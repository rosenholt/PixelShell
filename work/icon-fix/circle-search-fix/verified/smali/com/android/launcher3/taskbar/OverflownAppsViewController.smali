.class public final Lcom/android/launcher3/taskbar/OverflownAppsViewController;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

.field public overflownAppsContainerView:Lcom/android/launcher3/taskbar/OverflownAppsContainerView;

.field public runningAppStateAnimationController:Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;

.field public viewCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;


# direct methods
.method public static final access$updateRunningAppState(Lcom/android/launcher3/taskbar/OverflownAppsViewController;)V
    .locals 6

    iget-object v0, p0, Lcom/android/launcher3/taskbar/OverflownAppsViewController;->overflownAppsContainerView:Lcom/android/launcher3/taskbar/OverflownAppsContainerView;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/OverflownAppsContainerView;->content:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Landroidx/core/view/u0;->b(Landroid/view/ViewGroup;)Landroidx/core/view/r0;

    move-result-object v0

    sget-object v2, Lcom/android/launcher3/taskbar/OverflownAppsContainerView$special$$inlined$filterIsInstance$1;->INSTANCE:Lcom/android/launcher3/taskbar/OverflownAppsContainerView$special$$inlined$filterIsInstance$1;

    invoke-static {v0, v2}, Lkotlin/sequences/a;->d(Lab/n;Lta/c;)Lab/i;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/a;->j(Lab/n;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/BubbleTextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/android/launcher3/model/data/TaskItemInfo;

    if-eqz v4, :cond_1

    check-cast v3, Lcom/android/launcher3/model/data/TaskItemInfo;

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_2

    iget v3, v3, Lcom/android/launcher3/model/data/TaskItemInfo;->taskId:I

    iget-object v4, p0, Lcom/android/launcher3/taskbar/OverflownAppsViewController;->activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v4}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getControllers()Lcom/android/launcher3/taskbar/TaskbarControllers;

    move-result-object v4

    iget-object v4, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarRecentAppsController:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    invoke-virtual {v4, v3}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->getRunningAppState(I)Lcom/android/launcher3/BubbleTextView$RunningAppState;

    move-result-object v3

    goto :goto_2

    :cond_2
    sget-object v3, Lcom/android/launcher3/BubbleTextView$RunningAppState;->NOT_RUNNING:Lcom/android/launcher3/BubbleTextView$RunningAppState;

    :goto_2
    iget-object v4, p0, Lcom/android/launcher3/taskbar/OverflownAppsViewController;->runningAppStateAnimationController:Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v3, v5}, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;->updateRunningState(Lcom/android/launcher3/BubbleTextView;Lcom/android/launcher3/BubbleTextView$RunningAppState;Z)V

    iget-object v3, p0, Lcom/android/launcher3/taskbar/OverflownAppsViewController;->viewCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    iget-object v3, v3, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v3, v3, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    invoke-virtual {v3, v2}, Lcom/android/launcher3/taskbar/TaskbarViewController;->updateDescriptionWithRunningState(Lcom/android/launcher3/BubbleTextView;)V

    goto :goto_0

    :cond_3
    return-void
.end method
