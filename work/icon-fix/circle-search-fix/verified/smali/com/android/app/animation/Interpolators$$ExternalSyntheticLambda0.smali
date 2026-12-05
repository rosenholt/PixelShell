.class public final synthetic Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public synthetic a:Landroid/view/animation/Interpolator;

.field public synthetic b:F

.field public synthetic c:F


# virtual methods
.method public final getInterpolation(F)F
    .locals 2

    iget-object v0, p0, Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda0;->a:Landroid/view/animation/Interpolator;

    iget v1, p0, Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda0;->b:F

    iget p0, p0, Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda0;->c:F

    invoke-static {v0, p1, v1, p0}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FFF)F

    move-result p0

    return p0
.end method
