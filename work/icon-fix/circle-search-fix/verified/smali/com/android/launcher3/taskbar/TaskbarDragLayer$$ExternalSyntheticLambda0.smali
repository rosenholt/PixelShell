.class public final synthetic Lcom/android/launcher3/taskbar/TaskbarDragLayer$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnComputeInternalInsetsListener;


# instance fields
.field public synthetic a:Lcom/android/launcher3/taskbar/TaskbarDragLayer;


# virtual methods
.method public final onComputeInternalInsets(Landroid/view/ViewTreeObserver$InternalInsetsInfo;)V
    .locals 8

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarDragLayer$$ExternalSyntheticLambda0;->a:Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarDragLayer;->mControllerCallbacks:Lcom/android/launcher3/taskbar/TaskbarDragLayerController$TaskbarDragLayerCallbacks;

    if-eqz p0, :cond_23

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarDragLayerController$TaskbarDragLayerCallbacks;->this$0:Lcom/android/launcher3/taskbar/TaskbarDragLayerController;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarDragLayerController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarInsetsController:Lcom/android/launcher3/taskbar/TaskbarInsetsController;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->navbarButtonsViewController:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    iget v0, v0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mState:I

    and-int/lit8 v0, v0, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    iget-object v4, p1, Landroid/view/ViewTreeObserver$InternalInsetsInfo;->touchableRegion:Landroid/graphics/Region;

    invoke-virtual {v4}, Landroid/graphics/Region;->setEmpty()V

    iget-object v4, p0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v4}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isPhoneButtonNavMode()Z

    move-result v4

    const/4 v5, 0x3

    if-eqz v4, :cond_6

    iget-object v4, p0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-boolean v4, v4, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mIsUserSetupComplete:Z

    if-eqz v4, :cond_6

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez v4, :cond_2

    move-object v4, v1

    :cond_2
    iget-object v4, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->navbarButtonsViewController:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    iget-boolean v4, v4, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mIsImeRenderingNavButtons:Z

    if-nez v4, :cond_6

    :cond_3
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->cueBarController:Lcom/android/launcher3/taskbar/CueBarController;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/CueBarController;->ambientCueViewModel:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

    invoke-virtual {v0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->isVisible()Z

    move-result v0

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->debugTouchableRegion:Lcom/android/launcher3/taskbar/TaskbarInsetsController$DebugTouchableRegion;

    if-eqz v0, :cond_5

    const-string v0, "CueBar in window"

    iput-object v0, v2, Lcom/android/launcher3/taskbar/TaskbarInsetsController$DebugTouchableRegion;->lastSetTouchableReason:Ljava/lang/String;

    :goto_1
    move v3, v5

    goto/16 :goto_a

    :cond_5
    const-string v0, "Phone button nav mode: Fullscreen touchable, IME not affecting nav buttons"

    iput-object v0, v2, Lcom/android/launcher3/taskbar/TaskbarInsetsController$DebugTouchableRegion;->lastSetTouchableReason:Ljava/lang/String;

    goto/16 :goto_a

    :cond_6
    iget-object v4, p0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v4, v4, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDragLayer:Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getAlpha()F

    move-result v4

    const v6, 0x3c23d70a    # 0.01f

    cmpg-float v4, v4, v6

    if-gez v4, :cond_7

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->debugTouchableRegion:Lcom/android/launcher3/taskbar/TaskbarInsetsController$DebugTouchableRegion;

    const-string v2, "Taskbar is invisible"

    iput-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarInsetsController$DebugTouchableRegion;->lastSetTouchableReason:Ljava/lang/String;

    goto :goto_1

    :cond_7
    iget-object v4, p0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez v4, :cond_8

    move-object v4, v1

    :cond_8
    iget-object v4, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-virtual {v4}, Lcom/android/launcher3/taskbar/TaskbarUIController;->isTaskbarTouchable()Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->debugTouchableRegion:Lcom/android/launcher3/taskbar/TaskbarInsetsController$DebugTouchableRegion;

    const-string v2, "Taskbar is not touchable"

    iput-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarInsetsController$DebugTouchableRegion;->lastSetTouchableReason:Ljava/lang/String;

    goto :goto_1

    :cond_9
    iget-object v4, p0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez v4, :cond_a

    move-object v6, v1

    goto :goto_2

    :cond_a
    move-object v6, v4

    :goto_2
    iget-object v6, v6, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarOverlayController:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;

    iget-object v7, v6, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;->mOverlayContext:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;

    if-eqz v7, :cond_b

    iget-object v7, v7, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;->mDragController:Lcom/android/launcher3/taskbar/TaskbarDragController;

    iget-boolean v7, v7, Lcom/android/launcher3/taskbar/TaskbarDragController;->mIsSystemDragInProgress:Z

    if-eqz v7, :cond_b

    goto :goto_3

    :cond_b
    iget-object v6, v6, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;->mTaskbarContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v6, v6, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v6, v6, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDragController:Lcom/android/launcher3/taskbar/TaskbarDragController;

    iget-boolean v6, v6, Lcom/android/launcher3/taskbar/TaskbarDragController;->mIsSystemDragInProgress:Z

    if-eqz v6, :cond_e

    :goto_3
    if-nez v4, :cond_c

    move-object v4, v1

    :cond_c
    iget-object v0, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarOverlayController:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;

    iget-object v2, v0, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;->mOverlayContext:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;->mDragController:Lcom/android/launcher3/taskbar/TaskbarDragController;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_d
    iget-object v0, v0, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;->mTaskbarContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDragController:Lcom/android/launcher3/taskbar/TaskbarDragController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->debugTouchableRegion:Lcom/android/launcher3/taskbar/TaskbarInsetsController$DebugTouchableRegion;

    const-string v2, "System drag is in progress"

    iput-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarInsetsController$DebugTouchableRegion;->lastSetTouchableReason:Ljava/lang/String;

    goto :goto_1

    :cond_e
    iget-object v6, p0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget v7, v6, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarFullscreenFlags:I

    if-eqz v7, :cond_f

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->debugTouchableRegion:Lcom/android/launcher3/taskbar/TaskbarInsetsController$DebugTouchableRegion;

    const-string v2, "Taskbar is fullscreen"

    iput-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarInsetsController$DebugTouchableRegion;->lastSetTouchableReason:Ljava/lang/String;

    iget-object v2, v6, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDragLayer:Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarInsetsController$DebugTouchableRegion;->lastSetTouchableBounds:Landroid/graphics/Rect;

    invoke-virtual {v2, v0, v3}, Landroid/widget/FrameLayout;->getBoundsInWindow(Landroid/graphics/Rect;Z)V

    goto/16 :goto_a

    :cond_f
    if-nez v4, :cond_10

    move-object v4, v1

    :cond_10
    iget-object v4, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    iget-object v4, v4, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v4

    if-nez v4, :cond_11

    goto :goto_7

    :cond_11
    iget-object v4, p0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v4}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isNavBarKidsModeActive()Z

    move-result v4

    if-nez v4, :cond_1a

    if-eqz v0, :cond_12

    goto :goto_6

    :cond_12
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez v0, :cond_13

    move-object v0, v1

    :cond_13
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->bubbleControllers:Ljava/util/Optional;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;

    if-nez v0, :cond_14

    goto :goto_6

    :cond_14
    iget-object v4, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    invoke-virtual {v4}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->isAnimatingNewBubble()Z

    move-result v6

    if-eqz v6, :cond_15

    goto :goto_7

    :cond_15
    invoke-virtual {v4}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->isBubbleBarVisible()Z

    move-result v6

    if-eqz v6, :cond_16

    iget-object v4, v4, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleBarContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v4

    if-nez v4, :cond_16

    move v4, v2

    goto :goto_4

    :cond_16
    move v4, v3

    :goto_4
    iget-object v0, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->dragToBubbleController:Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController;

    iget-boolean v6, v0, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController;->isLauncherDragInProgress:Z

    if-nez v6, :cond_18

    iget-boolean v0, v0, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController;->isShellDragInProgress:Z

    if-eqz v0, :cond_17

    goto :goto_5

    :cond_17
    move v2, v3

    :cond_18
    :goto_5
    if-eqz v4, :cond_19

    if-nez v2, :cond_19

    goto :goto_7

    :cond_19
    :goto_6
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->debugTouchableRegion:Lcom/android/launcher3/taskbar/TaskbarInsetsController$DebugTouchableRegion;

    const-string v2, "Icons are not visible, but other components such as 3 buttons might be"

    iput-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarInsetsController$DebugTouchableRegion;->lastSetTouchableReason:Ljava/lang/String;

    goto/16 :goto_1

    :cond_1a
    :goto_7
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez v0, :cond_1b

    move-object v0, v1

    :cond_1b
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarUIController;->isInOverviewUi()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {v0, v2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTransienTaskbarForDeviceProfile(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez v0, :cond_1c

    move-object v0, v1

    :cond_1c
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDragLayer:Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarDragLayer;->mBackgroundRenderer:Lcom/android/launcher3/taskbar/TaskbarBackgroundRenderer;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarBackgroundRenderer;->lastDrawnTransientRect:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/Region;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v3}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    invoke-direct {v2, v3}, Landroid/graphics/Region;-><init>(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez v0, :cond_1d

    move-object v0, v1

    :cond_1d
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->bubbleControllers:Ljava/util/Optional;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;

    if-eqz v0, :cond_1f

    iget-object v3, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleStashController:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;

    invoke-interface {v3}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->getLauncherState()Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;

    move-result-object v3

    sget-object v4, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;->OVERVIEW:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;

    if-ne v3, v4, :cond_1f

    iget-object v3, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    invoke-virtual {v3}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->isBubbleBarVisible()Z

    move-result v3

    if-nez v3, :cond_1e

    goto :goto_8

    :cond_1e
    iget-object v0, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getBubbleBarBounds()Landroid/graphics/Rect;

    move-result-object v0

    goto :goto_9

    :cond_1f
    :goto_8
    move-object v0, v1

    :goto_9
    if-eqz v0, :cond_20

    sget-object v3, Landroid/graphics/Region$Op;->UNION:Landroid/graphics/Region$Op;

    invoke-virtual {v2, v0, v3}, Landroid/graphics/Region;->op(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    :cond_20
    iget-object v0, p1, Landroid/view/ViewTreeObserver$InternalInsetsInfo;->touchableRegion:Landroid/graphics/Region;

    invoke-virtual {v0, v2}, Landroid/graphics/Region;->set(Landroid/graphics/Region;)Z

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->debugTouchableRegion:Lcom/android/launcher3/taskbar/TaskbarInsetsController$DebugTouchableRegion;

    const-string v3, "Transient Taskbar is in Overview"

    iput-object v3, v0, Lcom/android/launcher3/taskbar/TaskbarInsetsController$DebugTouchableRegion;->lastSetTouchableReason:Ljava/lang/String;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarInsetsController$DebugTouchableRegion;->lastSetTouchableBounds:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto/16 :goto_1

    :cond_21
    iget-object v0, p1, Landroid/view/ViewTreeObserver$InternalInsetsInfo;->touchableRegion:Landroid/graphics/Region;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->defaultTouchableRegion:Landroid/graphics/Region;

    invoke-virtual {v0, v2}, Landroid/graphics/Region;->set(Landroid/graphics/Region;)Z

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->debugTouchableRegion:Lcom/android/launcher3/taskbar/TaskbarInsetsController$DebugTouchableRegion;

    const-string v2, "Using default touchable region"

    iput-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarInsetsController$DebugTouchableRegion;->lastSetTouchableReason:Ljava/lang/String;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarInsetsController$DebugTouchableRegion;->lastSetTouchableBounds:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->defaultTouchableRegion:Landroid/graphics/Region;

    invoke-virtual {v2}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto/16 :goto_1

    :goto_a
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez v0, :cond_22

    goto :goto_b

    :cond_22
    move-object v1, v0

    :goto_b
    iget-object v0, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->navbarButtonsViewController:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDragLayer:Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    iget-object v2, p1, Landroid/view/ViewTreeObserver$InternalInsetsInfo;->touchableRegion:Landroid/graphics/Region;

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->addVisibleButtonsRegion(Lcom/android/launcher3/views/BaseDragLayer;Landroid/graphics/Region;)V

    invoke-virtual {p1, v3}, Landroid/view/ViewTreeObserver$InternalInsetsInfo;->setTouchableInsets(I)V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->debugTouchableRegion:Lcom/android/launcher3/taskbar/TaskbarInsetsController$DebugTouchableRegion;

    iput v3, p0, Lcom/android/launcher3/taskbar/TaskbarInsetsController$DebugTouchableRegion;->lastSetTouchableInsets:I

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarInsetsController$DebugTouchableRegion;->lastSetTouchableBounds:Landroid/graphics/Rect;

    iget-object p1, p1, Landroid/view/ViewTreeObserver$InternalInsetsInfo;->touchableRegion:Landroid/graphics/Region;

    invoke-virtual {p1}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_23
    return-void
.end method
