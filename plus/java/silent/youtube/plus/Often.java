package silent.youtube.plus;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.os.IBinder;
import android.os.PowerManager;
import android.os.SystemClock;
import android.util.Log;
import androidx.work.impl.WorkManagerImpl;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.JobKt;
import silent.youtube.Mix;
import silent.youtube.Prefs;
import silent.youtube.Watchman;

/**
 * How often the app looks for new videos of the subscriptions.
 * Android's own planner runs the check every 15 minutes at most. The extra mode goes down to 10 seconds: then this service does it,
 * and Android wants such a service to show a notification all the time.
 */
public final class Often extends Service {
    private static final String TAG = "SilentPlus", CHANNEL = "silent_often", CALM = "calm", WORK = "silent_new_videos";
    /** The shortest time of the planner, in seconds. */
    private static final int QUARTER = 900, HOUR = 3600;
    private static final int NOTE = 7355;

    private static volatile boolean running;
    /** When the service looked the last time, and who did it. */
    private static volatile long last;
    private static volatile Watchman own;
    /** The check that is going on could not ask YouTube. */
    private static volatile boolean failed;
    /** Seconds between the checks of the service as they really come. */
    private static volatile int pace;

    private Thread thread;
    // guarded by the service itself
    private boolean over;
    private int fails;
    private String shown;
    private final BroadcastReceiver saver = new BroadcastReceiver() {
        @Override public void onReceive(Context c, Intent i) {
            if (thread == null) return;
            show();
            hurry();
        }
    };

    // ---- the settings ----

    /** Seconds between two checks; short ones only count in the extra mode. */
    static int every() {
        int n;
        try {
            n = Integer.parseInt(Prefs.p.getString(Plus.BELL_EVERY, "3600"));
        } catch (RuntimeException e) {
            n = HOUR;
        }
        return Math.max(n, Prefs.p.getBoolean(Plus.BELL_EXTRA, false) ? 10 : QUARTER);
    }

    /** True when the planner is too slow for what was chosen. */
    private static boolean fast() { return Boolean.TRUE.equals(Prefs.bell.state.getValue()) && every() < QUARTER; }

    static List<Pair> list(boolean extra) {
        List<Pair> out = new ArrayList<>();
        if (extra) for (int n : new int[] {10, 30, 60, 300}) out.add(new Pair(String.valueOf(n), name(n)));
        for (int n : new int[] {QUARTER, 1800, HOUR, 3 * HOUR, 6 * HOUR, 12 * HOUR, 24 * HOUR}) out.add(new Pair(String.valueOf(n), name(n)));
        return out;
    }

    private static String name(int n) {
        switch (n) {
            case 10: return Mix.tr("Каждые 10 секунд", "Every 10 seconds", "Кожні 10 секунд");
            case 30: return Mix.tr("Каждые 30 секунд", "Every 30 seconds", "Кожні 30 секунд");
            case 60: return Mix.tr("Каждую минуту", "Every minute", "Щохвилини");
            case 300: return Mix.tr("Каждые 5 минут", "Every 5 minutes", "Кожні 5 хвилин");
            case QUARTER: return Mix.tr("Каждые 15 минут", "Every 15 minutes", "Кожні 15 хвилин");
            case 1800: return Mix.tr("Каждые 30 минут", "Every 30 minutes", "Кожні 30 хвилин");
            case 3 * HOUR: return Mix.tr("Раз в 3 часа", "Every 3 hours", "Раз на 3 години");
            case 6 * HOUR: return Mix.tr("Раз в 6 часов", "Every 6 hours", "Раз на 6 годин");
            case 12 * HOUR: return Mix.tr("Раз в 12 часов", "Every 12 hours", "Раз на 12 годин");
            case 24 * HOUR: return Mix.tr("Раз в день", "Once a day", "Раз на день");
            default: return Mix.tr("Раз в час", "Once an hour", "Раз на годину");
        }
    }

    /** The user chose another time. */
    static void choose(Context c, String seconds) {
        Plus.pref(Plus.BELL_EVERY).setValue(seconds);
        again(c);
    }

    /** Without the extra mode the short times are not there any more. */
    static void extra(Context c, boolean on) {
        Plus.pref(Plus.BELL_EXTRA).setValue(on);
        if (on || Plus.number(Plus.BELL_EVERY) >= QUARTER) return;
        choose(c, String.valueOf(QUARTER));
    }

    /** The planner keeps what it has, so the old plan goes first. */
    private static void again(Context c) {
        WorkManagerImpl.getInstance$1(c).cancelUniqueWork(WORK);
        Mix.plan(c);
    }

    // ---- called from the app's own code ----

    /** For the planner: minutes between two checks. */
    public static long minutes() { return Math.max(QUARTER, every()) / 60; }

    /** For the planner: milliseconds before the first check. */
    public static long first() { return Math.min(30, minutes()) * 60_000L; }

    /** The planner looks every 15 minutes at most, also when it has to do it instead of the service. */
    private static int pace() { return running && pace > 0 ? pace : Math.max(QUARTER, every()); }

    /** Without an account every channel is asked by itself: only those which were not asked for so many minutes. A little less than chosen, or they would miss every other check. */
    public static int age() { return Math.min(180, pace() * 9 / 10 / 60); }

    /** And at most so many at a time; the longest waiting ones come first. */
    public static int many() {
        int n = pace();
        return n < QUARTER ? Math.max(3, Math.min(30, n / 5)) : Math.max(30, Math.min(300, n / 120));
    }

    /** Notifications after one check: the others would never come, so the rarer the check, the more of them. */
    public static int most() { return Math.max(5, Math.min(25, every() / HOUR * 5)); }

    /** YouTube did not answer. */
    public static void bad(Throwable t) { if (t != null) failed = true; }

    /** An open app is a reason not to send notifications, but not in the extra mode, and not when the next check is hours away. */
    public static boolean quiet() { return Mix.getVisible() && !Prefs.p.getBoolean(Plus.BELL_EXTRA, false) && every() <= HOUR; }

    /** The planner has come. It has nothing to do while the service is looking by itself; a service that Android has stopped gets another chance. */
    public static boolean skip(Watchman w) {
        if (w == own || !fast()) return false;
        if (running) return last > 0 && SystemClock.elapsedRealtime() - last < QUARTER * 1000L;
        revive(w.mAppContext);
        return false;
    }

    /** Starts the service without an open app. */
    private static void revive(Context c) {
        try {
            Intent i = new Intent(c, Often.class);
            if (Build.VERSION.SDK_INT >= 26) c.startForegroundService(i); else c.startService(i);
        } catch (RuntimeException e) {
            // since Android 12 that is only allowed right after the start of the phone; otherwise the planner looks every 15 minutes until the app is opened
            Log.i(TAG, "often: " + e.getMessage());
        }
    }

    /** The phone was switched on or the app was updated: both end the service. */
    public static final class Wake extends BroadcastReceiver {
        @Override public void onReceive(Context c, Intent i) {
            String a = i.getAction();
            if (!Intent.ACTION_BOOT_COMPLETED.equals(a) && !Intent.ACTION_MY_PACKAGE_REPLACED.equals(a)) return;
            Prefs.INSTANCE.init(c);
            if (!running && fast()) revive(c.getApplicationContext());
        }
    }

    /** Starts or stops the service as the settings ask. */
    public static void sync(Context c) {
        Intent i = new Intent(c, Often.class);
        try {
            if (fast()) c.startService(i); else if (running) c.stopService(i);
        } catch (RuntimeException e) {
            Log.w(TAG, "often", e);
        }
    }

    // ---- the service ----

    @Override public IBinder onBind(Intent i) { return null; }

    @Override public int onStartCommand(Intent i, int flags, int id) {
        try {
            Prefs.INSTANCE.init(this);
            if (thread == null) startForeground(NOTE, note(shown = text())); else show();
        } catch (RuntimeException e) {
            Log.i(TAG, "often: " + e.getMessage());
            stopSelf();
            return START_NOT_STICKY;
        }
        if (i != null && CALM.equals(i.getAction())) extra(getApplicationContext(), false);
        if (!fast()) {
            stopSelf();
            return START_NOT_STICKY;
        }
        if (thread == null) {
            running = true;
            registerReceiver(saver, new IntentFilter(PowerManager.ACTION_POWER_SAVE_MODE_CHANGED));
            thread = new Thread(this::watch, "plus-often");
            thread.start();
        } else hurry();
        return START_STICKY;
    }

    /** Something has changed: the time of the next check is counted again. */
    private synchronized void hurry() {
        fails = 0;
        notifyAll();
    }

    private boolean saving() { return ((PowerManager) getSystemService(POWER_SERVICE)).isPowerSaveMode(); }

    private String text() {
        return saving() ? Mix.tr("Раз в 15 минут, пока включена экономия заряда", "Every 15 minutes while the battery saver is on", "Раз на 15 хвилин, поки ввімкнено енергозбереження") : name(every());
    }

    private void show() {
        String text = text();
        if (!text.equals(shown)) ((NotificationManager) getSystemService(NOTIFICATION_SERVICE)).notify(NOTE, note(text));
        shown = text;
    }

    private Notification note(String text) {
        if (Build.VERSION.SDK_INT >= 26) {
            NotificationChannel h = new NotificationChannel(CHANNEL, Mix.tr("Экстра режим", "Extra mode", "Екстра режим"), NotificationManager.IMPORTANCE_LOW);
            h.setShowBadge(false);
            ((NotificationManager) getSystemService(NOTIFICATION_SERVICE)).createNotificationChannel(h);
        }
        int keep = PendingIntent.FLAG_UPDATE_CURRENT | PendingIntent.FLAG_IMMUTABLE;
        @SuppressWarnings("deprecation") Notification.Builder b = Build.VERSION.SDK_INT >= 26 ? new Notification.Builder(this, CHANNEL) : new Notification.Builder(this).setPriority(Notification.PRIORITY_LOW);
        @SuppressWarnings("deprecation") Notification.Action off = new Notification.Action.Builder(0, Mix.tr("Выключить", "Turn off", "Вимкнути"),
                PendingIntent.getService(this, NOTE, new Intent(this, Often.class).setAction(CALM), keep)).build();
        b.setSmallIcon(getResources().getIdentifier("ic_pipepipe", "drawable", getPackageName())).setContentTitle(Mix.tr("Слежу за новыми видео", "Watching for new videos", "Стежу за новими відео"))
                .setContentText(text).setShowWhen(false).setOngoing(true).addAction(off);
        Intent open = getPackageManager().getLaunchIntentForPackage(getPackageName());
        if (open != null) b.setContentIntent(PendingIntent.getActivity(this, NOTE, open, keep));
        return b.build();
    }

    @Override public void onDestroy() {
        synchronized (this) {
            over = true;
            notifyAll();
        }
        if (thread != null) {
            running = false;
            unregisterReceiver(saver);
        }
        super.onDestroy();
    }

    private void watch() {
        PowerManager power = (PowerManager) getSystemService(POWER_SERVICE);
        // without it the processor sleeps together with the screen and ten seconds turn into minutes
        PowerManager.WakeLock awake = power.newWakeLock(PowerManager.PARTIAL_WAKE_LOCK, "silent:often");
        awake.setReferenceCounted(false);
        long from = SystemClock.elapsedRealtime();
        try {
            while (true) {
                synchronized (this) {
                    while (!over) {
                        // the time may be changed while we wait. After errors and in the battery saver there is no hurry
                        pace = saving() ? QUARTER : Math.min(QUARTER, every() << Math.min(fails, 7));
                        long left = from + pace * 1000L - SystemClock.elapsedRealtime();
                        if (left <= 0) break;
                        if (pace < QUARTER) awake.acquire(left + 120_000); else awake.release();
                        wait(left);
                    }
                    if (over) return;
                }
                from = SystemClock.elapsedRealtime();
                if (!online()) continue;
                boolean good = check();
                synchronized (this) { fails = good ? 0 : fails + 1; }
            }
        } catch (InterruptedException e) {
            // nobody does that
        } finally {
            awake.release();
        }
    }

    @SuppressWarnings("deprecation") private boolean online() {
        NetworkInfo n = ((ConnectivityManager) getSystemService(CONNECTIVITY_SERVICE)).getActiveNetworkInfo();
        return n != null && n.isConnected();
    }

    /** The same check that the planner makes. */
    private boolean check() {
        failed = false;
        try {
            Watchman w = Watchman.alone(getApplicationContext());
            own = w;
            JobKt.runBlocking(EmptyCoroutineContext.INSTANCE, new Function2() {
                @Override public Object invoke(Object scope, Object then) { return w.doWork((Continuation) then); }
            });
        } catch (Exception e) {
            Log.w(TAG, "often", e);
            failed = true;
        }
        last = SystemClock.elapsedRealtime();
        return !failed;
    }
}
