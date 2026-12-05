.class public final synthetic Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;

.field public synthetic e:Z

.field public synthetic f:Z

.field public synthetic g:Ljava/util/List;

.field public synthetic h:Ljava/util/Set;

.field public synthetic i:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda5;->c:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;

    iget-boolean v9, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda5;->e:Z

    iget-boolean v6, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda5;->f:Z

    iget-object v1, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda5;->g:Ljava/util/List;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda5;->h:Ljava/util/Set;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$$ExternalSyntheticLambda5;->i:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;

    invoke-virtual {v0, v9, v6, v1, v2}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->processLoadedTasks(ZZLjava/util/List;Ljava/util/Set;)V

    iget-object v2, v0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mTasks:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v9, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    iget v3, v0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mNumHiddenTasks:I

    :goto_0
    iget-object v4, v0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mControllerCallbacks:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$ControllerCallbacks;

    iget-object v4, v4, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$ControllerCallbacks;->this$0:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;

    iget-object v5, v4, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mTasks:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-gtz v5, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    iget-object v4, v4, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mTasks:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/quickstep/util/GroupTask;

    :goto_1
    invoke-static {v4}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController$ControllerCallbacks;->isTaskRunning(Lcom/android/quickstep/util/GroupTask;)Z

    move-result v4

    if-nez v4, :cond_2

    :goto_2
    move v5, v1

    goto :goto_3

    :cond_2
    const/4 v1, -0x1

    goto :goto_2

    :goto_3
    iget-boolean v7, v0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mHasDesktopTask:Z

    iget-boolean v8, v0, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mWasDesktopTaskFilteredOut:Z

    const/4 v4, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v9}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchViewController;->openQuickSwitchView(Ljava/util/List;IZIZZZZ)V

    return-void
.end method
