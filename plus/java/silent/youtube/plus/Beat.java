package silent.youtube.plus;

import android.animation.ValueAnimator;
import android.os.Build;
import android.view.Choreographer;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.snapshots.SnapshotKt;

/** The clock of the moving bars. It runs only while one of them is being drawn: every drawing asks for the next one. */
final class Beat implements Choreographer.FrameCallback {
    private static final Beat it = new Beat();
    /** About 30 pictures a second; the time starts over after 3840 s, which is a whole number of rounds of the flame. */
    private static final long STEP = 32_000_000L, HOUR = 3_840_000_000_000L;
    private static ParcelableSnapshotMutableState tick;
    private static boolean booked;
    private static long last, time = 5_000_000_000L;

    private Beat() {}

    /** Milliseconds of the movement. Call it while drawing: the drawing is repeated when the time moves on. */
    static long read(boolean go) {
        if (tick == null) tick = Updater.mutableStateOf$default(0L);
        tick.getValue();
        if (go && !booked && (Build.VERSION.SDK_INT < 26 || ValueAnimator.areAnimatorsEnabled())) {
            booked = true;
            Choreographer.getInstance().postFrameCallbackDelayed(it, STEP / 1_000_000 - 18);
        }
        return time / 1_000_000;
    }

    @Override public void doFrame(long now) {
        long gone = now - last;
        if (gone >= 0 && gone < STEP - 4_000_000) {
            Choreographer.getInstance().postFrameCallback(this);
            return;
        }
        booked = false;
        last = now;
        // after a rest the movement goes on from where it stopped
        time = (time + (gone < 0 || gone > 100_000_000L ? STEP : gone)) % HOUR;
        // the change is told at once, so the bar is drawn in this very frame and not in the next one
        SnapshotKt.currentSnapshot().notifyObjectsInitialized$runtime();
        tick.setValue(time);
        SnapshotKt.currentSnapshot().notifyObjectsInitialized$runtime();
    }
}
