package silent.youtube.plus;

import java.util.Arrays;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/** Finds the moments of a video in the text of a comment: "31:05", "1:02:03". */
final class Marks {
    /** A comment with more moments than this is a table of contents: it stands in the list once, at its first moment. */
    static final int MANY = 4;

    private static final int[] NONE = {};
    private static final Pattern LINK = Pattern.compile("https?://\\S+");
    private static final Pattern TIME = Pattern.compile("(?<![\\d:/])(?:(\\d{1,2}):)?(\\d{1,3}):(\\d{2})(?!\\d|:\\d)");
    /** "10:30 pm" is a time of the day. */
    private static final Pattern DAY = Pattern.compile("\\s?(?:[ap]m\\b|[ap]\\.\\s?m\\.)", Pattern.CASE_INSENSITIVE);
    private static final Pattern DASH = Pattern.compile("[ \\t\u00a0]*[-\u2013\u2014\u2212~][ \\t\u00a0]*");

    private Marks() {}

    /** The moments in seconds, each one once, in the order of the text. */
    static int[] of(String text) {
        if (text == null || text.indexOf(':') < 0) return NONE;
        String s = LINK.matcher(text).replaceAll(" ");
        Matcher m = TIME.matcher(s);
        int[] out = new int[8];
        int n = 0, end = -1, last = -1;
        while (m.find()) {
            int hour = m.group(1) == null ? 0 : Integer.parseInt(m.group(1)), min = Integer.parseInt(m.group(2)), sec = Integer.parseInt(m.group(3));
            if (sec > 59 || m.group(1) != null && (min > 59 || m.group(2).length() != 2)) continue;
            // "1.5:30" is a number, but in "1:05,2:30" the comma follows another moment
            int from = m.start();
            if (from > 1 && ".,".indexOf(s.charAt(from - 1)) >= 0 && Character.isDigit(s.charAt(from - 2)) && from - 1 != last) continue;
            Matcher day = DAY.matcher(s).region(m.end(), s.length());
            if (day.lookingAt()) continue;
            last = m.end();
            // the end of a stretch, "2:07 - 2:15", is not a moment of its own
            boolean tail = end >= 0 && DASH.matcher(s.substring(end, m.start())).matches();
            end = tail ? -1 : m.end();
            int at = hour * 3600 + min * 60 + sec;
            boolean known = tail;
            for (int i = 0; i < n && !known; i++) known = out[i] == at;
            if (known) continue;
            if (n == out.length) out = Arrays.copyOf(out, n * 2);
            out[n++] = at;
        }
        return Arrays.copyOf(out, n > MANY ? 1 : n);
    }

    /** 3725 as "1:02:05". */
    static String clock(int sec) {
        int h = sec / 3600, m = sec / 60 % 60, s = sec % 60;
        return h > 0 ? h + ":" + two(m) + ":" + two(s) : m + ":" + two(s);
    }

    private static String two(int n) { return n < 10 ? "0" + n : String.valueOf(n); }
}
