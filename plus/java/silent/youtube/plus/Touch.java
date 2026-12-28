package silent.youtube.plus;

import android.app.Activity;
import android.os.Build;
import android.view.HapticFeedbackConstants;
import java.util.List;
import org.schabi.newpipe.extractor.stream.StreamInfo;
import org.schabi.newpipe.extractor.stream.StreamSegment;
import silent.youtube.Playback;

/** Light vibration: the buttons of the player and the borders of chapters under the finger. */
public final class Touch {
    private static final int SEGMENT_TICK = 26;
    private static int chapter = -1, before = -1;
    private static long turn;

    private Touch() {}

    private static void feel(int kind) {
        if (!Plus.flag(Plus.TOUCH)) return;
        Activity a = Plus.activity();
        // the phone's own "touch vibration" switch has the last word
        if (a != null) a.getWindow().getDecorView().performHapticFeedback(kind);
    }

    /** A button of the player was pressed. */
    public static void tap() { feel(HapticFeedbackConstants.VIRTUAL_KEY); }

    /** The finger came down on the progress bar. */
    public static void grab(Long at) {
        chapter = chapter(at);
        before = -1;
    }

    /** The finger moves along the progress bar. */
    public static void slide(Long at) {
        int now = chapter(at);
        if (now == chapter) return;
        StreamInfo info = Playback.INSTANCE.getInfo();
        // a finger that rests on a border trembles: going back counts only after 0.4 % of the video
        if (now == before && info != null && Math.abs(at - turn) < info.getDuration() * 4) return;
        before = chapter;
        chapter = now;
        turn = at;
        feel(Build.VERSION.SDK_INT >= 34 ? SEGMENT_TICK : HapticFeedbackConstants.CLOCK_TICK);
    }

    /** The same borders that the bar shows: the first chapter has none. */
    private static int chapter(Long at) {
        StreamInfo info = Playback.INSTANCE.getInfo();
        List<StreamSegment> all = info == null ? null : info.getStreamSegments();
        int n = 0;
        if (at != null && all != null) for (int i = 1; i < all.size(); i++) if (all.get(i).getStartTimeSeconds() * 1000L <= at) n++;
        return n;
    }
}
