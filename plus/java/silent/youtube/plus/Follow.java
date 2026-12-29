package silent.youtube.plus;

import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;
import android.view.View;
import androidx.compose.foundation.lazy.LazyListMeasureResult;
import androidx.compose.foundation.lazy.LazyListMeasuredItem;
import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.runtime.RememberObserver;
import java.util.ArrayList;
import java.util.List;

/** Lives while the list "by timestamps" is on the screen: watches the time of the video and leads the list after it. */
final class Follow implements RememberObserver, Runnable, Choreographer.FrameCallback {
    /** Lines further away than this are jumped over. */
    private static final int NEAR = 3;

    final Timed timed;
    final LazyListState state;
    private final View view;
    private final Handler main = new Handler(Looper.getMainLooper());
    private boolean alive, moving, placed, shown = true;
    private String key;
    private long last;
    private int wait;

    Follow(Timed timed, LazyListState state, View view) {
        this.timed = timed;
        this.state = state;
        this.view = view;
    }

    @Override public void onRemembered() {
        alive = true;
        timed.leader = this;
        timed.resume();
        run();
    }

    @Override public void onForgotten() {
        if (!alive) return;
        LazyListMeasuredItem first = placed ? top() : null;
        timed.restKey = first == null ? null : String.valueOf(first.getKey());
        timed.restOffset = first == null ? 0 : -first.offset;
        alive = false;
        moving = false;
        if (timed.leader == this) timed.leader = null;
        main.removeCallbacks(this);
        Choreographer.getInstance().removeFrameCallback(this);
        if (timed.leader == null) timed.pause();
    }

    @Override public void onAbandoned() {}

    private LazyListMeasuredItem top() {
        List<?> seen = state.getLayoutInfo().visibleItemsInfo;
        for (Object o : seen) {
            LazyListMeasuredItem i = (LazyListMeasuredItem) o;
            if (i.offset + i.getMainAxisSizeWithSpacings() > 0) return i;
        }
        return null;
    }

    /** Look again now, not at the next beat. */
    void hurry() {
        main.removeCallbacks(this);
        main.post(this);
    }

    @Override public void run() {
        if (!alive) return;
        boolean seen = view.getWindowVisibility() == View.VISIBLE;
        if (seen != shown) {
            // nothing is searched for while the app is out of sight
            shown = seen;
            if (timed.leader == this) {
                if (seen) timed.resume();
                else timed.pause();
            }
        }
        main.postDelayed(this, seen ? 200 : 1000);
        if (seen) look();
    }

    private void look() {
        timed.own();
        double at = timed.where();
        ArrayList<Timed.Row> rows = timed.rows();
        int i = at < 0 ? -1 : Timed.target(rows, at);
        int sec = i < 0 ? -1 : rows.get(i).sec;
        if (!Integer.valueOf(sec).equals(timed.now.getValue())) timed.now.setValue(sec);
        if (rows.isEmpty()) return;
        boolean lead = timed.following() && i >= 0;
        if (!placed) {
            // the first look at the list, or back from the answers: right to the place, without a ride
            if (lead) state.requestScrollToItem(i, 0);
            else if (timed.restKey != null) {
                int was = index(rows, timed.restKey);
                if (was >= 0) state.requestScrollToItem(was, Math.max(0, timed.restOffset));
            }
            placed = lead || at >= 0 || timed.restKey != null;
            return;
        }
        if (!lead || moving || state.isScrollInProgress()) return;
        key = rows.get(i).key;
        if (step(0) == 0) return;
        moving = true;
        wait = 0;
        last = 0;
        Choreographer.getInstance().postFrameCallback(this);
    }

    private static int index(ArrayList<Timed.Row> rows, String key) {
        for (int i = 0; i < rows.size(); i++) if (rows.get(i).key.equals(key)) return i;
        return -1;
    }

    /** How far to move in this many seconds, 0 when the line is in its place or the list ends. With 0 seconds: the whole way or its sign. */
    private float step(float dt) {
        LazyListMeasureResult info = state.getLayoutInfo();
        List<?> seen = info.visibleItemsInfo;
        if (seen.isEmpty()) return 0;
        float way = 0;
        boolean here = false;
        for (Object o : seen) {
            LazyListMeasuredItem item = (LazyListMeasuredItem) o;
            if (!key.equals(item.getKey())) continue;
            here = true;
            way = item.offset;
        }
        if (!here) {
            int i = index(timed.rows(), key);
            if (i < 0) return 0;
            way = i < ((LazyListMeasuredItem) seen.get(0)).getIndex() ? -1 : 1;
        }
        if (Math.abs(way) < 1 || way > 0 && !state.getCanScrollForward() || way < 0 && !state.getCanScrollBackward()) return 0;
        if (dt == 0) return way;
        float max = view.getResources().getDisplayMetrics().density * 1600 * dt;
        if (!here) return way * max;
        float part = way * (1 - (float) Math.exp(-dt / 0.13f));
        if (Math.abs(part) < 1) part = Math.signum(way);
        return Math.max(-max, Math.min(max, part));
    }

    @Override public void doFrame(long ns) {
        if (!moving) return;
        moving = false;
        if (!alive || !timed.following() || state.isScrollInProgress()) return;
        float dt = last == 0 ? 1 / 60f : Math.min(0.1f, (ns - last) / 1e9f);
        last = ns;
        if (wait > 0) wait--;
        else {
            float way = step(dt);
            if (way == 0) return;
            int i = index(timed.rows(), key);
            List<?> seen = state.getLayoutInfo().visibleItemsInfo;
            int first = ((LazyListMeasuredItem) seen.get(0)).getIndex(), end = ((LazyListMeasuredItem) seen.get(seen.size() - 1)).getIndex();
            if (i >= 0 && (i < first - NEAR - 1 || i > end + NEAR + 1)) {
                state.requestScrollToItem(i < first ? i + NEAR : Math.max(0, i - NEAR), 0);
                wait = 2;
            } else state.dispatchRawDelta(way);
        }
        moving = true;
        Choreographer.getInstance().postFrameCallback(this);
    }
}
