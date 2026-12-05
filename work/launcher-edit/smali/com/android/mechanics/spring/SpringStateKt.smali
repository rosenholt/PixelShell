.class public abstract Lcom/android/mechanics/spring/SpringStateKt;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final SpringState(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    sget v0, Lcom/android/mechanics/spring/SpringState;->a:I

    return-wide p0
.end method

.method public static final calculateUpdatedState-HmwrNDQ(JJJ)J
    .locals 21

    invoke-static/range {p4 .. p5}, Lcom/android/mechanics/spring/SpringParameters;->getStiffness-impl(J)F

    move-result v0

    const v1, 0x47c35000    # 100000.0f

    cmpl-float v0, v0, v1

    const-wide v1, 0xffffffffL

    const/high16 v3, 0x3f800000    # 1.0f

    if-ltz v0, :cond_0

    and-long v4, p4, v1

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-wide v4, Lcom/android/mechanics/spring/SpringState;->AtRest:J

    move-wide/from16 v6, p0

    invoke-static {v6, v7, v4, v5}, Lcom/android/mechanics/spring/SpringState;->equals-impl0(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-wide v0, Lcom/android/mechanics/spring/SpringState;->AtRest:J

    return-wide v0

    :cond_1
    invoke-static/range {p4 .. p5}, Lcom/android/mechanics/spring/SpringParameters;->getStiffness-impl(J)F

    move-result v0

    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    and-long v0, p4, v1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v6, v7}, Lcom/android/mechanics/spring/SpringState;->getDisplacement-impl(J)F

    move-result v1

    invoke-static {v6, v7}, Lcom/android/mechanics/spring/SpringState;->getVelocity-impl(J)F

    move-result v2

    move-wide/from16 v6, p2

    long-to-double v6, v6

    const-wide v8, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v6, v8

    float-to-double v8, v0

    mul-double/2addr v8, v8

    neg-float v10, v0

    float-to-double v10, v10

    mul-double/2addr v10, v4

    cmpl-float v12, v0, v3

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    if-lez v12, :cond_2

    sub-double/2addr v8, v13

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    mul-double/2addr v8, v4

    add-double v3, v10, v8

    sub-double/2addr v10, v8

    float-to-double v0, v1

    mul-double v8, v10, v0

    float-to-double v12, v2

    sub-double/2addr v8, v12

    sub-double v12, v10, v3

    div-double/2addr v8, v12

    sub-double/2addr v0, v8

    mul-double v12, v10, v6

    invoke-static {v12, v13}, Ljava/lang/Math;->exp(D)D

    move-result-wide v14

    mul-double/2addr v14, v0

    mul-double/2addr v6, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    move-result-wide v16

    mul-double v16, v16, v8

    add-double v16, v16, v14

    mul-double/2addr v0, v10

    invoke-static {v12, v13}, Ljava/lang/Math;->exp(D)D

    move-result-wide v10

    mul-double/2addr v10, v0

    mul-double/2addr v8, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v0, v8

    add-double/2addr v0, v10

    :goto_1
    move-wide/from16 v12, v16

    goto :goto_2

    :cond_2
    cmpg-float v0, v0, v3

    if-nez v0, :cond_3

    float-to-double v2, v2

    float-to-double v0, v1

    mul-double v8, v4, v0

    add-double/2addr v8, v2

    neg-double v2, v4

    mul-double v4, v2, v6

    mul-double/2addr v6, v8

    add-double/2addr v6, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double v16, v0, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v0, v6

    mul-double/2addr v0, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    mul-double/2addr v2, v8

    add-double/2addr v0, v2

    goto :goto_1

    :cond_3
    sub-double v8, v13, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    mul-double/2addr v8, v4

    div-double/2addr v13, v8

    neg-double v3, v10

    float-to-double v0, v1

    mul-double/2addr v3, v0

    move-wide v15, v0

    float-to-double v0, v2

    add-double/2addr v3, v0

    mul-double/2addr v3, v13

    mul-double v0, v8, v6

    mul-double/2addr v6, v10

    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    move-result-wide v12

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v17

    mul-double v17, v17, v15

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v19

    mul-double v19, v19, v3

    add-double v19, v19, v17

    mul-double v12, v12, v19

    mul-double/2addr v10, v12

    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    move-result-wide v5

    move-wide/from16 p0, v0

    neg-double v0, v8

    mul-double/2addr v0, v15

    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    mul-double/2addr v14, v0

    mul-double/2addr v8, v3

    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v0, v8

    add-double/2addr v0, v14

    mul-double/2addr v0, v5

    add-double/2addr v0, v10

    :goto_2
    double-to-float v2, v12

    double-to-float v0, v0

    invoke-static {v2, v0}, Lcom/android/mechanics/spring/SpringStateKt;->SpringState(FF)J

    move-result-wide v0

    return-wide v0
.end method
