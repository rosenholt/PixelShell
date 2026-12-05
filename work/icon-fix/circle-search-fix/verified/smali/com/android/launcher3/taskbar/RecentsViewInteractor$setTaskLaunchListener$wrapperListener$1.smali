.class public final Lcom/android/launcher3/taskbar/RecentsViewInteractor$setTaskLaunchListener$wrapperListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/quickstep/views/RecentsView$TaskLaunchListener;


# instance fields
.field public synthetic $taskLaunchListener:Lcom/android/quickstep/views/RecentsView$TaskLaunchListener;


# virtual methods
.method public final onTaskLaunched()V
    .locals 3

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/taskbar/RecentsViewInteractor$setTaskLaunchListener$wrapperListener$1$1;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$setTaskLaunchListener$wrapperListener$1;->$taskLaunchListener:Lcom/android/quickstep/views/RecentsView$TaskLaunchListener;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/launcher3/taskbar/RecentsViewInteractor$setTaskLaunchListener$wrapperListener$1$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/RecentsViewInteractor$setTaskLaunchListener$wrapperListener$1$1;->$taskLaunchListener:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
