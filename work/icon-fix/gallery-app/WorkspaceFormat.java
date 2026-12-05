package com.android.launcher3.popup;

import android.content.ContentValues;
import android.util.Base64;
import org.json.*;
import java.io.*;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;
import java.util.*;

/** Versioned, bounded logical desktop snapshot. Never contains executable SQL or file paths. */
final class WorkspaceFormat {
    static final int LIMIT = 16 * 1024 * 1024, MAX_ROWS = 4000;
    static byte[] bytes(JSONObject snapshot) throws Exception {
        String payload = snapshot.toString();
        byte[] raw = payload.getBytes(StandardCharsets.UTF_8);
        byte[] result = new JSONObject().put("format", "pixel-customizer-desktop").put("version", 1)
                .put("sha256", hash(raw)).put("payload", payload).toString().getBytes(StandardCharsets.UTF_8);
        if (result.length > LIMIT) throw new IOException("Backup too large");
        return result;
    }
    static JSONObject read(InputStream source) throws Exception {
        if (source == null) throw new IOException("No stream");
        byte[] raw;
        try (InputStream in = source; ByteArrayOutputStream out = new ByteArrayOutputStream()) {
            byte[] buffer = new byte[16384]; int n, total = 0;
            while ((n = in.read(buffer)) != -1) {
                total += n; if (total > LIMIT) throw new IOException("Backup too large");
                out.write(buffer, 0, n);
            }
            raw = out.toByteArray();
        }
        JSONObject envelope = new JSONObject(new String(raw, StandardCharsets.UTF_8));
        if (!"pixel-customizer-desktop".equals(envelope.getString("format")) || envelope.getInt("version") != 1)
            throw new IOException("Unsupported backup");
        String payload = envelope.getString("payload");
        if (!hash(payload.getBytes(StandardCharsets.UTF_8)).equals(envelope.getString("sha256")))
            throw new IOException("Checksum mismatch");
        JSONObject snapshot = new JSONObject(payload);
        validate(snapshot);
        return snapshot;
    }
    static String hash(byte[] raw) throws Exception {
        StringBuilder s = new StringBuilder();
        for (byte b : MessageDigest.getInstance("SHA-256").digest(raw)) s.append(String.format(Locale.ROOT, "%02x", b & 255));
        return s.toString();
    }
    static void validate(JSONObject s) throws Exception {
        int columns = s.getInt("columns"), rows = s.getInt("rows"), hotseat = s.getInt("hotseat");
        if (columns < 1 || columns > 20 || rows < 1 || rows > 20 || hotseat < 1 || hotseat > 30
                || s.getString("name").length() > 80 || s.getString("grid").length() > 100
                || !s.getString("installation").matches("[a-f0-9\\-]{36}")
                || !s.getString("database").matches("launcher_[a-zA-Z0-9_]+\\.db"))
            throw new IOException("Invalid metadata");
        JSONArray fields = s.getJSONArray("fields"), items = s.getJSONArray("items");
        if (items.length() > MAX_ROWS || fields.length() < 10 || fields.length() > 64)
            throw new IOException("Invalid table");
        HashSet<String> names = new HashSet<>();
        for (int i = 0; i < fields.length(); i++) {
            String name = fields.getString(i);
            if (!name.matches("[a-zA-Z_][a-zA-Z0-9_]*") || !names.add(name)) throw new IOException("Invalid column");
        }
        for (String required : new String[]{"_id","itemType","container","screen","cellX","cellY",
                "spanX","spanY","profileId","appWidgetId","appWidgetProvider","restored","rank"})
            if (!names.contains(required)) throw new IOException("Missing column");
        HashMap<Long, Integer> ids = new HashMap<>();
        HashSet<String> occupied = new HashSet<>();
        for (int i = 0; i < items.length(); i++) {
            JSONObject item = items.getJSONObject(i);
            if (item.length() != fields.length()) throw new IOException("Invalid row");
            for (String key : names) {
                Object value = item.get(key);
                if (value instanceof JSONObject) {
                    JSONObject blob = (JSONObject)value;
                    if (blob.length() != 1 || !blob.has("blob")
                            || Base64.decode(blob.getString("blob"), Base64.NO_WRAP).length > 2 * 1024 * 1024)
                        throw new IOException("Invalid blob");
                } else if (value != JSONObject.NULL && !(value instanceof String) && !(value instanceof Number))
                    throw new IOException("Invalid value");
            }
            long id = item.getLong("_id"), container = item.getLong("container");
            int type = item.getInt("itemType"), x = item.getInt("cellX"), y = item.getInt("cellY");
            int sx = item.getInt("spanX"), sy = item.getInt("spanY"), screen = item.getInt("screen");
            if (id < 0 || id > Integer.MAX_VALUE - 1 || ids.put(id, type) != null
                    || sx < 1 || sy < 1 || sx > 20 || sy > 20 || item.getInt("rank") < 0
                    || item.getLong("profileId") < 0 || container == id)
                throw new IOException("Invalid item");
            if (container == -100) {
                if (screen < 0 || screen > 10000 || x < 0 || y < 0 || x + sx > columns || y + sy > rows)
                    throw new IOException("Item outside grid");
                for (int xx = x; xx < x + sx; xx++) for (int yy = y; yy < y + sy; yy++)
                    if (!occupied.add(screen + ":" + xx + ":" + yy)) throw new IOException("Overlapping items");
            } else if (container == -101) {
                if (screen < 0 || screen >= hotseat || !occupied.add("hotseat:" + screen))
                    throw new IOException("Invalid hotseat");
            } else if (container < 0) throw new IOException("Unsupported container");
        }
        for (int i = 0; i < items.length(); i++) {
            long container = items.getJSONObject(i).getLong("container");
            if (container >= 0 && !Integer.valueOf(2).equals(ids.get(container))
                    && !Integer.valueOf(10).equals(ids.get(container))) throw new IOException("Missing folder");
        }
    }
    static ContentValues values(JSONObject row) throws Exception {
        ContentValues values = new ContentValues();
        for (Iterator<String> it = row.keys(); it.hasNext();) {
            String name = it.next(); Object value = row.get(name);
            if (value == JSONObject.NULL) values.putNull(name);
            else if (value instanceof JSONObject) values.put(name, Base64.decode(((JSONObject)value).getString("blob"), Base64.NO_WRAP));
            else if (value instanceof Float || value instanceof Double) values.put(name, ((Number)value).doubleValue());
            else if (value instanceof Number) values.put(name, ((Number)value).longValue());
            else values.put(name, (String)value);
        }
        return values;
    }
}
