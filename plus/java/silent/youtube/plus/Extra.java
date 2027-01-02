package silent.youtube.plus;

import android.content.Context;
import android.graphics.Canvas;
import androidx.compose.runtime.GapComposer;
import silent.youtube.Nav;

/**
 * What the downloaded module with the beta functions may do. The app calls these; a module takes the ones it needs.
 * New methods are only added with an empty body and a higher {@link Beta#HOST}, so older modules keep working.
 * Everything runs on the main thread unless it says otherwise.
 */
public abstract class Extra {
    /** The module is switched on. */
    public abstract void start(Context app);

    /** The module is switched off: everything it changed goes back. */
    public void stop() {}

    /** Its rows on the "Beta functions" page. */
    public void settings(Nav nav, GapComposer c) {}

    /**
     * A finger that came down at x, y on the full screen video has just begun to move by dx, dy; all in pixels of the
     * player. True when the module takes this gesture: then nobody else gets it, and drag and up follow.
     */
    public boolean take(float x, float y, float width, float height, float dx, float dy) { return false; }

    /** The whole way since the finger came down. */
    public void drag(float dx, float dy) {}

    public void up() {}

    /** The player went to the full screen or left it. */
    public void full(boolean on) {}

    /** The app went to the small window or came back from it. */
    public void small(boolean on) {}

    /** Changes the sound of one player. Made and used on the thread of that player. */
    public abstract static class Filter {
        /** 16 bit samples, one after another for every channel; changed in place. */
        public abstract void run(short[] pcm, int length);

        /** The video was rewound or changed. */
        public void reset() {}
    }

    /** A filter for a player that begins with this sound; null leaves it alone. Called on the thread of the player. */
    public Filter filter(int rate, int channels) { return null; }

    /** Are the loading rings to be bigger, with something inside? */
    public boolean rings() { return false; }

    /** Draws inside a loading ring. The middle of it is at 0, 0; the free circle has this radius. Time in milliseconds. */
    public void ring(Canvas c, float radius, int colour, long time) {}
}
