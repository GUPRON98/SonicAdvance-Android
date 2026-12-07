package javax.microedition.lcdui;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import java.io.InputStream;
import java.io.IOException;

public class Image {
    private Bitmap bitmap;
    private Graphics graphics;

    public Image(Bitmap b) {
        this.bitmap = b;
    }

    public static Image createImage(int width, int height) {
        Bitmap b = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
        return new Image(b);
    }

    public static Image createImage(Image source) {
        if (source == null || source.getBitmap() == null) {
            return null;
        }
        Bitmap srcBmp = source.getBitmap();
        Bitmap.Config cfg = srcBmp.getConfig() != null ? srcBmp.getConfig() : Bitmap.Config.ARGB_8888;
        return new Image(srcBmp.copy(cfg, false));
    }

    public static Image createImage(String name) throws IOException {
        InputStream is = ResourceLoader.open(name);
        if (is == null) throw new IOException("Resource not found: " + name);
        try {
            return createImage(is);
        } finally {
            is.close();
        }
    }

    public static Image createImage(InputStream is) throws IOException {
        if (is == null) throw new IOException("InputStream is null");
        Bitmap b = BitmapFactory.decodeStream(is);
        if (b == null) throw new IOException("Failed to decode image from stream");
        return new Image(b);
    }

    public static Image createImage(byte[] imageData, int imageOffset, int imageLength) {
        Bitmap b = BitmapFactory.decodeByteArray(imageData, imageOffset, imageLength);
        return new Image(b);
    }

    public static Image createImage(Image src, int x, int y, int width, int height, int transform) {
        if (src == null || src.getBitmap() == null || width <= 0 || height <= 0) {
            return null;
        }
        Matrix m = new Matrix();
        switch (transform) {
            case 1: m.setScale(1, -1); break; // TRANS_MIRROR_ROT180
            case 2: m.setScale(-1, 1); break; // TRANS_MIRROR
            case 3: m.setRotate(180); break;  // TRANS_ROT180
            case 4: m.setScale(-1, 1); m.postRotate(270); break; // TRANS_MIRROR_ROT270
            case 5: m.setRotate(90); break;   // TRANS_ROT90
            case 6: m.setRotate(270); break;  // TRANS_ROT270
            case 7: m.setScale(-1, 1); m.postRotate(90); break;  // TRANS_MIRROR_ROT90
            default: break; // TRANS_NONE (0)
        }
        Bitmap b = Bitmap.createBitmap(src.getBitmap(), x, y, width, height, m, false);
        return new Image(b);
    }

    public static Image createRGBImage(int[] rgb, int width, int height, boolean processAlpha) {
        if (rgb == null || width <= 0 || height <= 0) return null;
        if (!processAlpha) {
            int[] opaque = new int[rgb.length];
            for (int i = 0; i < rgb.length; i++) {
                opaque[i] = rgb[i] | 0xFF000000;
            }
            rgb = opaque;
        }
        Bitmap b = Bitmap.createBitmap(rgb, width, height, Bitmap.Config.ARGB_8888);
        return new Image(b);
    }

    public int getWidth() {
        return bitmap != null ? bitmap.getWidth() : 0;
    }

    public int getHeight() {
        return bitmap != null ? bitmap.getHeight() : 0;
    }

    public Bitmap getBitmap() {
        return bitmap;
    }

    public Graphics getGraphics() {
        if (graphics == null) {
            graphics = new Graphics(this.bitmap);
        }
        return graphics;
    }

    public void getRGB(int[] rgbData, int offset, int scanlength, int x, int y, int width, int height) {
        if (bitmap == null || rgbData == null) return;
        try {
            bitmap.getPixels(rgbData, offset, scanlength, x, y, width, height);
        } catch (Throwable t) {
            t.printStackTrace();
        }
    }
}
