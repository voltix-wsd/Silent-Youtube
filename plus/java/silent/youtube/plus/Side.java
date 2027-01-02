package silent.youtube.plus;

import androidx.compose.runtime.State;
import androidx.compose.ui.input.pointer.PointerInputChange;

/** One finger on the full screen video: the module may take the gesture away from the app. */
public final class Side {
    private static float x, y, width, height;

    private Side() {}

    private static float first(long v) { return Float.intBitsToFloat((int) (v >> 32)); }

    private static float second(long v) { return Float.intBitsToFloat((int) v); }

    /** The finger came down; size is the packed size of the player. */
    public static void at(PointerInputChange p, long size) {
        x = first(p.position);
        y = second(p.position);
        width = (int) (size >> 32);
        height = (int) size;
    }

    /** The finger has moved far enough to be a drag: 1 leaves it to the app, 5 is ours. */
    public static int take(long way, State full) {
        Extra e = Beta.extra();
        if (e == null || width <= 0 || height <= 0 || !Boolean.TRUE.equals(full.getValue())) return 1;
        try {
            return e.take(x, y, width, height, first(way), second(way)) ? 5 : 1;
        } catch (Throwable t) {
            Beta.broken(t);
            return 1;
        }
    }

    public static void drag(long way) {
        Extra e = Beta.extra();
        if (e != null) try {
            e.drag(first(way), second(way));
        } catch (Throwable t) {
            Beta.broken(t);
        }
    }

    public static void release() {
        Extra e = Beta.extra();
        if (e != null) try {
            e.up();
        } catch (Throwable t) {
            Beta.broken(t);
        }
    }
}
