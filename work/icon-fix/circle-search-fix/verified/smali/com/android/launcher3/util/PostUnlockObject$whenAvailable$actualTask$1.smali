.class public final Lcom/android/launcher3/util/PostUnlockObject$whenAvailable$actualTask$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $executor:Ljava/util/concurrent/Executor;

.field public synthetic $task:Lta/c;

.field public synthetic this$0:Lcom/android/launcher3/util/PostUnlockObject;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/util/PostUnlockObject$whenAvailable$actualTask$1;->this$0:Lcom/android/launcher3/util/PostUnlockObject;

    iget-object v1, v0, Lcom/android/launcher3/util/PostUnlockObject;->cleanupItems:Lcom/android/launcher3/util/ThreadSafeRunnableList;

    iget-object v2, p0, Lcom/android/launcher3/util/PostUnlockObject$whenAvailable$actualTask$1;->$executor:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lcom/android/launcher3/util/PostUnlockObject$whenAvailable$actualTask$1;->$task:Lta/c;

    iget-object v0, v0, Lcom/android/launcher3/util/PostUnlockObject;->item:Lu9/a;

    invoke-interface {v0}, Lu9/a;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Runnable;

    invoke-virtual {v1, p0, v2}, Lcom/android/launcher3/util/ThreadSafeRunnableList;->addTask(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Ljava/lang/Object;

    return-void
.end method
