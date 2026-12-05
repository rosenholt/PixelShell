.class public final Lcom/android/launcher3/util/PostUnlockObject;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# instance fields
.field public final cleanupItems:Lcom/android/launcher3/util/ThreadSafeRunnableList;

.field public final item:Lu9/a;

.field public final lockedUserState:Lcom/android/launcher3/util/LockedUserState;


# direct methods
.method public constructor <init>(Lu9/a;Lcom/android/launcher3/util/LockedUserState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/util/PostUnlockObject;->item:Lu9/a;

    iput-object p2, p0, Lcom/android/launcher3/util/PostUnlockObject;->lockedUserState:Lcom/android/launcher3/util/LockedUserState;

    new-instance p1, Lcom/android/launcher3/util/ThreadSafeRunnableList;

    invoke-direct {p1}, Lcom/android/launcher3/util/ThreadSafeRunnableList;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/util/PostUnlockObject;->cleanupItems:Lcom/android/launcher3/util/ThreadSafeRunnableList;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/util/PostUnlockObject;->cleanupItems:Lcom/android/launcher3/util/ThreadSafeRunnableList;

    invoke-virtual {p0}, Lcom/android/launcher3/util/ThreadSafeRunnableList;->complete()V

    return-void
.end method

.method public final getIfReady()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/util/PostUnlockObject;->lockedUserState:Lcom/android/launcher3/util/LockedUserState;

    iget-boolean v0, v0, Lcom/android/launcher3/util/LockedUserState;->isUserUnlocked:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/util/PostUnlockObject;->item:Lu9/a;

    invoke-interface {p0}, Lu9/a;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final whenAvailable(Ljava/util/concurrent/Executor;Lta/c;)V
    .locals 2

    new-instance v0, Lcom/android/launcher3/util/PostUnlockObject$whenAvailable$actualTask$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/util/PostUnlockObject$whenAvailable$actualTask$1;->this$0:Lcom/android/launcher3/util/PostUnlockObject;

    iput-object p1, v0, Lcom/android/launcher3/util/PostUnlockObject$whenAvailable$actualTask$1;->$executor:Ljava/util/concurrent/Executor;

    iput-object p2, v0, Lcom/android/launcher3/util/PostUnlockObject$whenAvailable$actualTask$1;->$task:Lta/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p2, p0, Lcom/android/launcher3/util/PostUnlockObject;->lockedUserState:Lcom/android/launcher3/util/LockedUserState;

    iget-boolean v1, p2, Lcom/android/launcher3/util/LockedUserState;->isUserUnlocked:Z

    if-eqz v1, :cond_0

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object p2, p2, Lcom/android/launcher3/util/LockedUserState;->mUserUnlockedActions:Lcom/android/launcher3/util/ThreadSafeRunnableList;

    invoke-virtual {p2, v0, p1}, Lcom/android/launcher3/util/ThreadSafeRunnableList;->addTask(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/android/launcher3/util/PostUnlockObject;->cleanupItems:Lcom/android/launcher3/util/ThreadSafeRunnableList;

    sget-object p2, Lcom/android/launcher3/util/PostUnlockObject$whenAvailable$1;->INSTANCE:Lcom/android/launcher3/util/PostUnlockObject$whenAvailable$1;

    new-instance v1, Lcom/android/launcher3/util/PostUnlockObject$whenAvailable$2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/launcher3/util/PostUnlockObject$whenAvailable$2;->this$0:Lcom/android/launcher3/util/PostUnlockObject;

    iput-object v0, v1, Lcom/android/launcher3/util/PostUnlockObject$whenAvailable$2;->$actualTask:Lcom/android/launcher3/util/PostUnlockObject$whenAvailable$actualTask$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v1, p2}, Lcom/android/launcher3/util/ThreadSafeRunnableList;->addTask(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Ljava/lang/Object;

    return-void
.end method
