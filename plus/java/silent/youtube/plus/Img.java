package silent.youtube.plus;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Handler;
import android.os.Looper;
import android.util.LruCache;
import android.view.View;
import java.io.ByteArrayOutputStream;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/** Small picture loader for the plain views: tries addresses in order, keeps recent pictures in memory. */
final class Img {
    interface Got { void got(Bitmap b); }

    private static final Handler main = new Handler(Looper.getMainLooper());
    private static final ExecutorService pool = Executors.newFixedThreadPool(4, r -> {
        Thread t = new Thread(r, "plus-img");
        t.setDaemon(true);
        return t;
    });
    private static final LruCache<String, Bitmap> kept =
            new LruCache<String, Bitmap>((int) Math.min(32L << 20, Runtime.getRuntime().maxMemory() / 10)) {
                @Override protected int sizeOf(String k, Bitmap b) { return b.getByteCount(); }
            };

    private Img() {}

    /** The callback runs on the main thread, only while the view still wants the same picture. */
    static void into(View view, List<?> addresses, int width, Got got) {
        if (addresses == null || addresses.isEmpty()) return;
        String key = addresses.get(0) + "@" + width;
        if (key.equals(view.getTag())) return;
        view.setTag(key);
        Bitmap b = kept.get(key);
        if (b != null) { got.got(b); return; }
        pool.execute(() -> {
            Bitmap r = null;
            for (Object a : addresses) if (a != null && (r = load(a.toString(), width)) != null) break;
            Bitmap done = r;
            if (done != null) kept.put(key, done);
            main.post(() -> {
                if (!key.equals(view.getTag())) return;
                if (done != null) got.got(done);
                else view.setTag(null);
            });
        });
    }

    private static Bitmap load(String address, int width) {
        URLConnection u = null;
        try {
            u = new URL(address).openConnection();
            u.setConnectTimeout(8000);
            u.setReadTimeout(12000);
            if (u instanceof HttpURLConnection && ((HttpURLConnection) u).getResponseCode() != 200) return null;
            byte[] d;
            try (InputStream in = u.getInputStream()) {
                ByteArrayOutputStream o = new ByteArrayOutputStream();
                byte[] buf = new byte[16384];
                for (int n; (n = in.read(buf)) > 0; ) {
                    o.write(buf, 0, n);
                    if (o.size() > 12 << 20) return null;
                }
                d = o.toByteArray();
            }
            BitmapFactory.Options f = new BitmapFactory.Options();
            f.inJustDecodeBounds = true;
            BitmapFactory.decodeByteArray(d, 0, d.length, f);
            f.inJustDecodeBounds = false;
            f.inSampleSize = 1;
            while (f.outWidth / (f.inSampleSize * 2) >= width) f.inSampleSize *= 2;
            return BitmapFactory.decodeByteArray(d, 0, d.length, f);
        } catch (Exception | OutOfMemoryError e) {
            return null;
        } finally {
            if (u instanceof HttpURLConnection) ((HttpURLConnection) u).disconnect();
        }
    }
}
