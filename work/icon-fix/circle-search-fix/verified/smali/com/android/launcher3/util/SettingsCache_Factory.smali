.class public final Lcom/android/launcher3/util/SettingsCache_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public contextProvider:Lv9/j;

.field public lightweightBgLooperExecutorProvider:Lv9/j;

.field public trackerProvider:Lv9/j;

.field public urisEnabledByDefaultProvider:Lv9/l;


# direct methods
.method public static create(Lv9/j;Lv9/j;Lv9/j;Lv9/l;)Lcom/android/launcher3/util/SettingsCache_Factory;
    .locals 1

    new-instance v0, Lcom/android/launcher3/util/SettingsCache_Factory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/util/SettingsCache_Factory;->contextProvider:Lv9/j;

    iput-object p3, v0, Lcom/android/launcher3/util/SettingsCache_Factory;->urisEnabledByDefaultProvider:Lv9/l;

    iput-object p1, v0, Lcom/android/launcher3/util/SettingsCache_Factory;->trackerProvider:Lv9/j;

    iput-object p2, v0, Lcom/android/launcher3/util/SettingsCache_Factory;->lightweightBgLooperExecutorProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/android/launcher3/util/SettingsCache_Factory;->contextProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/android/launcher3/util/SettingsCache_Factory;->urisEnabledByDefaultProvider:Lv9/l;

    invoke-virtual {v1}, Lv9/l;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v2, p0, Lcom/android/launcher3/util/SettingsCache_Factory;->trackerProvider:Lv9/j;

    invoke-interface {v2}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/util/DaggerSingletonTracker;

    iget-object p0, p0, Lcom/android/launcher3/util/SettingsCache_Factory;->lightweightBgLooperExecutorProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/LooperExecutor;

    new-instance v3, Lcom/android/launcher3/util/SettingsCache;

    new-instance v4, Landroid/os/Handler;

    iget-object v5, p0, Lcom/android/launcher3/util/LooperExecutor;->handler:Landroid/os/Handler;

    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v3, v4}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    new-instance v4, Lcom/android/launcher3/util/SettingsCache$$ExternalSyntheticLambda1;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lcom/android/launcher3/util/SettingsCache$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v3, v4, Lcom/android/launcher3/util/SettingsCache$$ExternalSyntheticLambda1;->b:Lcom/android/launcher3/util/SettingsCache;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, v3, Lcom/android/launcher3/util/SettingsCache;->mListenerMapper:Lcom/android/launcher3/util/SettingsCache$$ExternalSyntheticLambda1;

    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v4, v3, Lcom/android/launcher3/util/SettingsCache;->mKeyCache:Ljava/util/Map;

    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v4, v3, Lcom/android/launcher3/util/SettingsCache;->mListenerMap:Ljava/util/Map;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, v3, Lcom/android/launcher3/util/SettingsCache;->mResolver:Landroid/content/ContentResolver;

    iput-object v1, v3, Lcom/android/launcher3/util/SettingsCache;->mUrisEnabledByDefault:Ljava/util/Set;

    iput-object p0, v3, Lcom/android/launcher3/util/SettingsCache;->mLightweightBackgroundExecutor:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p0, Lcom/android/launcher3/util/SettingsCache$$ExternalSyntheticLambda2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lcom/android/launcher3/util/SettingsCache$$ExternalSyntheticLambda2;->c:Lcom/android/launcher3/util/SettingsCache;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, p0}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v3
.end method
