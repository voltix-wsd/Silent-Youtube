package silent.youtube.plus;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RenderEffect;
import android.graphics.Shader;
import android.os.Build;
import android.view.Choreographer;
import android.view.View;
import android.widget.HorizontalScrollView;
import silent.youtube.Prefs;
import silent.youtube.Sky;
import silent.youtube.Smear;

/**
 * A row that smears while it is scrolled fast, exactly as the app's own lists do ("Motion blur" in the settings).
 * The app's code (Run, Smear, Mix.smear) works on Compose lists only, so it is repeated here for a plain view: this file is GPL v3.
 */
class Roll extends HorizontalScrollView implements Choreographer.FrameCallback {
    private final float density;
    /** Where the row was last seen, and how far it has gone since the last frame, in pixels. */
    private int at, way;
    /** The blur, in pixels; 0 is a sharp picture. */
    private float level;
    /** Smoothed speed, dp per second. */
    private float speed;
    private boolean going, jumping, drawing;
    /** The last movement came from a throw, not from a finger. */
    private boolean thrown;
    private long time, shown;
    private float gap;

    Roll(Context c) {
        super(c);
        density = getResources().getDisplayMetrics().density;
        setHorizontalScrollBarEnabled(false);
        setClipToPadding(false);
    }

    /** Back to the start at once, for a new list: no smear, and an old throw does not go on. */
    void home() {
        jumping = true;
        scrollTo(0, 0);
        jumping = false;
        fling(0);
        still();
    }

    @Override public void computeScroll() {
        drawing = true;
        super.computeScroll();
        drawing = false;
    }

    @Override protected void onScrollChanged(int l, int t, int ol, int ot) {
        super.onScrollChanged(l, t, ol, ot);
        int by = l - at;
        at = l;
        if (jumping || isInLayout()) return;
        way += by;
        thrown = drawing;
        if (going || Math.abs(by) <= 5 * density || !(Boolean) Prefs.getSmear().state.getValue()) return;
        going = true;
        time = shown = 0;
        speed = gap = 0;
        Choreographer.getInstance().postFrameCallback(this);
    }

    @Override public void doFrame(long now) {
        if (!going) return;
        if (time != 0 && now > time) {
            float s = (now - time) / 1e9f;
            // a throw moves the row while the frame is drawn, after this call: that way took the frame before
            float took = thrown && gap > 0 ? gap : s;
            float v = Math.abs(way) / density / Math.max(took, 0.004f);
            speed += (v - speed) * (1 - (float) Math.exp(-s / (v > speed ? 0.022f : 0.06f)));
            if (now - shown >= 8e8 / Smear.rate) {
                smear(blur(speed) * density);
                shown = now;
            }
            if (speed < 40 && way == 0) {
                still();
                return;
            }
            gap = s;
        }
        way = 0;
        time = now;
        Choreographer.getInstance().postFrameCallback(this);
    }

    /** From dp per second to the size of the blur in dp. */
    private static float blur(float speed) {
        float f = speed / 60, k = Math.max(0, Math.min(1, (f - 9) / 38));
        float b = Math.min(f * 0.29f, 17) * k * k * (3 - 2 * k);
        return b < 0.4f ? 0 : b;
    }

    private void still() {
        going = false;
        way = 0;
        Choreographer.getInstance().removeFrameCallback(this);
        smear(0);
    }

    @Override protected void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        still();
    }

    private void smear(float px) {
        if (px == level) return;
        level = px;
        if (Build.VERSION.SDK_INT >= 31) {
            Effect.set(this, Math.max(0, (px - 0.5f) / 0.57735f));
            return;
        }
        if (px > 0 && getLayerType() != LAYER_TYPE_HARDWARE) {
            Paint one = new Paint();
            one.setAlpha(Math.round(255f / copies()));
            one.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.ADD));
            setLayerType(LAYER_TYPE_HARDWARE, one);
        } else if (px == 0) setLayerType(LAYER_TYPE_NONE, null);
        if (getParent() instanceof View) ((View) getParent()).invalidate();
    }

    /** Apart, so that older Androids never meet the class they do not have. */
    private static final class Effect {
        static void set(View v, float radius) {
            v.setRenderEffect(radius > 0 ? RenderEffect.createBlurEffect(radius, 0, Shader.TileMode.CLAMP) : null);
        }
    }

    // ---- before Android 12: the same picture several times side by side, each one faint ----

    interface Once { boolean draw(); }

    private static int copies() { return Sky.getFixed() ? 4 : 6; }

    /** The parent draws its rows through this. */
    boolean draw(Canvas c, Once self) {
        if (level == 0 || Build.VERSION.SDK_INT >= 31) return self.draw();
        int n = copies();
        float step = level * 3.4f / n, y = getY();
        boolean more = false;
        int all = c.saveLayer(getLeft(), y, getRight(), y + getHeight(), null);
        for (int i = 0; i < n; i++) {
            int one = c.save();
            c.translate((i - (n - 1) / 2f) * step, 0);
            more |= self.draw();
            c.restoreToCount(one);
        }
        c.restoreToCount(all);
        return more;
    }
}
