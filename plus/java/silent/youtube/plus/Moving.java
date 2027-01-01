package silent.youtube.plus;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.GradientDrawable;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.widget.LinearLayout;
import android.widget.TextView;
import silent.youtube.Mix;

/** Shown once after the update, while the videos downloaded before go to their new folder. */
public final class Moving extends LinearLayout implements Keep.Watcher {
    private static final int FROM = 0xFF18868F, TO = 0xFF4F6FD6, GREEN = 0xFF2EE66B;
    private static Moving now;

    private final Activity home;
    private final Scene scene;
    private final TextView title, text, count, button;
    private final Bar bar;
    private boolean over;
    private int oldBars;

    /** Null when there is no screen to show it on. Main thread. */
    static Moving open() {
        Activity a = Plus.activity();
        ViewGroup root = a == null ? null : a.findViewById(android.R.id.content);
        if (root == null || now != null || !Mix.getVisible()) return null;
        now = new Moving(a);
        root.addView(now, new ViewGroup.LayoutParams(-1, -1));
        now.setAlpha(0);
        now.animate().alpha(1).setDuration(220);
        now.bars(true);
        return now;
    }

    /** The back button sends it to the background: the move itself goes on. */
    static boolean back() {
        if (now == null) return false;
        now.close();
        return true;
    }

    static void hide(boolean on) { if (now != null) now.setVisibility(on ? GONE : VISIBLE); }

    static void dark() { if (now != null) now.bars(true); }

    static void drop() {
        Moving m = now;
        now = null;
        if (m == null) return;
        m.scene.stop();
        m.bars(false);
        if (m.getParent() instanceof ViewGroup) ((ViewGroup) m.getParent()).removeView(m);
    }

    private void close() {
        seen();
        animate().alpha(0).setDuration(200).withEndAction(Moving::drop);
    }

    private static void seen() { Plus.prefs().edit().putBoolean("plus_move_seen", true).apply(); }

    private Moving(Activity a) {
        super(a);
        home = a;
        setOrientation(VERTICAL);
        setGravity(Gravity.CENTER_HORIZONTAL);
        setClickable(true);
        setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[] {0xFF17171D, 0xFF0B0B0F}));
        int side = Ui.dp(a, 28);

        addView(new View(a), new LayoutParams(1, 0, 1));
        scene = new Scene(a);
        addView(scene, new LayoutParams(Ui.dp(a, 260), 0, 2.4f));

        title = Ui.text(a, Mix.tr("Переносим ваши видео в новую папку", "Moving your videos to the new folder", "Переносимо ваші відео в нову папку"), 22, Color.WHITE, true);
        title.setGravity(Gravity.CENTER);
        title.setLineSpacing(Ui.dp(a, 2), 1);
        LayoutParams tp = new LayoutParams(-1, -2);
        tp.setMargins(side, Ui.dp(a, 8), side, 0);
        addView(title, tp);

        text = Ui.text(a, Mix.tr("Теперь скачанное не будет появляться в других приложениях при выборе видео",
                "Downloads will no longer turn up in other apps when you choose a video to upload",
                "Тепер завантажене не з’являтиметься в інших застосунках під час вибору відео"), 15, 0xB3FFFFFF, false);
        text.setGravity(Gravity.CENTER);
        text.setLineSpacing(Ui.dp(a, 3), 1);
        LayoutParams xp = new LayoutParams(-1, -2);
        xp.setMargins(side, Ui.dp(a, 12), side, 0);
        addView(text, xp);

        bar = new Bar(a);
        LayoutParams bp = new LayoutParams(-1, Ui.dp(a, 8));
        bp.setMargins(side, Ui.dp(a, 28), side, 0);
        addView(bar, bp);

        count = Ui.text(a, "", 14, 0xCCFFFFFF, false);
        count.setGravity(Gravity.CENTER);
        LayoutParams cp = new LayoutParams(-1, -2);
        cp.setMargins(side, Ui.dp(a, 12), side, 0);
        addView(count, cp);

        addView(new View(a), new LayoutParams(1, 0, 1.6f));
        button = Ui.text(a, Mix.tr("Продолжить в фоне", "Go on in the background", "Продовжити у фоні"), 16, Color.WHITE, true);
        button.setGravity(Gravity.CENTER);
        button.setBackground(Ui.ripple(0x1FFFFFFF, Ui.dp(a, 24), 0x40FFFFFF));
        button.setOnClickListener(z -> close());
        LayoutParams np = new LayoutParams(-1, Ui.dp(a, 48));
        np.setMargins(side, Ui.dp(a, 12), side, Ui.dp(a, 20));
        addView(button, np);
        inset(a.getWindow().getDecorView().getRootWindowInsets());
    }

    private void inset(WindowInsets in) {
        if (in != null) setPadding(in.getSystemWindowInsetLeft(), in.getSystemWindowInsetTop(), in.getSystemWindowInsetRight(), in.getSystemWindowInsetBottom());
    }

    @Override public WindowInsets onApplyWindowInsets(WindowInsets in) {
        inset(home.getWindow().getDecorView().getRootWindowInsets());
        return in;
    }

    @Override protected void onSizeChanged(int w, int h, int ow, int oh) {
        super.onSizeChanged(w, h, ow, oh);
        post(() -> inset(home.getWindow().getDecorView().getRootWindowInsets()));
    }

    private void bars(boolean on) { oldBars = Ui.bars(home, on, oldBars); }

    // ---- what happens ----

    @Override public void step(int done, int all, float part) {
        if (over) return;
        bar.set(part);
        count.setText(Mix.tr((done + 1) + " из " + all, (done + 1) + " of " + all, (done + 1) + " з " + all) + "  ·  " + Math.round(part * 100) + "%");
    }

    @Override public void end(int moved, int left, boolean space) {
        over = true;
        seen();
        bar.set(1);
        scene.finish(moved > 0);
        title.setText(moved > 0 ? Mix.tr("Готово!", "Done!", "Готово!") : Mix.tr("Перенесём попозже", "It will be done later", "Перенесемо пізніше"));
        String s = moved > 0 ? Mix.tr("Видео лежат в новой папке и, как и раньше, есть в разделе «Скачанные»", "The videos are in the new folder and, as before, on the Downloads page", "Відео лежать у новій папці і, як і раніше, є в розділі «Завантажені»") : "";
        if (left > 0) s += (s.isEmpty() ? "" : "\n\n") + (space ? Mix.tr("Не хватило места, осталось перенести: ", "Not enough space, still to move: ", "Не вистачило місця, залишилося перенести: ") : Mix.tr("Осталось перенести: ", "Still to move: ", "Залишилося перенести: ")) + left
                + Mix.tr(". Это случится само в следующий раз", ". It will happen by itself next time", ". Це станеться само наступного разу");
        text.setText(s);
        bar.animate().alpha(0).setDuration(250);
        count.animate().alpha(0).setDuration(250);
        button.setText(moved > 0 ? Mix.tr("Отлично", "Great", "Чудово") : Mix.tr("Понятно", "Got it", "Зрозуміло"));
        button.setTextColor(0xFF0F0F0F);
        button.setBackground(Ui.ripple(Color.WHITE, Ui.dp(home, 24), 0x22000000));
    }

    private static final class Bar extends View {
        private final Paint p = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final RectF r = new RectF();
        private float want, is;

        Bar(Context c) { super(c); }

        void set(float part) {
            want = Math.max(want, Math.min(1, part));
            invalidate();
        }

        @Override protected void onSizeChanged(int w, int h, int ow, int oh) { p.setShader(new LinearGradient(0, 0, w, 0, FROM, TO, Shader.TileMode.CLAMP)); }

        @Override protected void onDraw(Canvas c) {
            float w = getWidth(), h = getHeight();
            Shader s = p.getShader();
            p.setShader(null);
            p.setColor(0x26FFFFFF);
            r.set(0, 0, w, h);
            c.drawRoundRect(r, h / 2, h / 2, p);
            p.setShader(s);
            p.setColor(Color.WHITE);
            is += (want - is) * 0.18f;
            if (want - is < 0.002f) is = want; else postInvalidateOnAnimation();
            if (is > 0) {
                r.set(0, 0, Math.max(h, w * is), h);
                c.drawRoundRect(r, h / 2, h / 2, p);
            }
        }
    }

    /** Little videos fly from an old folder into the new one. */
    private static final class Scene extends View {
        private final Paint p = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Path path = new Path();
        private final RectF r = new RectF();
        private final ValueAnimator beat = ValueAnimator.ofFloat(0, 1);
        private final float d;
        private long overAt;
        private boolean good;

        Scene(Context c) {
            super(c);
            d = getResources().getDisplayMetrics().density;
            beat.setDuration(1000);
            beat.setRepeatCount(ValueAnimator.INFINITE);
            beat.addUpdateListener(z -> invalidate());
            beat.start();
        }

        void stop() { beat.cancel(); }

        void finish(boolean ok) {
            overAt = android.os.SystemClock.uptimeMillis();
            good = ok;
            if (!ok) beat.cancel();
            invalidate();
        }

        private void folder(Canvas c, float x, float y, float s, int back, int front, boolean shade) {
            float w = 76 * s, h = 56 * s, q = 8 * s;
            p.setShader(null);
            p.setColor(back);
            path.reset();
            path.addRoundRect(x - w / 2, y - h / 2 - 9 * s, x - w / 2 + 34 * s, y, q, q, Path.Direction.CW);
            path.addRoundRect(x - w / 2, y - h / 2, x + w / 2, y + h / 2, q, q, Path.Direction.CW);
            c.drawPath(path, p);
            if (!shade) return;
            p.setShader(new LinearGradient(x - w / 2, y, x + w / 2, y, FROM, TO, Shader.TileMode.CLAMP));
            p.setColor(front);
            c.drawRoundRect(x - w / 2, y - h / 2 + 11 * s, x + w / 2, y + h / 2, q, q, p);
            p.setShader(null);
        }

        private void card(Canvas c, float x, float y, float s, float turn, int alpha) {
            c.save();
            c.translate(x, y);
            c.rotate(turn);
            p.setShader(null);
            p.setColor(Color.WHITE);
            p.setAlpha(alpha);
            r.set(-21 * s, -13 * s, 21 * s, 13 * s);
            c.drawRoundRect(r, 5 * s, 5 * s, p);
            p.setColor(TO);
            p.setAlpha(alpha);
            path.reset();
            path.moveTo(-4.5f * s, -6 * s);
            path.lineTo(6.5f * s, 0);
            path.lineTo(-4.5f * s, 6 * s);
            path.close();
            c.drawPath(path, p);
            c.restore();
        }

        @Override protected void onDraw(Canvas c) {
            float w = getWidth(), y = getHeight() * 0.62f, k = Math.min(1, getHeight() / (190 * d)), s = d * k;
            float end = overAt == 0 ? 0 : Math.min(1, (android.os.SystemClock.uptimeMillis() - overAt) / 450f), e = 1 - (1 - end) * (1 - end);
            if (!good) e = 0;
            float a = w * 0.2f, b = w * 0.8f, big = b + (w / 2 - b) * e;
            if (e < 1) {
                folder(c, a, y, s, Color.argb((int) (70 * (1 - e)), 255, 255, 255), 0, false);
            }
            folder(c, big, y, s * (1 + 0.45f * e), 0xFF2C5FA8, Color.WHITE, false);
            if (overAt == 0) {
                float t = (android.os.SystemClock.uptimeMillis() % 1800) / 1800f;
                for (int i = 0; i < 2; i++) {
                    float u = (t + i * 0.5f) % 1, v = u * u * (3 - 2 * u), x = a + (b - a) * v, up = (float) Math.sin(Math.PI * v) * 62 * s;
                    float z = u < 0.15f ? u / 0.15f : u > 0.88f ? (1 - u) / 0.12f : 1;
                    card(c, x, y - 12 * s - up, s * (0.7f + 0.3f * z), -14 + 28 * v, (int) (255 * z));
                }
            }
            folder(c, big, y, s * (1 + 0.45f * e), 0, Color.WHITE, true);
            if (e > 0) {
                float q = s * 1.45f * e, x = big + 36 * q, o = y + 24 * q;
                p.setColor(0xFF0F1116);
                c.drawCircle(x, o, 19 * q, p);
                p.setColor(GREEN);
                c.drawCircle(x, o, 16 * q, p);
                p.setColor(0xFF06210F);
                p.setStyle(Paint.Style.STROKE);
                p.setStrokeWidth(3.2f * q);
                p.setStrokeCap(Paint.Cap.ROUND);
                p.setStrokeJoin(Paint.Join.ROUND);
                path.reset();
                path.moveTo(x - 7 * q, o + 0.5f * q);
                path.lineTo(x - 2 * q, o + 5.5f * q);
                path.lineTo(x + 7 * q, o - 5 * q);
                c.drawPath(path, p);
                p.setStyle(Paint.Style.FILL);
                if (end >= 1) beat.cancel();
            }
        }
    }
}
