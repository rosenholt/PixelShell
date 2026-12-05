package com.android.launcher3.popup;

import android.app.*;
import android.content.*;
import android.graphics.*;
import android.view.*;
import android.widget.*;
import org.json.*;
import java.util.*;

/** Logical geometry only: never reads a screenshot, launcher DB, or icon-pack artwork. */
final class WorkspacePreview extends View {
    private final ArrayList<JSONObject> entries = new ArrayList<>();
    private final Paint paint = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final int columns, rows, hotseat, ink, surface;
    private final int pageNumber;
    private final boolean large;
    private static final int[] COLORS = {0xffc6b5f7, 0xffa9d8c3, 0xffeec1a1, 0xffabc9ef, 0xffe6b4ce};

    private WorkspacePreview(Context c, JSONObject snapshot, int screen, int ordinal, boolean expanded) {
        super(c);
        columns = snapshot.optInt("columns"); rows = snapshot.optInt("rows");
        hotseat = snapshot.optInt("hotseat"); pageNumber = ordinal; large = expanded;
        ink = LocalAppearance.ink(c); surface = LocalAppearance.surface(c);
        JSONArray all = snapshot.optJSONArray("items");
        int icons = 0, folders = 0, widgets = 0;
        for (int i = 0; i < all.length(); i++) {
            JSONObject item = all.optJSONObject(i);
            int container = item.optInt("container");
            if ((container == -100 && item.optInt("screen") == screen) || container == -101) {
                entries.add(item);
                int type = item.optInt("itemType");
                if (type == 4 || type == 5) widgets++;
                else if (type == 2 || type == 10) folders++;
                else icons++;
            }
        }
        setContentDescription("Предпросмотр страницы " + ordinal + ". Сетка " + columns + " на " + rows
                + ". Значков: " + icons + ", папок: " + folders + ", виджетов: " + widgets);
        setImportantForAccessibility(IMPORTANT_FOR_ACCESSIBILITY_YES);
    }
    static HorizontalScrollView strip(Activity host, JSONObject snapshot, boolean expanded) {
        TreeSet<Integer> screens = new TreeSet<>();
        JSONArray items = snapshot.optJSONArray("items");
        for (int i = 0; i < items.length(); i++) {
            JSONObject row = items.optJSONObject(i);
            if (row.optInt("container") == -100) screens.add(row.optInt("screen"));
        }
        if (screens.isEmpty()) screens.add(0);
        HorizontalScrollView scroll = new HorizontalScrollView(host);
        scroll.setHorizontalScrollBarEnabled(false);
        LinearLayout pages = new LinearLayout(host);
        scroll.addView(pages);
        int width = LocalAppearance.dp(host, expanded ? 250 : 142);
        int height = LocalAppearance.dp(host, expanded ? 394 : 224);
        int ordinal = 0;
        for (int screen : screens) {
            WorkspacePreview view = new WorkspacePreview(host, snapshot, screen, ++ordinal, expanded);
            LinearLayout.LayoutParams p = new LinearLayout.LayoutParams(width, height);
            p.rightMargin = LocalAppearance.dp(host, 10);
            pages.addView(view, p);
            if (!expanded) view.setOnClickListener(v -> {
                LinearLayout body = LocalAppearance.column(host, 16);
                body.addView(strip(host, snapshot, true));
                new AlertDialog.Builder(host).setTitle("Сетка " + snapshot.optInt("columns") + " × "
                        + snapshot.optInt("rows")).setView(body).setPositiveButton("Закрыть", null).show();
            });
        }
        return scroll;
    }
    private void color(int value, int alpha) { paint.setColor(value); paint.setAlpha(alpha); paint.setStyle(Paint.Style.FILL); }
    @Override protected void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float w = getWidth(), h = getHeight(), pad = w * .075f;
        color(surface, 255);
        canvas.drawRoundRect(0, 0, w, h, w * .13f, w * .13f, paint);
        float left = pad, top = pad * 1.6f, bottom = h - pad * 4.2f;
        float cw = (w - 2 * pad) / columns, ch = (bottom - top) / rows;
        // Quiet grid marks remain visible in empty cells.
        color(ink, 36);
        for (int x = 0; x < columns; x++) for (int y = 0; y < rows; y++)
            canvas.drawCircle(left + (x + .5f) * cw, top + (y + .5f) * ch, Math.max(1, w / 150), paint);
        float dockY = h - pad * 2.65f;
        color(ink, 18);
        canvas.drawRoundRect(pad, dockY - pad * .8f, w - pad, dockY + pad * .8f, pad, pad, paint);
        for (JSONObject item : entries) {
            boolean dock = item.optInt("container") == -101;
            int type = item.optInt("itemType");
            float cx = dock ? pad + (item.optInt("screen") + .5f) * (w - 2 * pad) / hotseat
                    : left + (item.optInt("cellX") + .5f) * cw;
            float cy = dock ? dockY : top + (item.optInt("cellY") + .5f) * ch;
            int tint = COLORS[Math.floorMod(item.optString("title").hashCode(), COLORS.length)];
            if (!dock && (type == 4 || type == 5)) {
                float gap = Math.min(cw, ch) * .12f;
                float x = left + item.optInt("cellX") * cw + gap;
                float y = top + item.optInt("cellY") * ch + gap;
                float right = x + item.optInt("spanX") * cw - 2 * gap;
                float below = y + item.optInt("spanY") * ch - 2 * gap;
                color(tint, 90);
                canvas.drawRoundRect(x, y, right, below, cw * .23f, cw * .23f, paint);
                color(tint, 255);
                canvas.drawRoundRect(x + gap * 1.4f, y + gap * 1.4f,
                        right - gap * 1.4f, y + gap * 2.1f, gap, gap, paint);
                continue;
            }
            float radius = Math.min(cw, ch) * .29f;
            if (dock) radius = Math.min(radius, (w - pad * 2) / hotseat * .29f);
            if (type == 2 || type == 10) {
                color(ink, 40);
                canvas.drawRoundRect(cx - radius, cy - radius, cx + radius, cy + radius,
                        radius * .65f, radius * .65f, paint);
                for (int n = 0; n < 4; n++) {
                    color(COLORS[n], 255);
                    canvas.drawCircle(cx + (n % 2 == 0 ? -.36f : .36f) * radius,
                            cy + (n < 2 ? -.36f : .36f) * radius, radius * .22f, paint);
                }
            } else {
                color(tint, 255);
                canvas.drawCircle(cx, cy, radius, paint);
                color(surface, 190);
                String title = item.optString("title", "");
                if (!title.isEmpty()) {
                    paint.setTextSize(radius * 1.05f);
                    paint.setTypeface(Typeface.create("sans-serif-medium", Typeface.NORMAL));
                    paint.setTextAlign(Paint.Align.CENTER);
                    canvas.drawText(title.substring(0, title.offsetByCodePoints(0, 1)).toUpperCase(Locale.ROOT),
                            cx, cy - (paint.ascent() + paint.descent()) / 2, paint);
                }
            }
            if (large && !dock) {
                String title = item.optString("title", "");
                paint.setTypeface(Typeface.create("sans-serif", Typeface.NORMAL));
                paint.setTextSize(cw * .16f);
                paint.setTextAlign(Paint.Align.CENTER);
                color(ink, 180);
                int count = paint.breakText(title, true, cw * .9f, null);
                if (count > 0) canvas.drawText(title.substring(0, count), cx, cy + radius + cw * .22f, paint);
            }
        }
        color(ink, 140);
        paint.setTextSize(w * .065f);
        paint.setTypeface(Typeface.create("sans-serif-medium", Typeface.NORMAL));
        paint.setTextAlign(Paint.Align.CENTER);
        canvas.drawText(Integer.toString(pageNumber), w / 2, h - pad * .6f, paint);
    }
}
