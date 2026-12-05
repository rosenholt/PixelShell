.class public final Lcom/android/launcher3/taskbar/TaskbarOverflowView$8;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic val$stateTransitionAnimation:Landroid/animation/AnimatorSet;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarOverflowView$8;->val$stateTransitionAnimation:Landroid/animation/AnimatorSet;

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    mul-float/2addr p1, v0

    float-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Landroid/animation/AnimatorSet;->setCurrentPlayTime(J)V

    return-void
.end method
