package silent.youtube.plus;

import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.view.TextureView;
import android.view.View;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import androidx.compose.runtime.Updater;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.draw.ClipKt;
import androidx.compose.ui.graphics.AndroidCanvas;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import silent.youtube.App;
import silent.youtube.Frame;
import silent.youtube.Playback;
import silent.youtube.SilentActivity;
import silent.youtube.Video;
import silent.youtube.WatchKt;

/** The colours of the video shine on the black fields beside it, as from a strip of lamps. Full screen only. */
public final class Glow {
    /** The video is looked at as a picture of N x N dots; its light is a picture of N dots along the edge and M across the field. */
    private static final int N = 48, M = 20, DEEP = 6;
    private static final float RICH = 1.12f;
    private static final float[] now = new float[2 * N * 3], goal = new float[2 * N * 3], mild = new float[N * 3];
    private static final int[] seen = new int[N * N], out = new int[N * M];
    private static final float[][] spread = new float[M][];
    private static final float[] fall = new float[M];
    private static final Bitmap[][] field = new Bitmap[2][2];
    private static final Paint smooth = new Paint(Paint.FILTER_BITMAP_FLAG | Paint.DITHER_FLAG);
    private static final RectF box = new RectF();
    private static final Handler main = new Handler(Looper.getMainLooper());
    private static ParcelableSnapshotMutableState tick;
    private static Bitmap look;
    private static int turn;
    /** The black fields as they were drawn last: at the sides or above and below, their size and the length of the edge. */
    private static boolean sides, running, lit;
    private static float size, edge, madeSize, madeEdge;
    private static long lookedAt, steppedAt, since;
    /** A new picture of the light has not been on the screen yet. */
    private static boolean waiting;
    private static float cost, madePower;

    private static final Function1 DRAW = new Function1() {
        @Override public Object invoke(Object scope) {
            draw((DrawScope) scope);
            return Unit.INSTANCE;
        }
    };

    private Glow() {}

    /** Goes right after the black background of the picture. */
    public static Modifier behind(Modifier m) { return ClipKt.drawBehind(m, DRAW); }

    /** Brightness of the light, 0 when it is off. */
    private static float power() {
        switch (Plus.text(Plus.GLOW)) {
            case "soft": return 0.16f;
            case "mid": return 0.4f;
            case "bright": return 0.95f;
            default: return 0;
        }
    }

    private static boolean wanted() {
        if (power() == 0 || !App.getNav().getFull() || Boolean.TRUE.equals(WatchKt.zoomed$delegate.getValue())) return false;
        // not in the small window over other apps
        Activity a = Plus.activity();
        if (!(a instanceof SilentActivity) || Boolean.TRUE.equals(((SilentActivity) a).small$delegate.getValue())) return false;
        Video v = Playback.INSTANCE.getVideo();
        return v != null && !v.audio && Boolean.TRUE.equals(Playback.picture$delegate.getValue());
    }

    private static void draw(DrawScope scope) {
        float before = size;
        size = 0;
        if (!wanted()) return;
        long area = scope.getSize_0_NH_0_jbRc();
        float w = Float.intBitsToFloat((int) (area >> 32)), h = Float.intBitsToFloat((int) area), ratio = Playback.ratio$delegate.getFloatValue();
        if (!(w > 0 && h > 0 && ratio > 0)) return;
        // the video is laid out in the same way: whole and in the middle
        boolean beside = ratio <= w / h;
        float free = beside ? (w - Math.round(h * ratio)) / 2 : (h - Math.round(w / ratio)) / 2;
        if (free < 2) return;
        if (beside != sides || before == 0) lit = false;
        sides = beside;
        size = free;
        edge = beside ? h : w;
        if (tick == null) tick = Updater.mutableStateOf$default(0);
        tick.getValue();
        if (!running) {
            running = true;
            steppedAt = lookedAt = 0;
            main.post(Glow::step);
        }
        if (!lit) return;
        Canvas c = ((AndroidCanvas) scope.getDrawContext().getCanvas()).internalCanvas;
        // one dot goes under the video, so no black line is left between them
        for (int s = 0; s < 2; s++) {
            if (beside) box.set(s == 0 ? 0 : w - free - 1, 0, s == 0 ? free + 1 : w, h);
            else box.set(0, s == 0 ? 0 : h - free - 1, w, s == 0 ? free + 1 : h);
            c.drawBitmap(field[s][turn], null, box, smooth);
        }
        waiting = false;
    }

    /** The app came back to the screen. */
    static void wake() {
        if (size > 0 && !running) {
            running = true;
            steppedAt = lookedAt = 0;
            main.post(Glow::step);
        }
    }

    private static void step() {
        TextureView v = Frame.view;
        if (size == 0 || !wanted() || v == null || v.getWindowVisibility() != View.VISIBLE) {
            running = false;
            if (!wanted()) lit = false;
            return;
        }
        boolean first = !lit;
        if (first) {
            // the light rises from black, not from the colours of the last video
            Arrays.fill(now, 0);
            Arrays.fill(goal, 0);
            lookedAt = steppedAt = 0;
        }
        long t = SystemClock.uptimeMillis();
        boolean playing = Playback.INSTANCE.getPlaying();
        // looking at the video takes the graphics chip a moment, so a slow phone looks less often
        if (t - lookedAt >= (playing ? Math.max(100, Math.min(600, 25 * cost)) : 400) && v.isAvailable()) {
            look(v);
            lookedAt = t;
        }
        float k = steppedAt == 0 ? 0.35f : 1 - (float) Math.exp(-(t - steppedAt) / 190f), most = 0;
        steppedAt = t;
        for (int i = 0; i < now.length; i++) {
            float d = goal[i] - now[i];
            most = Math.max(most, Math.abs(d));
            now[i] += d * k;
        }
        boolean moves = most > 0.002f;
        if (moves || !lit || size != madeSize || edge != madeEdge || power() != madePower) paint();
        // every frame of the video draws the light anew anyway, so the screen is not woken up between the frames
        if (waiting && (first || !playing || t - since >= 70)) tick.setValue((Integer) tick.getValue() + 1);
        main.postDelayed(Glow::step, moves || playing ? 40 : 200);
    }

    private static void look(TextureView v) {
        if (look == null) look = Bitmap.createBitmap(N, N, Bitmap.Config.ARGB_8888);
        long t = System.nanoTime();
        try {
            v.getBitmap(look);
        } catch (RuntimeException e) {
            return;
        }
        cost += ((System.nanoTime() - t) / 1e6f - cost) * 0.2f;
        look.getPixels(seen, 0, N, 0, 0, N, N);
        for (int s = 0; s < 2; s++) {
            for (int i = 0; i < N; i++) {
                float r = 0, g = 0, b = 0, all = 0;
                for (int d = 0; d < DEEP; d++) {
                    int in = s == 0 ? d : N - 1 - d, p = sides ? seen[i * N + in] : seen[in * N + i];
                    float weight = 1 - 0.12f * d;
                    // light adds up as squares of the numbers in the picture
                    r += weight * square(p >> 16 & 255);
                    g += weight * square(p >> 8 & 255);
                    b += weight * square(p & 255);
                    all += weight;
                }
                mild[3 * i] = r / all;
                mild[3 * i + 1] = g / all;
                mild[3 * i + 2] = b / all;
            }
            for (int i = 0; i < N; i++) {
                int p = Math.max(0, i - 1), q = Math.min(N - 1, i + 1);
                for (int j = 0; j < 3; j++) goal[(s * N + i) * 3 + j] = 0.25f * mild[3 * p + j] + 0.5f * mild[3 * i + j] + 0.25f * mild[3 * q + j];
            }
        }
    }

    private static float square(int c) { return c * c / 65025f; }

    /** The further from the edge, the wider the light of each dot is spread and the weaker it is. */
    private static void shape() {
        if (size == madeSize && edge == madeEdge) return;
        madeSize = size;
        madeEdge = edge;
        float reach = Math.min(0.85f * size, 0.5f * edge);
        for (int a = 0; a < M; a++) {
            float far = (a + 0.5f) / M * size, sigma = N * (0.02f + 0.33f * far / edge);
            int r = Math.min(N - 1, (int) Math.ceil(2.6f * sigma));
            float[] g = new float[r + 1];
            for (int i = 0; i <= r; i++) g[i] = (float) Math.exp(-0.5f * i * i / (sigma * sigma));
            spread[a] = g;
            fall[a] = (float) Math.exp(-2 * Math.pow(far / reach, 1.25));
        }
    }

    private static void paint() {
        shape();
        float power = madePower = power();
        int next = 1 - turn;
        for (int s = 0; s < 2; s++) {
            for (int a = 0; a < M; a++) {
                float[] g = spread[a];
                float bright = power * fall[a];
                // the first dot of the picture is at the edge of the screen on one side and at the video on the other
                int across = s == 0 ? M - 1 - a : a;
                for (int i = 0; i < N; i++) {
                    float r = 0, gr = 0, b = 0, all = 0;
                    for (int j = Math.max(0, i - g.length + 1), e = Math.min(N - 1, i + g.length - 1); j <= e; j++) {
                        float k = g[Math.abs(i - j)];
                        int at = (s * N + j) * 3;
                        r += k * now[at];
                        gr += k * now[at + 1];
                        b += k * now[at + 2];
                        all += k;
                    }
                    // back from light to the numbers of a picture, a little richer than it was
                    r = lamp(r / all * bright);
                    gr = lamp(gr / all * bright);
                    b = lamp(b / all * bright);
                    float grey = 0.3f * r + 0.59f * gr + 0.11f * b;
                    int c = 0xFF000000 | tone(grey + (r - grey) * RICH) << 16 | tone(grey + (gr - grey) * RICH) << 8 | tone(grey + (b - grey) * RICH);
                    out[sides ? i * M + across : across * N + i] = c;
                }
            }
            int w = sides ? M : N, h = sides ? N : M;
            Bitmap b = field[s][next];
            if (b == null || b.getWidth() != w) b = field[s][next] = Bitmap.createBitmap(w, h, Bitmap.Config.ARGB_8888);
            b.setPixels(out, 0, w, 0, 0, w, h);
        }
        turn = next;
        lit = true;
        if (!waiting) since = SystemClock.uptimeMillis();
        waiting = true;
    }

    private static float lamp(float light) { return 255 * (float) Math.sqrt(light); }

    private static int tone(float v) { return Math.max(0, Math.min(255, Math.round(v))); }
}
