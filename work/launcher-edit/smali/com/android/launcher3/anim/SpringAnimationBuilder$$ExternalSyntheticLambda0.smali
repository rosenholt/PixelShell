.class public final synthetic Lcom/android/launcher3/anim/SpringAnimationBuilder$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic c:Lcom/android/launcher3/anim/SpringAnimationBuilder;

.field public synthetic e:Landroid/util/FloatProperty;

.field public synthetic f:Ljava/lang/Object;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 12

    iget-object v0, p0, Lcom/android/launcher3/anim/SpringAnimationBuilder$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/anim/SpringAnimationBuilder;

    iget-object v1, p0, Lcom/android/launcher3/anim/SpringAnimationBuilder$$ExternalSyntheticLambda0;->e:Landroid/util/FloatProperty;

    iget-object p0, p0, Lcom/android/launcher3/anim/SpringAnimationBuilder$$ExternalSyntheticLambda0;->f:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget v2, v0, Lcom/android/launcher3/anim/SpringAnimationBuilder;->mDuration:F

    mul-float/2addr v2, p1

    float-to-double v2, v2

    iget-wide v4, v0, Lcom/android/launcher3/anim/SpringAnimationBuilder;->beta:D

    neg-double v4, v4

    mul-double/2addr v4, v2

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    div-double/2addr v4, v6

    const-wide v6, 0x4005bf0a8b145769L    # Math.E

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    iget-wide v6, v0, Lcom/android/launcher3/anim/SpringAnimationBuilder;->a:D

    iget-wide v8, v0, Lcom/android/launcher3/anim/SpringAnimationBuilder;->b:D

    iget-wide v10, v0, Lcom/android/launcher3/anim/SpringAnimationBuilder;->gamma:D

    mul-double/2addr v2, v10

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    mul-double/2addr v10, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v2, v8

    add-double/2addr v2, v10

    mul-double/2addr v2, v4

    double-to-float p1, v2

    iget v0, v0, Lcom/android/launcher3/anim/SpringAnimationBuilder;->mEndValue:F

    add-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Landroid/util/FloatProperty;->set(Ljava/lang/Object;Ljava/lang/Float;)V

    return-void
.end method
