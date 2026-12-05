.class public final Lcom/android/launcher3/celllayout/ReorderPreviewAnimation;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public animator:Landroid/animation/ValueAnimator;

.field public child:Landroid/view/View;

.field public finalDeltaX:F

.field public finalDeltaY:F

.field public finalScale:F

.field public initDeltaX:F

.field public initDeltaY:F

.field public initScale:F


# virtual methods
.method public final finishAnimation()V
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/celllayout/ReorderPreviewAnimation;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/android/launcher3/celllayout/ReorderPreviewAnimation;->initScale:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/launcher3/celllayout/ReorderPreviewAnimation;->initDeltaX:F

    iput v0, p0, Lcom/android/launcher3/celllayout/ReorderPreviewAnimation;->initDeltaY:F

    iget-object v1, p0, Lcom/android/launcher3/celllayout/ReorderPreviewAnimation;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v1, v2, v3

    const/4 v1, 0x1

    aput v0, v2, v1

    invoke-static {v2}, Landroid/animation/ObjectAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/celllayout/ReorderPreviewAnimation;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/android/launcher3/celllayout/ReorderPreviewAnimation;->animator:Landroid/animation/ValueAnimator;

    sget-object v1, Lcom/android/app/animation/Interpolators;->DECELERATE_1_5:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/android/launcher3/celllayout/ReorderPreviewAnimation;->animator:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x96

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p0, p0, Lcom/android/launcher3/celllayout/ReorderPreviewAnimation;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/android/launcher3/celllayout/ReorderPreviewAnimation;->child:Landroid/view/View;

    check-cast v0, Lcom/android/launcher3/Reorderable;

    invoke-interface {v0}, Lcom/android/launcher3/Reorderable;->getTranslateDelegate()Lcom/android/launcher3/util/MultiTranslateDelegate;

    move-result-object v0

    iget v1, p0, Lcom/android/launcher3/celllayout/ReorderPreviewAnimation;->finalDeltaX:F

    mul-float/2addr v1, p1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p1

    iget v3, p0, Lcom/android/launcher3/celllayout/ReorderPreviewAnimation;->initDeltaX:F

    mul-float/2addr v3, v2

    add-float/2addr v3, v1

    iget v1, p0, Lcom/android/launcher3/celllayout/ReorderPreviewAnimation;->finalDeltaY:F

    mul-float/2addr v1, p1

    iget v4, p0, Lcom/android/launcher3/celllayout/ReorderPreviewAnimation;->initDeltaY:F

    mul-float/2addr v4, v2

    add-float/2addr v4, v1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v3, v4}, Lcom/android/launcher3/util/MultiTranslateDelegate;->setTranslation(IFF)V

    iget-object v0, p0, Lcom/android/launcher3/celllayout/ReorderPreviewAnimation;->child:Landroid/view/View;

    check-cast v0, Lcom/android/launcher3/Reorderable;

    iget v1, p0, Lcom/android/launcher3/celllayout/ReorderPreviewAnimation;->finalScale:F

    mul-float/2addr p1, v1

    iget p0, p0, Lcom/android/launcher3/celllayout/ReorderPreviewAnimation;->initScale:F

    mul-float/2addr v2, p0

    add-float/2addr v2, p1

    invoke-interface {v0, v2}, Lcom/android/launcher3/Reorderable;->setReorderBounceScale(F)V

    return-void
.end method
