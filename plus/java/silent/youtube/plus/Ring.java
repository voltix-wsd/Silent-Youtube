package silent.youtube.plus;

import android.graphics.Canvas;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.material3.ProgressIndicatorKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.GapComposer;
import androidx.compose.ui.Alignment$Companion;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.Modifier$Companion;
import androidx.compose.ui.draw.ClipKt;
import androidx.compose.ui.graphics.AndroidCanvas;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import kotlin.jvm.functions.Function1;
import silent.youtube.Clip;

/** The loading rings: the module may make them bigger and draw inside. Without it they are as they were. */
public final class Ring {
    // one object for all: a new one in every picture would look like a change
    private static final Function1 OVER_VIDEO = PlusUi.take(s -> draw((DrawScope) s, 0xFFFFFFFF)), ON_PAGE = PlusUi.take(s -> draw((DrawScope) s, 0xFF8A8F9C));

    private Ring() {}

    private static boolean on() {
        News.seen();
        Extra e = Beta.extra();
        try {
            return e != null && e.rings();
        } catch (Throwable t) {
            Beta.broken(t);
            return false;
        }
    }

    private static void ring(Modifier m, float size, Function1 draw, long colour, float thick, long track, int cap, float gap, Composer c, int changed) {
        if (on()) {
            m = ClipKt.drawBehind(SizeKt.requiredSize_0_VpY3zN4(m, size, size), draw);
            if (draw == ON_PAGE) thick = 2.5f;
        }
        ProgressIndicatorKt.CircularProgressIndicator_0_4lLiAd8(m, colour, thick, track, cap, gap, c, changed & ~0xE);
    }

    /** In the middle of the player. */
    public static void player(Modifier m, long colour, float thick, long track, int cap, float gap, Composer c, int changed) { ring(m, 66f, OVER_VIDEO, colour, thick, track, cap, gap, c, changed); }

    /** In place of the pause button. */
    public static void button(Modifier m, long colour, float thick, long track, int cap, float gap, Composer c, int changed) { ring(m, 62f, OVER_VIDEO, colour, thick, track, cap, gap, c, changed); }

    /** The small player at the bottom. */
    public static void mini(Modifier m, long colour, float thick, long track, int cap, float gap, Composer c, int changed) { ring(m, 46f, OVER_VIDEO, colour, thick, track, cap, gap, c, changed); }

    /** The empty panel of a live chat. */
    public static void chat(Modifier m, long colour, float thick, long track, int cap, float gap, Composer c, int changed) { ring(m, 66f, ON_PAGE, colour, thick, track, cap, gap, c, changed); }

    /** The app has only a thin line on a page of Shorts that is still loading. */
    public static void shorts(Clip clip, boolean paused, Composer composer) {
        GapComposer c = (GapComposer) composer;
        boolean on = on() && clip != null && !paused && clip.error$delegate.getValue() == null && (Boolean.TRUE.equals(clip.waiting$delegate.getValue()) || clip.info$delegate.getValue() == null);
        c.startReplaceGroup(on ? 0x5a180001 : 0x5a180002);
        if (on) PlusUi.node(c, BoxKt.maybeCachedBoxMeasurePolicy(Alignment$Companion.Center, false), SizeKt.FillWholeMaxSize,
                d -> player(SizeKt.size_0_3ABfNKs(Modifier$Companion.$$INSTANCE, 66f), Color.White, 3f, 0L, 0, 0f, d, 0x1b0));
        c.end(false);
    }

    private static void draw(DrawScope d, int colour) {
        Extra e = Beta.extra();
        if (e == null) return;
        long size = d.getSize_0_NH_0_jbRc();
        float w = Float.intBitsToFloat((int) (size >> 32)), h = Float.intBitsToFloat((int) size);
        Canvas c = ((AndroidCanvas) d.getDrawContext().getCanvas()).internalCanvas;
        int saved = c.save();
        try {
            c.translate(w / 2, h / 2);
            e.ring(c, w / 2 - 3.5f * d.getDensity(), colour, Beat.read(true));
        } catch (Throwable t) {
            Beta.broken(t);
        } finally {
            c.restoreToCount(saved);
        }
    }
}
