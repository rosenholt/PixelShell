.class public final Lcom/android/launcher3/taskbar/RecentsViewInteractor$returnToDesktop$2$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $callbackExecutor:Ljava/lang/Object;

.field public synthetic $taskToRun:Ljava/lang/Object;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$returnToDesktop$2$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$returnToDesktop$2$1;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$returnToDesktop$2$1;->$callbackExecutor:Ljava/lang/Object;

    check-cast v0, Lcom/android/launcher3/taskbar/RecentsViewInteractor;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/RecentsViewInteractor;->recentsView:Lcom/android/quickstep/views/RecentsView;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$returnToDesktop$2$1;->$taskToRun:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$setTaskLaunchListener$wrapperListener$1;

    invoke-virtual {v0, p0}, Lcom/android/quickstep/views/RecentsView;->setTaskLaunchListener(Lcom/android/quickstep/views/RecentsView$TaskLaunchListener;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$returnToDesktop$2$1;->$callbackExecutor:Ljava/lang/Object;

    check-cast v0, Lcom/android/launcher3/taskbar/RecentsViewInteractor;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/RecentsViewInteractor;->recentsView:Lcom/android/quickstep/views/RecentsView;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$returnToDesktop$2$1;->$taskToRun:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$setTaskLaunchListener$wrapperListener$1$1;

    invoke-virtual {v0, p0}, Lcom/android/quickstep/views/RecentsView;->setTaskLaunchCancelledRunnable(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$returnToDesktop$2$1;->$callbackExecutor:Ljava/lang/Object;

    check-cast v0, Lcom/android/launcher3/taskbar/RecentsViewInteractor;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/RecentsViewInteractor;->recentsView:Lcom/android/quickstep/views/RecentsView;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$returnToDesktop$2$1;->$taskToRun:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$addSideTaskLaunchCallback$wrapperRunnable$1;

    invoke-virtual {v0, p0}, Lcom/android/quickstep/views/RecentsView;->addSideTaskLaunchCallback(Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$returnToDesktop$2$1;->$callbackExecutor:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$returnToDesktop$2$1;->$taskToRun:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
