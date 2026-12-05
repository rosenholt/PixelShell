.class public final Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

.field public mBackgroundMargin:I

.field public mBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

.field public mBoundsChangeListener:Lcom/android/launcher3/taskbar/bubbles/BubbleBarController$$ExternalSyntheticLambda5;

.field public mBubbleBarAlpha:Lcom/android/launcher3/util/MultiValueAlpha;

.field public mBubbleBarBackgroundAlpha:Lcom/android/launcher3/anim/AnimatedFloat;

.field public mBubbleBarBackgroundScaleX:Lcom/android/launcher3/anim/AnimatedFloat;

.field public mBubbleBarBackgroundScaleY:Lcom/android/launcher3/anim/AnimatedFloat;

.field public mBubbleBarBubbleAlpha:Lcom/android/launcher3/anim/AnimatedFloat;

.field public mBubbleBarContainer:Landroid/widget/FrameLayout;

.field public mBubbleBarController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarController;

.field public mBubbleBarDragLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

.field public mBubbleBarFlyoutController:Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController;

.field public mBubbleBarPadding:I

.field public mBubbleBarPinning:Lcom/android/launcher3/anim/AnimatedFloat;

.field public mBubbleBarScaleY:Lcom/android/launcher3/anim/AnimatedFloat;

.field public mBubbleBarStashTranslationY:F

.field public mBubbleBarSwipeUpTranslationY:F

.field public mBubbleBarTaskbarMinDistance:I

.field public mBubbleBarTranslationY:Lcom/android/launcher3/anim/AnimatedFloat;

.field public mBubbleBarViewAnimator:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;

.field public mBubbleBarViewOnLayoutChangeListener:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$1;

.field public mBubbleClickListener:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$$ExternalSyntheticLambda17;

.field public mBubbleDragController:Lcom/android/launcher3/taskbar/bubbles/BubbleDragController;

.field public mBubbleOffsetY:Lcom/android/launcher3/anim/AnimatedFloat;

.field public mBubbleStashController:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;

.field public mBubbleViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$3;

.field public mDragElevation:I

.field public mDragToBubbleController:Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController;

.field public mExpandedSpacing:I

.field public mHiddenForNoBubbles:Z

.field public mHiddenForStashed:Z

.field public mHiddenForSysui:Z

.field public mIconSize:I

.field public mIsSysUiLocked:Z

.field public mOverflowAdded:Z

.field public mOverflowBubble:Lcom/android/launcher3/taskbar/bubbles/BubbleBarOverflow;

.field public mShouldShowEducation:Z

.field public mStashedBeforeDropTarget:Ljava/lang/Boolean;

.field public mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

.field public mTaskbarAlphaAnimator:Landroid/animation/Animator;

.field public mTaskbarAutohideSuspendController:Lcom/android/launcher3/taskbar/TaskbarAutohideSuspendController;

.field public mTaskbarControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

.field public mTaskbarInsetsController:Lcom/android/launcher3/taskbar/TaskbarInsetsController;

.field public mTaskbarSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

.field public mTaskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

.field public mTaskbarTranslationDelta:I

.field public mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

.field public mTaskbarViewPropertiesProvider:Lcom/android/launcher3/taskbar/bubbles/BubbleControllers$1;

.field public mTempRect:Landroid/graphics/Rect;

.field public mTimeSource:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$$ExternalSyntheticLambda11;


# direct methods
.method public static a(Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;)V
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleBarViewAnimator:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;

    iget-object v1, v0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->animatingBubble:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble;

    iget-object v2, v0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->bubbleBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble;->hideAnimation:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v3, v0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->scheduler:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$HandlerScheduler;

    invoke-virtual {v3, v1}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$HandlerScheduler;->cancel(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {v2}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$Companion;->getInstance(Ljava/lang/Object;)Lcom/android/wm/shell/shared/animation/PhysicsAnimator;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->cancelIfRunning(Lcom/android/wm/shell/shared/animation/PhysicsAnimator;)V

    iget-object v1, v0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->bubbleStashController:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;

    invoke-interface {v1}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->getStashedHandlePhysicsAnimator()Lcom/android/wm/shell/shared/animation/PhysicsAnimator;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->cancelIfRunning(Lcom/android/wm/shell/shared/animation/PhysicsAnimator;)V

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->cancelFlyout()V

    iget v1, v2, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mRelativePivotX:F

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v3}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->setRelativePivot(FF)V

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setScaleX(F)V

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setScaleY(F)V

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->clearAnimatingBubble()V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleStashController:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getTranslationY()F

    move-result p0

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->onNewBubbleAnimationInterrupted(FZ)V

    return-void
.end method

.method public static getBubbleBarIconSizeFromDeviceProfile(Landroid/content/res/Resources;Lcom/android/launcher3/deviceprofile/TaskbarProfile;)I
    .locals 4

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/high16 v1, 0x42300000    # 44.0f

    const/4 v2, 0x1

    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    const/high16 v3, 0x42400000    # 48.0f

    invoke-static {v2, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    add-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget p1, p1, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->iconSize:I

    int-to-float p1, p1

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    const p1, 0x7f0700f6

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    :cond_0
    const p1, 0x7f0700f4

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static getBubbleBarPaddingFromDeviceProfile(Landroid/content/res/Resources;Lcom/android/launcher3/deviceprofile/TaskbarProfile;)I
    .locals 4

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/high16 v1, 0x42400000    # 48.0f

    const/4 v2, 0x1

    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    const/high16 v3, 0x42500000    # 52.0f

    invoke-static {v2, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    add-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget p1, p1, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->iconSize:I

    int-to-float p1, p1

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_0

    const p1, 0x7f0700f8

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    :cond_0
    const p1, 0x7f0700f7

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final addBubble(Lcom/android/launcher3/taskbar/bubbles/BubbleBarItem;ZZLcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;)V
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    if-eqz p1, :cond_5

    if-nez p4, :cond_0

    const/4 p4, 0x0

    goto :goto_0

    :cond_0
    iget-object p4, p4, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->view:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    :goto_0
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarItem;->getView()Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    move-result-object v1

    invoke-virtual {v0, v1, p4, p3}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->addBubble(Lcom/android/launcher3/taskbar/bubbles/BubbleView;Lcom/android/launcher3/taskbar/bubbles/BubbleView;Z)V

    iget-object p4, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleClickListener:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$$ExternalSyntheticLambda17;

    invoke-virtual {v1, p4}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p4, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleDragController:Lcom/android/launcher3/taskbar/bubbles/BubbleDragController;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->mBubble:Lcom/android/launcher3/taskbar/bubbles/BubbleBarItem;

    instance-of v2, v2, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;

    new-instance v3, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$5;

    invoke-direct {v3, p4, v2, v1}, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$5;-><init>(Lcom/android/launcher3/taskbar/bubbles/BubbleDragController;ZLcom/android/launcher3/taskbar/bubbles/BubbleView;)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p4, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$3;

    invoke-virtual {v1, p4}, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->setController(Lcom/android/launcher3/taskbar/bubbles/BubbleView$Controller;)V

    const/4 p4, 0x0

    if-nez p2, :cond_2

    iget-boolean v1, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIsBarExpanded:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, p4

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v1, 0x1

    :goto_2
    invoke-virtual {p0, v1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->adjustTaskbarToBubbleBarState(Z)V

    if-nez p3, :cond_3

    instance-of p3, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;

    if-eqz p3, :cond_3

    check-cast p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;

    invoke-virtual {p0, p1, p2, p4}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->animateBubbleNotification(Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;ZZ)V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mTaskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarStashController;->isInApp()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleStashController:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;

    invoke-interface {p1}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->isTransientTaskBar()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mTaskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    iget-boolean p1, p1, Lcom/android/launcher3/taskbar/TaskbarStashController;->mIsStashed:Z

    if-eqz p1, :cond_4

    iget-boolean p1, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIsBarExpanded:Z

    if-nez p1, :cond_4

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleStashController:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;

    invoke-interface {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->stashBubbleBarImmediate()V

    return-void

    :cond_4
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleStashController:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;

    invoke-interface {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->showBubbleBarImmediate()V

    return-void

    :cond_5
    const-string p0, "BubbleBarViewController"

    const-string p1, "addBubble, bubble was null!"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final adjustTaskbarToBubbleBarState(Z)V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleStashController:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;

    invoke-interface {v0}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->isBubblesShowingOnHome()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleStashController:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;

    invoke-interface {v0}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->isTransientTaskBar()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mTaskbarAlphaAnimator:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mTaskbarAlphaAnimator:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mTaskbarAlphaAnimator:Landroid/animation/Animator;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->isIntersectingPersistentTaskbar()Z

    move-result v0

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mTaskbarViewPropertiesProvider:Lcom/android/launcher3/taskbar/bubbles/BubbleControllers$1;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers$1;->val$taskbarControllers:Ljava/lang/Object;

    check-cast v0, Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconAlpha:Lcom/android/launcher3/util/MultiValueAlpha;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v0

    if-eqz p1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->animateToValue(F)Landroid/animation/Animator;

    move-result-object v0

    if-eqz p1, :cond_3

    const-wide/16 v1, 0x64

    goto :goto_2

    :cond_3
    const-wide/16 v1, 0x96

    :goto_2
    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    if-nez p1, :cond_4

    const-wide/16 v1, 0x32

    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setStartDelay(J)V

    :cond_4
    sget-object p1, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    iput-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mTaskbarAlphaAnimator:Landroid/animation/Animator;

    :cond_5
    return-void
.end method

.method public final animateBubbleBarLocation(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V
    .locals 3

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarLocationAnimator:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarLocationAnimator:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarLocationAnimator:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->animateToBubbleBarLocationOut(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)Landroid/animation/Animator;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarLocationAnimator:Landroid/animation/Animator;

    new-instance v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    iput-object p1, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda0;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Lcom/android/launcher3/anim/AnimatorListeners$1;

    invoke-direct {p1, v1}, Lcom/android/launcher3/anim/AnimatorListeners$1;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarLocationAnimator:Landroid/animation/Animator;

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public final animateBubbleNotification(Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;ZZ)V
    .locals 7

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleBarViewAnimator:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->isAnimating()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget-object v1, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->view:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    iget-object v3, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleStashController:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;

    invoke-interface {v3}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->isStashed()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v1, v3}, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->updateDotVisibility(Z)V

    :cond_0
    iget-boolean v1, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIsBarExpanded:Z

    if-eqz v1, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p0, v2}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->ensureTaskbarWindowVisibilityForBubbles(Z)V

    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mTaskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarStashController;->isInApp()Z

    move-result v1

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getBubbleChildCount()I

    move-result v3

    const/4 v4, 0x3

    const-wide/16 v5, 0xbb8

    if-ne v3, v2, :cond_4

    if-nez p3, :cond_4

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleBarViewAnimator:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;

    iget-object p3, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarBackground:Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;

    iget-boolean p3, p3, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->isShowingDropTarget:Z

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->scheduler:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$HandlerScheduler;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->view:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    invoke-static {p1}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$Companion;->getInstance(Ljava/lang/Object;)Lcom/android/wm/shell/shared/animation/PhysicsAnimator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->cancel()V

    :cond_2
    new-instance v1, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$buildBubbleBarBounceAnimation$1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$buildBubbleBarBounceAnimation$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$buildBubbleBarBounceAnimation$1;->this$0:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v2, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->bubbleStashController:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;

    invoke-interface {v2}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->isStashingAllowed()Z

    move-result v2

    if-eqz v2, :cond_3

    if-nez p2, :cond_3

    if-nez p3, :cond_3

    new-instance p3, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$buildBubbleBarBounceAnimation$1;

    invoke-direct {p3, v4}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$buildBubbleBarBounceAnimation$1;-><init>(I)V

    iput-object p0, p3, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$buildBubbleBarBounceAnimation$1;->this$0:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_0

    :cond_3
    new-instance v2, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$animateToInitialState$hideAnimation$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$animateToInitialState$hideAnimation$1;->this$0:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;

    iput-boolean p3, v2, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$animateToInitialState$hideAnimation$1;->$isDragging:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object p3, v2

    :goto_0
    new-instance v2, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble;

    invoke-direct {v2, p1, v1, p3, p2}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble;-><init>(Lcom/android/launcher3/taskbar/bubbles/BubbleView;Ljava/lang/Runnable;Ljava/lang/Runnable;Z)V

    iput-object v2, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->animatingBubble:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble;

    iget-object p0, v0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$HandlerScheduler;->view:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p0, v0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$HandlerScheduler;->view:Landroid/view/View;

    invoke-virtual {p0, p3, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    iget-object p3, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleStashController:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;

    invoke-interface {p3}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->isStashed()Z

    move-result p3

    if-eqz p3, :cond_c

    iget-object p3, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleStashController:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;

    invoke-interface {p3}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->isTransientTaskBar()Z

    move-result p3

    if-nez p3, :cond_5

    goto :goto_4

    :cond_5
    if-eqz v1, :cond_b

    iget-object p3, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleStashController:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;

    invoke-interface {p3}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->getHasHandleView()Z

    move-result p3

    if-eqz p3, :cond_b

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleBarViewAnimator:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;

    iget-object p3, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->scheduler:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$HandlerScheduler;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->isAnimating()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p1, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->view:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->interruptAndUpdateAnimatingBubble(Lcom/android/launcher3/taskbar/bubbles/BubbleView;Z)V

    return-void

    :cond_6
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->scheduler:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$HandlerScheduler;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->animatingBubble:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble;

    if-nez v1, :cond_7

    goto :goto_1

    :cond_7
    iget-object v2, v1, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble;->state:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble$State;

    sget-object v3, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble$State;->CREATED:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble$State;

    if-eq v2, v3, :cond_8

    goto :goto_1

    :cond_8
    iget-object v2, v1, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble;->showAnimation:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$HandlerScheduler;->cancel(Ljava/lang/Runnable;)V

    iget-object v1, v1, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble;->hideAnimation:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$HandlerScheduler;->cancel(Ljava/lang/Runnable;)V

    :goto_1
    iget-object p1, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->view:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    invoke-static {p1}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$Companion;->getInstance(Ljava/lang/Object;)Lcom/android/wm/shell/shared/animation/PhysicsAnimator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->cancel()V

    :cond_9
    new-instance v0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$buildHandleToBubbleBarAnimation$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$buildHandleToBubbleBarAnimation$1;->this$0:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$buildHandleToBubbleBarAnimation$1;->$initialVelocity:Ljava/lang/Float;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    if-eqz p2, :cond_a

    sget-object v1, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$animateBubbleInForStashed$hideAnimation$1;->INSTANCE:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$animateBubbleInForStashed$hideAnimation$1;

    goto :goto_2

    :cond_a
    new-instance v1, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$buildBubbleBarBounceAnimation$1;

    invoke-direct {v1, v4}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$buildBubbleBarBounceAnimation$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$buildBubbleBarBounceAnimation$1;->this$0:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_2
    new-instance v2, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble;

    invoke-direct {v2, p1, v0, v1, p2}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble;-><init>(Lcom/android/launcher3/taskbar/bubbles/BubbleView;Ljava/lang/Runnable;Ljava/lang/Runnable;Z)V

    iput-object v2, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->animatingBubble:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble;

    iget-object p0, p3, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$HandlerScheduler;->view:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p0, p3, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$HandlerScheduler;->view:Landroid/view/View;

    invoke-virtual {p0, v1, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_b
    :goto_3
    return-void

    :cond_c
    :goto_4
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleBarViewAnimator:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;

    iget-object p3, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->scheduler:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$HandlerScheduler;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->isAnimating()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object p1, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->view:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->interruptAndUpdateAnimatingBubble(Lcom/android/launcher3/taskbar/bubbles/BubbleView;Z)V

    return-void

    :cond_d
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->scheduler:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$HandlerScheduler;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->animatingBubble:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble;

    if-nez v1, :cond_e

    goto :goto_5

    :cond_e
    iget-object v3, v1, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble;->state:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble$State;

    sget-object v4, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble$State;->CREATED:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble$State;

    if-eq v3, v4, :cond_f

    goto :goto_5

    :cond_f
    iget-object v3, v1, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble;->showAnimation:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$HandlerScheduler;->cancel(Ljava/lang/Runnable;)V

    iget-object v1, v1, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble;->hideAnimation:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$HandlerScheduler;->cancel(Ljava/lang/Runnable;)V

    :goto_5
    iget-object p1, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->view:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    invoke-static {p1}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$Companion;->getInstance(Ljava/lang/Object;)Lcom/android/wm/shell/shared/animation/PhysicsAnimator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->cancel()V

    :cond_10
    new-instance v0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$buildBubbleBarBounceAnimation$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$buildBubbleBarBounceAnimation$1;-><init>(I)V

    iput-object p0, v0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$buildBubbleBarBounceAnimation$1;->this$0:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$buildBubbleBarBounceAnimation$1;

    invoke-direct {v1, v2}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$buildBubbleBarBounceAnimation$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$buildBubbleBarBounceAnimation$1;->this$0:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble;

    invoke-direct {v2, p1, v0, v1, p2}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble;-><init>(Lcom/android/launcher3/taskbar/bubbles/BubbleView;Ljava/lang/Runnable;Ljava/lang/Runnable;Z)V

    iput-object v2, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->animatingBubble:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble;

    iget-object p0, p3, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$HandlerScheduler;->view:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p0, p3, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$HandlerScheduler;->view:Landroid/view/View;

    invoke-virtual {p0, v1, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final animateExpanded(ZZ)V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    iget-boolean p2, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIsBarExpanded:Z

    if-nez p2, :cond_0

    iget-boolean p2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mShouldShowEducation:Z

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mShouldShowEducation:Z

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, p0}, Landroid/widget/FrameLayout;->getBoundsOnScreen(Landroid/graphics/Rect;)V

    new-instance p1, Landroid/graphics/Point;

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerX()I

    move-result p2

    iget p0, p0, Landroid/graphics/Rect;->top:I

    invoke-direct {p1, p2, p0}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v0, p1}, Lcom/android/quickstep/SystemUiProxy;->showUserEducation(Landroid/graphics/Point;)V

    return-void

    :cond_0
    iget-object p2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleBarPinning:Lcom/android/launcher3/anim/AnimatedFloat;

    invoke-virtual {p2}, Lcom/android/launcher3/anim/AnimatedFloat;->isAnimating()Z

    move-result p2

    if-nez p2, :cond_2

    iget-boolean p2, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIsBarExpanded:Z

    if-eq p1, p2, :cond_2

    const/4 p2, 0x1

    invoke-virtual {v1, p1, p2}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->setExpandedInternal(ZZ)V

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->adjustTaskbarToBubbleBarState(Z)V

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lcom/android/quickstep/SystemUiProxy;->collapseBubbles()V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleBarController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarController;->showSelectedBubble()V

    :cond_2
    return-void
.end method

.method public final ensureTaskbarWindowVisibilityForBubbles(Z)V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleStashController:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;

    invoke-interface {v0}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->isTransientTaskBar()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mTaskbarAutohideSuspendController:Lcom/android/launcher3/taskbar/TaskbarAutohideSuspendController;

    const/16 v0, 0x400

    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/taskbar/TaskbarAutohideSuspendController;->updateFlag(IZ)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTransienTaskbarForDeviceProfile(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mWindowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    if-eqz p1, :cond_2

    iget p1, v0, Landroid/view/WindowManager$LayoutParams;->forciblyShownTypes:I

    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v1

    or-int/2addr p1, v1

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->forciblyShownTypes:I

    goto :goto_0

    :cond_2
    iget p1, v0, Landroid/view/WindowManager$LayoutParams;->forciblyShownTypes:I

    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v1

    not-int v1, v1

    and-int/2addr p1, v1

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->forciblyShownTypes:I

    :goto_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->notifyUpdateLayoutParams()V

    return-void
.end method

.method public final getBubbleBarWithFlyoutMaximumHeight()I
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->hasBubbles()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->isAnimatingNewBubble()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleStashController:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;

    invoke-interface {v1}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->getBubbleBarVerticalCenterForHome()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getBubbleBarCollapsedHeight()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    add-float/2addr v2, v1

    iget v1, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mPointerSize:I

    int-to-float v1, v1

    add-float/2addr v2, v1

    float-to-int v1, v2

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->isAnimatingNewBubble()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mTaskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/TaskbarStashController;->isInApp()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleStashController:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;

    invoke-interface {v2}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->getHasHandleView()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleStashController:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;

    invoke-interface {v1}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->getBubbleBarTranslationYForTaskbar()F

    move-result v1

    neg-float v1, v1

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleBarFlyoutController:Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController;

    iget p0, p0, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController;->maximumFlyoutHeight:I

    add-int/2addr v0, p0

    return v0

    :cond_1
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleBarFlyoutController:Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController;

    iget p0, p0, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController;->maximumFlyoutHeight:I

    add-int/2addr v1, p0

    :cond_2
    return v1
.end method

.method public final getTransientTaskbarTranslationXForBubbleBar(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)I
    .locals 8

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->isBubbleBarVisible()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mTaskbarViewPropertiesProvider:Lcom/android/launcher3/taskbar/bubbles/BubbleControllers$1;

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers$1;->val$taskbarControllers:Ljava/lang/Object;

    check-cast v1, Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarView;->getTaskbarIconsActualBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v2}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v2, v2, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTransientTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    invoke-static {v3, v2}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->getBubbleBarIconSizeFromDeviceProfile(Landroid/content/res/Resources;Lcom/android/launcher3/deviceprofile/TaskbarProfile;)I

    move-result v4

    invoke-static {v3, v2}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->getBubbleBarPaddingFromDeviceProfile(Landroid/content/res/Resources;Lcom/android/launcher3/deviceprofile/TaskbarProfile;)I

    move-result v2

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getBubbleChildCount()I

    move-result v5

    const/4 v6, 0x2

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-nez v5, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    add-int/lit8 v7, v5, -0x1

    mul-int/2addr v2, v6

    int-to-float v2, v2

    mul-int/2addr v4, v5

    int-to-float v4, v4

    iget v5, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIconOverlapAmount:F

    int-to-float v6, v7

    mul-float/2addr v5, v6

    add-float/2addr v5, v4

    add-float/2addr v2, v5

    :goto_0
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v4}, Landroid/widget/FrameLayout$LayoutParams;->getMarginEnd()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v2, v4

    float-to-int v2, v2

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->isLayoutRtl()Z

    move-result v4

    invoke-virtual {p1, v4}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->isOnLeft(Z)Z

    move-result v4

    if-eqz v4, :cond_3

    iget v1, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v2

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr v3, v2

    iget v1, v1, Landroid/graphics/Rect;->right:I

    sub-int v1, v3, v1

    :goto_1
    iget p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleBarTaskbarMinDistance:I

    if-ge v1, p0, :cond_5

    sub-int/2addr p0, v1

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->isLayoutRtl()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->isOnLeft(Z)Z

    move-result p1

    if-nez p1, :cond_4

    neg-int p0, p0

    :cond_4
    return p0

    :cond_5
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method public final hasBubbles()Z
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getBubbleChildCount()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isAnimatingNewBubble()Z
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleBarViewAnimator:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->isAnimating()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isBubbleBarVisible()Z
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isIntersectingPersistentTaskbar()Z
    .locals 7

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleStashController:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;

    invoke-interface {v0}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->isTransientTaskBar()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mTaskbarViewPropertiesProvider:Lcom/android/launcher3/taskbar/bubbles/BubbleControllers$1;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers$1;->val$taskbarControllers:Ljava/lang/Object;

    check-cast v0, Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarView;->getTaskbarIconsActualBounds()Landroid/graphics/Rect;

    move-result-object v0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getBubbleBarBounds()Landroid/graphics/Rect;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [I

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->restingExpandedWidth()F

    move-result v5

    float-to-int v5, v5

    iget-object v6, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isLayoutRtl()Z

    move-result p0

    invoke-virtual {v6, p0}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->isOnLeft(Z)Z

    move-result p0

    const/4 v6, 0x1

    if-eqz p0, :cond_1

    iget p0, v3, Landroid/graphics/Rect;->left:I

    aput p0, v4, v1

    add-int/2addr p0, v5

    aput p0, v4, v6

    goto :goto_0

    :cond_1
    iget p0, v3, Landroid/graphics/Rect;->right:I

    sub-int v3, p0, v5

    aput v3, v4, v1

    aput p0, v4, v6

    :goto_0
    aget p0, v4, v1

    iput p0, v2, Landroid/graphics/Rect;->left:I

    aget p0, v4, v6

    iput p0, v2, Landroid/graphics/Rect;->right:I

    invoke-virtual {v2, v0}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result p0

    return p0
.end method

.method public final onBubbleBarConfigurationChanged(Z)V
    .locals 14

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleStashController:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;

    invoke-interface {v2}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->isBubblesShowingOnHome()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleStashController:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;

    invoke-interface {v2}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->isTransientTaskBar()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f0700f5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const v2, 0x7f0700f9

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v4, 0x7f0700e7

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const v5, 0x7f0700d9

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object v2, v2, Lcom/android/launcher3/DeviceProfile;->mTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    invoke-static {v1, v2}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->getBubbleBarIconSizeFromDeviceProfile(Landroid/content/res/Resources;Lcom/android/launcher3/deviceprofile/TaskbarProfile;)I

    move-result v2

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object v0, v0, Lcom/android/launcher3/DeviceProfile;->mTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    invoke-static {v1, v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->getBubbleBarPaddingFromDeviceProfile(Landroid/content/res/Resources;Lcom/android/launcher3/deviceprofile/TaskbarProfile;)I

    move-result v0

    const v4, 0x7f0700e6

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    move v1, v2

    move v2, v0

    move v0, v1

    move v1, v3

    :goto_1
    iget v5, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mIconSize:I

    if-ne v5, v0, :cond_2

    iget v5, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleBarPadding:I

    if-ne v5, v2, :cond_2

    iget v5, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mExpandedSpacing:I

    if-ne v5, v4, :cond_2

    iget v5, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBackgroundMargin:I

    if-ne v5, v1, :cond_2

    return-void

    :cond_2
    iput v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mIconSize:I

    iput v2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleBarPadding:I

    iput v4, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mExpandedSpacing:I

    iput v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBackgroundMargin:I

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    if-eqz p1, :cond_a

    int-to-float p1, v0

    int-to-float v0, v2

    int-to-float v2, v4

    int-to-float v1, v1

    iget v4, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIconSize:F

    invoke-static {v4, p1}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    iget v4, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarPadding:F

    invoke-static {v4, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-eqz v4, :cond_9

    :goto_2
    iget-object v4, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mScalePaddingAnimator:Landroid/animation/ValueAnimator;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mScalePaddingAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    const/4 v4, 0x2

    new-array v4, v4, [F

    fill-array-data v4, :array_0

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v5, 0xc8

    invoke-virtual {v4, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget v5, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarPadding:F

    invoke-static {v5, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_5

    move v5, v6

    goto :goto_3

    :cond_5
    move v5, v3

    :goto_3
    iget v7, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIconSize:F

    invoke-static {v7, p1}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-eqz v7, :cond_6

    move v7, v6

    goto :goto_4

    :cond_6
    move v7, v3

    :goto_4
    iget v8, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mExpandedBarIconsSpacing:F

    invoke-static {v8, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-eqz v8, :cond_7

    move v8, v6

    goto :goto_5

    :cond_7
    move v8, v3

    :goto_5
    iget v9, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBackgroundMargin:F

    invoke-static {v9, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    if-eqz v9, :cond_8

    move v3, v6

    :cond_8
    iget v6, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIconScale:F

    iget v9, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarPadding:F

    iget v10, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mExpandedBarIconsSpacing:F

    iget v11, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBackgroundMargin:F

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getScaledIconSize()F

    move-result v12

    div-float v12, p1, v12

    new-instance v13, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda5;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object p0, v13, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda5;->c:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    iput p1, v13, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda5;->e:F

    iput v0, v13, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda5;->f:F

    iput v2, v13, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda5;->g:F

    iput v1, v13, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda5;->h:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda6;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda6;->c:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    iput-boolean v7, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda6;->e:Z

    iput v6, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda6;->f:F

    iput v12, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda6;->g:F

    iput-boolean v5, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda6;->h:Z

    iput v9, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda6;->i:F

    iput v0, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda6;->j:F

    iput-boolean v8, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda6;->k:Z

    iput v10, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda6;->l:F

    iput v2, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda6;->m:F

    iput-boolean v3, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda6;->n:Z

    iput v11, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda6;->o:F

    iput v1, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda6;->p:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v0, 0x0

    invoke-static {v4, v0, v13, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->addAnimationCallBacks(Landroid/animation/ValueAnimator;Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda1;Ljava/lang/Runnable;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    iput-object v4, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mScalePaddingAnimator:Landroid/animation/ValueAnimator;

    :cond_9
    return-void

    :cond_a
    int-to-float p1, v0

    int-to-float v0, v2

    int-to-float v2, v4

    int-to-float v1, v1

    invoke-virtual {p0, p1, v0, v2, v1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->setBubbleBarDimensions(FFFF)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onBubbleDismissed(Lcom/android/launcher3/taskbar/bubbles/BubbleView;)V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleBarController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarController;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarController;->mBubbles:Landroid/util/ArrayMap;

    iget-object v1, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->mBubble:Lcom/android/launcher3/taskbar/bubbles/BubbleBarItem;

    iget-object v1, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarItem;->key:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->removeBubble(Landroid/view/View;Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$$ExternalSyntheticLambda0;)V

    return-void
.end method

.method public final removeBubble(Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;)V
    .locals 3

    iget-object p1, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;->view:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    new-instance v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$$ExternalSyntheticLambda0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$$ExternalSyntheticLambda0;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1, v1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->removeBubble(Landroid/view/View;Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$$ExternalSyntheticLambda0;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->setController(Lcom/android/launcher3/taskbar/bubbles/BubbleView$Controller;)V

    return-void
.end method

.method public final setExpandedFromSysui(ZZ)V
    .locals 5

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleBarViewAnimator:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->animatingBubble:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble;

    if-eqz v3, :cond_6

    iget-object p0, v3, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble;->state:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble$State;

    if-eqz p1, :cond_0

    const/16 p1, 0x17

    const/4 p2, 0x0

    invoke-static {v3, p2, v2, p2, p1}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble;->copy$default(Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble;Lcom/android/launcher3/taskbar/bubbles/BubbleView;ZLcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble$State;I)Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble;

    move-result-object p1

    iput-object p1, v0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->animatingBubble:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble;

    sget-object p1, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble$State;->IN:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble$State;

    if-ne p0, p1, :cond_1

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->cancelFlyout()V

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->expandBubbleBar()V

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->cancelHideAnimation()V

    return-void

    :cond_0
    iget-object p1, v0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->bubbleBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    iget-object p2, v0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->bubbleStashController:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;

    sget-object v4, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble$State;->ANIMATING_IN:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble$State;

    if-eq p0, v4, :cond_2

    sget-object v4, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble$State;->IN:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble$State;

    if-ne p0, v4, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->clearAnimatingBubble()V

    invoke-static {p1}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$Companion;->getInstance(Ljava/lang/Object;)Lcom/android/wm/shell/shared/animation/PhysicsAnimator;

    move-result-object v4

    invoke-static {v4}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->cancelIfRunning(Lcom/android/wm/shell/shared/animation/PhysicsAnimator;)V

    invoke-interface {p2}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->getStashedHandlePhysicsAnimator()Lcom/android/wm/shell/shared/animation/PhysicsAnimator;

    move-result-object v4

    invoke-static {v4}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->cancelIfRunning(Lcom/android/wm/shell/shared/animation/PhysicsAnimator;)V

    iget-object v4, v0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->scheduler:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$HandlerScheduler;

    iget-object v3, v3, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble;->hideAnimation:Ljava/lang/Runnable;

    invoke-virtual {v4, v3}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$HandlerScheduler;->cancel(Ljava/lang/Runnable;)V

    const/high16 v3, 0x3f800000    # 1.0f

    iget v4, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mRelativePivotX:F

    invoke-virtual {p1, v4, v3}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->setRelativePivot(FF)V

    sget-object v3, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble$State;->IN:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble$State;

    if-ne p0, v3, :cond_3

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->cancelFlyout()V

    :cond_3
    invoke-interface {p2}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->isBubblesShowingOnHome()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-interface {p2}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->getLauncherState()Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;

    move-result-object p0

    sget-object v0, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;->OVERVIEW:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;

    if-ne p0, v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p2}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->stashBubbleBar()V

    return-void

    :cond_5
    :goto_1
    invoke-interface {p2}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->showBubbleBarImmediate()V

    sget-object p0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-interface {p2}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->getBubbleBarTranslationY()F

    move-result p0

    new-array p2, v2, [F

    aput p0, p2, v1

    invoke-static {p1, p2}, Lj3/t;->s(Ljava/lang/Object;[F)Lj3/t;

    move-result-object p0

    invoke-virtual {p0}, Lj3/t;->t()V

    invoke-virtual {p0}, Lj3/t;->q()V

    invoke-virtual {p1, v1, v2}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->setExpandedInternal(ZZ)V

    return-void

    :cond_6
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleStashController:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;

    if-eqz p2, :cond_8

    if-nez p1, :cond_7

    invoke-interface {v0}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->stashBubbleBar()V

    return-void

    :cond_7
    invoke-interface {v0, v2, v1}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->showBubbleBar(ZZ)V

    return-void

    :cond_8
    if-nez p1, :cond_9

    invoke-interface {v0}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->stashBubbleBarImmediate()V

    return-void

    :cond_9
    invoke-interface {v0}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->showBubbleBarImmediate()V

    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    invoke-virtual {p1, v2, v1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->setExpandedInternal(ZZ)V

    invoke-virtual {p0, v2}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->adjustTaskbarToBubbleBarState(Z)V

    return-void
.end method

.method public final setHiddenForBubbles(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mHiddenForNoBubbles:Z

    if-eq v0, p1, :cond_2

    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mHiddenForNoBubbles:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    new-instance v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$$ExternalSyntheticLambda0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$$ExternalSyntheticLambda0;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mDismissAnimator:Landroid/animation/ValueAnimator;

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->createDismissAnimator()Landroid/animation/ValueAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    iget-object p0, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mDismissAnimator:Landroid/animation/ValueAnimator;

    const/4 p1, 0x0

    invoke-static {p0, p1, v0, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->addAnimationCallBacks(Landroid/animation/ValueAnimator;Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda1;Ljava/lang/Runnable;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->updateVisibilityForStateChange()V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->bubbleBarVisibilityChanged(Z)V

    :cond_2
    return-void
.end method

.method public final setShowingDropTarget(Z)V
    .locals 2

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarBackground:Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->isShowingDropTarget:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->isShowingDropTarget:Z

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->strokeColorDropTarget:I

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->strokeColor:I

    :goto_0
    if-eqz p1, :cond_2

    const/16 p1, 0xff

    goto :goto_1

    :cond_2
    const/16 p1, 0x33

    :goto_1
    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final showOverflow(Z)V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    iget-boolean v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mOverflowAdded:Z

    if-ne v1, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mOverflowAdded:Z

    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mOverflowBubble:Lcom/android/launcher3/taskbar/bubbles/BubbleBarOverflow;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object p1, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarOverflow;->view:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v2, v1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->addBubble(Lcom/android/launcher3/taskbar/bubbles/BubbleView;Lcom/android/launcher3/taskbar/bubbles/BubbleView;Z)V

    iget-boolean p1, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIsBarExpanded:Z

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->adjustTaskbarToBubbleBarState(Z)V

    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mOverflowBubble:Lcom/android/launcher3/taskbar/bubbles/BubbleBarOverflow;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarOverflow;->view:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleClickListener:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$$ExternalSyntheticLambda17;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mOverflowBubble:Lcom/android/launcher3/taskbar/bubbles/BubbleBarOverflow;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarOverflow;->view:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$3;

    invoke-virtual {p1, v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->setController(Lcom/android/launcher3/taskbar/bubbles/BubbleView$Controller;)V

    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleDragController:Lcom/android/launcher3/taskbar/bubbles/BubbleDragController;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mOverflowBubble:Lcom/android/launcher3/taskbar/bubbles/BubbleBarOverflow;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarOverflow;->view:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->mBubble:Lcom/android/launcher3/taskbar/bubbles/BubbleBarItem;

    instance-of v0, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBubble;

    new-instance v1, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$5;

    invoke-direct {v1, p1, v0, p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$5;-><init>(Lcom/android/launcher3/taskbar/bubbles/BubbleDragController;ZLcom/android/launcher3/taskbar/bubbles/BubbleView;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_1
    iget-object p1, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarOverflow;->view:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    invoke-virtual {v0, p1, v2}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->removeBubble(Landroid/view/View;Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$$ExternalSyntheticLambda0;)V

    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mOverflowBubble:Lcom/android/launcher3/taskbar/bubbles/BubbleBarOverflow;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarOverflow;->view:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mOverflowBubble:Lcom/android/launcher3/taskbar/bubbles/BubbleBarOverflow;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarOverflow;->view:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    invoke-virtual {p0, v2}, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->setController(Lcom/android/launcher3/taskbar/bubbles/BubbleView$Controller;)V

    return-void
.end method

.method public final updateTranslationY()V
    .locals 5

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleBarTranslationY:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v1, v1, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    iget v2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleBarSwipeUpTranslationY:F

    add-float/2addr v1, v2

    iget v2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleBarStashTranslationY:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mTaskbarSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleBarPinning:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v4, v4, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    iget-boolean v2, v2, Lcom/android/launcher3/taskbar/TaskbarSharedState;->startTaskbarVariantIsTransient:Z

    iget p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mTaskbarTranslationDelta:I

    if-eqz v2, :cond_1

    int-to-float p0, p0

    invoke-static {v4, v3, p0}, Lcom/android/launcher3/Utilities;->mapRange(FFF)F

    move-result v3

    goto :goto_0

    :cond_1
    neg-int p0, p0

    int-to-float p0, p0

    invoke-static {v4, p0, v3}, Lcom/android/launcher3/Utilities;->mapRange(FFF)F

    move-result v3

    :goto_0
    add-float/2addr v1, v3

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    return-void
.end method

.method public final updateVisibilityForStateChange()V
    .locals 7

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mHiddenForStashed:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleBarViewAnimator:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-boolean v3, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mHiddenForSysui:Z

    if-nez v3, :cond_2

    iget-boolean v3, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mHiddenForNoBubbles:Z

    if-nez v3, :cond_2

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v3, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v1

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v5, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mHiddenForSysui:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v6, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mHiddenForNoBubbles:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v4, v5, v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v4, "BubbleBarViewController.updateVisibilityForStateChange() viewHidden=%b mHiddenForSysui=%b mHiddenForNoBubbles=%b hiddenForStashedAndNotAnimating=%b"

    invoke-static {v4, v0}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    const/4 v4, 0x4

    if-eqz v3, :cond_3

    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_3
    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mHiddenForSysui:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "BubbleBarViewController.updateVisibilityForStateChange()  mHiddenForSysui=%b"

    invoke-static {v3, v0}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mHiddenForSysui:Z

    iget-object v3, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleBarContainer:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {v3, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_4
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mTaskbarControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-eqz v0, :cond_5

    new-instance v2, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v2, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$$ExternalSyntheticLambda0;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Lcom/android/launcher3/taskbar/TaskbarControllers;->runAfterInit(Ljava/lang/Runnable;)V

    :cond_5
    return-void
.end method
