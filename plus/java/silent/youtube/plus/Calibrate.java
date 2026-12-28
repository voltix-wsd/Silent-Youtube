package silent.youtube.plus;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.view.Gravity;
import android.view.HapticFeedbackConstants;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Random;
import java.util.Set;
import silent.youtube.LookKt;
import silent.youtube.Mix;
import silent.youtube.Video;

/** Three videos at a time: a tap means "like" and glows green, a long press means "not for me" and glows red. */
public final class Calibrate extends LinearLayout {
    private static final int GREEN = 0xFF2EE66B, RED = 0xFFFF3B4B;
    private static Calibrate now;

    private final Activity home;
    private final TextView count, hint, next;
    private final TextView[] kinds = new TextView[2];
    private final FrameLayout stage;
    private final List<Card> cards = new ArrayList<>();
    private final List<List<Video>> pools = new ArrayList<>();
    private final Random dice = new Random();
    private boolean shorts, loading, closing;
    private final boolean[] dry = new boolean[2];
    private int round;
    private int oldBars;

    static void open(boolean shorts) {
        Activity a = Plus.activity();
        ViewGroup root = a == null ? null : a.findViewById(android.R.id.content);
        if (root == null || now != null) return;
        now = new Calibrate(a, shorts);
        root.addView(now, new ViewGroup.LayoutParams(-1, -1));
        now.setAlpha(0);
        now.animate().alpha(1).setDuration(180);
        now.bars(true);
        now.deal();
    }

    static boolean back() {
        if (now == null) return false;
        now.finish();
        return true;
    }

    static void hide(boolean on) {
        if (now != null) now.setVisibility(on ? GONE : VISIBLE);
    }

    /** Closes at once and keeps the marks. */
    static void leave() {
        Calibrate c = now;
        if (c == null) return;
        c.keep();
        drop();
    }

    static void dark() {
        if (now != null) now.bars(true);
    }

    static void drop() {
        Calibrate c = now;
        now = null;
        if (c != null && c.getParent() instanceof ViewGroup) {
            c.bars(false);
            ((ViewGroup) c.getParent()).removeView(c);
        }
    }

    private Calibrate(Activity a, boolean shorts) {
        super(a);
        home = a;
        this.shorts = shorts;
        pools.add(new ArrayList<>());
        pools.add(new ArrayList<>());
        setOrientation(VERTICAL);
        setClickable(true);
        setClipChildren(false);
        setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[] {0xFF17171D, 0xFF0B0B0F}));
        int side = Ui.dp(a, 16);

        LinearLayout bar = new LinearLayout(a);
        bar.setGravity(Gravity.CENTER_VERTICAL);
        Ui.Icon x = new Ui.Icon(a, Ui.Icon.BACK, Color.WHITE);
        x.setContentDescription(Mix.tr("Назад", "Back", "Назад"));
        x.setBackground(Ui.ripple(0, Ui.dp(a, 24), 0x40FFFFFF));
        x.setOnClickListener(z -> finish());
        bar.addView(x, new LayoutParams(Ui.dp(a, 48), Ui.dp(a, 48)));
        TextView title = Ui.text(a, Mix.tr("Калибровка", "Calibration", "Калібрування"), 19, Color.WHITE, true);
        title.setSingleLine();
        LayoutParams tp = new LayoutParams(0, -2, 1);
        tp.leftMargin = Ui.dp(a, 8);
        bar.addView(title, tp);
        count = Ui.text(a, "", 13, 0xB3FFFFFF, false);
        bar.addView(count);
        LayoutParams bp = new LayoutParams(-1, Ui.dp(a, 56));
        bp.leftMargin = Ui.dp(a, 4);
        bp.rightMargin = side;
        addView(bar, bp);

        LinearLayout tabs = new LinearLayout(a);
        for (int i = 0; i < 2; i++) {
            boolean s = i == 1;
            TextView t = Ui.text(a, s ? "Shorts" : Mix.tr("Видео", "Videos", "Відео"), 14, Color.WHITE, true);
            t.setGravity(Gravity.CENTER);
            t.setPadding(Ui.dp(a, 16), 0, Ui.dp(a, 16), 0);
            t.setOnClickListener(z -> {
                if (this.shorts == s) return;
                learn();
                this.shorts = s;
                deal();
            });
            LayoutParams p = new LayoutParams(-2, Ui.dp(a, 34));
            p.rightMargin = Ui.dp(a, 8);
            tabs.addView(t, p);
            kinds[i] = t;
        }
        LayoutParams kp = new LayoutParams(-1, -2);
        kp.leftMargin = kp.rightMargin = side;
        addView(tabs, kp);

        hint = Ui.text(a, "", 13, 0xCCFFFFFF, false);
        hint.setLineSpacing(Ui.dp(a, 2), 1);
        hint.setText(Mix.tr("Нажми на то, что нравится: загорится зелёным. Зажми то, что не нравится: загорится красным.",
                "Tap what you like: it glows green. Press and hold what you do not: it glows red.",
                "Натисни на те, що подобається: засвітиться зеленим. Затисни те, що не подобається: засвітиться червоним."));
        LayoutParams hp = new LayoutParams(-1, -2);
        hp.setMargins(side, Ui.dp(a, 10), side, Ui.dp(a, 4));
        addView(hint, hp);

        stage = new FrameLayout(a);
        stage.setClipChildren(false);
        stage.addOnLayoutChangeListener((v, l, t, r, b, ol, ot, or, ob) -> {
            if (r - l != or - ol || b - t != ob - ot) v.post(this::place);
        });
        addView(stage, new LayoutParams(-1, 0, 1));

        next = Ui.text(a, Mix.tr("Дальше", "Next", "Далі"), 16, 0xFF0F0F0F, true);
        next.setGravity(Gravity.CENTER);
        next.setBackground(Ui.ripple(Color.WHITE, Ui.dp(a, 24), 0x22000000));
        next.setOnClickListener(z -> {
            if (cards.isEmpty()) {
                dry[this.shorts ? 1 : 0] = false;
                deal();
                return;
            }
            learn();
            deal();
        });
        LayoutParams np = new LayoutParams(-1, Ui.dp(a, 48));
        np.setMargins(side, Ui.dp(a, 6), side, Ui.dp(a, 14));
        addView(next, np);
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

    /** Light status bar icons while the dark page is open. */
    private void bars(boolean on) {
        View d = home.getWindow().getDecorView();
        // below Android 15 the app itself uses the old flags; mixing both ways would lock its icons
        if (Build.VERSION.SDK_INT >= 35) {
            android.view.WindowInsetsController c = d.getWindowInsetsController();
            if (c == null) return;
            int both = android.view.WindowInsetsController.APPEARANCE_LIGHT_STATUS_BARS | android.view.WindowInsetsController.APPEARANCE_LIGHT_NAVIGATION_BARS;
            if (on) oldBars = c.getSystemBarsAppearance() & both;
            c.setSystemBarsAppearance(on ? 0 : oldBars, both);
        } else {
            int both = View.SYSTEM_UI_FLAG_LIGHT_STATUS_BAR | (Build.VERSION.SDK_INT >= 26 ? View.SYSTEM_UI_FLAG_LIGHT_NAVIGATION_BAR : 0);
            int v = d.getSystemUiVisibility();
            if (on) oldBars = v & both;
            d.setSystemUiVisibility(v & ~both | (on ? 0 : oldBars));
        }
    }

    // ---- rounds ----

    private void deal() {
        for (int i = 0; i < 2; i++) {
            boolean on = shorts == (i == 1);
            kinds[i].setTextColor(on ? 0xFF0F0F0F : Color.WHITE);
            kinds[i].setBackground(Ui.ripple(on ? Color.WHITE : 0x26FFFFFF, Ui.dp(home, 17), on ? 0x22000000 : 0x40FFFFFF));
        }
        Taste t = Taste.get();
        count.setText(t.liked() + t.disliked() == 0 ? "" : "♥ " + t.liked() + "   ✕ " + t.disliked());
        stage.removeAllViews();
        cards.clear();
        List<Video> three = three(pools.get(shorts ? 1 : 0));
        if (three.size() < 3 && !dry[shorts ? 1 : 0]) {
            load();
            return;
        }
        if (three.isEmpty()) {
            message(Mix.tr("Не получилось найти новые видео. Проверь интернет и нажми «Ещё раз»", "Could not find new videos. Check the connection and press Again",
                    "Не вдалося знайти нові відео. Перевір інтернет і натисни «Ще раз»"));
            next.setText(Mix.tr("Ещё раз", "Again", "Ще раз"));
            return;
        }
        round++;
        next.setText(Mix.tr("Дальше", "Next", "Далі"));
        for (Video v : three) {
            Card c = new Card(home, v, shorts);
            cards.add(c);
            stage.addView(c);
        }
        place();
    }

    private void message(String s) {
        TextView t = Ui.text(home, s, 15, 0xCCFFFFFF, false);
        t.setGravity(Gravity.CENTER);
        FrameLayout.LayoutParams p = new FrameLayout.LayoutParams(-1, -2, Gravity.CENTER);
        p.leftMargin = p.rightMargin = Ui.dp(home, 32);
        stage.addView(t, p);
    }

    private void load() {
        message(Mix.tr("Подбираю видео…", "Choosing videos…", "Підбираю відео…"));
        if (loading) return;
        loading = true;
        boolean of = shorts;
        Auto.cards(of, list -> {
            loading = false;
            if (now != this) return;
            List<Video> pool = pools.get(of ? 1 : 0);
            Set<String> have = new HashSet<>();
            for (Video v : pool) have.add(v.getId());
            int before = pool.size();
            for (Video v : list) if (have.add(v.getId())) pool.add(v);
            if (pool.size() < 3 || pool.size() == before) dry[of ? 1 : 0] = true;
            deal();
        });
    }

    /** One that should please, one the model knows nothing about, one at random; different authors when possible. */
    private List<Video> three(List<Video> pool) {
        if (pool.size() < 3 && !dry[shorts ? 1 : 0]) return Collections.emptyList();
        Taste t = Taste.get();
        List<Video> out = new ArrayList<>();
        for (int i = 0; i < 3 && !pool.isEmpty(); i++) {
            Video best = null;
            double top = 0;
            for (Video v : pool) {
                double s = dice.nextDouble() * 0.6;
                if (i == 0) s += t.score(v);
                if (i == 1) s -= Math.abs(t.score(v));
                for (Video o : out) if (!o.channel.isEmpty() && o.channel.equals(v.channel)) s -= 10;
                if (best == null || s > top) { best = v; top = s; }
            }
            out.add(best);
            pool.remove(best);
        }
        Collections.shuffle(out, dice);
        return out;
    }

    private void learn() {
        if (cards.isEmpty()) return;
        List<Video> yes = new ArrayList<>(), no = new ArrayList<>(), all = new ArrayList<>();
        for (Card c : cards) {
            all.add(c.video);
            if (c.mark > 0) yes.add(c.video);
            if (c.mark < 0) no.add(c.video);
        }
        cards.clear();
        Taste.get().learn(yes, no, all);
        PlusUi.tasteChanged();
    }

    private void keep() {
        boolean chosen = false;
        for (Card c : cards) chosen |= c.mark != 0;
        if (chosen) learn();
    }

    private void finish() {
        if (closing) return;
        closing = true;
        keep();
        animate().alpha(0).setDuration(150).withEndAction(Calibrate::drop);
    }

    private void place() {
        int w = stage.getWidth(), h = stage.getHeight(), n = cards.size();
        if (n == 0 || w == 0 || h == 0) return;
        boolean row = shorts || w > h;
        int edge = Ui.dp(home, 8), gap = 0;
        for (int i = 0; i < n; i++) {
            int cw = row ? (w - 2 * edge) / 3 : w - 2 * edge, ch = row ? h : h / 3;
            int pad = Card.pad(home) * 2;
            if (shorts) ch = Math.min(ch, (cw - pad) * 16 / 9 + pad);
            else if (row) ch = Math.min(ch, (cw - pad) * 9 / 16 + pad + Ui.dp(home, 40));
            else if (ch > (cw - pad) * 9 / 16 + pad) ch = (cw - pad) * 9 / 16 + pad;
            int left = row ? edge + i * cw : edge, top = row ? (h - ch) / 2 : (h - ch * n) / 2 + i * ch;
            FrameLayout.LayoutParams p = new FrameLayout.LayoutParams(cw, ch);
            p.leftMargin = left;
            p.topMargin = Math.max(0, top);
            cards.get(i).setLayoutParams(p);
        }
    }

    // ---- one card ----

    private static final class Card extends FrameLayout {
        final Video video;
        int mark;
        private float glow;
        private int colour = GREEN;
        private ValueAnimator run;
        private final Paint p = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final RectF r = new RectF();
        private final int pad;

        static int pad(Activity a) { return Ui.dp(a, 9); }

        Card(Activity a, Video v, boolean tall) {
            super(a);
            video = v;
            pad = pad(a);
            setPadding(pad, pad, pad, pad);
            setClipToPadding(false);
            setWillNotDraw(false);
            FrameLayout in = new FrameLayout(a);
            in.setBackgroundColor(0xFF26262E);
            Ui.clip(in, Ui.dp(a, 16));
            Ui.Pic pic = new Ui.Pic(a, false);
            in.addView(pic, new LayoutParams(-1, -1));
            View shade = new View(a);
            shade.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[] {0, 0x99000000, 0xE6000000}));
            in.addView(shade, new LayoutParams(-1, Ui.dp(a, tall ? 84 : 92), Gravity.BOTTOM));
            LinearLayout words = new LinearLayout(a);
            words.setOrientation(LinearLayout.VERTICAL);
            words.setPadding(Ui.dp(a, tall ? 8 : 12), 0, Ui.dp(a, tall ? 8 : 12), Ui.dp(a, 10));
            if (!v.title.isEmpty()) {
                TextView t = Ui.text(a, v.title, tall ? 12 : 15, Color.WHITE, true);
                t.setMaxLines(tall ? 3 : 2);
                words.addView(t);
            }
            StringBuilder s = new StringBuilder(v.channel);
            if (!tall && v.duration > 0) s.append(s.length() > 0 ? "  •  " : "").append(LookKt.clock(v.duration));
            if (s.length() > 0) {
                TextView t = Ui.text(a, s.toString(), tall ? 11 : 12.5f, 0xCCFFFFFF, false);
                t.setSingleLine();
                t.setPadding(0, Ui.dp(a, 3), 0, 0);
                words.addView(t);
            }
            in.addView(words, new LayoutParams(-1, -2, Gravity.BOTTOM));
            in.setForeground(Ui.ripple(0, Ui.dp(a, 16), 0x33FFFFFF));
            addView(in, new LayoutParams(-1, -1));
            Img.into(pic, v.getThumbs(), Ui.dp(a, tall ? 160 : 360), pic::set);
            say();
            setOnClickListener(z -> set(mark > 0 ? 0 : 1));
            setOnLongClickListener(z -> {
                performHapticFeedback(HapticFeedbackConstants.LONG_PRESS);
                set(mark < 0 ? 0 : -1);
                return true;
            });
        }

        private void say() {
            String state = mark > 0 ? Mix.tr("нравится", "liked", "подобається") : mark < 0 ? Mix.tr("не нравится", "not liked", "не подобається") : Mix.tr("не выбрано", "not chosen", "не вибрано");
            setContentDescription(video.title + ", " + state);
        }

        private void set(int to) {
            mark = to;
            if (to != 0) colour = to > 0 ? GREEN : RED;
            say();
            if (run != null) run.cancel();
            run = ValueAnimator.ofFloat(glow, to == 0 ? 0 : 1);
            run.setDuration(220);
            run.addUpdateListener(z -> {
                glow = (float) z.getAnimatedValue();
                float k = 1 + 0.02f * glow;
                setScaleX(k);
                setScaleY(k);
                invalidate();
            });
            run.start();
        }

        private void stroke(Canvas c, float out, float width, int alpha) {
            float d = getResources().getDisplayMetrics().density, round = 16 * d + out;
            p.setStyle(Paint.Style.STROKE);
            p.setStrokeWidth(width);
            p.setColor(colour);
            p.setAlpha(alpha);
            r.set(pad - out, pad - out, getWidth() - pad + out, getHeight() - pad + out);
            c.drawRoundRect(r, round, round, p);
        }

        @Override protected void onDraw(Canvas c) {
            if (glow <= 0) return;
            float d = getResources().getDisplayMetrics().density;
            for (int i = 12; i >= 1; i--) {
                float t = i / 12f;
                stroke(c, i * d, 2.2f * d, Math.round(glow * 120 * (1 - t) * (1 - t)) + 0);
            }
        }

        @Override protected void dispatchDraw(Canvas c) {
            super.dispatchDraw(c);
            if (glow <= 0) return;
            float d = getResources().getDisplayMetrics().density;
            p.setStyle(Paint.Style.FILL);
            p.setColor(colour);
            p.setAlpha(Math.round(46 * glow));
            r.set(pad, pad, getWidth() - pad, getHeight() - pad);
            c.drawRoundRect(r, 16 * d, 16 * d, p);
            stroke(c, -1.5f * d, 3 * d, Math.round(255 * glow));
            float x = getWidth() - pad - 22 * d, y = pad + 22 * d, k = 13 * d * glow;
            p.setStyle(Paint.Style.FILL);
            p.setAlpha(255);
            c.drawCircle(x, y, k, p);
            p.setColor(colour == GREEN ? 0xFF06250F : Color.WHITE);
            p.setStyle(Paint.Style.STROKE);
            p.setStrokeCap(Paint.Cap.ROUND);
            p.setStrokeWidth(2.4f * d);
            if (colour == GREEN) {
                c.drawLine(x - 5.5f * d * glow, y + 0.5f * d, x - 1.5f * d * glow, y + 4.5f * d * glow, p);
                c.drawLine(x - 1.5f * d * glow, y + 4.5f * d * glow, x + 5.5f * d * glow, y - 4 * d * glow, p);
            } else {
                float q = 4.5f * d * glow;
                c.drawLine(x - q, y - q, x + q, y + q, p);
                c.drawLine(x - q, y + q, x + q, y - q, p);
            }
        }
    }
}
