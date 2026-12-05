.class public final Lcom/android/launcher3/icons/LauncherIconProviderImpl_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public ctxProvider:Lv9/j;

.field public iconCacheProvider:Lv9/j;

.field public iconChangeTrackerProvider:Lv9/j;

.field public lifecycleProvider:Lv9/j;

.field public modelProvider:Lv9/j;

.field public pluginManagerWrapperProvider:Lv9/j;

.field public themeManagerProvider:Lv9/j;


# direct methods
.method public static create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/icons/LauncherIconProviderImpl_Factory;
    .locals 1

    new-instance v0, Lcom/android/launcher3/icons/LauncherIconProviderImpl_Factory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/icons/LauncherIconProviderImpl_Factory;->ctxProvider:Lv9/j;

    iput-object p1, v0, Lcom/android/launcher3/icons/LauncherIconProviderImpl_Factory;->themeManagerProvider:Lv9/j;

    iput-object p2, v0, Lcom/android/launcher3/icons/LauncherIconProviderImpl_Factory;->modelProvider:Lv9/j;

    iput-object p3, v0, Lcom/android/launcher3/icons/LauncherIconProviderImpl_Factory;->iconChangeTrackerProvider:Lv9/j;

    iput-object p4, v0, Lcom/android/launcher3/icons/LauncherIconProviderImpl_Factory;->iconCacheProvider:Lv9/j;

    iput-object p5, v0, Lcom/android/launcher3/icons/LauncherIconProviderImpl_Factory;->pluginManagerWrapperProvider:Lv9/j;

    iput-object p6, v0, Lcom/android/launcher3/icons/LauncherIconProviderImpl_Factory;->lifecycleProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/launcher3/icons/LauncherIconProviderImpl_Factory;->ctxProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/android/launcher3/icons/LauncherIconProviderImpl_Factory;->themeManagerProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/graphics/ThemeManager;

    iget-object v2, p0, Lcom/android/launcher3/icons/LauncherIconProviderImpl_Factory;->modelProvider:Lv9/j;

    iget-object v3, p0, Lcom/android/launcher3/icons/LauncherIconProviderImpl_Factory;->iconChangeTrackerProvider:Lv9/j;

    invoke-interface {v3}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/icons/IconChangeTracker;

    iget-object v4, p0, Lcom/android/launcher3/icons/LauncherIconProviderImpl_Factory;->iconCacheProvider:Lv9/j;

    iget-object v5, p0, Lcom/android/launcher3/icons/LauncherIconProviderImpl_Factory;->pluginManagerWrapperProvider:Lv9/j;

    invoke-interface {v5}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/util/PluginManagerWrapper;

    iget-object p0, p0, Lcom/android/launcher3/icons/LauncherIconProviderImpl_Factory;->lifecycleProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/DaggerSingletonTracker;

    new-instance v6, Lcom/android/launcher3/icons/LauncherIconProviderImpl;

    invoke-direct {v6, v0}, Lcom/android/launcher3/icons/IconProvider;-><init>(Landroid/content/Context;)V

    iput-object v1, v6, Lcom/android/launcher3/icons/LauncherIconProviderImpl;->mThemeManager:Lcom/android/launcher3/graphics/ThemeManager;

    sget-object v0, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->ENABLED:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v0}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/android/launcher3/icons/LauncherIconProviderImpl;->DISABLED_MAP:Ljava/util/Map;

    :goto_0
    iput-object v0, v6, Lcom/android/launcher3/icons/LauncherIconProviderImpl;->mThemedIconMap:Ljava/util/Map;

    iput-object v2, v6, Lcom/android/launcher3/icons/LauncherIconProviderImpl;->modelProvider:Lea/a;

    iput-object v3, v6, Lcom/android/launcher3/icons/LauncherIconProviderImpl;->iconChangeTracker:Lcom/android/launcher3/icons/IconChangeTracker;

    iput-object v4, v6, Lcom/android/launcher3/icons/LauncherIconProviderImpl;->iconCacheProvider:Lea/a;

    const-class v0, Lcom/android/systemui/plugins/IconProcessorPlugin;

    const/4 v1, 0x0

    invoke-virtual {v5, v6, v0, v1}, Lcom/android/launcher3/util/PluginManagerWrapper;->addPluginListener(Lcom/android/systemui/plugins/PluginListener;Ljava/lang/Class;Z)V

    new-instance v0, Lcom/android/launcher3/icons/LauncherIconProviderImpl$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lcom/android/launcher3/icons/LauncherIconProviderImpl$1;->$pluginManagerWrapper:Lcom/android/launcher3/util/PluginManagerWrapper;

    iput-object v6, v0, Lcom/android/launcher3/icons/LauncherIconProviderImpl$1;->this$0:Lcom/android/launcher3/icons/LauncherIconProviderImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v6
.end method
