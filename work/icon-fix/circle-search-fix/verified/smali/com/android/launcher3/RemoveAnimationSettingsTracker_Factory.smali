.class public final Lcom/android/launcher3/RemoveAnimationSettingsTracker_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public contextProvider:Lv9/j;

.field public trackerProvider:Lv9/j;

.field public uiHelperExecutorProvider:Lv9/j;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/android/launcher3/RemoveAnimationSettingsTracker_Factory;->contextProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/android/launcher3/RemoveAnimationSettingsTracker_Factory;->trackerProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/util/DaggerSingletonTracker;

    iget-object p0, p0, Lcom/android/launcher3/RemoveAnimationSettingsTracker_Factory;->uiHelperExecutorProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/android/launcher3/RemoveAnimationSettingsTracker;

    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v2, v3}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p0, v2, Lcom/android/launcher3/RemoveAnimationSettingsTracker;->uiHelperExecutor:Ljava/util/concurrent/Executor;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, v2, Lcom/android/launcher3/RemoveAnimationSettingsTracker;->contentResolver:Landroid/content/ContentResolver;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/RemoveAnimationSettingsTracker;->cache:Ljava/util/Map;

    new-instance v0, Lcom/android/launcher3/RemoveAnimationSettingsTracker$1;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lcom/android/launcher3/RemoveAnimationSettingsTracker$1;-><init>(I)V

    iput-object v2, v0, Lcom/android/launcher3/RemoveAnimationSettingsTracker$1;->this$0:Lcom/android/launcher3/RemoveAnimationSettingsTracker;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance p0, Lcom/android/launcher3/RemoveAnimationSettingsTracker$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/android/launcher3/RemoveAnimationSettingsTracker$2;->this$0:Lcom/android/launcher3/RemoveAnimationSettingsTracker;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, p0}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v2
.end method
