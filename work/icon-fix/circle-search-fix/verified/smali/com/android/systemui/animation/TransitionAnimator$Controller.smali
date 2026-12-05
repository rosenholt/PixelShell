.class public interface abstract Lcom/android/systemui/animation/TransitionAnimator$Controller;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public abstract createAnimatorState()Lcom/android/systemui/animation/TransitionAnimator$State;
.end method

.method public getOpeningWindowSyncView()Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract getTransitionContainer()Landroid/view/ViewGroup;
.end method

.method public getWindowAnimatorState()Landroid/window/WindowAnimationState;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract isLaunching()Z
.end method

.method public abstract onTransitionAnimationEnd(Z)V
.end method

.method public abstract onTransitionAnimationProgress(Lcom/android/systemui/animation/TransitionAnimator$State;FF)V
.end method

.method public abstract onTransitionAnimationStart(Z)V
.end method
