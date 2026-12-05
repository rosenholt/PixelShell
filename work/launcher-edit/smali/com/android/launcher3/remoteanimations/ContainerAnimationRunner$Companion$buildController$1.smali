.class public final Lcom/android/launcher3/remoteanimations/ContainerAnimationRunner$Companion$buildController$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;


# instance fields
.field public delegate:Lcom/android/systemui/animation/GhostedViewTransitionAnimatorController;

.field public isLaunching:Z

.field public windowAnimatorState:Landroid/window/WindowAnimationState;


# virtual methods
.method public final createAnimatorState()Lcom/android/systemui/animation/TransitionAnimator$State;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/remoteanimations/ContainerAnimationRunner$Companion$buildController$1;->delegate:Lcom/android/systemui/animation/GhostedViewTransitionAnimatorController;

    invoke-virtual {p0}, Lcom/android/systemui/animation/GhostedViewTransitionAnimatorController;->createAnimatorState()Lcom/android/systemui/animation/TransitionAnimator$State;

    move-result-object p0

    return-object p0
.end method

.method public final getOpeningWindowSyncView()Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getTransitionContainer()Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/remoteanimations/ContainerAnimationRunner$Companion$buildController$1;->delegate:Lcom/android/systemui/animation/GhostedViewTransitionAnimatorController;

    invoke-virtual {p0}, Lcom/android/systemui/animation/GhostedViewTransitionAnimatorController;->getTransitionContainer()Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method public final getTransitionCookie()V
    .locals 0

    return-void
.end method

.method public final getWindowAnimatorState()Landroid/window/WindowAnimationState;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/remoteanimations/ContainerAnimationRunner$Companion$buildController$1;->windowAnimatorState:Landroid/window/WindowAnimationState;

    return-object p0
.end method

.method public final isBelowAnimatingWindow()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final isDialogLaunch()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isLaunching()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/launcher3/remoteanimations/ContainerAnimationRunner$Companion$buildController$1;->isLaunching:Z

    return p0
.end method

.method public final onTransitionAnimationCancelled()V
    .locals 0

    return-void
.end method

.method public final onTransitionAnimationEnd(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/remoteanimations/ContainerAnimationRunner$Companion$buildController$1;->delegate:Lcom/android/systemui/animation/GhostedViewTransitionAnimatorController;

    invoke-virtual {p0, p1}, Lcom/android/systemui/animation/GhostedViewTransitionAnimatorController;->onTransitionAnimationEnd(Z)V

    return-void
.end method

.method public final onTransitionAnimationProgress(Lcom/android/systemui/animation/TransitionAnimator$State;FF)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/remoteanimations/ContainerAnimationRunner$Companion$buildController$1;->delegate:Lcom/android/systemui/animation/GhostedViewTransitionAnimatorController;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/systemui/animation/GhostedViewTransitionAnimatorController;->onTransitionAnimationProgress(Lcom/android/systemui/animation/TransitionAnimator$State;FF)V

    return-void
.end method

.method public final onTransitionAnimationStart(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/remoteanimations/ContainerAnimationRunner$Companion$buildController$1;->delegate:Lcom/android/systemui/animation/GhostedViewTransitionAnimatorController;

    invoke-virtual {p0, p1}, Lcom/android/systemui/animation/GhostedViewTransitionAnimatorController;->onTransitionAnimationStart(Z)V

    return-void
.end method
