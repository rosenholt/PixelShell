package com.android.launcher3.popup;

import android.app.SearchManager;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;

public final class LocalWebSearch {
    private static final String GOOGLE = "com.google.android.googlequicksearchbox";
    private static final java.util.Map<Object, Suggestions> REQUESTS = new java.util.WeakHashMap<>();
    private static final java.util.concurrent.ScheduledExecutorService NETWORK =
            java.util.concurrent.Executors.newScheduledThreadPool(2);
    private static java.util.concurrent.ScheduledFuture<?> pending;
    // Keep the visible rows stable while the next query is in flight.
    private static java.util.List<String> visibleValues = java.util.Collections.emptyList();
    private static final java.util.Map<String, CachedSuggestions> CACHE =
            new java.util.LinkedHashMap<String, CachedSuggestions>(64, .75f, true) {
                @Override protected boolean removeEldestEntry(
                        java.util.Map.Entry<String, CachedSuggestions> entry) {
                    return size() > 64;
                }
            };

    private static final class CachedSuggestions {
        final long time = android.os.SystemClock.elapsedRealtime();
        final java.util.List<String> values;
        CachedSuggestions(java.util.List<String> values) { this.values = values; }
    }

    private static final class Suggestions {
        String query;
        java.util.List<String> values = java.util.Collections.emptyList();
    }

    // Called on the launcher's result executor; never performs network I/O there.
    public static void addSuggestions(Object token, String query,
                                      java.util.ArrayList<android.app.search.SearchTarget> targets) {
        LocalAppearance.filterHiddenTargets(targets);
        if (query == null || query.trim().isEmpty()) {
            visibleValues = java.util.Collections.emptyList();
            if (pending != null) pending.cancel(false);
            return;
        }
        Suggestions state = REQUESTS.get(token);
        if (state == null || !query.equals(state.query)) {
            state = new Suggestions();
            state.query = query;
            state.values = visibleValues;
            REQUESTS.put(token, state);
            String key = java.util.Locale.getDefault().getLanguage() + "\n" + query;
            CachedSuggestions cached;
            synchronized (CACHE) { cached = CACHE.get(key); }
            if (pending != null) pending.cancel(false);
            if (cached != null && android.os.SystemClock.elapsedRealtime() - cached.time < 300000) {
                state.values = cached.values;
                visibleValues = state.values;
            } else {
                Suggestions request = state;
                java.lang.ref.WeakReference<Object> owner = new java.lang.ref.WeakReference<>(token);
                pending = NETWORK.schedule(() -> fetch(owner, request), 100,
                        java.util.concurrent.TimeUnit.MILLISECONDS);
            }
        }
        int insertion = 0;
        while (insertion < targets.size()) {
            android.app.search.SearchTarget target = targets.get(insertion);
            if (target.getResultType() != 1) break;
            insertion++;
        }
        int index = 0;
        for (String value : state.values) {
            String id = "local_google_suggest:" + index++;
            android.os.Bundle extras = new android.os.Bundle();
            extras.putString("group_id", "local_google_suggestions");
            extras.putString("suggest_raw_text", value);
            extras.putString("local_google_query", value);
            extras.putParcelable("input_query", new android.app.search.Query(
                    query, android.os.SystemClock.uptimeMillis(), new android.os.Bundle()));
            android.app.search.SearchAction action = new android.app.search.SearchAction.Builder(id, value)
                    .setIntent(new Intent(Intent.ACTION_WEB_SEARCH).setPackage(GOOGLE)
                            .putExtra(SearchManager.QUERY, value).addFlags(Intent.FLAG_ACTIVITY_NEW_TASK))
                    .setIcon(android.graphics.drawable.Icon.createWithResource(
                            "android", android.R.drawable.ic_menu_search))
                    .setExtras(new android.os.Bundle()).build();
            targets.add(insertion++, new android.app.search.SearchTarget.Builder(16, "short_icon_row", id)
                    .setPackageName(GOOGLE).setUserHandle(android.os.Process.myUserHandle())
                    .setSearchAction(action).setExtras(extras).build());
        }
    }

    private static void fetch(java.lang.ref.WeakReference<Object> owner, Suggestions state) {
        long started = android.os.SystemClock.elapsedRealtime();
        Object token = owner.get();
        if (token == null) return;
        try {
            if ((boolean) token.getClass().getField("o").get(token)) return;
            if (!state.query.equals(token.getClass().getField("q").get(token))) return;
            String language = java.util.Locale.getDefault().getLanguage();
            java.net.URL url = new java.net.URL(
                    "https://suggestqueries.google.com/complete/search?client=firefox&hl="
                    + java.net.URLEncoder.encode(language, "UTF-8") + "&q="
                    + java.net.URLEncoder.encode(state.query, "UTF-8"));
            java.net.HttpURLConnection connection = (java.net.HttpURLConnection) url.openConnection();
            connection.setConnectTimeout(2500);
            connection.setReadTimeout(2500);
            java.util.List<String> values = new java.util.ArrayList<>();
            try (java.io.InputStream stream = connection.getInputStream()) {
                java.io.ByteArrayOutputStream bytes = new java.io.ByteArrayOutputStream();
                byte[] buffer = new byte[4096];
                int count;
                while ((count = stream.read(buffer)) != -1) {
                    if (bytes.size() + count > 65536) throw new java.io.IOException("Response too large");
                    bytes.write(buffer, 0, count);
                }
                org.json.JSONArray suggestions = new org.json.JSONArray(
                        bytes.toString("UTF-8")).getJSONArray(1);
                for (int i = 0; i < suggestions.length() && values.size() < 5; i++) {
                    String value = suggestions.getString(i).trim();
                    if (!value.isEmpty() && !values.contains(value)) values.add(value);
                }
            } finally {
                connection.disconnect();
            }
            synchronized (CACHE) {
                CACHE.put(language + "\n" + state.query, new CachedSuggestions(values));
            }
            java.util.concurrent.Executor executor =
                    (java.util.concurrent.Executor) token.getClass().getField("c").get(token);
            executor.execute(() -> {
                try {
                    if ((boolean) token.getClass().getField("o").get(token)
                            || !state.query.equals(token.getClass().getField("q").get(token))
                            || REQUESTS.get(token) != state) return;
                    state.values = values;
                    visibleValues = values;
                    token.getClass().getMethod("h").invoke(token);
                    android.util.Log.d("LocalGoogleSuggestions", "Updated in "
                            + (android.os.SystemClock.elapsedRealtime() - started) + " ms");
                } catch (ReflectiveOperationException | RuntimeException error) {
                    android.util.Log.w("LocalGoogleSuggestions", "Result refresh failed", error);
                }
            });
        } catch (Exception error) {
            android.util.Log.w("LocalGoogleSuggestions", "Suggestion fetch failed: "
                    + error.getClass().getSimpleName());
            // Offline/timeout: keep local results and the existing search actions.
        }
    }

    public static boolean launchSuggestion(android.view.View view, android.app.search.SearchTarget target) {
        if (target == null || !target.getId().startsWith("local_google_suggest:")) return false;
        return launch(view.getContext(), target.getExtras().getString("local_google_query", ""));
    }

    private LocalWebSearch() {}

    public static boolean launch(Context context, String query) {
        Intent intent = new Intent(Intent.ACTION_WEB_SEARCH).setPackage(GOOGLE)
                .putExtra(SearchManager.QUERY, query).addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
        try {
            context.startActivity(intent);
            return true;
        } catch (ActivityNotFoundException | SecurityException ignored) {
            return false; // Keep the stock handler when Google can't accept WEB_SEARCH.
        }
    }
}
