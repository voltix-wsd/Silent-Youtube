package silent.youtube.plus;

import android.view.View;
import androidx.compose.foundation.ImageKt;
import androidx.compose.foundation.layout.Arrangement$$ExternalSyntheticLambda0;
import androidx.compose.foundation.layout.Arrangement$SpacedAligned;
import androidx.compose.foundation.layout.OffsetKt;
import androidx.compose.foundation.layout.RowKt;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.lazy.LazyListIntervalContent;
import androidx.compose.foundation.lazy.LazyListScope$items$1;
import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.foundation.shape.RoundedCornerShapeKt;
import androidx.compose.foundation.text.AutoSizeStepBased;
import androidx.compose.material3.TextKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.GapComposer;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import androidx.compose.runtime.RememberObserver;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.internal.ComposableLambdaImpl;
import androidx.compose.ui.Alignment$Companion;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.Modifier$Companion;
import androidx.compose.ui.draw.ClipKt;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.text.style.TextAlign;
import java.text.NumberFormat;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.functions.Function4;
import silent.youtube.LookKt;
import silent.youtube.Mix;
import silent.youtube.Nav;
import silent.youtube.Own;
import silent.youtube.Palette;
import silent.youtube.Talk;
import silent.youtube.Type;
import silent.youtube.UiKt;
import silent.youtube.WatchKt;

/** What the section "By timestamps" looks like, drawn with the app's own Compose parts. */
public final class TimedUi {
    private TimedUi() {}

    /** The comments of a video that are on the screen. */
    private static final ParcelableSnapshotMutableState thread = Updater.mutableStateOf$default(null);

    private static String title() { return Mix.tr("По временным меткам", "By timestamps", "За часовими мітками"); }

    private static final class Shown implements RememberObserver {
        final Talk talk;

        Shown(Talk talk) { this.talk = talk; }

        @Override public void onRemembered() {
            Timed.open.add(talk);
            tell();
        }

        @Override public void onForgotten() {
            Timed.open.remove(talk);
            tell();
        }

        private static void tell() {
            Talk last = null;
            for (Talk t : Timed.open) if (t.parent == null) last = t;
            thread.setValue(last);
        }

        @Override public void onAbandoned() {}
    }

    // ---- the title of the panel ----

    /** Drawn as before, but next to "Comments" stands their number, which had its place where the new pill is now. */
    public static void heading(String text, Modifier modifier, long colour, AutoSizeStepBased auto, long size, long spacing, TextAlign align, long height, int overflow, boolean wrap, int most, int least,
            TextStyle style, Composer composer, int flags, int flags1, int defaults) {
        GapComposer c = (GapComposer) composer;
        Talk talk = Mix.tr("Комментарии", "Comments", "Коментарі").equals(text) ? (Talk) thread.getValue() : null;
        String count = talk == null ? "" : (String) talk.count$delegate.getValue();
        c.startReplaceGroup(count.isEmpty() ? 0x5a120040 : 0x5a120041);
        if (count.isEmpty()) TextKt.Text_0_Nvy7gAk(text, modifier, colour, auto, size, spacing, align, height, overflow, wrap, most, least, style, c, flags, flags1, defaults);
        else PlusUi.node(c, RowKt.rowMeasurePolicy(new Arrangement$SpacedAligned(0f, true, null), Alignment$Companion.CenterVertically, c, 0x30), modifier, d -> {
            TextKt.Text_0_Nvy7gAk(text, Modifier$Companion.$$INSTANCE, colour, null, 0L, 0L, null, 0L, 2, false, 1, 0, style, d, 0, 0x6180, 0x1aff8);
            TextKt.Text_0_Nvy7gAk(count, OffsetKt.padding_0_qDBjuR0(Modifier$Companion.$$INSTANCE, 8f, 2f, 0f, 0f), LookKt.getPal(d).text2, null, 0L, 0L, null, 0L, 2, false, 1, 0, Type.meta, d, 0, 0x6180, 0x1aff8);
        });
        c.end(false);
    }

    // ---- the ordinary list: one more pill in its first line ----

    /** The line of pills has grown: it can be moved sideways on a narrow screen. */
    public static Modifier wide(Modifier own, Talk talk) {
        return ImageKt.scroll$default(Modifier$Companion.$$INSTANCE, Timed.of(talk).pills, false).then(own);
    }

    public static void pill(Talk talk, Composer composer) {
        GapComposer c = (GapComposer) composer;
        boolean off = Boolean.TRUE.equals(talk.disabled$delegate.getValue());
        c.startReplaceGroup(off ? 0x5a120001 : 0x5a120002);
        if (!off) UiKt.Pill(title(), null, false, null, false, null, PlusUi.click(Timed.of(talk)::enter), c, 0, 58);
        c.end(false);
    }

    // ---- above the list: pills and the switch, which stay in place while the list moves ----

    /** Called for every thread of comments, in the column over its list. */
    public static void head(Talk talk, LazyListState state, Composer composer) {
        GapComposer c = (GapComposer) composer;
        c.startReplaceGroup(0x5a120010);
        Object s = c.rememberedValue();
        if (!(s instanceof Shown) || ((Shown) s).talk != talk) c.updateRememberedValue(new Shown(talk));
        boolean on = Timed.on(talk);
        c.startReplaceGroup(on ? 0x5a120011 : 0x5a120012);
        if (on) {
            Timed t = Timed.of(talk);
            View view = (View) c.consume(AndroidCompositionLocals_androidKt.LocalView);
            Object f = c.rememberedValue();
            if (!(f instanceof Follow) || ((Follow) f).timed != t || ((Follow) f).state != state) c.updateRememberedValue(new Follow(t, state, view));
            PlusUi.part(c, 0x5a120013, d -> pills(t, state, d)).invoke(0, c);
            PlusUi.part(c, 0x5a120014, d -> line(t, state, d)).invoke(0, c);
            PlusUi.part(c, 0x5a120015, d -> t.moved(state.isScrollInProgress())).invoke(0, c);
        }
        c.end(false);
        c.end(false);
    }

    private static void pills(Timed t, LazyListState state, GapComposer c) {
        Modifier m = wide(OffsetKt.padding_0_qDBjuR0(Modifier$Companion.$$INSTANCE, 14f, 12f, 14f, 4f), t.talk);
        PlusUi.node(c, RowKt.rowMeasurePolicy(new Arrangement$SpacedAligned(8f, true, new Arrangement$$ExternalSyntheticLambda0(0)), Alignment$Companion.CenterVertically, c, 0x36), m, d -> {
            UiKt.Pill(Mix.tr("Популярные", "Top", "Найпопулярніші"), null, false, null, false, null, PlusUi.click(() -> leave(t, false, state)), d, 0, 58);
            UiKt.Pill(Mix.tr("Новые", "Newest", "Найновіші"), null, false, null, false, null, PlusUi.click(() -> leave(t, true, state)), d, 0, 58);
            UiKt.Pill(title(), null, true, null, false, null, PlusUi.click(() -> {}), d, 0, 58);
        });
    }

    private static void leave(Timed t, boolean newest, LazyListState state) {
        t.on.setValue(false);
        t.slide(false);
        t.talk.order(newest);
        state.requestScrollToItem(0, 0);
    }

    private static void line(Timed t, LazyListState state, GapComposer c) {
        Timed.Progress p = (Timed.Progress) t.progress.getValue();
        int n = t.count();
        Mix.Flag(Mix.tr("Следить за видео", "Follow the video", "Стежити за відео"), status(p, n), t.following(), PlusUi.take(v -> t.follow(Boolean.TRUE.equals(v), state.isScrollInProgress())), c, 0);
    }

    private static String status(Timed.Progress p, int n) {
        String found = n == 0 ? "" : Mix.tr("Найдено: ", "Found: ", "Знайдено: ") + number(n);
        if (p.busy) return n == 0 ? Mix.tr("Ищу комментарии с метками…", "Looking for comments with timestamps…", "Шукаю коментарі з мітками…") : found + Mix.tr(", ищу ещё…", ", still looking…", ", шукаю ще…");
        if (p.left) return (n == 0 ? "" : found + " • ") + read(p);
        return n == 0 ? Mix.tr("Меток не нашлось", "No timestamps found", "Міток не знайшлося") : found;
    }

    private static String read(Timed.Progress p) { return Mix.tr("Проверено комментариев: ", "Comments checked: ", "Перевірено коментарів: ") + number(p.read); }

    private static String number(int n) { return NumberFormat.getIntegerInstance().format(n); }

    // ---- the list ----

    /** Fills the list instead of the app's own code. False when this section is not chosen. */
    public static boolean list(LazyListIntervalContent list, Talk talk, Nav nav, Function2 thread) {
        if (!Timed.on(talk)) return false;
        Timed t = Timed.of(talk);
        ArrayList<Timed.Row> rows = t.rows();
        Timed.Progress p = (Timed.Progress) t.progress.getValue();
        Function2 opener = t.opener(thread);
        if (!rows.isEmpty()) list.items(rows.size(), new Function1() {
            @Override public Object invoke(Object i) { return rows.get(((Number) i).intValue()).key; }
        }, LazyListScope$items$1.INSTANCE, new ComposableLambdaImpl(0x5a120020, true, new Function4() {
            @Override public Object invoke(Object scope, Object i, Object c, Object flags) {
                row(t, rows.get(((Number) i).intValue()), nav, opener, (GapComposer) c);
                return Unit.INSTANCE;
            }
        }));
        if (rows.isEmpty() && p.busy) list.items(6, null, LazyListScope$items$1.INSTANCE, Mix.lambda$50347604);
        else if (!p.busy && (rows.isEmpty() || p.left)) LazyListIntervalContent.item$default(list, "end", new ComposableLambdaImpl(0x5a120021, true, new Function3() {
            @Override public Object invoke(Object scope, Object c, Object flags) {
                end(t, p, rows.isEmpty(), (GapComposer) c);
                return Unit.INSTANCE;
            }
        }), 2);
        return true;
    }

    private static void end(Timed t, Timed.Progress p, boolean none, GapComposer c) {
        int kind = none ? p.error != null ? 0 : p.left ? 1 : 2 : 3;
        c.startReplaceGroup(0x5a120022 + kind);
        String on = Mix.tr("Искать ещё", "Search on", "Шукати ще");
        if (kind == 0) Mix.Failure(p.error, PlusUi.click(t::further), c, 0);
        else if (kind == 1) UiKt.Notice(Own.getTalk(), Mix.tr("Пока ничего с метками", "Nothing with timestamps yet", "Поки нічого з мітками"), read(p), null, on, PlusUi.click(t::further), c, 0, 8);
        else if (kind == 2) UiKt.Notice(Own.getTalk(), Mix.tr("Комментариев с метками нет", "No comments with timestamps", "Коментарів з мітками немає"),
                Mix.tr("Напиши первый: например, 1:05 и что там было", "Write the first one: 1:05 and what happened there", "Напиши перший: наприклад, 1:05 і що там було"), null, null, null, c, 0, 0x38);
        else PlusUi.column(c, OffsetKt.padding_0_qDBjuR0(SizeKt.fillMaxWidth(Modifier$Companion.$$INSTANCE, 1f), 58f, 12f, 14f, 8f), d ->
                    UiKt.Pill(on, null, false, null, false, null, PlusUi.click(t::further), d, 0, 58));
        c.end(false);
    }

    private static void row(Timed t, Timed.Row r, Nav nav, Function2 opener, GapComposer c) {
        PlusUi.column(c, SizeKt.fillMaxWidth(Modifier$Companion.$$INSTANCE, 1f), d -> {
            PlusUi.part(d, 0x5a120030, e -> {
                boolean now = Integer.valueOf(r.sec).equals(t.now.getValue());
                Palette pal = LookKt.getPal(e);
                Modifier m = OffsetKt.padding_0_qDBjuR0(Modifier$Companion.$$INSTANCE, 58f, 10f, 12f, 0f);
                m = ImageKt.background_0_bw27NRU(ClipKt.clip(m, RoundedCornerShapeKt.CircleShape), now ? pal.accent : pal.chip, RoundedCornerShapeKt.CircleShape);
                m = OffsetKt.padding_0_qDBjuR0(ImageKt.clickable_0_oSLSa3U$default(m, false, null, PlusUi.click(() -> t.seek(r.sec)), 15), 10f, 3f, 10f, 3f);
                TextKt.Text_0_Nvy7gAk(Marks.clock(r.sec), m, now ? pal.onAccent : pal.text, null, 0L, 0L, null, 0L, 0, false, 0, 0, Type.meta, e, 0, 0, 0x1fff8);
            }).invoke(0, d);
            WatchKt.CommentRow_0_FJfuzF0(r.note, t.talk, nav, opener, 0f, d, 576, 16);
        });
    }
}
