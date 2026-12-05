.class public final Lcom/android/launcher3/util/LockedUserState;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public context:Landroid/content/Context;

.field public isUserUnlocked:Z

.field public isUserUnlockedAtLauncherStartup:Z

.field public mUserUnlockedActions:Lcom/android/launcher3/util/ThreadSafeRunnableList;

.field public uiExecutor:Lcom/android/launcher3/util/LooperExecutor;

.field public userUnlockedReceiver:Lcom/android/launcher3/util/SimpleBroadcastReceiver;


# direct methods
.method public static synthetic getUserUnlockedReceiver$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final removeOnUserUnlockedRunnable(Ljava/lang/Runnable;)V
    .locals 2

    iget-object p0, p0, Lcom/android/launcher3/util/LockedUserState;->mUserUnlockedActions:Lcom/android/launcher3/util/ThreadSafeRunnableList;

    iget-object v0, p0, Lcom/android/launcher3/util/ThreadSafeRunnableList;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/android/launcher3/util/ThreadSafeRunnableList;->tasks:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    new-instance v1, Lcom/android/launcher3/util/ThreadSafeRunnableList$removeTask$1$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/android/launcher3/util/ThreadSafeRunnableList$removeTask$1$1;->$task:Ljava/lang/Runnable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final setUserUnlocked(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/launcher3/util/LockedUserState;->isUserUnlocked:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/launcher3/util/LockedUserState;->mUserUnlockedActions:Lcom/android/launcher3/util/ThreadSafeRunnableList;

    invoke-virtual {p1}, Lcom/android/launcher3/util/ThreadSafeRunnableList;->complete()V

    iget-object p0, p0, Lcom/android/launcher3/util/LockedUserState;->userUnlockedReceiver:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    invoke-virtual {p0}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->close()V

    :cond_0
    return-void
.end method
