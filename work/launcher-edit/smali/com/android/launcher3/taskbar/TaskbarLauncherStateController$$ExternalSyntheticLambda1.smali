.class public final synthetic Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic a:Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;

.field public synthetic b:Z

.field public synthetic c:Z

.field public synthetic d:J


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$$ExternalSyntheticLambda1;->a:Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;

    iget-boolean v1, p0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$$ExternalSyntheticLambda1;->b:Z

    iget-boolean v2, p0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$$ExternalSyntheticLambda1;->c:Z

    iget-wide v3, p0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$$ExternalSyntheticLambda1;->d:J

    check-cast p1, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;

    iget-object p0, v0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mIsDestroyed:Z

    if-eqz p0, :cond_0

    goto :goto_3

    :cond_0
    const/4 p0, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    iget-object v6, v0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mLauncherState:Lcom/android/launcher3/LauncherState;

    sget-object v7, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/android/launcher3/uioverrides/states/OverviewState;

    if-ne v6, v7, :cond_1

    move v6, v5

    goto :goto_0

    :cond_1
    move v6, p0

    :goto_0
    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mLauncherState:Lcom/android/launcher3/LauncherState;

    iget-object v7, v0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mLauncherUiState:Lcom/android/launcher3/LauncherUiState;

    invoke-virtual {v1, v7, v5}, Lcom/android/launcher3/LauncherState;->areElementsVisible(Lcom/android/launcher3/LauncherUiState;I)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v5

    goto :goto_1

    :cond_2
    move v1, p0

    :goto_1
    if-eqz v6, :cond_3

    sget-object v1, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;->OVERVIEW:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_4

    sget-object v1, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;->HOME:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;->IN_APP:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;

    :goto_2
    iget-object p1, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleStashController:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;

    invoke-interface {p1, v1}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->setLauncherState(Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;)V

    if-eqz v2, :cond_5

    const-wide/16 v1, 0x0

    cmp-long p1, v3, v1

    if-nez p1, :cond_6

    :cond_5
    move p0, v5

    :cond_6
    iget-object p1, v0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarScrimViewController:Lcom/android/launcher3/taskbar/TaskbarScrimViewController;

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarScrimViewController;->shouldShowScrimForExpandedBubbles()Z

    move-result v0

    iget-boolean v1, p1, Lcom/android/launcher3/taskbar/TaskbarScrimViewController;->mShowingScrim:Z

    if-ne v0, v1, :cond_7

    if-nez p0, :cond_7

    :goto_3
    return-void

    :cond_7
    iget-wide v0, p1, Lcom/android/launcher3/taskbar/TaskbarScrimViewController;->mSysUiStateFlags:J

    invoke-virtual {p1, v0, v1, p0}, Lcom/android/launcher3/taskbar/TaskbarScrimViewController;->updateStateForSysuiFlags(JZ)V

    return-void
.end method
