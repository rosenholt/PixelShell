.class public abstract Lcom/android/launcher3/graphics/AutomatedIconDelegate$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static boostChroma(I)I
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [F

    invoke-static {p0, v0}, Ln3/a;->f(I[F)V

    const/4 v1, 0x1

    aget v1, v0, v1

    const/high16 v2, 0x40a00000    # 5.0f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    aget p0, v0, p0

    const/4 v1, 0x2

    aget v0, v0, v1

    const/high16 v1, 0x428c0000    # 70.0f

    invoke-static {p0, v1, v0}, Lm3/a;->d(FFF)I

    move-result p0

    return p0
.end method
