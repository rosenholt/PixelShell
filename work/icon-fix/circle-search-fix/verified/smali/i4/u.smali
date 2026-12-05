.class public abstract Li4/u;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(JF)J
    .locals 1

    invoke-static {p0, p1}, Li4/u;->d(J)F

    move-result v0

    div-float/2addr v0, p2

    invoke-static {p0, p1}, Li4/u;->e(J)F

    move-result p0

    div-float/2addr p0, p2

    invoke-static {v0, p0}, Landroidx/collection/k;->b(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final b(JJ)F
    .locals 2

    invoke-static {p0, p1}, Li4/u;->d(J)F

    move-result v0

    invoke-static {p2, p3}, Li4/u;->d(J)F

    move-result v1

    mul-float/2addr v1, v0

    invoke-static {p0, p1}, Li4/u;->e(J)F

    move-result p0

    invoke-static {p2, p3}, Li4/u;->e(J)F

    move-result p1

    mul-float/2addr p1, p0

    add-float/2addr p1, v1

    return p1
.end method

.method public static final c(J)F
    .locals 2

    invoke-static {p0, p1}, Li4/u;->d(J)F

    move-result v0

    invoke-static {p0, p1}, Li4/u;->d(J)F

    move-result v1

    mul-float/2addr v1, v0

    invoke-static {p0, p1}, Li4/u;->e(J)F

    move-result v0

    invoke-static {p0, p1}, Li4/u;->e(J)F

    move-result p0

    mul-float/2addr p0, v0

    add-float/2addr p0, v1

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public static final d(J)F
    .locals 1

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static final e(J)F
    .locals 2

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static final f(JJ)J
    .locals 2

    invoke-static {p0, p1}, Li4/u;->d(J)F

    move-result v0

    invoke-static {p2, p3}, Li4/u;->d(J)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {p0, p1}, Li4/u;->e(J)F

    move-result p0

    invoke-static {p2, p3}, Li4/u;->e(J)F

    move-result p1

    sub-float/2addr p0, p1

    invoke-static {v0, p0}, Landroidx/collection/k;->b(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final g(JJ)J
    .locals 2

    invoke-static {p0, p1}, Li4/u;->d(J)F

    move-result v0

    invoke-static {p2, p3}, Li4/u;->d(J)F

    move-result v1

    add-float/2addr v1, v0

    invoke-static {p0, p1}, Li4/u;->e(J)F

    move-result p0

    invoke-static {p2, p3}, Li4/u;->e(J)F

    move-result p1

    add-float/2addr p1, p0

    invoke-static {v1, p1}, Landroidx/collection/k;->b(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final h(JF)J
    .locals 1

    invoke-static {p0, p1}, Li4/u;->d(J)F

    move-result v0

    mul-float/2addr v0, p2

    invoke-static {p0, p1}, Li4/u;->e(J)F

    move-result p0

    mul-float/2addr p0, p2

    invoke-static {v0, p0}, Landroidx/collection/k;->b(FF)J

    move-result-wide p0

    return-wide p0
.end method
