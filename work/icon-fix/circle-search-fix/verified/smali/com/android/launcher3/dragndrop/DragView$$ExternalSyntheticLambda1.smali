.class public final synthetic Lcom/android/launcher3/dragndrop/DragView$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic c:Lcom/android/launcher3/dragndrop/DragView;

.field public synthetic e:F


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragView$$ExternalSyntheticLambda1;->c:Lcom/android/launcher3/dragndrop/DragView;

    iget p0, p0, Lcom/android/launcher3/dragndrop/DragView$$ExternalSyntheticLambda1;->e:F

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget v2, v0, Lcom/android/launcher3/dragndrop/DragView;->mEndScale:F

    invoke-static {v1, p0, v2}, Lcom/android/launcher3/Utilities;->mapRange(FFF)F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setScaleX(F)V

    iget v2, v0, Lcom/android/launcher3/dragndrop/DragView;->mEndScale:F

    invoke-static {v1, p0, v2}, Lcom/android/launcher3/Utilities;->mapRange(FFF)F

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->setScaleY(F)V

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->isAttachedToWindow()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method
