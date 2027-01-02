package silent.youtube.plus;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Build;
import android.util.Log;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.math.BigInteger;
import java.nio.charset.StandardCharsets;
import java.security.PublicKey;
import java.security.SecureRandom;
import java.security.Signature;
import java.security.cert.CertificateFactory;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import javax.crypto.Cipher;
import javax.crypto.spec.GCMParameterSpec;
import javax.crypto.spec.SecretKeySpec;
import org.json.JSONArray;
import org.json.JSONObject;
import org.schabi.newpipe.App;
import silent.youtube.Mix;
import silent.youtube.Toasts;

/**
 * Beta users. A key is checked by a small server, because the formula must not be here: the code of the app is open.
 * The functions themselves come as a module that is kept encrypted on GitHub; the server gives its key to beta users.
 */
final class Beta {
    /** Grows when {@link Extra} gets something new. */
    static final int HOST = 1;
    @SuppressWarnings("deprecation") static final int SIGNED = PackageManager.GET_SIGNATURES;
    private static final String TAG = "SilentPlus", OWN = "plus_beta_own", KEY = "plus_beta_key", ASKED = "plus_beta_asked", ISSUE = "plus_beta_issue",
            LOOKED = "plus_beta_looked", CHECKED = "plus_beta_checked", NUMBER = "plus_module", FALLS = "plus_module_falls", SAID = "plus_beta_no", TRIED = "plus_beta_tried",
            PAST = "plus_beta_past", NEEDS = "plus_module_host", NAME = "plus_module_name";
    private static final String ABC = "23456789abcdefghijkmnopqrstuvwxyzABCDEFGHJKLMNPQRSTUVWXYZ";
    private static final Pattern FORM = Pattern.compile("SLN[" + ABC + "]{3}-[" + ABC + "]{6}");
    private static final long MINUTE = 60_000L, DAY = 24 * 60 * MINUTE;
    static String issues = "https://api.github.com/repos/voltix-wsd/Silent-Youtube/issues", page = "https://github.com/voltix-wsd/Silent-Youtube/issues/";

    /** The switched on module. */
    private static volatile Extra extra;
    // main thread only
    static boolean checking, looking, loading;
    static String trouble = "", moduleTrouble = "";

    private Beta() {}

    private static SharedPreferences p() { return Plus.prefs(); }

    static String key() { return p().getString(KEY, ""); }

    /** True for beta users. Read it where something is drawn: it is drawn again when this changes. */
    static boolean on() {
        News.seen();
        return !key().isEmpty();
    }

    static boolean asked() { return p().getLong(ASKED, 0) > 0; }

    static boolean refused() { return p().getBoolean(SAID, false); }

    /** The number of the module that is on the phone, 0 without one. */
    static int number() { return p().getInt(NUMBER, 0); }

    /** What the beta on the phone is called. */
    static String name() { return p().getString(NAME, String.valueOf(number())); }

    static Extra extra() { return extra; }

    // ---- the code of this phone ----

    private static synchronized String own() {
        String s = p().getString(OWN, "");
        if (s.length() == 64) return s;
        byte[] b = new byte[32];
        new SecureRandom().nextBytes(b);
        s = Web.hex(b);
        p().edit().putString(OWN, s).commit();
        return s;
    }

    /** People see it in their application. A key made for it only works together with the secret it was made of, and that stays here. */
    static String code() {
        BigInteger v = new BigInteger(1, Web.digest().digest(("silent-code|" + own()).getBytes(StandardCharsets.UTF_8))), n = BigInteger.valueOf(ABC.length());
        StringBuilder s = new StringBuilder();
        for (int i = 0; i < 16; i++) {
            if (i > 0 && i % 4 == 0) s.insert(0, '-');
            s.insert(0, ABC.charAt(v.mod(n).intValue()));
            v = v.divide(n);
        }
        return s.toString();
    }

    // ---- the key ----

    private static final int YES = 0, WRONG = 1, BLOCKED = 2, FULL = 3;

    /** What the server says; an exception when it cannot be asked. "open" gets the key of the module with this number and salt. */
    private static int ask(String server, String key, int module, String salt, String[] open) throws Exception {
        if (!server.startsWith("https://") && !server.startsWith("http://127.0.0.1:")) throw new IOException("no server");
        JSONObject q = new JSONObject().put("key", key).put("own", own());
        if (module > 0) q.put("module", module).put("salt", salt);
        JSONObject a = new JSONObject(Web.post(server, q.toString()));
        if (a.getBoolean("ok")) {
            if (open != null) open[0] = a.optString("open");
            return YES;
        }
        String why = a.optString("why");
        return why.equals("blocked") ? BLOCKED : why.equals("full") ? FULL : WRONG;
    }

    private static String no(int what) {
        return what == BLOCKED ? Mix.tr("Этот ключ отключён", "This key was switched off", "Цей ключ вимкнено")
                : what == FULL ? Mix.tr("У этого ключа кончились места: его уже включили на всех телефонах, на которые он рассчитан. Попроси новый ключ",
                "This key has no places left: it is already in use on all the phones it was made for. Ask for a new key",
                "У цього ключа скінчилися місця: його вже ввімкнули на всіх телефонах, на які він розрахований. Попроси новий ключ")
                : Mix.tr("Ключ не подошёл. Ключ из заявки работает только на том телефоне, с которого её отправили. Если удалял приложение или его данные, подай заявку заново",
                "The key does not fit. A key from an application only works on the phone it was sent from. If you removed the app or its data, apply again",
                "Ключ не підійшов. Ключ із заявки працює лише на тому телефоні, з якого її надіслали. Якщо видаляв застосунок або його дані, подай заявку знову");
    }

    /** Typed or pasted by the user: a whole letter with the key inside is fine too. */
    static void enter(String typed) {
        if (checking) return;
        Matcher m = FORM.matcher(typed.replace('\u2011', '-').replace('\u2013', '-').replace('\u2014', '-'));
        if (!m.find()) {
            trouble = typed.trim().isEmpty() ? Mix.tr("Сначала вставь ключ", "Paste the key first", "Спершу встав ключ")
                    : Mix.tr("Ключ выглядит так: SLNxgH-7xr9pf. Большие и маленькие буквы важны", "A key looks like SLNxgH-7xr9pf. Capital and small letters matter", "Ключ виглядає так: SLNxgH-7xr9pf. Великі й малі літери важливі");
            News.changed();
            return;
        }
        String key = m.group(), server = News.server;
        checking = true;
        trouble = "";
        News.changed();
        News.work.execute(() -> {
            String bad = "";
            try {
                int a = ask(server(server), key, 0, null, null);
                if (a != YES) bad = no(a);
            } catch (Exception e) {
                Log.w(TAG, "key", e);
                bad = News.why(e);
            }
            String said = bad;
            News.main.post(() -> {
                checking = false;
                trouble = said;
                if (said.isEmpty()) accept(key);
                News.changed();
            });
        });
    }

    /** The address comes with the list of versions, which may not have been read yet. */
    private static String server(String known) throws Exception {
        return !known.isEmpty() ? known : new JSONObject(Web.text(News.from + "updates.json", 1 << 20)).getString("server");
    }

    private static void accept(String key) {
        Sound.entered();
        p().edit().putString(KEY, key).putLong(CHECKED, System.currentTimeMillis()).remove(ASKED).remove(ISSUE).remove(SAID).remove(TRIED).apply();
        Toasts.show(Mix.tr("Ты теперь бета-юзер!", "You are a beta user now!", "Ти тепер бета-юзер!"), null);
        News.look(0);
    }

    /** Leaves the beta: the key is forgotten, its functions go away. */
    static void leave() {
        p().edit().remove(KEY).remove(CHECKED).apply();
        remove();
    }

    /** Once a day a beta key is looked at again: only a key that was switched off on purpose stops working. */
    private static void again() {
        String key = key(), server = News.server;
        if (key.isEmpty() || Math.abs(System.currentTimeMillis() - p().getLong(CHECKED, 0)) < DAY) return;
        News.work.execute(() -> {
            try {
                int a = ask(server(server), key, 0, null, null);
                News.main.post(() -> {
                    if (!key.equals(key())) return;
                    p().edit().putLong(CHECKED, System.currentTimeMillis()).apply();
                    if (a != BLOCKED) return;
                    leave();
                    trouble = no(a);
                    News.changed();
                });
            } catch (Exception e) {
                Log.w(TAG, "key", e);
            }
        });
    }

    // ---- the application on GitHub ----

    static void apply() {
        Activity a = Plus.activity();
        if (a == null) return;
        String phone = Build.MANUFACTURER + " " + Build.MODEL + ", Android " + Build.VERSION.RELEASE;
        Uri u = Uri.parse(page + "new").buildUpon().appendQueryParameter("template", "beta.yml").appendQueryParameter("title", Mix.tr("Хочу в бету", "I want to join the beta", "Хочу в бету"))
                .appendQueryParameter("code", code()).appendQueryParameter("phone", phone).build();
        if (!open(a, u)) return;
        // the refused application is over: only its successor counts now
        p().edit().putInt(PAST, Math.max(p().getInt(PAST, 0), refused() ? issue() : 0)).putLong(ASKED, System.currentTimeMillis()).remove(ISSUE).remove(SAID).remove(TRIED).remove(LOOKED).apply();
        News.changed();
    }

    /** Opens the application that was found on GitHub. */
    static void show() {
        Activity a = Plus.activity();
        int n = p().getInt(ISSUE, 0);
        if (a != null) open(a, Uri.parse(n > 0 ? page + n : page));
    }

    static int issue() { return p().getInt(ISSUE, 0); }

    private static boolean open(Activity a, Uri u) {
        try {
            a.startActivity(new Intent(Intent.ACTION_VIEW, u));
            return true;
        } catch (ActivityNotFoundException | SecurityException e) {
            Toasts.show(Mix.tr("Нет браузера, чтобы открыть гитхаб", "There is no browser to open GitHub", "Немає браузера, щоб відкрити гітхаб"), null);
            return false;
        }
    }

    /** Is there an answer to the application? "now" is for the user's own tap. */
    static void look(boolean now) {
        if (!asked() || !key().isEmpty() || looking || checking) return;
        if (Math.abs(System.currentTimeMillis() - p().getLong(LOOKED, 0)) < (now ? 5000 : 15 * MINUTE)) return;
        p().edit().putLong(LOOKED, System.currentTimeMillis()).apply();
        looking = true;
        trouble = "";
        News.changed();
        String code = code().replace("-", ""), server = News.server, tried = p().getString(TRIED, "");
        int known = issue(), past = p().getInt(PAST, 0);
        News.work.execute(() -> {
            String bad = "", key = null;
            String[] seen = {tried};
            int open = 0, closed = 0;
            try {
                List<JSONObject> mine = find(code, known);
                int most = 6;
                for (JSONObject i : mine) {
                    int n = i.getInt("number");
                    if ("closed".equals(i.optString("state"))) closed = Math.max(closed, n); else if (open == 0) open = n;
                    if (key == null && i.optInt("comments") > 0 && most-- > 0) key = answer(n, server(server), seen);
                }
            } catch (Exception e) {
                Log.w(TAG, "application", e);
                bad = News.why(e);
            }
            String said = bad, found = key, all = seen[0];
            boolean no = open == 0 && closed > past;
            int number = open > 0 ? open : no ? closed : 0;
            News.main.post(() -> {
                looking = false;
                if (!asked() || !key().isEmpty()) { News.changed(); return; }
                if (now) trouble = said;
                SharedPreferences.Editor e = p().edit().putString(TRIED, all);
                if (said.isEmpty()) e.putInt(ISSUE, number).putBoolean(SAID, no);
                e.apply();
                if (found != null) accept(found);
                News.changed();
            });
        });
    }

    /** Applications with the code of this phone. Anybody can copy the code, but only later: the oldest open one comes first, then the closed ones. */
    private static List<JSONObject> find(String code, int known) throws Exception {
        List<JSONObject> open = new ArrayList<>(), closed = new ArrayList<>();
        boolean met = known == 0;
        for (int page = 1; page <= 3; page++) {
            JSONArray a = new JSONArray(Web.text(issues + "?state=all&sort=created&direction=desc&per_page=100&page=" + page, 24 << 20));
            for (int i = 0; i < a.length(); i++) {
                JSONObject o = a.getJSONObject(i);
                if (!has(o, code)) continue;
                met |= o.getInt("number") == known;
                if ("closed".equals(o.optString("state"))) closed.add(o); else open.add(0, o);
            }
            if (a.length() < 100) break;
        }
        // an old one may be too far down in the list
        if (!met) try {
            JSONObject o = new JSONObject(Web.text(issues + "/" + known, 4 << 20));
            if (has(o, code)) if ("closed".equals(o.optString("state"))) closed.add(o); else open.add(0, o);
        } catch (Web.Refused e) {
            if (e.code != 404 && e.code != 410) throw e;
        }
        open.addAll(closed);
        return open;
    }

    private static boolean has(JSONObject o, String code) { return !o.has("pull_request") && o.optString("body").replaceAll("[\\s-]", "").contains(code); }

    /** The key in the comments of the owner that fits this phone; the others are remembered and not asked about again. */
    private static String answer(int number, String server, String[] tried) throws Exception {
        JSONArray said = new JSONArray(Web.text(issues + "/" + number + "/comments?per_page=100", 8 << 20));
        for (int k = said.length() - 1; k >= 0; k--) {
            JSONObject c = said.getJSONObject(k);
            if (!c.optString("author_association").matches("OWNER|MEMBER|COLLABORATOR")) continue;
            Matcher m = FORM.matcher(c.optString("body"));
            while (m.find()) {
                String one = m.group();
                if (tried[0].contains(one)) continue;
                if (ask(server, one, 0, null, null) == YES) return one;
                tried[0] += one + " ";
            }
        }
        return null;
    }

    // ---- the module ----

    private static File folder(Context c) {
        File f = new File(c.getNoBackupFilesDir(), "module");
        f.mkdirs();
        return f;
    }

    private static File jar(Context c, int n) { return new File(folder(c), n + ".jar"); }

    private static File sign(Context c, int n) { return new File(folder(c), n + ".sig"); }

    static String signer(PackageInfo p) {
        @SuppressWarnings("deprecation") android.content.pm.Signature[] s = p == null ? null : p.signatures;
        return s == null || s.length != 1 ? "none" + System.nanoTime() : s[0].toCharsString();
    }

    /** Modules are signed with the key of the app itself. */
    private static void verify(Context c, int n, byte[] sign, byte[] jar) throws Exception {
        @SuppressWarnings("deprecation") android.content.pm.Signature[] s = c.getPackageManager().getPackageInfo(c.getPackageName(), SIGNED).signatures;
        PublicKey k = CertificateFactory.getInstance("X.509").generateCertificate(new ByteArrayInputStream(s[0].toByteArray())).getPublicKey();
        Signature v = Signature.getInstance("SHA256with" + k.getAlgorithm());
        v.initVerify(k);
        v.update(("module|" + n + "|").getBytes(StandardCharsets.UTF_8));
        v.update(jar);
        if (!v.verify(sign)) throw new SecurityException("the module is not signed by us");
    }

    private static byte[] read(File f) throws IOException {
        try (InputStream in = new FileInputStream(f)) {
            ByteArrayOutputStream o = new ByteArrayOutputStream();
            byte[] b = new byte[16384];
            for (int n; (n = in.read(b)) > 0; ) o.write(b, 0, n);
            return o.toByteArray();
        }
    }

    private static void write(File f, byte[] b) throws IOException {
        f.delete();
        try (FileOutputStream o = new FileOutputStream(f)) {
            o.write(b);
            o.getFD().sync();
        }
        // newer Android only runs code that nobody can change any more
        if (!f.setReadOnly()) throw new IOException("cannot protect " + f);
    }

    /** Downloads the newest module and switches it on. */
    static void download() {
        News.Module m = News.module;
        String key = key(), server = News.server;
        if (loading || m == null || key.isEmpty()) return;
        Context c = App.app;
        loading = true;
        moduleTrouble = "";
        News.changed();
        News.work.execute(() -> {
            String bad = "";
            int answer = YES;
            try {
                byte[] b = Web.get(News.from + m.file, 16 << 20);
                if (b.length != m.size || b.length < 64 || !m.sha.equalsIgnoreCase(Web.hex(Web.digest().digest(b)))) throw new IOException("wrong checksum");
                String[] open = new String[1];
                answer = ask(server(server), key, m.number, Web.hex(Arrays.copyOf(b, 12)), open);
                if (answer == YES) {
                    Cipher x = Cipher.getInstance("AES/GCM/NoPadding");
                    x.init(Cipher.DECRYPT_MODE, new SecretKeySpec(Web.bytes(open[0]), "AES"), new GCMParameterSpec(128, b, 0, 12));
                    DataInputStream in = new DataInputStream(new ByteArrayInputStream(x.doFinal(b, 12, b.length - 12)));
                    byte[] sign = new byte[in.readUnsignedShort()];
                    in.readFully(sign);
                    byte[] jar = new byte[in.available()];
                    in.readFully(jar);
                    verify(c, m.number, sign, jar);
                    write(sign(c, m.number), sign);
                    write(jar(c, m.number), jar);
                } else bad = no(answer);
            } catch (Exception e) {
                Log.w(TAG, "module", e);
                bad = e instanceof IOException ? News.why(e) : Mix.tr("Модуль не открылся, попробуй позже", "The module did not open, try later", "Модуль не відкрився, спробуй пізніше");
            }
            String said = bad;
            News.main.post(() -> {
                loading = false;
                moduleTrouble = said;
                if (said.isEmpty() && key.equals(key())) {
                    p().edit().putInt(NUMBER, m.number).putInt(NEEDS, m.host).putString(NAME, m.name).remove(FALLS).commit();
                    start(c, true);
                }
                News.changed();
            });
        });
    }

    /** Takes the module off the phone. */
    static void remove() {
        p().edit().remove(NUMBER).remove(NEEDS).remove(NAME).remove(FALLS).commit();
        drop();
        moduleTrouble = "";
        Context c = App.app;
        News.work.execute(() -> clean(c, 0));
        News.changed();
    }

    private static void clean(Context c, int but) {
        File[] all = folder(c).listFiles();
        if (all != null) for (File f : all) if (but == 0) wipe(f); else if (!f.getName().startsWith(but + ".")) f.delete();
    }

    /** With the folders in which Android keeps what it made of a module. */
    private static void wipe(File f) {
        File[] in = f.listFiles();
        if (in != null) for (File x : in) wipe(x);
        f.delete();
    }

    private static void drop() {
        Extra e = extra;
        extra = null;
        if (e != null) try {
            e.stop();
        } catch (Throwable t) {
            Log.w(TAG, "module", t);
        }
    }

    /** Something in the module broke: it must not take the app with it. */
    static void broken(Throwable t) {
        Log.e(TAG, "module", t);
        Extra e = extra;
        extra = null;
        News.main.post(() -> {
            if (e != null) try {
                e.stop();
            } catch (Throwable again) {
                Log.w(TAG, "module", again);
            }
            moduleTrouble = Mix.tr("Модуль сломался и выключен до перезапуска", "The module broke and is off until the next start", "Модуль зламався і вимкнений до перезапуску");
            News.changed();
        });
    }

    /** Reads, checks and switches on the module. */
    private static void start(Context c, boolean fresh) {
        int n = number();
        if (n == 0 || key().isEmpty()) return;
        // after going back to an older version of the app
        if (p().getInt(NEEDS, 0) > HOST) {
            moduleTrouble = Mix.tr("Этому модулю нужна версия приложения новее, пока он выключен", "This module needs a newer version of the app, it is off until then", "Цьому модулю потрібна новіша версія застосунку, поки він вимкнений");
            News.changed();
            return;
        }
        int falls = p().getInt(FALLS, 0);
        if (falls >= 3) {
            moduleTrouble = Mix.tr("Приложение падало с этим модулем, поэтому он выключен. Скачай его заново или удали", "The app crashed with this module, so it is off. Download it again or remove it", "Застосунок падав із цим модулем, тому він вимкнений. Завантаж його знову або видали");
            News.changed();
            return;
        }
        // counted before the start and taken back when everything went well
        p().edit().putInt(FALLS, falls + 1).commit();
        News.work.execute(() -> {
            Extra e = null;
            String bad = "";
            try {
                byte[] sign = read(sign(c, n)), jar = read(jar(c, n));
                verify(c, n, sign, jar);
                ClassLoader l = new dalvik.system.DexClassLoader(jar(c, n).getPath(), c.getCodeCacheDir().getPath(), null, Beta.class.getClassLoader());
                e = (Extra) l.loadClass("silent.youtube.beta.Main").getDeclaredConstructor().newInstance();
                clean(c, n);
            } catch (Throwable t) {
                Log.e(TAG, "module", t);
                bad = Mix.tr("Модуль не запустился, скачай его заново", "The module did not start, download it again", "Модуль не запустився, завантаж його знову");
            }
            Extra ready = e;
            String said = bad;
            News.main.post(() -> {
                if (!said.isEmpty()) moduleTrouble = said;
                if (ready != null && n == number() && !key().isEmpty()) {
                    drop();
                    try {
                        ready.start(c);
                        extra = ready;
                        if (fresh) Toasts.show(Mix.tr("Включена бета ", "The beta is on: ", "Увімкнено бету ") + name(), null);
                    } catch (Throwable t) {
                        broken(t);
                    }
                }
                News.main.postDelayed(() -> p().edit().remove(FALLS).apply(), 8000);
                News.changed();
            });
        });
    }

    /** The user leaves the app with the module on: it has not crashed this time, however short the visit was. */
    static void rest() {
        if (extra != null && p().getInt(FALLS, 0) > 0) p().edit().remove(FALLS).commit();
    }

    /** The page of the module takes the app with it: next time the module stays off. */
    static void fell() { p().edit().putInt(FALLS, 3).commit(); }

    static void full(boolean on) {
        Extra e = extra;
        if (e != null) try {
            e.full(on);
        } catch (Throwable t) {
            broken(t);
        }
    }

    static void small(boolean on) {
        Extra e = extra;
        if (e != null) try {
            e.small(on);
        } catch (Throwable t) {
            broken(t);
        }
    }

    /** Once, when the app starts. */
    static void begin(Context c) {
        own();
        start(c, false);
    }

    /** Every time the app comes to the front. */
    static void wake() {
        again();
        look(false);
    }
}
