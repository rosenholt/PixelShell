package com.android.launcher3.localmedia;

import android.app.Activity;
import android.app.PendingIntent;
import android.app.smartspace.SmartspaceAction;
import android.app.smartspace.SmartspaceTarget;
import android.app.smartspace.uitemplatedata.BaseTemplateData;
import android.app.smartspace.uitemplatedata.Text;
import android.app.smartspace.uitemplatedata.Icon;
import android.app.smartspace.uitemplatedata.TapAction;
import android.content.ComponentName;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.media.MediaMetadata;
import android.media.session.MediaController;
import android.media.session.MediaSession;
import android.media.session.MediaSessionManager;
import android.media.session.PlaybackState;
import android.os.Handler;
import android.os.Looper;
import android.os.Process;
import android.util.Log;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import com.google.android.systemui.smartspace.BcSmartspaceView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.WeakHashMap;

/** Native Smartspace music card. No external applications, services or copied GPL code. */
public final class LocalMediaCard extends View {
    private static final String TAG = "LocalMediaCard";
    private static final String MARKER = "local.pixel.native.media.v1";
    private static final String TARGET = "local.pixel.music";
    private static final Map<View, LocalMediaCard> INSTANCES = new WeakHashMap<>();
    private static final Map<View, List<SmartspaceTarget>> BASELINES = new WeakHashMap<>();
    private final BcSmartspaceView smartspace;
    private final Handler main = new Handler(Looper.getMainLooper());
    private final MediaSessionManager sessions;
    private final ComponentName listener;
    private final Map<MediaSession.Token, Subscription> subscriptions = new LinkedHashMap<>();
    private final MediaSessionManager.OnActiveSessionsChangedListener changed = this::resubscribe;
    private List<SmartspaceTarget> original = Collections.emptyList();
    private SmartspaceTarget music;
    private boolean started, observing;
    private String renderedKey;
    private PendingIntent renderedAction;
    private MediaSession.Token renderedSession;
    private android.graphics.drawable.Icon appIcon;
    private String iconPackage;

    public static void install(Activity activity) {
        try {
            View decor = activity.getWindow().getDecorView();
            HeaderHook hook = new HeaderHook(decor, activity.getPackageName());
            decor.addOnAttachStateChangeListener(hook);
            decor.getViewTreeObserver().addOnGlobalLayoutListener(hook);
            hook.onGlobalLayout();
        } catch (RuntimeException e) { Log.w(TAG, "Unable to attach optional music card", e); }
    }

    private static final class HeaderHook implements ViewTreeObserver.OnGlobalLayoutListener,
            View.OnAttachStateChangeListener {
        final View decor;
        final int headerId, smartspaceId;
        HeaderHook(View decor, String pkg) {
            this.decor = decor;
            headerId = decor.getResources().getIdentifier("search_container_workspace", "id", pkg);
            smartspaceId = decor.getResources().getIdentifier("bc_smartspace_view", "id", pkg);
        }
        @Override public void onGlobalLayout() {
            View header = headerId == 0 ? null : decor.findViewById(headerId);
            View content = smartspaceId == 0 ? null : decor.findViewById(smartspaceId);
            if (header instanceof FrameLayout && content instanceof BcSmartspaceView &&
                    header.findViewWithTag(MARKER) == null) {
                ((FrameLayout)header).addView(new LocalMediaCard((BcSmartspaceView)content),
                        new FrameLayout.LayoutParams(0, 0));
            }
        }
        @Override public void onViewAttachedToWindow(View v) {}
        @Override public void onViewDetachedFromWindow(View v) {
            if (decor.getViewTreeObserver().isAlive())
                decor.getViewTreeObserver().removeOnGlobalLayoutListener(this);
            decor.removeOnAttachStateChangeListener(this);
        }
    }

    /** Called only at the native view's existing target-delivery boundary, on the UI thread. */
    public static List<SmartspaceTarget> merge(View view, List<SmartspaceTarget> incoming) {
        LocalMediaCard owner = INSTANCES.get(view);
        List<SmartspaceTarget> base = new ArrayList<>();
        if (incoming != null) for (SmartspaceTarget target : incoming)
            if (target != null && !TARGET.equals(target.getSmartspaceTargetId())) base.add(target);
        BASELINES.put(view, base);
        if (owner == null) return incoming;
        owner.original = base;
        if (owner.music == null) return base;
        List<SmartspaceTarget> result = new ArrayList<>(base);
        result.add(owner.music);
        return result;
    }

    private LocalMediaCard(BcSmartspaceView view) {
        super(view.getContext());
        smartspace = view;
        List<SmartspaceTarget> baseline = BASELINES.get(view);
        if (baseline != null) original = baseline;
        sessions = getContext().getSystemService(MediaSessionManager.class);
        listener = new ComponentName(getContext().getPackageName(),
                "com.android.launcher3.notification.NotificationListener");
        setTag(MARKER);
        setVisibility(GONE);
        setImportantForAccessibility(IMPORTANT_FOR_ACCESSIBILITY_NO);
    }

    @Override protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        started = true;
        INSTANCES.put(smartspace, this);
        observe();
    }
    @Override public void onWindowFocusChanged(boolean focused) {
        super.onWindowFocusChanged(focused);
        if (focused) observe();
    }
    private void observe() {
        if (!started || observing || sessions == null) return;
        try {
            sessions.addOnActiveSessionsChangedListener(changed, listener, main);
            observing = true;
            resubscribe(sessions.getActiveSessions(listener));
            Log.d(TAG, "Native music observer ready");
        } catch (RuntimeException e) {
            Log.w(TAG, "Media access not enabled");
            clear();
        }
    }
    @Override protected void onDetachedFromWindow() {
        started = false;
        if (observing) {
            try { sessions.removeOnActiveSessionsChangedListener(changed); }
            catch (RuntimeException ignored) {}
        }
        observing = false;
        for (Subscription s : subscriptions.values()) s.close();
        subscriptions.clear();
        main.removeCallbacksAndMessages(null);
        INSTANCES.remove(smartspace);
        super.onDetachedFromWindow();
    }
    private void resubscribe(List<MediaController> controllers) {
        if (!started) return;
        Map<MediaSession.Token, Subscription> next = new LinkedHashMap<>();
        if (controllers != null) for (MediaController controller : controllers) {
            MediaSession.Token token = controller.getSessionToken();
            if (next.containsKey(token)) continue;
            Subscription s = subscriptions.remove(token);
            if (s == null) {
                s = new Subscription(controller);
                try { controller.registerCallback(s, main); }
                catch (RuntimeException ignored) { continue; }
            }
            next.put(token, s);
        }
        for (Subscription old : subscriptions.values()) old.close();
        subscriptions.clear();
        subscriptions.putAll(next);
        refresh();
    }
    private final class Subscription extends MediaController.Callback {
        final MediaController controller;
        boolean destroyed;
        Subscription(MediaController controller) { this.controller = controller; }
        @Override public void onMetadataChanged(MediaMetadata metadata) { refresh(); }
        @Override public void onPlaybackStateChanged(PlaybackState state) { refresh(); }
        @Override public void onSessionDestroyed() { destroyed = true; refresh(); }
        void close() {
            try { controller.unregisterCallback(this); } catch (RuntimeException ignored) {}
        }
    }
    private static String clean(CharSequence value) {
        if (value == null) return "";
        String text = value.toString();
        if (text.length() > 512) text = text.substring(0, 512);
        return text.replaceAll("[\\p{Cntrl}\\u202A-\\u202E\\u2066-\\u2069]", " ").trim();
    }
    private static String first(MediaMetadata metadata, String... keys) {
        for (String key : keys) {
            String text = clean(metadata.getText(key));
            if (!text.isEmpty()) return text;
        }
        return "";
    }
    private void refresh() {
        if (!started) return;
        try {
            for (Subscription s : subscriptions.values()) {
                if (s.destroyed) continue;
                MediaController controller = s.controller;
                PlaybackState state = controller.getPlaybackState();
                if (state == null || state.getState() != PlaybackState.STATE_PLAYING) continue;
                MediaMetadata metadata = controller.getMetadata();
                if (metadata == null) continue;
                String title = first(metadata, MediaMetadata.METADATA_KEY_DISPLAY_TITLE,
                        MediaMetadata.METADATA_KEY_TITLE);
                if (title.isEmpty()) continue;
                String artist = first(metadata, MediaMetadata.METADATA_KEY_ARTIST,
                        MediaMetadata.METADATA_KEY_DISPLAY_SUBTITLE,
                        MediaMetadata.METADATA_KEY_ALBUM_ARTIST);
                String pkg = controller.getPackageName();
                PendingIntent action = controller.getSessionActivity();
                if (action == null) {
                    Intent launch = getContext().getPackageManager().getLaunchIntentForPackage(pkg);
                    if (launch != null) action = PendingIntent.getActivity(getContext(), pkg.hashCode(),
                            launch, PendingIntent.FLAG_IMMUTABLE | PendingIntent.FLAG_UPDATE_CURRENT);
                }
                String key = pkg + "\n" + title + "\n" + artist;
                if (key.equals(renderedKey) && Objects.equals(action, renderedAction)
                        && Objects.equals(controller.getSessionToken(), renderedSession)) return;
                if (!pkg.equals(iconPackage)) {
                    Drawable drawable = getContext().getPackageManager().getApplicationIcon(pkg);
                    int size = Math.round(24 * getResources().getDisplayMetrics().density);
                    Bitmap bitmap = Bitmap.createBitmap(size, size, Bitmap.Config.ARGB_8888);
                    drawable.setBounds(0, 0, size, size);
                    drawable.draw(new Canvas(bitmap));
                    appIcon = android.graphics.drawable.Icon.createWithBitmap(bitmap);
                    iconPackage = pkg;
                }
                SmartspaceAction.Builder header = new SmartspaceAction.Builder(TARGET + ".action", title)
                        .setSubtitle(artist).setIcon(appIcon);
                TapAction.Builder tap = new TapAction.Builder(TARGET + ".tap");
                if (action != null) { header.setPendingIntent(action); tap.setPendingIntent(action); }
                TapAction click = tap.build();
                BaseTemplateData.SubItemInfo primary = new BaseTemplateData.SubItemInfo.Builder()
                        .setText(new Text.Builder(title).build()).setTapAction(click).build();
                BaseTemplateData.SubItemInfo subtitle = new BaseTemplateData.SubItemInfo.Builder()
                        .setText(new Text.Builder(artist).build())
                        .setIcon(new Icon.Builder(appIcon).setShouldTint(false).build())
                        .setTapAction(click).build();
                BaseTemplateData template = new BaseTemplateData.Builder(1)
                        .setPrimaryItem(primary).setSubtitleItem(subtitle).build();
                music = new SmartspaceTarget.Builder(TARGET, listener, Process.myUserHandle())
                        .setFeatureType(0).setHeaderAction(header.build()).setTemplateData(template)
                        .setCreationTimeMillis(System.currentTimeMillis())
                        .setExpiryTimeMillis(Long.MAX_VALUE).build();
                renderedKey = key;
                renderedAction = action;
                renderedSession = controller.getSessionToken();
                publish();
                return;
            }
            clear();
        } catch (android.content.pm.PackageManager.NameNotFoundException | RuntimeException | LinkageError e) {
            Log.w(TAG, "Optional music card unavailable", e);
            clear();
        }
    }
    private void clear() {
        if (music == null) return;
        music = null;
        renderedKey = null;
        renderedAction = null;
        renderedSession = null;
        publish();
    }
    private void publish() {
        try {
            smartspace.onSmartspaceTargetsUpdated(original);
            Log.d(TAG, "Native targets: base=" + original.size() + " music=" + (music != null));
        } catch (RuntimeException | LinkageError e) {
            Log.w(TAG, "Unable to deliver optional music card", e);
        }
    }
}
