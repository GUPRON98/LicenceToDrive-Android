package com.glu.licence007;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.SharedPreferences;
import android.content.pm.ActivityInfo;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.os.Vibrator;
import android.util.Log;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import android.view.WindowManager;
import android.widget.Toast;

import javax.microedition.lcdui.ResourceLoader;
import javax.microedition.midlet.MIDlet;

public class MainActivity extends Activity {
    private static final String TAG = "LicenceToDrive";
    private static final String PREFS_NAME = "LTD007_PREFS_V1";

    private GameView gameView;
    private int displayMode = 1; // 1 = Fullscreen Stretch (Default), 0 = Fit Aspect (480x800)
    private int orientationMode = 1; // 0 = Landscape, 1 = Portrait (Default), 2 = Sensor
    private volatile boolean midletStarted = false;

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);

        ResourceLoader.appContext = getApplicationContext();
        System.setProperty("microedition.locale", "en");
        System.setProperty("microedition.platform", "SonyEricssonX1i");

        getWindow().addFlags(WindowManager.LayoutParams.FLAG_KEEP_SCREEN_ON);
        hideSystemUI();

        SharedPreferences sp = getSharedPreferences(PREFS_NAME, MODE_PRIVATE);
        displayMode = sp.getInt("display_mode", 1);
        orientationMode = sp.getInt("orientation_mode", 1);
        applyOrientation(orientationMode);

        gameView = new GameView(this);
        setContentView(gameView);

        startMidlet();
    }

    private void startMidlet() {
        new Thread(new Runnable() {
            @Override
            public void run() {
                try {
                    Log.i(TAG, "Starting AppMidlet...");
                    Class<?> cls = Class.forName("AppMidlet");
                    MIDlet midlet = (MIDlet) cls.getDeclaredConstructor().newInstance();
                    midlet.startApp();
                    midletStarted = true;
                    Log.i(TAG, "AppMidlet started successfully!");
                } catch (Throwable t) {
                    Log.e(TAG, "Failed to start AppMidlet", t);
                }
            }
        }, "LTD007_MIDletThread").start();
    }

    private void hideSystemUI() {
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.KITKAT) {
            getWindow().getDecorView().setSystemUiVisibility(
                    View.SYSTEM_UI_FLAG_LAYOUT_STABLE
                            | View.SYSTEM_UI_FLAG_LAYOUT_HIDE_NAVIGATION
                            | View.SYSTEM_UI_FLAG_LAYOUT_FULLSCREEN
                            | View.SYSTEM_UI_FLAG_HIDE_NAVIGATION
                            | View.SYSTEM_UI_FLAG_FULLSCREEN
                            | View.SYSTEM_UI_FLAG_IMMERSIVE_STICKY
            );
        }
    }

    @Override
    public void onWindowFocusChanged(boolean hasFocus) {
        super.onWindowFocusChanged(hasFocus);
        if (hasFocus) {
            hideSystemUI();
        }
    }

    @Override
    protected void onPause() {
        super.onPause();
        if (MIDlet.instance != null) {
            try {
                MIDlet.instance.pauseApp();
            } catch (Throwable ignored) {}
        }
    }

    @Override
    protected void onResume() {
        super.onResume();
        hideSystemUI();
        if (midletStarted && MIDlet.instance != null) {
            new Thread(new Runnable() {
                @Override
                public void run() {
                    try {
                        MIDlet.instance.startApp();
                    } catch (Throwable ignored) {}
                }
            }).start();
        }
    }

    @Override
    protected void onDestroy() {
        super.onDestroy();
        if (MIDlet.instance != null) {
            try {
                MIDlet.instance.destroyApp(true);
            } catch (Throwable ignored) {}
        }
    }

    private void applyOrientation(int mode) {
        orientationMode = mode;
        getSharedPreferences(PREFS_NAME, MODE_PRIVATE).edit()
                .putInt("orientation_mode", mode).apply();
        if (mode == 0) {
            setRequestedOrientation(ActivityInfo.SCREEN_ORIENTATION_SENSOR_LANDSCAPE);
        } else if (mode == 1) {
            setRequestedOrientation(ActivityInfo.SCREEN_ORIENTATION_SENSOR_PORTRAIT);
        } else {
            setRequestedOrientation(ActivityInfo.SCREEN_ORIENTATION_FULL_SENSOR);
        }
    }

    @Override
    public boolean onKeyDown(int keyCode, KeyEvent event) {
        javax.microedition.lcdui.Canvas c = javax.microedition.lcdui.Canvas.currentInstance;
        if (c != null) {
            int j2meKey = mapAndroidKeyToJ2ME(keyCode);
            if (j2meKey != 0) {
                c.dispatchKeyPressed(j2meKey);
                return true;
            }
        }
        if (keyCode == KeyEvent.KEYCODE_BACK) {
            showMenuDialog();
            return true;
        }
        return super.onKeyDown(keyCode, event);
    }

    @Override
    public boolean onKeyUp(int keyCode, KeyEvent event) {
        javax.microedition.lcdui.Canvas c = javax.microedition.lcdui.Canvas.currentInstance;
        if (c != null) {
            int j2meKey = mapAndroidKeyToJ2ME(keyCode);
            if (j2meKey != 0) {
                c.dispatchKeyReleased(j2meKey);
                return true;
            }
        }
        return super.onKeyUp(keyCode, event);
    }

    private int mapAndroidKeyToJ2ME(int keyCode) {
        switch (keyCode) {
            case KeyEvent.KEYCODE_DPAD_UP: return -1;
            case KeyEvent.KEYCODE_DPAD_DOWN: return -2;
            case KeyEvent.KEYCODE_DPAD_LEFT: return -3;
            case KeyEvent.KEYCODE_DPAD_RIGHT: return -4;
            case KeyEvent.KEYCODE_DPAD_CENTER:
            case KeyEvent.KEYCODE_ENTER: return -5;
            case KeyEvent.KEYCODE_MENU: return -6;
            case KeyEvent.KEYCODE_BACK: return -7;
            case KeyEvent.KEYCODE_0: return 48;
            case KeyEvent.KEYCODE_1: return 49;
            case KeyEvent.KEYCODE_2: return 50;
            case KeyEvent.KEYCODE_3: return 51;
            case KeyEvent.KEYCODE_4: return 52;
            case KeyEvent.KEYCODE_5: return 53;
            case KeyEvent.KEYCODE_6: return 54;
            case KeyEvent.KEYCODE_7: return 55;
            case KeyEvent.KEYCODE_8: return 56;
            case KeyEvent.KEYCODE_9: return 57;
            case KeyEvent.KEYCODE_STAR: return 42;
            case KeyEvent.KEYCODE_POUND: return 35;
            default: return 0;
        }
    }

    public void showMenuDialog() {
        runOnUiThread(new Runnable() {
            @Override
            public void run() {
                String[] options = new String[]{
                        "📐 Mode Tampilan: " + (displayMode == 1 ? "Layar Penuh (Stretch)" : "Aspek Asli (480x800)"),
                        "🔄 Orientasi Layar: " + (orientationMode == 0 ? "Mendatar (Landscape)" : (orientationMode == 1 ? "Tegak (Portrait)" : "Auto Sensor")),
                        "⚡ Buka Menu Cheat",
                        "🎮 Kirim Tombol Virtual (Softkey / OK)",
                        "🚪 Keluar Game"
                };

                AlertDialog.Builder builder = new AlertDialog.Builder(MainActivity.this, AlertDialog.THEME_DEVICE_DEFAULT_DARK);
                builder.setTitle("🕶️ 007 LICENCE TO DRIVE");
                builder.setItems(options, new DialogInterface.OnClickListener() {
                    @Override
                    public void onClick(DialogInterface dialog, int which) {
                        switch (which) {
                            case 0:
                                displayMode = (displayMode == 1) ? 0 : 1;
                                getSharedPreferences(PREFS_NAME, MODE_PRIVATE).edit()
                                        .putInt("display_mode", displayMode).apply();
                                if (gameView != null) {
                                    gameView.setDisplayMode(displayMode);
                                }
                                Toast.makeText(MainActivity.this,
                                        displayMode == 1 ? "Mode Layar Penuh Diaktifkan" : "Mode Aspek Asli 480x800 Diaktifkan",
                                        Toast.LENGTH_SHORT).show();
                                return;
                            case 1:
                                orientationMode = (orientationMode + 1) % 3;
                                applyOrientation(orientationMode);
                                Toast.makeText(MainActivity.this,
                                        "Orientasi: " + (orientationMode == 0 ? "Landscape (Mendatar)" : (orientationMode == 1 ? "Portrait (Tegak)" : "Auto Sensor")),
                                        Toast.LENGTH_SHORT).show();
                                return;
                            case 2:
                                showCheatDialog();
                                return;
                            case 3:
                                showKeysDialog();
                                return;
                            case 4:
                                finish();
                                return;
                        }
                    }
                });
                builder.setNegativeButton("Tutup", null);
                builder.show();
            }
        });
    }

    public void showCheatDialog() {
        runOnUiThread(new Runnable() {
            @Override
            public void run() {
                String[] cheats = new String[]{
                        "🔓 Aktifkan Mode Cheat Glu & Buka Semua Misi",
                        "🏆 Instant Win Misi +70.000 Skor",
                        "💯 Tambah Skor +50.000",
                        "🔄 Toggle Mode Cheat Glu (ON/OFF)"
                };
                AlertDialog.Builder builder = new AlertDialog.Builder(MainActivity.this, AlertDialog.THEME_DEVICE_DEFAULT_DARK);
                builder.setTitle("⚡ CHEAT 007 LICENCE TO DRIVE");
                builder.setItems(cheats, new DialogInterface.OnClickListener() {
                    @Override
                    public void onClick(DialogInterface dialog, int which) {
                        applyCheat(which);
                    }
                });
                builder.setNegativeButton("Tutup", null);
                builder.show();
            }
        });
    }

    private java.lang.reflect.Field findField(Class<?> cls, String name, Class<?> type) throws NoSuchFieldException {
        for (java.lang.reflect.Field f : cls.getDeclaredFields()) {
            if (f.getName().equals(name) && f.getType() == type) {
                f.setAccessible(true);
                return f;
            }
        }
        throw new NoSuchFieldException(cls.getName() + "." + name + " (" + type.getName() + ")");
    }

    private void applyCheat(int which) {
        try {
            Class<?> clH = Class.forName("h");
            Class<?> clAi = Class.forName("ai");
            Class<?> clAe = Class.forName("ae");

            java.lang.reflect.Field fCheat = findField(clH, "h", boolean.class);
            java.lang.reflect.Field fScoreTotal = findField(clH, "f", int.class);
            java.lang.reflect.Field fScoreLevel = findField(clAi, "m", int.class);

            String msg = "Cheat aktif!";
            if (which == 0) {
                fCheat.setBoolean(null, true);
                msg = "🔓 Mode Cheat Glu & Semua Misi Terbuka!";
            } else if (which == 1) {
                fCheat.setBoolean(null, true);
                fScoreLevel.setInt(null, 70000);
                fScoreTotal.setInt(null, fScoreTotal.getInt(null) + 70000);
                java.lang.reflect.Method mWin = clAe.getDeclaredMethod("d", int.class);
                mWin.setAccessible(true);
                mWin.invoke(null, 512);
                msg = "🏆 Instant Win +70.000 Skor!";
            } else if (which == 2) {
                int cur = fScoreTotal.getInt(null);
                fScoreTotal.setInt(null, cur + 50000);
                fScoreLevel.setInt(null, fScoreLevel.getInt(null) + 50000);
                msg = "💯 Skor +50.000 (Total: " + (cur + 50000) + ")";
            } else if (which == 3) {
                boolean next = !fCheat.getBoolean(null);
                fCheat.setBoolean(null, next);
                msg = "🔄 Mode Cheat Glu: " + (next ? "ON" : "OFF");
            }
            Toast.makeText(this, msg, Toast.LENGTH_SHORT).show();
        } catch (Throwable t) {
            Log.e(TAG, "Cheat error", t);
            Toast.makeText(this, "Gagal cheat: " + t.getMessage(), Toast.LENGTH_SHORT).show();
        }
    }

    public void showKeysDialog() {
        runOnUiThread(new Runnable() {
            @Override
            public void run() {
                String[] keys = new String[]{
                        "OK / Pilih (-5)",
                        "Softkey Kiri (-6)",
                        "Softkey Kanan / Back (-7)",
                        "Atas (-1)",
                        "Bawah (-2)",
                        "Kiri (-3)",
                        "Kanan (-4)"
                };
                final int[] codes = new int[]{-5, -6, -7, -1, -2, -3, -4};
                AlertDialog.Builder builder = new AlertDialog.Builder(MainActivity.this, AlertDialog.THEME_DEVICE_DEFAULT_DARK);
                builder.setTitle("🎮 Kirim Tombol Virtual");
                builder.setItems(keys, new DialogInterface.OnClickListener() {
                    @Override
                    public void onClick(DialogInterface dialog, int which) {
                        final int code = codes[which];
                        new Thread(new Runnable() {
                            @Override
                            public void run() {
                                javax.microedition.lcdui.Canvas c = javax.microedition.lcdui.Canvas.currentInstance;
                                if (c != null) {
                                    c.dispatchKeyPressed(code);
                                    try { Thread.sleep(80); } catch (InterruptedException ignored) {}
                                    c.dispatchKeyReleased(code);
                                }
                            }
                        }).start();
                    }
                });
                builder.setNegativeButton("Tutup", null);
                builder.show();
            }
        });
    }

    private class GameView extends SurfaceView implements SurfaceHolder.Callback, Runnable {
        private final MainActivity activity;
        private final SurfaceHolder holder;
        private Thread renderThread;
        private volatile boolean running = false;
        private Vibrator vibrator;

        private final Matrix drawMatrix = new Matrix();
        private final RectF rectGame = new RectF();

        private int displayMode = 1;
        private int gameTouchPointerId = -1;
        private long gameTouchDownTime = 0L;

        private final RectF rectSettingBtn = new RectF();
        private final RectF rectCheatBtn = new RectF();
        private final RectF innerRect = new RectF();
        private final RectF shineRect = new RectF();

        private Paint blackPaint;
        private Paint bitmapPaint;
        private Paint settingBgPaint;
        private Paint cheatBgPaint;
        private Paint borderPaint;
        private Paint innerBorderPaint;
        private Paint shinePaint;
        private Paint textPaint;

        private boolean settingPressed = false;
        private boolean cheatPressed = false;

        public GameView(MainActivity activity) {
            super(activity);
            this.activity = activity;
            this.holder = getHolder();
            this.holder.addCallback(this);

            SharedPreferences sp = activity.getSharedPreferences(PREFS_NAME, Context.MODE_PRIVATE);
            this.displayMode = sp.getInt("display_mode", 1);

            try {
                this.vibrator = (Vibrator) activity.getSystemService(Context.VIBRATOR_SERVICE);
            } catch (Throwable ignored) {}

            initPaints();
        }

        private void initPaints() {
            blackPaint = new Paint();
            blackPaint.setColor(Color.BLACK);
            blackPaint.setStyle(Paint.Style.FILL);

            bitmapPaint = new Paint();
            bitmapPaint.setFilterBitmap(true);
            bitmapPaint.setDither(true);

            settingBgPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
            settingBgPaint.setStyle(Paint.Style.FILL);

            cheatBgPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
            cheatBgPaint.setStyle(Paint.Style.FILL);

            borderPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
            borderPaint.setStyle(Paint.Style.STROKE);
            borderPaint.setStrokeWidth(2.5f);
            borderPaint.setColor(0xDDFFFFFF);

            innerBorderPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
            innerBorderPaint.setStyle(Paint.Style.STROKE);
            innerBorderPaint.setStrokeWidth(1.2f);
            innerBorderPaint.setColor(0x66FFFFFF);

            shinePaint = new Paint(Paint.ANTI_ALIAS_FLAG);
            shinePaint.setStyle(Paint.Style.FILL);

            textPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
            textPaint.setColor(0xFFFFFFFF);
            textPaint.setTypeface(Typeface.create(Typeface.DEFAULT, Typeface.BOLD));
            textPaint.setTextAlign(Paint.Align.CENTER);
            textPaint.setShadowLayer(4f, 1f, 2f, 0xAA000000);
        }

        public void setDisplayMode(int mode) {
            this.displayMode = mode;
            updateLayoutDimensions(getWidth(), getHeight());
        }

        @Override
        public void surfaceCreated(SurfaceHolder holder) {
            running = true;
            renderThread = new Thread(this, "LTD007_RenderThread");
            renderThread.start();
        }

        @Override
        public void surfaceChanged(SurfaceHolder holder, int format, int width, int height) {
            updateLayoutDimensions(width, height);
        }

        @Override
        public void surfaceDestroyed(SurfaceHolder holder) {
            running = false;
            try {
                if (renderThread != null) {
                    renderThread.join(300);
                }
            } catch (InterruptedException ignored) {}
        }

        private void updateLayoutDimensions(int w, int h) {
            if (w <= 0 || h <= 0) return;

            final float baseW = 480f;
            final float baseH = 800f;

            if (displayMode == 1) {
                rectGame.set(0, 0, w, h);
            } else {
                float scale = Math.min((float) w / baseW, (float) h / baseH);
                float dw = baseW * scale;
                float dh = baseH * scale;
                float dx = (w - dw) / 2f;
                float dy = (h - dh) / 2f;
                rectGame.set(dx, dy, dx + dw, dy + dh);
            }

            // Native 480x800 Sony Ericsson X1i portrait framebuffer
            drawMatrix.reset();
            drawMatrix.postScale(rectGame.width() / baseW, rectGame.height() / baseH);
            drawMatrix.postTranslate(rectGame.left, rectGame.top);

            float density = getResources().getDisplayMetrics().density;
            float btnW = 74f * density;
            float btnH = 28f * density;
            float sMarginX = 10f * density;
            float sMarginY = 8f * density;

            rectSettingBtn.set(w - btnW - sMarginX, sMarginY, w - sMarginX, sMarginY + btnH);
            rectCheatBtn.set(rectSettingBtn.left - 6f * density - btnW, sMarginY, rectSettingBtn.left - 6f * density, sMarginY + btnH);
            textPaint.setTextSize(11f * density);

            settingBgPaint.setShader(new LinearGradient(
                    rectSettingBtn.left, rectSettingBtn.top,
                    rectSettingBtn.left, rectSettingBtn.bottom,
                    0xBB0284C7, 0xBB0369A1,
                    Shader.TileMode.CLAMP));

            cheatBgPaint.setShader(new LinearGradient(
                    rectCheatBtn.left, rectCheatBtn.top,
                    rectCheatBtn.left, rectCheatBtn.bottom,
                    0xBBF59E0B, 0xBBD97706,
                    Shader.TileMode.CLAMP));
        }

        @Override
        public void run() {
            long lastRenderedFrame = -1;
            while (running) {
                long currentFrame = javax.microedition.lcdui.Canvas.frameCounter;
                if (currentFrame == lastRenderedFrame) {
                    try {
                        Thread.sleep(8);
                    } catch (InterruptedException ignored) {}
                    continue;
                }
                lastRenderedFrame = currentFrame;

                Canvas c = null;
                try {
                    c = holder.lockCanvas();
                    if (c != null) {
                        c.drawRect(0, 0, getWidth(), getHeight(), blackPaint);

                        Bitmap bm = javax.microedition.lcdui.Canvas.displayBitmap;
                        if (bm != null) {
                            synchronized (javax.microedition.lcdui.Canvas.swapLock) {
                                c.drawBitmap(bm, drawMatrix, bitmapPaint);
                            }
                        }

                        drawButtons(c);
                    }
                } catch (Throwable t) {
                    Log.e(TAG, "Render loop error", t);
                } finally {
                    if (c != null) {
                        try {
                            holder.unlockCanvasAndPost(c);
                        } catch (Throwable ignored) {}
                    }
                }

                try {
                    Thread.sleep(8);
                } catch (InterruptedException ignored) {}
            }
        }

        private void drawButtons(Canvas c) {
            drawThemedPlaque(c, rectCheatBtn, "⚡ CHEAT", cheatBgPaint, cheatPressed);
            drawThemedPlaque(c, rectSettingBtn, "⚙ OPSI", settingBgPaint, settingPressed);
        }

        private void drawThemedPlaque(Canvas c, RectF rect, String text, Paint bgPaint, boolean pressed) {
            float r = 10f;
            c.drawRoundRect(rect, r, r, bgPaint);

            if (pressed) {
                shineRect.set(rect);
                shinePaint.setColor(0x44FFFFFF);
                c.drawRoundRect(shineRect, r, r, shinePaint);
            } else {
                shineRect.set(rect.left + 2f, rect.top + 2f, rect.right - 2f, rect.centerY());
                shinePaint.setColor(0x28FFFFFF);
                c.drawRoundRect(shineRect, r, r, shinePaint);
            }

            c.drawRoundRect(rect, r, r, borderPaint);
            innerRect.set(rect.left + 2f, rect.top + 2f, rect.right - 2f, rect.bottom - 2f);
            c.drawRoundRect(innerRect, r - 2f, r - 2f, innerBorderPaint);

            float ty = rect.centerY() - ((textPaint.descent() + textPaint.ascent()) / 2f);
            c.drawText(text, rect.centerX(), ty, textPaint);
        }

        private void vibrate(int ms) {
            if (vibrator != null) {
                try {
                    vibrator.vibrate(ms);
                } catch (Throwable ignored) {}
            }
        }

        @Override
        public boolean onTouchEvent(MotionEvent event) {
            int action = event.getActionMasked();
            int pointerIndex = event.getActionIndex();
            int pointerId = event.getPointerId(pointerIndex);
            float tx = event.getX(pointerIndex);
            float ty = event.getY(pointerIndex);

            boolean inCheat = (tx >= rectCheatBtn.left - 8f && tx <= rectCheatBtn.right + 4f &&
                               ty >= rectCheatBtn.top - 12f && ty <= rectCheatBtn.bottom + 12f);
            boolean inSetting = (tx >= rectSettingBtn.left - 4f && tx <= rectSettingBtn.right + 12f &&
                                 ty >= rectSettingBtn.top - 12f && ty <= rectSettingBtn.bottom + 12f);

            if (inCheat) {
                if (action == MotionEvent.ACTION_DOWN || action == MotionEvent.ACTION_POINTER_DOWN) {
                    cheatPressed = true;
                    vibrate(20);
                    activity.showCheatDialog();
                } else if (action == MotionEvent.ACTION_UP || action == MotionEvent.ACTION_POINTER_UP || action == MotionEvent.ACTION_CANCEL) {
                    cheatPressed = false;
                }
                return true;
            } else {
                cheatPressed = false;
            }

            if (inSetting) {
                if (action == MotionEvent.ACTION_DOWN || action == MotionEvent.ACTION_POINTER_DOWN) {
                    settingPressed = true;
                    vibrate(20);
                    activity.showMenuDialog();
                } else if (action == MotionEvent.ACTION_UP || action == MotionEvent.ACTION_POINTER_UP || action == MotionEvent.ACTION_CANCEL) {
                    settingPressed = false;
                }
                return true;
            } else {
                settingPressed = false;
            }

            javax.microedition.lcdui.Canvas c = javax.microedition.lcdui.Canvas.currentInstance;
            if (c != null) {
                final float baseW = 480f;
                final float baseH = 800f;

                if (action == MotionEvent.ACTION_DOWN || action == MotionEvent.ACTION_POINTER_DOWN) {
                    if (rectGame.contains(tx, ty)) {
                        gameTouchPointerId = pointerId;
                        gameTouchDownTime = SystemClock.uptimeMillis();
                        int gx = Math.max(0, Math.min(479, (int) ((tx - rectGame.left) * baseW / rectGame.width())));
                        int gy = Math.max(0, Math.min(799, (int) ((ty - rectGame.top) * baseH / rectGame.height())));
                        c.dispatchPointerPressed(gx, gy);
                    }
                } else if (action == MotionEvent.ACTION_MOVE) {
                    if (gameTouchPointerId != -1) {
                        int idx = event.findPointerIndex(gameTouchPointerId);
                        if (idx >= 0) {
                            int gx = Math.max(0, Math.min(479, (int) ((event.getX(idx) - rectGame.left) * baseW / rectGame.width())));
                            int gy = Math.max(0, Math.min(799, (int) ((event.getY(idx) - rectGame.top) * baseH / rectGame.height())));
                            c.dispatchPointerDragged(gx, gy);
                        }
                    }
                } else if (action == MotionEvent.ACTION_UP || action == MotionEvent.ACTION_POINTER_UP) {
                    if (pointerId == gameTouchPointerId) {
                        final int gx = Math.max(0, Math.min(479, (int) ((tx - rectGame.left) * baseW / rectGame.width())));
                        final int gy = Math.max(0, Math.min(799, (int) ((ty - rectGame.top) * baseH / rectGame.height())));
                        final javax.microedition.lcdui.Canvas targetCanvas = c;
                        long elapsed = SystemClock.uptimeMillis() - gameTouchDownTime;
                        gameTouchPointerId = -1;
                        if (elapsed < 85L) {
                            final long waitMs = 85L - elapsed;
                            postDelayed(new Runnable() {
                                @Override
                                public void run() {
                                    targetCanvas.dispatchPointerReleased(gx, gy);
                                }
                            }, waitMs);
                        } else {
                            c.dispatchPointerReleased(gx, gy);
                        }
                    }
                } else if (action == MotionEvent.ACTION_CANCEL) {
                    if (pointerId == gameTouchPointerId) {
                        c.dispatchPointerReleased(240, 400);
                        gameTouchPointerId = -1;
                    }
                }
            }
            return true;
        }
    }
}
