.class public final Lcom/android/launcher3/taskbar/TaskbarInteractor$postOnRootViewDraw$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $callback:Ljava/lang/Object;

.field public synthetic $callbackExecutor:Ljava/lang/Object;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/taskbar/TaskbarInteractor$postOnRootViewDraw$1$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarInteractor$postOnRootViewDraw$1$1;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarInteractor$postOnRootViewDraw$1$1;->$callbackExecutor:Ljava/lang/Object;

    check-cast v0, Lcom/android/launcher3/taskbar/TaskbarInteractor;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarInteractor;->taskbarUIController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarInteractor$postOnRootViewDraw$1$1;->$callback:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/LauncherState;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/taskbar/TaskbarUIController;->onStateTransitionCompletedAfterSwipeToHome(Lcom/android/launcher3/LauncherState;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarInteractor$postOnRootViewDraw$1$1;->$callbackExecutor:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarInteractor$postOnRootViewDraw$1$1;->$callback:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
