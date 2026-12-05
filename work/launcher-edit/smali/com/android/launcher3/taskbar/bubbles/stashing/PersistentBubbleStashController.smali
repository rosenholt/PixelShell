.class public final Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;


# instance fields
.field public allowStashing:Z

.field public bubbleBarAlphaAnimator:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

.field public bubbleBarScaleAnimator:Lcom/android/launcher3/anim/AnimatedFloat;

.field public bubbleBarTranslationYAnimator:Lcom/android/launcher3/anim/AnimatedFloat;

.field public bubbleBarVerticalCenterForHome:I

.field public bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

.field public controllersAfterInitAction:Lcom/android/launcher3/taskbar/bubbles/BubbleControllers$$ExternalSyntheticLambda2;

.field public inAppDisplayOverrideProgress:F

.field public isStashed:Z

.field public isSysuiLocked:Z

.field public launcherState:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;

.field public taskbarHotseatDimensionsProvider:Lcom/android/launcher3/taskbar/bubbles/stashing/DeviceProfileDimensionsProviderAdapter;

.field public taskbarInsetsController:Lcom/android/launcher3/taskbar/TaskbarInsetsController;

.field public taskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;


# virtual methods
.method public final animateBubbleBarY(F)V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleBarTranslationY:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v1, v0, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    invoke-virtual {v0, v1, p1}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController$updateTouchRegionOnAnimationEnd$1;

    invoke-direct {v0, p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController$updateTouchRegionOnAnimationEnd$1;-><init>(Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public final dump(Ljava/io/PrintWriter;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->dump(Ljava/io/PrintWriter;)V

    const-string p0, "  controllerType: persistent"

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public final getBubbleBarTranslationY()F
    .locals 6

    iget v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->inAppDisplayOverrideProgress:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->launcherState:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;

    sget-object v2, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;->HOME:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->getBubbleBarTranslationYForHotseat()F

    move-result v3

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->getBubbleBarTranslationYForTaskbar()F

    move-result v4

    sget-object v5, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/Utilities;->mapToRange(FFFFFLandroid/view/animation/Interpolator;)F

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->getTargetTranslationYForState()F

    move-result p0

    return p0
.end method

.method public final getBubbleBarTranslationYForHotseat()F
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getBubbleBarCollapsedHeight()F

    move-result v0

    iget p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->bubbleBarVerticalCenterForHome:I

    neg-int p0, p0

    int-to-float p0, p0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    add-float/2addr v0, p0

    return v0
.end method

.method public final getBubbleBarTranslationYForTaskbar()F
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->taskbarHotseatDimensionsProvider:Lcom/android/launcher3/taskbar/bubbles/stashing/DeviceProfileDimensionsProviderAdapter;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/bubbles/stashing/DeviceProfileDimensionsProviderAdapter;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object v1, v1, Lcom/android/launcher3/DeviceProfile;->mTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    iget v1, v1, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->bottomMargin:I

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getBubbleBarCollapsedHeight()F

    move-result p0

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object v0, v0, Lcom/android/launcher3/DeviceProfile;->mTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    iget v0, v0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->height:I

    neg-int v1, v1

    int-to-float v1, v1

    int-to-float v0, v0

    sub-float/2addr v0, p0

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr v0, p0

    sub-float/2addr v1, v0

    return v1
.end method

.method public final getBubbleBarVerticalCenterForHome()I
    .locals 0

    iget p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->bubbleBarVerticalCenterForHome:I

    return p0
.end method

.method public final getDiffBetweenHandleAndBarCenters()F
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getBubbleBarCollapsedHeight()F

    move-result p0

    neg-float p0, p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public final getHandleBounds(Landroid/graphics/Rect;)V
    .locals 0

    return-void
.end method

.method public final getHandleTranslationY()Ljava/lang/Float;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getHasHandleView()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getInAppDisplayOverrideProgress()F
    .locals 0

    iget p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->inAppDisplayOverrideProgress:F

    return p0
.end method

.method public final getLauncherState()Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->launcherState:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;

    return-object p0
.end method

.method public final getStashedHandlePhysicsAnimator()Lcom/android/wm/shell/shared/animation/PhysicsAnimator;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getStashedHandleTranslationForNewBubbleAnimation()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final init(Lcom/android/launcher3/taskbar/TaskbarInsetsController;Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;Lcom/android/launcher3/taskbar/bubbles/BubbleControllers$$ExternalSyntheticLambda2;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->taskbarInsetsController:Lcom/android/launcher3/taskbar/TaskbarInsetsController;

    iput-object p2, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    iput-object p4, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->controllersAfterInitAction:Lcom/android/launcher3/taskbar/bubbles/BubbleControllers$$ExternalSyntheticLambda2;

    iget-object p1, p2, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleBarTranslationY:Lcom/android/launcher3/anim/AnimatedFloat;

    iput-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->bubbleBarTranslationYAnimator:Lcom/android/launcher3/anim/AnimatedFloat;

    iget-object p1, p2, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleBarAlpha:Lcom/android/launcher3/util/MultiValueAlpha;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->bubbleBarAlphaAnimator:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    iget-object p1, p2, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleBarScaleY:Lcom/android/launcher3/anim/AnimatedFloat;

    iput-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->bubbleBarScaleAnimator:Lcom/android/launcher3/anim/AnimatedFloat;

    return-void
.end method

.method public final isBubbleBarVisible()Z
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->hasBubbles()Z

    move-result p0

    return p0
.end method

.method public final isStashed()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->isStashed:Z

    return p0
.end method

.method public final isStashingAllowed()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->allowStashing:Z

    return p0
.end method

.method public final isSysuiLocked()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->isSysuiLocked:Z

    return p0
.end method

.method public final isTransientTaskBar()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onNewBubbleAnimationInterrupted(FZ)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->showBubbleBarImmediate(F)V

    return-void
.end method

.method public final setBubbleBarLocation(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V
    .locals 0

    return-void
.end method

.method public final setBubbleBarVerticalCenterForHome(I)V
    .locals 1

    iget v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->bubbleBarVerticalCenterForHome:I

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->bubbleBarVerticalCenterForHome:I

    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->launcherState:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;

    sget-object v0, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;->HOME:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->getBubbleBarTranslationY()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->animateBubbleBarY(F)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setHandleTranslationY(F)V
    .locals 0

    return-void
.end method

.method public final setInAppDisplayOverrideProgress(F)V
    .locals 3

    iget v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->inAppDisplayOverrideProgress:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->inAppDisplayOverrideProgress:F

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->launcherState:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;

    sget-object v1, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;->HOME:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->bubbleBarTranslationYAnimator:Lcom/android/launcher3/anim/AnimatedFloat;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/android/launcher3/anim/AnimatedFloat;->isAnimating()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->bubbleBarTranslationYAnimator:Lcom/android/launcher3/anim/AnimatedFloat;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Lcom/android/launcher3/anim/AnimatedFloat;->cancelAnimation()V

    :cond_3
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->bubbleBarTranslationYAnimator:Lcom/android/launcher3/anim/AnimatedFloat;

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->getBubbleBarTranslationY()F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/android/launcher3/anim/AnimatedFloat;->updateValue(F)V

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v0

    if-nez p1, :cond_7

    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->taskbarInsetsController:Lcom/android/launcher3/taskbar/TaskbarInsetsController;

    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    move-object v1, p0

    :goto_1
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->onTaskbarOrBubblebarWindowHeightOrInsetsChanged()V

    :cond_7
    return-void
.end method

.method public final setLauncherState(Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;)V
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->launcherState:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;

    if-ne v0, p1, :cond_0

    goto :goto_3

    :cond_0
    sget-object v1, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;->HOME:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->launcherState:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;

    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    const/4 v2, 0x0

    if-nez p1, :cond_2

    move-object p1, v2

    :cond_2
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->hasBubbles()Z

    move-result p1

    iget-object v3, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    invoke-virtual {v2, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->onBubbleBarConfigurationChanged(Z)V

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->launcherState:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;

    sget-object v2, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;->OVERVIEW:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;

    if-ne p1, v2, :cond_6

    iget p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->inAppDisplayOverrideProgress:F

    const/4 v2, 0x0

    cmpg-float p1, p1, v2

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v2}, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->setInAppDisplayOverrideProgress(F)V

    :cond_6
    :goto_2
    if-nez v0, :cond_8

    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->launcherState:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;

    if-ne p1, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    return-void

    :cond_8
    :goto_4
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->getBubbleBarTranslationY()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->animateBubbleBarY(F)V

    return-void
.end method

.method public final setStashedInPersistentTaskBar(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->allowStashing:Z

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->taskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    iput-boolean p1, v0, Lcom/android/launcher3/taskbar/TaskbarUiState;->isBubbleStashed:Z

    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->isStashed:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->getBubbleBarTranslationYForTaskbar()F

    move-result p1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->taskbarHotseatDimensionsProvider:Lcom/android/launcher3/taskbar/bubbles/stashing/DeviceProfileDimensionsProviderAdapter;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/bubbles/stashing/DeviceProfileDimensionsProviderAdapter;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object v0, v0, Lcom/android/launcher3/DeviceProfile;->mTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    iget v0, v0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->height:I

    int-to-float v0, v0

    add-float/2addr p1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->getBubbleBarTranslationY()F

    move-result p1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->animateBubbleBarY(F)V

    return-void
.end method

.method public final setSysuiLocked(Z)V
    .locals 6

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->isSysuiLocked:Z

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->isSysuiLocked:Z

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    move-object p1, v0

    :cond_1
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->hasBubbles()Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-interface {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->isBubblesShowingOnHome()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->getLauncherState()Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;

    move-result-object v1

    sget-object v2, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;->OVERVIEW:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;

    if-ne v1, v2, :cond_6

    :cond_2
    const/4 v1, 0x3

    new-array v1, v1, [Landroid/animation/Animator;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->bubbleBarScaleAnimator:Lcom/android/launcher3/anim/AnimatedFloat;

    if-nez v2, :cond_3

    move-object v2, v0

    :cond_3
    iget v3, v2, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3, v4}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->bubbleBarTranslationYAnimator:Lcom/android/launcher3/anim/AnimatedFloat;

    if-nez v2, :cond_4

    move-object v2, v0

    :cond_4
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->getBubbleBarTranslationY()F

    move-result v3

    iget v5, v2, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    invoke-virtual {v2, v5, v3}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->bubbleBarAlphaAnimator:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    move-object v0, v2

    :goto_0
    invoke-virtual {v0, v4}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->animateToValue(F)Landroid/animation/Animator;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, v1, v2

    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_6
    new-instance v0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController$updateTouchRegionOnAnimationEnd$1;

    invoke-direct {v0, p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController$updateTouchRegionOnAnimationEnd$1;-><init>(Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    :cond_7
    :goto_1
    return-void
.end method

.method public final showBubbleBar(ZZ)V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->taskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/android/launcher3/taskbar/TaskbarUiState;->isBubbleStashed:Z

    iput-boolean v1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->isStashed:Z

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->getBubbleBarTranslationY()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->animateBubbleBarY(F)V

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->updateExpandedState(ZZ)V

    return-void
.end method

.method public final showBubbleBarImmediate()V
    .locals 1

    .line 36
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->getBubbleBarTranslationY()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->showBubbleBarImmediate(F)V

    return-void
.end method

.method public final showBubbleBarImmediate(F)V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->taskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/android/launcher3/taskbar/TaskbarUiState;->isBubbleStashed:Z

    iput-boolean v1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->isStashed:Z

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->bubbleBarTranslationYAnimator:Lcom/android/launcher3/anim/AnimatedFloat;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/android/launcher3/anim/AnimatedFloat;->updateValue(F)V

    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->bubbleBarAlphaAnimator:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    if-nez p1, :cond_1

    move-object p1, v1

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->bubbleBarScaleAnimator:Lcom/android/launcher3/anim/AnimatedFloat;

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, p0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/android/launcher3/anim/AnimatedFloat;->updateValue(F)V

    return-void
.end method

.method public final stashBubbleBar()V
    .locals 2

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->allowStashing:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->taskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/android/launcher3/taskbar/TaskbarUiState;->isBubbleStashed:Z

    iput-boolean v1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->isStashed:Z

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->getBubbleBarTranslationYForTaskbar()F

    move-result v0

    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->taskbarHotseatDimensionsProvider:Lcom/android/launcher3/taskbar/bubbles/stashing/DeviceProfileDimensionsProviderAdapter;

    iget-object v1, v1, Lcom/android/launcher3/taskbar/bubbles/stashing/DeviceProfileDimensionsProviderAdapter;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object v1, v1, Lcom/android/launcher3/DeviceProfile;->mTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    iget v1, v1, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->height:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->animateBubbleBarY(F)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->updateExpandedState(ZZ)V

    return-void
.end method

.method public final stashBubbleBarImmediate()V
    .locals 3

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->allowStashing:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->taskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/android/launcher3/taskbar/TaskbarUiState;->isBubbleStashed:Z

    iput-boolean v1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->isStashed:Z

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->bubbleBarTranslationYAnimator:Lcom/android/launcher3/anim/AnimatedFloat;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->getBubbleBarTranslationYForTaskbar()F

    move-result v1

    iget-object v2, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->taskbarHotseatDimensionsProvider:Lcom/android/launcher3/taskbar/bubbles/stashing/DeviceProfileDimensionsProviderAdapter;

    iget-object v2, v2, Lcom/android/launcher3/taskbar/bubbles/stashing/DeviceProfileDimensionsProviderAdapter;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v2, v2, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object v2, v2, Lcom/android/launcher3/DeviceProfile;->mTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    iget v2, v2, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->height:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/android/launcher3/anim/AnimatedFloat;->updateValue(F)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->updateExpandedState(ZZ)V

    return-void
.end method

.method public final updateExpandedState(ZZ)V
    .locals 2

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    iget-boolean v1, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mHiddenForNoBubbles:Z

    if-eqz v1, :cond_1

    goto :goto_3

    :cond_1
    if-nez p0, :cond_2

    move-object v1, v0

    goto :goto_1

    :cond_2
    move-object v1, p0

    :goto_1
    iget-object v1, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    iget-boolean v1, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIsBarExpanded:Z

    if-eq v1, p1, :cond_5

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    const/4 p2, 0x1

    goto :goto_2

    :cond_3
    const/4 p2, 0x0

    :goto_2
    if-nez p0, :cond_4

    move-object p0, v0

    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->animateExpanded(ZZ)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final updateHandleBounds()V
    .locals 0

    return-void
.end method

.method public final updateTaskbarTouchRegion()V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->taskbarInsetsController:Lcom/android/launcher3/taskbar/TaskbarInsetsController;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->onTaskbarOrBubblebarWindowHeightOrInsetsChanged()V

    return-void
.end method
