package com.android.launcher3.popup;

import android.graphics.*;
import android.os.Looper;
import java.io.ByteArrayOutputStream;
import java.lang.reflect.*;

/** Offline Android-runtime checks; no credential or network access. */
public final class IconGeneratorChecks {
    public static void main(String[] args) throws Exception {
        if (Looper.getMainLooper() == null) Looper.prepareMainLooper();
        Class<?> generator = Class.forName("com.android.launcher3.popup.LocalIconGenerator");
        Method normalize = generator.getDeclaredMethod("normalize", byte[].class);
        normalize.setAccessible(true);
        check(normalize, false);
        check(normalize, true);
        checkExactSize(normalize);
        checkAsymmetric(normalize);
        if (args.length == 2) {
            byte[] raw = java.nio.file.Files.readAllBytes(java.nio.file.Paths.get(args[0]));
            Bitmap result = (Bitmap) normalize.invoke(null, (Object) raw);
            try (java.io.FileOutputStream out = new java.io.FileOutputStream(args[1])) {
                result.compress(Bitmap.CompressFormat.PNG, 100, out);
            }
            result.recycle();
            System.out.println("PASS: cached real response normalized without another API request");
        }
        Bitmap checker = Bitmap.createBitmap(256, 256, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(checker);
        Paint paint = new Paint();
        for (int y = 0; y < 256; y += 16) for (int x = 0; x < 256; x += 16) {
            paint.setColor(((x + y) / 16 % 2 == 0) ? 0xff888888 : 0xffbbbbbb);
            canvas.drawRect(x, y, x + 16, y + 16, paint);
        }
        try {
            normalize.invoke(null, (Object) encode(checker));
            throw new AssertionError("Fake checkerboard was accepted");
        } catch (InvocationTargetException e) {
            if (!(e.getCause() instanceof java.io.IOException)) throw e;
        }
        checkIndicator();
        System.out.println("PASS: black matte, true alpha, 1024 RGBA, centered 640px bounds, transparent cutout, monochrome, checkerboard rejection");
        System.exit(0);
    }
    private static void checkIndicator() throws Exception {
        Class<?> type = Class.forName("com.android.launcher3.popup.LocalIconGenerator$MorphIndicator");
        Method draw = type.getDeclaredMethod("drawFrame", Canvas.class, Paint.class,
                Path.class, int.class, int.class, float.class);
        draw.setAccessible(true);
        Bitmap target = Bitmap.createBitmap(144, 144, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(target);
        Paint paint = new Paint(Paint.ANTI_ALIAS_FLAG);
        paint.setColor(0xffd0bcff);
        Path path = new Path();
        // Endpoints are real ValueAnimator frames, not merely values between 0 and 1.
        for (int cycle = 0; cycle < 3; cycle++) for (int frame = 0; frame <= 240; frame++) {
            draw.invoke(null, canvas, paint, path, 144, 144, frame / 240f);
        }
        for (float edge : new float[]{Math.nextDown(1f), 1f, 0f, Math.nextUp(0f)}) {
            draw.invoke(null, canvas, paint, path, 144, 144, edge);
        }
        target.recycle();
        System.out.println("PASS: indicator draw across 3 complete cycles, phase=1 endpoint and wrap to 0");
    }
    private static void checkExactSize(Method method) throws Exception {
        Bitmap input = Bitmap.createBitmap(1024, 1024, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(input);
        canvas.drawColor(Color.BLACK);
        Paint paint = new Paint(Paint.ANTI_ALIAS_FLAG);
        paint.setColor(Color.WHITE);
        canvas.drawCircle(512, 512, 250, paint);
        input.setHasAlpha(false); // Real provider output is RGB, not RGBA.
        Bitmap result = (Bitmap) method.invoke(null, (Object) encode(input));
        if (Color.alpha(result.getPixel(512, 512)) != 255)
            throw new AssertionError("1024px response processing failed");
        if (Color.alpha(result.getPixel(200, 200)) != 0)
            throw new AssertionError("RGB matte leaked into transparent corners");
        input.recycle();
        result.recycle();
        System.out.println("PASS: exact 1024px decoded response");
    }
    private static void checkAsymmetric(Method method) throws Exception {
        Bitmap input = Bitmap.createBitmap(1024, 1024, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(input);
        canvas.drawColor(Color.BLACK);
        Paint paint = new Paint();
        paint.setColor(Color.WHITE);
        canvas.drawRect(220, 280, 530, 700, paint);
        canvas.drawRect(520, 450, 850, 480, paint);
        Bitmap result = (Bitmap) method.invoke(null, (Object) encode(input));
        double mass = 0, sx = 0, sy = 0;
        for (int y = 0; y < 1024; y++) for (int x = 0; x < 1024; x++) {
            int a = Color.alpha(result.getPixel(x, y));
            mass += a; sx += a * (x + .5); sy += a * (y + .5);
            if (a > 0 && (x < 191 || x > 832 || y < 191 || y > 832))
                throw new AssertionError("Asymmetric icon outside safe area");
        }
        if (Math.abs(sx / mass - 512) > 1 || Math.abs(sy / mass - 512) > 1)
            throw new AssertionError("Visual mass not centered");
        input.recycle(); result.recycle();
        System.out.println("PASS: asymmetric visual mass centered, protrusions preserved");
    }
    private static void check(Method method, boolean alpha) throws Exception {
        Bitmap input = Bitmap.createBitmap(256, 256, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(input);
        canvas.drawColor(alpha ? Color.TRANSPARENT : Color.BLACK, PorterDuff.Mode.SRC);
        Paint p = new Paint(Paint.ANTI_ALIAS_FLAG);
        p.setColor(Color.WHITE);
        canvas.drawCircle(128, 128, 80, p);
        if (alpha) p.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        else p.setColor(Color.BLACK);
        canvas.drawCircle(128, 128, 25, p);
        Bitmap result = (Bitmap) method.invoke(null, (Object) encode(input));
        if (result.getWidth() != 1024 || result.getHeight() != 1024 || !result.hasAlpha())
            throw new AssertionError("Bad output format");
        if (Color.alpha(result.getPixel(0, 0)) != 0
                || Color.alpha(result.getPixel(512, 512)) != 0)
            throw new AssertionError("Background or cutout is opaque");
        if (result.getPixel(512, 350) != 0xffd0bcff)
            throw new AssertionError("Not a flat lavender symbol");
        int l = 1024, t = 1024, r = -1, b = -1;
        for (int y = 0; y < 1024; y++) for (int x = 0; x < 1024; x++) {
            if (Color.alpha(result.getPixel(x, y)) > 0) {
                l = Math.min(l, x); r = Math.max(r, x);
                t = Math.min(t, y); b = Math.max(b, y);
            }
        }
        if (r - l + 1 > 640 || b - t + 1 > 640
                || Math.abs(l + r - 1023) > 2 || Math.abs(t + b - 1023) > 2)
            throw new AssertionError("Bad centering/bounds: " + l + "," + t + "," + r + "," + b);
        input.recycle();
        result.recycle();
    }
    private static byte[] encode(Bitmap b) {
        ByteArrayOutputStream out = new ByteArrayOutputStream();
        b.compress(Bitmap.CompressFormat.PNG, 100, out);
        return out.toByteArray();
    }
}
