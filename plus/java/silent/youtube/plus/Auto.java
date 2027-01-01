package silent.youtube.plus;

import android.content.Context;
import android.database.Cursor;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Log;
import java.io.EOFException;
import java.io.IOException;
import java.net.ProtocolException;
import java.net.SocketException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import kotlin.Pair;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.JobKt;
import org.schabi.newpipe.App;
import org.schabi.newpipe.extractor.stream.StreamInfo;
import org.schabi.newpipe.util.ExtractorHelper;
import silent.youtube.Account;
import silent.youtube.Choice;
import silent.youtube.Clip;
import silent.youtube.DataKt;
import silent.youtube.Downloads;
import silent.youtube.Engine;
import silent.youtube.LastPage;
import silent.youtube.Mix;
import silent.youtube.Prefs;
import silent.youtube.Repo;
import silent.youtube.Repo$ownHome$2$1;
import silent.youtube.Topic;
import silent.youtube.Saved;
import silent.youtube.Shelf;
import silent.youtube.Toasts;
import silent.youtube.Tube;
import silent.youtube.Video;
import us.shandian.giga.get.DownloadMission;
import us.shandian.giga.get.DownloadMission$$ExternalSyntheticLambda0;
import us.shandian.giga.service.DownloadManager;
import us.shandian.giga.service.DownloadManagerService$DownloadManagerBinder;

/** Picks recommended videos and shorts by the user's taste and hands them to the app's own downloader. */
public final class Auto {
    private static final String TAG = "SilentPlus";
    private static final long LOOK = 15 * 60_000L;
    private static final Handler main = new Handler(Looper.getMainLooper());
    private static final ExecutorService work = Executors.newSingleThreadExecutor(r -> {
        Thread t = new Thread(r, "plus-auto");
        t.setPriority(Thread.MIN_PRIORITY);
        return t;
    });
    private static volatile boolean busy;
    private static final Runnable tick = Auto::tick;

    private Auto() {}

    // ---- when ----

    /** The app came to the screen: look soon, then every quarter of an hour while it stays there. */
    static void wake() {
        main.removeCallbacks(tick);
        main.postDelayed(tick, 25_000);
    }

    private static void tick() {
        main.removeCallbacks(tick);
        main.postDelayed(tick, LOOK);
        if (Mix.getVisible()) {
            again();
            look();
        }
        if (due(System.currentTimeMillis())) run(false);
    }

    // ---- the queue: keep away from mobile data, go on after a restart ----

    private static final Set<DownloadMission> held = new HashSet<>();
    /** How many times a download was started again after a lost connection. */
    private static final Map<String, long[]> tries = new HashMap<>();
    private static volatile DownloadManager manager;
    private static boolean resumed;
    /** Mobile data was already dealt with; what the user starts by hand after that is left alone. */
    private static boolean mobile;
    /** Ids handed to the downloader by this class and not seen by it yet. */
    private static final Set<String> sent = Collections.synchronizedSet(new HashSet<>());
    private static final Runnable look = Auto::look;

    /** Watches the network for as long as the process lives. */
    static void watch(Context c) {
        ConnectivityManager m = (ConnectivityManager) c.getSystemService(Context.CONNECTIVITY_SERVICE);
        if (m == null) return;
        try {
            m.registerDefaultNetworkCallback(new ConnectivityManager.NetworkCallback() {
                @Override public void onCapabilitiesChanged(Network n, NetworkCapabilities x) {
                    main.removeCallbacks(look);
                    main.postDelayed(look, 700);
                }
            });
        } catch (RuntimeException e) {
            Log.w(TAG, "network", e);
        }
    }

    static void network() {
        main.removeCallbacks(look);
        main.post(look);
    }

    /** Pauses the automatic downloads when Wi-Fi turned into mobile data and lets them go on later. Main thread. */
    private static void look() {
        DownloadManager m = manager;
        if (m == null) return;
        boolean stop = Plus.flag(Plus.WIFI) && Engine.metered(), freed = false;
        if (stop && mobile) return;
        mobile = stop;
        // the system lets a download start only while the app is open
        if (!stop && !Mix.getVisible()) return;
        boolean runs = false, waits = false;
        Set<String> own = Plus.done(), paused = paused();
        for (Object o : m.snapshot()) {
            if (!(o instanceof DownloadMission)) continue;
            DownloadMission d = (DownloadMission) o;
            runs |= d.running;
            if (!own.contains(id(d.source))) continue;
            if (!stop) retry(d, paused);
            waits |= d.enqueued && !d.isFinished();
            if (stop && (d.running || d.enqueued)) {
                d.enqueued = false;
                if (d.running) d.pause();
                held.add(d);
                freed = true;
            } else if (!stop && held.remove(d) && !d.running) {
                d.enqueued = true;
                m.resumeMission(d);
                runs = true;
            }
        }
        // what the user queued by hand may use mobile data; a queue that lost the network goes on
        if (freed || !stop && waits && !runs) m.runMissions();
    }

    /** Called by the downloader instead of adding to the end: the user's own download goes before the automatic ones. */
    public static void add(ArrayList list, DownloadMission d) {
        String is = id(d.source);
        if (sent.remove(is)) {
            list.add(d);
            if (viewed.contains(is)) main.postDelayed(() -> drop(Collections.singleton(is)), 1000);
            return;
        }
        Set<String> own = Plus.done();
        if (own.remove(is)) Plus.forget(is);
        int at = -1;
        for (int i = 0; i < list.size(); i++) {
            DownloadMission x = (DownloadMission) list.get(i);
            if (!own.contains(id(x.source))) continue;
            if (at < 0) at = i;
            if (x.running) {
                x.enqueued = true;
                x.pause();
            }
        }
        list.add(at < 0 ? list.size() : at, d);
    }

    /** The user pressed pause or continue on a download; a paused one must not start by itself later. True when all is done here. */
    public static boolean toggled(DownloadMission d) {
        String is = id(d.source);
        if (is.isEmpty()) return false;
        // the app itself cannot pause a download that waits for its turn: it would start it
        boolean waiting = !d.running && d.enqueued && d.errCode == -1 && Plus.done().contains(is), stops = d.running || waiting;
        Set<String> p = paused();
        if (stops ? p.add(is) : p.remove(is)) Plus.prefs().edit().putString("plus_auto_paused", String.join(",", p)).apply();
        if (waiting) {
            d.enqueued = false;
            main.post(() -> held.remove(d));
            DownloadMission.runAsync(new DownloadMission$$ExternalSyntheticLambda0(d, 1));
            Downloads.access$look();
        } else if (stops) main.postDelayed(next, 1200);
        return waiting;
    }

    private static final Runnable next = Auto::next;

    /** After a pause the next automatic download takes the free place. */
    private static void next() {
        DownloadManager m = manager;
        if (m == null) return;
        Set<String> own = Plus.done();
        for (Object o : m.snapshot()) if (o instanceof DownloadMission) {
            DownloadMission d = (DownloadMission) o;
            if (!d.running && d.enqueued && own.contains(id(d.source))) {
                m.runMissions();
                return;
            }
        }
    }

    /** The connection was lost, the download itself is fine. */
    /** True when it was the connection that failed, not the video or the storage. */
    private static boolean broken(DownloadMission d) {
        int code = d.errCode;
        if (code == 1002) {
            // the downloader has no code of its own for a connection that was cut in the middle
            Exception e = d.errObject;
            String s = e == null ? null : e.getMessage();
            return e instanceof SocketException || e instanceof ProtocolException || e instanceof EOFException
                    || e instanceof IOException && s != null && s.startsWith("unexpected end of stream");
        }
        return code == 1004 || code == 1005 || code == 1006 || code == 1012 || code >= 500 && code < 600;
    }

    /** Puts a download that lost its connection back into the queue, a few times at most. */
    private static boolean retry(DownloadMission d, Set<String> paused) {
        String is = id(d.source);
        if (d.running || d.isFinished() || d.psState != 0 || !broken(d) || paused.contains(is)) return false;
        // how many times and when the last one was: a weak Wi-Fi calls here every few seconds
        long[] n = tries.get(is);
        long now = SystemClock.elapsedRealtime();
        if (n == null) tries.put(is, n = new long[2]);
        else if (n[0] >= 5 || now - n[1] < 60_000L) return false;
        n[0]++;
        n[1] = now;
        d.errCode = -1;
        d.errObject = null;
        d.enqueued = true;
        return true;
    }

    private static Set<String> paused() {
        return new LinkedHashSet<>(Arrays.asList(Plus.prefs().getString("plus_auto_paused", "").split(",")));
    }

    /** The app forgets its queue when the process ends; the automatic part of it is started again. */
    private static void again() {
        if (resumed) return;
        resumed = true;
        if (Plus.done().isEmpty()) return;
        work.execute(() -> {
            try {
                connect();
                drop(seen());
            } catch (Throwable e) {
                Log.w(TAG, "queue", e);
                return;
            }
            main.post(() -> {
                boolean stop = Plus.flag(Plus.WIFI) && Engine.metered();
                mobile = stop;
                Set<String> own = Plus.done();
                own.removeAll(paused());
                for (Object o : manager.snapshot()) {
                    if (!(o instanceof DownloadMission)) continue;
                    DownloadMission d = (DownloadMission) o;
                    if (d.running || d.isFinished() || !own.contains(id(d.source)) || d.errCode != -1 && !broken(d)
                            || d.psState != 0 && !(d.psState == 1 && d.psAlgorithm == null)) continue;
                    // the app's own care of a queue after the network returns
                    manager.mSelfMissionsControl = true;
                    d.errCode = -1;
                    d.errObject = null;
                    if (stop) {
                        d.enqueued = false;
                        held.add(d);
                    } else {
                        // in the queue, so that a lost connection does not end it
                        d.enqueued = true;
                        manager.resumeMission(d);
                    }
                }
            });
        });
    }

    static synchronized void connect() throws Exception {
        if (manager != null) return;
        Object b = JobKt.runBlocking(EmptyCoroutineContext.INSTANCE, new Function2() {
            @Override public Object invoke(Object scope, Object then) { return Downloads.INSTANCE.service((ContinuationImpl) then); }
        });
        manager = ((DownloadManagerService$DownloadManagerBinder) b).this$0.mManager;
    }

    static boolean due(long now) {
        if (busy || !Mix.getVisible()) return false;
        if (Plus.prefs().getBoolean("plus_auto_asked", false)) return true;
        if (!Plus.flag(Plus.AUTO)) return false;
        long last = Plus.prefs().getLong("plus_auto_last", 0);
        return now < last || now - last >= period();
    }

    /** A little less than chosen: who opens the app at eight every day must get a portion every day. */
    private static long period() { return Plus.number(Plus.EVERY) * 3_600_000L * 9 / 10; }

    static boolean busy() { return busy; }

    /** Downloads a new portion; "asked" means the user pressed the button and wants to hear the outcome. */
    static void run(boolean asked) {
        if (busy) return;
        busy = true;
        // a press starts a whole new portion; it is remembered until it is finished
        if (asked) Plus.prefs().edit().putBoolean("plus_auto_asked", true).remove("plus_auto_part").apply();
        cut = false;
        Plus.say(Mix.tr("Подбираю видео…", "Choosing videos…", "Підбираю відео…"));
        work.execute(() -> {
            String end;
            try {
                end = portion(asked);
            } catch (Throwable e) {
                Log.w(TAG, "auto", e);
                end = Mix.tr("Не получилось подобрать видео. Проверь интернет", "Could not choose videos. Check the connection", "Не вдалося підібрати відео. Перевір інтернет");
            }
            if (asked && !cut) Plus.prefs().edit().remove("plus_auto_asked").apply();
            busy = false;
            String text = end;
            main.post(() -> {
                Plus.say(text);
                if (asked && Mix.getVisible()) Toasts.show(text, null);
            });
        });
    }

    /** The last portion was interrupted and must be continued. */
    private static volatile boolean cut;

    private static String portion(boolean asked) throws Exception {
        boolean pending = Plus.prefs().getBoolean("plus_auto_asked", false);
        if (Plus.flag(Plus.WIFI) && Engine.metered()) return asked ? Mix.tr("Сейчас нет Wi‑Fi. Подключись к нему или выключи «Только по Wi‑Fi»", "No Wi‑Fi now. Connect to it or turn off Wi‑Fi only",
                "Зараз немає Wi‑Fi. Підключись до нього або вимкни «Лише через Wi‑Fi»") : Mix.tr("Жду Wi‑Fi", "Waiting for Wi‑Fi", "Чекаю на Wi‑Fi");
        int wantVideos = Plus.number(Plus.VIDEOS), wantShorts = Plus.number(Plus.SHORTS);
        if (wantVideos + wantShorts == 0) return over(Mix.tr("Выбери, сколько скачивать", "Choose how many to download", "Обери, скільки завантажувати"));
        connect();
        long room = room();
        String full = Mix.tr("Мало свободного места на телефоне", "Not enough free space on the phone", "Мало вільного місця на телефоні");
        if (room <= 0) return over(full);
        failed = false;
        lost = 0;
        Set<String> skip = known();
        // a portion cut short by closing the app goes on from where it stopped
        int[] got = part();
        int before = got[0] + got[1];
        boolean stopped = false, tight = false;
        List<List<Video>> plans = new ArrayList<>();
        // a few spare ones: some videos cannot be downloaded (age limits, premieres, members only)
        plans.add(got[0] >= wantVideos ? Collections.emptyList() : Taste.get().best(videos(skip), wantVideos - got[0] + 6));
        plans.add(got[1] >= wantShorts ? Collections.emptyList() : Taste.get().best(shorts(skip, wantShorts - got[1]), wantShorts - got[1] + 6));
        for (int kind = 0; kind < 2 && !stopped; kind++) for (Video v : plans.get(kind)) {
            if (got[kind] >= (kind == 0 ? wantVideos : wantShorts)) break;
            if (!Mix.getVisible() || !pending && !Plus.flag(Plus.AUTO) || Plus.flag(Plus.WIFI) && Engine.metered()) { stopped = true; break; }
            if (viewed.contains(v.getId())) continue;
            long size = size(v);
            if (size > room) { tight = true; continue; }
            if (!save(v)) {
                // the site or the connection, not the video: no point in trying the whole list
                if (lost >= 5) break;
                continue;
            }
            room -= size;
            got[kind]++;
            weigh(v.getId(), size);
            Plus.prefs().edit().putString("plus_auto_part", got[0] + "," + got[1]).apply();
            Plus.say(Mix.tr("Ставлю на скачивание: ", "Queued: ", "Ставлю на завантаження: ") + count(got[0], got[1]));
        }
        main.post(() -> {
            mobile = false;
            look();
        });
        int all = got[0] + got[1];
        cut = stopped;
        if (all == before && !stopped) {
            if (tight) return over(full);
            if (failed && plans.get(0).isEmpty() && plans.get(1).isEmpty())
                return Mix.tr("Не получилось подобрать видео. Проверь интернет", "Could not choose videos. Check the connection", "Не вдалося підібрати відео. Перевір інтернет");
            if (lost > 0) {
                // tries again in an hour instead of waiting for the next portion
                Plus.prefs().edit().putLong("plus_auto_last", System.currentTimeMillis() - period() + 3_600_000L).apply();
                return over(Mix.tr("YouTube сейчас не отдаёт видео. Попробую позже", "YouTube does not give the videos now. Will try later", "YouTube зараз не віддає відео. Спробую пізніше"));
            }
        }
        if (!stopped) Plus.prefs().edit().putLong("plus_auto_last", System.currentTimeMillis()).remove("plus_auto_part").remove("plus_auto_asked").apply();
        if (all == 0 && !stopped) return Mix.tr("Новых подходящих видео пока нет", "No new matching videos yet", "Нових відповідних відео поки немає");
        if (all == 0) return Mix.tr("Продолжу, когда снова откроешь приложение", "Will go on when the app is open again", "Продовжу, коли знову відкриєш застосунок");
        return Mix.tr("Скачиваю: ", "Downloading: ", "Завантажую: ") + count(got[0], got[1])
                + (stopped ? Mix.tr(". Остальное добавлю, когда снова откроешь приложение", ". The rest will be added when the app is open again", ". Решту додам, коли знову відкриєш застосунок") : "");
    }

    /** What was asked for cannot be done now; it is not tried again by itself. */
    private static String over(String text) {
        Plus.prefs().edit().remove("plus_auto_asked").apply();
        return text;
    }

    /** Guessed megabytes of what was queued: the downloader learns the real size only when a download starts. */
    private static Map<String, Long> weights() {
        Map<String, Long> out = new LinkedHashMap<>();
        for (String s : Plus.prefs().getString("plus_auto_sizes", "").split(",")) {
            int i = s.lastIndexOf(':');
            if (i > 0) try {
                out.put(s.substring(0, i), Long.parseLong(s.substring(i + 1)));
            } catch (NumberFormatException ignored) {
                // a broken note only makes the guess worse
            }
        }
        return out;
    }

    private static void weigh(String id, long size) {
        StringBuilder s = new StringBuilder(id).append(':').append(size / 1_000_000);
        int n = 0;
        for (Map.Entry<String, Long> e : weights().entrySet()) if (++n < 150 && !e.getKey().equals(id)) s.append(',').append(e.getKey()).append(':').append(e.getValue());
        Plus.prefs().edit().putString("plus_auto_sizes", s.toString()).apply();
    }

    private static int[] part() {
        String[] p = Plus.prefs().getString("plus_auto_part", "0,0").split(",");
        try {
            return new int[] {Integer.parseInt(p[0]), Integer.parseInt(p[1])};
        } catch (RuntimeException e) {
            return new int[2];
        }
    }

    /** Bytes that may still be filled: a gigabyte always stays free, and what is already queued is counted. */
    private static long room() {
        long free = Keep.own(App.app, false).getUsableSpace() - (1L << 30);
        Map<String, Long> guess = weights();
        for (Object o : manager.snapshot()) if (o instanceof DownloadMission && !((DownloadMission) o).isFinished()) {
            DownloadMission d = (DownloadMission) o;
            Long w = guess.get(id(d.source));
            free -= Math.max(0, Math.max(d.length, w == null ? 0 : w * 1_000_000) - d.done);
        }
        return free;
    }

    /** A generous guess of the size, from the length and the quality. */
    private static long size(Video v) {
        int q = Plus.number(Plus.QUALITY), perMinute = q <= 360 ? 6 : q <= 480 ? 10 : q <= 720 ? 18 : 32;
        return Math.max(60, v.duration) * perMinute * 1_000_000L / 60;
    }

    private static String count(int videos, int shorts) {
        String v = videos + " " + Mix.forms(videos, "видео|видео|видео", "video|videos", "відео|відео|відео");
        return videos == 0 ? shorts + " Shorts" : shorts == 0 ? v : v + " + " + shorts + " Shorts";
    }

    // ---- what ----

    /** Ids that must not be offered: watched, already on the phone or in the queue, downloaded before. */
    private static Set<String> known() {
        Set<String> out = new HashSet<>(Plus.done());
        for (Object o : Downloads.getItems()) out.add(id(((Saved) o).url));
        out.addAll(seen());
        out.remove("");
        return out;
    }

    // ---- what was watched: that is not downloaded by itself ----

    private static final String CLIPS = "plus_auto_seen";
    /** Everything started since the app was opened, with the history switched off too; never leaves the memory. */
    private static final Set<String> viewed = Collections.synchronizedSet(new HashSet<>());

    /** Ids of all watched videos and shorts. */
    private static Set<String> seen() {
        Set<String> out = new HashSet<>(Arrays.asList(Plus.prefs().getString(CLIPS, "").split(",")));
        synchronized (viewed) { out.addAll(viewed); }
        try (Cursor c = Repo.getDb().query("SELECT url FROM streams WHERE service_id = " + Repo.sid + " AND uid IN (SELECT stream_id FROM stream_history)", (Object[]) null)) {
            while (c.moveToNext()) out.add(id(c.getString(0)));
        } catch (RuntimeException e) {
            Log.w(TAG, "history", e);
        }
        out.remove("");
        return out;
    }

    /** A video has begun to play. Main thread. */
    public static void begun(StreamInfo info) { view(info.getId()); }

    /** A short plays or stops. The app's history does not know shorts, so they get their own list. Main thread. */
    public static void clip(Clip clip, boolean plays) {
        Video v = (Video) clip.video$delegate.getValue();
        if (!plays || !clip.on || v == null || v.getId().isEmpty()) return;
        view(v.getId());
        if (Prefs.getIncognito() || !Boolean.TRUE.equals(Prefs.getHistory().state.getValue())) return;
        List<String> all = new ArrayList<>(Arrays.asList(Plus.prefs().getString(CLIPS, "").split(",")));
        if (all.contains(v.getId())) return;
        all.remove("");
        all.add(v.getId());
        Plus.prefs().edit().putString(CLIPS, String.join(",", all.subList(Math.max(0, all.size() - 3000), all.size()))).apply();
    }

    private static void view(String id) {
        if (id == null || id.isEmpty() || !viewed.add(id) || manager == null || !Plus.done().contains(id)) return;
        new Thread(() -> drop(Collections.singleton(id)), "plus-drop").start();
    }

    /** The history was cleared. */
    public static void forget() {
        viewed.clear();
        Plus.prefs().edit().remove(CLIPS).apply();
    }

    /** Takes watched videos out of the automatic queue; what has begun to download is finished, what the user paused stays. */
    private static void drop(Set<String> ids) {
        DownloadManager m = manager;
        if (m == null || ids.isEmpty()) return;
        boolean any = false;
        synchronized (m) {
            Set<String> own = Plus.done(), paused = paused();
            for (Object o : new ArrayList<Object>(m.mMissionsPending)) {
                DownloadMission d = (DownloadMission) o;
                String is = id(d.source);
                if (!ids.contains(is) || !own.contains(is) || paused.contains(is) || d.running || d.done > 0 || d.psState != 0 || d.isFinished()) continue;
                m.mMissionsPending.remove(d);
                d.delete();
                main.post(() -> held.remove(d));
                any = true;
            }
        }
        if (any) Downloads.access$look();
    }

    private static String id(String url) {
        String s = url == null ? null : DataKt.videoId(url);
        return s == null ? "" : s;
    }

    /** Recommended long videos: the account's own feed when signed in, otherwise what the app builds itself. */
    static List<Video> recommended(boolean fresh) {
        Map<String, Video> out = new LinkedHashMap<>();
        if (!fresh) put(out, LastPage.INSTANCE.read("home"));
        boolean own = Account.getOn() && !Prefs.getIncognito();
        String next = null;
        for (int page = 0; own && page < (fresh ? 3 : 1); page++) {
            try {
                Pair p = Tube.plain("FEwhat_to_watch", next, true, false);
                put(out, Tube.named((List) p.getFirst(), Collections.emptyList()));
                next = (String) p.getSecond();
            } catch (Exception e) {
                miss("home", e);
                break;
            }
            if (next == null || out.size() > 60) break;
        }
        // signed out: what goes with the watched videos, then the liked words, then popular topics
        if (out.size() < 30) for (String u : watched()) {
            if (out.size() >= 90) break;
            try {
                put(out, (List) new Repo$ownHome$2$1(u, null).invoke(null));
            } catch (Exception e) {
                miss("related", e);
            }
        }
        List<String> asks = new ArrayList<>(Taste.get().favourites(4));
        if (out.size() < 30) for (Object t : DataKt.topics) {
            String tongue = Mix.tr("r", "e", "u");
            List q = tongue.equals("r") ? ((Topic) t).asks : tongue.equals("u") ? ((Topic) t).asksUk : ((Topic) t).asksEn;
            if (!q.isEmpty()) asks.add(q.get((int) (System.currentTimeMillis() / 3_600_000L % q.size())).toString());
        }
        int left = own ? 3 : 7;
        if (fresh || out.size() < 9) for (String q : asks) {
            if (left-- <= 0 || out.size() >= 120) break;
            try {
                put(out, (List) Tube.search(q, "CAMSBAgDEAE%3D", null).getFirst());
            } catch (Exception e) {
                miss("search", e);
            }
        }
        return new ArrayList<>(out.values());
    }

    private static volatile boolean failed;
    /** How many videos in a row could not be opened. */
    private static volatile int lost;

    private static void miss(String what, Throwable e) {
        failed = true;
        Log.w(TAG, what, e);
    }

    /** The latest watched videos, each from another author. */
    private static List<String> watched() {
        List<String> out = new ArrayList<>();
        Set<String> from = new HashSet<>();
        try (Cursor c = Repo.getDb().query("SELECT s.url, s.uploader FROM stream_history h INNER JOIN streams s ON s.uid = h.stream_id"
                + " WHERE s.service_id = " + Repo.sid + " ORDER BY h.access_date DESC LIMIT 80", (Object[]) null)) {
            while (c.moveToNext() && out.size() < 7) if (!id(c.getString(0)).isEmpty() && from.add(String.valueOf(c.getString(1)))) out.add(c.getString(0));
        } catch (RuntimeException e) {
            Log.w(TAG, "history", e);
        }
        return out;
    }

    private static void put(Map<String, Video> out, List<?> items) {
        for (Object o : items) {
            if (o instanceof Shelf) put(out, ((Shelf) o).items);
            else if (o instanceof Video && !((Video) o).getId().isEmpty()) {
                Video v = (Video) o;
                if (!out.containsKey(v.getId())) out.put(v.getId(), v);
            }
        }
    }

    private static List<Video> videos(Set<String> skip) {
        List<Video> out = new ArrayList<>();
        long limit = Plus.number(Plus.LONGEST) * 60L;
        for (Video v : recommended(true))
            if (!v.live && !v.short_ && v.duration > 0 && (limit == 0 || v.duration <= limit) && !skip.contains(v.getId()) && Repo.shown(v)) out.add(v);
        return out;
    }

    /** Shorts for calibration and for downloading; liked words bring their own. */
    static List<Video> shorts(Set<String> skip, int want) {
        Map<String, Video> out = new LinkedHashMap<>();
        for (String w : Taste.get().favourites(4)) {
            try {
                put(out, Repo.shortsAbout(w));
            } catch (Exception e) {
                miss("shorts about", e);
            }
        }
        String next = null;
        for (int page = 0; page < 6 && out.size() < want * 3 + 12; page++) {
            try {
                Pair p = Tube.shorts(next);
                put(out, (List) p.getFirst());
                next = (String) p.getSecond();
            } catch (Exception e) {
                miss("shorts", e);
                break;
            }
            if (next == null) break;
        }
        if (out.size() < want) for (Object t : DataKt.shortTopics()) {
            if (out.size() >= want * 3) break;
            try {
                put(out, Repo.shortsAbout(t.toString()));
            } catch (Exception e) {
                miss("shorts topic", e);
                break;
            }
        }
        List<Video> list = new ArrayList<>();
        for (Video v : out.values()) if (!skip.contains(v.getId()) && Repo.shown(v)) list.add(v);
        return list;
    }

    // ---- downloading ----

    private static boolean save(Video v) {
        try {
            StreamInfo info = (StreamInfo) ExtractorHelper.getStreamInfo(Repo.sid, v.url, false).blockingGet();
            if (DataKt.toVideo(info).live) return false;
            Choice pick = pick(Downloads.choices(info), Plus.number(Plus.QUALITY));
            if (pick == null) return false;
            lost = 0;
            Plus.remember(v.getId());
            sent.add(v.getId());
            Object error = JobKt.runBlocking(EmptyCoroutineContext.INSTANCE, new silent.youtube.Downloads$save$2(pick, info, null));
            if (error != null) {
                Log.w(TAG, "save " + v.getId() + ": " + error);
                undo(v);
                return false;
            }
            return true;
        } catch (Throwable e) {
            Log.w(TAG, "save " + v.getId(), e);
            lost++;
            undo(v);
            return false;
        }
    }

    private static void undo(Video v) {
        if (sent.remove(v.getId())) Plus.forget(v.getId());
    }

    /** The best picture not above the wanted one, otherwise the smallest there is; never sound only. */
    static Choice pick(List<?> list, int lines) {
        Choice low = null;
        for (Object o : list) {
            Choice c = (Choice) o;
            if (c.video == null) continue;
            if (c.lines <= lines) return c;
            if (low == null || c.lines < low.lines) low = c;
        }
        return low;
    }

    /** Fresh cards for the calibration, not shown before; runs in the background and answers on the main thread. */
    static void cards(boolean shorts, java.util.function.Consumer<List<Video>> to) {
        new Thread(() -> {
            List<Video> out = new ArrayList<>();
            try {
                Taste t = Taste.get();
                LinkedHashSet<String> have = new LinkedHashSet<>();
                for (boolean fresh : new boolean[] {false, true}) {
                    if (out.size() >= 9) break;
                    for (Video v : shorts ? shorts(Collections.emptySet(), 12) : recommended(fresh)) {
                        if (v.live || v.short_ != shorts || t.wasShown(v) || !Repo.shown(v) || v.title.isEmpty() && !shorts || !have.add(v.getId())) continue;
                        out.add(v);
                    }
                    if (shorts) break;
                }
                if (!shorts && out.size() < 9) for (String q : Arrays.asList(Mix.tr("интересное", "interesting", "цікаве"), Mix.tr("игры", "games", "ігри"), Mix.tr("наука", "science", "наука"), Mix.tr("юмор", "comedy", "гумор"))) {
                    Map<String, Video> more = new LinkedHashMap<>();
                    put(more, (List) Tube.search(q, "CAMSBAgDEAE%3D", null).getFirst());
                    for (Video v : more.values()) if (!v.live && !v.short_ && !t.wasShown(v) && Repo.shown(v) && have.add(v.getId())) out.add(v);
                    if (out.size() > 24) break;
                }
            } catch (Throwable e) {
                Log.w(TAG, "cards", e);
            }
            main.post(() -> to.accept(out));
        }, "plus-cards").start();
    }
}
