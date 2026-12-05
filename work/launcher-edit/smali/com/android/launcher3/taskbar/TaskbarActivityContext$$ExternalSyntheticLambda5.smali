.class public final synthetic Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic a:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

.field public synthetic b:J


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda5;->a:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-wide v1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda5;->b:J

    check-cast p1, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;

    iget-object p0, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleBarController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarController;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v3, 0x40000

    and-long/2addr v3, v1

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_0

    move v3, v7

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    iput-boolean v3, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarController;->mIsImeVisible:Z

    const-wide/32 v8, 0x8a4c

    and-long/2addr v8, v1

    cmp-long v8, v8, v5

    if-nez v8, :cond_2

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move v8, v4

    goto :goto_2

    :cond_2
    :goto_1
    move v8, v7

    :goto_2
    const-wide/16 v9, 0x248

    and-long/2addr v1, v9

    cmp-long v1, v1, v5

    if-nez v1, :cond_4

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    move v2, v4

    goto :goto_4

    :cond_4
    :goto_3
    move v2, v7

    :goto_4
    iget-object v3, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarController;->mBubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    iget-boolean v5, v3, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mHiddenForSysui:Z

    if-eq v5, v8, :cond_5

    iput-boolean v8, v3, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mHiddenForSysui:Z

    invoke-virtual {v3}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->updateVisibilityForStateChange()V

    :cond_5
    iget-object v3, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarController;->mBubbleStashedHandleViewController:Ljava/util/Optional;

    new-instance v5, Lcom/android/launcher3/taskbar/bubbles/BubbleBarController$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lcom/android/launcher3/taskbar/bubbles/BubbleBarController$$ExternalSyntheticLambda0;->a:Lcom/android/launcher3/taskbar/bubbles/BubbleBarController;

    iput-boolean v2, v5, Lcom/android/launcher3/taskbar/bubbles/BubbleBarController$$ExternalSyntheticLambda0;->b:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-boolean v2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarController;->mIsImeVisible:Z

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_9

    iget-object v2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarController;->mBubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->isAnimatingNewBubble()Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v2, v2, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleBarViewAnimator:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;

    iget-object v5, v2, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->bubbleBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    iget-object v6, v2, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->bubbleStashController:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->cancelFlyout()V

    iget-object v8, v2, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->animatingBubble:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble;

    if-nez v8, :cond_6

    goto :goto_5

    :cond_6
    iget-object v9, v8, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble;->hideAnimation:Ljava/lang/Runnable;

    iget-boolean v8, v8, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble;->expand:Z

    iget-object v10, v2, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->scheduler:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$HandlerScheduler;

    invoke-virtual {v10, v9}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$HandlerScheduler;->cancel(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->clearAnimatingBubble()V

    invoke-interface {v6}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->getStashedHandlePhysicsAnimator()Lcom/android/wm/shell/shared/animation/PhysicsAnimator;

    move-result-object v9

    invoke-static {v9}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->cancelIfRunning(Lcom/android/wm/shell/shared/animation/PhysicsAnimator;)V

    iget-object v9, v2, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->bubbleBarTranslationYAnimator:Lj3/t;

    if-eqz v9, :cond_7

    iget-boolean v10, v9, Lj3/z;->m:Z

    if-ne v10, v7, :cond_7

    invoke-virtual {v9}, Lj3/z;->d()V

    :cond_7
    iget-object v9, v2, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->bubbleBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    iget v10, v9, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mRelativePivotX:F

    invoke-virtual {v9, v10, v3}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->setRelativePivot(FF)V

    invoke-virtual {v9, v3}, Landroid/widget/FrameLayout;->setScaleX(F)V

    invoke-virtual {v9, v3}, Landroid/widget/FrameLayout;->setScaleY(F)V

    if-eqz v8, :cond_8

    invoke-interface {v6}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->getBubbleBarTranslationY()F

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->expandBubbleBar()V

    goto :goto_5

    :cond_8
    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getTranslationY()F

    move-result v2

    invoke-interface {v6, v2, v7}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->onNewBubbleAnimationInterrupted(FZ)V

    :cond_9
    :goto_5
    if-eqz v1, :cond_a

    move v4, v7

    :cond_a
    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarController;->mBubbleStashController:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;

    invoke-interface {v1, v4}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->setSysuiLocked(Z)V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarController;->mBubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    iget-boolean v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mIsSysUiLocked:Z

    if-eq v1, v4, :cond_d

    iput-boolean v4, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mIsSysUiLocked:Z

    if-nez v4, :cond_d

    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleStashController:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;

    invoke-interface {v1}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->isTransientTaskBar()Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mTaskbarAlphaAnimator:Landroid/animation/Animator;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mTaskbarAlphaAnimator:Landroid/animation/Animator;

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_b
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mTaskbarAlphaAnimator:Landroid/animation/Animator;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->isIntersectingPersistentTaskbar()Z

    move-result v1

    iget-object v2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    iget-boolean v2, v2, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIsBarExpanded:Z

    if-eqz v2, :cond_c

    if-eqz v1, :cond_c

    const/4 v3, 0x0

    :cond_c
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mTaskbarViewPropertiesProvider:Lcom/android/launcher3/taskbar/bubbles/BubbleControllers$1;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers$1;->val$taskbarControllers:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconAlpha:Lcom/android/launcher3/util/MultiValueAlpha;

    const/4 v1, 0x7

    invoke-virtual {p0, v1}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    :cond_d
    iget-object p0, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleStashedHandleViewController:Ljava/util/Optional;

    new-instance p1, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda10;

    invoke-direct {p1, v7}, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object v0, p1, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda10;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
