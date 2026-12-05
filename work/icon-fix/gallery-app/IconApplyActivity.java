package com.android.launcher3.popup;
import android.app.*;
import android.content.*;
import android.graphics.*;
import android.net.Uri;
import android.os.Bundle;
import android.util.AtomicFile;
import java.io.*;
import java.util.UUID;

/** Signature-protected handoff only; does not change launcher windows or rendering state. */
public final class IconApplyActivity extends Activity {
    @Override public void onCreate(Bundle state) {
        super.onCreate(state);
        try {
            if (!"local.pixel.icongallery".equals(getCallingPackage())) throw new SecurityException("Caller");
            Intent in = getIntent();
            if ("resetAllIcons".equals(in.getStringExtra("action"))) {
                if (in.getStringExtra("editorToken") != null) throw new SecurityException("Editor session");
                SharedPreferences prefs = getSharedPreferences("local_app_appearance", 0);
                SharedPreferences.Editor edit = prefs.edit();
                for (String key : prefs.getAll().keySet())
                    if (key.startsWith("homeIcon:") || key.startsWith("drawerIcon:") || key.startsWith("icon:"))
                        edit.remove(key);
                if (!edit.commit()) throw new IOException("Preferences");
                reload();
                setResult(RESULT_OK); finish(); return;
            }
            ComponentName component = ComponentName.unflattenFromString(in.getStringExtra("component"));
            if (component == null) throw new IllegalArgumentException("Component");
            getPackageManager().getActivityInfo(component, 0);
            String session = in.getStringExtra("editorToken");
            String action = in.getStringExtra("action");
            if (action != null) {
                if (session != null) throw new SecurityException("Action cannot use editor session");
                if ("readAppearance".equals(action)) {
                    setResult(RESULT_OK, appearance(component)); finish(); return;
                }
                if (!"saveAppearance".equals(action)) throw new IllegalArgumentException("Action");
                String title = in.getStringExtra("title");
                if (title == null || title.length() > 80) throw new IllegalArgumentException("Title");
                for (int i = 0; i < title.length(); i++)
                    if (Character.isISOControl(title.charAt(i))) throw new IllegalArgumentException("Title");
                title = title.trim();
                String original = getPackageManager().getActivityInfo(component, 0)
                        .loadLabel(getPackageManager()).toString();
                SharedPreferences prefs = getSharedPreferences("local_app_appearance", 0);
                SharedPreferences.Editor edit = prefs.edit();
                String key = component.flattenToShortString();
                if (title.isEmpty() || title.equals(original)) edit.remove("title:" + component.getPackageName());
                else edit.putString("title:" + component.getPackageName(), title);
                if (in.getBooleanExtra("resetHome", false)) {
                    edit.remove("homeIcon:" + key);
                    for (String old : prefs.getAll().keySet())
                        if (old.startsWith("icon:") && old.endsWith(":" + key)) edit.remove(old);
                }
                if (in.getBooleanExtra("resetDrawer", false)) edit.remove("drawerIcon:" + key);
                if (!edit.commit()) throw new IOException("Preferences");
                reload();
                setResult(RESULT_OK, appearance(component)); finish(); return;
            }
            Class<?> link = null;
            if (session != null) {
                link = Class.forName("com.android.launcher3.popup.IconEditorLink");
                if (!(Boolean)link.getMethod("valid", String.class, String.class)
                        .invoke(null, session, component.flattenToString()))
                    throw new SecurityException("Expired session");
                if (in.getBooleanExtra("cancel", false)) {
                    link.getMethod("deliver", String.class, String.class, String.class)
                            .invoke(null, session, component.flattenToString(), null);
                    setResult(RESULT_OK); finish(); return;
                }
            }
            int where = in.getIntExtra("where", -1);
            if (session == null && (where < 0 || where > 2)) throw new IllegalArgumentException("Destination");
            String value = in.getStringExtra("value");
            if (value == null) value = copyImage(in);
            else if (!value.isEmpty()) {
                int slash = value.indexOf('/');
                if (slash <= 0 || value.startsWith("ai/") || !value.substring(slash + 1).matches("[a-zA-Z0-9_]+"))
                    throw new IllegalArgumentException("Pack drawable");
                String pack = value.substring(0, slash);
                android.content.res.Resources resources = getPackageManager().getResourcesForApplication(pack);
                if (resources.getIdentifier(value.substring(slash + 1), "drawable", pack) == 0
                        && resources.getIdentifier(value.substring(slash + 1), "mipmap", pack) == 0)
                    throw new IllegalArgumentException("Missing pack drawable");
            }
            boolean immediate = session != null && in.getBooleanExtra("immediateDefault", false);
            if (immediate && !value.isEmpty()) throw new SecurityException("Default only");
            if (session != null && !immediate) {
                link.getMethod("deliver", String.class, String.class, String.class)
                        .invoke(null, session, component.flattenToString(), value);
                setResult(RESULT_OK); finish(); return;
            }
            if (immediate) where = (Integer)link.getMethod("destination", String.class, String.class)
                    .invoke(null, session, component.flattenToString());
            if (where < 0 || where > 2) throw new IllegalArgumentException("Destination");
            SharedPreferences prefs = getSharedPreferences("local_app_appearance", 0);
            SharedPreferences.Editor edit = prefs.edit();
            String key = component.flattenToShortString();
            if (where == 0 || where == 2) {
                if (value.isEmpty()) edit.remove("homeIcon:" + key); else edit.putString("homeIcon:" + key, value);
                for (String old : prefs.getAll().keySet())
                    if (old.startsWith("icon:") && old.endsWith(":" + key)) edit.remove(old);
            }
            if (where == 1 || where == 2) {
                if (value.isEmpty()) edit.remove("drawerIcon:" + key); else edit.putString("drawerIcon:" + key, value);
            }
            if (!edit.commit()) throw new IOException("Preferences");
            reload();
            if (immediate) link.getMethod("deliver", String.class, String.class, String.class)
                    .invoke(null, session, component.flattenToString(), "");
            setResult(RESULT_OK, new Intent().putExtra("applied", true));
        } catch (Exception e) {
            android.util.Log.e("IconGalleryBridge", "Apply failed", e);
            setResult(RESULT_CANCELED);
        }
        finish();
    }
    private void reload() throws Exception {
        Class<?> stateClass = Class.forName("com.android.launcher3.LauncherAppState");
        Object singleton = stateClass.getField("INSTANCE").get(null);
        Object app = singleton.getClass().getMethod("get", Context.class).invoke(singleton, this);
        Object model = stateClass.getField("model").get(app);
        model.getClass().getMethod("forceReload", String.class).invoke(model, "external icon gallery");
    }
    private Intent appearance(ComponentName component) throws Exception {
        SharedPreferences prefs = getSharedPreferences("local_app_appearance", 0);
        String key = component.flattenToShortString();
        String original = getPackageManager().getActivityInfo(component, 0).loadLabel(getPackageManager()).toString();
        return new Intent().putExtra("component", component.flattenToString())
                .putExtra("originalTitle", original)
                .putExtra("title", prefs.getString("title:" + component.getPackageName(), original))
                .putExtra("homePreview", preview(component, prefs.getString("homeIcon:" + key, ""), true))
                .putExtra("drawerPreview", preview(component, prefs.getString("drawerIcon:" + key, ""), false))
                .putExtra("stockPreview", preview(component, "", false));
    }
    private byte[] preview(ComponentName component, String value, boolean home) throws Exception {
        // Render in the launcher process: private AI artwork never needs a new file provider.
        android.widget.ImageView image = new android.widget.ImageView(this);
        android.widget.TextView status = new android.widget.TextView(this);
        Class<?> appearance = Class.forName("com.android.launcher3.popup.LocalAppearance");
        java.lang.reflect.Method render = appearance.getDeclaredMethod("updatePreview", Context.class,
                ComponentName.class, Class.forName("com.android.launcher3.model.data.ItemInfo"),
                android.widget.ImageView.class, android.widget.TextView.class, String.class, boolean.class);
        render.setAccessible(true);
        render.invoke(null, this, component, null, image, status, value, home);
        android.graphics.drawable.Drawable drawable = image.getDrawable();
        Bitmap bitmap = Bitmap.createBitmap(160, 160, Bitmap.Config.ARGB_8888);
        if (drawable != null) { drawable.setBounds(0, 0, 160, 160); drawable.draw(new Canvas(bitmap)); }
        ByteArrayOutputStream out = new ByteArrayOutputStream();
        bitmap.compress(Bitmap.CompressFormat.PNG, 100, out); bitmap.recycle();
        return out.toByteArray();
    }
    private String copyImage(Intent in) throws Exception {
            Uri uri = in.getData();
            if (uri == null || !"content".equals(uri.getScheme())
                    || !"local.pixel.icongallery.images".equals(uri.getAuthority()))
                throw new SecurityException("Image URI");
            byte[] bytes;
            try (InputStream stream = getContentResolver().openInputStream(uri);
                 ByteArrayOutputStream out = new ByteArrayOutputStream()) {
                byte[] buffer = new byte[16384]; int n;
                while ((n = stream.read(buffer)) != -1) {
                    if (out.size() + n > 8 * 1024 * 1024) throw new IOException("Size");
                    out.write(buffer, 0, n);
                }
                bytes = out.toByteArray();
            }
            BitmapFactory.Options options = new BitmapFactory.Options(); options.inJustDecodeBounds = true;
            BitmapFactory.decodeByteArray(bytes, 0, bytes.length, options);
            if (options.outWidth != 1024 || options.outHeight != 1024 || !"image/png".equals(options.outMimeType))
                throw new IOException("Expected 1024 PNG");
            String id = UUID.randomUUID().toString();
            File dir = new File(getFilesDir(), "ai-icons");
            if (!dir.isDirectory() && !dir.mkdirs()) throw new IOException("Directory");
            AtomicFile file = new AtomicFile(new File(dir, id + ".png"));
            FileOutputStream output = file.startWrite();
            try { output.write(bytes); file.finishWrite(output); }
            catch (IOException ex) { file.failWrite(output); throw ex; }
            String value = "ai/" + id + ".png";
            if (!getSharedPreferences("local_app_appearance", 0).edit()
                    .putBoolean("galleryThemed:" + value, in.getBooleanExtra("themed", true)).commit())
                throw new IOException("Color preference");
            return value;
    }
}
