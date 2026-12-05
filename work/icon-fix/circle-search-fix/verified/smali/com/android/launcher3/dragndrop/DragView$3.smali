.class public final Lcom/android/launcher3/dragndrop/DragView$3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/dragndrop/DragView;

.field public synthetic val$shiftX:I

.field public synthetic val$shiftY:I


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    sub-float/2addr v0, p1

    iget-object p1, p0, Lcom/android/launcher3/dragndrop/DragView$3;->this$0:Lcom/android/launcher3/dragndrop/DragView;

    iget v1, p0, Lcom/android/launcher3/dragndrop/DragView$3;->val$shiftX:I

    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iput v1, p1, Lcom/android/launcher3/dragndrop/DragView;->mAnimatedShiftX:I

    iget p0, p0, Lcom/android/launcher3/dragndrop/DragView$3;->val$shiftY:I

    int-to-float p0, p0

    mul-float/2addr v0, p0

    float-to-int p0, v0

    iput p0, p1, Lcom/android/launcher3/dragndrop/DragView;->mAnimatedShiftY:I

    invoke-virtual {p1}, Lcom/android/launcher3/dragndrop/DragView;->applyTranslation()V

    return-void
.end method
