package silent.youtube.plus;

import android.app.Activity;
import android.content.SharedPreferences;
import android.content.Context;
import android.widget.TextView;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.runtime.GapComposer;
import androidx.compose.runtime.internal.ComposableLambdaImpl;
import androidx.compose.ui.Modifier$Companion;
import androidx.compose.ui.graphics.AndroidCanvas;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import silent.youtube.Mix;

/** Parts of the app that the module may use. The module has another class loader, so it only reaches public things. */
public final class Kit {
    private Kit() {}

    public interface Rows { void draw(GapComposer c); }

    public interface Took { void took(Object v); }

    public static Activity activity() { return Plus.activity(); }

    public static SharedPreferences prefs() { return Plus.prefs(); }

    public static int dp(Context c, float v) { return Ui.dp(c, v); }

    public static TextView text(Context c, String s, float sp, int colour, boolean bold) { return Ui.text(c, s, sp, colour, bold); }

    public static void tick() { Touch.tap(); }

    public static ComposableLambdaImpl part(GapComposer c, int key, Rows r) { return PlusUi.part(c, key, r::draw); }

    public static Function0 click(Runnable r) { return PlusUi.click(r); }

    public static Function1 take(Took t) { return PlusUi.take(t::took); }

    /** A titled group of rows. */
    public static void group(GapComposer c, int key, String title, Rows r) { Mix.Group(title, part(c, key, r), c, 0); }

    public static void flag(GapComposer c, String title, String about, boolean on, Took t) { Mix.Flag(title, about, on, take(t), c, 0); }

    /** A row that opens a list: value, name, value, name... */
    public static void choice(GapComposer c, String title, String now, Took t, String... list) {
        List<Pair> l = new ArrayList<>();
        for (int i = 0; i < list.length; i += 2) l.add(new Pair(list[i], list[i + 1]));
        Mix.OneOf(title, l, now, null, take(t), c, 0, 8);
    }

    public static void line(GapComposer c, String title, String about, Runnable r) { Mix.Line(title, about, null, r == null ? null : click(r), c, 0, about == null ? 6 : 4); }

    /** True when the key was entered after the player had been built: its sound only goes through the module after a restart. */
    public static boolean deaf() { return Sound.late(); }

    /** Closes the app and opens it again. */
    public static void restart() {
        Activity a = Plus.activity();
        if (a == null) return;
        android.content.Intent i = a.getPackageManager().getLaunchIntentForPackage(a.getPackageName());
        if (i == null) return;
        a.startActivity(android.content.Intent.makeRestartActivityTask(i.getComponent()));
        Runtime.getRuntime().exit(0);
    }

    public static String tr(String ru, String en, String uk) { return Mix.tr(ru, en, uk); }

    public interface Picture { void draw(android.graphics.Canvas c, float width, float height, float density); }

    /** A drawing as wide as its group and so many dp high. */
    public static void picture(GapComposer c, float height, Picture p) {
        androidx.compose.foundation.ImageKt.Canvas(SizeKt.height_0_3ABfNKs(SizeKt.fillMaxWidth(Modifier$Companion.$$INSTANCE, 1f), height), PlusUi.take(o -> {
            DrawScope d = (DrawScope) o;
            long size = d.getSize_0_NH_0_jbRc();
            p.draw(((AndroidCanvas) d.getDrawContext().getCanvas()).internalCanvas, Float.intBitsToFloat((int) (size >> 32)), Float.intBitsToFloat((int) size), d.getDensity());
        }), c, 0);
    }

    /** Milliseconds for a moving drawing: read while drawing, it makes the next picture come. */
    public static long beat() { return Beat.read(true); }

    /** Draws everything again that shows a setting of the module. */
    public static void changed() { News.changed(); }

    /** Read where something is drawn: it is drawn again after changed(). */
    public static int seen() { return News.seen(); }
}
