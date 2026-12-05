.class public final Lcom/android/launcher3/util/ScreenOnTracker_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public contextProvider:Lv9/j;

.field public lightweightBackgroundExecutorProvider:Lv9/j;

.field public trackerProvider:Lv9/j;

.field public uiExecutorProvider:Lv9/j;


# direct methods
.method public static create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/util/ScreenOnTracker_Factory;
    .locals 1

    new-instance v0, Lcom/android/launcher3/util/ScreenOnTracker_Factory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/util/ScreenOnTracker_Factory;->contextProvider:Lv9/j;

    iput-object p1, v0, Lcom/android/launcher3/util/ScreenOnTracker_Factory;->trackerProvider:Lv9/j;

    iput-object p2, v0, Lcom/android/launcher3/util/ScreenOnTracker_Factory;->uiExecutorProvider:Lv9/j;

    iput-object p3, v0, Lcom/android/launcher3/util/ScreenOnTracker_Factory;->lightweightBackgroundExecutorProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/launcher3/util/ScreenOnTracker_Factory;->contextProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/android/launcher3/util/ScreenOnTracker_Factory;->trackerProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/util/DaggerSingletonTracker;

    iget-object v2, p0, Lcom/android/launcher3/util/ScreenOnTracker_Factory;->uiExecutorProvider:Lv9/j;

    invoke-interface {v2}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/util/LooperExecutor;

    iget-object p0, p0, Lcom/android/launcher3/util/ScreenOnTracker_Factory;->lightweightBackgroundExecutorProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/LooperExecutor;

    new-instance v3, Lcom/android/launcher3/util/ScreenOnTracker;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v4, v3, Lcom/android/launcher3/util/ScreenOnTracker;->mListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    new-instance v5, Lcom/android/launcher3/util/ScreenOnTracker$$ExternalSyntheticLambda2;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lcom/android/launcher3/util/ScreenOnTracker$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v3, v5, Lcom/android/launcher3/util/ScreenOnTracker$$ExternalSyntheticLambda2;->b:Lcom/android/launcher3/util/ScreenOnTracker;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v4, v0, p0, v2, v5}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;-><init>(Landroid/content/Context;Lcom/android/launcher3/util/LooperExecutor;Lcom/android/launcher3/util/LooperExecutor;Ljava/util/function/Consumer;)V

    iput-object v4, v3, Lcom/android/launcher3/util/ScreenOnTracker;->mReceiver:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    const/4 p0, 0x1

    iput-boolean p0, v3, Lcom/android/launcher3/util/ScreenOnTracker;->mIsScreenOn:Z

    const-string p0, "android.intent.action.SCREEN_OFF"

    const-string v0, "android.intent.action.USER_PRESENT"

    const-string v2, "android.intent.action.SCREEN_ON"

    filled-new-array {v2, p0, v0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/util/SimpleBroadcastReceiver$Companion;->actionsFilter([Ljava/lang/String;)Landroid/content/IntentFilter;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {v4, p0, v6, v0}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->register(Landroid/content/IntentFilter;ILjava/lang/Runnable;)V

    invoke-virtual {v1, v4}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v3
.end method
