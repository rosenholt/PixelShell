.class public abstract Lcom/android/launcher3/folder/FolderSpringAnimatorSet$Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static playSpringAnimation(Landroid/content/Context;Landroid/animation/AnimatorSet;ZIFFFFFLandroid/util/FloatProperty;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, Lcom/android/launcher3/anim/SpringAnimationBuilder;

    invoke-direct {v0, p0}, Lcom/android/launcher3/anim/SpringAnimationBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p4}, Lcom/android/launcher3/anim/SpringAnimationBuilder;->setStiffness(F)V

    invoke-virtual {v0, p5}, Lcom/android/launcher3/anim/SpringAnimationBuilder;->setDampingRatio(F)V

    if-eqz p2, :cond_0

    move p0, p6

    goto :goto_0

    :cond_0
    move p0, p7

    :goto_0
    iput p0, v0, Lcom/android/launcher3/anim/SpringAnimationBuilder;->mStartValue:F

    if-eqz p2, :cond_1

    move p6, p7

    :cond_1
    iput p6, v0, Lcom/android/launcher3/anim/SpringAnimationBuilder;->mEndValue:F

    invoke-virtual {v0, p8}, Lcom/android/launcher3/anim/SpringAnimationBuilder;->setMinimumVisibleChange(F)V

    invoke-virtual {v0, p10, p9}, Lcom/android/launcher3/anim/SpringAnimationBuilder;->build(Ljava/lang/Object;Landroid/util/FloatProperty;)Landroid/animation/ValueAnimator;

    move-result-object p0

    int-to-long p2, p3

    invoke-virtual {p0, p2, p3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-void
.end method
