package javax.microedition.lcdui;

import android.content.Context;
import android.util.Log;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.InputStream;
import java.io.IOException;
import java.util.concurrent.ConcurrentHashMap;

public class ResourceLoader {
    private static final String TAG = "ResourceLoader";
    public static Context appContext;
    private static final ConcurrentHashMap<String, byte[]> cache = new ConcurrentHashMap<>();

    public static InputStream open(String path) {
        if (path == null) return null;
        if (path.startsWith("/")) {
            path = path.substring(1);
        }
        byte[] cached = cache.get(path);
        if (cached != null) {
            return new ByteArrayInputStream(cached);
        }

        InputStream is = null;
        if (appContext != null) {
            try {
                is = appContext.getAssets().open(path);
            } catch (IOException ignored) {}
        }
        if (is == null) {
            try {
                is = ResourceLoader.class.getClassLoader().getResourceAsStream("assets/" + path);
            } catch (Throwable ignored) {}
        }
        if (is == null) {
            try {
                is = ResourceLoader.class.getClassLoader().getResourceAsStream(path);
            } catch (Throwable ignored) {}
        }
        if (is == null) {
            try {
                is = ResourceLoader.class.getResourceAsStream("/" + path);
            } catch (Throwable ignored) {}
        }

        if (is != null) {
            try {
                ByteArrayOutputStream baos = new ByteArrayOutputStream();
                byte[] buf = new byte[8192];
                int n;
                while ((n = is.read(buf)) != -1) {
                    baos.write(buf, 0, n);
                }
                is.close();
                byte[] bytes = baos.toByteArray();
                cache.put(path, bytes);
                Log.i(TAG, "open('" + path + "') -> CACHED (" + bytes.length + " bytes)");
                return new ByteArrayInputStream(bytes);
            } catch (IOException e) {
                Log.e(TAG, "open('" + path + "') -> READ ERROR", e);
                return null;
            }
        }
        Log.i(TAG, "open('" + path + "') -> NOT FOUND");
        return null;
    }
}
