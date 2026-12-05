.class public abstract Lcom/android/launcher3/deviceprofile/HotseatProfile$Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static calculateHotseatBorderSpace(IIILcom/android/launcher3/deviceprofile/WorkspaceProfile;I)I
    .locals 1

    add-int/lit8 v0, p2, -0x1

    add-int/2addr v0, p1

    if-gtz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p1, p3, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconSizePx:I

    mul-int/2addr p1, p2

    sub-int/2addr p0, p1

    div-int/2addr p0, v0

    invoke-static {p0, p4}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public static createHotseatProfile(Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;Lcom/android/launcher3/deviceprofile/WorkspaceProfile;ZLcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;Lcom/android/launcher3/deviceprofile/DeviceProperties;IZ)Lcom/android/launcher3/deviceprofile/HotseatProfile;
    .locals 25

    move-object/from16 v0, p4

    iget v7, v0, Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;->numShownHotseatIcons:I

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p2

    move-object/from16 v0, p3

    move-object/from16 v3, p5

    move/from16 v4, p6

    move/from16 v5, p7

    invoke-static/range {v0 .. v7}, Lcom/android/launcher3/deviceprofile/HotseatProfile$Factory;->recalculateHotseatWidthAndBorderSpace(Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;Lcom/android/launcher3/deviceprofile/WorkspaceProfile;Lcom/android/launcher3/deviceprofile/DeviceProperties;IZZI)Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;

    move-result-object v0

    new-instance v3, Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget-boolean v4, v1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->areNavButtonsInline:Z

    move-object v5, v3

    iget v3, v1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->navButtonsLayoutWidthPx:I

    move v6, v4

    iget v4, v1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->inlineNavButtonsEndSpacingPx:I

    move-object v7, v5

    iget v5, v1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barEndOffset:I

    move v8, v6

    iget v6, v1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->springLoadedBarTopMarginPx:I

    move-object v9, v7

    iget v7, v1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barEdgePaddingPx:I

    move v10, v8

    iget v8, v1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barWorkspaceSpacePx:I

    move-object v11, v9

    iget v9, v1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->qsbHeight:I

    move v12, v10

    iget v10, v1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->qsbShadowHeight:I

    move-object v13, v11

    iget v11, v1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->qsbVisualHeight:I

    move v14, v12

    iget v12, v1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->minIconSpacePx:I

    move-object v15, v13

    iget v13, v1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->minQsbWidthPx:I

    move/from16 v16, v14

    iget v14, v1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->maxIconSpacePx:I

    move-object/from16 v17, v15

    iget v15, v1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barBottomSpacePx:I

    move/from16 v18, v3

    iget v3, v1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->qsbSpace:I

    move/from16 v19, v3

    iget v3, v2, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconSizePx:I

    int-to-float v3, v3

    const/high16 v20, 0x3f900000    # 1.125f

    mul-float v3, v3, v20

    move/from16 v20, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    iget v2, v2, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconSizePx:I

    iget v4, v1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barEdgePaddingPx:I

    move/from16 v21, v3

    iget v3, v1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barWorkspaceSpacePx:I

    move/from16 v22, v3

    iget v3, v1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->qsbVisualHeight:I

    move/from16 v23, v4

    iget v4, v1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barBottomSpacePx:I

    move/from16 v24, v4

    iget v4, v1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->qsbSpace:I

    move/from16 p1, v4

    iget-boolean v4, v1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->isQsbInline:Z

    if-eqz p2, :cond_0

    add-int v2, v2, v23

    add-int v2, v2, v22

    goto :goto_1

    :cond_0
    if-eqz v4, :cond_1

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_0
    add-int v2, v2, v24

    goto :goto_1

    :cond_1
    add-int v2, v2, p1

    add-int/2addr v2, v3

    goto :goto_0

    :goto_1
    iget v3, v0, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->widthPx:I

    iget v4, v0, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->numShownIcons:I

    move/from16 p1, v2

    iget v2, v0, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->columnSpan:I

    move/from16 v22, v2

    iget v2, v0, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->qsbWidth:I

    iget v0, v0, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;->borderSpace:I

    iget-boolean v1, v1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->isQsbInline:Z

    move/from16 v23, v20

    move/from16 v20, v4

    move/from16 v4, v23

    move/from16 v23, v0

    move/from16 v24, v1

    move-object/from16 v1, v17

    move/from16 v17, v21

    move/from16 v21, v22

    move/from16 v22, v2

    move/from16 v2, v16

    move/from16 v16, v19

    move/from16 v19, v3

    move/from16 v3, v18

    move/from16 v18, p1

    invoke-direct/range {v1 .. v24}, Lcom/android/launcher3/deviceprofile/HotseatProfile;-><init>(ZIIIIIIIIIIIIIIIIIIIIIZ)V

    move-object v9, v1

    return-object v9
.end method

.method public static recalculateHotseatWidthAndBorderSpace(Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;Lcom/android/launcher3/deviceprofile/WorkspaceProfile;Lcom/android/launcher3/deviceprofile/DeviceProperties;IZZI)Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget v4, v1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->maxIconSpacePx:I

    if-nez p5, :cond_0

    new-instance v1, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;

    iget v0, v0, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move/from16 p2, p7

    move/from16 p3, v0

    move-object/from16 p0, v1

    move/from16 p4, v2

    move/from16 p5, v3

    move/from16 p1, v4

    invoke-direct/range {p0 .. p5}, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;-><init>(IIIII)V

    :goto_0
    move-object/from16 v0, p0

    return-object v0

    :cond_0
    move/from16 v5, p7

    iget v6, v0, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    iget-boolean v7, v1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->areNavButtonsInline:Z

    iget v8, v1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->minIconSpacePx:I

    iget v9, v1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->minQsbWidthPx:I

    iget-boolean v10, v1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->isQsbInline:Z

    invoke-static {v6, v2, v5, v4}, Lcom/android/launcher3/deviceprofile/HotseatProfile$Factory;->updateHotseatWidthAndBorderSpace(ILcom/android/launcher3/deviceprofile/WorkspaceProfile;II)Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;

    move-result-object v6

    iget v11, v2, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconSizePx:I

    iget v12, v0, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    mul-int v12, v12, p4

    iget-boolean v13, v3, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isTwoPanels:Z

    if-eqz v13, :cond_1

    iget v6, v0, Lcom/android/launcher3/InvariantDeviceProfile;->numDatabaseHotseatIcons:I

    invoke-static {v6, v2, v5, v4}, Lcom/android/launcher3/deviceprofile/HotseatProfile$Factory;->updateHotseatWidthAndBorderSpace(ILcom/android/launcher3/deviceprofile/WorkspaceProfile;II)Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;

    move-result-object v6

    :goto_1
    iget v13, v6, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->borderSpace:I

    if-ge v13, v8, :cond_1

    iget v13, v6, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->columnSpan:I

    if-ge v13, v12, :cond_1

    add-int/lit8 v13, v13, 0x2

    invoke-static {v13, v2, v5, v4}, Lcom/android/launcher3/deviceprofile/HotseatProfile$Factory;->updateHotseatWidthAndBorderSpace(ILcom/android/launcher3/deviceprofile/WorkspaceProfile;II)Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;

    move-result-object v6

    goto :goto_1

    :cond_1
    const/4 v13, 0x1

    if-eqz v10, :cond_2

    invoke-virtual {v2, v12}, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->getIconToIconWidthForColumns(I)I

    move-result v12

    iget v14, v6, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->borderSpace:I

    add-int/2addr v14, v9

    iget v15, v6, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->widthPx:I

    :goto_2
    add-int/2addr v14, v15

    if-le v14, v12, :cond_2

    iget v14, v6, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->columnSpan:I

    if-le v14, v13, :cond_2

    add-int/lit8 v14, v14, -0x1

    invoke-static {v14, v2, v5, v4}, Lcom/android/launcher3/deviceprofile/HotseatProfile$Factory;->updateHotseatWidthAndBorderSpace(ILcom/android/launcher3/deviceprofile/WorkspaceProfile;II)Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;

    move-result-object v6

    iget v14, v6, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->borderSpace:I

    add-int/2addr v14, v9

    iget v15, v6, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->widthPx:I

    goto :goto_2

    :cond_2
    sget-object v12, Lcom/android/launcher3/Utilities;->sMatrix:Landroid/graphics/Matrix;

    sget v12, Lcom/android/launcher3/icons/IconNormalizer;->ICON_VISIBLE_AREA_FACTOR:F

    int-to-float v14, v11

    mul-float/2addr v12, v14

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    sub-int v12, v11, v12

    if-eqz v10, :cond_3

    iget v0, v0, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    mul-int v0, v0, p4

    invoke-virtual {v2, v0}, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->getIconToIconWidthForColumns(I)I

    move-result v0

    mul-int v14, v11, v5

    sub-int/2addr v0, v14

    iget v14, v6, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->borderSpace:I

    mul-int/2addr v14, v5

    sub-int/2addr v0, v14

    :goto_3
    sub-int/2addr v0, v12

    goto :goto_4

    :cond_3
    iget v0, v6, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->columnSpan:I

    invoke-virtual {v2, v0}, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->getIconToIconWidthForColumns(I)I

    move-result v0

    goto :goto_3

    :goto_4
    if-nez v7, :cond_4

    new-instance v1, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;

    iget v2, v6, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->widthPx:I

    iget v3, v6, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->columnSpan:I

    iget v4, v6, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->borderSpace:I

    move/from16 p4, v0

    move-object/from16 p0, v1

    move/from16 p1, v2

    move/from16 p3, v3

    move/from16 p5, v4

    move/from16 p2, v5

    invoke-direct/range {p0 .. p5}, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;-><init>(IIIII)V

    goto/16 :goto_0

    :cond_4
    iget v12, v1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->inlineNavButtonsEndSpacingPx:I

    iget v3, v3, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableWidthPx:I

    sub-int/2addr v3, v12

    iget v12, v1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->barEndOffset:I

    sub-int/2addr v3, v12

    const/4 v12, 0x0

    if-eqz v10, :cond_5

    move v14, v0

    goto :goto_5

    :cond_5
    move v14, v12

    :goto_5
    sub-int v14, v3, v14

    add-int/lit8 v15, v10, 0x1

    invoke-static {v14, v15, v5, v2, v4}, Lcom/android/launcher3/deviceprofile/HotseatProfile$Factory;->calculateHotseatBorderSpace(IIILcom/android/launcher3/deviceprofile/WorkspaceProfile;I)I

    move-result v14

    iput v14, v6, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->borderSpace:I

    iget v1, v1, Lcom/android/launcher3/deviceprofile/HotseatProfileInitialValues;->minIconSpacePx:I

    if-lt v14, v1, :cond_6

    new-instance v1, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;

    iget v2, v6, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->widthPx:I

    iget v3, v6, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->columnSpan:I

    move/from16 p4, v0

    move-object/from16 p0, v1

    move/from16 p1, v2

    move/from16 p3, v3

    move/from16 p2, v5

    move/from16 p5, v14

    invoke-direct/range {p0 .. p5}, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;-><init>(IIIII)V

    goto/16 :goto_0

    :cond_6
    iput v1, v6, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->borderSpace:I

    if-eqz v10, :cond_7

    add-int v5, v0, v1

    goto :goto_6

    :cond_7
    move v5, v12

    :goto_6
    mul-int v11, v11, p7

    xor-int/2addr v7, v13

    sub-int v7, p7, v7

    mul-int/2addr v7, v1

    add-int/2addr v7, v11

    add-int/2addr v7, v5

    if-eqz v10, :cond_8

    sub-int/2addr v7, v3

    sub-int/2addr v0, v7

    if-lt v0, v9, :cond_9

    new-instance v2, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;

    iget v3, v6, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->widthPx:I

    iget v4, v6, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->columnSpan:I

    move/from16 p2, p7

    move/from16 p4, v0

    move/from16 p5, v1

    move-object/from16 p0, v2

    move/from16 p1, v3

    move/from16 p3, v4

    invoke-direct/range {p0 .. p5}, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;-><init>(IIIII)V

    goto/16 :goto_0

    :cond_8
    move v9, v0

    :cond_9
    if-eqz v10, :cond_a

    move v12, v9

    :cond_a
    sub-int/2addr v3, v12

    move/from16 v0, p7

    :cond_b
    add-int/lit8 v0, v0, -0x1

    invoke-static {v3, v15, v0, v2, v4}, Lcom/android/launcher3/deviceprofile/HotseatProfile$Factory;->calculateHotseatBorderSpace(IIILcom/android/launcher3/deviceprofile/WorkspaceProfile;I)I

    move-result v1

    iput v1, v6, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->borderSpace:I

    if-ge v1, v8, :cond_c

    if-gt v0, v13, :cond_b

    :cond_c
    new-instance v3, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;

    iget v4, v6, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->widthPx:I

    iget v5, v6, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->columnSpan:I

    if-eqz p6, :cond_d

    iget-object v1, v2, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellLayoutBorderSpacePx:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->y:I

    :cond_d
    move/from16 p2, v0

    move/from16 p5, v1

    move-object/from16 p0, v3

    move/from16 p1, v4

    move/from16 p3, v5

    move/from16 p4, v9

    invoke-direct/range {p0 .. p5}, Lcom/android/launcher3/deviceprofile/HotseatWithBorderAndSpace;-><init>(IIIII)V

    goto/16 :goto_0
.end method

.method public static updateHotseatWidthAndBorderSpace(ILcom/android/launcher3/deviceprofile/WorkspaceProfile;II)Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;
    .locals 2

    invoke-virtual {p1, p0}, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->getIconToIconWidthForColumns(I)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1, p2, p1, p3}, Lcom/android/launcher3/deviceprofile/HotseatProfile$Factory;->calculateHotseatBorderSpace(IIILcom/android/launcher3/deviceprofile/WorkspaceProfile;I)I

    move-result p1

    new-instance p2, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput v0, p2, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->widthPx:I

    iput p0, p2, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->columnSpan:I

    iput p1, p2, Lcom/android/launcher3/deviceprofile/HotseatBorderAndSpace;->borderSpace:I

    return-object p2
.end method
