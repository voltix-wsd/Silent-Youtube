package silent.youtube.plus;

import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.os.Build;
import android.util.Log;
import com.google.android.exoplayer2.ExoPlaybackException;
import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.PlaybackException;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.Pair;
import org.schabi.newpipe.extractor.stream.VideoStream;
import org.schabi.newpipe.extractor.stream.VideoStream$Builder;
import silent.youtube.Engine;
import silent.youtube.Mix;
import silent.youtube.Playback;

/**
 * "1080p Premium": the best picture among the streams the server gives to everybody. YouTube sells under this name
 * 1080 lines with more bits; here it is the 1440p (or 4K) stream shown on the same screen, and where a video
 * has nothing above 1080p, its 1080p stream with the most bits.
 */
public final class Hq {
    static final String NAME = "1080p Premium";
    /** What the setting "1080p Premium" looks like as a number of lines: nothing else asks for 1081. */
    private static final int LINES = 1081;
    private static final Pattern START = Pattern.compile("^(\\d+)p");

    private static final Map<String, Boolean> able = new ConcurrentHashMap<>();
    /** Sizes this phone could not play in this run of the app. */
    private static volatile int broken = Integer.MAX_VALUE;
    private static VideoStream from, row;

    private Hq() {}

    public static boolean is(String resolution) { return NAME.equals(resolution); }

    /** Setting of the quality -> number of lines. */
    public static int lines(String setting) { return is(setting) ? LINES : Engine.lines(setting); }

    // ---- which stream it is ----

    /** The place of the stream in the list of a video. */
    public static int index(List all) {
        VideoStream v = best(all);
        for (int i = 0; i < all.size(); i++) if (all.get(i) == v) return i;
        return all.isEmpty() ? -1 : Engine.pick(1080, all);
    }

    private static VideoStream best(List all) {
        if (!Boolean.TRUE.equals(Engine.weak$delegate.getValue())) for (int lines : new int[] {1440, 2160}) {
            if (lines >= broken) break;
            List<VideoStream> fit = new ArrayList<>();
            for (Object o : all) if (Engine.linesOf((VideoStream) o) == lines && able((VideoStream) o, lines)) fit.add((VideoStream) o);
            if (!fit.isEmpty()) return Engine.suits(fit);
        }
        VideoStream most = null;
        boolean weak = Boolean.TRUE.equals(Engine.weak$delegate.getValue());
        for (Object o : all) {
            VideoStream v = (VideoStream) o;
            if (Engine.linesOf(v) != 1080) continue;
            // a phone without a chip for VP9 plays only H.264 well
            if (most == null || (weak && avc(v) != avc(most) ? avc(v) : v.getBitrate() > most.getBitrate())) most = v;
        }
        return most;
    }

    private static boolean avc(VideoStream v) { return v.getCodec() != null && v.getCodec().startsWith("avc"); }

    /** True when the phone has a decoder chip for this size. */
    private static boolean able(VideoStream v, int lines) {
        String codec = v.getCodec() == null ? "" : v.getCodec();
        String type = codec.startsWith("vp9") || codec.startsWith("vp09") ? "video/x-vnd.on2.vp9" : codec.startsWith("avc") ? "video/avc"
                : codec.startsWith("hev") || codec.startsWith("hvc") ? "video/hevc" : codec.startsWith("av01") ? "video/av01" : null;
        if (type == null) return false;
        int fps = v.getFps() > 30 ? 60 : 30;
        String key = type + lines + "/" + fps;
        Boolean known = able.get(key);
        if (known == null) able.put(key, known = decodes(type, lines * 16 / 9, lines, fps));
        return known;
    }

    private static boolean decodes(String type, int width, int height, int fps) {
        try {
            for (MediaCodecInfo c : new MediaCodecList(MediaCodecList.REGULAR_CODECS).getCodecInfos()) {
                if (c.isEncoder()) continue;
                String name = c.getName().toLowerCase();
                boolean chip = Build.VERSION.SDK_INT >= 29 ? c.isHardwareAccelerated() : !name.startsWith("omx.google.") && !name.startsWith("c2.android.");
                if (!chip) continue;
                for (String t : c.getSupportedTypes()) if (t.equalsIgnoreCase(type)) {
                    MediaCodecInfo.VideoCapabilities can = c.getCapabilitiesForType(t).getVideoCapabilities();
                    if (can != null && can.areSizeAndRateSupported(width, height, fps)) return true;
                }
            }
        } catch (RuntimeException e) {
            Log.w("Silent", "decoders", e);
        }
        return false;
    }

    /** The player gave up on a picture: a size its decoder cannot take is not tried again, the app's own second try gets a smaller one. */
    public static void failed(PlaybackException e) {
        if (!on() || e.errorCode < PlaybackException.ERROR_CODE_DECODER_INIT_FAILED || e.errorCode > PlaybackException.ERROR_CODE_DECODING_FORMAT_UNSUPPORTED) return;
        Format f = e instanceof ExoPlaybackException ? ((ExoPlaybackException) e).rendererFormat : null;
        if (f == null || Math.max(f.width, f.height) <= 1920) return;
        broken = Math.min(broken, 1440);
    }

    // ---- the list in the player and in the settings ----

    /** True when "1080p Premium" is what the user wants now. */
    private static boolean on() {
        VideoStream picked = Playback.picked;
        return picked != null ? is(picked.resolution) : Engine.wanted() == LINES;
    }

    /** The list of the player gets one more line over "1080p". Main thread. */
    public static List rows(List all) {
        for (int i = 0; i < all.size(); i++) {
            if (Engine.linesOf((VideoStream) all.get(i)) != 1080) continue;
            VideoStream b = best(all);
            if (b == null) return all;
            if (from != b) {
                row = new VideoStream$Builder().setId(b.getId()).setContent(b.getContent(), b.isUrl()).setIsVideoOnly(true).setMediaFormat(b.getFormat())
                        .setDeliveryMethod(b.getDeliveryMethod()).setCodec(b.getCodec()).setBitrate(b.getBitrate()).setResolution(NAME).build();
                from = b;
            }
            List<Object> out = new ArrayList<>(all);
            out.add(i, row);
            return out;
        }
        return all;
    }

    /** The small text of a line in that list. */
    public static String note(VideoStream v, String own) { return is(v.resolution) ? note() : own; }

    private static String note() { return Mix.tr("Повышенный битрейт", "Enhanced bitrate", "Підвищений бітрейт"); }

    /** What the player says it shows now. */
    public static String label(String real) {
        if (!on()) return real;
        Matcher m = START.matcher(real);
        return m.find() && Integer.parseInt(m.group(1)) >= 1080 ? NAME : real;
    }

    /** The sizes in the settings get it too: then it is used for every video. */
    public static List sizes(List all) {
        List<Object> out = new ArrayList<>(all);
        for (int i = 0; i < out.size(); i++) if ("1080p".equals(((Pair) out.get(i)).component1())) {
            out.add(i, new Pair(NAME, NAME + " · " + note()));
            break;
        }
        return out;
    }
}
