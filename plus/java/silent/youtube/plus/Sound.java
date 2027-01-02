package silent.youtube.plus;

import android.content.Context;
import android.os.Handler;
import com.google.android.exoplayer2.DefaultRenderersFactory;
import com.google.android.exoplayer2.RenderersFactory;
import com.google.android.exoplayer2.audio.AudioCapabilities;
import com.google.android.exoplayer2.audio.AudioProcessor;
import com.google.android.exoplayer2.audio.AudioProcessor$AudioFormat;
import com.google.android.exoplayer2.audio.AudioRendererEventListener;
import com.google.android.exoplayer2.audio.AudioSink;
import com.google.android.exoplayer2.audio.BaseAudioProcessor;
import com.google.android.exoplayer2.audio.DefaultAudioSink$Builder;
import com.google.android.exoplayer2.mediacodec.MediaCodecSelector;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;

/** Lets the sound of the players go through the module. Without an active beta key the players are built as they always were. */
public final class Sound {
    private static boolean late, through;

    private Sound() {}

    /** A key has just been entered: is the main player, which lives as long as the app, there already? */
    static void entered() { late = silent.youtube.Playback.exo$delegate.isInitialized() && !through; }

    static boolean late() { return late; }

    /** Called while a player is being built. */
    public static RenderersFactory factory(RenderersFactory own) {
        boolean mine = !Beta.key().isEmpty() && own instanceof DefaultRenderersFactory;
        // the last one before the main player is there is the main player itself
        if (!silent.youtube.Playback.exo$delegate.isInitialized()) through = mine;
        if (!mine) return own;
        return new Mine(org.schabi.newpipe.App.app, (DefaultRenderersFactory) own);
    }

    private static final class Mine extends DefaultRenderersFactory {
        private final DefaultRenderersFactory own;

        Mine(Context c, DefaultRenderersFactory own) {
            super(c);
            this.own = own;
        }

        @Override
        public void buildAudioRenderers(Context c, int mode, MediaCodecSelector s, boolean fallback, AudioSink sink, Handler h, AudioRendererEventListener l, ArrayList out) {
            own.buildAudioRenderers(c, mode, s, fallback, sink, h, l, out);
        }

        @Override
        public AudioSink buildAudioSink(Context c, boolean floats, boolean params, boolean offload) {
            return new DefaultAudioSink$Builder().setAudioCapabilities(AudioCapabilities.getCapabilities(c)).setEnableFloatOutput(floats)
                    .setEnableAudioTrackPlaybackParams(params).setOffloadMode(offload ? 1 : 0).setAudioProcessors(new AudioProcessor[]{new Pass()}).build();
        }
    }

    /** One for each player. Copies the sound through; the filter of the module, when there is one, changes the copy. */
    private static final class Pass extends BaseAudioProcessor {
        private Extra owner;
        private Extra.Filter filter;
        private short[] pcm = new short[0];
        private int rate, channels;

        @Override
        public AudioProcessor$AudioFormat onConfigure(AudioProcessor$AudioFormat f) {
            if (f.encoding != 2) return AudioProcessor$AudioFormat.NOT_SET;
            rate = f.sampleRate;
            channels = f.channelCount;
            owner = null;
            filter = null;
            return f;
        }

        @Override
        public void queueInput(ByteBuffer in) {
            int bytes = in.remaining();
            if (bytes == 0) return;
            ByteBuffer out = replaceOutputBuffer(bytes);
            Extra e = Beta.extra();
            if (e != owner) {
                owner = e;
                filter = null;
                if (e != null) try {
                    filter = e.filter(rate, channels);
                } catch (Throwable t) {
                    Beta.broken(t);
                }
            }
            int n = bytes / 2;
            if (filter == null || (bytes & 1) != 0) {
                out.put(in);
                out.flip();
                return;
            }
            if (pcm.length < n) pcm = new short[n];
            in.order(ByteOrder.nativeOrder()).asShortBuffer().get(pcm, 0, n);
            try {
                filter.run(pcm, n);
                out.order(ByteOrder.nativeOrder()).asShortBuffer().put(pcm, 0, n);
                in.position(in.limit());
                out.position(bytes);
            } catch (Throwable t) {
                filter = null;
                out.clear();
                out.put(in);
                Beta.broken(t);
            }
            out.flip();
        }

        @Override
        public void onFlush() {
            Extra.Filter f = filter;
            if (f != null) try {
                f.reset();
            } catch (Throwable t) {
                filter = null;
                Beta.broken(t);
            }
        }
    }
}
