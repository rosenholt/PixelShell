.class public final Lcom/android/launcher3/taskbar/RecentsViewInteractor$returnToDesktop$2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public synthetic $callbackExecutor:Ljava/util/concurrent/Executor;

.field public synthetic $taskToRun:Ljava/lang/Runnable;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/android/launcher3/util/RunnableList;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$returnToDesktop$2$1;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$returnToDesktop$2;->$callbackExecutor:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$returnToDesktop$2;->$taskToRun:Ljava/lang/Runnable;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/android/launcher3/taskbar/RecentsViewInteractor$returnToDesktop$2$1;-><init>(I)V

    iput-object v1, v0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$returnToDesktop$2$1;->$callbackExecutor:Ljava/lang/Object;

    iput-object p0, v0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$returnToDesktop$2$1;->$taskToRun:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$returnToDesktop$2;->$callbackExecutor:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$returnToDesktop$2;->$taskToRun:Ljava/lang/Runnable;

    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
