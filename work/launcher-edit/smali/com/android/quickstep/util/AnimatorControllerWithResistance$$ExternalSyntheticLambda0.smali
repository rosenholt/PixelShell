.class public final synthetic Lcom/android/quickstep/util/AnimatorControllerWithResistance$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/animation/TimeInterpolator;


# instance fields
.field public synthetic a:F

.field public synthetic b:F

.field public synthetic c:F


# virtual methods
.method public final getInterpolation(F)F
    .locals 2

    iget v0, p0, Lcom/android/quickstep/util/AnimatorControllerWithResistance$$ExternalSyntheticLambda0;->a:F

    iget v1, p0, Lcom/android/quickstep/util/AnimatorControllerWithResistance$$ExternalSyntheticLambda0;->b:F

    iget p0, p0, Lcom/android/quickstep/util/AnimatorControllerWithResistance$$ExternalSyntheticLambda0;->c:F

    invoke-static {v0, v1, p0, p1}, Lcom/android/quickstep/util/AnimatorControllerWithResistance;->a(FFFF)F

    move-result p0

    return p0
.end method
