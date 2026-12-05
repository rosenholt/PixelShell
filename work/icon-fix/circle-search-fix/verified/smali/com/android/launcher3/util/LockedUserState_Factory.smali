.class public final Lcom/android/launcher3/util/LockedUserState_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public contextProvider:Lv9/j;

.field public lifeCycleProvider:Lv9/j;

.field public uiExecutorProvider:Lv9/j;

.field public uiHelperExecutorProvider:Lv9/j;


# direct methods
.method public static create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/util/LockedUserState_Factory;
    .locals 1

    new-instance v0, Lcom/android/launcher3/util/LockedUserState_Factory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/util/LockedUserState_Factory;->contextProvider:Lv9/j;

    iput-object p1, v0, Lcom/android/launcher3/util/LockedUserState_Factory;->uiHelperExecutorProvider:Lv9/j;

    iput-object p2, v0, Lcom/android/launcher3/util/LockedUserState_Factory;->uiExecutorProvider:Lv9/j;

    iput-object p3, v0, Lcom/android/launcher3/util/LockedUserState_Factory;->lifeCycleProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/android/launcher3/util/LockedUserState_Factory;->contextProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/android/launcher3/util/LockedUserState_Factory;->uiHelperExecutorProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/util/LooperExecutor;

    iget-object v2, p0, Lcom/android/launcher3/util/LockedUserState_Factory;->uiExecutorProvider:Lv9/j;

    invoke-interface {v2}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/util/LooperExecutor;

    iget-object p0, p0, Lcom/android/launcher3/util/LockedUserState_Factory;->lifeCycleProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/DaggerSingletonTracker;

    new-instance v3, Lcom/android/launcher3/util/LockedUserState;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/launcher3/util/LockedUserState;->context:Landroid/content/Context;

    iput-object v2, v3, Lcom/android/launcher3/util/LockedUserState;->uiExecutor:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v4, Lcom/android/launcher3/util/ThreadSafeRunnableList;

    invoke-direct {v4}, Lcom/android/launcher3/util/ThreadSafeRunnableList;-><init>()V

    iput-object v4, v3, Lcom/android/launcher3/util/LockedUserState;->mUserUnlockedActions:Lcom/android/launcher3/util/ThreadSafeRunnableList;

    new-instance v4, Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    new-instance v5, Lcom/android/launcher3/util/LockedUserState$userUnlockedReceiver$1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lcom/android/launcher3/util/LockedUserState$userUnlockedReceiver$1;->this$0:Lcom/android/launcher3/util/LockedUserState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v4, v0, v1, v2, v5}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;-><init>(Landroid/content/Context;Lcom/android/launcher3/util/LooperExecutor;Lcom/android/launcher3/util/LooperExecutor;Ljava/util/function/Consumer;)V

    iput-object v4, v3, Lcom/android/launcher3/util/LockedUserState;->userUnlockedReceiver:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    const-class v1, Landroid/os/UserManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/os/UserManager;

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/UserManager;->isUserUnlocked(Landroid/os/UserHandle;)Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/android/launcher3/util/LockedUserState;->setUserUnlocked(Z)V

    iget-boolean v0, v3, Lcom/android/launcher3/util/LockedUserState;->isUserUnlocked:Z

    iput-boolean v0, v3, Lcom/android/launcher3/util/LockedUserState;->isUserUnlockedAtLauncherStartup:Z

    if-nez v0, :cond_0

    const-string v0, "android.intent.action.USER_UNLOCKED"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/util/SimpleBroadcastReceiver$Companion;->actionsFilter([Ljava/lang/String;)Landroid/content/IntentFilter;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/util/LockedUserState$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/launcher3/util/LockedUserState$1;-><init>(I)V

    iput-object v3, v1, Lcom/android/launcher3/util/LockedUserState$1;->this$0:Lcom/android/launcher3/util/LockedUserState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v2, 0x6

    invoke-static {v4, v0, v1, v2}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->register$default(Lcom/android/launcher3/util/SimpleBroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/Runnable;I)V

    :cond_0
    invoke-virtual {p0, v4}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v3
.end method
