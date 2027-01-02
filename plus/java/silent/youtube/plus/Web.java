package silent.youtube.plus;

import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;

/** Small requests of the updates and the beta: nothing about the user is sent, only what is asked for. */
final class Web {
    /** An answer with a code that is not 200. */
    static final class Refused extends IOException {
        final int code;

        final String address;
        Refused(int code, String address) { super("HTTP " + code); this.code = code; this.address = address; }
    }

    interface Progress { void at(long done); }

    private Web() {}

    private static HttpURLConnection open(String address) throws IOException {
        HttpURLConnection u = (HttpURLConnection) new URL(address).openConnection();
        u.setConnectTimeout(12000);
        u.setReadTimeout(20000);
        u.setRequestProperty("User-Agent", "SilentYoutube/" + News.NOW);
        return u;
    }

    private static byte[] read(HttpURLConnection u, int most) throws IOException {
        try (InputStream in = u.getInputStream()) {
            ByteArrayOutputStream o = new ByteArrayOutputStream();
            byte[] b = new byte[16384];
            for (int n; (n = in.read(b)) > 0; ) {
                o.write(b, 0, n);
                if (o.size() > most) throw new IOException("too much");
            }
            return o.toByteArray();
        }
    }

    static byte[] get(String address, int most) throws IOException {
        HttpURLConnection u = open(address);
        try {
            u.setUseCaches(false);
            if (u.getResponseCode() != 200) throw new Refused(u.getResponseCode(), address);
            return read(u, most);
        } finally {
            u.disconnect();
        }
    }

    static String text(String address, int most) throws IOException { return new String(get(address, most), StandardCharsets.UTF_8); }

    static String post(String address, String json) throws IOException {
        HttpURLConnection u = open(address);
        try {
            byte[] b = json.getBytes(StandardCharsets.UTF_8);
            u.setRequestMethod("POST");
            u.setDoOutput(true);
            u.setFixedLengthStreamingMode(b.length);
            u.setRequestProperty("Content-Type", "application/json; charset=utf-8");
            try (OutputStream o = u.getOutputStream()) { o.write(b); }
            if (u.getResponseCode() != 200) throw new Refused(u.getResponseCode(), address);
            return new String(read(u, 65536), StandardCharsets.UTF_8);
        } finally {
            u.disconnect();
        }
    }

    /** Goes on from where an earlier try stopped. The result is only kept when its checksum is right. */
    static void file(String address, File to, long size, String sha, Progress p) throws IOException {
        File part = new File(to.getPath() + ".part");
        if (part.length() > size) part.delete();
        if (part.length() < size) {
            long have = part.length();
            HttpURLConnection u = open(address);
            try {
                if (have > 0) u.setRequestProperty("Range", "bytes=" + have + "-");
                int code = u.getResponseCode();
                if (code != 200 && code != 206) {
                    if (code == 416) part.delete();
                    throw new Refused(code, address);
                }
                if (code == 200) have = 0;
                try (InputStream in = u.getInputStream(); FileOutputStream o = new FileOutputStream(part, have > 0)) {
                    byte[] b = new byte[65536];
                    for (int n; (n = in.read(b)) > 0; ) {
                        if ((have += n) > size) throw new IOException("longer than it should be");
                        o.write(b, 0, n);
                        p.at(have);
                    }
                    o.getFD().sync();
                }
            } finally {
                u.disconnect();
            }
            if (have < size) throw new IOException("cut off");
        }
        if (!sha.equalsIgnoreCase(sha(part))) {
            part.delete();
            throw new IOException("wrong checksum");
        }
        to.delete();
        if (!part.renameTo(to)) throw new IOException("cannot rename");
    }

    static String sha(File f) throws IOException {
        try (InputStream in = new FileInputStream(f)) {
            MessageDigest d = digest();
            byte[] b = new byte[65536];
            for (int n; (n = in.read(b)) > 0; ) d.update(b, 0, n);
            return hex(d.digest());
        }
    }

    static MessageDigest digest() {
        try {
            return MessageDigest.getInstance("SHA-256");
        } catch (java.security.NoSuchAlgorithmException e) {
            throw new IllegalStateException(e);
        }
    }

    static String hex(byte[] b) {
        StringBuilder s = new StringBuilder();
        for (byte x : b) s.append(Character.forDigit(x >> 4 & 15, 16)).append(Character.forDigit(x & 15, 16));
        return s.toString();
    }

    static byte[] bytes(String hex) {
        byte[] b = new byte[hex.length() / 2];
        for (int i = 0; i < b.length; i++) b[i] = (byte) Integer.parseInt(hex.substring(i * 2, i * 2 + 2), 16);
        return b;
    }
}
