.class public abstract Li4/h0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:J

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroidx/collection/k;->b(FF)J

    move-result-wide v0

    sput-wide v0, Li4/h0;->a:J

    const v0, 0x40490fdb    # (float)Math.PI

    sput v0, Li4/h0;->b:F

    return-void
.end method

.method public static final a(FFFFFF)Z
    .locals 0

    sub-float/2addr p2, p0

    sub-float/2addr p3, p1

    invoke-static {p2, p3}, Landroidx/collection/k;->b(FF)J

    move-result-wide p2

    invoke-static {p2, p3}, Li4/h0;->g(J)J

    move-result-wide p2

    sub-float/2addr p4, p0

    sub-float/2addr p5, p1

    invoke-static {p4, p5}, Landroidx/collection/k;->b(FF)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Li4/u;->b(JJ)F

    move-result p4

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p4

    invoke-static {p2, p3}, Li4/u;->c(J)F

    move-result p2

    const p3, 0x3ba3d70a    # 0.005f

    mul-float/2addr p2, p3

    invoke-static {p0, p1}, Li4/u;->c(J)F

    move-result p0

    mul-float/2addr p0, p2

    cmpg-float p1, p4, p3

    if-ltz p1, :cond_1

    cmpg-float p0, p4, p0

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final b(JJJ)Z
    .locals 0

    invoke-static {p2, p3, p0, p1}, Li4/u;->f(JJ)J

    move-result-wide p0

    invoke-static {p4, p5, p2, p3}, Li4/u;->f(JJ)J

    move-result-wide p2

    invoke-static {p0, p1}, Li4/u;->d(J)F

    move-result p4

    invoke-static {p2, p3}, Li4/u;->e(J)F

    move-result p5

    mul-float/2addr p5, p4

    invoke-static {p0, p1}, Li4/u;->e(J)F

    move-result p0

    invoke-static {p2, p3}, Li4/u;->d(J)F

    move-result p1

    mul-float/2addr p1, p0

    sub-float/2addr p5, p1

    const/4 p0, 0x0

    cmpl-float p0, p5, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(FF)J
    .locals 2

    mul-float v0, p0, p0

    mul-float v1, p1, p1

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    div-float/2addr p0, v0

    div-float/2addr p1, v0

    invoke-static {p0, p1}, Landroidx/collection/k;->b(FF)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-string p0, "Required distance greater than zero"

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static final d(FFF)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    mul-float/2addr v0, p0

    mul-float/2addr p2, p1

    add-float/2addr p2, v0

    return p2
.end method

.method public static final e(F)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    rem-float/2addr p0, v0

    add-float/2addr p0, v0

    rem-float/2addr p0, v0

    return p0
.end method

.method public static f(FF)J
    .locals 4

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float p1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {p1, v0}, Landroidx/collection/k;->b(FF)J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Li4/u;->h(JF)J

    move-result-wide p0

    sget-wide v0, Li4/h0;->a:J

    invoke-static {p0, p1, v0, v1}, Li4/u;->g(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final g(J)J
    .locals 1

    invoke-static {p0, p1}, Li4/u;->e(J)F

    move-result v0

    neg-float v0, v0

    invoke-static {p0, p1}, Li4/u;->d(J)F

    move-result p0

    invoke-static {v0, p0}, Landroidx/collection/k;->b(FF)J

    move-result-wide p0

    return-wide p0
.end method
