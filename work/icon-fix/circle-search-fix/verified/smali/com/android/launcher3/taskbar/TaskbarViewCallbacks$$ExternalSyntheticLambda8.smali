.class public final synthetic Lcom/android/launcher3/taskbar/TaskbarViewCallbacks$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks$$ExternalSyntheticLambda8;->c:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarRecentsOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->setIsActive(Z)V

    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarAutohideSuspendController:Lcom/android/launcher3/taskbar/TaskbarAutohideSuspendController;

    const/16 v0, 0x100

    invoke-virtual {p0, v0, v1}, Lcom/android/launcher3/taskbar/TaskbarAutohideSuspendController;->updateFlag(IZ)V

    return-void
.end method
