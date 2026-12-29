package silent.youtube.plus;

import android.animation.ValueAnimator;
import android.os.Handler;
import android.os.Looper;
import android.util.Base64;
import android.util.Log;
import android.view.animation.DecelerateInterpolator;
import androidx.compose.foundation.ScrollState;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import androidx.compose.runtime.Updater;
import com.google.android.exoplayer2.ExoPlayer;
import com.grack.nanojson.JsonArray;
import com.grack.nanojson.JsonBuilder;
import com.grack.nanojson.JsonObject;
import com.grack.nanojson.JsonParser;
import java.io.ByteArrayOutputStream;
import java.lang.ref.WeakReference;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.schabi.newpipe.extractor.NewPipe;
import org.schabi.newpipe.extractor.ServiceList;
import org.schabi.newpipe.extractor.localization.Localization;
import org.schabi.newpipe.extractor.services.youtube.YoutubeParsingHelper;
import silent.youtube.Account;
import silent.youtube.Clip;
import silent.youtube.DataKt;
import silent.youtube.Mix;
import silent.youtube.Note;
import silent.youtube.Playback;
import silent.youtube.Rate;
import silent.youtube.Talk;
import silent.youtube.Toasts;
import silent.youtube.Tube;
import silent.youtube.Video;

/**
 * "By timestamps": the comments of one video that name a moment of it, the later moments on top.
 * They come from YouTube's own list of such comments (it answers at once, but only for some videos and never with all of them)
 * and from the ordinary pages, both orders, which are read through while the section is open.
 */
public final class Timed {
    /** One line of the list: a comment at one of its moments. */
    static final class Row {
        final Note note;
        final int sec;
        final String key;

        Row(Note note, int sec) {
            this.note = note;
            this.sec = sec;
            this.key = note.id + "@" + sec;
        }
    }

    /** What the line under the switch says. */
    static final class Progress {
        final int read;
        final boolean busy, left;
        final String error;

        Progress(int read, boolean busy, boolean left, String error) {
            this.read = read;
            this.busy = busy;
            this.left = left;
            this.error = error;
        }
    }

    private static final class Found {
        Note note;
        final int[] secs;
        /** From YouTube's own list, where a comment comes without what is needed to rate it or to answer. */
        boolean bare;
        /** The last touch of a thumb that waits for the rest of the comment. */
        Rate want;

        Found(Note note, int[] secs, boolean bare) {
            this.note = note;
            this.secs = secs;
            this.bare = bare;
        }
    }

    interface Got { void got(Note full); }

    /** Pages of 20 comments read at one go: the popular ones first, and the new ones, which are all of them. */
    private static final int TOP = 0, NEW = 1, TOP_PAGES = 20, NEW_PAGES = 100;
    private static final String MASK = "frameworkUpdates.entityBatchUpdate.mutations.payload(commentEntityPayload(key,properties(commentId,content.content,publishedTime,toolbarStateKey),"
            + "author(channelId,displayName,avatarThumbnailUrl,isCreator),toolbar(likeCountNotliked,replyCount,heartActiveTooltip)),engagementToolbarStateEntityPayload)";
    private static final Handler main = new Handler(Looper.getMainLooper());
    private static final ArrayList<Timed> kept = new ArrayList<>();
    private static final ArrayList<WeakReference<Clip>> clips = new ArrayList<>();
    /** The threads on the screen now. */
    static final ArrayList<Talk> open = new ArrayList<>();

    final Talk talk;
    final ScrollState pills = new ScrollState(0);
    final ParcelableSnapshotMutableState on = Updater.mutableStateOf$default(false), follow = Updater.mutableStateOf$default(true),
            rows = Updater.mutableStateOf$default(new ArrayList<Row>()), now = Updater.mutableStateOf$default(-1),
            progress = Updater.mutableStateOf$default(new Progress(0, true, true, null));
    /** The list was still moving by hand when the switch was turned on. */
    private boolean settling;
    /** Where the list stood when it left the screen. */
    String restKey;
    int restOffset;
    /** While the list is on the screen. */
    Follow leader;

    private final LinkedHashMap<String, Found> found = new LinkedHashMap<>();
    private final HashSet<String> read = new HashSet<>();
    private final String[] next = new String[2];
    private final boolean[] working = new boolean[2], ended = new boolean[2];
    private final int[] left = {TOP_PAGES, NEW_PAGES};
    private boolean active, listing, listed, changed, posted;
    private String error;
    private long length = -1;
    private ValueAnimator ride;
    private Function0 more, guarded;
    private Function2 thread, opener;
    private int asked;
    /** The ordinary list as it was seen last. */
    private int ownSize = -1;
    private Object ownFirst;

    private Timed(Talk talk) { this.talk = talk; }

    // ---- which thread ----

    /** Main thread only. */
    static Timed of(Talk talk) {
        for (Timed t : kept) if (t.talk == talk) return t;
        Timed t = new Timed(talk);
        kept.add(0, t);
        while (kept.size() > 4) kept.remove(kept.size() - 1).pause();
        return t;
    }

    static boolean on(Talk talk) { return talk.parent == null && Boolean.TRUE.equals(of(talk).on.getValue()); }

    boolean following() { return Boolean.TRUE.equals(follow.getValue()); }

    @SuppressWarnings("unchecked") ArrayList<Row> rows() { return (ArrayList<Row>) rows.getValue(); }

    /** Comments, not lines: one with several moments stands in more than one line. */
    int count() {
        HashSet<String> ids = new HashSet<>();
        for (Row r : rows()) ids.add(r.note.id);
        return ids.size();
    }

    void enter() {
        if (Boolean.TRUE.equals(on.getValue())) return;
        restKey = null;
        settling = false;
        follow.setValue(Plus.flag(Plus.TIMED));
        on.setValue(true);
        slide(true);
    }

    /** On a narrow screen the line of pills goes to its other end, so that the chosen one is seen whole. */
    void slide(boolean end) {
        if (ride != null) ride.cancel();
        int from = value();
        ValueAnimator a = ride = ValueAnimator.ofFloat(0, 1);
        a.setDuration(260);
        a.setInterpolator(new DecelerateInterpolator());
        a.addUpdateListener(v -> {
            int to = end ? Math.max(0, ((Number) pills._maxValueState.getValue()).intValue()) : 0;
            if (to != Integer.MAX_VALUE) pills.dispatchRawDelta(from + (to - from) * v.getAnimatedFraction() - value());
        });
        a.start();
    }

    private int value() { return ((Number) pills.value$delegate.getValue()).intValue(); }

    /** The switch, by hand: the choice is kept for the next videos. */
    void follow(boolean yes, boolean moving) {
        settling = yes && moving;
        Plus.pref(Plus.TIMED).setValue(yes);
        follow.setValue(yes);
        if (leader != null) leader.hurry();
    }

    /** The list began or stopped to move under the finger. The follower moves it in another way, which does not come here. */
    void moved(boolean moving) {
        if (!moving) settling = false;
        else if (!settling && following()) main.post(() -> follow.setValue(false));
    }

    // ---- the player ----

    /** A player of the Shorts screen has been made. */
    public static void clip(Clip clip) {
        for (int i = clips.size() - 1; i >= 0; i--) if (clips.get(i).get() == null) clips.remove(i);
        clips.add(new WeakReference<>(clip));
    }

    private static ExoPlayer shorts(String id) {
        ExoPlayer some = null;
        for (WeakReference<Clip> r : clips) {
            Clip c = r.get();
            if (c == null || c.exo == null) continue;
            Video v = (Video) c.video$delegate.getValue();
            if (v == null || !id.equals(v.getId())) continue;
            if (c.on) return c.exo;
            some = c.exo;
        }
        return some;
    }

    private ExoPlayer player() {
        ExoPlayer exo = shorts(talk.address);
        if (exo != null) return exo;
        Video v = Playback.INSTANCE.getVideo();
        return v != null && talk.address.equals(v.getId()) ? Playback.getExo() : null;
    }

    /** Seconds from the start, or -1 when this video is not in a player. Takes notice of the length, too. */
    double where() {
        ExoPlayer exo = player();
        if (exo == null) return -1;
        long ms = exo.getDuration();
        if (ms > 0 && ms / 1000 != length) {
            length = ms / 1000;
            synchronized (this) { changed = true; }
            build();
        }
        return Math.max(0, exo.getCurrentPosition()) / 1000.0;
    }

    void seek(int sec) {
        ExoPlayer exo = shorts(talk.address);
        if (exo != null) exo.seekTo(sec * 1000L); else Playback.INSTANCE.seek(sec * 1000L);
        if (leader != null) leader.hurry();
    }

    /** A moment was touched in the text of a comment: under Shorts it belongs to their own player. */
    public static void seek(Playback playback, long ms) {
        for (Talk t : open) {
            ExoPlayer exo = shorts(t.address);
            if (exo != null) {
                exo.seekTo(ms);
                return;
            }
        }
        playback.seek(ms);
    }

    /** The line for this second: the last moment that has come, or, when that was over a minute ago, the nearest one. */
    static int target(ArrayList<Row> rows, double at) {
        int n = rows.size(), i = 0;
        if (n == 0) return -1;
        while (i < n && rows.get(i).sec > at + 0.3) i++;
        if (i == 0) return 0;
        int ahead = rows.get(i - 1).sec;
        if (i < n) {
            double back = at - rows.get(i).sec;
            if (back <= 60 || back <= ahead - at) return i;
        }
        for (i--; i > 0 && rows.get(i - 1).sec == ahead; i--) {}
        return i;
    }

    // ---- reading the comments ----

    /** The section is on the screen: go on with the work. */
    void resume() {
        synchronized (this) {
            active = true;
            error = null;
            if (!listed && !listing) {
                listing = true;
                start(this::list);
            }
            for (int order = 0; order < 2; order++) {
                int o = order;
                if (working[o] || !goesOn(o)) continue;
                working[o] = true;
                start(() -> work(o));
            }
            changed = true;
        }
        publish();
    }

    void pause() {
        synchronized (this) { active = false; }
    }

    /** "Search on". */
    void further() {
        synchronized (this) {
            left[TOP] = TOP_PAGES;
            left[NEW] = NEW_PAGES;
        }
        resume();
    }

    private static void start(Runnable r) {
        Thread t = new Thread(r, "timed");
        t.setDaemon(true);
        t.start();
    }

    /** The new comments are all of them, so their end is the end of the search. */
    private boolean goesOn(int order) { return !ended[NEW] && !ended[order] && left[order] > 0 && error == null; }

    private void work(int order) {
        int bad = 0, empty = 0;
        while (true) {
            String token;
            synchronized (this) {
                if (!active || !goesOn(order)) {
                    working[order] = false;
                    break;
                }
                token = next[order];
            }
            try {
                JsonObject json = ask(token == null ? pages(talk.address, order, null) : token);
                ArrayList<Note> notes = notes(json);
                String then = Tube.next(json);
                synchronized (this) {
                    bad = 0;
                    empty = notes.isEmpty() ? empty + 1 : 0;
                    left[order]--;
                    next[order] = then;
                    if (then == null || then.equals(token) || empty > 1) ended[order] = true;
                    take(notes, false);
                }
            } catch (Throwable e) {
                Log.w("Silent", "timed comments", e);
                if (++bad < 3) {
                    try { Thread.sleep(1500L * bad); } catch (InterruptedException i) { bad = 3; }
                }
                if (bad >= 3) synchronized (this) { if (error == null) error = DataKt.human(e); }
            }
            publish();
        }
        publish();
    }

    private void list() {
        List<Note> notes = Collections.emptyList();
        boolean ok = false;
        try {
            notes = mobile(talk.address);
            ok = true;
        } catch (Throwable e) {
            Log.w("Silent", "timed list", e);
        }
        synchronized (this) {
            listing = false;
            listed = ok;
            take(notes, true);
        }
        publish();
    }

    private void take(List<Note> notes, boolean bare) {
        for (Note n : notes) {
            if (!bare) read.add(n.id);
            Found f = found.get(n.id);
            if (f != null) {
                if (f.bare && !bare) {
                    f.note = n;
                    f.bare = false;
                    changed = true;
                }
                continue;
            }
            int[] secs = Marks.of(n.text);
            if (secs.length == 0) continue;
            found.put(n.id, new Found(n, secs, bare));
            changed = true;
        }
    }

    /** Main thread: the ordinary list has something new, such as a comment just written here. */
    void own() {
        int size = talk.items.size();
        Object first = size == 0 ? null : talk.items.get(0);
        if (size == ownSize && first == ownFirst) return;
        ownSize = size;
        ownFirst = first;
        if (size == 0) return;
        ArrayList<Note> all = new ArrayList<>(size);
        for (Object n : talk.items) all.add((Note) n);
        synchronized (this) {
            take(all, false);
            changed = true;
        }
        publish();
    }

    private void publish() {
        synchronized (this) {
            if (posted) return;
            posted = true;
        }
        main.post(this::build);
    }

    /** Main thread: what has been found becomes the list. */
    private void build() {
        ArrayList<Row> list = null;
        Progress p;
        // a comment that is in the ordinary list as well is the same object: its rating stays the same in both
        HashMap<String, Note> same = new HashMap<>();
        for (Object n : talk.items) same.put(((Note) n).id, (Note) n);
        synchronized (this) {
            posted = false;
            if (changed) {
                changed = false;
                list = new ArrayList<>();
                for (Found f : found.values()) {
                    Note n = same.get(f.note.id);
                    if (n != null && n != f.note) {
                        f.note = n;
                        f.bare = false;
                    }
                    for (int sec : f.secs) if (length <= 0 || sec <= length) list.add(new Row(f.note, sec));
                }
            }
            boolean busy = active && (working[TOP] || working[NEW] || listing);
            p = new Progress(read.size(), busy, !ended[NEW] && (left[NEW] <= 0 || error != null), error);
        }
        if (list != null) {
            Collections.sort(list, (a, b) -> Integer.compare(b.sec, a.sec));
            rows.setValue(list);
            if (leader != null) leader.hurry();
        }
        progress.setValue(p);
    }

    // ---- requests ----

    private static JsonObject ask(String token) {
        return Tube.ask("next", true, new Function1() {
            @Override public Object invoke(Object b) {
                ((JsonBuilder) b).value("continuation", token);
                return Unit.INSTANCE;
            }
        });
    }

    @SuppressWarnings("unchecked") private static ArrayList<Note> notes(JsonObject json) { return Mix.read(json); }

    /** YouTube's own list of comments with moments. Only its phone client gets it, and in another shape: here it is turned into the usual one. */
    @SuppressWarnings("unchecked") private static List<Note> mobile(String video) throws Exception {
        Localization tongue = Tube.tongue(true);
        String agent = YoutubeParsingHelper.getAndroidUserAgent(tongue), version = agent.substring(agent.indexOf('/') + 1, agent.indexOf(' '));
        String body = "{\"context\":{\"client\":{\"clientName\":\"ANDROID\",\"clientVersion\":\"" + version + "\",\"androidSdkVersion\":35,\"osName\":\"Android\",\"osVersion\":\"15\",\"hl\":\""
                + tongue.getLocalizationCode() + "\",\"gl\":\"" + ServiceList.YouTube.getContentCountry().getCountryCode() + "\"}},\"continuation\":\"" + pages(video, 2, null) + "\"}";
        Map<String, List<String>> head = new HashMap<>();
        head.put("Content-Type", Collections.singletonList("application/json"));
        head.put("User-Agent", Collections.singletonList(agent));
        head.put("X-Goog-FieldMask", Collections.singletonList(MASK));
        String answer = NewPipe.getDownloader().post("https://www.youtube.com/youtubei/v1/next?prettyPrint=false", head, body.getBytes(StandardCharsets.UTF_8), tongue).responseBody();
        JsonObject updates = ((JsonObject) JsonParser.object().from(answer)).getObject("frameworkUpdates");
        JsonArray threads = new JsonArray();
        for (Object m : updates.getObject("entityBatchUpdate").getArray("mutations")) {
            JsonObject one = ((JsonObject) m).getObject("payload").getObject("commentEntityPayload"), about = one.getObject("properties");
            String id = about.getString("commentId");
            if (id == null) continue;
            JsonObject view = new JsonObject(), outer = new JsonObject(), thread = new JsonObject(), item = new JsonObject();
            view.put("commentKey", one.getString("key"));
            view.put("commentId", id);
            view.put("toolbarStateKey", about.getString("toolbarStateKey"));
            outer.put("commentViewModel", view);
            thread.put("commentViewModel", outer);
            String replies = one.getObject("toolbar").getString("replyCount");
            if (replies != null && !replies.trim().isEmpty() && !"0".equals(replies)) {
                JsonObject r = new JsonObject();
                r.put("token", answers(video, id));
                thread.put("replies", r);
            }
            item.put("commentThreadRenderer", thread);
            threads.add(item);
        }
        JsonObject all = new JsonObject();
        all.put("frameworkUpdates", updates);
        all.put("threads", threads);
        return notes(all);
    }

    /** The address of the comments of a video: 0 popular, 1 new, 2 YouTube's own list by moments. With "id" that comment comes first. */
    static String pages(String video, int order, String id) {
        byte[] how = join(text(4, video), number(6, order), number(15, 2), id == null ? new byte[0] : text(16, id));
        return token(video, join(bytes(4, how), text(8, "comments-section")));
    }

    /** The address of the answers to a comment. */
    static String answers(String video, String id) {
        byte[] how = join(text(2, id), bytes(4, number(1, 0)), text(6, video), number(8, 1), number(9, 10));
        return token(video, join(bytes(3, how), text(8, "comment-replies-item-" + id)));
    }

    private static String token(String video, byte[] what) {
        return Base64.encodeToString(join(bytes(2, text(2, video)), number(3, 6), bytes(6, what)), Base64.URL_SAFE | Base64.NO_WRAP).replace("=", "%3D");
    }

    private static byte[] number(int field, int n) { return join(varint(field << 3), varint(n)); }

    private static byte[] text(int field, String s) { return bytes(field, s.getBytes(StandardCharsets.UTF_8)); }

    private static byte[] bytes(int field, byte[] b) { return join(varint(field << 3 | 2), varint(b.length), b); }

    private static byte[] varint(int n) {
        ByteArrayOutputStream out = new ByteArrayOutputStream();
        for (; n > 127; n >>>= 7) out.write(n & 127 | 128);
        out.write(n);
        return out.toByteArray();
    }

    private static byte[] join(byte[]... parts) {
        ByteArrayOutputStream out = new ByteArrayOutputStream();
        for (byte[] p : parts) out.write(p, 0, p.length);
        return out.toByteArray();
    }

    // ---- rating and answering a comment of YouTube's own list ----

    private Found bare(Note note) {
        synchronized (this) {
            Found f = found.get(note.id);
            return f != null && f.bare && f.note == note ? f : null;
        }
    }

    /** Asks for the whole comment first, then goes on with it. */
    private void whole(Found f, Got then) {
        start(() -> {
            Note full = null;
            String why = null;
            try {
                for (Note n : notes(ask(pages(talk.address, TOP, f.note.id)))) if (n.id.equals(f.note.id)) full = n;
            } catch (Throwable e) {
                Log.w("Silent", "timed comment", e);
                why = DataKt.human(e);
            }
            Note got = full;
            String said = why;
            main.post(() -> {
                if (got == null) {
                    Toasts.show(said != null ? said : Mix.tr("Комментарий не найден", "The comment was not found", "Коментар не знайдено"), null);
                    return;
                }
                synchronized (this) {
                    if (f.bare) {
                        f.note = got;
                        f.bare = false;
                        changed = true;
                    }
                }
                build();
                then.got(f.note);
            });
        });
    }

    /** A thumb was touched. True when the rating waits for the rest of the comment. */
    public static boolean rate(Note note, Rate rate) {
        if (!Account.getOn()) return false;
        for (Timed t : kept) {
            Found f;
            synchronized (t) { f = t.found.get(note.id); }
            if (f == null) continue;
            f.want = null;
            if (!f.bare || f.note != note) continue;
            f.want = rate;
            // this line shows no rating yet, so a touch always means "set it" and never "take it back"
            t.whole(f, full -> {
                Rate want = f.want;
                f.want = null;
                if (want != null && full != note && full.rate$delegate.getValue() != want) Talk.rate(full, want);
            });
            return true;
        }
        return false;
    }

    /** Opens the answers; the field for a new one needs the whole comment. */
    Function2 opener(Function2 thread) {
        if (thread == null) return null;
        if (opener == null || this.thread != thread) {
            this.thread = thread;
            opener = new Function2() {
                @Override public Object invoke(Object note, Object write) {
                    Found f = Account.getOn() ? bare((Note) note) : null;
                    int mine = ++asked;
                    if (f == null) return thread.invoke(note, write);
                    Follow at = leader;
                    // only if the list is still there and nothing else has been touched
                    whole(f, full -> { if (at != null && leader == at && mine == asked) thread.invoke(full, write); });
                    return Unit.INSTANCE;
                }
            };
        }
        return opener;
    }

    /** The end of the list asks for the next page of the ordinary comments: not while this section is open. */
    public static Function0 guard(Talk talk, Function0 more) {
        if (talk.parent != null) return more;
        Timed t = of(talk);
        if (t.guarded == null || t.more != more) {
            t.more = more;
            t.guarded = new Function0() {
                @Override public Object invoke() { return on(talk) ? Unit.INSTANCE : more.invoke(); }
            };
        }
        return t.guarded;
    }
}
