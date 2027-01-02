package silent.youtube.plus;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import androidx.compose.runtime.Updater;
import androidx.core.content.FileProvider;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import org.json.JSONArray;
import org.json.JSONObject;
import org.schabi.newpipe.App;
import silent.youtube.Mix;
import silent.youtube.Prefs;

/** Versions of the app and of the beta module: the list lies on GitHub next to them. */
final class News {
    /** This version: the number for comparing, and what people call it. */
    static final String NOW = "1.1.3", TITLE = "1.1V3";
    private static final String TAG = "SilentPlus", KEPT = "plus_news", SEEN = "plus_news_at", TOLD = "plus_news_told";
    static final long HOUR = 3600_000L;
    static String from = "https://raw.githubusercontent.com/voltix-wsd/Silent-Youtube/main/";

    static final class Version {
        String name, file, sha, date;
        /** What people call it; version 1.1 does not know this and shows the number. */
        String title;
        long size;
        /** What kind of update it is, as people read it: "Minor update", "Bugfix", "Big update", "Beta release". */
        List<String> tags;
        /** What is new and what to know before going back to it, in every language. */
        JSONObject notes, warn;
        /** So many first lines of the notes are only for versions of the app that do not know the title. */
        int skip;
    }

    static final class Module {
        int number, host;
        /** What people call it: S1V1. */
        String name;
        String file, sha, date;
        long size;
        List<String> tags;
        JSONObject notes;
    }

    static final Handler main = new Handler(Looper.getMainLooper());
    static final ExecutorService work = Executors.newSingleThreadExecutor(r -> {
        Thread t = new Thread(r, "plus-news");
        t.setDaemon(true);
        return t;
    });
    /** The list has its own thread: it must not wait for a download. */
    private static final ExecutorService look = Executors.newSingleThreadExecutor(r -> {
        Thread t = new Thread(r, "plus-look");
        t.setDaemon(true);
        return t;
    });
    /** So has the new version: a key must not wait until it is here. */
    private static final ExecutorService load = Executors.newSingleThreadExecutor(r -> {
        Thread t = new Thread(r, "plus-load");
        t.setDaemon(true);
        return t;
    });
    private static ParcelableSnapshotMutableState tick;

    // main thread only
    static List<Version> all = Collections.emptyList();
    /** What the app itself knows about the versions up to this one; nothing to download here. */
    private static List<Version> told = Collections.emptyList();
    static Module module;
    /** The modules before this one: only to read about, the newest is the one to download. */
    static List<Module> modules = Collections.emptyList();
    static String server = "";
    static boolean looking;
    static String trouble = "";
    /** The version that is being downloaded, or was and is ready. */
    static Version getting;
    static long got;
    static boolean running, ready;

    private News() {}

    /** Read by everything that shows something from here; main thread. */
    static int seen() {
        if (tick == null) tick = Updater.mutableStateOf$default(0);
        return (Integer) tick.getValue();
    }

    static void changed() { tick.setValue(seen() + 1); }

    // ---- the list ----

    /** At the start: the list of the last time, and files which are not needed any more. */
    static void begin(Context c) {
        seen();
        try (InputStream in = c.getAssets().open("plus/news.json")) {
            ByteArrayOutputStream o = new ByteArrayOutputStream();
            byte[] b = new byte[8192];
            for (int n; (n = in.read(b)) > 0; ) o.write(b, 0, n);
            told = versions(new JSONObject(o.toString("UTF-8")).getJSONArray("versions"), false);
        } catch (Exception e) {
            Log.w(TAG, "news of this version", e);
        }
        try {
            String s = Prefs.p.getString(KEPT, null);
            if (s != null) take(s);
        } catch (Exception e) {
            Log.w(TAG, "news", e);
        }
        load.execute(() -> {
            File[] old = folder(c).listFiles();
            if (old != null) for (File f : old) if (f.getName().equals(name(NOW)) || System.currentTimeMillis() - f.lastModified() > 72 * HOUR) f.delete();
        });
    }

    /** Asks GitHub for the list when the one we have is older than this. */
    static void look(long age) {
        if (looking || age > 0 && Math.abs(System.currentTimeMillis() - Prefs.p.getLong(SEEN, 0)) < age) return;
        looking = true;
        trouble = "";
        changed();
        look.execute(() -> {
            String s = null, bad = "";
            try {
                s = Web.text(from + "updates.json", 1 << 20);
                new JSONObject(s);
            } catch (Exception e) {
                Log.w(TAG, "news", e);
                s = null;
                bad = why(e);
            }
            String text = s, said = bad;
            main.post(() -> {
                looking = false;
                trouble = said;
                if (text != null) try {
                    take(text);
                    Prefs.p.edit().putString(KEPT, text).putLong(SEEN, System.currentTimeMillis()).apply();
                    tell();
                } catch (Exception e) {
                    Log.w(TAG, "news", e);
                    trouble = Mix.tr("Список версий не читается", "The list of versions cannot be read", "Список версій не читається");
                }
                changed();
            });
        });
    }

    /** Says once that there is a new version. */
    private static void tell() {
        Version v = fresh();
        if (v == null || v.name.equals(Prefs.p.getString(TOLD, "")) || !Mix.getVisible()) return;
        Prefs.p.edit().putString(TOLD, v.name).apply();
        silent.youtube.Nav nav = silent.youtube.App.getNav();
        Object top = nav.stack.isEmpty() ? null : nav.stack.get(nav.stack.size() - 1);
        if (top instanceof silent.youtube.Entry && ((silent.youtube.Entry) top).page instanceof UpdatePage) return;
        silent.youtube.Toasts.show(Mix.tr("Вышла версия ", "There is a new version: ", "Вийшла версія ") + v.title,
                new kotlin.Pair(Mix.tr("Обновить", "Update", "Оновити"), PlusUi.click(() -> nav.go(UpdatePage.INSTANCE))));
    }

    static String why(Exception e) {
        if (e instanceof Web.Refused && (((Web.Refused) e).code == 403 || ((Web.Refused) e).code == 429) && ((Web.Refused) e).address.startsWith(Beta.issues))
            return Mix.tr("GitHub просит подождать, попробуй через час", "GitHub asks to wait, try again in an hour", "GitHub просить зачекати, спробуй за годину");
        if (e instanceof Web.Refused) return Mix.tr("Сервер ответил ошибкой ", "The server answered with error ", "Сервер відповів помилкою ") + ((Web.Refused) e).code;
        if ("no server".equals(e.getMessage())) return Mix.tr("Бета ещё не запущена, загляни попозже", "The beta has not started yet, look in later", "Бета ще не запущена, зазирни пізніше");
        if ("wrong checksum".equals(e.getMessage())) return Mix.tr("Файл скачался с ошибкой, попробуй ещё раз", "The file came damaged, try again", "Файл завантажився з помилкою, спробуй ще раз");
        return Mix.tr("Не получилось, проверь интернет", "It did not work, check the connection", "Не вийшло, перевір інтернет");
    }

    /** In the language the app has now. */
    static List<String> words(JSONObject o) {
        List<String> out = new ArrayList<>();
        if (o == null) return out;
        JSONArray a = o.optJSONArray(Mix.tr("ru", "en", "uk"));
        if (a == null) a = o.optJSONArray("en");
        if (a != null) for (int i = 0; i < a.length(); i++) out.add(a.optString(i));
        return out;
    }

    /** A path inside our own folder on GitHub; nothing else can be written into the list. */
    private static String path(String s) throws Exception {
        if (!s.matches("[A-Za-z0-9_./-]{1,120}") || s.startsWith("/") || s.contains("..")) throw new Exception("path " + s);
        return s;
    }

    /** Short words for the plates next to a version; the list may bring new ones. */
    private static List<String> tags(JSONObject o) {
        List<String> out = new ArrayList<>();
        JSONArray a = o.optJSONArray("tags");
        if (a != null) for (int i = 0; i < a.length() && out.size() < 3; i++) if (a.optString(i).matches("[A-Za-z0-9 .-]{1,20}")) out.add(a.optString(i));
        return out;
    }

    /** Newest first; without files it is only something to read. */
    private static List<Version> versions(JSONArray a, boolean files) throws Exception {
        List<Version> list = new ArrayList<>();
        for (int i = 0; i < a.length(); i++) {
            JSONObject v = a.getJSONObject(i);
            Version x = new Version();
            x.name = v.getString("name");
            if (files) {
                x.file = path(v.getString("file"));
                x.sha = v.getString("sha256");
                x.size = v.getLong("size");
            }
            x.date = v.optString("date");
            x.tags = tags(v);
            x.notes = v.optJSONObject("notes");
            x.warn = v.optJSONObject("warn");
            x.skip = v.optInt("skip");
            if (!x.name.matches("[0-9]{1,4}(\\.[0-9]{1,4}){1,3}")) throw new Exception("name " + x.name);
            x.title = v.optString("title");
            if (!x.title.matches("[A-Za-z0-9 ._-]{1,20}")) x.title = x.name;
            list.add(x);
        }
        Collections.sort(list, (x, y) -> order(y.name, x.name));
        return list;
    }

    private static Module module(JSONObject b) throws Exception {
        Module m = new Module();
        m.number = b.getInt("number");
        m.name = b.optString("name");
        if (!m.name.matches("[A-Za-z0-9 ._-]{1,20}")) m.name = String.valueOf(m.number);
        m.date = b.optString("date");
        m.tags = tags(b);
        m.notes = b.optJSONObject("notes");
        return m;
    }

    private static void take(String text) throws Exception {
        JSONObject o = new JSONObject(text);
        List<Version> list = versions(o.getJSONArray("versions"), true);
        // a list of the time before there were kinds: the app knows more about those versions
        for (Version x : list) for (Version t : told) if (x.tags.isEmpty() && t.name.equals(x.name)) {
            x.tags = t.tags;
            x.notes = t.notes;
            x.skip = t.skip;
        }
        Module m = null;
        JSONObject b = o.optJSONObject("module");
        if (b != null) {
            m = module(b);
            m.host = b.getInt("host");
            m.file = path(b.getString("file"));
            m.sha = b.getString("sha256");
            m.size = b.getLong("size");
        }
        List<Module> before = new ArrayList<>();
        JSONArray old = o.optJSONArray("modules");
        if (old != null) for (int i = 0; i < old.length(); i++) before.add(module(old.getJSONObject(i)));
        Collections.sort(before, (x, y) -> Integer.compare(y.number, x.number));
        String s = o.optString("server");
        // what is being downloaded is the same thing in the new list
        if (getting != null) for (Version x : list) if (x.name.equals(getting.name) && x.sha.equalsIgnoreCase(getting.sha)) getting = x;
        all = list;
        module = m;
        modules = before;
        server = s;
    }

    static int order(String a, String b) {
        String[] x = a.split("\\."), y = b.split("\\.");
        for (int i = 0; i < Math.max(x.length, y.length); i++) {
            int d = Integer.compare(i < x.length ? Integer.parseInt(x[i]) : 0, i < y.length ? Integer.parseInt(y[i]) : 0);
            if (d != 0) return d;
        }
        return 0;
    }

    /** The newest version when it is newer than this one. */
    static Version fresh() {
        Version v = all.isEmpty() ? null : all.get(0);
        return v != null && order(v.name, NOW) > 0 ? v : null;
    }

    /** All there is to read about; without a list only what the app itself knows. */
    static List<Version> known() { return all.isEmpty() ? told : all; }

    static Version version(String name) {
        for (Version v : all) if (v.name.equals(name)) return v;
        // not in the list yet, or the list has never come
        for (Version v : told) if (v.name.equals(name)) return v;
        return null;
    }

    /** What is new in a version. */
    static List<String> words(Version v) {
        List<String> out = words(v.notes);
        return out.subList(Math.max(0, Math.min(v.skip, out.size())), out.size());
    }

    static Module module(int number) {
        if (module != null && module.number == number) return module;
        for (Module m : modules) if (m.number == number) return m;
        return null;
    }

    // ---- download and installation ----

    private static File folder(Context c) {
        File f = new File(c.getCacheDir(), "updates");
        f.mkdirs();
        return f;
    }

    private static String name(String version) { return "SilentYoutube_" + version + ".apk"; }

    static void get(Version v) {
        if (running) return;
        Context c = App.app;
        getting = v;
        running = true;
        ready = false;
        trouble = "";
        got = 0;
        changed();
        load.execute(() -> {
            String bad = "";
            File f = new File(folder(c), name(v.name));
            try {
                if (!f.isFile() || f.length() != v.size || !v.sha.equalsIgnoreCase(Web.sha(f))) {
                    long less = v.size * 3 - folder(c).getUsableSpace();
                    if (less > 0) bad = Mix.tr("Мало места: нужно ещё ", "Not enough space: free up another ", "Мало місця: потрібно ще ") + android.text.format.Formatter.formatShortFileSize(c, less);
                    else {
                        long[] told = {0};
                        Web.file(from + v.file, f, v.size, v.sha, n -> {
                            long t = android.os.SystemClock.uptimeMillis();
                            if (t - told[0] < 120 && n < v.size) return;
                            told[0] = t;
                            main.post(() -> {
                                got = n;
                                changed();
                            });
                        });
                    }
                }
                if (bad.isEmpty() && !ours(c, f)) {
                    f.delete();
                    bad = Mix.tr("Это не наше приложение, ставить не буду", "This is not our app, it will not be installed", "Це не наш застосунок, встановлювати не буду");
                }
            } catch (Exception e) {
                Log.w(TAG, "download", e);
                bad = why(e);
            }
            String said = bad;
            main.post(() -> {
                running = false;
                trouble = said;
                ready = said.isEmpty();
                if (!ready) getting = null;
                changed();
                if (ready && Mix.getVisible()) install();
            });
        });
    }

    /** The same app, signed with the same key. Android checks it once more when it installs. */
    private static boolean ours(Context c, File f) throws Exception {
        PackageManager m = c.getPackageManager();
        PackageInfo p = m.getPackageArchiveInfo(f.getPath(), Beta.SIGNED);
        return p != null && c.getPackageName().equals(p.packageName) && Beta.signer(p).equals(Beta.signer(m.getPackageInfo(c.getPackageName(), Beta.SIGNED)));
    }

    /** The system's own installer asks the user. */
    static void install() {
        Activity a = Plus.activity();
        Version v = getting;
        if (a == null || v == null || !ready) return;
        File f = new File(folder(a), name(v.name));
        if (!f.isFile()) {
            ready = false;
            getting = null;
            changed();
            return;
        }
        try {
            a.startActivity(new Intent(Intent.ACTION_VIEW).setDataAndType(FileProvider.getUriForFile(a, f), "application/vnd.android.package-archive").addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION));
        } catch (ActivityNotFoundException | SecurityException e) {
            Log.w(TAG, "install", e);
            trouble = Mix.tr("Телефон не дал открыть установщик", "The phone did not open its installer", "Телефон не дав відкрити встановлювач");
            changed();
        }
    }
}
