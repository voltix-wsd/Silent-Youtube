package silent.youtube.plus;

import android.app.Activity;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.text.format.Formatter;
import androidx.compose.foundation.ImageKt;
import androidx.compose.foundation.layout.Arrangement$Center$1;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.OffsetKt;
import androidx.compose.foundation.layout.PaddingValuesImpl;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.lazy.LazyListIntervalContent;
import androidx.compose.foundation.shape.RoundedCornerShapeKt;
import androidx.compose.foundation.text.input.TextFieldState;
import androidx.compose.material3.ProgressIndicatorKt;
import androidx.compose.material3.TextKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.GapComposer;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.internal.ComposableLambdaImpl;
import androidx.compose.runtime.internal.Expect_jvmKt;
import androidx.compose.ui.Alignment$Companion;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.Modifier$Companion;
import androidx.compose.ui.draw.ClipKt;
import androidx.compose.ui.focus.FocusOwnerImpl;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.text.TextStyle;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.functions.Function4;
import kotlin.text.CharsKt;
import silent.youtube.LookKt;
import silent.youtube.Mix;
import silent.youtube.Nav;
import silent.youtube.Page;
import silent.youtube.Palette;
import silent.youtube.Toasts;
import silent.youtube.Type;
import silent.youtube.UiKt;

/** Pages "Updates" and "Beta functions", the rows that lead to them and the BETA mark next to the name of the app. */
public final class NewsUi {
    private NewsUi() {}

    private static String updates() { return Mix.tr("Обновления", "Updates", "Оновлення"); }

    private static String beta() { return Mix.tr("Бета-функции", "Beta functions", "Бета-функції"); }

    // ---- where the pages are opened ----

    /** At the end of the settings. */
    public static void rows(Nav nav, Composer composer) {
        GapComposer c = (GapComposer) composer;
        News.seen();
        News.Version v = News.fresh();
        Mix.Line(updates(), v != null ? Mix.tr("Вышла версия ", "There is a new version: ", "Вийшла версія ") + v.title : Mix.tr("Сейчас версия ", "This is version ", "Зараз версія ") + News.TITLE,
                null, PlusUi.click(() -> nav.go(UpdatePage.INSTANCE)), c, 0, 4);
        boolean on = Beta.on();
        c.startReplaceGroup(on ? 0x5a190001 : 0x5a190002);
        if (on) Mix.Line(beta(), Mix.tr("Включить, выключить и настроить", "Turn on, off and set up", "Увімкнути, вимкнути й налаштувати"), null, PlusUi.click(() -> nav.go(BetaPage.INSTANCE)), c, 0, 4);
        c.end(false);
    }

    /** At the end of the page "You". */
    public static void you(Nav nav, Composer c) {
        News.seen();
        News.Version v = News.fresh();
        Mix.Go(kotlin.LazyKt__LazyJVMKt.getRefresh(), updates(), v != null ? v.title : null, PlusUi.click(() -> nav.go(UpdatePage.INSTANCE)), c, 0, v != null ? 0 : 4);
    }

    /** Right after the name of the app on the home page. */
    public static void tag(Composer composer) {
        GapComposer c = (GapComposer) composer;
        boolean on = Beta.on();
        c.startReplaceGroup(on ? 0x5a190003 : 0x5a190004);
        if (on) {
            Palette p = LookKt.getPal(c);
            Modifier m = OffsetKt.padding_0_VpY3zN4(ImageKt.background_0_bw27NRU$default(p.accent, ClipKt.clip(OffsetKt.padding_0_qDBjuR0(Modifier$Companion.$$INSTANCE, 7f, 2f, 0f, 0f), RoundedCornerShapeKt.RoundedCornerShape_0_0680j_4(6f))), 6f, 2f);
            text(c, "BETA", m, p.onAccent, Type.tiny);
        }
        c.end(false);
    }

    /** Draws one of our pages; false for the pages of the app. */
    public static boolean screen(Page page, Nav nav, Composer composer) {
        boolean first = page instanceof UpdatePage;
        if (!first && !(page instanceof BetaPage)) return false;
        GapComposer c = (GapComposer) composer;
        c.startReplaceGroup(first ? 0x5a190010 : 0x5a190011);
        PlusUi.column(c, SizeKt.fillMaxSize$default(Modifier$Companion.$$INSTANCE), d -> {
            News.seen();
            UiKt.PageBar(first ? updates() : Beta.extra() != null ? beta() + " " + Beta.name() : beta(), nav, null, d, 0, 4);
            // the keyboard takes its place from the list, so the field of the key stays in sight
            Modifier m = Mix.smear(OffsetKt.windowInsetsPadding(Modifier$Companion.$$INSTANCE, Arrangement$Center$1.current(d).ime), d, 6, 1);
            PaddingValuesImpl pad = new PaddingValuesImpl(0f, 0f, 0f, Mix.bottomPad(d));
            Object f = d.rememberedValue();
            if (!(f instanceof Function1)) {
                if (first) News.look(5 * 60_000L);
                f = PlusUi.take(list -> LazyListIntervalContent.item$default((LazyListIntervalContent) list, null, new ComposableLambdaImpl(first ? 0x5a190012 : 0x5a190013, true, new Function3() {
                    @Override public Object invoke(Object scope, Object cc, Object fl) {
                        if (first) body(nav, (GapComposer) cc); else functions(nav, (GapComposer) cc);
                        return Unit.INSTANCE;
                    }
                }), 3));
                d.updateRememberedValue(f);
            }
            CharsKt.LazyColumn(m, null, pad, false, null, null, null, false, null, (Function1) f, d, 0, 0x1fa);
        });
        c.end(false);
        return true;
    }

    // ---- small parts ----

    private static void text(GapComposer c, String s, Modifier m, long colour, TextStyle style) {
        TextKt.Text_0_Nvy7gAk(s, m, colour, null, 0L, 0L, null, 0L, 0, false, 0, 0, style, c, 0, 0, 0x1fff8);
    }

    private static Modifier side(float top, float bottom) { return OffsetKt.padding_0_qDBjuR0(Modifier$Companion.$$INSTANCE, 18f, top, 18f, bottom); }

    /** Several parts one under another inside a group. */
    private static void block(GapComposer c, PlusUi.Part inside) { PlusUi.column(c, OffsetKt.padding_0_qDBjuR0(SizeKt.fillMaxWidth(Modifier$Companion.$$INSTANCE, 1f), 0f, 8f, 0f, 10f), inside); }

    private static void say(GapComposer c, String s) { text(c, s, side(3f, 3f), LookKt.getPal(c).text2, Type.body); }

    private static void bad(GapComposer c, int key, String s) {
        c.startReplaceGroup(s.isEmpty() ? key : key + 1);
        if (!s.isEmpty()) text(c, s, side(4f, 4f), LookKt.getPal(c).bad, Type.body);
        c.end(false);
    }

    private static void list(GapComposer c, int key, List<String> lines) {
        for (int i = 0; i < lines.size(); i++) {
            c.startMovableGroup(key, i);
            text(c, "•  " + lines.get(i), side(3f, 3f), LookKt.getPal(c).text, Type.body);
            c.end(false);
        }
    }

    private static void strong(GapComposer c, String s, Modifier m, Runnable r) { UiKt.Pill(s, null, false, m, true, null, PlusUi.click(r), c, 0, 38); }

    private static void quiet(GapComposer c, String s, Modifier m, Runnable r) { UiKt.Pill(s, null, false, m, false, null, PlusUi.click(r), c, 0, 54); }

    private static void progress(GapComposer c, float part) {
        Palette p = LookKt.getPal(c);
        Modifier m = ClipKt.clip(SizeKt.height_0_3ABfNKs(SizeKt.fillMaxWidth(side(8f, 8f), 1f), 4f), RoundedCornerShapeKt.CircleShape);
        if (part < 0) ProgressIndicatorKt.LinearProgressIndicator_0_rIrjwxo(m, p.accent, p.chip, 0, 0f, c, 0);
        else ProgressIndicatorKt.LinearProgressIndicator_0_GJbTh5U(new kotlin.jvm.functions.Function0() {
            @Override public Object invoke() { return part; }
        }, m, p.accent, p.chip, 0, 0f, PlusUi.take(v -> {}), c, 0);
    }

    private static String size(long bytes) { return Formatter.formatShortFileSize(org.schabi.newpipe.App.app, bytes); }

    private static void copy(String s, String said) {
        ClipboardManager m = (ClipboardManager) org.schabi.newpipe.App.app.getSystemService(Context.CLIPBOARD_SERVICE);
        m.setPrimaryClip(ClipData.newPlainText("Silent Youtube", s));
        Toasts.show(said, null);
    }

    private static String pasted() {
        ClipboardManager m = (ClipboardManager) org.schabi.newpipe.App.app.getSystemService(Context.CLIPBOARD_SERVICE);
        ClipData d = m.getPrimaryClip();
        CharSequence s = d == null || d.getItemCount() == 0 ? null : d.getItemAt(0).getText();
        return s == null ? "" : s.toString();
    }

    /** A name and next to it the plates that say what kind of update it is. */
    private static void head(GapComposer c, String s, Modifier m, long colour, TextStyle style, List<String> tags) {
        PlusUi.node(c, Flow.INSTANCE, m, d -> {
            text(d, s, Modifier$Companion.$$INSTANCE, colour, style);
            d.startReplaceGroup(tags.isEmpty() ? 0x5a190016 : 0x5a190017);
            // the plates stay together: if they do not fit next to the name, all of them go under it
            if (!tags.isEmpty()) PlusUi.node(d, Flow.INSTANCE, Modifier$Companion.$$INSTANCE, e -> {
                Palette p = LookKt.getPal(e);
                for (int i = 0; i < tags.size(); i++) {
                    String t = tags.get(i);
                    boolean beta = t.equals("Beta release");
                    e.startMovableGroup(0x5a190015, i);
                    text(e, t, OffsetKt.padding_0_VpY3zN4(ImageKt.background_0_bw27NRU$default(beta ? p.accent : p.chipStrong, ClipKt.clip(Modifier$Companion.$$INSTANCE, RoundedCornerShapeKt.RoundedCornerShape_0_0680j_4(6f))), 7f, 3f),
                            beta ? p.onAccent : p.text, Type.tiny);
                    e.end(false);
                }
            });
            d.end(false);
        });
    }

    private static String whatsNew() { return Mix.tr("Что нового", "What is new", "Що нового"); }

    /** A version that was before: a tap tells what was new in it. */
    private static void past(GapComposer c, String name, List<String> tags, String about, Runnable open) {
        Modifier wide = ImageKt.clickable_0_oSLSa3U$default(SizeKt.fillMaxWidth(Modifier$Companion.$$INSTANCE, 1f), false, null, PlusUi.click(open), 0xf);
        PlusUi.column(c, OffsetKt.padding_0_VpY3zN4(wide, 18f, 14f), d -> {
            Palette p = LookKt.getPal(d);
            head(d, name, Modifier$Companion.$$INSTANCE, p.text, Type.body, tags);
            text(d, about, OffsetKt.padding_0_qDBjuR0(Modifier$Companion.$$INSTANCE, 0f, 2f, 0f, 0f), p.text2, Type.meta);
        });
    }

    private static String dots(String... parts) {
        StringBuilder b = new StringBuilder();
        for (String s : parts) if (!s.isEmpty()) b.append(b.length() > 0 ? " · " : "").append(s);
        return b.toString();
    }

    interface Inside { void draw(GapComposer c, Function1 close); }

    /** The app's own bottom sheet; "close" takes what to do after it has gone. */
    private static void sheet(GapComposer c, int key, ParcelableSnapshotMutableState ask, Inside inside) {
        UiKt.Sheet(PlusUi.click(() -> ask.setValue("")), null, Expect_jvmKt.rememberComposableLambda(key, new Function4() {
            @Override public Object invoke(Object column, Object close, Object composer, Object flags) {
                PlusUi.column((GapComposer) composer, OffsetKt.padding_0_qDBjuR0(SizeKt.fillMaxWidth(Modifier$Companion.$$INSTANCE, 1f), 2f, 0f, 2f, 6f), d -> inside.draw(d, (Function1) close));
                return Unit.INSTANCE;
            }
        }, c), c, 0x180, 2);
    }

    // ---- "Updates" ----

    private static void body(Nav nav, GapComposer c) {
        Object kept = c.rememberedValue();
        if (!(kept instanceof ParcelableSnapshotMutableState)) {
            kept = Updater.mutableStateOf$default("");
            c.updateRememberedValue(kept);
        }
        // the version the user is being asked about, or "leave"
        ParcelableSnapshotMutableState ask = (ParcelableSnapshotMutableState) kept;

        Mix.Group(Mix.tr("Сейчас", "Now", "Зараз"), PlusUi.part(c, 0x5a190020, g -> block(g, d -> {
            News.seen();
            Palette p = LookKt.getPal(d);
            News.Version v = News.fresh(), mine = News.version(News.NOW);
            List<String> news = mine == null ? Collections.emptyList() : News.words(mine);
            head(d, "Silent Youtube " + News.TITLE, side(4f, 2f), p.text, Type.title, mine == null ? Collections.emptyList() : mine.tags);
            say(d, News.looking ? Mix.tr("Проверяю…", "Checking…", "Перевіряю…")
                    : v != null ? Mix.tr("Вышла версия ", "There is a new version: ", "Вийшла версія ") + v.title
                    : News.all.isEmpty() ? Mix.tr("Список версий ещё не загружен", "The list of versions is not loaded yet", "Список версій ще не завантажено")
                    : Mix.tr("У тебя последняя версия", "You have the latest version", "У тебе остання версія"));
            bad(d, 0x5a190021, News.trouble);
            // a new version is more important: then the old news wait behind a button
            boolean here = !news.isEmpty() && v == null;
            d.startReplaceGroup(here ? 0x5a190027 : 0x5a190028);
            if (here) {
                text(d, whatsNew(), side(8f, 2f), p.text, Type.card);
                list(d, 0x5a190029, news);
            }
            d.end(false);
            PlusUi.row(d, side(8f, 2f), r -> {
                Modifier gap = OffsetKt.padding_0_qDBjuR0(Modifier$Companion.$$INSTANCE, 0f, 0f, 8f, 0f);
                quiet(r, Mix.tr("Проверить", "Check", "Перевірити"), gap, () -> News.look(0));
                boolean there = !news.isEmpty() && v != null;
                r.startReplaceGroup(there ? 0x5a19002a : 0x5a19002b);
                if (there) quiet(r, whatsNew(), gap, () -> ask.setValue(News.NOW));
                r.end(false);
            });
        })), c, 0);

        News.seen();
        News.Version fresh = News.fresh();
        c.startReplaceGroup(fresh != null ? 0x5a190023 : 0x5a190024);
        if (fresh != null) Mix.Group(Mix.tr("Новая версия", "New version", "Нова версія"), PlusUi.part(c, 0x5a190025, g -> block(g, d -> {
            News.seen();
            News.Version v = News.fresh();
            if (v == null) return;
            head(d, "Silent Youtube " + v.title, side(4f, 2f), LookKt.getPal(d).text, Type.title, v.tags);
            list(d, 0x5a190026, News.words(v));
            say(d, v.date.isEmpty() ? size(v.size) : size(v.size) + " · " + v.date);
            get(d, v);
        })), c, 0);
        c.end(false);

        boolean others = false;
        for (News.Version v : News.known()) others |= v != fresh && !v.name.equals(News.NOW);
        c.startReplaceGroup(others ? 0x5a190030 : 0x5a190031);
        if (others) Mix.Group(Mix.tr("Другие версии", "Other versions", "Інші версії"), PlusUi.part(c, 0x5a190032, g -> {
            News.seen();
            News.Version last = News.fresh();
            int i = 0;
            for (News.Version v : News.known()) {
                if (v == last || v.name.equals(News.NOW)) continue;
                boolean mine = News.getting == v;
                g.startMovableGroup(0x5a190033, i++);
                past(g, v.title, v.tags, mine && News.running ? part(v) : mine && News.ready ? Mix.tr("Скачана, можно установить", "Downloaded, ready to install", "Завантажено, можна встановити")
                        : dots(News.words(v).isEmpty() ? "" : whatsNew(), v.file != null ? size(v.size) : "", v.date), () -> ask.setValue(v.name));
                g.startReplaceGroup(mine && News.running ? 0x5a190034 : 0x5a190035);
                if (mine && News.running) progress(g, share(v));
                g.end(false);
                g.end(false);
            }
        }), c, 0);
        c.end(false);

        Mix.Group(Mix.tr("Бета-программа", "Beta programme", "Бета-програма"), PlusUi.part(c, 0x5a190040, g -> {
            boolean on = Beta.on(), asked = Beta.asked();
            g.startReplaceGroup(on ? 0x5a190041 : asked ? 0x5a190042 : 0x5a190043);
            if (on) member(nav, g, ask); else guest(g, asked);
            g.end(false);
        }), c, 0);

        String what = (String) ask.getValue();
        c.startReplaceGroup(what.isEmpty() ? 0x5a190050 : what.equals("leave") ? 0x5a190051 : 0x5a190052);
        if (what.equals("leave")) UiKt.Ask(Mix.tr("Выйти из беты?", "Leave the beta?", "Вийти з бети?"), Mix.tr("Ключ сотрётся с телефона, а бета-функции удалятся. Запиши ключ, если захочешь вернуться: ",
                "The key will be removed from the phone together with the beta functions. Write the key down if you may want to come back: ", "Ключ зітреться з телефона, а бета-функції видаляться. Запиши ключ, якщо захочеш повернутися: ") + Beta.key(),
                Mix.tr("Выйти", "Leave", "Вийти"), PlusUi.click(() -> ask.setValue("")), PlusUi.click(() -> {
                    ask.setValue("");
                    Beta.leave();
                }), c, 0);
        else if (what.startsWith(BETA)) {
            News.Module m = News.module(Integer.parseInt(what.substring(BETA.length())));
            c.startReplaceGroup(m != null ? 0x5a190053 : 0x5a190054);
            if (m != null) sheet(c, 0x5a190055, ask, (d, close) -> story(d, Mix.tr("Бета ", "Beta ", "Бета ") + m.name, m.tags, m.date, News.words(m.notes)));
            c.end(false);
        } else if (!what.isEmpty()) {
            News.Version v = News.version(what);
            c.startReplaceGroup(v != null ? 0x5a190056 : 0x5a190057);
            if (v != null) sheet(c, 0x5a190058, ask, (d, close) -> {
                News.seen();
                boolean can = v.file != null && !v.name.equals(News.NOW);
                story(d, "Silent Youtube " + v.title, v.tags, dots(v.file != null ? size(v.size) : "", v.date), News.words(v));
                d.startReplaceGroup(can ? 0x5a190059 : 0x5a19005a);
                if (can) {
                    String warn = android.text.TextUtils.join(" ", News.words(v.warn));
                    say(d, Mix.tr("Видео, подписки и настройки останутся.", "Your videos, subscriptions and settings stay.", "Відео, підписки й налаштування залишаться.") + (warn.isEmpty() ? "" : " " + warn));
                    boolean mine = News.getting == v, ready = mine && News.ready;
                    d.startReplaceGroup(News.running ? 0x5a19005b : 0x5a19005c);
                    if (!News.running) strong(d, ready ? Mix.tr("Установить", "Install", "Установити") : Mix.tr("Поставить эту версию", "Install this version", "Поставити цю версію"), side(10f, 4f),
                            () -> close.invoke(PlusUi.click(() -> {
                                // the sheet goes first: until then a new list may have come
                                News.Version x = News.version(v.name);
                                if (x == null || x.file == null) return;
                                if (News.getting == x && News.ready) News.install(); else News.get(x);
                            })));
                    else say(d, mine ? part(v) : Mix.tr("Сначала докачается другая версия", "Another version is being downloaded first", "Спершу завантажиться інша версія"));
                    d.end(false);
                }
                d.end(false);
            });
            c.end(false);
        }
        c.end(false);
    }

    /** Before the number of a module in "ask". */
    private static final String BETA = "beta ";

    private static void story(GapComposer c, String name, List<String> tags, String about, List<String> news) {
        Palette p = LookKt.getPal(c);
        head(c, name, side(2f, 2f), p.text, Type.head, tags);
        c.startReplaceGroup(about.isEmpty() ? 0x5a19005d : 0x5a19005e);
        if (!about.isEmpty()) say(c, about);
        c.end(false);
        list(c, 0x5a19005f, news);
    }

    private static float share(News.Version v) { return v.size <= 0 ? 0f : Math.min(1f, (float) News.got / v.size); }

    private static String part(News.Version v) {
        return Mix.tr("Скачиваю: ", "Downloading: ", "Завантажую: ") + (int) (share(v) * 100) + " %";
    }

    /** The button of the new version, or how far its download is. */
    private static void get(GapComposer c, News.Version v) {
        boolean mine = News.getting == v;
        int key = mine && News.running ? 0 : mine && News.ready ? 1 : 2;
        c.startReplaceGroup(0x5a190060 + key);
        if (key == 0) {
            progress(c, share(v));
            say(c, part(v));
        } else strong(c, key == 1 ? Mix.tr("Установить", "Install", "Установити") : Mix.tr("Скачать и установить", "Download and install", "Завантажити й установити"), side(8f, 2f), () -> {
            if (News.getting == v && News.ready) News.install(); else News.get(v);
        });
        c.end(false);
    }

    // ---- the beta ----

    private static void guest(GapComposer g, boolean asked) {
        block(g, c -> {
            News.seen();
            boolean no = Beta.refused();
            say(c, !asked ? Mix.tr("Бета-юзеры первыми пробуют новые функции. Отправь заявку на GitHub, и если её одобрят, ключ придёт прямо сюда", "Beta users try new functions first. Send an application on GitHub: when it is approved, the key comes right here",
                            "Бета-юзери першими пробують нові функції. Надішли заявку на GitHub, і якщо її схвалять, ключ прийде прямо сюди")
                    : Beta.looking ? Mix.tr("Смотрю, есть ли ответ…", "Looking for an answer…", "Дивлюся, чи є відповідь…")
                    : no ? Mix.tr("Заявку закрыли без ключа", "The application was closed without a key", "Заявку закрили без ключа")
                    : Beta.issue() > 0 ? Mix.tr("Заявка отправлена, жду ответ. Её номер: ", "The application is sent, waiting for an answer. Its number: ", "Заявку надіслано, чекаю на відповідь. Її номер: ") + Beta.issue()
                    : Mix.tr("Жду заявку на GitHub. Если уже отправил, нажми «Проверить ответ»", "Waiting for the application on GitHub. If it is already sent, tap \"Check\"", "Чекаю на заявку на GitHub. Якщо вже надіслав, натисни «Перевірити»"));
            if (!asked) strong(c, Mix.tr("Подать заявку", "Apply", "Подати заявку"), side(8f, 6f), NewsUi::apply);
            else PlusUi.row(c, side(8f, 6f), r -> {
                Modifier gap = OffsetKt.padding_0_qDBjuR0(Modifier$Companion.$$INSTANCE, 0f, 0f, 8f, 0f);
                strong(r, Mix.tr("Проверить ответ", "Check", "Перевірити"), gap, () -> Beta.look(true));
                if (!no && Beta.issue() > 0) quiet(r, Mix.tr("Открыть", "Open", "Відкрити"), gap, Beta::show);
                else quiet(r, Mix.tr("Подать заново", "Apply again", "Подати знову"), gap, NewsUi::apply);
            });
        });
        Mix.Line(Mix.tr("Код телефона", "Code of this phone", "Код телефона"), Beta.code(), null, PlusUi.click(() -> copy(Beta.code(), Mix.tr("Код скопирован", "The code is copied", "Код скопійовано"))), g, 0, 4);
        block(g, c -> {
            News.seen();
            field(c);
            bad(c, 0x5a190070, Beta.trouble);
        });
    }

    private static void apply() {
        copy(Beta.code(), Mix.tr("Код телефона скопирован: он нужен в заявке", "The code of the phone is copied: the application needs it", "Код телефона скопійовано: він потрібен у заявці"));
        Beta.apply();
    }

    private static void field(GapComposer c) {
        Object t = c.rememberedValue();
        if (!(t instanceof TextFieldState)) {
            t = new TextFieldState("", 2);
            c.updateRememberedValue(t);
        }
        TextFieldState s = (TextFieldState) t;
        FocusOwnerImpl focus = (FocusOwnerImpl) c.consume(CompositionLocalsKt.LocalFocusManager);
        Modifier wide = SizeKt.fillMaxWidth(Modifier$Companion.$$INSTANCE, 1f);
        Modifier box = OffsetKt.padding_0_VpY3zN4(ImageKt.background_0_bw27NRU$default(LookKt.getPal(c).chip, ClipKt.clip(SizeKt.height_0_3ABfNKs(OffsetKt.padding_0_VpY3zN4(wide, 18f, 4f), 52f), RoundedCornerShapeKt.RoundedCornerShape_0_0680j_4(16f))), 16f, 0f);
        Runnable go = () -> {
            String typed = s.getValue$foundation().text.toString();
            focus.clearFocus_0_I7lrPNg(8, false, true);
            Beta.enter(typed.trim().isEmpty() ? pasted() : typed);
        };
        PlusUi.node(c, BoxKt.maybeCachedBoxMeasurePolicy(Alignment$Companion.CenterStart, false), box, g ->
                Mix.Field_0_bMI7OdM(s, Mix.tr("Ключ: SLNxxx-xxxxxx", "Key: SLNxxx-xxxxxx", "Ключ: SLNxxx-xxxxxx"), SizeKt.fillMaxWidth(Modifier$Companion.$$INSTANCE, 1f), 0, 0, 7, PlusUi.click(go), g, 0, 0x18));
        quiet(c, Beta.checking ? Mix.tr("Проверяю…", "Checking…", "Перевіряю…") : Mix.tr("Активировать ключ", "Activate the key", "Активувати ключ"), side(8f, 4f), go);
    }

    private static void member(Nav nav, GapComposer g, ParcelableSnapshotMutableState ask) {
        block(g, c -> {
            News.seen();
            News.Module m = News.module;
            int have = Beta.number();
            boolean old = m != null && m.host > Beta.HOST, better = m != null && !old && m.number > have, again = m != null && !old && Beta.extra() == null && !Beta.loading;
            Palette p = LookKt.getPal(c);
            News.Module mine = News.module(have), now = better || have == 0 ? m : mine;
            text(c, Mix.tr("Ты бета-юзер", "You are a beta user", "Ти бета-юзер"), side(4f, 2f), p.text, Type.title);
            head(c, Beta.loading ? Mix.tr("Скачиваю бета-функции…", "Downloading the beta functions…", "Завантажую бета-функції…")
                    : have == 0 ? m == null ? Mix.tr("Бета-функций пока нет", "There are no beta functions yet", "Бета-функцій поки немає")
                        : Mix.tr("Сейчас идёт бета ", "The current beta is ", "Зараз триває бета ") + m.name + ", " + size(m.size)
                    : better ? Mix.tr("Вышла новая бета ", "There is a new beta: ", "Вийшла нова бета ") + m.name + ", " + size(m.size)
                    : Mix.tr("Установлена бета ", "The installed beta is ", "Установлено бету ") + Beta.name(),
                    side(3f, 3f), p.text2, Type.body, Beta.loading || now == null ? Collections.emptyList() : now.tags);
            boolean wait = old && Beta.moduleTrouble.isEmpty();
            c.startReplaceGroup(wait ? 0x5a190080 : 0x5a190081);
            if (wait) say(c, Mix.tr("Новому модулю нужна новая версия приложения: сначала обнови его", "The new module needs a newer version of the app: update it first", "Новому модулю потрібна нова версія застосунку: спершу онови його"));
            c.end(false);
            c.startReplaceGroup(better ? 0x5a190082 : 0x5a190083);
            if (better) list(c, 0x5a190084, News.words(m.notes));
            c.end(false);
            boolean told = !better && mine != null && mine.notes != null;
            c.startReplaceGroup(told ? 0x5a19008f : 0x5a190086);
            if (told) {
                text(c, whatsNew(), side(8f, 2f), p.text, Type.card);
                list(c, 0x5a190088, News.words(mine.notes));
            }
            c.end(false);
            bad(c, 0x5a190085, Beta.moduleTrouble);
            bad(c, 0x5a190087, Beta.trouble);
            c.startReplaceGroup(Beta.loading ? 0x5a190089 : 0x5a19008a);
            if (Beta.loading) progress(c, -1);
            else PlusUi.row(c, side(8f, 2f), r -> {
                Modifier gap = OffsetKt.padding_0_qDBjuR0(Modifier$Companion.$$INSTANCE, 0f, 0f, 8f, 0f);
                r.startReplaceGroup(better || again ? 0x5a19008b : 0x5a19008c);
                if (better || again) strong(r, have == 0 ? Mix.tr("Скачать бету", "Download", "Завантажити бету") : better ? Mix.tr("Обновить бету", "Update", "Оновити бету") : Mix.tr("Скачать заново", "Download again", "Завантажити знову"), gap, Beta::download);
                r.end(false);
                r.startReplaceGroup(have > 0 ? 0x5a19008d : 0x5a19008e);
                if (have > 0) quiet(r, Mix.tr("Удалить", "Remove", "Видалити"), gap, Beta::remove);
                r.end(false);
            });
            c.end(false);
        });
        // the betas before the one above
        News.Module top = News.module;
        int have = Beta.number(), above = top != null && (have == 0 || top.host <= Beta.HOST && top.number > have) ? top.number : have;
        for (News.Module x : News.modules) {
            if (x.number >= above) continue;
            g.startMovableGroup(0x5a19009a, x.number);
            past(g, Mix.tr("Бета ", "Beta ", "Бета ") + x.name, x.tags, dots(whatsNew(), x.date), () -> ask.setValue(BETA + x.number));
            g.end(false);
        }
        Mix.Line(beta(), Mix.tr("Включить, выключить и настроить", "Turn on, off and set up", "Увімкнути, вимкнути й налаштувати"), null, PlusUi.click(() -> nav.go(BetaPage.INSTANCE)), g, 0, 4);
        Mix.Line(Mix.tr("Выйти из беты", "Leave the beta", "Вийти з бети"), null, null, PlusUi.click(() -> ask.setValue("leave")), g, 0, 6);
    }

    // ---- "Beta functions" ----

    private static void functions(Nav nav, GapComposer c) {
        News.seen();
        Extra e = Beta.extra();
        c.startReplaceGroup(e != null ? 0x5a190090 : 0x5a190091);
        if (e != null) try {
            e.settings(nav, c);
        } catch (Throwable t) {
            Beta.fell();
            throw t;
        }
        else Mix.Group(beta(), PlusUi.part(c, 0x5a190092, g -> block(g, d -> {
            News.seen();
            say(d, !Beta.moduleTrouble.isEmpty() ? Beta.moduleTrouble : Beta.number() > 0 ? Mix.tr("Модуль запускается…", "The module is starting…", "Модуль запускається…")
                    : Mix.tr("Сначала скачай модуль с бета-функциями", "Download the module with the beta functions first", "Спершу завантаж модуль із бета-функціями"));
            strong(d, Mix.tr("Открыть обновления", "Open updates", "Відкрити оновлення"), side(8f, 2f), () -> nav.go(UpdatePage.INSTANCE));
        })), c, 0);
        c.end(false);
    }
}
