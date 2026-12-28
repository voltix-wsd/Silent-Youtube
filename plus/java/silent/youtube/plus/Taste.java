package silent.youtube.plus;

import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import silent.youtube.Video;

/**
 * What the user likes, learnt from the calibration cards. Counts likes and dislikes per author and per title word;
 * a video's score is how much its author and words lean to the liked side.
 */
public final class Taste {
    private static final int KEEP_SEEN = 1500, KEEP_WORDS = 1200;
    private static final Set<String> DULL = new HashSet<>(Arrays.asList(
            "это", "как", "что", "для", "или", "при", "все", "всё", "они", "мы", "вы", "его", "она", "оно", "так", "вот", "уже", "ещё", "еще", "если",
            "когда", "чтобы", "есть", "был", "была", "были", "будет", "меня", "мой", "моя", "мои", "свой", "своя", "тебя", "твой", "без", "под", "над",
            "про", "из", "на", "не", "но", "от", "до", "за", "по", "со", "во", "самый", "самая", "самые", "очень", "просто", "можно", "нужно", "почему",
            "who", "the", "and", "for", "you", "your", "with", "this", "that", "from", "are", "was", "how", "what", "why", "when", "all", "not", "new",
            "shorts", "short", "видео", "video", "official", "официальный", "full", "live", "feat", "часть", "серия", "выпуск", "сезон", "part", "episode"));

    private static Taste one;

    private final Map<String, int[]> authors = new HashMap<>(), words = new HashMap<>();
    private final LinkedHashSet<String> seen = new LinkedHashSet<>();
    private int likes, dislikes;

    private Taste() {}

    public static synchronized Taste get() {
        if (one == null) {
            Taste t = new Taste();
            t.read(Plus.prefs().getString("plus_taste", null));
            one = t;
        }
        return one;
    }

    private void read(String s) {
        if (s == null) return;
        try {
            JSONObject o = new JSONObject(s);
            likes = o.optInt("l");
            dislikes = o.optInt("d");
            read(o.optJSONObject("a"), authors);
            read(o.optJSONObject("w"), words);
            JSONArray n = o.optJSONArray("s");
            for (int i = 0; n != null && i < n.length(); i++) seen.add(n.getString(i));
        } catch (JSONException ignored) {
            // a damaged record means starting the calibration again
        }
    }

    private static void read(JSONObject o, Map<String, int[]> to) throws JSONException {
        if (o == null) return;
        for (java.util.Iterator<String> i = o.keys(); i.hasNext(); ) {
            String k = i.next();
            JSONArray v = o.getJSONArray(k);
            to.put(k, new int[] {v.getInt(0), v.getInt(1)});
        }
    }

    private static JSONObject write(Map<String, int[]> m) throws JSONException {
        JSONObject o = new JSONObject();
        for (Map.Entry<String, int[]> e : m.entrySet()) o.put(e.getKey(), new JSONArray().put(e.getValue()[0]).put(e.getValue()[1]));
        return o;
    }

    private void save() {
        try {
            JSONArray s = new JSONArray();
            for (String v : seen) s.put(v);
            String all = new JSONObject().put("l", likes).put("d", dislikes).put("a", write(authors)).put("w", write(words)).put("s", s).toString();
            Plus.prefs().edit().putString("plus_taste", all).apply();
        } catch (JSONException ignored) {
            // plain strings and numbers only, cannot happen
        }
    }

    /** Words of a title cut to their stems, so that different endings of one word count together. */
    static List<String> stems(String title) {
        LinkedHashSet<String> out = new LinkedHashSet<>();
        for (String w : title.toLowerCase(Locale.ROOT).replace('ё', 'е').split("[^\\p{L}\\p{N}]+")) {
            if (w.length() < 3 || DULL.contains(w) || w.matches("\\d+")) continue;
            out.add(w.length() > 6 ? w.substring(0, 6) : w.length() == 6 ? w.substring(0, 5) : w);
        }
        return new ArrayList<>(out);
    }

    private static String author(Video v) {
        if (v.channelUrl != null && !v.channelUrl.isEmpty()) return v.channelUrl.replaceFirst("^https?://(www\\.|m\\.)?youtube\\.com/", "");
        return v.channel.isEmpty() ? null : v.channel.toLowerCase(Locale.ROOT);
    }

    /** One screen of calibration: which were liked and which were not; the rest were only shown. */
    public synchronized void learn(List<Video> liked, List<Video> disliked, List<Video> shown) {
        for (Video v : liked) count(v, 0);
        for (Video v : disliked) count(v, 1);
        likes += liked.size();
        dislikes += disliked.size();
        for (Video v : shown) seen.add(v.getId());
        trim();
        save();
    }

    private void count(Video v, int side) {
        String a = author(v);
        if (a != null) add(authors, a, side);
        for (String w : stems(v.title)) add(words, w, side);
    }

    private static void add(Map<String, int[]> m, String k, int side) {
        int[] v = m.get(k);
        if (v == null) m.put(k, v = new int[2]);
        v[side]++;
    }

    private void trim() {
        java.util.Iterator<String> i = seen.iterator();
        while (seen.size() > KEEP_SEEN) { i.next(); i.remove(); }
        if (words.size() > KEEP_WORDS) words.values().removeIf(v -> v[0] + v[1] < 2);
    }

    public synchronized boolean wasShown(Video v) { return seen.contains(v.getId()); }

    public synchronized int liked() { return likes; }

    public synchronized int disliked() { return dislikes; }

    public synchronized void forget() {
        authors.clear();
        words.clear();
        seen.clear();
        likes = dislikes = 0;
        save();
    }

    /** Log odds that the user likes something, from its own likes and dislikes; 0 means unknown. */
    private static double lean(int[] v, double calm) { return v == null ? 0 : Math.log((v[0] + calm) / (v[1] + calm)); }

    /** Above zero is closer to what was liked, below zero closer to what was disliked. */
    public synchronized double score(Video v) {
        String a = author(v);
        double s = a == null ? 0 : 1.6 * lean(authors.get(a), 0.6);
        List<Double> w = new ArrayList<>();
        for (String x : stems(v.title)) {
            double l = lean(words.get(x), 1);
            if (l != 0) w.add(l);
        }
        // the three strongest words speak for the title: long titles must not win by length
        Collections.sort(w, (p, q) -> Double.compare(Math.abs(q), Math.abs(p)));
        for (int i = 0; i < Math.min(3, w.size()); i++) s += w.get(i) * (i == 0 ? 0.9 : 0.5);
        return s;
    }

    /** Clearly not wanted: the author or the title leans to the disliked side. */
    public boolean unwanted(Video v) { return score(v) < -0.8; }

    /** The most liked words, for asking YouTube about them. */
    public synchronized List<String> favourites(int n) {
        List<String> k = new ArrayList<>();
        for (Map.Entry<String, int[]> e : words.entrySet()) if (e.getValue()[0] >= 2 && lean(e.getValue(), 1) > 0.6) k.add(e.getKey());
        Collections.sort(k, (p, q) -> Double.compare(lean(words.get(q), 1), lean(words.get(p), 1)));
        return k.size() > n ? new ArrayList<>(k.subList(0, n)) : k;
    }

    /** Best first; equal scores keep YouTube's order; no more than two from one author. */
    public List<Video> best(List<Video> from, int n) {
        List<Video> sorted = new ArrayList<>();
        Map<Video, Double> mark = new java.util.IdentityHashMap<>();
        for (int i = 0; i < from.size(); i++) {
            Video v = from.get(i);
            double s = score(v);
            if (s < -0.8) continue;
            mark.put(v, s - 0.015 * i);
            sorted.add(v);
        }
        Collections.sort(sorted, (p, q) -> Double.compare(mark.get(q), mark.get(p)));
        List<Video> out = new ArrayList<>();
        Map<String, Integer> per = new HashMap<>();
        for (Video v : sorted) {
            if (out.size() >= n) break;
            String a = author(v);
            int had = a == null || per.get(a) == null ? 0 : per.get(a);
            if (had >= 2) continue;
            if (a != null) per.put(a, had + 1);
            out.add(v);
        }
        return out;
    }
}
