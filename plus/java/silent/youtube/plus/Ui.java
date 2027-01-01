package silent.youtube.plus;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.content.res.ColorStateList;
import android.os.Build;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewOutlineProvider;
import android.view.WindowInsetsController;
import android.widget.TextView;

/** Bits shared by the plain views. */
final class Ui {
    private Ui() {}

    static int dp(Context c, float v) { return Math.round(v * c.getResources().getDisplayMetrics().density); }

    static GradientDrawable round(int colour, float radius) {
        GradientDrawable d = new GradientDrawable();
        d.setColor(colour);
        d.setCornerRadius(radius);
        return d;
    }

    static RippleDrawable ripple(int colour, float radius, int wave) {
        return new RippleDrawable(ColorStateList.valueOf(wave), round(colour, radius), round(Color.WHITE, radius));
    }

    static void clip(View v, float radius) {
        v.setOutlineProvider(new ViewOutlineProvider() {
            @Override public void getOutline(View x, Outline o) { o.setRoundRect(0, 0, x.getWidth(), x.getHeight(), radius); }
        });
        v.setClipToOutline(true);
    }

    static TextView text(Context c, String s, float sp, int colour, boolean bold) {
        TextView t = new TextView(c);
        t.setText(s);
        t.setTextSize(TypedValue.COMPLEX_UNIT_SP, sp);
        t.setTextColor(colour);
        t.setTypeface(bold ? Typeface.create("sans-serif-medium", Typeface.NORMAL) : Typeface.DEFAULT);
        t.setIncludeFontPadding(false);
        t.setEllipsize(TextUtils.TruncateAt.END);
        return t;
    }

    /** Light icons of the system bars while a dark page is open; returns what has to be given back at the end. */
    static int bars(Activity a, boolean on, int old) {
        View d = a.getWindow().getDecorView();
        // below Android 15 the app itself uses the old flags; mixing both ways would lock its icons
        if (Build.VERSION.SDK_INT >= 35) {
            WindowInsetsController c = d.getWindowInsetsController();
            if (c == null) return old;
            int both = WindowInsetsController.APPEARANCE_LIGHT_STATUS_BARS | WindowInsetsController.APPEARANCE_LIGHT_NAVIGATION_BARS;
            if (on) old = c.getSystemBarsAppearance() & both;
            c.setSystemBarsAppearance(on ? 0 : old, both);
        } else {
            int both = View.SYSTEM_UI_FLAG_LIGHT_STATUS_BAR | (Build.VERSION.SDK_INT >= 26 ? View.SYSTEM_UI_FLAG_LIGHT_NAVIGATION_BAR : 0);
            int v = d.getSystemUiVisibility();
            if (on) old = v & both;
            d.setSystemUiVisibility(v & ~both | (on ? 0 : old));
        }
        return old;
    }

    /** A picture that fills its box, cropping the edges. */
    static final class Pic extends View {
        private Bitmap b;
        private BitmapShader s;
        private final Paint p = new Paint(Paint.ANTI_ALIAS_FLAG | Paint.FILTER_BITMAP_FLAG);
        private final Matrix m = new Matrix();
        private final RectF r = new RectF();
        private final boolean circle;

        Pic(Context c, boolean circle) { super(c); this.circle = circle; }

        void set(Bitmap bitmap) {
            b = bitmap;
            s = bitmap == null ? null : new BitmapShader(bitmap, Shader.TileMode.CLAMP, Shader.TileMode.CLAMP);
            p.setShader(s);
            invalidate();
        }

        @Override protected void onDraw(Canvas c) {
            if (b == null) return;
            int w = getWidth(), h = getHeight();
            float k = Math.max((float) w / b.getWidth(), (float) h / b.getHeight());
            m.setScale(k, k);
            m.postTranslate((w - b.getWidth() * k) / 2, (h - b.getHeight() * k) / 2);
            s.setLocalMatrix(m);
            r.set(0, 0, w, h);
            if (circle) c.drawOval(r, p); else c.drawRect(r, p);
        }
    }

    /** Line icons drawn in code. */
    static final class Icon extends View {
        static final int CLOSE = 0, DOTS = 1, BACK = 2, CHECK = 3;
        private final int kind;
        private final Paint p = new Paint(Paint.ANTI_ALIAS_FLAG);

        Icon(Context c, int kind, int colour) {
            super(c);
            this.kind = kind;
            p.setColor(colour);
            p.setStrokeCap(Paint.Cap.ROUND);
            p.setStrokeJoin(Paint.Join.ROUND);
            p.setStrokeWidth(dp(c, 2));
        }

        @Override protected void onDraw(Canvas c) {
            float x = getWidth() / 2f, y = getHeight() / 2f, d = dp(getContext(), 1);
            if (kind == CLOSE) {
                c.drawLine(x - 7 * d, y - 7 * d, x + 7 * d, y + 7 * d, p);
                c.drawLine(x + 7 * d, y - 7 * d, x - 7 * d, y + 7 * d, p);
            } else if (kind == DOTS) {
                for (int i = -1; i <= 1; i++) c.drawCircle(x + i * 6 * d, y, 2 * d, p);
            } else if (kind == BACK) {
                c.drawLine(x - 7 * d, y, x + 8 * d, y, p);
                c.drawLine(x - 7 * d, y, x - 1 * d, y - 6.5f * d, p);
                c.drawLine(x - 7 * d, y, x - 1 * d, y + 6.5f * d, p);
            } else {
                c.drawLine(x - 6 * d, y + 0.5f * d, x - 1.5f * d, y + 5 * d, p);
                c.drawLine(x - 1.5f * d, y + 5 * d, x + 6.5f * d, y - 4.5f * d, p);
            }
        }
    }

    /** A dark shade of the picture's lower part, for the strip under it. */
    static int shade(Bitmap b) {
        long r = 0, g = 0, bl = 0;
        int n = 0, w = b.getWidth(), h = b.getHeight();
        for (int y = h / 2; y < h; y += Math.max(1, h / 12)) for (int x = 0; x < w; x += Math.max(1, w / 16)) {
            int c = b.getPixel(x, y);
            r += Color.red(c); g += Color.green(c); bl += Color.blue(c); n++;
        }
        if (n == 0) return 0xFF181818;
        float[] v = new float[3];
        Color.RGBToHSV((int) (r / n), (int) (g / n), (int) (bl / n), v);
        v[1] = Math.min(0.75f, v[1] * 1.5f);
        v[2] = 0.15f;
        return Color.HSVToColor(v);
    }

    /** The app's own circle with a letter, for authors without a picture. */
    static Bitmap letter(String name, int size) {
        int[] all = {0xFF8E5BB5, 0xFF3F7FBF, 0xFF3C9A78, 0xFFC0683C, 0xFFB84A62, 0xFF5B6BC0};
        Bitmap b = Bitmap.createBitmap(size, size, Bitmap.Config.ARGB_8888);
        Canvas c = new Canvas(b);
        c.drawColor(all[(name.hashCode() & 0x7fffffff) % all.length]);
        String s = name.trim();
        if (s.startsWith("@")) s = s.substring(1);
        if (s.isEmpty()) return b;
        Paint p = new Paint(Paint.ANTI_ALIAS_FLAG);
        p.setColor(Color.WHITE);
        p.setTextSize(size * 0.46f);
        p.setTextAlign(Paint.Align.CENTER);
        p.setTypeface(Typeface.create("sans-serif-medium", Typeface.NORMAL));
        c.drawText(new String(Character.toChars(s.codePointAt(0))).toUpperCase(), size / 2f, size / 2f - (p.ascent() + p.descent()) / 2, p);
        return b;
    }
}
