.class public abstract Lcom/android/launcher3/deviceprofile/WorkspaceProfileNonResponsiveFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# annotations
.annotation runtime Lfa/a;
.end annotation


# direct methods
.method public static createWorkspacePadding(ZZZZIILandroid/graphics/Rect;IIIIILcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;II)Landroid/graphics/Rect;
    .locals 1

    iget v0, p12, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barEdgePaddingPx:I

    if-eqz p0, :cond_0

    add-int/2addr p4, v0

    iget p12, p12, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barWorkspaceSpacePx:I

    add-int/2addr p4, p12

    goto :goto_1

    :cond_0
    iget p12, p12, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->qsbVisualHeight:I

    if-eqz p2, :cond_1

    invoke-static {p4, p12}, Ljava/lang/Math;->max(II)I

    move-result p4

    :goto_0
    add-int/2addr p4, p13

    goto :goto_1

    :cond_1
    add-int/2addr p4, p14

    add-int/2addr p4, p12

    goto :goto_0

    :goto_1
    const/4 p12, 0x0

    if-eqz p0, :cond_4

    new-instance p0, Landroid/graphics/Rect;

    if-eqz p1, :cond_2

    move p2, p4

    goto :goto_2

    :cond_2
    move p2, v0

    :goto_2
    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    move v0, p4

    :goto_3
    invoke-direct {p0, p2, p12, v0, p7}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0

    :cond_4
    new-instance p0, Landroid/graphics/Rect;

    if-eqz p3, :cond_5

    move p7, p12

    :cond_5
    add-int/2addr p10, p7

    iget p3, p6, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p4, p3

    add-int/2addr p4, p11

    sub-int/2addr p8, p9

    add-int/2addr p8, p4

    invoke-direct {p0, p5, p10, p5, p8}, Landroid/graphics/Rect;-><init>(IIII)V

    if-eqz p2, :cond_8

    new-instance p2, Landroid/graphics/Rect;

    if-eqz p1, :cond_6

    iget p3, p0, Landroid/graphics/Rect;->left:I

    goto :goto_4

    :cond_6
    move p3, p12

    :goto_4
    iget p4, p0, Landroid/graphics/Rect;->top:I

    if-eqz p1, :cond_7

    goto :goto_5

    :cond_7
    iget p12, p0, Landroid/graphics/Rect;->right:I

    :goto_5
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-direct {p2, p3, p4, p12, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p2

    :cond_8
    return-object p0
.end method

.method public static hideWorkspaceLabelsIfNotEnoughSpace(ZLcom/android/launcher3/deviceprofile/WorkspaceProfile;Lcom/android/launcher3/InvariantDeviceProfile;)Lcom/android/launcher3/deviceprofile/WorkspaceProfile;
    .locals 13

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p1, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconTextSizePx:I

    int-to-float v1, v1

    invoke-static {v1}, Lcom/android/launcher3/Utilities;->calculateTextHeight(F)I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p1, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellSize:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->y:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconSizePx:I

    sub-int/2addr v2, v3

    iget v4, p1, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconDrawablePaddingPx:I

    sub-int/2addr v2, v4

    int-to-float v2, v2

    sub-float/2addr v2, v1

    cmpl-float v1, v2, v1

    if-ltz v1, :cond_1

    :goto_0
    return-object p1

    :cond_1
    int-to-float v1, v3

    const/high16 v2, 0x3f900000    # 1.125f

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v2, v1

    iget v1, p2, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    mul-int v3, v2, v1

    iget-object v4, p1, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellLayoutBorderSpacePx:Landroid/graphics/Point;

    iget v4, v4, Landroid/graphics/Point;->y:I

    add-int/lit8 v1, v1, -0x1

    mul-int/2addr v1, v4

    add-int/2addr v1, v3

    iget-object v3, p1, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellLayoutPaddingPx:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v4

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    add-int v8, v1, v3

    const v11, -0x2800044d

    const/16 v12, 0xf

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v12}, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->copy$default(Lcom/android/launcher3/deviceprofile/WorkspaceProfile;IIIIILandroid/graphics/Rect;Landroid/graphics/Rect;ILandroid/graphics/Point;III)Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    move-result-object v0

    return-object v0
.end method

.method public static internalCreateWorkspaceProfileNonResponsive(Landroid/content/Context;Landroid/content/res/Resources;Lcom/android/launcher3/deviceprofile/DeviceProperties;FLcom/android/launcher3/InvariantDeviceProfile;ZZILandroid/util/DisplayMetrics;IIZLcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;)Lcom/android/launcher3/deviceprofile/WorkspaceProfile;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v2, p8

    move/from16 v11, p10

    move-object/from16 v14, p12

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v9}, Ljava/lang/Math;->min(FF)F

    move-result v26

    iget-object v5, v10, Lcom/android/launcher3/InvariantDeviceProfile;->iconTextSize:[F

    aget v5, v5, p7

    invoke-static {v5, v2, v3}, Lcom/android/launcher3/Utilities;->pxFromSp(FLandroid/util/DisplayMetrics;F)I

    move-result v12

    iget v5, v10, Lcom/android/launcher3/InvariantDeviceProfile;->cellStyle:I

    const/4 v6, -0x1

    sget-object v7, Lcom/android/launcher3/R$styleable;->CellStyle:[I

    if-eq v5, v6, :cond_0

    invoke-virtual {v0, v5, v7}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v0

    goto :goto_0

    :cond_0
    const v5, 0x7f140167

    invoke-virtual {v0, v5, v7}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v0

    :goto_0
    const/4 v5, 0x0

    invoke-virtual {v0, v5, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz p6, :cond_7

    new-instance v7, Landroid/graphics/Point;

    iget-object v8, v10, Lcom/android/launcher3/InvariantDeviceProfile;->borderSpaces:[Landroid/graphics/PointF;

    aget-object v8, v8, p7

    iget v8, v8, Landroid/graphics/PointF;->x:F

    invoke-static {v8, v2, v9}, Lcom/android/launcher3/testing/shared/ResourceUtils;->pxFromDp(FLandroid/util/DisplayMetrics;F)I

    move-result v8

    iget-object v13, v10, Lcom/android/launcher3/InvariantDeviceProfile;->borderSpaces:[Landroid/graphics/PointF;

    aget-object v13, v13, p7

    iget v13, v13, Landroid/graphics/PointF;->y:F

    invoke-static {v13, v2, v9}, Lcom/android/launcher3/testing/shared/ResourceUtils;->pxFromDp(FLandroid/util/DisplayMetrics;F)I

    move-result v13

    invoke-direct {v7, v8, v13}, Landroid/graphics/Point;-><init>(II)V

    if-eqz p5, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    iget-object v8, v10, Lcom/android/launcher3/InvariantDeviceProfile;->horizontalMargin:[F

    aget v8, v8, p7

    invoke-static {v8, v2, v3}, Lcom/android/launcher3/testing/shared/ResourceUtils;->pxFromDp(FLandroid/util/DisplayMetrics;F)I

    move-result v3

    :goto_1
    invoke-static {v11, v6}, Lcom/android/launcher3/Utilities;->getNormalizedIconDrawablePadding(II)I

    move-result v8

    int-to-float v8, v8

    mul-float v8, v8, v26

    float-to-int v8, v8

    iget-object v13, v10, Lcom/android/launcher3/InvariantDeviceProfile;->minCellSize:[Landroid/graphics/PointF;

    aget-object v13, v13, p7

    iget v13, v13, Landroid/graphics/PointF;->x:F

    invoke-static {v13, v2, v9}, Lcom/android/launcher3/testing/shared/ResourceUtils;->pxFromDp(FLandroid/util/DisplayMetrics;F)I

    move-result v13

    iget-object v15, v10, Lcom/android/launcher3/InvariantDeviceProfile;->minCellSize:[Landroid/graphics/PointF;

    aget-object v15, v15, p7

    iget v15, v15, Landroid/graphics/PointF;->y:F

    invoke-static {v15, v2, v9}, Lcom/android/launcher3/testing/shared/ResourceUtils;->pxFromDp(FLandroid/util/DisplayMetrics;F)I

    move-result v2

    if-ge v13, v11, :cond_3

    iget v15, v10, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    mul-int v15, v15, p9

    add-int/lit8 v20, v15, -0x1

    sub-int v21, v11, v13

    mul-int v0, v21, v15

    iget v5, v7, Landroid/graphics/Point;->x:I

    move/from16 v21, v5

    mul-int v5, v21, v20

    if-lt v5, v0, :cond_2

    div-int v0, v0, v20

    sub-int v5, v21, v0

    iput v5, v7, Landroid/graphics/Point;->x:I

    move v0, v6

    move v15, v8

    move v9, v11

    goto :goto_3

    :cond_2
    mul-int/2addr v13, v15

    add-int/2addr v13, v5

    div-int/2addr v13, v15

    move v0, v6

    int-to-double v5, v11

    move v15, v8

    int-to-double v8, v13

    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    double-to-int v5, v5

    const/4 v6, 0x0

    iput v6, v7, Landroid/graphics/Point;->x:I

    move v11, v5

    :goto_2
    move v9, v13

    goto :goto_3

    :cond_3
    move v0, v6

    move v15, v8

    goto :goto_2

    :goto_3
    int-to-float v5, v12

    invoke-static {v5}, Lcom/android/launcher3/Utilities;->calculateTextHeight(F)I

    move-result v6

    add-int/2addr v6, v15

    add-int v8, v11, v6

    if-ge v2, v8, :cond_6

    iget v13, v10, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    add-int/lit8 v20, v13, -0x1

    sub-int v21, v8, v2

    move/from16 p6, v0

    mul-int v0, v21, v13

    move/from16 p7, v2

    iget v2, v7, Landroid/graphics/Point;->y:I

    move/from16 v21, v2

    mul-int v2, v21, v20

    if-lt v2, v0, :cond_4

    div-int v0, v0, v20

    sub-int v2, v21, v0

    iput v2, v7, Landroid/graphics/Point;->y:I

    move v2, v8

    move v8, v15

    goto :goto_5

    :cond_4
    mul-int v0, p7, v13

    add-int/2addr v0, v2

    div-int/2addr v0, v13

    const/4 v6, 0x0

    iput v6, v7, Landroid/graphics/Point;->y:I

    sub-int v2, v8, v15

    if-gt v2, v0, :cond_5

    sub-int/2addr v8, v0

    goto :goto_4

    :cond_5
    int-to-float v6, v0

    int-to-float v2, v2

    div-float/2addr v6, v2

    int-to-float v2, v11

    mul-float/2addr v2, v6

    float-to-int v11, v2

    mul-float/2addr v5, v6

    float-to-int v12, v5

    const/4 v8, 0x0

    :goto_4
    int-to-float v2, v12

    invoke-static {v2}, Lcom/android/launcher3/Utilities;->calculateTextHeight(F)I

    move-result v2

    add-int v6, v2, v8

    move v2, v0

    :goto_5
    add-int v0, v11, v6

    move/from16 v31, v0

    move v0, v2

    move/from16 v30, v8

    move v15, v11

    move/from16 v32, v12

    const v2, 0x7f0701bd

    goto :goto_6

    :cond_6
    move/from16 p6, v0

    move/from16 p7, v2

    move/from16 v0, p7

    move/from16 v31, v8

    move/from16 v30, v15

    move/from16 v32, v12

    const v2, 0x7f0701bd

    move v15, v11

    :goto_6
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v5, v3

    mul-float v5, v5, p3

    float-to-int v5, v5

    const v6, 0x7f0708f4

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v19

    const v6, 0x7f0708f6

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v20

    iget-boolean v13, v10, Lcom/android/launcher3/InvariantDeviceProfile;->isFixedLandscape:Z

    iget-object v6, v4, Lcom/android/launcher3/deviceprofile/DeviceProperties;->insets:Landroid/graphics/Rect;

    iget v8, v14, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barBottomSpacePx:I

    iget v11, v14, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->qsbSpace:I

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v14, 0x1

    move/from16 v12, p11

    move-object/from16 v23, p12

    move/from16 v18, v2

    move/from16 v16, v5

    move-object/from16 v17, v6

    move/from16 v24, v8

    move/from16 v25, v11

    const v2, 0x7f0708f3

    const v5, 0x7f070291

    move/from16 v11, p5

    invoke-static/range {v11 .. v25}, Lcom/android/launcher3/deviceprofile/WorkspaceProfileNonResponsiveFactory;->createWorkspacePadding(ZZZZIILandroid/graphics/Rect;IIIIILcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;II)Landroid/graphics/Rect;

    move-result-object v6

    move v13, v9

    move/from16 v9, v16

    move/from16 v16, v18

    new-instance v8, Landroid/graphics/Rect;

    const/4 v11, 0x0

    invoke-direct {v8, v11, v11, v11, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v6, v8}, Lcom/android/launcher3/deviceprofile/WorkspaceProfile$Factory;->insetPadding(Landroid/graphics/Rect;Landroid/graphics/Rect;)Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Landroid/graphics/Rect;

    invoke-virtual {v6}, Lkotlin/Pair;->b()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v17, v6

    check-cast v17, Landroid/graphics/Rect;

    move v6, v5

    iget v5, v10, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    mul-int v14, p9, v5

    move v8, v6

    iget v6, v10, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    move/from16 v18, v8

    new-instance v8, Landroid/graphics/Point;

    iget v2, v12, Landroid/graphics/Rect;->left:I

    iget v11, v12, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v11

    iget v11, v12, Landroid/graphics/Rect;->bottom:I

    move/from16 p8, v0

    iget v0, v12, Landroid/graphics/Rect;->top:I

    add-int/2addr v11, v0

    invoke-direct {v8, v2, v11}, Landroid/graphics/Point;-><init>(II)V

    move/from16 v24, p6

    move-object v2, v7

    move/from16 p6, v13

    move-object/from16 v7, v17

    move/from16 v13, v18

    const/4 v0, 0x0

    const v11, 0x7f0708f3

    move-object/from16 v18, v12

    move v12, v3

    move/from16 v3, p9

    invoke-static/range {v2 .. v8}, Lcom/android/launcher3/deviceprofile/WorkspaceProfile$Factory;->calculateCellSize(Landroid/graphics/Point;ILcom/android/launcher3/deviceprofile/DeviceProperties;IILandroid/graphics/Rect;Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v4

    move-object v8, v2

    sub-int v2, p8, v31

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    const v2, 0x7f07028f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v1, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v21

    invoke-virtual {v1, v11}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v13

    move v5, v14

    const v3, 0x7f0701c1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    const v3, 0x7f0701bb

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget v6, v10, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    mul-int v11, p8, v6

    move/from16 p2, v0

    iget v0, v8, Landroid/graphics/Point;->y:I

    add-int/lit8 v6, v6, -0x1

    mul-int/2addr v6, v0

    add-int/2addr v6, v11

    iget v0, v7, Landroid/graphics/Rect;->top:I

    add-int/2addr v6, v0

    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    add-int v25, v6, v0

    mul-int v0, p6, v5

    iget v6, v8, Landroid/graphics/Point;->x:I

    add-int/lit8 v5, v5, -0x1

    mul-int/2addr v5, v6

    add-int/2addr v5, v0

    iget v0, v7, Landroid/graphics/Rect;->left:I

    add-int/2addr v5, v0

    iget v0, v7, Landroid/graphics/Rect;->right:I

    add-int/2addr v5, v0

    const v0, 0x7f07018e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v29

    new-instance v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    move/from16 v28, p3

    move/from16 v10, p2

    move/from16 v11, p5

    move/from16 v6, p6

    move-object/from16 v27, v4

    move/from16 v22, v19

    move/from16 v23, v20

    move/from16 v1, v26

    move/from16 v4, v30

    move/from16 v7, p8

    move/from16 v19, p9

    move/from16 v20, v2

    move/from16 v26, v5

    move v2, v15

    move/from16 v5, p3

    move v15, v3

    move/from16 v3, v32

    invoke-direct/range {v0 .. v29}, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;-><init>(FIIIFIILandroid/graphics/Point;IIZIFIIILandroid/graphics/Rect;Landroid/graphics/Rect;IIIIIIIILandroid/graphics/Point;FI)V

    move-object/from16 v9, p4

    move v10, v11

    invoke-static {v10, v0, v9}, Lcom/android/launcher3/deviceprofile/WorkspaceProfileNonResponsiveFactory;->hideWorkspaceLabelsIfNotEnoughSpace(ZLcom/android/launcher3/deviceprofile/WorkspaceProfile;Lcom/android/launcher3/InvariantDeviceProfile;)Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    move-result-object v0

    return-object v0

    :cond_7
    move v0, v5

    move/from16 v24, v6

    move-object v9, v10

    move-object v15, v14

    move/from16 v17, v26

    const v3, 0x7f0701c1

    const v13, 0x7f070291

    const v28, 0x7f0701bb

    move/from16 v10, p5

    move v14, v11

    const v11, 0x7f0708f3

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2, v0, v0}, Landroid/graphics/Point;-><init>(II)V

    iget v5, v9, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    iget v6, v9, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v0, v0, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v8, Landroid/graphics/Point;

    invoke-direct {v8, v0, v0}, Landroid/graphics/Point;-><init>(II)V

    move-object/from16 v4, p2

    move/from16 v29, v3

    move/from16 v0, v24

    move/from16 v3, p9

    invoke-static/range {v2 .. v8}, Lcom/android/launcher3/deviceprofile/WorkspaceProfile$Factory;->calculateCellSize(Landroid/graphics/Point;ILcom/android/launcher3/deviceprofile/DeviceProperties;IILandroid/graphics/Rect;Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v5

    move-object/from16 v20, v2

    move-object v2, v4

    if-eqz v10, :cond_8

    const/4 v7, 0x0

    goto :goto_7

    :cond_8
    const v3, 0x7f0701c0

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    move v7, v3

    :goto_7
    invoke-static {v14, v0}, Lcom/android/launcher3/Utilities;->getNormalizedIconDrawablePadding(II)I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v17

    float-to-int v3, v3

    add-int v21, v14, v3

    int-to-float v4, v14

    const/high16 v6, 0x3f900000    # 1.125f

    mul-float/2addr v4, v6

    float-to-double v13, v4

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-int v4, v13

    add-int/2addr v4, v3

    int-to-float v8, v12

    invoke-static {v8}, Lcom/android/launcher3/Utilities;->calculateTextHeight(F)I

    move-result v8

    add-int/2addr v8, v4

    iget v4, v5, Landroid/graphics/Point;->y:I

    sub-int/2addr v4, v8

    div-int/lit8 v4, v4, 0x2

    if-le v3, v4, :cond_9

    if-nez v10, :cond_9

    iget-object v5, v2, Lcom/android/launcher3/deviceprofile/DeviceProperties;->deviceConfiguration:Lcom/android/launcher3/deviceprofile/DeviceConfiguration;

    iget-boolean v5, v5, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isExternalDisplay:Z

    if-nez v5, :cond_9

    sub-int/2addr v3, v4

    sub-int/2addr v8, v3

    move/from16 v22, v4

    :goto_8
    move/from16 v23, v8

    const v3, 0x7f0701bd

    goto :goto_9

    :cond_9
    move/from16 v22, v3

    goto :goto_8

    :goto_9
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v16

    const v3, 0x7f0708f4

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v4, 0x7f0708f6

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    move v5, v11

    move v11, v4

    iget-boolean v4, v9, Lcom/android/launcher3/InvariantDeviceProfile;->isFixedLandscape:Z

    iget-object v8, v2, Lcom/android/launcher3/deviceprofile/DeviceProperties;->insets:Landroid/graphics/Rect;

    iget v13, v15, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barBottomSpacePx:I

    iget v14, v15, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->qsbSpace:I

    move/from16 v18, v12

    const/4 v12, 0x0

    move v15, v13

    const/4 v13, 0x0

    move/from16 v19, v5

    const/4 v5, 0x0

    move/from16 v6, p10

    move/from16 p6, v0

    move-object v0, v9

    move v2, v10

    move/from16 v9, v16

    move v10, v3

    move/from16 v16, v14

    move/from16 v3, p11

    move-object/from16 v14, p12

    invoke-static/range {v2 .. v16}, Lcom/android/launcher3/deviceprofile/WorkspaceProfileNonResponsiveFactory;->createWorkspacePadding(ZZZZIILandroid/graphics/Rect;IIIIILcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;II)Landroid/graphics/Rect;

    move-result-object v3

    move/from16 v16, v9

    move v9, v7

    new-instance v2, Landroid/graphics/Rect;

    const/4 v6, 0x0

    invoke-direct {v2, v6, v6, v6, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v3, v2}, Lcom/android/launcher3/deviceprofile/WorkspaceProfile$Factory;->insetPadding(Landroid/graphics/Rect;Landroid/graphics/Rect;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroid/graphics/Rect;

    invoke-virtual {v2}, Lkotlin/Pair;->b()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/graphics/Rect;

    iget v5, v0, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    mul-int v13, p9, v5

    iget v6, v0, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    new-instance v8, Landroid/graphics/Point;

    iget v2, v12, Landroid/graphics/Rect;->left:I

    iget v3, v12, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v3

    iget v3, v12, Landroid/graphics/Rect;->bottom:I

    iget v4, v12, Landroid/graphics/Rect;->top:I

    add-int/2addr v3, v4

    invoke-direct {v8, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    move-object/from16 v4, p2

    move/from16 v3, p9

    move-object/from16 v2, v20

    invoke-static/range {v2 .. v8}, Lcom/android/launcher3/deviceprofile/WorkspaceProfile$Factory;->calculateCellSize(Landroid/graphics/Point;ILcom/android/launcher3/deviceprofile/DeviceProperties;IILandroid/graphics/Rect;Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v4

    const v3, 0x7f07028f

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v20

    const v6, 0x7f070291

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v5, 0x7f0708f3

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v5

    const v6, 0x7f0701c1

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    const v6, 0x7f0701bb

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    iget v6, v0, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    mul-int v8, v23, v6

    iget v0, v2, Landroid/graphics/Point;->y:I

    add-int/lit8 v6, v6, -0x1

    mul-int/2addr v6, v0

    add-int/2addr v6, v8

    iget v0, v7, Landroid/graphics/Rect;->top:I

    add-int/2addr v6, v0

    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    add-int v25, v6, v0

    mul-int v0, v21, v13

    iget v6, v2, Landroid/graphics/Point;->x:I

    add-int/lit8 v13, v13, -0x1

    mul-int/2addr v13, v6

    add-int/2addr v13, v0

    iget v0, v7, Landroid/graphics/Rect;->left:I

    add-int/2addr v13, v0

    iget v0, v7, Landroid/graphics/Rect;->right:I

    add-int v26, v13, v0

    const v0, 0x7f07018e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v29

    new-instance v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    move-object/from16 v27, v4

    move/from16 v4, v22

    move/from16 v22, v10

    const/4 v10, -0x1

    move/from16 v1, v17

    move-object/from16 v17, v7

    move/from16 v7, v23

    move/from16 v23, v11

    const/4 v11, 0x0

    move/from16 v6, v21

    move/from16 v21, v3

    move/from16 v3, v18

    move-object/from16 v18, v12

    move v12, v9

    move/from16 v28, p3

    move/from16 v24, p6

    move/from16 v19, p9

    move-object v8, v2

    move v13, v5

    move/from16 v5, p3

    move/from16 v2, p10

    invoke-direct/range {v0 .. v29}, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;-><init>(FIIIFIILandroid/graphics/Point;IIZIFIIILandroid/graphics/Rect;Landroid/graphics/Rect;IIIIIIIILandroid/graphics/Point;FI)V

    move-object/from16 v9, p4

    move/from16 v11, p5

    invoke-static {v11, v0, v9}, Lcom/android/launcher3/deviceprofile/WorkspaceProfileNonResponsiveFactory;->hideWorkspaceLabelsIfNotEnoughSpace(ZLcom/android/launcher3/deviceprofile/WorkspaceProfile;Lcom/android/launcher3/InvariantDeviceProfile;)Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    move-result-object v0

    return-object v0
.end method
