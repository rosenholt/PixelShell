.class public abstract Lcom/android/launcher3/deviceprofile/AllAppsProfile$Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static calculateNonResponsivePadding(Lcom/android/launcher3/deviceprofile/DeviceProperties;Lcom/android/launcher3/deviceprofile/WorkspaceProfile;Landroid/graphics/Point;Landroid/content/Context;Lcom/android/launcher3/InvariantDeviceProfile;I)Landroid/graphics/Rect;
    .locals 1

    iget p4, p4, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsStyle:I

    const/4 v0, -0x1

    if-eq p4, v0, :cond_0

    goto :goto_0

    :cond_0
    const p4, 0x7f140015

    :goto_0
    sget-object v0, Lcom/android/launcher3/R$styleable;->AllAppsStyle:[I

    invoke-virtual {p3, p4, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p3

    const/4 p4, 0x0

    invoke-virtual {p3, p4, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen:Z

    if-nez p0, :cond_1

    iget-object p0, p1, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellLayoutPaddingPx:Landroid/graphics/Rect;

    iget v0, p0, Landroid/graphics/Rect;->left:I

    iget p0, p0, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, p0

    div-int/lit8 v0, v0, 0x2

    iget p0, p1, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->desiredWorkspaceHorizontalMarginPx:I

    add-int/2addr p0, v0

    iget p1, p2, Landroid/graphics/Point;->x:I

    div-int/lit8 p1, p1, 0x2

    sub-int/2addr p0, p1

    invoke-static {p4, p0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_1
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0, v0, p5, v0, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0
.end method

.method public static calculateallAppsLeftRightMargin(IILandroid/graphics/Point;Landroid/graphics/Rect;Lcom/android/launcher3/deviceprofile/DeviceProperties;)I
    .locals 1

    iget-boolean v0, p4, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen:Z

    if-eqz v0, :cond_0

    mul-int/2addr p0, p1

    iget p2, p2, Landroid/graphics/Point;->x:I

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    mul-int/2addr p1, p2

    add-int/2addr p1, p0

    iget p0, p3, Landroid/graphics/Rect;->left:I

    add-int/2addr p1, p0

    iget p0, p3, Landroid/graphics/Rect;->right:I

    add-int/2addr p1, p0

    iget p0, p4, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableWidthPx:I

    sub-int/2addr p0, p1

    div-int/lit8 p0, p0, 0x2

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static createAllAppsProfile(Landroid/content/res/Resources;Lcom/android/launcher3/InvariantDeviceProfile;Landroid/util/DisplayMetrics;ZILcom/android/launcher3/deviceprofile/WorkspaceProfile;Lcom/android/launcher3/deviceprofile/DeviceProperties;Landroid/content/Context;ILcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;)Lcom/android/launcher3/deviceprofile/AllAppsProfile;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    move-object/from16 v2, p5

    move-object/from16 v1, p9

    const v9, 0x7f0b000a

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz p3, :cond_3

    iget v3, v2, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->scale:F

    new-instance v12, Landroid/graphics/Point;

    iget-object v4, v5, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsBorderSpaces:[Landroid/graphics/PointF;

    aget-object v4, v4, p4

    iget v4, v4, Landroid/graphics/PointF;->x:F

    invoke-static {v4, v7, v3}, Lcom/android/launcher3/testing/shared/ResourceUtils;->pxFromDp(FLandroid/util/DisplayMetrics;F)I

    move-result v4

    iget-object v6, v5, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsBorderSpaces:[Landroid/graphics/PointF;

    aget-object v6, v6, p4

    iget v6, v6, Landroid/graphics/PointF;->y:F

    invoke-static {v6, v7, v3}, Lcom/android/launcher3/testing/shared/ResourceUtils;->pxFromDp(FLandroid/util/DisplayMetrics;F)I

    move-result v3

    invoke-direct {v12, v4, v3}, Landroid/graphics/Point;-><init>(II)V

    iget-object v3, v5, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsCellSize:[Landroid/graphics/PointF;

    aget-object v3, v3, p4

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-static {v3, v7, v10}, Lcom/android/launcher3/testing/shared/ResourceUtils;->pxFromDp(FLandroid/util/DisplayMetrics;F)I

    move-result v3

    iget v4, v12, Landroid/graphics/Point;->y:I

    add-int/2addr v3, v4

    iget-object v4, v5, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsIconSize:[F

    aget v4, v4, p4

    invoke-static {v4, v7, v10}, Lcom/android/launcher3/testing/shared/ResourceUtils;->pxFromDp(FLandroid/util/DisplayMetrics;F)I

    move-result v4

    iget-object v6, v5, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsIconTextSize:[F

    aget v6, v6, p4

    invoke-static {v6, v7, v10}, Lcom/android/launcher3/Utilities;->pxFromSp(FLandroid/util/DisplayMetrics;F)I

    move-result v6

    int-to-float v15, v6

    iget v6, v2, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconDrawablePaddingOriginalPx:I

    iget v10, v2, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconSizePx:I

    sget v11, Lcom/android/launcher3/icons/IconNormalizer;->ICON_VISIBLE_AREA_FACTOR:F

    int-to-float v13, v10

    mul-float/2addr v11, v13

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    sub-int/2addr v10, v11

    div-int/lit8 v10, v10, 0x2

    sub-int/2addr v6, v10

    const/4 v10, 0x0

    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    move-result v16

    iget-object v6, v5, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsCellSize:[Landroid/graphics/PointF;

    aget-object v6, v6, p4

    iget v6, v6, Landroid/graphics/PointF;->x:F

    iget v11, v2, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->scale:F

    invoke-static {v6, v7, v11}, Lcom/android/launcher3/testing/shared/ResourceUtils;->pxFromDp(FLandroid/util/DisplayMetrics;F)I

    move-result v6

    if-ge v6, v4, :cond_1

    iget v7, v5, Lcom/android/launcher3/InvariantDeviceProfile;->numAllAppsColumns:I

    add-int/lit8 v11, v7, -0x1

    sub-int v13, v4, v6

    mul-int/2addr v13, v7

    iget v14, v12, Landroid/graphics/Point;->x:I

    mul-int v8, v14, v11

    if-lt v8, v13, :cond_0

    div-int/2addr v13, v11

    sub-int/2addr v14, v13

    iput v14, v12, Landroid/graphics/Point;->x:I

    move v7, v4

    move v14, v7

    goto :goto_0

    :cond_0
    mul-int/2addr v6, v7

    add-int/2addr v6, v8

    div-int/2addr v6, v7

    int-to-double v7, v4

    int-to-double v13, v6

    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    double-to-int v4, v7

    iput v10, v12, Landroid/graphics/Point;->x:I

    :cond_1
    move v14, v4

    move v7, v6

    :goto_0
    invoke-static {v15}, Lcom/android/launcher3/Utilities;->calculateTextHeight(F)I

    move-result v4

    add-int/2addr v4, v14

    iget v6, v12, Landroid/graphics/Point;->y:I

    add-int/2addr v4, v6

    if-ge v3, v4, :cond_2

    move v13, v4

    goto :goto_1

    :cond_2
    move v13, v3

    :goto_1
    iget v8, v1, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;->numAllAppsColumns:I

    move-object/from16 v1, p6

    move-object/from16 v4, p7

    move/from16 v6, p8

    move-object v3, v12

    invoke-static/range {v1 .. v6}, Lcom/android/launcher3/deviceprofile/AllAppsProfile$Factory;->calculateNonResponsivePadding(Lcom/android/launcher3/deviceprofile/DeviceProperties;Lcom/android/launcher3/deviceprofile/WorkspaceProfile;Landroid/graphics/Point;Landroid/content/Context;Lcom/android/launcher3/InvariantDeviceProfile;I)Landroid/graphics/Rect;

    move-result-object v2

    move-object v3, v1

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v19

    const v1, 0x7f0b0009

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v20

    invoke-static {v7, v8, v12, v2, v3}, Lcom/android/launcher3/deviceprofile/AllAppsProfile$Factory;->calculateallAppsLeftRightMargin(IILandroid/graphics/Point;Landroid/graphics/Rect;Lcom/android/launcher3/deviceprofile/DeviceProperties;)I

    move-result v21

    iget v0, v3, Lcom/android/launcher3/deviceprofile/DeviceProperties;->heightPx:I

    sub-int v0, v0, p8

    iget-object v1, v3, Lcom/android/launcher3/deviceprofile/DeviceProperties;->insets:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    add-int v23, v0, v1

    new-instance v11, Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    const/16 v17, 0x1

    move-object/from16 v22, v2

    move/from16 v18, v7

    move/from16 v24, v8

    invoke-direct/range {v11 .. v24}, Lcom/android/launcher3/deviceprofile/AllAppsProfile;-><init>(Landroid/graphics/Point;IIFIIIIIILandroid/graphics/Rect;II)V

    return-object v11

    :cond_3
    move-object/from16 v3, p6

    iget v8, v2, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->scale:F

    new-instance v3, Landroid/graphics/Point;

    iget-object v4, v5, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsBorderSpaces:[Landroid/graphics/PointF;

    aget-object v4, v4, p4

    iget v4, v4, Landroid/graphics/PointF;->x:F

    invoke-static {v4, v7, v8}, Lcom/android/launcher3/testing/shared/ResourceUtils;->pxFromDp(FLandroid/util/DisplayMetrics;F)I

    move-result v4

    iget-object v6, v5, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsBorderSpaces:[Landroid/graphics/PointF;

    aget-object v6, v6, p4

    iget v6, v6, Landroid/graphics/PointF;->y:F

    invoke-static {v6, v7, v8}, Lcom/android/launcher3/testing/shared/ResourceUtils;->pxFromDp(FLandroid/util/DisplayMetrics;F)I

    move-result v6

    invoke-direct {v3, v4, v6}, Landroid/graphics/Point;-><init>(II)V

    iget-object v4, v5, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsIconSize:[F

    aget v4, v4, p4

    invoke-static {v4, v7, v8}, Lcom/android/launcher3/testing/shared/ResourceUtils;->pxFromDp(FLandroid/util/DisplayMetrics;F)I

    move-result v4

    const/4 v6, 0x1

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v21

    const v4, 0x7f070088

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v23

    mul-int/lit8 v4, v23, 0x2

    add-int v11, v4, v21

    iget v12, v1, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;->numAllAppsColumns:I

    move-object/from16 v1, p6

    move-object/from16 v4, p7

    move/from16 v6, p8

    invoke-static/range {v1 .. v6}, Lcom/android/launcher3/deviceprofile/AllAppsProfile$Factory;->calculateNonResponsivePadding(Lcom/android/launcher3/deviceprofile/DeviceProperties;Lcom/android/launcher3/deviceprofile/WorkspaceProfile;Landroid/graphics/Point;Landroid/content/Context;Lcom/android/launcher3/InvariantDeviceProfile;I)Landroid/graphics/Rect;

    move-result-object v2

    iget-object v4, v5, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsCellSize:[Landroid/graphics/PointF;

    aget-object v4, v4, p4

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-static {v4, v7, v10}, Lcom/android/launcher3/testing/shared/ResourceUtils;->pxFromDp(FLandroid/util/DisplayMetrics;F)I

    move-result v4

    iget v6, v3, Landroid/graphics/Point;->y:I

    add-int v20, v4, v6

    iget-object v4, v5, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsIconTextSize:[F

    aget v4, v4, p4

    invoke-static {v4, v7, v10}, Lcom/android/launcher3/Utilities;->pxFromSp(FLandroid/util/DisplayMetrics;F)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v8

    float-to-int v4, v4

    int-to-float v4, v4

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v26

    const v5, 0x7f0b0009

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v27

    invoke-static {v11, v12, v3, v2, v1}, Lcom/android/launcher3/deviceprofile/AllAppsProfile$Factory;->calculateallAppsLeftRightMargin(IILandroid/graphics/Point;Landroid/graphics/Rect;Lcom/android/launcher3/deviceprofile/DeviceProperties;)I

    move-result v28

    iget v0, v1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->heightPx:I

    sub-int v0, v0, p8

    iget-object v1, v1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->insets:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    add-int v30, v0, v1

    new-instance v18, Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    const/16 v24, 0x1

    move-object/from16 v29, v2

    move-object/from16 v19, v3

    move/from16 v22, v4

    move/from16 v25, v11

    move/from16 v31, v12

    invoke-direct/range {v18 .. v31}, Lcom/android/launcher3/deviceprofile/AllAppsProfile;-><init>(Landroid/graphics/Point;IIFIIIIIILandroid/graphics/Rect;II)V

    return-object v18
.end method

.method public static createAllAppsWithResponsive(Lcom/android/launcher3/deviceprofile/DeviceProperties;Lcom/android/launcher3/responsive/CalculatedCellSpec;Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;Lcom/android/launcher3/util/IconSizeSteps;ZLandroid/content/res/Resources;Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;I)Lcom/android/launcher3/deviceprofile/AllAppsProfile;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p6

    move/from16 v6, p8

    iget v7, v1, Lcom/android/launcher3/responsive/CalculatedCellSpec;->iconSize:I

    iget v8, v1, Lcom/android/launcher3/responsive/CalculatedCellSpec;->iconTextSize:I

    int-to-float v8, v8

    iget v9, v1, Lcom/android/launcher3/responsive/CalculatedCellSpec;->iconDrawablePadding:I

    invoke-static {v7, v9}, Lcom/android/launcher3/Utilities;->getNormalizedIconDrawablePadding(II)I

    move-result v9

    iget v1, v1, Lcom/android/launcher3/responsive/CalculatedCellSpec;->iconTextMaxLineCount:I

    new-instance v11, Landroid/graphics/Point;

    iget v10, v2, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->gutterPx:I

    iget v12, v3, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->gutterPx:I

    invoke-direct {v11, v10, v12}, Landroid/graphics/Point;-><init>(II)V

    iget v10, v3, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->cellSizePx:I

    iget v12, v2, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->cellSizePx:I

    if-ge v12, v7, :cond_0

    invoke-virtual {v4, v12}, Lcom/android/launcher3/util/IconSizeSteps;->getIconSmallerThan(I)I

    move-result v7

    :cond_0
    new-instance v13, Lcom/android/launcher3/util/CellContentDimensions;

    float-to-int v14, v8

    invoke-direct {v13, v7, v9, v14, v1}, Lcom/android/launcher3/util/CellContentDimensions;-><init>(IIII)V

    invoke-virtual {v13}, Lcom/android/launcher3/util/CellContentDimensions;->getCellContentHeight()I

    move-result v14

    if-ge v10, v14, :cond_3

    if-eqz p5, :cond_1

    if-ge v10, v7, :cond_2

    invoke-virtual {v4, v10}, Lcom/android/launcher3/util/IconSizeSteps;->getIconSmallerThan(I)I

    move-result v1

    iput v1, v13, Lcom/android/launcher3/util/CellContentDimensions;->iconSizePx:I

    goto :goto_0

    :cond_1
    invoke-virtual {v13, v10, v4}, Lcom/android/launcher3/util/CellContentDimensions;->resizeToFitCellHeight(ILcom/android/launcher3/util/IconSizeSteps;)I

    :cond_2
    :goto_0
    iget v7, v13, Lcom/android/launcher3/util/CellContentDimensions;->iconSizePx:I

    iget v9, v13, Lcom/android/launcher3/util/CellContentDimensions;->iconDrawablePaddingPx:I

    iget v1, v13, Lcom/android/launcher3/util/CellContentDimensions;->iconTextSizePx:I

    int-to-float v8, v1

    iget v1, v13, Lcom/android/launcher3/util/CellContentDimensions;->maxLineCount:I

    :cond_3
    move/from16 v16, v1

    move v13, v7

    move v14, v8

    move v15, v9

    iget v1, v3, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->gutterPx:I

    add-int/2addr v10, v1

    move-object/from16 v1, p7

    iget v1, v1, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;->numAllAppsColumns:I

    iget v3, v11, Landroid/graphics/Point;->x:I

    div-int/lit8 v3, v3, 0x2

    new-instance v4, Landroid/graphics/Rect;

    iget v7, v2, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->startPaddingPx:I

    sub-int/2addr v7, v3

    iget v2, v2, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->endPaddingPx:I

    sub-int/2addr v2, v3

    const/4 v3, 0x0

    invoke-direct {v4, v7, v6, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    move v2, v10

    new-instance v10, Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    const v3, 0x7f0b000a

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v18

    const v3, 0x7f0b0009

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v19

    invoke-static {v12, v1, v11, v4, v0}, Lcom/android/launcher3/deviceprofile/AllAppsProfile$Factory;->calculateallAppsLeftRightMargin(IILandroid/graphics/Point;Landroid/graphics/Rect;Lcom/android/launcher3/deviceprofile/DeviceProperties;)I

    move-result v20

    iget v3, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->heightPx:I

    sub-int/2addr v3, v6

    iget-object v0, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->insets:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    add-int v22, v3, v0

    move/from16 v23, v1

    move-object/from16 v21, v4

    move/from16 v17, v12

    move v12, v2

    invoke-direct/range {v10 .. v23}, Lcom/android/launcher3/deviceprofile/AllAppsProfile;-><init>(Landroid/graphics/Point;IIFIIIIIILandroid/graphics/Rect;II)V

    if-eqz p5, :cond_4

    invoke-static {v14}, Lcom/android/launcher3/Utilities;->calculateTextHeight(F)I

    move-result v0

    mul-int v0, v0, v16

    add-int/2addr v13, v15

    add-int/2addr v13, v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v13

    invoke-static {v10, v0}, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->copy$default(Lcom/android/launcher3/deviceprofile/AllAppsProfile;I)Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v10
.end method
