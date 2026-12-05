.class public final Lcom/android/launcher3/icons/IconChangeTracker_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public contextProvider:Lv9/j;

.field public executorProvider:Lv9/j;

.field public lifecycleTrackerProvider:Lv9/j;

.field public userCacheProvider:Lv9/j;


# direct methods
.method public static create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/icons/IconChangeTracker_Factory;
    .locals 1

    new-instance v0, Lcom/android/launcher3/icons/IconChangeTracker_Factory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/icons/IconChangeTracker_Factory;->contextProvider:Lv9/j;

    iput-object p1, v0, Lcom/android/launcher3/icons/IconChangeTracker_Factory;->executorProvider:Lv9/j;

    iput-object p2, v0, Lcom/android/launcher3/icons/IconChangeTracker_Factory;->userCacheProvider:Lv9/j;

    iput-object p3, v0, Lcom/android/launcher3/icons/IconChangeTracker_Factory;->lifecycleTrackerProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/launcher3/icons/IconChangeTracker_Factory;->contextProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/android/launcher3/icons/IconChangeTracker_Factory;->executorProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/util/LooperExecutor;

    iget-object v2, p0, Lcom/android/launcher3/icons/IconChangeTracker_Factory;->userCacheProvider:Lv9/j;

    invoke-interface {v2}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/pm/UserCache;

    iget-object p0, p0, Lcom/android/launcher3/icons/IconChangeTracker_Factory;->lifecycleTrackerProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/DaggerSingletonTracker;

    new-instance v3, Lcom/android/launcher3/icons/IconChangeTracker;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/android/launcher3/icons/IconChangeTracker;->userCache:Lcom/android/launcher3/pm/UserCache;

    const v2, 0x7f1300d0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    move-object v2, v5

    goto :goto_0

    :cond_0
    invoke-static {v2}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v2

    :goto_0
    iput-object v2, v3, Lcom/android/launcher3/icons/IconChangeTracker;->calendar:Landroid/content/ComponentName;

    const v4, 0x7f1300e0

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    move-object v4, v5

    goto :goto_1

    :cond_1
    invoke-static {v4}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v4

    :goto_1
    iput-object v4, v3, Lcom/android/launcher3/icons/IconChangeTracker;->clock:Landroid/content/ComponentName;

    new-instance v6, Lcom/android/launcher3/util/MutableListenableStream;

    invoke-direct {v6}, Lcom/android/launcher3/util/MutableListenableStream;-><init>()V

    iput-object v6, v3, Lcom/android/launcher3/icons/IconChangeTracker;->_changes:Lcom/android/launcher3/util/MutableListenableStream;

    iput-object v6, v3, Lcom/android/launcher3/icons/IconChangeTracker;->changes:Lcom/android/launcher3/util/MutableListenableStream;

    if-nez v2, :cond_3

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v3

    :cond_3
    :goto_2
    new-instance v2, Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    new-instance v4, Lcom/android/launcher3/icons/IconChangeTracker$receiver$1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/android/launcher3/icons/IconChangeTracker$receiver$1;->this$0:Lcom/android/launcher3/icons/IconChangeTracker;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v2, v0, v1, v1, v4}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;-><init>(Landroid/content/Context;Lcom/android/launcher3/util/LooperExecutor;Lcom/android/launcher3/util/LooperExecutor;Ljava/util/function/Consumer;)V

    const-string v0, "android.intent.action.TIME_SET"

    const-string v1, "android.intent.action.DATE_CHANGED"

    const-string v4, "android.intent.action.TIMEZONE_CHANGED"

    filled-new-array {v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/util/SimpleBroadcastReceiver$Companion;->actionsFilter([Ljava/lang/String;)Landroid/content/IntentFilter;

    move-result-object v0

    const/16 v1, 0xe

    invoke-static {v2, v0, v5, v1}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->register$default(Lcom/android/launcher3/util/SimpleBroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/Runnable;I)V

    invoke-virtual {p0, v2}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v3
.end method
