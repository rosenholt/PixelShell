.class public final synthetic Lcom/android/launcher3/folder/PreviewBackground$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic c:Lcom/android/launcher3/folder/PreviewBackground;

.field public synthetic e:F

.field public synthetic f:F


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/folder/PreviewBackground$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/folder/PreviewBackground;

    iget v1, p0, Lcom/android/launcher3/folder/PreviewBackground$$ExternalSyntheticLambda0;->e:F

    iget p0, p0, Lcom/android/launcher3/folder/PreviewBackground$$ExternalSyntheticLambda0;->f:F

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    mul-float/2addr v1, p1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, p1, p0, v1}, Landroidx/compose/animation/a;->a(FFFF)F

    move-result p0

    iput p0, v0, Lcom/android/launcher3/folder/PreviewBackground;->mScale:F

    invoke-virtual {v0}, Lcom/android/launcher3/folder/PreviewBackground;->invalidate()V

    return-void
.end method
