package silent.youtube.plus;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.WindowInsets;
import android.view.animation.OvershootInterpolator;
import androidx.compose.foundation.ImageKt;
import androidx.compose.foundation.layout.Arrangement$SpacedAligned;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.OffsetKt;
import androidx.compose.foundation.layout.RowKt;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.text.AutoSizeStepBased;
import androidx.compose.material3.TextKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.DerivedSnapshotState;
import androidx.compose.runtime.GapComposer;
import androidx.compose.runtime.Updater;
import androidx.compose.ui.Alignment$Companion;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.Modifier$Companion;
import androidx.compose.ui.draw.ClipKt;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.graphics.AndroidCanvas;
import androidx.compose.ui.graphics.Matrix;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.vector.ImageVector;
import androidx.compose.ui.semantics.SemanticsModifierKt;
import androidx.compose.ui.semantics.SemanticsPropertiesKt;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.text.style.TextAlign;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import silent.youtube.DataKt;
import silent.youtube.Downloads;
import silent.youtube.LookKt;
import silent.youtube.Mix;
import silent.youtube.Own;
import silent.youtube.Saved;
import silent.youtube.Saved$State;
import silent.youtube.Spot;
import silent.youtube.Toasts;
import silent.youtube.Video;

/** The green tick of a downloaded video. A tap on it says so. */
public final class Tick {
    private static final int LIGHT = 0xFF1E8E3E, DARK = 0xFF2BA640;

    private Tick() {}

    // ---- what is downloaded ----

    private static final Map<String, String> known = new HashMap<>();
    private static DerivedSnapshotState ids;

    /** Ids of the ready videos. Changes only when the set does, not with every step of a download. */
    private static Set<?> ids() {
        if (ids == null) ids = Updater.derivedStateOf(new Function0() {
            @Override public Object invoke() {
                Set<String> out = new HashSet<>();
                for (Object o : Downloads.getItems()) {
                    Saved s = (Saved) o;
                    if (s.audio || s.state != Saved$State.DONE || s.url == null) continue;
                    String id;
                    synchronized (known) {
                        id = known.get(s.url);
                        if (id == null) known.put(s.url, id = String.valueOf(DataKt.videoId(s.url)));
                    }
                    out.add(id);
                }
                return out;
            }
        });
        return (Set<?>) ids.getValue();
    }

    static boolean has(Video v) {
        Set<?> all = ids();
        return v != null && !all.isEmpty() && all.contains(v.getId());
    }

    static String words() { return Mix.tr("Видео скачано", "Video is downloaded", "Відео завантажено"); }

    // ---- in the lists ----

    /** At the beginning of the line with views and date. */
    public static void tick(Composer composer, Video v) { put((GapComposer) composer, v, 0f, 1f, 5f, 0f); }

    /** On a line of its own, when there are no views and no date. */
    public static void alone(Composer composer, Video v) { put((GapComposer) composer, v, 1f, 3f, 5f, 3f); }

    /** Under the title of the open video; one played from the phone has words about that already. */
    public static void titled(Composer composer, Video v) { put((GapComposer) composer, v != null && v.file != null ? null : v, 14f, 1f, 0f, 0f); }

    /** In the corner of a picture. */
    public static void corner(Composer composer, Video v) { put((GapComposer) composer, v, 9f, 9f, 9f, 0f); }

    private static void put(GapComposer c, Video v, float start, float top, float end, float bottom) {
        boolean on = has(v);
        c.startReplaceGroup(on ? 0x5a130001 : 0x5a130002);
        if (on) mark(c, OffsetKt.padding_0_qDBjuR0(Modifier$Companion.$$INSTANCE, start, top, end, bottom), LookKt.getPal(c).dark || start == 9f);
        c.end(false);
    }

    private static void mark(GapComposer c, Modifier m, boolean dark) {
        Object o = c.rememberedValue();
        if (!(o instanceof Spot)) {
            o = new Spot();
            c.updateRememberedValue(o);
        }
        Spot spot = (Spot) o;
        m = Mix.spot(SizeKt.size_0_3ABfNKs(m, 15f), spot);
        m = ImageKt.clickable_0_oSLSa3U$default(m, false, null, PlusUi.click(() -> Bubble.show(() -> spot.at)), 15);
        m = SemanticsModifierKt.semantics(m, false, PlusUi.take(p -> SemanticsPropertiesKt.setContentDescription((SemanticsPropertyReceiver) p, words())));
        BoxKt.Box(ClipKt.drawBehind(m, PlusUi.take(s -> {
            DrawScope d = (DrawScope) s;
            long size = d.getSize_0_NH_0_jbRc();
            paint(((AndroidCanvas) d.getDrawContext().getCanvas()).internalCanvas, 0, 0, Float.intBitsToFloat((int) (size >> 32)), dark);
        })), c, 0);
    }

    private static final Paint brush = new Paint(Paint.ANTI_ALIAS_FLAG);
    private static final Path path = new Path();

    private static void paint(Canvas c, float x, float y, float w, boolean dark) {
        brush.setStyle(Paint.Style.FILL);
        brush.setColor(dark ? DARK : LIGHT);
        c.drawCircle(x + w / 2, y + w / 2, w / 2, brush);
        brush.setStyle(Paint.Style.STROKE);
        brush.setStrokeCap(Paint.Cap.ROUND);
        brush.setStrokeJoin(Paint.Join.ROUND);
        brush.setStrokeWidth(w * 0.12f);
        brush.setColor(0xFFFFFFFF);
        path.rewind();
        path.moveTo(x + w * 0.29f, y + w * 0.52f);
        path.lineTo(x + w * 0.44f, y + w * 0.67f);
        path.lineTo(x + w * 0.72f, y + w * 0.36f);
        c.drawPath(path, brush);
    }

    /** The line of a row in search, history and so on: the tick before the words. */
    public static void meta(String text, Modifier modifier, long colour, AutoSizeStepBased auto, long size, long spacing, TextAlign align, long height, int overflow, boolean wrap, int most, int least,
            TextStyle style, Composer composer, int flags, int flags1, int defaults, Video v) {
        GapComposer c = (GapComposer) composer;
        boolean on = has(v);
        c.startReplaceGroup(on ? 0x5a130003 : 0x5a130004);
        if (!on) TextKt.Text_0_Nvy7gAk(text, modifier, colour, auto, size, spacing, align, height, overflow, wrap, most, least, style, c, flags, flags1, defaults);
        else PlusUi.node(c, RowKt.rowMeasurePolicy(new Arrangement$SpacedAligned(0f, true, null), Alignment$Companion.CenterVertically, c, 0x30), modifier, d -> {
            mark(d, OffsetKt.padding_0_qDBjuR0(Modifier$Companion.$$INSTANCE, 0f, 0f, 5f, 0f), LookKt.getPal(d).dark);
            TextKt.Text_0_Nvy7gAk(text, Modifier$Companion.$$INSTANCE, colour, null, 0L, 0L, null, 0L, overflow, false, most, 0, style, d, 0, 0x6180, 0x1aff8);
        });
        c.end(false);
    }

    // ---- in the Shorts player the download button turns into the tick ----

    private static Video next;

    public static void next(Video v) { next = v; }

    public static void side(ImageVector icon, String label, long colour, Function0 click, Composer composer, int flags, int defaults) {
        GapComposer c = (GapComposer) composer;
        boolean on = has(next);
        next = null;
        c.startReplaceGroup(on ? 0x5a130005 : 0x5a130006);
        if (on) Mix.Side_0_cf5BqRc((ImageVector) Own.got$delegate.getValue(), label, Matrix.Color(0xFF3DDC64), PlusUi.click(() -> Toasts.show(words(), null)), c, flags, 0);
        else Mix.Side_0_cf5BqRc(icon, label, colour, click, c, flags, defaults);
        c.end(false);
    }

    // ---- in the full screen list ----

    /** The same tick as a View. */
    static final class Mark extends View {
        Mark(Context c) {
            super(c);
            setContentDescription(words());
            setOnClickListener(v -> Bubble.show(() -> {
                if (!v.isAttachedToWindow()) return null;
                int[] at = new int[2];
                v.getLocationInWindow(at);
                float w = side();
                return new Rect(at[0], at[1] + (getHeight() - w) / 2, at[0] + w, at[1] + (getHeight() + w) / 2);
            }));
        }

        private float side() { return Ui.dp(getContext(), 14); }

        @Override protected void onDraw(Canvas c) { paint(c, 0, (getHeight() - side()) / 2, side(), true); }
    }

    // ---- the words ----

    interface Place { Rect get(); }

    /** A small green cloud over the tick. It follows the tick while the list moves and goes away by itself. */
    private static final class Bubble extends View implements ViewTreeObserver.OnPreDrawListener {
        private static Bubble now;
        private final Place place;
        private final String text = words();
        private final Paint p = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final RectF box = new RectF();
        private final float d = getResources().getDisplayMetrics().density;
        private final int safe;
        private float tip;
        private boolean below;
        private ValueAnimator anim;

        static void show(Place place) {
            Activity a = Plus.activity();
            if (a == null || !(a.getWindow().getDecorView() instanceof ViewGroup)) return;
            if (now != null) now.leave();
            now = new Bubble(a, place);
            ((ViewGroup) a.getWindow().getDecorView()).addView(now, new ViewGroup.LayoutParams(now.w(), now.h()));
            now.announceForAccessibility(now.text);
        }

        private Bubble(Activity a, Place place) {
            super(a);
            this.place = place;
            p.setTextSize(13 * getResources().getDisplayMetrics().scaledDensity);
            p.setTypeface(Typeface.create("sans-serif-medium", Typeface.NORMAL));
            WindowInsets in = a.getWindow().getDecorView().getRootWindowInsets();
            safe = in == null ? 0 : in.getSystemWindowInsetTop();
            setElevation(1000);
            setOutlineProvider(null);
            setAlpha(0);
        }

        private int w() { return (int) Math.ceil(p.measureText(text) + 24 * d); }

        private int h() { return (int) Math.ceil(38 * d); }

        @Override protected void onAttachedToWindow() {
            super.onAttachedToWindow();
            getViewTreeObserver().addOnPreDrawListener(this);
            anim = ValueAnimator.ofFloat(0, 1);
            anim.setDuration(220);
            anim.setInterpolator(new OvershootInterpolator(1.6f));
            anim.addUpdateListener(v -> {
                float f = (float) v.getAnimatedValue();
                setAlpha(Math.max(0, Math.min(1, f * 1.5f)));
                setScaleX(0.7f + 0.3f * f);
                setScaleY(0.7f + 0.3f * f);
            });
            anim.start();
            postDelayed(() -> animate().alpha(0).setDuration(180).withEndAction(this::leave).start(), 2000);
        }

        @Override protected void onDetachedFromWindow() {
            getViewTreeObserver().removeOnPreDrawListener(this);
            if (anim != null) anim.cancel();
            if (now == this) now = null;
            super.onDetachedFromWindow();
        }

        private void leave() {
            ViewGroup g = (ViewGroup) getParent();
            if (g != null) g.post(() -> g.removeView(this));
        }

        @Override public boolean onPreDraw() {
            Rect r = place.get();
            View all = (View) getParent();
            if (all == null) return true;
            if (r == null || r.right <= r.left || r.bottom <= r.top) {
                // the tick is not on the screen any more
                setVisibility(INVISIBLE);
                leave();
                return true;
            }
            float w = w(), h = h(), mid = (r.left + r.right) / 2, x = Math.max(6 * d, Math.min(mid - 20 * d, all.getWidth() - w - 6 * d));
            below = r.top - h < safe;
            float t = Math.max(12 * d, Math.min(mid - x, w - 12 * d));
            setTranslationX(x);
            setTranslationY(below ? r.bottom : r.top - h);
            setPivotX(t);
            setPivotY(below ? 0 : h);
            if (t != tip) {
                tip = t;
                invalidate();
            }
            return true;
        }

        @Override protected void onDraw(Canvas c) {
            float w = getWidth(), h = getHeight(), a = 7 * d;
            box.set(0, below ? a : 0, w, below ? h : h - a);
            p.setColor(LIGHT);
            c.drawRoundRect(box, 9 * d, 9 * d, p);
            Path q = new Path();
            float edge = below ? box.top + d : box.bottom - d, end = below ? 1.5f * d : h - 1.5f * d;
            q.moveTo(tip - 6 * d, edge);
            q.lineTo(tip + 6 * d, edge);
            q.lineTo(tip, end);
            q.close();
            c.drawPath(q, p);
            p.setColor(0xFFFFFFFF);
            c.drawText(text, 12 * d, box.centerY() - (p.ascent() + p.descent()) / 2, p);
        }
    }
}
