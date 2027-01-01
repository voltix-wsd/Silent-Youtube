package silent.youtube.plus;

import android.content.Context;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.GapComposer;
import androidx.compose.ui.graphics.vector.ImageVector;
import androidx.compose.ui.graphics.vector.PathBuilder;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.schabi.newpipe.extractor.stream.StreamInfo;
import silent.youtube.Choice;
import silent.youtube.DataKt;
import silent.youtube.Mix;
import silent.youtube.Nav;
import silent.youtube.Own;
import silent.youtube.Saved;
import silent.youtube.Sky$$ExternalSyntheticLambda1;
import silent.youtube.Toasts;
import silent.youtube.UiKt;
import silent.youtube.UiKt$$ExternalSyntheticLambda13;
import silent.youtube.Video;

/** "Save to the gallery" in the menu of a video: the app's own download sheet, but the file goes where everybody sees it. */
public final class Gallery {
    private static ImageVector icon;
    /** The copy of a video the sheet was opened with. An ordinary download never holds this very object. */
    private static Video asked;
    private static Choice taken;

    private Gallery() {}

    private static String title() { return Mix.tr("Сохранить в галерею", "Save to the gallery", "Зберегти в галерею"); }

    private static ImageVector icon() {
        if (icon == null) icon = Own.line("gallery", false, PlusUi.take(o -> {
            PathBuilder p = (PathBuilder) o;
            p.moveTo(6.4f, 4f);
            p.lineTo(17.6f, 4f);
            p.curveTo(19.2f, 4f, 20f, 4.8f, 20f, 6.4f);
            p.lineTo(20f, 17.6f);
            p.curveTo(20f, 19.2f, 19.2f, 20f, 17.6f, 20f);
            p.lineTo(6.4f, 20f);
            p.curveTo(4.8f, 20f, 4f, 19.2f, 4f, 17.6f);
            p.lineTo(4f, 6.4f);
            p.curveTo(4f, 4.8f, 4.8f, 4f, 6.4f, 4f);
            p.close();
            p.moveTo(4.2f, 16.6f);
            p.lineTo(8.8f, 11.8f);
            p.lineTo(12.6f, 15.6f);
            p.lineTo(15.2f, 13.2f);
            p.lineTo(19.8f, 17.4f);
            p.moveTo(15.9f, 8.6f);
            p.curveTo(15.9f, 9.3f, 15.4f, 9.8f, 14.7f, 9.8f);
            p.curveTo(14f, 9.8f, 13.5f, 9.3f, 13.5f, 8.6f);
            p.curveTo(13.5f, 7.9f, 14f, 7.4f, 14.7f, 7.4f);
            p.curveTo(15.4f, 7.4f, 15.9f, 7.9f, 15.9f, 8.6f);
            p.close();
        }));
        return icon;
    }

    /** One more line of the menu. */
    public static void entry(Composer composer, Nav nav, Video v) {
        GapComposer c = (GapComposer) composer;
        c.startReplaceGroup(0x5a140001);
        UiKt.MenuLine(icon(), title(), new Sky$$ExternalSyntheticLambda1(28, nav, PlusUi.click(() -> open(nav, v))), c, 0);
        c.end(false);
    }

    /** The same in the sheet of a ready download; one that lies in the gallery already has no such line. */
    public static void line(Object close, Object saved, Composer composer) {
        GapComposer c = (GapComposer) composer;
        boolean on = Keep.hidden((Saved) saved);
        c.startReplaceGroup(on ? 0x5a140002 : 0x5a140003);
        if (on) UiKt.SheetLine_0_FHprtrg(icon(), title(), null, false, 0L, PlusUi.click(() -> ((Function1) close).invoke(PlusUi.click(() -> save((Saved) saved)))), c, 0, 0x1c);
        c.end(false);
    }

    private static void open(Nav nav, Video v) {
        Saved s = Keep.of(v.file);
        if (s != null) {
            save(s);
            return;
        }
        asked = Video.copy$default(v, null, null, null, null, null, null, false, null, null, 0xFFFF);
        nav.download$delegate.setValue(asked);
    }

    private static void save(Saved s) {
        if (Plus.askStorage()) Toasts.show(need(), null); else Keep.export(s);
    }

    private static String need() {
        return Mix.tr("Разреши доступ к памяти и нажми ещё раз", "Allow the storage access and tap again", "Дозволь доступ до пам’яті та натисни ще раз");
    }

    /** The title of the sheet. */
    public static String title(String usual, Video v) { return v != null && v == asked ? title() : usual; }

    /** The sheet asks for the storage access while it loads. Ordinary downloads do not need it any more. */
    public static boolean asks(Context c, Video v) { return v != null && v == asked && Keep.blocked(c); }

    /** The button of the sheet was pressed. */
    public static Function0 action(StreamInfo info, Choice c, Nav nav) {
        Function0 usual = new UiKt$$ExternalSyntheticLambda13(info, c, nav, 21);
        Object v = nav.download$delegate.getValue();
        if (v == null || v != asked) return usual;
        if (Keep.blocked(Plus.activity() == null ? org.schabi.newpipe.App.app : Plus.activity())) return PlusUi.click(() -> {
            Plus.askStorage();
            Toasts.show(need(), null);
        });
        // the same quality is on the phone already: no need to download it again
        Saved s = Keep.ready(DataKt.videoId(info.getUrl()), c);
        if (s != null) return PlusUi.click(() -> Keep.export(s));
        Keep.gallery(c);
        taken = c;
        return usual;
    }

    /** What the message at the bottom says when the download begins. */
    public static String begun(String usual, Choice c) {
        if (c != taken) return usual;
        return c.video == null ? Mix.tr("Скачивается в «Музыку»", "Downloading to Music", "Завантажується в «Музику»") : Mix.tr("Скачивается в галерею", "Downloading to the gallery", "Завантажується в галерею");
    }
}
