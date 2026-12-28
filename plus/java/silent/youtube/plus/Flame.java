package silent.youtube.plus;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.Log;
import java.io.BufferedInputStream;
import java.io.DataInputStream;
import java.io.IOException;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;

/**
 * The flame of the bar: frames of a real fire laid on its side, so that it is blown back from the position. The frames go
 * round every two seconds; the flame also sways and changes its length and pace, each at its own time, so it does not look repeated.
 */
final class Flame {
    /** The size of the picture in bar thicknesses: behind the position, ahead of it, above the bar and below it. */
    static final float TAIL = 27f, FRONT = 2f, UP = 7.5f, DOWN = 2.5f;
    /** Where the bar ends behind the position: from there on the round white-hot front of the flame takes its place. */
    static final float NOSE = 2.5f;
    /** How far the swaying can take the flame out of that size. */
    static final float SWAY = 1.6f, LONGER = 1.1f;
    private static final String FILE = "plus/fire.bin";
    private static final int RATE = 24, COLS = 16, ROWS = 20;
    /** The clock of the bars starts over after this time; all the waves are whole then. */
    private static final int ROUND = 3_840_000;
    private static final Paint soft = new Paint(Paint.FILTER_BITMAP_FLAG);
    private static final float[] net = new float[(COLS + 1) * (ROWS + 1) * 2];
    private static final BitmapFactory.Options how = new BitmapFactory.Options();
    /** Three pictures in turn: the one that is seen, the one that is made next and the last one, which may still be on its way to the screen. */
    private static final Bitmap[] shown = new Bitmap[3];
    private static final int IDLE = 0, BUSY = 1, DONE = 2;
    private static final Executor side = Executors.newSingleThreadExecutor(r -> new Thread(r, "plus-flame"));
    private static volatile int state = IDLE;
    private static int turn, frame = -1, asked;

    /** All frames as they are in the file, packed: unpacked they would take 11 MB. */
    private static final class Pack {
        final byte[] data;
        final int[] start;

        Pack(DataInputStream in) throws IOException {
            start = new int[in.readInt() + 1];
            for (int i = 1; i < start.length; i++) start[i] = start[i - 1] + in.readInt();
            data = new byte[start[start.length - 1]];
            in.readFully(data);
        }
    }

    private static volatile Pack pack;

    private Flame() {}

    /** Reads the file, beside the main thread. */
    static void load(Context c) { side.execute(() -> read(c)); }

    private static void read(Context c) {
        try (DataInputStream in = new DataInputStream(new BufferedInputStream(c.getAssets().open(FILE)))) {
            pack = new Pack(in);
        } catch (IOException e) {
            Log.w("plus", "no flame", e);
        }
    }

    static boolean ready() { return pack != null; }

    /** From -1 to 1, "times" waves in a round of the clock. */
    private static float wave(long ms, int times, float shift) { return (float) Math.sin(2 * Math.PI * times * (ms % ROUND) / ROUND + shift); }

    private static boolean unpack(Pack p, int i, int into) {
        how.inMutable = true;
        how.inScaled = false;
        how.inBitmap = shown[into];
        Bitmap b;
        try {
            b = BitmapFactory.decodeByteArray(p.data, p.start[i], p.start[i + 1] - p.start[i], how);
        } catch (IllegalArgumentException e) {
            how.inBitmap = null;
            b = BitmapFactory.decodeByteArray(p.data, p.start[i], p.start[i + 1] - p.start[i], how);
        }
        if (b == null) return false;
        shown[into] = b;
        return true;
    }

    /** The newest picture there is. The wanted one is unpacked beside the main thread and is seen a beat later. */
    private static Bitmap picture(Pack p, int i) {
        int next = (turn + 1) % shown.length;
        if (state == DONE) {
            turn = next;
            next = (turn + 1) % shown.length;
            frame = asked;
            state = IDLE;
        }
        if (frame < 0) {
            if (!unpack(p, i, turn)) return null;
            frame = i;
        } else if (frame != i && state == IDLE) {
            int into = next;
            asked = i;
            state = BUSY;
            side.execute(() -> state = unpack(p, i, into) ? DONE : IDLE);
        }
        return shown[turn];
    }

    /** "room" is what is free under the axis of the bar: in portrait what hangs under the bar is pressed into it. */
    static void draw(Canvas c, float y, float thick, float head, float room, long ms) {
        Pack p = pack;
        if (p == null) return;
        int all = p.start.length - 1, i = (int) Math.floor(ms * RATE / 1000.0 + 3 * wave(ms, 324, 0) + 2 * wave(ms, 177, 1));
        Bitmap b = picture(p, Math.floorMod(i, all));
        if (b == null) return;
        float longer = 1 + 0.06f * wave(ms, 672, 0) + 0.04f * wave(ms, 1406, 2);
        // the front, one thickness, keeps its shape where it can
        float free = Math.min(DOWN, room / thick), whole = Math.min(1, free), under = (free - whole) / (DOWN - whole);
        float slow = 0.6f * wave(ms, 434, 2);
        for (int col = 0; col <= COLS; col++) {
            float back = TAIL - (TAIL + FRONT) * col / COLS, far = Math.max(0, back / TAIL);
            // the end of the tail swings, the root stays at the position
            float swing = far * far * (0.9f * wave(ms, 1039, -5.4f * far) + slow), x = head - back * (back > 0 ? longer : 1) * thick;
            for (int row = 0; row <= ROWS; row++) {
                float up = swing + UP - (UP + DOWN) * row / ROWS;
                int n = (row * (COLS + 1) + col) * 2;
                net[n] = x;
                net[n + 1] = y - (up < -whole ? (up + whole) * under - whole : up) * thick;
            }
        }
        c.drawBitmapMesh(b, COLS, ROWS, net, 0, null, 0, soft);
    }
}
