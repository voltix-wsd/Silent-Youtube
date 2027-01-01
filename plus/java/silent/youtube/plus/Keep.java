package silent.youtube.plus;

import android.Manifest;
import android.content.ContentResolver;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.media.MediaScannerConnection;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.os.Handler;
import android.os.Looper;
import android.provider.MediaStore;
import android.util.Log;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import org.json.JSONObject;
import org.schabi.newpipe.App;
import org.schabi.newpipe.streams.io.StoredDirectoryHelper;
import org.schabi.newpipe.streams.io.StoredFileHelper;
import silent.youtube.Choice;
import silent.youtube.DataKt;
import silent.youtube.Downloads;
import silent.youtube.Mix;
import silent.youtube.Playback;
import silent.youtube.Saved;
import silent.youtube.Saved$State;
import silent.youtube.Toasts;
import silent.youtube.Video;
import us.shandian.giga.get.DownloadMission;
import us.shandian.giga.get.FinishedMission;
import us.shandian.giga.get.Mission;
import us.shandian.giga.service.DownloadManager;
import us.shandian.giga.service.DownloadManagerService;

/**
 * Where downloads live. They go to a folder of the app that no other app can look into, so they do not turn up in
 * galleries and in "choose a video" screens. What the user saves to the gallery goes to Movies|Music/Silent Youtube,
 * where everything went before; what is left there from that time is moved to the new folder once.
 */
public final class Keep {
    private static final String TAG = "SilentPlus", FOLDER = "Silent Youtube";
    /** Time stamps of the downloads which are still to be moved; the setting appears when the new version has looked for them. */
    private static final String LIST = "plus_move";
    /** Bytes that stay free while files are being copied. */
    private static final long SPARE = 200L << 20;
    private static final Handler main = new Handler(Looper.getMainLooper());
    private static final ExecutorService work = Executors.newSingleThreadExecutor(r -> new Thread(r, "plus-move"));
    private static volatile DownloadManager manager;

    private Keep() {}

    // ---- folders ----

    /** The app's own folder. It is left out of the system's backup: a few videos would be over its limit and the settings would not be saved either. */
    static File own(Context c, boolean audio) {
        File f = new File(c.getNoBackupFilesDir(), audio ? "Music" : "Movies");
        if (!f.isDirectory() && !f.mkdirs()) Log.w(TAG, "no folder " + f);
        return f;
    }

    private static final File[] open = new File[2];

    /** Remembered, because the list of downloads asks for every file and the system's answer takes time. */
    private static File open(boolean audio) {
        File f = open[audio ? 1 : 0];
        return f != null ? f : (open[audio ? 1 : 0] = new File(Environment.getExternalStorageDirectory(), (audio ? "Music/" : "Movies/") + FOLDER));
    }

    private static boolean in(File dir, File f) { return f != null && dir.equals(f.getParentFile()); }

    private static boolean isOpen(File f) { return in(open(false), f) || in(open(true), f); }

    private static File file(Mission m) { return m.storage == null ? null : m.storage.ioFile; }

    /** The downloader asks where to put what it gets. */
    public static StoredDirectoryHelper main(Context c, String tag) {
        follow(c);
        try {
            return new StoredDirectoryHelper(c, Uri.fromFile(own(c, "audio".equals(tag))), tag);
        } catch (Exception e) {
            Log.w(TAG, "folder", e);
            return null;
        }
    }

    private static final String ROOT = "plus_root";

    /**
     * The system can move the whole app to another storage and back, and then the own folder has another path. The
     * downloader forgets every file it does not find, so its list gets the new path before it is read.
     */
    private static void follow(Context c) {
        SharedPreferences p = Plus.prefs();
        String root = Uri.fromFile(c.getNoBackupFilesDir()) + "/";
        File list = c.getDatabasePath("downloads.db");
        if (p == null || root.equals(p.getString(ROOT, null))) return;
        if (list.isFile()) try (SQLiteDatabase db = SQLiteDatabase.openDatabase(list.getPath(), null, SQLiteDatabase.OPEN_READWRITE)) {
            for (String kind : new String[] {"Movies/", "Music/"}) {
                String part = "/no_backup/" + kind;
                Map<Long, String> found = new HashMap<>();
                try (Cursor q = db.rawQuery("SELECT rowid, path FROM finished_missions WHERE instr(path, ?) > 0", new String[] {part})) {
                    while (q.moveToNext()) {
                        String was = q.getString(1), is = root + kind + was.substring(was.lastIndexOf('/') + 1);
                        if (!is.equals(was) && new File(Uri.parse(is).getPath()).isFile()) found.put(q.getLong(0), is);
                    }
                }
                for (Map.Entry<Long, String> e : found.entrySet())
                    db.execSQL("UPDATE OR REPLACE finished_missions SET path = ? WHERE rowid = ?", new Object[] {e.getValue(), e.getKey()});
            }
        } catch (Exception e) {
            Log.w(TAG, "follow", e);
            return;
        }
        p.edit().putString(ROOT, root).apply();
    }

    // ---- to the gallery ----

    /** Choices made in the "save to the gallery" sheet and not taken by the downloader yet. */
    private static final Set<Choice> gallery = Collections.synchronizedSet(Collections.newSetFromMap(new IdentityHashMap<>()));

    static void gallery(Choice c) { gallery.add(c); }

    static void notGallery(Choice c) { gallery.remove(c); }

    /** The folder of one download. */
    public static StoredDirectoryHelper dir(StoredDirectoryHelper usual, Choice c) {
        if (!gallery.remove(c)) return usual;
        boolean audio = c.video == null;
        try {
            return new StoredDirectoryHelper(App.app, Uri.fromFile(open(audio)), audio ? "audio" : "video");
        } catch (Exception e) {
            Log.w(TAG, "gallery", e);
            return null;
        }
    }

    /** The app knows a download's title and author by the name of its file, so a name must not be taken in either folder. */
    public static String name(StoredDirectoryHelper dir, String name) {
        if (dir == null || dir.ioTree == null) return name;
        boolean audio = "audio".equals(dir.tag);
        File a = own(App.app, audio), b = open(audio);
        return free(plain(name), a, b);
    }

    /** Files that begin with a dot are hidden from every gallery. */
    private static String plain(String name) { return name.startsWith(".") ? "_" + name : name; }

    private static String free(String name, File... dirs) {
        int dot = name.lastIndexOf('.');
        String head = dot < 0 ? name : name.substring(0, dot), tail = dot < 0 ? "" : name.substring(dot), s = name;
        for (int n = 1; n < 1000; n++) {
            boolean taken = false;
            for (File d : dirs) taken |= new File(d, s).exists();
            if (!taken) return s;
            s = head + " (" + n + ")" + tail;
        }
        return s;
    }

    /** The old folders need a permission up to Android 10; the new one never does. */
    static boolean blocked(Context c) {
        return Build.VERSION.SDK_INT <= 29 && c.checkSelfPermission(Manifest.permission.WRITE_EXTERNAL_STORAGE) != PackageManager.PERMISSION_GRANTED;
    }

    /** A download is ready: only what belongs to the gallery is shown to the system. Main thread. */
    public static void done(Context c, Intent scan, DownloadMission d) {
        File f = file(d);
        if (!isOpen(f)) return;
        if (waits(d.timestamp)) {
            // begun before the update; the downloader puts it into the list of ready ones right after this
            main.postDelayed(() -> work.execute(() -> sweep(null)), 1500);
            return;
        }
        c.sendBroadcast(scan);
        MediaScannerConnection.scanFile(App.app, new String[] {f.getPath()}, null, null);
    }

    /** The list of downloads wants to show a file to the system; null when it must not. */
    public static String scan(Saved s) {
        String p = s.file == null ? null : Uri.parse(s.file).getPath();
        return p != null && isOpen(new File(p)) && !waits(s.time) ? s.file : null;
    }

    /** A ready download of this video in this quality. */
    static Saved ready(String id, Choice c) {
        for (Object o : Downloads.getItems()) {
            Saved s = (Saved) o;
            if (s.state != Saved$State.DONE || s.file == null || id == null || !id.equals(DataKt.videoId(s.url)) || !there(s)) continue;
            if (c.video == null ? s.audio : !s.audio && c.name.equals(s.noted)) return s;
        }
        return null;
    }

    /** The file may be deleted by another app at any time. */
    private static boolean there(Saved s) { return new File(Uri.parse(now(s.file)).getPath()).isFile(); }

    /** Ready and seen by nobody else. */
    static boolean hidden(Saved s) {
        String p = s.state != Saved$State.DONE || s.file == null ? null : Uri.parse(now(s.file)).getPath();
        return p != null && !isOpen(new File(p));
    }

    /** The download that is played from this file. */
    static Saved of(String file) {
        if (file == null) return null;
        String at = now(file);
        for (Object o : Downloads.getItems()) {
            Saved s = (Saved) o;
            if (s.state == Saved$State.DONE && s.file != null && at.equals(now(s.file)) && there(s)) return s;
        }
        return null;
    }

    /** Downloads to be copied to the gallery, and the unfinished row of the one being copied: the app may be closed before the end. */
    private static final String COPY = "plus_copy", ROW = "plus_copy_row";

    /** Copies a ready download to the gallery. */
    static void export(Saved s) {
        Toasts.show(Mix.tr("Сохраняю в галерею…", "Saving to the gallery…", "Зберігаю в галерею…"), null);
        String file = s.file;
        long time = s.time;
        boolean audio = s.audio;
        mark(time, true);
        work.execute(() -> export(new File(Uri.parse(now(file)).getPath()), time, audio));
    }

    private static synchronized Set<String> copies() {
        Set<String> out = new LinkedHashSet<>();
        for (String s : Plus.prefs().getString(COPY, "").split(",")) if (!s.isEmpty()) out.add(s);
        return out;
    }

    private static synchronized void mark(long time, boolean on) {
        Set<String> l = copies();
        if (on ? l.add(String.valueOf(time)) : l.remove(String.valueOf(time))) Plus.prefs().edit().putString(COPY, String.join(",", l)).apply();
    }

    private static void export(File f, long time, boolean audio) {
        String end;
        try {
            if (isOpen(f)) {
                // an old one that could not be moved yet: now it has to stay where it is
                ready(time);
                MediaScannerConnection.scanFile(App.app, new String[] {f.getPath()}, null, null);
            }
            end = isOpen(f) || twin(f, audio) ? Mix.tr("Уже в галерее", "Already in the gallery", "Уже в галереї") : copy(f, time, audio);
        } catch (Exception e) {
            Log.w(TAG, "export", e);
            end = Mix.tr("Не получилось сохранить в галерею", "Could not save to the gallery", "Не вдалося зберегти в галерею");
        }
        mark(time, false);
        String text = end;
        main.post(() -> Toasts.show(text, null));
    }

    /** Copies that the last run of the app did not finish. */
    private static void again() {
        Set<String> l = copies();
        if (l.isEmpty()) return;
        SharedPreferences p = Plus.prefs();
        String row = p.getString(ROW, null);
        if (row != null) {
            try {
                App.app.getContentResolver().delete(Uri.parse(row), null, null);
            } catch (Exception e) {
                Log.w(TAG, "row", e);
            }
            p.edit().remove(ROW).apply();
        }
        DownloadManager m = manager;
        for (String s : l) {
            long t = Long.parseLong(s);
            for (boolean audio : new boolean[] {false, true}) part(t, audio).delete();
            FinishedMission f = null;
            if (m != null) for (Object o : m.snapshot()) if (o instanceof FinishedMission && ((Mission) o).timestamp == t) f = (FinishedMission) o;
            if (f == null || file(f) == null) mark(t, false); else export(file(f), t, f.kind == 'a');
        }
    }

    private static File part(long time, boolean audio) { return new File(open(audio), "." + time + ".part"); }

    /** True when the same file is in the gallery folder already, maybe under the name without a number. */
    private static boolean twin(File f, boolean audio) {
        long size = f.length();
        String name = plain(f.getName());
        int dot = name.lastIndexOf('.');
        String tail = dot < 0 ? "" : name.substring(dot), head = (dot < 0 ? name : name.substring(0, dot)), base = head.replaceFirst(" \\(\\d{1,3}\\)$", "");
        File dir = open(audio);
        if (size == 0) return false;
        if (new File(dir, name).length() == size || new File(dir, base + tail).length() == size) return true;
        for (int n = 1; n < 10; n++) if (new File(dir, base + " (" + n + ")" + tail).length() == size) return true;
        return false;
    }

    private static String copy(File f, long time, boolean audio) throws IOException {
        String full = Mix.tr("Мало свободного места на телефоне", "Not enough free space on the phone", "Мало вільного місця на телефоні"),
                good = audio ? Mix.tr("Сохранено в папку «Музыка»", "Saved to the Music folder", "Збережено в папку «Музика»") : Mix.tr("Сохранено в галерею", "Saved to the gallery", "Збережено в галерею");
        if (Environment.getExternalStorageDirectory().getUsableSpace() < f.length() + SPARE) return full;
        String name = plain(f.getName());
        if (Build.VERSION.SDK_INT >= 29) {
            ContentResolver r = App.app.getContentResolver();
            ContentValues v = new ContentValues();
            v.put(MediaStore.MediaColumns.DISPLAY_NAME, name);
            v.put(MediaStore.MediaColumns.MIME_TYPE, type(name, audio));
            v.put(MediaStore.MediaColumns.RELATIVE_PATH, (audio ? "Music/" : "Movies/") + FOLDER);
            v.put(MediaStore.MediaColumns.IS_PENDING, 1);
            Uri to = r.insert(audio ? MediaStore.Audio.Media.getContentUri(MediaStore.VOLUME_EXTERNAL_PRIMARY) : MediaStore.Video.Media.getContentUri(MediaStore.VOLUME_EXTERNAL_PRIMARY), v);
            if (to == null) throw new IOException("no row");
            Plus.prefs().edit().putString(ROW, to.toString()).apply();
            boolean ok = false;
            try (InputStream in = new FileInputStream(f); OutputStream out = r.openOutputStream(to)) {
                if (out == null) throw new IOException("no stream");
                pour(in, out, null);
                ok = true;
            } finally {
                if (!ok) r.delete(to, null, null);
            }
            v.clear();
            v.put(MediaStore.MediaColumns.IS_PENDING, 0);
            r.update(to, v, null, null);
            Plus.prefs().edit().remove(ROW).apply();
            return good;
        }
        File dir = open(audio), part = part(time, audio);
        if (!dir.isDirectory() && !dir.mkdirs()) throw new IOException("no folder");
        boolean ok = false;
        try {
            try (InputStream in = new FileInputStream(f); OutputStream out = new FileOutputStream(part)) { pour(in, out, null); }
            File to = new File(dir, free(name, dir));
            ok = part.renameTo(to);
            if (!ok) throw new IOException("no name");
            MediaScannerConnection.scanFile(App.app, new String[] {to.getPath()}, null, null);
        } finally {
            if (!ok) part.delete();
        }
        return good;
    }

    private static String type(String name, boolean audio) {
        String s = name.substring(name.lastIndexOf('.') + 1).toLowerCase();
        if (audio) return s.equals("m4a") ? "audio/mp4" : s.equals("mp3") ? "audio/mpeg" : "audio/ogg";
        return s.equals("webm") ? "video/webm" : "video/mp4";
    }

    // ---- the move ----

    /** What the screen of the move shows; every call comes on the main thread. */
    interface Watcher {
        void step(int done, int all, float part);
        void end(int moved, int left, boolean space);
    }

    private static Set<String> list() {
        Set<String> out = new LinkedHashSet<>();
        for (String s : Plus.prefs().getString(LIST, "").split(",")) if (!s.isEmpty()) out.add(s);
        return out;
    }

    private static synchronized boolean waits(long time) { return list().contains(String.valueOf(time)); }

    private static synchronized void ready(long time) {
        Set<String> l = list();
        if (l.remove(String.valueOf(time))) Plus.prefs().edit().putString(LIST, String.join(",", l)).apply();
    }

    /** The downloader has started and nobody has used it yet: everything it has in the old folders is from the previous version. Main thread. */
    public static synchronized void begin(DownloadManagerService s) {
        manager = s.mManager;
        SharedPreferences p = Plus.prefs();
        if (p.contains(LIST)) return;
        StringBuilder b = new StringBuilder();
        for (Object o : manager.snapshot()) if (o instanceof Mission && isOpen(file((Mission) o))) b.append(b.length() == 0 ? "" : ",").append(((Mission) o).timestamp);
        p.edit().putString(LIST, b.toString()).commit();
    }

    private static boolean started;

    /** The app is on the screen again: files may have been deleted in the gallery meanwhile. */
    static void look() { if (manager != null) Downloads.access$look(); }

    /** The app was opened: moves what is left in the old folders, the first time with its own screen. Main thread. */
    static void start() {
        if (started || "".equals(Plus.prefs().getString(LIST, null)) && copies().isEmpty()) return;
        started = true;
        work.execute(() -> {
            try {
                Auto.connect();
            } catch (Throwable e) {
                Log.w(TAG, "move", e);
                return;
            }
            crumbs();
            try {
                again();
            } catch (Exception e) {
                Log.w(TAG, "copies", e);
            }
            boolean shown = Plus.prefs().getBoolean("plus_move_seen", false);
            if (left().isEmpty()) {
                // nothing to do now; downloads begun before the update may still come
                if (!shown) Plus.prefs().edit().putBoolean("plus_move_seen", true).apply();
                return;
            }
            Watcher[] w = {null};
            if (!shown) {
                Object turn = new Object();
                boolean[] asked = {false};
                main.post(() -> {
                    w[0] = Moving.open();
                    synchronized (turn) { asked[0] = true; turn.notifyAll(); }
                });
                synchronized (turn) {
                    while (!asked[0]) try {
                        turn.wait();
                    } catch (InterruptedException e) {
                        return;
                    }
                }
            }
            sweep(w[0]);
        });
    }

    /** Old downloads that can be moved now, the small ones first. What may not be deleted is not ours to move: it would be there twice. */
    private static List<FinishedMission> left() {
        List<FinishedMission> out = new ArrayList<>();
        DownloadManager m = manager;
        if (m == null) return out;
        Set<Long> have = new LinkedHashSet<>();
        for (Object o : m.snapshot()) if (o instanceof Mission) {
            Mission x = (Mission) o;
            have.add(x.timestamp);
            File f = file(x);
            if (x instanceof FinishedMission && waits(x.timestamp) && isOpen(f) && f.canRead() && f.canWrite()) out.add((FinishedMission) x);
        }
        // deleted by the user or already in the new folder
        for (String s : list()) {
            long t = Long.parseLong(s);
            if (!have.contains(t)) ready(t);
        }
        Collections.sort(out, (x, y) -> Long.compare(file(x).length(), file(y).length()));
        return out;
    }

    private static final Map<String, String> moved = new ConcurrentHashMap<>();

    /** Where a file is now: an open page or the queue of the player may still know the old place. */
    public static String now(String file) {
        String s = file == null ? null : moved.get(file);
        return s == null ? file : s;
    }

    private static final int DONE = 0, LATER = 1, FULL = 2;

    private static void sweep(Watcher w) {
        crumbs();
        List<FinishedMission> all = left();
        long sum = 0, past = 0;
        for (FinishedMission f : all) sum += Math.max(1, file(f).length());
        int done = 0, kept = 0;
        boolean full = false;
        for (int i = 0; i < all.size(); i++) {
            FinishedMission f = all.get(i);
            long size = Math.max(1, file(f).length()), before = past, total = sum;
            int n = i;
            tell(w, n, all.size(), (float) before / total);
            long[] last = {0};
            int r;
            try {
                r = move(f, w == null ? null : x -> {
                    long t = android.os.SystemClock.uptimeMillis();
                    if (t - last[0] < 60) return;
                    last[0] = t;
                    tell(w, n, all.size(), (float) (before + x) / total);
                });
            } catch (Exception e) {
                Log.w(TAG, "move", e);
                r = LATER;
            }
            if (r == DONE) done++; else kept++;
            full |= r == FULL;
            past += size;
        }
        if (done > 0) Downloads.access$look();
        if (w == null) return;
        int d = done, k = kept;
        boolean s = full;
        main.post(() -> w.end(d, k, s));
    }

    /** Halves of files that were being moved when the app was closed. */
    private static void crumbs() {
        for (File d : new File[] {own(App.app, false), own(App.app, true)}) {
            File[] old = d.listFiles((x, n) -> n.endsWith(".part"));
            if (old != null) for (File f : old) f.delete();
        }
    }

    private static void tell(Watcher w, int n, int all, float part) { if (w != null) main.post(() -> w.step(n, all, part)); }

    private static boolean plays(String uri) {
        Video v = Playback.INSTANCE.getVideo();
        return v != null && uri.equals(v.file);
    }

    /**
     * Moves one file. The downloader forgets a download whose file is missing, so the new place is written down first
     * and the old one is crossed out last: whenever the process dies, at least one line has its file.
     */
    private static int move(FinishedMission f, Progress p) throws IOException {
        StoredFileHelper old = f.storage;
        File src = old.ioFile;
        String from = old.getUri().toString();
        if (!src.exists()) { ready(f.timestamp); return DONE; }
        DownloadManager m = manager;
        for (Object o : m.snapshot()) if (o instanceof FinishedMission && o != f) {
            FinishedMission x = (FinishedMission) o;
            if (x.timestamp != f.timestamp || isOpen(file(x)) || !file(x).exists()) continue;
            // the last time it stopped between the copy and the end
            synchronized (m) { m.mMissionsFinished.remove(f); }
            src.delete();
            cross(m, f.timestamp, from);
            return gone(f, src, from, x.storage.getUri().toString());
        }
        if (plays(from)) return LATER;
        boolean audio = f.kind == 'a' || in(open(true), src);
        File dir = own(App.app, audio);
        if (dir.getUsableSpace() < src.length() + SPARE) return FULL;
        File part = new File(dir, f.timestamp + ".part");
        long size = src.length();
        boolean ok = false;
        try {
            try (InputStream in = new FileInputStream(src); FileOutputStream out = new FileOutputStream(part)) {
                pour(in, out, p);
                out.getFD().sync();
            }
            if (part.length() != size || src.length() != size) return LATER;
            String name = free(src.getName(), dir);
            if (!name.equals(src.getName())) alias(src.getName(), name);
            File to = new File(dir, name);
            String uri = Uri.fromFile(to).toString();
            StoredFileHelper at = new StoredFileHelper(App.app, (Uri) null, Uri.fromFile(to), old.getTag());
            synchronized (m) {
                if (!m.mMissionsFinished.contains(f) || f.storage != old || plays(from)) return LATER;
                SQLiteDatabase db = m.mFinishedMissionStore.getWritableDatabase();
                ContentValues v = new ContentValues();
                v.put("path", uri);
                v.put("url", f.source);
                v.put("bytes_downloaded", f.length);
                v.put("timestamp", f.timestamp);
                v.put("kind", String.valueOf(f.kind));
                if (db.insert("finished_missions", null, v) < 0) return LATER;
                if (!part.renameTo(to)) {
                    cross(m, f.timestamp, uri);
                    return LATER;
                }
                ok = true;
                if (plays(from)) {
                    // opened just now
                    to.delete();
                    cross(m, f.timestamp, uri);
                    return LATER;
                }
                moved.put(from, uri);
                f.storage = at;
            }
            src.delete();
            cross(m, f.timestamp, from);
            return gone(f, src, from, uri);
        } finally {
            if (!ok) part.delete();
        }
    }

    private static void cross(DownloadManager m, long time, String uri) {
        m.mFinishedMissionStore.getWritableDatabase().delete("finished_missions", "timestamp = ? AND path = ?", new String[] {String.valueOf(time), uri});
    }

    private static int gone(FinishedMission f, File src, String from, String to) {
        moved.put(from, to);
        ready(f.timestamp);
        // the system still remembers the old file
        MediaScannerConnection.scanFile(App.app, new String[] {src.getPath()}, null, null);
        return DONE;
    }

    /** Title, author and picture are found by the name of the file. */
    private static void alias(String from, String to) {
        JSONObject all = Downloads.meta;
        synchronized (all) {
            Object o = all.opt(from);
            if (o == null) return;
            try {
                all.put(to, o);
                File f = new File(App.app.getFilesDir(), "downloads.json"), t = new File(App.app.getFilesDir(), "downloads.json.new");
                try (FileOutputStream out = new FileOutputStream(t)) { out.write(all.toString().getBytes("UTF-8")); }
                if (!t.renameTo(f)) Log.w(TAG, "names");
            } catch (Exception e) {
                Log.w(TAG, "names", e);
            }
        }
    }

    private interface Progress { void at(long bytes); }

    private static void pour(InputStream in, OutputStream out, Progress p) throws IOException {
        byte[] b = new byte[1 << 20];
        long sum = 0;
        for (int n; (n = in.read(b)) > 0; ) {
            out.write(b, 0, n);
            sum += n;
            if (p != null) p.at(sum);
        }
    }
}
