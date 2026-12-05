.class public final Lcom/android/launcher3/pm/UserCache_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public contextProvider:Lv9/j;

.field public executorProvider:Lv9/j;

.field public trackerProvider:Lv9/j;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/launcher3/pm/UserCache_Factory;->contextProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lcom/android/launcher3/pm/UserCache_Factory;->trackerProvider:Lv9/j;

    invoke-interface {v2}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/util/DaggerSingletonTracker;

    iget-object v0, v0, Lcom/android/launcher3/pm/UserCache_Factory;->executorProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/util/LooperExecutor;

    new-instance v3, Lcom/android/launcher3/pm/UserCache;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/android/launcher3/pm/UserCache;->context:Landroid/content/Context;

    const-class v4, Landroid/os/UserManager;

    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Landroid/os/UserManager;

    iput-object v4, v3, Lcom/android/launcher3/pm/UserCache;->userManager:Landroid/os/UserManager;

    new-instance v4, Lcom/android/launcher3/util/MutableListenableStream;

    invoke-direct {v4}, Lcom/android/launcher3/util/MutableListenableStream;-><init>()V

    iput-object v4, v3, Lcom/android/launcher3/pm/UserCache;->_userChanges:Lcom/android/launcher3/util/MutableListenableStream;

    iput-object v4, v3, Lcom/android/launcher3/pm/UserCache;->userChanges:Lcom/android/launcher3/util/MutableListenableStream;

    new-instance v4, Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    new-instance v5, Lcom/android/launcher3/pm/UserCache$userChangeReceiver$1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lcom/android/launcher3/pm/UserCache$userChangeReceiver$1;->this$0:Lcom/android/launcher3/pm/UserCache;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v4, v1, v0, v0, v5}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;-><init>(Landroid/content/Context;Lcom/android/launcher3/util/LooperExecutor;Lcom/android/launcher3/util/LooperExecutor;Ljava/util/function/Consumer;)V

    const-string v15, "android.intent.action.PROFILE_REMOVED"

    const-string v16, "android.intent.action.PROFILE_UNAVAILABLE"

    const-string v6, "android.intent.action.MANAGED_PROFILE_ADDED"

    const-string v7, "android.intent.action.MANAGED_PROFILE_AVAILABLE"

    const-string v8, "android.intent.action.MANAGED_PROFILE_REMOVED"

    const-string v9, "android.intent.action.MANAGED_PROFILE_UNAVAILABLE"

    const-string v10, "android.intent.action.MANAGED_PROFILE_UNLOCKED"

    const-string v11, "android.intent.action.PROFILE_ACCESSIBLE"

    const-string v12, "android.intent.action.PROFILE_ADDED"

    const-string v13, "android.intent.action.PROFILE_AVAILABLE"

    const-string v14, "android.intent.action.PROFILE_INACCESSIBLE"

    filled-new-array/range {v6 .. v16}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/util/SimpleBroadcastReceiver$Companion;->actionsFilter([Ljava/lang/String;)Landroid/content/IntentFilter;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/pm/UserCache$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/android/launcher3/pm/UserCache$1;->this$0:Lcom/android/launcher3/pm/UserCache;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v5, 0x6

    invoke-static {v4, v0, v1, v5}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->register$default(Lcom/android/launcher3/util/SimpleBroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/Runnable;I)V

    new-instance v0, Lcom/android/launcher3/pm/UserCache$2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/android/launcher3/pm/UserCache$2;->this$0:Lcom/android/launcher3/pm/UserCache;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v0}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    invoke-virtual {v2, v4}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v3
.end method
