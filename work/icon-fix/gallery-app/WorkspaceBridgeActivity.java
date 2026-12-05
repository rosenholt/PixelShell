package com.android.launcher3.popup;

import android.app.*;
import android.appwidget.*;
import android.content.*;
import android.database.*;
import android.database.sqlite.*;
import android.net.Uri;
import android.os.*;
import android.util.*;
import android.util.Base64;
import java.io.*;
import java.util.*;
import java.util.concurrent.*;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.*;

/** Signature-protected desktop snapshots, serialized with the launcher's model writes. */
public final class WorkspaceBridgeActivity extends Activity {
    private static final String AUTHORITY = "local.pixel.icongallery.desktop";
    private Object model, controller, idp;
    private static Object field(Object owner, String name) throws Exception {
        return owner.getClass().getField(name).get(owner);
    }
    private static int number(Object owner, String name) throws Exception { return ((Number)field(owner, name)).intValue(); }
    private Object singleton(String name) throws Exception {
        Object instance = Class.forName(name).getField("INSTANCE").get(null);
        return instance.getClass().getMethod("get", Context.class).invoke(instance, this);
    }
    @Override public void onCreate(Bundle state) {
        super.onCreate(state);
        setVisible(false);
        overrideActivityTransition(OVERRIDE_TRANSITION_OPEN, 0, 0);
        overrideActivityTransition(OVERRIDE_TRANSITION_CLOSE, 0, 0);
        try {
            if (!"local.pixel.icongallery".equals(getCallingPackage())) throw new SecurityException("Caller");
            if (state != null) throw new IOException("Interrupted desktop operation; safety copy retained");
            String action = getIntent().getStringExtra("action");
            if (!"backup".equals(action) && !"restore".equals(action)) throw new IOException("Unsupported action");
            Uri transfer = getIntent().getData();
            checkUri(transfer);
            Uri safety = getIntent().getParcelableExtra("safety", Uri.class);
            if ("restore".equals(action)) { checkUri(safety); if (safety.equals(transfer)) throw new IOException("Transfer"); }
            model = field(singleton("com.android.launcher3.LauncherAppState"), "model");
            controller = field(model, "modelDbController");
            idp = field(controller, "idp");
            Executor executor = (Executor)Class.forName("com.android.launcher3.util.Executors")
                    .getField("MODEL_EXECUTOR").get(null);
            executor.execute(() -> {
                try {
                    controller.getClass().getMethod("createDbIfNotExists").invoke(controller);
                    if ("backup".equals(action)) {
                        String name = getIntent().getStringExtra("name");
                        if (name == null || name.trim().isEmpty() || name.length() > 80) throw new IOException("Invalid name");
                        JSONObject snapshot = snapshot(name.trim());
                        write(transfer, WorkspaceFormat.bytes(snapshot));
                        done(new Intent().putExtra("items", snapshot.getJSONArray("items").length()));
                    } else {
                        JSONObject snapshot = WorkspaceFormat.read(getContentResolver().openInputStream(transfer));
                        validateTarget(snapshot);
                        byte[] before = WorkspaceFormat.bytes(snapshot("До восстановления"));
                        // A private crash-recovery copy and a user-visible safety copy must both succeed first.
                        AtomicFile recovery = new AtomicFile(new File(getFilesDir(), "desktop-before-restore.json"));
                        FileOutputStream out = recovery.startWrite();
                        try { out.write(before); recovery.finishWrite(out); }
                        catch (Exception ex) { recovery.failWrite(out); throw ex; }
                        write(safety, before);
                        restore(snapshot);
                        done(new Intent());
                    }
                } catch (Exception ex) { failed(ex); }
            });
        } catch (Exception ex) { failed(ex); }
    }
    private void checkUri(Uri uri) throws IOException {
        if (uri == null || !"content".equals(uri.getScheme()) || !AUTHORITY.equals(uri.getAuthority())
                || uri.getPath() == null || !uri.getPath().matches("/[a-f0-9\\-]{36}\\.json"))
            throw new IOException("Invalid transfer URI");
    }
    private void write(Uri uri, byte[] bytes) throws Exception {
        try (OutputStream out = getContentResolver().openOutputStream(uri, "wt")) {
            if (out == null) throw new IOException("No output");
            out.write(bytes); out.flush();
        }
    }
    private SQLiteDatabase database() throws Exception {
        return (SQLiteDatabase)controller.getClass().getMethod("getDb").invoke(controller);
    }
    private String installation() throws Exception {
        SharedPreferences prefs = getSharedPreferences("desktop_backup", 0);
        String token = prefs.getString("installation", null);
        if (token == null) {
            token = UUID.randomUUID().toString();
            if (!prefs.edit().putString("installation", token).commit()) throw new IOException("Installation");
        }
        return token;
    }
    private JSONObject snapshot(String name) throws Exception {
        SQLiteDatabase db = database();
        SharedPreferences prefs = getSharedPreferences("com.android.launcher3.prefs", 0);
        if (prefs.getBoolean("pref_fixed_landscape_mode", false)) throw new IOException("Use portrait desktop");
        JSONObject snapshot = new JSONObject().put("name", name).put("created", System.currentTimeMillis())
                .put("installation", installation()).put("schema", db.getVersion())
                .put("grid", prefs.getString("idp_grid_name", ""))
                .put("columns", number(idp, "numColumns")).put("rows", number(idp, "numRows"))
                .put("hotseat", number(idp, "numDatabaseHotseatIcons"))
                .put("deviceType", number(idp, "deviceType")).put("gridType", number(idp, "gridType"))
                .put("database", new File(db.getPath()).getName());
        JSONArray items = new JSONArray(), fields = new JSONArray();
        // One SQLite read transaction: WAL pages and queued model writes cannot split the snapshot.
        db.beginTransaction();
        try (Cursor cursor = db.query("favorites", null, null, null, null, null, "_id")) {
            for (String column : cursor.getColumnNames()) fields.put(column);
            while (cursor.moveToNext()) {
                if (items.length() >= WorkspaceFormat.MAX_ROWS) throw new IOException("Too many items");
                JSONObject row = new JSONObject();
                for (int i = 0; i < cursor.getColumnCount(); i++) {
                    Object value;
                    switch (cursor.getType(i)) {
                        case Cursor.FIELD_TYPE_NULL: value = JSONObject.NULL; break;
                        case Cursor.FIELD_TYPE_INTEGER: value = cursor.getLong(i); break;
                        case Cursor.FIELD_TYPE_FLOAT: value = cursor.getDouble(i); break;
                        case Cursor.FIELD_TYPE_BLOB:
                            value = new JSONObject().put("blob", Base64.encodeToString(cursor.getBlob(i), Base64.NO_WRAP)); break;
                        default: value = cursor.getString(i);
                    }
                    row.put(cursor.getColumnName(i), value);
                }
                items.put(row);
            }
            db.setTransactionSuccessful();
        } finally { db.endTransaction(); }
        snapshot.put("fields", fields).put("items", items);
        WorkspaceFormat.validate(snapshot);
        return snapshot;
    }
    private void validateTarget(JSONObject snapshot) throws Exception {
        if (!installation().equals(snapshot.getString("installation"))) throw new IOException("Different launcher installation");
        if (snapshot.getInt("schema") != database().getVersion()
                || snapshot.getInt("deviceType") != number(idp, "deviceType")) throw new IOException("Incompatible launcher");
        SharedPreferences prefs = getSharedPreferences("com.android.launcher3.prefs", 0);
        if (prefs.getBoolean("pref_fixed_landscape_mode", false)) throw new IOException("Use portrait desktop");
        Object match = null;
        for (Object grid : (Iterable<?>)idp.getClass().getMethod("parseAllGridOptions", Context.class).invoke(idp, this)) {
            int device = number(idp, "deviceType");
            int hotseat = number(grid, device == 1 || device == 3 ? "numDatabaseHotseatIcons" : "numHotseatIcons");
            if (snapshot.getString("grid").equals(field(grid, "name"))
                    && snapshot.getString("database").equals(field(grid, "dbFile"))
                    && snapshot.getInt("columns") == number(grid, "numColumns")
                    && snapshot.getInt("rows") == number(grid, "numRows")
                    && snapshot.getInt("hotseat") == hotseat
                    && snapshot.getInt("gridType") == number(grid, "gridType")) match = grid;
        }
        if (match == null) throw new IOException("Unsupported grid");
        HashSet<Long> profiles = new HashSet<>();
        UserManager users = getSystemService(UserManager.class);
        for (UserHandle user : users.getUserProfiles()) profiles.add(users.getSerialNumberForUser(user));
        try (Cursor cursor = database().query("favorites", null, null, null, null, null, null, "0")) {
            HashSet<String> columns = new HashSet<>(Arrays.asList(cursor.getColumnNames()));
            JSONArray fields = snapshot.getJSONArray("fields");
            if (fields.length() != columns.size()) throw new IOException("Different schema");
            for (int i = 0; i < fields.length(); i++) if (!columns.contains(fields.getString(i)))
                throw new IOException("Different schema");
        }
        JSONArray items = snapshot.getJSONArray("items");
        for (int i = 0; i < items.length(); i++) {
            JSONObject row = items.getJSONObject(i);
            if (!profiles.contains(row.getLong("profileId"))) throw new IOException("Missing Android profile");
            if (row.getInt("itemType") == 4
                    && ComponentName.unflattenFromString(row.optString("appWidgetProvider")) == null)
                throw new IOException("Invalid widget provider");
        }
    }
    private <T> T main(Callable<T> task) throws Exception {
        FutureTask<T> future = new FutureTask<>(task);
        runOnUiThread(future);
        return future.get();
    }
    private void restore(JSONObject snapshot) throws Exception {
        SQLiteOpenHelper old = (SQLiteOpenHelper)field(controller, "openHelper");
        String file = snapshot.getString("database");
        boolean different = !new File(old.getWritableDatabase().getPath()).getName().equals(file);
        SQLiteOpenHelper target = different ? (SQLiteOpenHelper)controller.getClass()
                .getMethod("createDatabaseHelper", String.class, boolean.class).invoke(controller, file, true) : old;
        SQLiteDatabase db = target.getWritableDatabase();
        SharedPreferences prefs = getSharedPreferences("com.android.launcher3.prefs", 0);
        Map<String, ?> oldPrefs = new HashMap<>(prefs.getAll());
        String[] changedKeys = {"idp_grid_name", "idp_non_fixed_landscape_grid_name", "pref_fixed_landscape_mode",
                "migration_src_workspace_size", "migration_src_hotseat_count", "migration_src_db_file",
                "migration_src_device_type", "migration_src_grid_type", "EMPTY_DATABASE_CREATED" + file};
        boolean committed = false;
        int max = 0;
        db.beginTransaction();
        try {
            db.delete("favorites", null, null);
            JSONArray items = snapshot.getJSONArray("items");
            AppWidgetManager widgets = getSystemService(AppWidgetManager.class);
            for (int i = 0; i < items.length(); i++) {
                JSONObject row = items.getJSONObject(i);
                if (row.getInt("itemType") == 4) {
                    AppWidgetProviderInfo info = widgets.getAppWidgetInfo(row.getInt("appWidgetId"));
                    ComponentName provider = ComponentName.unflattenFromString(row.getString("appWidgetProvider"));
                    // Existing bindings retain provider-private configuration. Deleted bindings
                    // use the launcher's normal pending-widget recovery, never another widget's ID.
                    long serial = info == null ? -1 : getSystemService(UserManager.class).getSerialNumberForUser(info.getProfile());
                    if (info == null || !provider.equals(info.provider) || serial != row.getLong("profileId")) {
                        row.put("appWidgetId", -1);
                        row.put("restored", row.getInt("restored") | 1 | 4);
                    }
                }
                db.insertOrThrow("favorites", null, WorkspaceFormat.values(row));
                max = Math.max(max, row.getInt("_id"));
            }
            main(() -> {
                SharedPreferences.Editor edit = prefs.edit()
                        .putString("idp_grid_name", snapshot.getString("grid"))
                        .putString("idp_non_fixed_landscape_grid_name", snapshot.getString("grid"))
                        .putBoolean("pref_fixed_landscape_mode", false)
                        .putString("migration_src_workspace_size", snapshot.getInt("columns") + "," + snapshot.getInt("rows"))
                        .putInt("migration_src_hotseat_count", snapshot.getInt("hotseat"))
                        .putString("migration_src_db_file", file)
                        .putInt("migration_src_device_type", snapshot.getInt("deviceType"))
                        .putInt("migration_src_grid_type", snapshot.getInt("gridType"))
                        .putBoolean("EMPTY_DATABASE_CREATED" + file, false);
                if (!edit.commit()) throw new IOException("Grid preferences");
                // Listeners queue model reloads; this MODEL_EXECUTOR transaction finishes first.
                idp.getClass().getMethod("onConfigChanged").invoke(idp);
                return null;
            });
            db.setTransactionSuccessful();
            committed = true;
        } finally {
            db.endTransaction();
            if (!committed) {
                main(() -> {
                    SharedPreferences.Editor undo = prefs.edit();
                    for (String key : changedKeys) {
                        Object value = oldPrefs.get(key);
                        if (value == null) undo.remove(key);
                        else if (value instanceof String) undo.putString(key, (String)value);
                        else if (value instanceof Integer) undo.putInt(key, (Integer)value);
                        else if (value instanceof Boolean) undo.putBoolean(key, (Boolean)value);
                    }
                    if (!undo.commit()) throw new IOException("Grid rollback");
                    idp.getClass().getMethod("onConfigChanged").invoke(idp);
                    return null;
                });
                if (different) target.close();
            }
        }
        ((AtomicInteger)field(target, "mMaxItemId")).set(max);
        if (different) {
            controller.getClass().getField("openHelper").set(controller, target);
            old.close();
        }
        main(() -> { model.getClass().getMethod("forceReload", String.class).invoke(model, "desktop restored"); return null; });
    }
    private void done(Intent result) {
        runOnUiThread(() -> { setResult(RESULT_OK, result); finish(); });
    }
    private void failed(Exception ex) {
        Log.w("WorkspaceBridge", "Desktop operation failed", ex);
        runOnUiThread(() -> {
            setResult(RESULT_CANCELED, new Intent().putExtra("error", "Не удалось выполнить операцию. "
                    + "Копия должна быть от этой установки лаунчера с совместимой сеткой."));
            finish();
        });
    }
}
