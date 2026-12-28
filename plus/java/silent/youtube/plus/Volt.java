package silent.youtube.plus;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.RectF;

/**
 * Lightning and sparks. A bolt is a strip of a soft picture bent along a broken line: its edges are smooth on every
 * graphics chip, unlike the edges of a drawn path. Nothing is remembered between pictures, everything follows from the time.
 */
final class Volt {
    private static final int DOTS = 32, MOST = 240;
    private static final Paint ink = new Paint(Paint.FILTER_BITMAP_FLAG);
    private static final RectF box = new RectF();
    private static final float[] xs = new float[MOST + 1], ys = new float[MOST + 1], wide = new float[MOST + 1], net = new float[(MOST + 1) * 4];
    private static Bitmap thread, haze, dot;
    private static int threadColour, dotColour;

    private Volt() {}

    // ---- soft pictures ----

    /** Across a bolt: white-hot in the middle, then its colour that dies away. */
    private static void pictures(int colour) {
        if (thread != null && threadColour == colour) return;
        threadColour = colour;
        int[] a = new int[2 * DOTS], b = new int[3 * DOTS * DOTS];
        int light = Comet.mix(colour, Color.WHITE, 0.35f);
        for (int i = 0; i < DOTS; i++) {
            float v = Math.abs((i + 0.5f) / DOTS * 2 - 1), hot = Comet.smooth((0.36f - v) / 0.2f), edge = Comet.smooth((1 - v) / 0.35f);
            float seen = Math.max(hot, 0.75f * (float) Math.exp(-v * v * 7)) * edge;
            a[2 * i] = a[2 * i + 1] = Math.round(255 * seen) << 24 | Comet.mix(light, Color.WHITE, hot) & 0xFFFFFF;
            // the light round a bolt: a third for each end, where it dies away in all directions, and a third between them
            for (int x = 0; x < 3 * DOTS; x++) {
                float u = Math.max(0, Math.max(1 - (x + 0.5f) / DOTS, (x + 0.5f) / DOTS - 2)), far = (float) Math.hypot(u, v);
                b[i * 3 * DOTS + x] = Math.round(255 * (float) Math.exp(-far * far * 4.5) * Comet.smooth((1 - far) / 0.35f)) << 24 | colour & 0xFFFFFF;
            }
        }
        thread = Bitmap.createBitmap(a, 2, DOTS, Bitmap.Config.ARGB_8888);
        haze = Bitmap.createBitmap(b, 3 * DOTS, DOTS, Bitmap.Config.ARGB_8888);
    }

    /** A spark: a white point in a small glow. */
    private static Bitmap point(int colour) {
        int[] a = new int[DOTS * DOTS];
        for (int y = 0; y < DOTS; y++) for (int x = 0; x < DOTS; x++) {
            float v = (float) Math.hypot((x + 0.5f) / DOTS * 2 - 1, (y + 0.5f) / DOTS * 2 - 1), hot = Comet.smooth((0.42f - v) / 0.25f);
            float seen = Math.max(hot, 0.7f * (float) Math.exp(-v * v * 5)) * Comet.smooth((1 - v) / 0.3f);
            a[y * DOTS + x] = Math.round(255 * seen) << 24 | Comet.mix(colour, Color.WHITE, hot) & 0xFFFFFF;
        }
        return Bitmap.createBitmap(a, DOTS, DOTS, Bitmap.Config.ARGB_8888);
    }

    private static Bitmap dot(int colour) {
        if (dot == null || dotColour != colour) {
            dotColour = colour;
            dot = point(Comet.mix(colour, Color.WHITE, 0.2f));
        }
        return dot;
    }

    // ---- chance that is the same for the same numbers ----

    /** From 0 to 1. */
    static float chance(int a, int b, int c) {
        int h = a * 0x9E3779B1 ^ b * 0x85EBCA77 ^ c * 0xC2B2AE3D;
        h = (h ^ h >>> 15) * 0x2C1B3C6D;
        h = (h ^ h >>> 12) * 0x297A2D39;
        return ((h ^ h >>> 15) >>> 8) / (float) (1 << 24);
    }

    /** From -1 to 1: stays for a moment, then jumps to another place; each point at its own time. */
    private static float jump(int point, int salt, long ms, int hold) {
        long p = ms + (int) (chance(point, salt, 77) * hold);
        int k = (int) (p / hold);
        float a = chance(point, salt, k), b = chance(point, salt, k + 1);
        return (a + (b - a) * Comet.smooth((p % hold) / 60f)) * 2 - 1;
    }

    // ---- bolts ----

    /** Draws the picture along the first n points; "wide" is the half height at each point. */
    private static void ribbon(Canvas c, Bitmap b, int n, float alpha) {
        if (n < 2 || alpha <= 0) return;
        for (int i = 0; i < n; i++) {
            net[2 * i] = net[2 * (n + i)] = xs[i];
            net[2 * i + 1] = ys[i] - wide[i];
            net[2 * (n + i) + 1] = ys[i] + wide[i];
        }
        ink.setAlpha(Math.round(255 * Math.min(1, alpha)));
        c.drawBitmapMesh(b, n - 1, 1, net, 0, null, 0, ink);
    }

    /** On steep parts the strip is as thick as on flat ones. */
    private static void even(int n, float half) {
        for (int i = 0; i < n; i++) {
            int p = Math.max(0, i - 1), q = Math.min(n - 1, i + 1);
            float dx = Math.max(1e-3f, Math.abs(xs[q] - xs[p])), dy = i == 0 || i == n - 1 ? 0 : (Math.abs(ys[q] - ys[i]) + Math.abs(ys[i] - ys[p]));
            wide[i] = half * Math.min(1.8f, (float) Math.sqrt(1 + dy * dy / (dx * dx)));
        }
    }

    /** One broken line from "from" to "to"; its points stand still while the bar grows. "down" makes it lower under the axis, from 0 to 1. */
    private static int line(float from, float to, float y, float step, float high, float down, int salt, long ms, int hold) {
        step = Math.max(step, (to - from) / (MOST - 2));
        // the points are counted from the start of the bar, so they do not slide with the head
        int first = (int) Math.ceil(from / step + 0.4f), n = 0;
        xs[n] = from;
        ys[n++] = y;
        for (int i = first; n < MOST; i++) {
            float x = (i + 0.36f * (chance(i, salt, 5) * 2 - 1)) * step;
            if (x >= to - 0.45f * step) break;
            if (x <= from + 0.3f * step) continue;
            int g = Math.floorDiv(i, 5);
            float f = (i - g * 5) / 5f, big = jump(g, salt + 1, ms, hold * 2) * (1 - f) + jump(g + 1, salt + 1, ms, hold * 2) * f;
            float hush = Math.min(1, Math.min(x - from, to - x) / (3.5f * step));
            float off = high * hush * (0.5f * big + 0.62f * jump(i, salt, ms, hold));
            xs[n] = x;
            ys[n++] = y + (off > 0 ? off * down : off);
        }
        xs[n] = to;
        ys[n++] = y;
        return n;
    }

    /** Short branches that shoot out of the line that is in xs and ys. */
    private static void branches(Canvas c, int n, float thick, float room, int many, int salt, long ms) {
        if (n < 8) return;
        float[] px = new float[many], py = new float[many];
        int[] cycle = new int[many];
        float[] age = new float[many];
        for (int k = 0; k < many; k++) {
            int life = 260 + (int) (220 * chance(k, salt, 1));
            long p = ms + (int) (chance(k, salt, 2) * life);
            cycle[k] = (int) (p / life);
            age[k] = (p % life) / (float) life;
            int at = 2 + (int) (chance(k, salt + 3, cycle[k]) * (n - 5));
            px[k] = xs[at];
            py[k] = ys[at];
        }
        for (int k = 0; k < many; k++) {
            // a pause between two branches of one place
            if (chance(k, salt + 4, cycle[k]) < 0.35f || age[k] > 0.7f) continue;
            float show = Comet.smooth(age[k] / 0.12f) * Comet.smooth((0.7f - age[k]) / 0.4f), way = room < 5 * thick || chance(k, salt + 5, cycle[k]) < 0.62f ? -1 : 1;
            int m = 4 + (int) (3 * chance(k, salt + 6, cycle[k]));
            float x = px[k], h = py[k];
            for (int i = 0; i <= m; i++) {
                xs[i] = x;
                ys[i] = h;
                x += thick * (0.5f + 0.9f * chance(k * 31 + i, salt + 7, cycle[k]));
                h += way * thick * (0.1f + 0.95f * chance(k * 31 + i, salt + 8, cycle[k]));
            }
            even(m + 1, 0.42f * thick);
            for (int i = 0; i <= m; i++) wide[i] *= 1 - 0.6f * i / m;
            ribbon(c, thread, m + 1, show * 0.9f);
        }
    }

    /** How much of a movement of the height "high" fits into the room under the axis. */
    private static float fit(float room, float thick, float high) { return Math.max(0, Math.min(1, (room - 0.45f * thick) / (1.12f * high))); }

    /** The whole played part as a bolt of lightning. "small" is the thin bar under the player in portrait, "room" is what is free under the axis. */
    static void bolt(Canvas c, float y, float thick, float head, int colour, long ms, boolean small, float room) {
        pictures(colour);
        float high = thick * (small ? 1.7f : 2.35f), step = 1.45f * thick, down = fit(room, thick, high);
        if (head > step) {
            // the same height everywhere: a strip that gets narrow would show its triangles
            float end = Math.min(5 * thick, head / 2);
            for (int i = 0; i < 4; i++) {
                xs[i] = i == 0 ? 0 : i == 1 ? end : i == 2 ? head - end : head;
                ys[i] = y;
                wide[i] = 3.6f * thick;
            }
            ribbon(c, haze, 4, 0.36f + 0.05f * jump(0, 9, ms, 180));
            int n = line(0, head, y, step * 1.2f, high * 0.95f, down, 40, ms, 170);
            even(n, 0.36f * thick);
            ribbon(c, thread, n, 0.6f);
            n = line(0, head, y, step, high, down, 20, ms, 130);
            even(n, 0.66f * thick);
            ribbon(c, thread, n, 1);
            if (!small) branches(c, n, thick, room, Math.min(14, 2 + (int) (head / (13 * thick))), 60, ms);
        }
        // a ball of light at the position
        float beat = 1 + 0.07f * jump(1, 11, ms, 120), r = 3.3f * thick * beat;
        ink.setAlpha(255);
        for (float k : new float[] {r, 1.75f * thick * beat}) {
            box.set(head - k, y - k, head + k, y + k);
            c.drawBitmap(dot(colour), null, box, ink);
        }
        sparks(c, dot(colour), y, thick, head, ms, small ? 5 : 11, 90, 0.9f);
    }

    /** Discharges that run along the tail of the comet. */
    static void arcs(Canvas c, float y, float thick, float head, int colour, long ms, boolean small, float room) {
        pictures(colour);
        float from = Math.max(0, head - 25 * thick);
        if (head - from > 5 * thick) for (int k = 0; k < 2; k++) {
            float start = from + (head - from) * 0.45f * k * chance(k, 12, (int) (ms / 400));
            float high = thick * (small ? 1.6f - 0.4f * k : 2.1f - 0.5f * k);
            int n = line(start, head - 0.6f * thick, y, 1.5f * thick, high, fit(room, thick, high), 100 + 40 * k, ms, 105 + 40 * k);
            even(n, (0.62f - 0.14f * k) * thick);
            // thin and dim at the end of the tail
            for (int i = 0; i < n; i++) wide[i] *= 0.45f + 0.55f * Comet.smooth((xs[i] - start) / (9 * thick));
            ribbon(c, thread, n, 0.95f - 0.25f * k);
            if (k == 0 && !small) branches(c, n, thick, room, 3, 160, ms);
        }
    }

    static void spray(Canvas c, float y, float thick, float head, int colour, long ms, boolean small) {
        sparks(c, dot(colour), y, thick, head, ms, small ? 6 : 13, 200, 1);
    }

    /** Points that fly out of the head, slow down and fall. */
    private static void sparks(Canvas c, Bitmap b, float y, float thick, float head, long ms, int all, int salt, float far) {
        for (int i = 0; i < all; i++) {
            int life = 380 + (int) (420 * chance(i, salt, 1));
            long p = ms + (int) (chance(i, salt, 2) * life);
            int k = (int) (p / life);
            float t = (p % life) / (float) life, way = (float) Math.PI * (0.62f + 0.78f * chance(i, salt + 3, k)), go = far * (3 + 9 * chance(i, salt + 4, k));
            // mostly backwards; every fourth one flies ahead
            if (i % 4 == 3) {
                way = (float) Math.PI * (0.45f * chance(i, salt + 5, k) - 0.3f);
                go *= 0.45f;
            }
            float run = go * (1 - (1 - t) * (1 - t)), cos = (float) Math.cos(way), sin = (float) Math.sin(way);
            float x = head + thick * run * cos, h = y + thick * (0.55f * run * sin + 2.2f * t * t);
            if (x < 0) continue;
            float r = thick * (0.36f + 0.34f * chance(i, salt + 6, k)) * (1 - 0.5f * t), stretch = 1 + 1.6f * (1 - t);
            ink.setAlpha(Math.round(255 * Comet.smooth(t / 0.06f) * Comet.smooth((1 - t) / 0.5f)));
            c.save();
            c.translate(x, h);
            c.rotate((float) Math.toDegrees(Math.atan2(0.55f * 2 * go * (1 - t) * sin + 4.4f * t, 2 * go * (1 - t) * cos)));
            box.set(-r * stretch, -r, r * stretch, r);
            c.drawBitmap(b, null, box, ink);
            c.restore();
        }
    }
}
