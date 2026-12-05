.class public final Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public mAvailableSpace:F

.field public mBaselineIconScale:F

.field public mIconSize:F

.field public mIsRtl:Z

.field public mRadius:F

.field public mTmpPoint:[F


# virtual methods
.method public final getGridPosition(II[F)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-virtual {p0, v0, v1, p3}, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->getPosition(II[F)V

    aget v2, p3, v0

    const/4 v3, 0x1

    aget v4, p3, v3

    const/4 v5, 0x3

    invoke-virtual {p0, v5, v1, p3}, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->getPosition(II[F)V

    aget p0, p3, v0

    sub-float/2addr p0, v2

    aget v1, p3, v3

    sub-float/2addr v1, v4

    int-to-float p2, p2

    mul-float/2addr p2, p0

    add-float/2addr p2, v2

    aput p2, p3, v0

    int-to-float p0, p1

    mul-float/2addr p0, v1

    add-float/2addr p0, v4

    aput p0, p3, v3

    return-void
.end method

.method public final getPosition(II[F)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x2

    move/from16 v3, p2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-boolean v4, v0, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->mIsRtl:Z

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_0

    move-wide v7, v5

    goto :goto_0

    :cond_0
    const-wide v7, 0x400921fb54442d18L    # Math.PI

    :goto_0
    const/4 v9, 0x1

    if-eqz v4, :cond_1

    move v4, v9

    goto :goto_1

    :cond_1
    const/4 v4, -0x1

    :goto_1
    const/4 v10, 0x4

    const/4 v11, 0x3

    if-ne v3, v11, :cond_2

    const-wide v5, 0x3ff921fb54442d18L    # 1.5707963267948966

    goto :goto_2

    :cond_2
    if-ne v3, v10, :cond_3

    const-wide v5, 0x3fe921fb54442d18L    # 0.7853981633974483

    :cond_3
    :goto_2
    int-to-double v12, v4

    mul-double/2addr v5, v12

    add-double/2addr v5, v7

    if-ne v3, v10, :cond_4

    if-ne v1, v11, :cond_4

    move v1, v2

    goto :goto_3

    :cond_4
    if-ne v3, v10, :cond_5

    if-ne v1, v2, :cond_5

    move v1, v11

    :cond_5
    :goto_3
    if-ne v3, v11, :cond_6

    const v2, 0x3e19999a    # 0.15f

    goto :goto_4

    :cond_6
    if-ne v3, v10, :cond_7

    const v2, 0x3df5c28f    # 0.12f

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    :goto_4
    iget v4, v0, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->mRadius:F

    const/high16 v7, 0x3f800000    # 1.0f

    add-float/2addr v2, v7

    mul-float/2addr v2, v4

    int-to-double v7, v1

    const-wide v10, 0x401921fb54442d18L    # 6.283185307179586

    int-to-double v14, v3

    div-double/2addr v10, v14

    mul-double/2addr v10, v7

    mul-double/2addr v10, v12

    add-double/2addr v10, v5

    iget v1, v0, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->mIconSize:F

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->scaleForItem(II)F

    move-result v3

    mul-float/2addr v3, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v3, v1

    iget v5, v0, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->mAvailableSpace:F

    div-float/2addr v5, v1

    float-to-double v6, v2

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    mul-double/2addr v12, v6

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    div-double/2addr v12, v6

    double-to-float v8, v12

    add-float/2addr v5, v8

    sub-float/2addr v5, v3

    aput v5, p3, v4

    iget v0, v0, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->mAvailableSpace:F

    div-float/2addr v0, v1

    neg-float v1, v2

    float-to-double v1, v1

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v4, v1

    div-double/2addr v4, v6

    double-to-float v1, v4

    add-float/2addr v0, v1

    sub-float/2addr v0, v3

    aput v0, p3, v9

    return-void
.end method

.method public final scaleForItem(II)F
    .locals 1

    const v0, 0x3ee147ae    # 0.44f

    if-lez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x3

    if-gt p1, p2, :cond_1

    const v0, 0x3f028f5c    # 0.51f

    :cond_1
    :goto_0
    iget p0, p0, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->mBaselineIconScale:F

    mul-float/2addr v0, p0

    return v0
.end method
