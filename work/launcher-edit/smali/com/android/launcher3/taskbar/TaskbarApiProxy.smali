.class public final Lcom/android/launcher3/taskbar/TaskbarApiProxy;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

.field public transitionCallback:Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;


# virtual methods
.method public final onSwipeToUnstashTaskbar(Z)V
    .locals 3

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarApiProxy$setAutohideSuspendFlag$1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/launcher3/taskbar/TaskbarApiProxy$setAutohideSuspendFlag$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/TaskbarApiProxy$setAutohideSuspendFlag$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarApiProxy;

    iput-boolean p1, v1, Lcom/android/launcher3/taskbar/TaskbarApiProxy$setAutohideSuspendFlag$1;->$newValue:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
