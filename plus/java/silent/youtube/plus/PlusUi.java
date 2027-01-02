package silent.youtube.plus;

import androidx.compose.foundation.ImageKt;
import androidx.compose.foundation.layout.ColumnKt;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.OffsetKt;
import androidx.compose.foundation.layout.PaddingValuesImpl;
import androidx.compose.foundation.layout.RowKt;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.lazy.LazyListIntervalContent;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.GapComposer;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.internal.ComposableLambdaImpl;
import androidx.compose.runtime.internal.Expect_jvmKt;
import androidx.compose.ui.AbsoluteAlignment;
import androidx.compose.ui.Alignment$Companion;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.Modifier$Companion;
import androidx.compose.ui.graphics.AndroidCanvas;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.LinearGradient;
import androidx.compose.ui.graphics.Matrix;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode$Companion;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.text.CharsKt;
import org.schabi.newpipe.App;
import silent.youtube.Ask1;
import silent.youtube.ColorsKt;
import silent.youtube.LookKt;
import silent.youtube.Mix;
import silent.youtube.Nav;
import silent.youtube.Page$Downloads;
import silent.youtube.Prefs;
import silent.youtube.UiKt;

/** Settings of the added features, drawn with the app's own Compose rows. */
public final class PlusUi {
    private static ParcelableSnapshotMutableState taste;

    private PlusUi() {}

    private static ParcelableSnapshotMutableState taste() {
        if (taste == null) taste = Updater.mutableStateOf$default(0);
        return taste;
    }

    static void tasteChanged() { taste().setValue((Integer) taste().getValue() + 1); }

    // ---- small Compose kit ----

    interface Part { void draw(GapComposer c); }

    static void node(GapComposer c, MeasurePolicy policy, Modifier modifier, Part inside) {
        int hash = Long.hashCode(c.compositeKeyHashCode);
        Object scope = c.currentCompositionLocalScope();
        Modifier m = AbsoluteAlignment.materializeModifier(c, modifier);
        c.startReusableNode();
        if (c.inserting) c.createNode(ComposeUiNode$Companion.Constructor); else c.useNode();
        Updater.set_0_impl(c, policy, ComposeUiNode$Companion.SetMeasurePolicy);
        Updater.set_0_impl(c, scope, ComposeUiNode$Companion.SetResolvedCompositionLocals);
        Updater.set_0_impl(c, hash, ComposeUiNode$Companion.SetCompositeKeyHash);
        Updater.reconcile_0_impl(c, ComposeUiNode$Companion.ApplyOnDeactivatedNodeAssertion);
        Updater.set_0_impl(c, m, ComposeUiNode$Companion.SetModifier);
        inside.draw(c);
        c.end(true);
    }

    static void column(GapComposer c, Modifier m, Part inside) {
        node(c, ColumnKt.columnMeasurePolicy(OffsetKt.Top, Alignment$Companion.Start, c, 0), m, inside);
    }

    static void row(GapComposer c, Modifier m, Part inside) {
        node(c, RowKt.rowMeasurePolicy(new androidx.compose.foundation.layout.Arrangement$SpacedAligned(0f, true, null), Alignment$Companion.Top, c, 0), m, inside);
    }

    /** Content that redraws itself when a state it read changes. */
    static ComposableLambdaImpl part(GapComposer c, int key, Part inside) {
        return Expect_jvmKt.rememberComposableLambda(key, new Function2() {
            @Override public Object invoke(Object composer, Object flags) {
                inside.draw((GapComposer) composer);
                return Unit.INSTANCE;
            }
        }, c);
    }

    static Function0 click(Runnable r) {
        return new Function0() {
            @Override public Object invoke() {
                r.run();
                return Unit.INSTANCE;
            }
        };
    }

    interface Take { void take(Object v); }

    static Function1 take(Take t) {
        return new Function1() {
            @Override public Object invoke(Object v) {
                t.take(v);
                return Unit.INSTANCE;
            }
        };
    }

    // ---- main settings: one row that leads to the page ----

    public static void group(Nav nav, Composer composer) {
        GapComposer c = (GapComposer) composer;
        Mix.Group(Mix.tr("Автоскачивание", "Automatic downloads", "Автозавантаження"), part(c, 0x5a110010, g ->
                Mix.Line(Mix.tr("Скачивать рекомендации самому", "Download recommendations by itself", "Завантажувати рекомендації самостійно"), summary(), null,
                        click(() -> nav.go(AutoPage.INSTANCE)), g, 0, 4)), c, 0);
    }

    private static String summary() {
        if (!Plus.flag(Plus.AUTO)) return Mix.tr("Выключено", "Off", "Вимкнено");
        return Mix.tr("Видео: ", "Videos: ", "Відео: ") + Plus.text(Plus.VIDEOS) + ", Shorts: " + Plus.text(Plus.SHORTS) + ", " + every(Plus.text(Plus.EVERY)).toLowerCase();
    }

    private static String every(String hours) {
        switch (hours) {
            case "6": return Mix.tr("Каждые 6 часов", "Every 6 hours", "Кожні 6 годин");
            case "12": return Mix.tr("Каждые 12 часов", "Every 12 hours", "Кожні 12 годин");
            case "72": return Mix.tr("Раз в 3 дня", "Every 3 days", "Раз на 3 дні");
            case "168": return Mix.tr("Раз в неделю", "Once a week", "Раз на тиждень");
            default: return Mix.tr("Раз в день", "Once a day", "Раз на день");
        }
    }

    // ---- notifications: under the switch for the new videos of the subscriptions ----

    public static void often(Composer composer) {
        GapComposer c = (GapComposer) composer;
        boolean on = Boolean.TRUE.equals(Prefs.bell.state.getValue());
        c.startReplaceGroup(on ? 0x5a1a0001 : 0x5a1a0002);
        if (on) {
            boolean extra = Plus.flag(Plus.BELL_EXTRA);
            Mix.OneOf(Mix.tr("Как часто проверять", "How often to check", "Як часто перевіряти"), Often.list(extra), Plus.text(Plus.BELL_EVERY), silent.youtube.Account.getOn() ? null
                            : Mix.tr("Без входа в аккаунт каналы проверяются по очереди", "Without an account the channels are checked in turn", "Без входу в акаунт канали перевіряються по черзі"),
                    take(v -> Often.choose(App.app, (String) v)), c, 0, 0);
            Mix.Flag(Mix.tr("Экстра режим", "Extra mode", "Екстра режим"), Mix.tr("Можно выбрать хоть 10 секунд. Батарея и интернет уходят намного быстрее, а в шторке висит уведомление",
                    "Lets you choose even 10 seconds. Uses much more battery and data and keeps a notification in the shade",
                    "Можна вибрати хоч 10 секунд. Батарея й інтернет витрачаються набагато швидше, а в шторці висить сповіщення"),
                    extra, take(v -> Often.extra(App.app, Boolean.TRUE.equals(v))), c, 0);
        }
        c.end(false);
    }

    // ---- the page ----

    public static void screen(Nav nav, Composer composer, int flags) {
        GapComposer c = (GapComposer) composer;
        column(c, SizeKt.fillMaxSize$default(Modifier$Companion.$$INSTANCE), d -> {
            UiKt.PageBar(Mix.tr("Автоскачивание", "Automatic downloads", "Автозавантаження"), nav, null, d, 0, 4);
            Modifier m = Mix.smear(Modifier$Companion.$$INSTANCE, d, 6, 1);
            PaddingValuesImpl pad = new PaddingValuesImpl(0f, 0f, 0f, Mix.bottomPad(d));
            Object f = d.rememberedValue();
            if (!(f instanceof Function1)) {
                f = take(list -> LazyListIntervalContent.item$default((LazyListIntervalContent) list, null, new ComposableLambdaImpl(0x5a110020, true, new Function3() {
                    @Override public Object invoke(Object scope, Object cc, Object fl) {
                        body(nav, (GapComposer) cc);
                        return Unit.INSTANCE;
                    }
                }), 3));
                d.updateRememberedValue(f);
            }
            CharsKt.LazyColumn(m, null, pad, false, null, null, null, false, null, (Function1) f, d, 0, 0x1fa);
        });
    }

    private static List<Pair> pairs(String... kv) {
        List<Pair> out = new ArrayList<>();
        for (int i = 0; i < kv.length; i += 2) out.add(new Pair(kv[i], kv[i + 1]));
        return out;
    }

    private static List<Pair> counts(int... n) {
        List<Pair> out = new ArrayList<>();
        for (int i : n) out.add(new Pair(String.valueOf(i), i == 0 ? Mix.tr("Не скачивать", "None", "Не завантажувати") : String.valueOf(i)));
        return out;
    }

    private static void choice(GapComposer c, String title, List<Pair> list, String key) {
        Mix.OneOf(title, list, Plus.text(key), null, take(v -> Plus.pref(key).setValue(v)), c, 0, 8);
    }

    private static void body(Nav nav, GapComposer c) {
        Mix.Group(Mix.tr("Что скачивать", "What to download", "Що завантажувати"), part(c, 0x5a110030, g -> {
            Mix.Flag(Mix.tr("Автоскачивание", "Automatic downloads", "Автозавантаження"),
                    Mix.tr("Новые видео из рекомендаций сами встают на скачивание, когда открываешь приложение", "New recommended videos are queued by themselves when you open the app",
                            "Нові відео з рекомендацій самі стають у чергу, коли відкриваєш застосунок"),
                    Plus.flag(Plus.AUTO), take(v -> {
                        Plus.pref(Plus.AUTO).setValue(v);
                        if (Boolean.TRUE.equals(v)) Auto.wake();
                        else if (!Auto.busy()) Plus.say("");
                    }), g, 0);
            choice(g, Mix.tr("Видео за раз", "Videos at a time", "Відео за раз"), counts(0, 1, 2, 3, 5, 7, 10, 15, 20), Plus.VIDEOS);
            choice(g, Mix.tr("Shorts за раз", "Shorts at a time", "Shorts за раз"), counts(0, 3, 5, 10, 15, 20, 30, 50), Plus.SHORTS);
            choice(g, Mix.tr("Как часто", "How often", "Як часто"), pairs("6", every("6"), "12", every("12"), "24", every("24"), "72", every("72"), "168", every("168")), Plus.EVERY);
            choice(g, Mix.tr("Качество", "Quality", "Якість"), pairs("360", "360p", "480", "480p", "720", "720p", "1080", "1080p"), Plus.QUALITY);
            String min = Mix.tr(" мин", " min", " хв");
            choice(g, Mix.tr("Видео не длиннее", "Videos no longer than", "Відео не довші за"), pairs("10", "10" + min, "20", "20" + min, "40", "40" + min, "60", "60" + min,
                    "120", "120" + min, "0", Mix.tr("Любая длина", "Any length", "Будь-яка довжина")), Plus.LONGEST);
            Mix.Flag(Mix.tr("Только по Wi‑Fi", "Wi‑Fi only", "Лише через Wi‑Fi"), Mix.tr("Не тратить мобильный интернет", "Do not use mobile data", "Не витрачати мобільний інтернет"),
                    Plus.flag(Plus.WIFI), take(v -> {
                        Plus.pref(Plus.WIFI).setValue(v);
                        Auto.network();
                    }), g, 0);
        }), c, 0);

        Mix.Group(Mix.tr("Твой вкус", "Your taste", "Твій смак"), part(c, 0x5a110040, g -> {
            taste().getValue();
            Taste t = Taste.get();
            int all = t.liked() + t.disliked();
            Mix.Line(Mix.tr("Откалибровать", "Calibrate", "Відкалібрувати"), all == 0
                    ? Mix.tr("Покажу по 3 видео: нажми на то, что нравится, зажми то, что нет", "Three videos at a time: tap what you like, hold what you do not",
                            "Покажу по 3 відео: натисни на те, що подобається, затисни те, що ні")
                    : Mix.tr("Нравится: ", "Liked: ", "Подобається: ") + t.liked() + Mix.tr(", не нравится: ", ", not liked: ", ", не подобається: ") + t.disliked(),
                    null, click(() -> Calibrate.open(Plus.number(Plus.VIDEOS) == 0 && Plus.number(Plus.SHORTS) > 0)), g, 0, 4);
            g.startReplaceGroup(all == 0 ? 0x5a110041 : 0x5a110042);
            if (all > 0) Mix.Line(Mix.tr("Начать калибровку заново", "Start the calibration over", "Почати калібрування заново"), null, null, click(() -> {
                Taste.get().forget();
                tasteChanged();
            }), g, 0, 6);
            g.end(false);
        }), c, 0);

        Mix.Group(Mix.tr("Сейчас", "Now", "Зараз"), part(c, 0x5a110050, g -> {
            String said = (String) Plus.said().getValue();
            long last = Plus.prefs().getLong("plus_auto_last", 0);
            Mix.Line(Mix.tr("Скачать прямо сейчас", "Download right now", "Завантажити просто зараз"), !said.isEmpty() ? said
                    : last == 0 ? Mix.tr("Ещё ни разу не запускалось", "Has not run yet", "Ще жодного разу не запускалося")
                    : Mix.tr("Последний раз: ", "Last time: ", "Останній раз: ") + android.text.format.DateUtils.getRelativeTimeSpanString(last),
                    null, click(() -> {
                        Auto.run(true);
                    }), g, 0, 4);
            Mix.Line(Mix.tr("Открыть загрузки", "Open downloads", "Відкрити завантаження"), null, null, click(() -> nav.go(Page$Downloads.INSTANCE)), g, 0, 6);
        }), c, 0);
    }

    // ---- the look of the player ----

    /** A row of the app's own "Playback" settings. */
    public static void look(Composer c) {
        Mix.Flag(Mix.tr("Вернуть старый дизайн плеера", "Bring back the old player look", "Повернути старий дизайн плеєра"),
                Mix.tr("Обычная полоска просмотра, без кометы", "The usual progress bar, without the comet", "Звичайна смужка перегляду, без комети"),
                Plus.flag(Plus.OLD), take(v -> Plus.pref(Plus.OLD).setValue(v)), c, 0);
        GapComposer g = (GapComposer) c;
        boolean old = Comet.old();
        g.startReplaceGroup(old ? 0x5a110070 : 0x5a110071);
        if (!old) choice(g, Mix.tr("Вид полоски просмотра", "Progress bar style", "Вигляд смужки перегляду"), pairs(Comet.PLAIN, Mix.tr("Комета", "Comet", "Комета"),
                Comet.FIRE, Mix.tr("Огонь", "Fire", "Вогонь"), Comet.SPARKS, Mix.tr("Комета с молниями и искрами", "Comet with lightning and sparks", "Комета з блискавками та іскрами"),
                Comet.BOLT, Mix.tr("Молния вместо кометы", "Lightning instead of the comet", "Блискавка замість комети")), Plus.STYLE);
        g.end(false);
        choice(g, Mix.tr("Подсветка вокруг видео", "Light around the video", "Підсвітка навколо відео"), pairs("off", Mix.tr("Выключена", "Off", "Вимкнена"),
                "soft", Mix.tr("Мягкая", "Soft", "М'яка"), "mid", Mix.tr("Средняя", "Medium", "Середня"), "bright", Mix.tr("Яркая", "Bright", "Яскрава")), Plus.GLOW);
        Mix.Flag(Mix.tr("Вибрация в плеере", "Vibration in the player", "Вібрація в плеєрі"),
                Mix.tr("Лёгкий щелчок на кнопках и на границах глав при перемотке. Работает, если в телефоне включена вибрация при касании", "A light tick on the buttons and at chapter borders while seeking. Works when touch vibration is on in the phone settings", "Легке клацання на кнопках і на межах розділів під час перемотування. Працює, якщо в телефоні ввімкнено вібрацію при дотику"),
                Plus.flag(Plus.TOUCH), take(v -> {
                    Plus.pref(Plus.TOUCH).setValue(v);
                    if (Boolean.TRUE.equals(v)) Touch.tap();
                }), c, 0);
    }

    // ---- colours: the comet ----

    private static String[][] tones() {
        return new String[][] {
                {Plus.PEACH, Mix.tr("Персик", "Peach", "Персик")}, {Plus.APP, Mix.tr("Как тема", "As theme", "Як тема")}, {"FF3347", Mix.tr("Красный", "Red", "Червоний")},
                {"FF5CA8", Mix.tr("Розовый", "Pink", "Рожевий")}, {"B47BFF", Mix.tr("Лиловый", "Violet", "Ліловий")},
                {"4F8DFF", Mix.tr("Синий", "Blue", "Синій")}, {"2FD8EA", Mix.tr("Бирюзовый", "Teal", "Бірюзовий")}, {"38E08C", Mix.tr("Зелёный", "Green", "Зелений")},
                {"FFC233", Mix.tr("Золотой", "Gold", "Золотий")}, {"", Mix.tr("Свой", "Custom", "Свій")}};
    }

    /** One more item of the colours page. "ask" is the page's own state that opens its colour picker. */
    public static void barItem(LazyListIntervalContent list, MutableState ask) {
        LazyListIntervalContent.item$default(list, "bar", new ComposableLambdaImpl(0x5a110060, true, new Function3() {
            @Override public Object invoke(Object scope, Object cc, Object fl) {
                GapComposer c = (GapComposer) cc;
                Mix.Group(Mix.tr("Полоска просмотра", "Progress bar", "Смужка перегляду"), part(c, 0x5a110061, g -> {
                    boolean old = Comet.old();
                    g.startReplaceGroup(old ? 0x5a110062 : 0x5a110063);
                    if (old) Mix.Line(Mix.tr("Включить новую полоску", "Turn on the new bar", "Увімкнути нову смужку"),
                            Mix.tr("Сейчас включён старый дизайн плеера: его полоска берёт цвет приложения. Вид и цвет можно выбрать только у новой", "The old player look is on: its bar takes the app colour. Only the new one lets you choose its style and colour",
                                    "Зараз увімкнено старий дизайн плеєра: його смужка бере колір застосунку. Вигляд і колір можна вибрати лише в нової"),
                            null, click(() -> Plus.pref(Plus.OLD).setValue(false)), g, 0, 4);
                    else bar(g, ask);
                    g.end(false);
                }), c, 0);
                return Unit.INSTANCE;
            }
        }), 2);
    }

    private static void bar(GapComposer c, MutableState ask) {
        String now = Plus.text(Plus.BAR);
        Modifier wide = SizeKt.fillMaxWidth(Modifier$Companion.$$INSTANCE, 1f);
        column(c, OffsetKt.padding_0_qDBjuR0(wide, 10f, 12f, 10f, 12f), d -> {
            ImageKt.Canvas(OffsetKt.padding_0_VpY3zN4(SizeKt.height_0_3ABfNKs(wide, 64f), 6f, 4f), take(PlusUi::sample), d, 0);
            String style = Plus.text(Plus.STYLE);
            row(d, wide, e -> {
                int own = Plus.barColour(), pale = Comet.mix(own, 0xFFFFFFFF, 0.55f), dark = Comet.mix(own, 0xFF000000, 0.6f);
                kind(e, Comet.PLAIN, Mix.tr("Комета", "Comet", "Комета"), style, own, pale);
                kind(e, Comet.FIRE, Mix.tr("Огонь", "Fire", "Вогонь"), style, 0xFFD24A18, 0xFFFF9A4A, 0xFFFFE6A8);
                kind(e, Comet.SPARKS, Mix.tr("С искрами", "Sparks", "З іскрами"), style, own, 0xFFFFFFFF, own);
                kind(e, Comet.BOLT, Mix.tr("Молния", "Lightning", "Блискавка"), style, dark, own, 0xFFFFFFFF);
            });
            boolean fire = Comet.FIRE.equals(style);
            d.startReplaceGroup(fire ? 0x5a110064 : 0x5a110065);
            if (!fire) colours(d, wide, now, ask);
            d.end(false);
        });
    }

    /** One of the looks of the bar. */
    private static void kind(GapComposer c, String key, String name, String now, int... argb) {
        List<Color> list = new ArrayList<>();
        for (int a : argb) list.add(new Color(Matrix.Color(a)));
        ColorsKt.Drop_0_uDo3WH8(name, new LinearGradient(list, null, 0L, 0x7f8000007f800000L), key.equals(now), Matrix.Color(0xFF101014), new LayoutWeightElement(1f, true),
                click(() -> Plus.pref(Plus.STYLE).setValue(key)), c, 0);
    }

    /** The fire has its own colours, the other looks take one of these. */
    private static void colours(GapComposer d, Modifier wide, String now, MutableState ask) {
        String[][] all = tones();
        boolean known = false;
        for (String[] t : all) known |= t[0].equals(now);
        boolean own = !known;
        for (int line = 0; line < 2; line++) {
            int from = line * 5;
            row(d, wide, e -> {
                for (int i = from; i < from + 5; i++) {
                    String key = all[i][0];
                    boolean custom = key.isEmpty(), on = custom ? own : key.equals(now);
                    int argb = custom ? (own ? Plus.argb(now) : 0xFF8A8F9C) : Plus.argb(key);
                    long tone = Matrix.Color(argb), light = Matrix.Color(Comet.mix(argb, 0xFFFFFFFF, 0.55f));
                    LinearGradient g = new LinearGradient(Arrays.asList(new Color(tone), new Color(light)), null, 0L, 0x7f8000007f800000L);
                    ColorsKt.Drop_0_uDo3WH8(all[i][1], g, on, Matrix.Color(0xFF101014), new LayoutWeightElement(1f, true), click(() -> {
                        if (custom) ask.setValue(new Ask1(Mix.tr("Цвет полоски", "Bar colour", "Колір смужки"), Matrix.Color(Plus.barColour()), null, Plus.pref(Plus.BAR), click(() -> {})));
                        else Plus.pref(Plus.BAR).setValue(key);
                    }), e, 0);
                }
            });
        }
    }

    /** A sample of the bar over a dark plate, as it looks over a video. */
    private static void sample(Object o) {
        DrawScope s = (DrawScope) o;
        android.graphics.Canvas c = ((AndroidCanvas) s.getDrawContext().getCanvas()).internalCanvas;
        long size = s.getSize_0_NH_0_jbRc();
        Comet.sample(c, Float.intBitsToFloat((int) (size >> 32)), Float.intBitsToFloat((int) size), s.toPx_0_0680j_4(1f));
    }

    /** The seek bar is drawn after its neighbours. */
    public static Modifier top(Modifier m) { return Comet.old() ? m : m.then(OnTop.INSTANCE); }

    /** The chapter chip takes the free space but stays its own size at the left, so the button after it reaches the right edge. */
    public static Modifier chip(Modifier m) { return m.then(SizeKt.WrapContentWidthStart); }
}
