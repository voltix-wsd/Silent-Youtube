package silent.youtube.plus;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.os.SystemClock;
import androidx.compose.runtime.State;
import androidx.compose.ui.graphics.AndroidCanvas;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import java.util.List;
import org.schabi.newpipe.extractor.sponsorblock.SponsorBlockSegment;
import silent.youtube.App;
import silent.youtube.Nav;
import silent.youtube.Playback;
import silent.youtube.Prefs;
import silent.youtube.WatchKt$WhenMappings;

/**
 * The watch progress bar drawn as a comet: a colour that burns white at the head with a soft tail of light behind it.
 * It can also be a flame, a comet with lightning in its tail, or a bolt of lightning.
 */
public final class Comet {
    static final String PLAIN = "comet", FIRE = "fire", SPARKS = "sparks", BOLT = "bolt";
    private static final int EMBER = 0xFFFF5A10;
    private static final int GW = 384, GH = 160;
    /** The light in bar thicknesses: length of the tail, how far it goes round the head, half height. */
    private static final float TAIL = 26f, FRONT = 2.8f, SIDE = 7f, BURN = 16f;
    /** The white-hot drop: half height, how far its tip is ahead of the position, length of its taper. */
    private static final float BULB = 0.86f, TIP = 0.42f, TAPER = 6.5f;
    private static volatile Bitmap glow, core;
    private static boolean warming;
    /** The picture of the drop: free pixels around it, dots per pixel; one for the small player and one for the full screen. */
    private static final float PAD = 2f, FINE = 2f;
    private static final Bitmap[] drops = new Bitmap[2];
    private static final float[] dropThick = new float[2];
    private static final int[] dropColour = new int[2];
    private static final Paint light = new Paint(Paint.FILTER_BITMAP_FLAG | Paint.DITHER_FLAG);
    private static final Paint soft = new Paint(Paint.FILTER_BITMAP_FLAG);
    private static final Paint fill = new Paint(Paint.ANTI_ALIAS_FLAG | Paint.DITHER_FLAG);
    private static final Paint flat = new Paint(Paint.ANTI_ALIAS_FLAG);
    /** Leaves of a picture only what is to the right of the start of the bar, softly. */
    private static final Shader veil = new LinearGradient(0, 0, 1, 0, 0, Color.BLACK, Shader.TileMode.CLAMP);
    private static final Paint keep = new Paint();
    static { keep.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN)); }
    private static final Matrix place = new Matrix();
    private static final RectF box = new RectF();
    private static final Rect part = new Rect();
    private static Shader burn, fire;
    private static int burnColour;
    /** When the bar last moved: a paused bar soon comes to rest. */
    private static long moved, movedTo;

    private Comet() {}

    static float smooth(float x) {
        x = Math.max(0, Math.min(1, x));
        return x * x * (3 - 2 * x);
    }

    /** A mask of light: wraps tightly round the head, then spreads like a fan and dies away along the tail. */
    private static Bitmap mask(float tail, float near, float far) {
        byte[] a = new byte[GW * GH];
        for (int y = 0; y < GH; y++) {
            float d = Math.abs((y + 0.5f) / GH * 2 - 1) * SIDE;
            for (int x = 0; x < GW; x++) {
                float back = TAIL - (x + 0.5f) / GW * (TAIL + FRONT), t = Math.max(0, Math.min(1, back / tail));
                float off = Math.max(0, (back >= 0 ? d : (float) Math.hypot(back, d)) - 0.35f);
                double v = Math.exp(-Math.pow(off / (near + (far - near) * t), 1.35 + 0.7 * Math.min(1, t * 3))) * Math.pow(smooth(1 - t), 0.65) * smooth((1 - t) / 0.45f);
                a[y * GW + x] = (byte) Math.round(255 * v * smooth((SIDE - d) / 2f) * smooth((FRONT + back) / 0.8f));
            }
        }
        Bitmap b = Bitmap.createBitmap(GW, GH, Bitmap.Config.ALPHA_8);
        b.copyPixelsFromBuffer(java.nio.ByteBuffer.wrap(padded(a, b.getRowBytes())));
        return b;
    }

    /** The masks take a while on a slow phone, so they are made beforehand and not while drawing. */
    static synchronized void warm() {
        if (warming) return;
        warming = true;
        new Thread(() -> {
            core = mask(TAIL * 0.6f, 0.47f, 1.55f);
            glow = mask(TAIL, 0.8f, 5.2f);
        }, "plus-comet").start();
    }

    /** How far the drop reaches from its axis, "back" thicknesses behind the position; past the round nose only. */
    private static float half(float back) { return 0.5f + (BULB - 0.5f) * (1 - smooth((back - BULB + TIP) / (TAPER - BULB + TIP))); }

    /**
     * The drop as a picture with soft edges. Some graphics chips draw a small path without smoothing, and then
     * its slightly sloping sides turn into steps; a picture looks the same everywhere.
     */
    private static Bitmap drop(float thick, int colour) {
        for (int i = 0; i < 2; i++) if (drops[i] != null && dropThick[i] == thick && dropColour[i] == colour) return drops[i];
        int w = (int) Math.ceil(((TAPER + TIP) * thick + 2 * PAD) * FINE), h = (int) Math.ceil((2 * BULB * thick + 2 * PAD) * FINE);
        int[] a = new int[w * h];
        for (int x = 0; x < w; x++) {
            float back = TAPER - ((x + 0.5f) / w * ((TAPER + TIP) * thick + 2 * PAD) - PAD) / thick, nose = back - BULB + TIP;
            float seen = smooth((TAPER - back) / (TAPER * 0.6f)), side = half(back);
            int c = heat(colour, 1 - back / BURN) & 0xFFFFFF;
            for (int y = 0; y < h; y++) {
                float d = Math.abs((y + 0.5f) / h * 2 - 1) * (BULB + PAD / thick);
                float out = (nose < 0 ? (float) Math.hypot(nose, d) - BULB : d - side) * thick;
                a[y * w + x] = Math.round(255 * seen * Math.max(0, Math.min(1, 0.5f - out))) << 24 | c;
            }
        }
        drops[1] = drops[0];
        dropThick[1] = dropThick[0];
        dropColour[1] = dropColour[0];
        dropThick[0] = thick;
        dropColour[0] = colour;
        return drops[0] = Bitmap.createBitmap(a, w, h, Bitmap.Config.ARGB_8888);
    }

    private static byte[] padded(byte[] a, int row) {
        if (row == GW) return a;
        byte[] out = new byte[row * GH];
        for (int y = 0; y < GH; y++) System.arraycopy(a, y * GW, out, y * row, GW);
        return out;
    }

    static int mix(int from, int to, float t) {
        return Color.rgb(Math.round(Color.red(from) + (Color.red(to) - Color.red(from)) * t),
                Math.round(Color.green(from) + (Color.green(to) - Color.green(from)) * t),
                Math.round(Color.blue(from) + (Color.blue(to) - Color.blue(from)) * t));
    }

    private static final float[] HEAT_AT = {0f, 0.3f, 0.6f, 0.82f, 1f}, HEAT = {0f, 0.1f, 0.5f, 0.93f, 1f};

    /** The colour of the bar: 1 at the position, 0 where the burning begins. */
    private static int heat(int colour, float t) {
        if (t >= 1) return Color.WHITE;
        int i = 1;
        while (t > HEAT_AT[i]) i++;
        return mix(colour, Color.WHITE, HEAT[i - 1] + (HEAT[i] - HEAT[i - 1]) * Math.max(0, t - HEAT_AT[i - 1]) / (HEAT_AT[i] - HEAT_AT[i - 1]));
    }

    private static Shader burn(int colour) {
        if (burn == null || burnColour != colour) {
            burnColour = colour;
            int[] c = new int[HEAT.length];
            for (int i = 0; i < c.length; i++) c[i] = mix(colour, Color.WHITE, HEAT[i]);
            burn = new LinearGradient(0, 0, 1, 0, c, HEAT_AT, Shader.TileMode.CLAMP);
        }
        return burn;
    }

    private static void bar(Canvas c, float y, float thick, float from, float to, int colour) {
        if (to <= from) return;
        flat.setColor(colour);
        box.set(from, y - thick / 2, to, y + thick / 2);
        c.drawRoundRect(box, thick / 2, thick / 2, flat);
    }

    private static void hot(float thick, float head, int colour) {
        float run = BURN * thick;
        Shader s = burn(colour);
        place.setScale(run, 1);
        place.postTranslate(head - run, 0);
        s.setLocalMatrix(place);
        fill.setShader(s);
    }

    /** Begins a picture whose left end fades at the start of the bar; the number goes to "faded". */
    private static int fading(Canvas c, boolean margin, float thick) { return margin && box.left < 4 * thick ? c.saveLayer(box, null) : 0; }

    /** "run" is the length of the fade; it begins three thicknesses before the bar. */
    private static void faded(Canvas c, int layer, float thick, float run) {
        if (layer == 0) return;
        place.setScale(run * thick, 1);
        place.postTranslate(-3 * thick, 0);
        veil.setLocalMatrix(place);
        keep.setShader(veil);
        c.drawRect(box, keep);
        c.restoreToCount(layer);
    }

    /**
     * The light and the played part. The light goes under the bar, so the bar stays crisp. At the beginning of a video the
     * tail is still behind the start of the bar: at the edge of the screen it is simply not seen, elsewhere (margin) it fades there.
     */
    static void tail(Canvas c, float y, float thick, float head, int colour, boolean margin, String style) {
        if (head <= 0) return;
        boolean burns = FIRE.equals(style), bolt = BOLT.equals(style);
        float side = SIDE * thick;
        Bitmap wide = glow, narrow = core;
        if (wide == null || narrow == null) warm();
        else if (!bolt) {
            // the flame has its own light round the front
            float back = burns ? thick : 0;
            box.set(head - TAIL * thick - back, y - side, head + FRONT * thick - back, y + side);
            int layer = fading(c, margin, thick);
            light.setColor(burns ? EMBER & 0xFFFFFF | 0xA0000000 : colour);
            c.drawBitmap(wide, null, box, light);
            if (!burns) {
                light.setColor(mix(colour, Color.WHITE, 0.55f));
                c.drawBitmap(narrow, null, box, light);
            }
            faded(c, layer, thick, 7);
        }
        if (bolt) {
            // only a trace of the bar: the bolt runs along it
            bar(c, y, thick, 0, Math.max(head, thick), colour & 0xFFFFFF | 0x59000000);
            return;
        }
        if (burns) {
            if (fire == null) fire = new LinearGradient(0, 0, 1, 0, new int[] {0xFFC44218, 0xFFF0762C, 0xFFFFBE6E, 0xFFFFECBE}, new float[] {0, 0.55f, 0.85f, 1}, Shader.TileMode.CLAMP);
            place.setScale(30 * thick, 1);
            place.postTranslate(head - 30 * thick, 0);
            fire.setLocalMatrix(place);
            fill.setShader(fire);
        } else hot(thick, head, colour);
        // the bar ends inside the flame, which has a round front of its own
        float end = burns && Flame.ready() ? head - Flame.NOSE * thick : Math.max(head, thick);
        if (end <= 0) return;
        box.set(0, y - thick / 2, end, y + thick / 2);
        c.drawRoundRect(box, thick / 2, thick / 2, fill);
        fill.setShader(null);
    }

    /** What is above the bar, the chapter gaps and the marked parts. */
    static void head(Canvas c, float y, float thick, float head, int colour, boolean margin, boolean small, float room, String style, long ms) {
        if (head <= 0) return;
        switch (style) {
            case FIRE:
                flame(c, y, thick, head, margin, room, ms);
                break;
            case SPARKS:
                Volt.arcs(c, y, thick, head, colour, ms, small, room);
                drop(c, y, thick, head, colour);
                Volt.spray(c, y, thick, head, colour, ms, small);
                break;
            case BOLT:
                Volt.bolt(c, y, thick, head, colour, ms, small, room);
                break;
            default:
                drop(c, y, thick, head, colour);
        }
    }

    private static void flame(Canvas c, float y, float thick, float head, boolean margin, float room, long ms) {
        box.set(head - Flame.TAIL * Flame.LONGER * thick, y - (Flame.UP + Flame.SWAY) * thick, head + Flame.FRONT * thick, y + (Flame.DOWN + Flame.SWAY) * thick);
        int layer = fading(c, margin, thick);
        Flame.draw(c, y, thick, head, room, ms);
        // the front of the flame stands for the end of the bar, so over the bar nothing may shine through it
        faded(c, layer, thick, 3);
    }

    /** The white-hot drop at the position; flies over chapter gaps and marked parts. */
    private static void drop(Canvas c, float y, float thick, float head, int colour) {
        Bitmap b = drop(thick, colour);
        // the round nose keeps its shape; the taper behind it is as long as there is room for it
        float side = BULB * thick + PAD, neck = head - (BULB - TIP) * thick, taper = (TAPER - BULB + TIP) * thick, k = Math.max(0.05f, Math.min(1, neck / taper));
        if (k == 1) {
            box.set(head - TAPER * thick - PAD, y - side, head + TIP * thick + PAD, y + side);
            c.drawBitmap(b, null, box, soft);
            return;
        }
        int at = Math.round(b.getWidth() * (taper + PAD) / ((TAPER + TIP) * thick + 2 * PAD));
        part.set(0, 0, at, b.getHeight());
        box.set(neck - (taper + PAD) * k, y - side, neck, y + side);
        c.drawBitmap(b, part, box, soft);
        part.set(at, 0, b.getWidth(), b.getHeight());
        box.set(neck, y - side, head + TIP * thick + PAD, y + side);
        c.drawBitmap(b, part, box, soft);
    }

    /** The bar on a dark plate, for the settings. */
    static void sample(Canvas c, float w, float h, float dp) {
        // under the opened player the page is not seen, so nothing has to move there
        Nav nav = App.getNav();
        if (Boolean.TRUE.equals(nav.covered$delegate.getValue()) && (nav.getWatch() || nav.getFull()) && Playback.INSTANCE.getVideo() != null) return;
        flat.setColor(0xFF101218);
        box.set(0, 0, w, h);
        c.save();
        c.drawRoundRect(box, 14 * dp, 14 * dp, flat);
        c.clipRect(box);
        c.translate(16 * dp, 0);
        String style = Plus.text(Plus.STYLE);
        float y = FIRE.equals(style) ? h * 0.62f : h / 2, head = (w - 32 * dp) * 0.64f;
        bar(c, y, 5 * dp, 0, w - 32 * dp, 0x4DFFFFFF);
        tail(c, y, 5 * dp, head, Plus.barColour(), true, style);
        head(c, y, 5 * dp, head, Plus.barColour(), true, false, h, style, PLAIN.equals(style) ? 0 : Beat.read(true));
        c.restore();
    }

    private static float part(long at, long length) {
        return Math.max(0f, Math.min(1f, (float) at / (float) length));
    }

    /** The app's own bar is wanted instead. Read while drawing, so the switch in the settings acts at once. */
    public static boolean old() { return Plus.flag(Plus.OLD); }

    /** The movement goes on while the video plays and for a while after that. */
    private static boolean alive(boolean seeking, long now) {
        long t = SystemClock.uptimeMillis();
        if (seeking || now != movedTo || Playback.INSTANCE.getPlaying()) moved = t;
        movedTo = now;
        return t - moved < 20000;
    }

    /** Replaces the body of the seek bar's draw block; runs in Compose's draw phase, so state reads redraw it. */
    public static void draw(DrawScope scope, boolean big, Long seeking, List<?> chapters, State lengthState) {
        Canvas c = ((AndroidCanvas) scope.getDrawContext().getCanvas()).internalCanvas;
        long size = scope.getSize_0_NH_0_jbRc();
        float w = Float.intBitsToFloat((int) (size >> 32)), h = Float.intBitsToFloat((int) size);
        float dp = scope.toPx_0_0680j_4(1f);
        float thick = dp * (big ? 5f : 3.5f), y = big ? h - 7 * dp : h - thick / 2;
        bar(c, y, thick, 0, w, 0x4DFFFFFF);
        long length = ((Number) lengthState.getValue()).longValue();
        if (length <= 0) return;
        long now = seeking != null ? seeking : Playback.position$delegate.getLongValue();
        float at = seeking == null && Playback.INSTANCE.isLive() && length - now < 45000 ? 1f : part(now, length);
        bar(c, y, thick, 0, w * part(Playback.buffered$delegate.getLongValue(), length), 0x40FFFFFF);
        float head = big ? Math.max(thick, w * at) : w * at;
        int colour = Plus.barColour();
        // in portrait the page starts right under the bar, so the light must not spill onto it
        boolean edge = !App.getNav().getFull();
        c.save();
        if (edge) c.clipRect(-w, -20 * h - w, 2 * w, h);
        String style = Plus.text(Plus.STYLE);
        if (at > 0) tail(c, y, thick, head, colour, !edge, style);

        if (Prefs.skipAds != null && Boolean.TRUE.equals(Prefs.skipAds.state.getValue())) {
            Object list = Playback.segments$delegate.getValue();
            if (list instanceof List) for (Object o : (List<?>) list) {
                SponsorBlockSegment s = (SponsorBlockSegment) o;
                if (s.category == null) continue;
                int kind = WatchKt$WhenMappings.$EnumSwitchMapping$0[s.category.ordinal()];
                if (kind == 1 || kind == 2 || kind == 3)
                    bar(c, y, thick, w * part((long) s.startTime, length), w * part((long) s.endTime, length), 0xFFFFC94D);
            }
        }
        if (big) for (int i = 1; i < chapters.size(); i++) {
            float x = w * part(((Number) chapters.get(i)).longValue(), length);
            flat.setColor(0xCC000000);
            c.drawRect(x - dp, y - thick / 2, x + dp, y + thick / 2, flat);
        }
        if (at > 0) head(c, y, thick, head, colour, !edge, !big, edge ? h - y : 1e4f, style, PLAIN.equals(style) ? 0 : Beat.read(alive(seeking != null, now)));
        c.restore();
        long from = Playback.cutFrom$delegate.getLongValue(), to = Playback.cutTo$delegate.getLongValue();
        if (to > 0) bar(c, y, thick, w * part(from, length), w * part(to, length), 0x73FFFFFF);
        float mark = big ? 11 * dp : thick;
        for (long m : new long[] {from, to}) if (m >= 0) {
            float x = w * part(m, length);
            flat.setColor(Color.WHITE);
            box.set(x - 1.5f * dp, y - mark / 2, x + 1.5f * dp, y + mark / 2);
            c.drawRoundRect(box, 1.5f * dp, 1.5f * dp, flat);
        }
        if (big && seeking != null) {
            flat.setColor(Color.WHITE);
            c.drawCircle(Math.max(8 * dp, Math.min(w - 8 * dp, w * at)), y, 7 * dp, flat);
        }
    }
}
