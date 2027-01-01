package silent.youtube.plus;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.view.Gravity;
import android.view.HapticFeedbackConstants;
import android.view.MotionEvent;
import android.view.TouchDelegate;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import androidx.compose.runtime.Updater;
import java.util.ArrayList;
import java.util.List;
import silent.youtube.App;
import silent.youtube.LookKt;
import silent.youtube.Mix;
import silent.youtube.Nav;
import androidx.compose.ui.input.pointer.PointerInputChange;
import silent.youtube.Playback;
import silent.youtube.Spot;
import silent.youtube.Video;
import silent.youtube.WatchKt;

/** "More videos" over the full screen player: big cards that rise with the finger. */
public final class MoreSheet extends FrameLayout {
    private static MoreSheet now;

    private final Activity home;
    private final View shadeTop;
    private final FrameLayout head;
    private final TextView empty;
    private final HorizontalScrollView chipsRoll;
    private final Roll roll;
    private final LinearLayout chips, cards;
    private final int slop;
    private Video of;
    private List<Video> all = new ArrayList<>();
    private int kind;
    private int cardW, padL, padR;
    /** The size everything was measured for. */
    private int fitW, fitH;
    private float open;
    private boolean closing;
    private ValueAnimator run;
    private float downX, downY, from;
    private boolean dragging, outside;
    /** The finger that opened it still belongs to the player; a second one must reach the player too. */
    private boolean held;
    private int tries;
    private boolean guessed;
    private VelocityTracker speed;
    private final Runnable refill = this::refill;

    // ---- called from the player ----

    private static float startY;

    /** The finger came down on the player. */
    public static void at(PointerInputChange p) { startY = Float.intBitsToFloat((int) p.position); }

    /** The system's own swipe from the lower edge (bars, home) must not open anything here. */
    private static boolean edge(Activity a) {
        View all = a.getWindow().getDecorView();
        int zone = Ui.dp(a, 28);
        WindowInsets in = all.getRootWindowInsets();
        if (in != null && Build.VERSION.SDK_INT >= 29) zone = Math.max(zone, Math.min(Ui.dp(a, 48), in.getMandatorySystemGestureInsets().bottom));
        return startY > all.getHeight() - zone;
    }

    /** The finger moved over the full screen video; offset is the packed total movement since the touch. */
    public static void drag(long offset) {
        float x = Float.intBitsToFloat((int) (offset >> 32)), y = Float.intBitsToFloat((int) offset);
        if (now == null || now.closing) {
            Activity a = Plus.activity();
            if (a == null || y > -ViewConfiguration.get(a).getScaledTouchSlop() || Math.abs(y) < Math.abs(x) * 1.2f || edge(a)) return;
            if (!make(a)) return;
        }
        now.halt();
        now.held = true;
        now.show(Math.max(0f, Math.min(1f, -y / now.travel())));
    }

    /** The finger left the screen. */
    public static void release(float velocity) {
        if (now != null) now.held = false;
        if (now == null || now.closing) return;
        now.settle(velocity < -600 * now.density() || (now.open > 0.28f && velocity < 600 * now.density()));
    }

    /** A second finger came down while dragging. */
    public static void pinch(boolean full) {
        if (now != null) now.held = false;
        if (full && now != null && !now.closing) now.settle(false);
    }

    /** Opens it in full screen; false tells the caller to use the usual panel. */
    public static boolean open() {
        Nav nav = App.getNav();
        Activity a = Plus.activity();
        if (a == null || !nav.getFull() || !make(a)) return false;
        now.settle(true);
        return true;
    }

    /** Back button; true when it was used here. */
    public static boolean back() {
        if (now == null || now.closing) return false;
        now.settle(false);
        return true;
    }

    /** Takes it away at once: the player left full screen or went to a small window. */
    public static void drop() {
        MoreSheet s = now;
        if (s != null) s.gone();
    }

    private static boolean make(Activity a) {
        if (now != null && !now.closing) return true;
        drop();
        Video v = Playback.INSTANCE.getVideo();
        ViewGroup root = a.findViewById(android.R.id.content);
        if (v == null || root == null) return false;
        now = new MoreSheet(a, v);
        root.addView(now, new ViewGroup.LayoutParams(-1, -1));
        now.fit(root.getWidth(), root.getHeight());
        now.refill();
        now.show(0);
        return true;
    }

    // ---- the view ----

    private MoreSheet(Activity a, Video v) {
        super(a);
        home = a;
        of = v;
        slop = ViewConfiguration.get(a).getScaledTouchSlop();
        setWillNotDraw(true);
        shadeTop = new View(a);
        shadeTop.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[] {0xE6000000, 0xB3000000, 0xCC000000}));
        addView(shadeTop, new LayoutParams(-1, -1));

        head = new FrameLayout(a);
        TextView title = Ui.text(a, Mix.tr("Ещё видео", "More videos", "Ще відео"), 17, Color.WHITE, true);
        title.setSingleLine();
        head.addView(title, new LayoutParams(-2, -2, Gravity.CENTER_VERTICAL | Gravity.START));
        Ui.Icon x = new Ui.Icon(a, Ui.Icon.CLOSE, Color.WHITE);
        x.setContentDescription(Mix.tr("Закрыть", "Close", "Закрити"));
        x.setBackground(Ui.ripple(0, Ui.dp(a, 24), 0x40FFFFFF));
        x.setOnClickListener(z -> settle(false));
        head.addView(x, new LayoutParams(Ui.dp(a, 48), Ui.dp(a, 48), Gravity.CENTER_VERTICAL | Gravity.END));
        addView(head, new LayoutParams(-1, Ui.dp(a, 48), Gravity.TOP));

        chips = new LinearLayout(a);
        // stays sharp: the app smears its rows of cards, not its rows of chips
        chipsRoll = new HorizontalScrollView(a);
        chipsRoll.setHorizontalScrollBarEnabled(false);
        chipsRoll.setClipToPadding(false);
        chipsRoll.addView(chips);
        addView(chipsRoll, new LayoutParams(-1, -2, Gravity.TOP));

        cards = new LinearLayout(a);
        roll = new Roll(a) {
            @Override protected void onScrollChanged(int l, int t, int ol, int ot) {
                super.onScrollChanged(l, t, ol, ot);
                pictures();
            }
        };
        roll.addView(cards);
        addView(roll, new LayoutParams(-1, -2, Gravity.BOTTOM));

        empty = Ui.text(a, Mix.tr("Ищу похожие видео…", "Finding similar videos…", "Шукаю схожі відео…"), 14, 0xCCFFFFFF, false);
        addView(empty, new LayoutParams(-2, -2, Gravity.CENTER));
    }

    @Override protected boolean drawChild(Canvas c, View v, long time) {
        return v == roll ? roll.draw(c, () -> super.drawChild(c, v, time)) : super.drawChild(c, v, time);
    }

    private float density() { return getResources().getDisplayMetrics().density; }

    private float travel() { return Math.max(1, cardH() + Ui.dp(home, 16)); }

    private int cardH() { return cardW * 9 / 16 + Ui.dp(home, 50); }

    private void fit(int w, int h) {
        if (w <= 0 || h <= 0) return;
        fitW = w;
        fitH = h;
        int side = Ui.dp(home, w > h ? 24 : 16), top = 0, bottom = 0;
        padL = padR = side;
        WindowInsets in = home.getWindow().getDecorView().getRootWindowInsets();
        if (in != null && Build.VERSION.SDK_INT >= 28 && in.getDisplayCutout() != null) {
            padL = Math.max(padL, in.getDisplayCutout().getSafeInsetLeft() + Ui.dp(home, 8));
            padR = Math.max(padR, in.getDisplayCutout().getSafeInsetRight() + Ui.dp(home, 8));
            top = in.getDisplayCutout().getSafeInsetTop();
        }
        int headH = Ui.dp(home, 48), chipsH = Ui.dp(home, 44), gap = Ui.dp(home, 14);
        int room = h - top - headH - chipsH - gap - Ui.dp(home, 50);
        int wanted = Math.round(w * (w > h ? 0.42f : 0.78f));
        cardW = Math.max(Ui.dp(home, 150), Math.min(wanted, Math.min(room * 16 / 9, Ui.dp(home, 440))));
        head.setPadding(padL, 0, padR - Ui.dp(home, 12), 0);
        ((LayoutParams) head.getLayoutParams()).topMargin = top;
        chipsRoll.setPadding(padL, 0, padR, 0);
        ((LayoutParams) chipsRoll.getLayoutParams()).topMargin = top + headH;
        int spare = Math.max(0, h - top - headH - chipsH - cardH());
        bottom = w > h ? Math.min(spare / 2, Ui.dp(home, 28)) : Math.max(gap, spare / 6);
        ((LayoutParams) roll.getLayoutParams()).bottomMargin = bottom;
        roll.setPadding(padL, 0, padR, 0);
    }

    @Override protected void onSizeChanged(int w, int h, int ow, int oh) {
        super.onSizeChanged(w, h, ow, oh);
        // also at the first layout: the screen may have turned since the sheet was made
        if (w == fitW && h == fitH) return;
        if (home.isInPictureInPictureMode()) { gone(); return; }
        post(() -> {
            if (now != this) return;
            fit(getWidth(), getHeight());
            fill();
            show(open);
        });
    }

    private void refill() {
        if (now != this) return;
        List<Video> next = new ArrayList<>();
        try {
            for (Object o : WatchKt.relatedOf(of))
                if (o instanceof Video && !((Video) o).short_ && !((Video) o).getKey().equals(of.getKey())) next.add((Video) o);
        } catch (RuntimeException ignored) {
            // the list is being replaced right now; the next try gets it
        }
        if (next.isEmpty()) {
            if (tries == 0 && !Plus.home(of).isEmpty()) {
                guessed = true;
                kind = 3;
                fill();
            }
            boolean over = ++tries > 25 || Playback.INSTANCE.getError() != null;
            if (over) empty.setText(Mix.tr("Ничего не нашлось", "Nothing found", "Нічого не знайшлося"));
            empty.setVisibility(cards.getChildCount() == 0 ? VISIBLE : GONE);
            removeCallbacks(refill);
            postDelayed(refill, over ? 2500 : 400);
            return;
        }
        if (guessed && kind == 3) kind = 0;
        guessed = false;
        all = next;
        fill();
    }

    private List<Video> of(int kind) {
        List<Video> out = new ArrayList<>();
        if (kind == 3) return Plus.home(of);
        for (Video v : all) {
            boolean same = of.channel.length() > 0 && of.channel.equals(v.channel);
            if (kind == 0 || (kind == 1) == same) out.add(v);
        }
        return out;
    }

    private void fill() {
        String[] names = {Mix.tr("Все видео", "All videos", "Усі відео"), Mix.tr("Автор: ", "From ", "Автор: ") + of.channel,
                Mix.tr("Похожий контент", "Related", "Схожий контент"), Mix.tr("Для вас", "For you", "Для вас")};
        chips.removeAllViews();
        for (int i = 0; i < names.length; i++) {
            if (i > 0 && of(i).isEmpty() || i == 0 && all.isEmpty() && kind != 0) {
                if (kind == i) kind = 0;
                continue;
            }
            boolean on = i == kind;
            TextView t = Ui.text(home, names[i], 13, on ? 0xFF0F0F0F : Color.WHITE, true);
            t.setSingleLine();
            t.setMaxWidth(Ui.dp(home, 220));
            t.setPadding(Ui.dp(home, 12), 0, Ui.dp(home, 12), 0);
            t.setGravity(Gravity.CENTER_VERTICAL);
            t.setBackground(Ui.ripple(on ? Color.WHITE : 0x33FFFFFF, Ui.dp(home, 8), on ? 0x22000000 : 0x40FFFFFF));
            int at = i;
            t.setOnClickListener(z -> {
                if (kind == at) return;
                kind = at;
                guessed = false;
                roll.home();
                fill();
            });
            LinearLayout.LayoutParams p = new LinearLayout.LayoutParams(-2, Ui.dp(home, 32));
            p.rightMargin = Ui.dp(home, 8);
            chips.addView(t, p);
        }
        cards.removeAllViews();
        List<Video> list = of(kind);
        empty.setVisibility(list.isEmpty() ? VISIBLE : GONE);
        for (int i = 0; i < Math.min(40, list.size()); i++) {
            LinearLayout.LayoutParams p = new LinearLayout.LayoutParams(cardW, cardH());
            p.rightMargin = Ui.dp(home, 12);
            cards.addView(card(list.get(i)), p);
        }
        roll.post(this::pictures);
    }

    private View card(Video v) {
        Context c = home;
        int th = cardW * 9 / 16;
        FrameLayout f = new FrameLayout(c);
        f.setBackgroundColor(0xFF181818);
        Ui.clip(f, Ui.dp(c, 10));
        Ui.Pic pic = new Ui.Pic(c, false);
        pic.setBackgroundColor(0xFF242424);
        f.addView(pic, new LayoutParams(-1, th));
        String badge = v.live ? Mix.tr("ЭФИР", "LIVE", "ЕФІР") : v.duration > 0 ? LookKt.clock(v.duration) : "";
        if (!badge.isEmpty()) {
            TextView t = Ui.text(c, badge, 12, Color.WHITE, true);
            t.setPadding(Ui.dp(c, 5), Ui.dp(c, 3), Ui.dp(c, 5), Ui.dp(c, 3));
            t.setBackground(Ui.round(v.live ? 0xFFE0203A : 0xCC000000, Ui.dp(c, 5)));
            LayoutParams p = new LayoutParams(-2, -2, Gravity.TOP | Gravity.END);
            p.rightMargin = Ui.dp(c, 8);
            p.topMargin = th - Ui.dp(c, 28);
            f.addView(t, p);
        }
        LinearLayout row = new LinearLayout(c);
        row.setGravity(Gravity.CENTER_VERTICAL);
        row.setPadding(Ui.dp(c, 9), 0, 0, 0);
        Ui.Pic face = new Ui.Pic(c, true);
        face.set(Ui.letter(v.channel, Ui.dp(c, 32)));
        row.addView(face, new LinearLayout.LayoutParams(Ui.dp(c, 32), Ui.dp(c, 32)));
        LinearLayout words = new LinearLayout(c);
        words.setOrientation(LinearLayout.VERTICAL);
        TextView name = Ui.text(c, v.title, 14, Color.WHITE, true);
        name.setSingleLine();
        words.addView(name);
        StringBuilder s = new StringBuilder(v.channel);
        if (v.views >= 0) s.append(s.length() > 0 ? "  •  " : "").append(LookKt.short_(v.views));
        String age = LookKt.since(v.date);
        if (!age.isEmpty()) s.append(s.length() > 0 ? "  •  " : "").append(age);
        TextView sub = Ui.text(c, s.toString(), 12, 0xB3FFFFFF, false);
        sub.setSingleLine();
        sub.setPadding(0, Ui.dp(c, 3), 0, 0);
        if (Tick.has(v)) {
            LinearLayout line = new LinearLayout(c);
            line.setGravity(Gravity.BOTTOM);
            View mark = new Tick.Mark(c);
            // as big for a finger as the other ticks; a miss would open the video
            f.addOnLayoutChangeListener((z, a, b, e, g, h, i, j, k) -> {
                Rect r = new Rect(0, 0, mark.getWidth(), mark.getHeight());
                f.offsetDescendantRectToMyCoords(mark, r);
                r.inset(-Ui.dp(c, 14), -Ui.dp(c, 14));
                f.setTouchDelegate(new TouchDelegate(r, mark));
            });
            line.addView(mark, new LinearLayout.LayoutParams(Ui.dp(c, 19), Ui.dp(c, 18)));
            line.addView(sub);
            words.addView(line);
        } else words.addView(sub);
        LinearLayout.LayoutParams wp = new LinearLayout.LayoutParams(0, -2, 1);
        wp.leftMargin = Ui.dp(c, 9);
        row.addView(words, wp);
        Ui.Icon dots = new Ui.Icon(c, Ui.Icon.DOTS, Color.WHITE);
        dots.setContentDescription(Mix.tr("Меню", "Menu", "Меню"));
        dots.setBackground(Ui.ripple(0, Ui.dp(c, 20), 0x40FFFFFF));
        dots.setOnClickListener(z -> menu(v, z));
        row.addView(dots, new LinearLayout.LayoutParams(Ui.dp(c, 40), Ui.dp(c, 40)));
        f.addView(row, new LayoutParams(-1, Ui.dp(c, 50), Gravity.BOTTOM));
        f.setForeground(Ui.ripple(0, Ui.dp(c, 10), 0x30FFFFFF));
        f.setContentDescription(v.title);
        f.setOnClickListener(z -> play(v));
        f.setOnLongClickListener(z -> {
            z.performHapticFeedback(HapticFeedbackConstants.LONG_PRESS);
            menu(v, z);
            return true;
        });
        f.setTag(new Runnable() {
            private boolean done;
            @Override public void run() {
                if (done) return;
                done = true;
                Img.into(pic, v.getThumbs(), cardW, b -> {
                    pic.set(b);
                    f.setBackgroundColor(Ui.shade(b));
                });
                if (v.avatar != null && !v.avatar.isEmpty()) Img.into(face, java.util.Collections.singletonList(v.avatar), Ui.dp(c, 32), face::set);
            }
        });
        return f;
    }

    /** Asks for the pictures of the cards on the screen and the two after them. */
    private void pictures() {
        int step = cardW + Ui.dp(home, 12), first = Math.max(0, (roll.getScrollX() - padL) / step), last = (roll.getScrollX() + Math.max(roll.getWidth(), step)) / step + 2;
        for (int i = first; i <= last && i < cards.getChildCount(); i++) {
            Object t = cards.getChildAt(i).getTag();
            if (t instanceof Runnable) ((Runnable) t).run();
        }
    }

    private void play(Video v) {
        if (open < 0.9f) return;
        settle(false);
        // only this one, like the app's own cards: a whole list would play on even with autoplay off
        Playback.INSTANCE.open(v, java.util.Collections.singletonList(v), null, -1L);
    }

    private void menu(Video v, View at) {
        android.graphics.Rect r = new android.graphics.Rect(0, 0, at.getWidth(), at.getHeight());
        offsetDescendantRectToMyCoords(at, r);
        Spot s = new Spot();
        s.at = new androidx.compose.ui.geometry.Rect(r.left, r.top, r.right, r.bottom);
        gone();
        App.getNav().menu(v, s, null);
    }

    // ---- movement ----

    /** The buttons and the title of the player fade away under the sheet. */
    private static ParcelableSnapshotMutableState over;

    private static ParcelableSnapshotMutableState over() {
        if (over == null) over = Updater.mutableStateOf$default(false);
        return over;
    }

    private static void cover(boolean on) {
        if ((Boolean) over().getValue() != on) over().setValue(on);
    }

    /** Called while the player is composed: are its controls to be seen? */
    public static boolean shown(boolean visible) { return !(Boolean) over().getValue() && visible; }

    private void show(float v) {
        open = v;
        cover(v > 0.3f);
        shadeTop.setAlpha(v);
        float late = Math.max(0, (v - 0.35f) / 0.65f);
        head.setAlpha(late);
        chipsRoll.setAlpha(late);
        empty.setAlpha(late);
        chipsRoll.setTranslationY((1 - v) * Ui.dp(home, 14));
        roll.setTranslationY((1 - v) * (travel() + ((LayoutParams) roll.getLayoutParams()).bottomMargin));
    }

    private void halt() {
        if (run != null) {
            ValueAnimator r = run;
            run = null;
            r.removeAllListeners();
            r.cancel();
        }
    }

    private void settle(boolean up) {
        halt();
        held = false;
        closing = !up;
        ValueAnimator r = ValueAnimator.ofFloat(open, up ? 1 : 0);
        r.setDuration(Math.max(90, Math.round(260 * Math.abs((up ? 1 : 0) - open))));
        r.setInterpolator(new DecelerateInterpolator(1.6f));
        r.addUpdateListener(z -> show((float) z.getAnimatedValue()));
        r.addListener(new AnimatorListenerAdapter() {
            @Override public void onAnimationEnd(Animator z) {
                if (run != z) return;
                run = null;
                if (!up) gone();
            }
        });
        run = r;
        r.start();
    }

    private void gone() {
        halt();
        closing = true;
        cover(false);
        removeCallbacks(refill);
        if (now == this) now = null;
        ViewGroup p = (ViewGroup) getParent();
        if (p != null) p.post(() -> p.removeView(this));
        setVisibility(GONE);
    }

    @Override public boolean dispatchTouchEvent(MotionEvent e) { return !held && super.dispatchTouchEvent(e); }

    @Override public boolean onInterceptTouchEvent(MotionEvent e) {
        if (closing) return true;
        switch (e.getActionMasked()) {
            case MotionEvent.ACTION_DOWN:
                begin(e);
                return false;
            case MotionEvent.ACTION_MOVE:
                follow(e);
                return dragging;
            default:
                return false;
        }
    }

    private void begin(MotionEvent e) {
        downX = e.getX();
        downY = e.getY();
        dragging = false;
        if (speed != null) speed.recycle();
        speed = VelocityTracker.obtain();
        speed.addMovement(e);
    }

    private void follow(MotionEvent e) {
        if (speed != null) speed.addMovement(e);
        float dx = e.getX() - downX, dy = e.getY() - downY;
        if (!dragging && Math.abs(dy) > slop && Math.abs(dy) > Math.abs(dx) * 1.2f) {
            dragging = true;
            halt();
            from = open;
            downY = e.getY();
            dy = 0;
        }
        if (dragging) show(Math.max(0f, Math.min(1f, from - dy / travel())));
    }

    @Override public boolean onTouchEvent(MotionEvent e) {
        if (closing) return true;
        switch (e.getActionMasked()) {
            case MotionEvent.ACTION_DOWN:
                begin(e);
                outside = true;
                return true;
            case MotionEvent.ACTION_MOVE:
                follow(e);
                if (Math.abs(e.getX() - downX) > slop || dragging) outside = false;
                return true;
            case MotionEvent.ACTION_UP:
            case MotionEvent.ACTION_CANCEL:
                if (dragging && speed != null) {
                    speed.addMovement(e);
                    speed.computeCurrentVelocity(1000);
                    float v = speed.getYVelocity();
                    settle(v < 600 * density() && open > 0.6f);
                } else if (outside && e.getActionMasked() == MotionEvent.ACTION_UP && open > 0.9f) settle(false);
                dragging = false;
                outside = false;
                if (speed != null) speed.recycle();
                speed = null;
                return true;
        }
        return true;
    }
}
