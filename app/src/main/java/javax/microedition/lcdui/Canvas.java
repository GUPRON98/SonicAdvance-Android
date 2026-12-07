package javax.microedition.lcdui;

import android.graphics.Bitmap;
import java.util.concurrent.ConcurrentLinkedQueue;

public abstract class Canvas extends Displayable {
    public static final int UP = 1;
    public static final int DOWN = 6;
    public static final int LEFT = 2;
    public static final int RIGHT = 5;
    public static final int FIRE = 8;
    public static final int GAME_A = 9;
    public static final int GAME_B = 10;
    public static final int GAME_C = 11;
    public static final int GAME_D = 12;

    public static final int KEY_NUM0 = 48;
    public static final int KEY_NUM1 = 49;
    public static final int KEY_NUM2 = 50;
    public static final int KEY_NUM3 = 51;
    public static final int KEY_NUM4 = 52;
    public static final int KEY_NUM5 = 53;
    public static final int KEY_NUM6 = 54;
    public static final int KEY_NUM7 = 55;
    public static final int KEY_NUM8 = 56;
    public static final int KEY_NUM9 = 57;
    public static final int KEY_STAR = 42;
    public static final int KEY_POUND = 35;

    public static volatile Canvas currentInstance;
    public static volatile Bitmap frontBitmap;
    public static volatile Bitmap backBitmap;
    public static volatile Bitmap displayBitmap;
    public static final Object swapLock = new Object();
    public static Graphics displayGraphics;
    public static android.graphics.Canvas frontCanvas;
    public static volatile long frameCounter = 0;

    // Target FPS (Gameloft S8000: 25 FPS native = 40ms, 20 FPS = 50ms, 15 FPS = 66ms)
    public static volatile int targetFps = 25;
    public static volatile int targetFpsDelay = 40;

    private static final int PTR_PRESSED = 1;
    private static final int PTR_DRAGGED = 2;
    private static final int PTR_RELEASED = 3;
    private final ConcurrentLinkedQueue<int[]> pointerQueue = new ConcurrentLinkedQueue<>();

    static {
        // Native 480x800 Portrait Framebuffer (Xperia X1i)
        frontBitmap = Bitmap.createBitmap(480, 800, Bitmap.Config.ARGB_8888);
        backBitmap = Bitmap.createBitmap(480, 800, Bitmap.Config.ARGB_8888);
        displayBitmap = frontBitmap;
        frontCanvas = new android.graphics.Canvas(frontBitmap);
        displayGraphics = new Graphics(backBitmap);
    }

    public static void setTargetFps(int fps) {
        if (fps < 10) fps = 10;
        if (fps > 30) fps = 30;
        targetFps = fps;
        targetFpsDelay = 1000 / fps;
    }

    public static int cycleFps() {
        int next;
        if (targetFps == 15) {
            next = 20;
        } else if (targetFps == 20) {
            next = 25;
        } else if (targetFps == 25) {
            next = 30;
        } else {
            next = 15;
        }
        setTargetFps(next);
        return next;
    }

    public static String getFpsDescription() {
        switch (targetFps) {
            case 15: return "15 FPS (Hemat Baterai)";
            case 20: return "20 FPS (Stabil)";
            case 25: return "25 FPS (Asli Gameloft)";
            case 30: return "30 FPS (Maksimal Gesit)";
            default: return targetFps + " FPS";
        }
    }

    public Canvas() {
        currentInstance = this;
    }

    public int getWidth() {
        return 480;
    }

    public int getHeight() {
        return 800;
    }

    public boolean hasPointerEvents() {
        return true;
    }

    public boolean hasPointerMotionEvents() {
        return true;
    }

    public void setFullScreenMode(boolean mode) {}

    public void repaint() {
        // Game calls repaint() + serviceRepaints() consecutively.
    }

    public void repaint(int x, int y, int width, int height) {
        // No-op
    }

    public void serviceRepaints() {
        drainPointerEvents();
        if (backBitmap != null && displayGraphics != null) {
            displayGraphics.reset(getWidth(), getHeight());
            try {
                paint(displayGraphics);
            } catch (Throwable t) {
                t.printStackTrace();
            }

            // Copy persistent backBitmap to frontBitmap so incremental/dirty draws never flicker
            synchronized (swapLock) {
                frontCanvas.drawBitmap(backBitmap, 0, 0, null);
                displayBitmap = frontBitmap;
                frameCounter++;
            }
        }
    }

    public abstract void paint(Graphics g);

    public void hideNotify() {}
    public void showNotify() {}

    protected void keyPressed(int keyCode) {}
    protected void keyReleased(int keyCode) {}
    protected void keyRepeated(int keyCode) {}

    public final void dispatchKeyPressed(int keyCode) {
        keyPressed(keyCode);
    }

    public final void dispatchKeyReleased(int keyCode) {
        keyReleased(keyCode);
    }

    protected void pointerPressed(int x, int y) {}
    protected void pointerReleased(int x, int y) {}
    protected void pointerDragged(int x, int y) {}

    private void drainPointerEvents() {
        boolean deliveredPressed = false;
        while (!pointerQueue.isEmpty()) {
            int[] ev = pointerQueue.peek();
            if (ev == null) {
                pointerQueue.poll();
                continue;
            }
            if (ev[0] == PTR_RELEASED && deliveredPressed) {
                // Defer release to next frame so fast taps are never dropped
                break;
            }
            pointerQueue.poll();
            if (ev[0] == PTR_PRESSED) {
                pointerPressed(ev[1], ev[2]);
                deliveredPressed = true;
            } else if (ev[0] == PTR_DRAGGED) {
                // Coalesce consecutive drag events in the same frame
                while (!pointerQueue.isEmpty() && pointerQueue.peek()[0] == PTR_DRAGGED) {
                    ev = pointerQueue.poll();
                }
                pointerDragged(ev[1], ev[2]);
            } else if (ev[0] == PTR_RELEASED) {
                pointerReleased(ev[1], ev[2]);
            }
        }
    }

    public final void dispatchPointerPressed(int x, int y) {
        pointerQueue.offer(new int[]{PTR_PRESSED, x, y});
    }

    public final void dispatchPointerReleased(int x, int y) {
        pointerQueue.offer(new int[]{PTR_RELEASED, x, y});
    }

    public final void dispatchPointerDragged(int x, int y) {
        pointerQueue.offer(new int[]{PTR_DRAGGED, x, y});
    }

    public int getGameAction(int keyCode) {
        switch (keyCode) {
            case -1:
            case 50: return UP;
            case -2:
            case 56: return DOWN;
            case -3:
            case 52: return LEFT;
            case -4:
            case 54: return RIGHT;
            case -5:
            case 53: return FIRE;
            default: return 0;
        }
    }

    public int getKeyCode(int gameAction) {
        switch (gameAction) {
            case UP: return 50;
            case DOWN: return 56;
            case LEFT: return 52;
            case RIGHT: return 54;
            case FIRE: return 53;
            default: return 0;
        }
    }

    public String getKeyName(int keyCode) {
        return String.valueOf(keyCode);
    }
}
