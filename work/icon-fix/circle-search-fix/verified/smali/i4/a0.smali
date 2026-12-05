.class public abstract Li4/a0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static a(I)Li4/y;
    .locals 4

    and-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_0

    const/16 p0, 0x8

    goto :goto_0

    :cond_0
    const/16 p0, 0xa

    :goto_0
    sget v0, Li4/h0;->b:F

    int-to-float v1, p0

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    div-float v0, v1, v0

    new-instance v2, Li4/b;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Li4/b;-><init>(FI)V

    const/4 v1, 0x0

    invoke-static {p0, v0, v2, v1}, Li4/z;->a(IFLi4/b;Ljava/util/List;)Li4/y;

    move-result-object p0

    return-object p0
.end method

.method public static final b(IFLi4/b;)Li4/y;
    .locals 11

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    const/4 v2, 0x0

    if-lez v1, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v3, p1, v1

    if-gez v3, :cond_1

    mul-int/lit8 v3, p0, 0x4

    new-array v3, v3, [F

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v4, p0, :cond_0

    sget v6, Li4/h0;->b:F

    int-to-float v7, p0

    div-float/2addr v6, v7

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v7, v6

    int-to-float v8, v4

    mul-float/2addr v7, v8

    invoke-static {v1, v7}, Li4/h0;->f(FF)J

    move-result-wide v7

    add-int/lit8 v9, v5, 0x1

    invoke-static {v7, v8}, Li4/u;->d(J)F

    move-result v10

    add-float/2addr v10, v0

    aput v10, v3, v5

    add-int/lit8 v10, v5, 0x2

    invoke-static {v7, v8}, Li4/u;->e(J)F

    move-result v7

    add-float/2addr v7, v0

    aput v7, v3, v9

    mul-int/lit8 v7, v4, 0x2

    add-int/lit8 v7, v7, 0x1

    int-to-float v7, v7

    mul-float/2addr v6, v7

    invoke-static {p1, v6}, Li4/h0;->f(FF)J

    move-result-wide v6

    add-int/lit8 v8, v5, 0x3

    invoke-static {v6, v7}, Li4/u;->d(J)F

    move-result v9

    add-float/2addr v9, v0

    aput v9, v3, v10

    add-int/lit8 v5, v5, 0x4

    invoke-static {v6, v7}, Li4/u;->e(J)F

    move-result v6

    add-float/2addr v6, v0

    aput v6, v3, v8

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3, p2, v2, v0, v0}, Li4/z;->c([FLi4/b;Ljava/util/List;FF)Li4/y;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "innerRadius must be less than radius"

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return-object v2

    :cond_2
    const-string p0, "Star radii must both be greater than 0"

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return-object v2
.end method
