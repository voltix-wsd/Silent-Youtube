package silent.youtube.plus;

import android.app.Activity;
import android.app.Application;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.Looper;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import androidx.compose.runtime.Updater;
import androidx.compose.ui.graphics.Matrix;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import silent.youtube.App;
import silent.youtube.Entry;
import silent.youtube.Feed;
import silent.youtube.LookKt;
import silent.youtube.Prefs;
import silent.youtube.Prefs$Pref;
import silent.youtube.Repo;
import silent.youtube.Video;

/** Settings, the current activity and small shared things of the added features. */
public final class Plus {
    static final String AUTO = "auto_on", WIFI = "auto_wifi", VIDEOS = "auto_videos", SHORTS = "auto_shorts", QUALITY = "auto_quality",
            EVERY = "auto_every", LONGEST = "auto_longest", BAR = "bar_colour", OLD = "bar_old",
            STYLE = "bar_style", GLOW = "video_glow", TOUCH = "player_touch", TIMED = "timed_follow",
            BELL_EVERY = "bell_every", BELL_EXTRA = "bell_extra";
    static final String PEACH = "FFB4A5", APP = "app";

    private static final Map<String, Prefs$Pref> prefs = new HashMap<>();
    private static ParcelableSnapshotMutableState said;
    private static WeakReference<Activity> home = new WeakReference<>(null);
    private static boolean watching;

    private Plus() {}

    // ---- settings ----

    static synchronized Prefs$Pref pref(String key) {
        Prefs$Pref p = prefs.get(key);
        if (p == null) {
            switch (key) {
                case OLD: case AUTO: case BELL_EXTRA: p = Prefs.flag(key, false); break;
                case WIFI: case TOUCH: case TIMED: p = Prefs.flag(key, true); break;
                case VIDEOS: p = Prefs.text(key, "3"); break;
                case SHORTS: p = Prefs.text(key, "10"); break;
                case QUALITY: p = Prefs.text(key, "720"); break;
                case EVERY: p = Prefs.text(key, "24"); break;
                case LONGEST: p = Prefs.text(key, "60"); break;
                case BAR: p = Prefs.text(key, PEACH); break;
                case STYLE: p = Prefs.text(key, Comet.PLAIN); break;
                case GLOW: p = Prefs.text(key, "soft"); break;
                case BELL_EVERY: p = Prefs.text(key, "3600"); break;
                default: throw new IllegalArgumentException(key);
            }
            prefs.put(key, p);
        }
        return p;
    }

    static boolean flag(String key) { return Boolean.TRUE.equals(pref(key).state.getValue()); }

    static String text(String key) { return (String) pref(key).state.getValue(); }

    static int number(String key) {
        try {
            return Integer.parseInt(text(key));
        } catch (NumberFormatException e) {
            return 0;
        }
    }

    static SharedPreferences prefs() { return Prefs.p; }

    static int argb(String colour) {
        if (colour.length() == 6) try {
            return 0xFF000000 | Integer.parseInt(colour, 16);
        } catch (NumberFormatException ignored) {
            // falls back to the app's own colour
        }
        return Matrix.toArgb_0_8_81llA(LookKt.tone().end);
    }

    static int barColour() { return argb(text(BAR)); }

    /** What the automatic downloads are doing, shown on their page. */
    static synchronized ParcelableSnapshotMutableState said() {
        if (said == null) said = Updater.mutableStateOf$default("");
        return said;
    }

    static void say(String s) {
        if (Looper.myLooper() == Looper.getMainLooper()) said().setValue(s);
        else new android.os.Handler(Looper.getMainLooper()).post(() -> said().setValue(s));
    }

    // ---- videos downloaded before ----

    static synchronized Set<String> done() {
        Set<String> out = new LinkedHashSet<>();
        for (String s : prefs().getString("plus_auto_done", "").split(",")) if (!s.isEmpty()) out.add(s);
        return out;
    }

    static synchronized void forget(String id) {
        Set<String> all = done();
        if (all.remove(id)) prefs().edit().putString("plus_auto_done", String.join(",", all)).apply();
    }

    static synchronized void remember(String id) {
        List<String> all = new ArrayList<>(done());
        all.remove(id);
        all.add(id);
        if (all.size() > 1000) all = all.subList(all.size() - 1000, all.size());
        prefs().edit().putString("plus_auto_done", String.join(",", all)).apply();
    }

    // ---- the activity ----

    static Activity activity() {
        Activity a = home.get();
        return a == null || a.isFinishing() || a.isDestroyed() ? null : a;
    }

    /** True when the system question about the storage was shown: only the gallery needs it, and only up to Android 10. */
    static boolean askStorage() {
        Activity a = activity();
        if (a == null || !Keep.blocked(a)) return false;
        a.requestPermissions(new String[] {android.Manifest.permission.WRITE_EXTERNAL_STORAGE}, 7301);
        return true;
    }

    /** Called from the activity's onCreate, after the settings are read. */
    public static void attach(Activity a) {
        // every setting is created here, on the main thread, before anything can read it in the background
        for (String k : new String[] {AUTO, WIFI, VIDEOS, SHORTS, QUALITY, EVERY, LONGEST, BAR, OLD, STYLE, GLOW, TOUCH, TIMED, BELL_EVERY, BELL_EXTRA}) pref(k);
        said();
        MoreSheet.drop();
        Calibrate.drop();
        Moving.drop();
        home = new WeakReference<>(a);
        if (watching) return;
        watching = true;
        Auto.watch(a.getApplicationContext());
        Comet.warm();
        Flame.load(a.getApplicationContext());
        News.begin(a.getApplicationContext());
        Beta.begin(a.getApplicationContext());
        Class<?> own = a.getClass();
        a.getApplication().registerActivityLifecycleCallbacks(new Application.ActivityLifecycleCallbacks() {
            @Override public void onActivityCreated(Activity x, Bundle b) {}
            @Override public void onActivityStarted(Activity x) { if (x.getClass() == own) Glow.wake(); }
            @Override public void onActivityResumed(Activity x) { if (x.getClass() == own) { Auto.wake(); Keep.look(); Keep.start(); News.look(6 * News.HOUR); Beta.wake(); Often.sync(x.getApplicationContext()); } }
            @Override public void onActivityPaused(Activity x) {}
            @Override public void onActivityStopped(Activity x) { if (x.getClass() == own) Beta.rest(); }
            @Override public void onActivitySaveInstanceState(Activity x, Bundle b) {}
            @Override public void onActivityDestroyed(Activity x) {
                if (home.get() != x) return;
                MoreSheet.drop();
                Calibrate.drop();
                Moving.drop();
            }
        });
    }

    /** The back button; true when one of the added layers used it. */
    public static boolean back() { return Moving.back() || Calibrate.back() || MoreSheet.back(); }

    /** The app went to the small window or came back from it: only the video belongs there. */
    public static void small(boolean on) {
        if (on) MoreSheet.drop();
        Calibrate.hide(on);
        Moving.hide(on);
        Beta.small(on);
    }

    /** A link, a notification or a shortcut opens something under the added layers. */
    public static void follow(Intent i) {
        if (i == null || i.getAction() == null || Intent.ACTION_MAIN.equals(i.getAction())) return;
        Moving.back();
        Calibrate.leave();
        MoreSheet.drop();
    }

    /** The app has just coloured the system bar icons. */
    public static void bars() {
        Calibrate.dark();
        Moving.dark();
    }

    /** The player left the full screen. */
    public static void full(boolean on) {
        if (!on) MoreSheet.drop();
        Beta.full(on);
    }

    /** Videos of the home page that is already loaded; empty when it is not. Main thread. */
    static List<Video> home(Video except) {
        try {
            Entry main = (Entry) App.getNav().stack.get(0);
            Object feed = main.kept.get("home" + Repo.getFresh());
            if (!(feed instanceof Feed)) return Collections.emptyList();
            List<Video> out = new ArrayList<>();
            for (Object o : ((Feed) feed).items) if (o instanceof Video) {
                Video v = (Video) o;
                if (!v.short_ && !v.getKey().equals(except.getKey()) && Repo.shown(v)) out.add(v);
            }
            return out;
        } catch (RuntimeException e) {
            return Collections.emptyList();
        }
    }
}
