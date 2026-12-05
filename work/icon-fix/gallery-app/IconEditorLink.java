package com.android.launcher3.popup;
import android.app.Activity;
import android.content.*;
import java.lang.ref.WeakReference;
import java.util.UUID;

/** In-memory editor handoff: never commits Home/drawer preferences. */
public final class IconEditorLink {
    private static String token, target;
    private static LocalAppearance.Selection selection;
    private static Runnable finished;
    private static WeakReference<Activity> owner = new WeakReference<>(null);
    private static long started;
    private static int destination;
    static void open(Activity activity, ComponentName component, String title,
                     LocalAppearance.Selection next, Runnable done, int where) {
        token = UUID.randomUUID().toString(); target = component.flattenToString();
        selection = next; finished = done; owner = new WeakReference<>(activity);
        started = android.os.SystemClock.elapsedRealtime();
        destination = where;
        Intent intent = new Intent().setComponent(new ComponentName("local.pixel.icongallery",
                "com.android.launcher3.popup.LocalIconGalleryActivity"))
                .putExtra("component", target).putExtra("title", title).putExtra("editorToken", token);
        try { activity.startActivity(intent); }
        catch (RuntimeException ex) {
            clear();
            android.widget.Toast.makeText(activity, "Установите Pixel Customizer",
                    android.widget.Toast.LENGTH_LONG).show();
            done.run();
        }
    }
    public static boolean valid(String session, String component) {
        Activity a = owner.get();
        return session != null && session.equals(token) && component.equals(target) && a != null
                && !a.isFinishing() && !a.isDestroyed()
                && android.os.SystemClock.elapsedRealtime() - started < 60 * 60 * 1000;
    }
    public static void deliver(String session, String component, String value) {
        if (!valid(session, component)) throw new SecurityException("Expired editor session");
        LocalAppearance.Selection callback = selection; Runnable done = finished;
        clear();
        if (value != null) callback.choose(value);
        done.run();
    }
    public static int destination(String session, String component) {
        if (!valid(session, component)) throw new SecurityException("Expired editor session");
        return destination;
    }
    private static void clear() {
        token = null; target = null; selection = null; finished = null;
        owner = new WeakReference<>(null);
    }
}
