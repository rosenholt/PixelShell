.class public final Lcom/android/launcher3/deviceprofile/WorkspaceProfile;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final cellHeightPx:I

.field public final cellLayoutBorderSpacePx:Landroid/graphics/Point;

.field public final cellLayoutHeightSpecification:I

.field public final cellLayoutPaddingPx:Landroid/graphics/Rect;

.field public final cellLayoutWidthSpecification:I

.field public final cellScaleToFit:F

.field public final cellSize:Landroid/graphics/Point;

.field public final cellWidthPx:I

.field public final cellYPaddingPx:I

.field public final desiredWorkspaceHorizontalMarginOriginalPx:I

.field public final desiredWorkspaceHorizontalMarginPx:I

.field public final edgeMarginPx:I

.field public final extraSpace:I

.field public final flingToDeleteThresholdVelocity:I

.field public final gridVisualizationPaddingX:I

.field public final gridVisualizationPaddingY:I

.field public final iconCenterVertically:Z

.field public final iconDrawablePaddingOriginalPx:I

.field public final iconDrawablePaddingPx:I

.field public final iconScale:F

.field public final iconSizePx:I

.field public final iconTextSizePx:I

.field public final isItemsLabelHidden:Z

.field public final maxEmptySpace:I

.field public final maxIconTextLineCount:I

.field public final panelCount:I

.field public final scale:F

.field public final widgetPadding:Landroid/graphics/Rect;

.field public final workspaceBottomPadding:I

.field public final workspaceCellPaddingXPx:I

.field public final workspaceContentScale:F

.field public final workspacePadding:Landroid/graphics/Rect;

.field public final workspacePageIndicatorHeight:I

.field public final workspacePageIndicatorOverlapWorkspace:I

.field public final workspaceSpringLoadedMinNextPageVisiblePx:I

.field public final workspaceTopPadding:I


# direct methods
.method public constructor <init>(FIIIFIILandroid/graphics/Point;IIIZIFIIIIIILandroid/graphics/Rect;Landroid/graphics/Rect;IIIIIZIIILandroid/graphics/Point;FIILandroid/graphics/Rect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconScale:F

    iput p2, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconSizePx:I

    iput p3, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconTextSizePx:I

    iput p4, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconDrawablePaddingPx:I

    iput p5, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellScaleToFit:F

    iput p6, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellWidthPx:I

    iput p7, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellHeightPx:I

    iput-object p8, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellLayoutBorderSpacePx:Landroid/graphics/Point;

    iput p9, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->desiredWorkspaceHorizontalMarginPx:I

    iput p10, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellYPaddingPx:I

    iput p11, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->maxIconTextLineCount:I

    iput-boolean p12, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconCenterVertically:Z

    iput p13, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->desiredWorkspaceHorizontalMarginOriginalPx:I

    iput p14, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspaceContentScale:F

    iput p15, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspaceSpringLoadedMinNextPageVisiblePx:I

    move/from16 p1, p16

    iput p1, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->maxEmptySpace:I

    move/from16 p1, p17

    iput p1, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspaceTopPadding:I

    move/from16 p1, p18

    iput p1, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspaceBottomPadding:I

    move/from16 p1, p19

    iput p1, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspaceCellPaddingXPx:I

    move/from16 p1, p20

    iput p1, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->edgeMarginPx:I

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellLayoutPaddingPx:Landroid/graphics/Rect;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspacePadding:Landroid/graphics/Rect;

    move/from16 p1, p23

    iput p1, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->panelCount:I

    move/from16 p1, p24

    iput p1, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->gridVisualizationPaddingX:I

    move/from16 p1, p25

    iput p1, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->gridVisualizationPaddingY:I

    move/from16 p1, p26

    iput p1, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspacePageIndicatorHeight:I

    move/from16 p1, p27

    iput p1, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspacePageIndicatorOverlapWorkspace:I

    move/from16 p1, p28

    iput-boolean p1, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->isItemsLabelHidden:Z

    move/from16 p1, p29

    iput p1, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconDrawablePaddingOriginalPx:I

    move/from16 p1, p30

    iput p1, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellLayoutHeightSpecification:I

    move/from16 p1, p31

    iput p1, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellLayoutWidthSpecification:I

    move-object/from16 p1, p32

    iput-object p1, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellSize:Landroid/graphics/Point;

    move/from16 p1, p33

    iput p1, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->scale:F

    move/from16 p1, p34

    iput p1, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->extraSpace:I

    move/from16 p1, p35

    iput p1, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->flingToDeleteThresholdVelocity:I

    move-object/from16 p1, p36

    iput-object p1, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->widgetPadding:Landroid/graphics/Rect;

    return-void
.end method

.method public synthetic constructor <init>(FIIIFIILandroid/graphics/Point;IIZIFIIILandroid/graphics/Rect;Landroid/graphics/Rect;IIIIIIIILandroid/graphics/Point;FI)V
    .locals 37

    .line 118
    new-instance v36, Landroid/graphics/Rect;

    invoke-direct/range {v36 .. v36}, Landroid/graphics/Rect;-><init>()V

    const/4 v11, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v28, 0x0

    const/16 v34, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move/from16 v19, p15

    move/from16 v20, p16

    move-object/from16 v21, p17

    move-object/from16 v22, p18

    move/from16 v23, p19

    move/from16 v24, p20

    move/from16 v25, p21

    move/from16 v26, p22

    move/from16 v27, p23

    move/from16 v29, p24

    move/from16 v30, p25

    move/from16 v31, p26

    move-object/from16 v32, p27

    move/from16 v33, p28

    move/from16 v35, p29

    .line 119
    invoke-direct/range {v0 .. v36}, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;-><init>(FIIIFIILandroid/graphics/Point;IIIZIFIIIIIILandroid/graphics/Rect;Landroid/graphics/Rect;IIIIIZIIILandroid/graphics/Point;FIILandroid/graphics/Rect;)V

    return-void
.end method

.method public static copy$default(Lcom/android/launcher3/deviceprofile/WorkspaceProfile;IIIIILandroid/graphics/Rect;Landroid/graphics/Rect;ILandroid/graphics/Point;III)Lcom/android/launcher3/deviceprofile/WorkspaceProfile;
    .locals 37

    move-object/from16 v0, p0

    move/from16 v1, p11

    iget v2, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconScale:F

    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_0

    iget v3, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconSizePx:I

    goto :goto_0

    :cond_0
    move/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget v4, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconTextSizePx:I

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_2

    iget v6, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconDrawablePaddingPx:I

    move v7, v5

    goto :goto_2

    :cond_2
    move v6, v5

    move v7, v6

    :goto_2
    iget v5, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellScaleToFit:F

    move v8, v2

    move v2, v3

    move v3, v4

    move v4, v6

    iget v6, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellWidthPx:I

    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_3

    iget v9, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellHeightPx:I

    :goto_3
    move v10, v8

    goto :goto_4

    :cond_3
    move/from16 v9, p2

    goto :goto_3

    :goto_4
    iget-object v8, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellLayoutBorderSpacePx:Landroid/graphics/Point;

    move v11, v7

    move v7, v9

    iget v9, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->desiredWorkspaceHorizontalMarginPx:I

    move v12, v10

    iget v10, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellYPaddingPx:I

    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_4

    iget v11, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->maxIconTextLineCount:I

    :cond_4
    move v1, v12

    iget-boolean v12, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconCenterVertically:Z

    iget v13, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->desiredWorkspaceHorizontalMarginOriginalPx:I

    iget v14, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspaceContentScale:F

    iget v15, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspaceSpringLoadedMinNextPageVisiblePx:I

    const v16, 0x8000

    and-int v16, p11, v16

    move/from16 p1, v1

    if-eqz v16, :cond_5

    iget v1, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->maxEmptySpace:I

    move/from16 v16, v1

    goto :goto_5

    :cond_5
    move/from16 v16, p3

    :goto_5
    const/high16 v1, 0x10000

    and-int v1, p11, v1

    if-eqz v1, :cond_6

    iget v1, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspaceTopPadding:I

    move/from16 v17, v1

    goto :goto_6

    :cond_6
    move/from16 v17, p4

    :goto_6
    const/high16 v1, 0x20000

    and-int v1, p11, v1

    if-eqz v1, :cond_7

    iget v1, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspaceBottomPadding:I

    move/from16 v18, v1

    goto :goto_7

    :cond_7
    move/from16 v18, p5

    :goto_7
    iget v1, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspaceCellPaddingXPx:I

    move/from16 v19, v1

    iget v1, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->edgeMarginPx:I

    const/high16 v20, 0x100000

    and-int v20, p11, v20

    if-eqz v20, :cond_8

    move/from16 v20, v1

    iget-object v1, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellLayoutPaddingPx:Landroid/graphics/Rect;

    move-object/from16 v21, v1

    goto :goto_8

    :cond_8
    move/from16 v20, v1

    move-object/from16 v21, p6

    :goto_8
    const/high16 v1, 0x200000

    and-int v1, p11, v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspacePadding:Landroid/graphics/Rect;

    move-object/from16 v22, v1

    goto :goto_9

    :cond_9
    move-object/from16 v22, p7

    :goto_9
    iget v1, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->panelCount:I

    move/from16 v23, v1

    iget v1, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->gridVisualizationPaddingX:I

    move/from16 v24, v1

    iget v1, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->gridVisualizationPaddingY:I

    move/from16 v25, v1

    iget v1, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspacePageIndicatorHeight:I

    move/from16 v26, v1

    iget v1, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspacePageIndicatorOverlapWorkspace:I

    const/high16 v27, 0x8000000

    and-int v27, p11, v27

    if-eqz v27, :cond_a

    move/from16 v27, v1

    iget-boolean v1, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->isItemsLabelHidden:Z

    :goto_a
    move/from16 v28, v1

    goto :goto_b

    :cond_a
    move/from16 v27, v1

    const/4 v1, 0x1

    goto :goto_a

    :goto_b
    iget v1, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconDrawablePaddingOriginalPx:I

    const/high16 v29, 0x20000000

    and-int v29, p11, v29

    if-eqz v29, :cond_b

    move/from16 v29, v1

    iget v1, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellLayoutHeightSpecification:I

    move/from16 v30, v1

    goto :goto_c

    :cond_b
    move/from16 v29, v1

    move/from16 v30, p8

    :goto_c
    iget v1, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellLayoutWidthSpecification:I

    const/high16 v31, -0x80000000

    and-int v31, p11, v31

    if-eqz v31, :cond_c

    move/from16 v31, v1

    iget-object v1, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellSize:Landroid/graphics/Point;

    move-object/from16 v32, v1

    goto :goto_d

    :cond_c
    move/from16 v31, v1

    move-object/from16 v32, p9

    :goto_d
    iget v1, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->scale:F

    and-int/lit8 v33, p12, 0x2

    if-eqz v33, :cond_d

    move/from16 v33, v1

    iget v1, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->extraSpace:I

    move/from16 v34, v1

    goto :goto_e

    :cond_d
    move/from16 v33, v1

    move/from16 v34, p10

    :goto_e
    iget v1, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->flingToDeleteThresholdVelocity:I

    move/from16 v35, v1

    iget-object v1, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->widgetPadding:Landroid/graphics/Rect;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    move-object/from16 v36, v1

    move/from16 v1, p1

    invoke-direct/range {v0 .. v36}, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;-><init>(FIIIFIILandroid/graphics/Point;IIIZIFIIIIIILandroid/graphics/Rect;Landroid/graphics/Rect;IIIIIZIIILandroid/graphics/Point;FIILandroid/graphics/Rect;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget v1, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconScale:F

    iget v3, p1, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconScale:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconSizePx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconSizePx:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconTextSizePx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconTextSizePx:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconDrawablePaddingPx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconDrawablePaddingPx:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellScaleToFit:F

    iget v3, p1, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellScaleToFit:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellWidthPx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellWidthPx:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellHeightPx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellHeightPx:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellLayoutBorderSpacePx:Landroid/graphics/Point;

    iget-object v3, p1, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellLayoutBorderSpacePx:Landroid/graphics/Point;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->desiredWorkspaceHorizontalMarginPx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->desiredWorkspaceHorizontalMarginPx:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellYPaddingPx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellYPaddingPx:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->maxIconTextLineCount:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->maxIconTextLineCount:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconCenterVertically:Z

    iget-boolean v3, p1, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconCenterVertically:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->desiredWorkspaceHorizontalMarginOriginalPx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->desiredWorkspaceHorizontalMarginOriginalPx:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspaceContentScale:F

    iget v3, p1, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspaceContentScale:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspaceSpringLoadedMinNextPageVisiblePx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspaceSpringLoadedMinNextPageVisiblePx:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->maxEmptySpace:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->maxEmptySpace:I

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspaceTopPadding:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspaceTopPadding:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspaceBottomPadding:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspaceBottomPadding:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspaceCellPaddingXPx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspaceCellPaddingXPx:I

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget v1, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->edgeMarginPx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->edgeMarginPx:I

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellLayoutPaddingPx:Landroid/graphics/Rect;

    iget-object v3, p1, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellLayoutPaddingPx:Landroid/graphics/Rect;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspacePadding:Landroid/graphics/Rect;

    iget-object v3, p1, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspacePadding:Landroid/graphics/Rect;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->panelCount:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->panelCount:I

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget v1, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->gridVisualizationPaddingX:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->gridVisualizationPaddingX:I

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget v1, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->gridVisualizationPaddingY:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->gridVisualizationPaddingY:I

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget v1, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspacePageIndicatorHeight:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspacePageIndicatorHeight:I

    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    iget v1, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspacePageIndicatorOverlapWorkspace:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspacePageIndicatorOverlapWorkspace:I

    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    iget-boolean v1, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->isItemsLabelHidden:Z

    iget-boolean v3, p1, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->isItemsLabelHidden:Z

    if-eq v1, v3, :cond_1d

    return v2

    :cond_1d
    iget v1, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconDrawablePaddingOriginalPx:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconDrawablePaddingOriginalPx:I

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget v1, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellLayoutHeightSpecification:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellLayoutHeightSpecification:I

    if-eq v1, v3, :cond_1f

    return v2

    :cond_1f
    iget v1, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellLayoutWidthSpecification:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellLayoutWidthSpecification:I

    if-eq v1, v3, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellSize:Landroid/graphics/Point;

    iget-object v3, p1, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellSize:Landroid/graphics/Point;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget v1, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->scale:F

    iget v3, p1, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->scale:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_22

    return v2

    :cond_22
    iget v1, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->extraSpace:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->extraSpace:I

    if-eq v1, v3, :cond_23

    return v2

    :cond_23
    iget v1, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->flingToDeleteThresholdVelocity:I

    iget v3, p1, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->flingToDeleteThresholdVelocity:I

    if-eq v1, v3, :cond_24

    return v2

    :cond_24
    iget-object p0, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->widgetPadding:Landroid/graphics/Rect;

    iget-object p1, p1, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->widgetPadding:Landroid/graphics/Rect;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_25

    return v2

    :cond_25
    return v0
.end method

.method public final getIconToIconWidthForColumns(I)I
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellSize:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    mul-int v1, p1, v0

    add-int/lit8 p1, p1, -0x1

    iget-object v2, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellLayoutBorderSpacePx:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->x:I

    mul-int/2addr p1, v2

    add-int/2addr p1, v1

    iget p0, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconSizePx:I

    sub-int/2addr v0, p0

    sub-int/2addr p1, v0

    return p1
.end method

.method public final getTotalWorkspacePadding()Landroid/graphics/Point;
    .locals 3

    new-instance v0, Landroid/graphics/Point;

    iget-object p0, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspacePadding:Landroid/graphics/Rect;

    iget v1, p0, Landroid/graphics/Rect;->left:I

    iget v2, p0, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v2

    iget v2, p0, Landroid/graphics/Rect;->top:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, p0

    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconScale:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconSizePx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconTextSizePx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconDrawablePaddingPx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellScaleToFit:F

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellWidthPx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellHeightPx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget-object v2, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellLayoutBorderSpacePx:Landroid/graphics/Point;

    invoke-virtual {v2}, Landroid/graphics/Point;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->desiredWorkspaceHorizontalMarginPx:I

    invoke-static {v0, v2, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellYPaddingPx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->maxIconTextLineCount:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconCenterVertically:Z

    invoke-static {v0, v1, v2}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->d(IIZ)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->desiredWorkspaceHorizontalMarginOriginalPx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspaceContentScale:F

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspaceSpringLoadedMinNextPageVisiblePx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->maxEmptySpace:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspaceTopPadding:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspaceBottomPadding:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspaceCellPaddingXPx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->edgeMarginPx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget-object v2, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellLayoutPaddingPx:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspacePadding:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->panelCount:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->gridVisualizationPaddingX:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->gridVisualizationPaddingY:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspacePageIndicatorHeight:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspacePageIndicatorOverlapWorkspace:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->isItemsLabelHidden:Z

    invoke-static {v0, v1, v2}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->d(IIZ)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconDrawablePaddingOriginalPx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellLayoutHeightSpecification:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellLayoutWidthSpecification:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget-object v2, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellSize:Landroid/graphics/Point;

    invoke-virtual {v2}, Landroid/graphics/Point;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->scale:F

    invoke-static {v2, v1, v0}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->extraSpace:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->flingToDeleteThresholdVelocity:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget-object p0, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->widgetPadding:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellLayoutBorderSpacePx:Landroid/graphics/Point;

    iget-object v1, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellLayoutPaddingPx:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspacePadding:Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellSize:Landroid/graphics/Point;

    iget-object v4, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->widgetPadding:Landroid/graphics/Rect;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "WorkspaceProfile(iconScale="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconScale:F

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ", iconSizePx="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconSizePx:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", iconTextSizePx="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", iconDrawablePaddingPx="

    const-string v7, ", cellScaleToFit="

    iget v8, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconTextSizePx:I

    iget v9, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconDrawablePaddingPx:I

    invoke-static {v5, v8, v6, v9, v7}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget v6, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellScaleToFit:F

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ", cellWidthPx="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellWidthPx:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", cellHeightPx="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellHeightPx:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", cellLayoutBorderSpacePx="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", desiredWorkspaceHorizontalMarginPx="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cellYPaddingPx="

    const-string v6, ", maxIconTextLineCount="

    iget v7, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->desiredWorkspaceHorizontalMarginPx:I

    iget v8, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellYPaddingPx:I

    invoke-static {v5, v7, v0, v8, v6}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget v0, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->maxIconTextLineCount:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", iconCenterVertically="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconCenterVertically:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", desiredWorkspaceHorizontalMarginOriginalPx="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->desiredWorkspaceHorizontalMarginOriginalPx:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", workspaceContentScale="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspaceContentScale:F

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", workspaceSpringLoadedMinNextPageVisiblePx="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maxEmptySpace="

    const-string v6, ", workspaceTopPadding="

    iget v7, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspaceSpringLoadedMinNextPageVisiblePx:I

    iget v8, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->maxEmptySpace:I

    invoke-static {v5, v7, v0, v8, v6}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v0, ", workspaceBottomPadding="

    const-string v6, ", workspaceCellPaddingXPx="

    iget v7, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspaceTopPadding:I

    iget v8, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspaceBottomPadding:I

    invoke-static {v5, v7, v0, v8, v6}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v0, ", edgeMarginPx="

    const-string v6, ", cellLayoutPaddingPx="

    iget v7, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspaceCellPaddingXPx:I

    iget v8, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->edgeMarginPx:I

    invoke-static {v5, v7, v0, v8, v6}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", workspacePadding="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", panelCount="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", gridVisualizationPaddingX="

    const-string v1, ", gridVisualizationPaddingY="

    iget v2, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->panelCount:I

    iget v6, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->gridVisualizationPaddingX:I

    invoke-static {v5, v2, v0, v6, v1}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v0, ", workspacePageIndicatorHeight="

    const-string v1, ", workspacePageIndicatorOverlapWorkspace="

    iget v2, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->gridVisualizationPaddingY:I

    iget v6, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspacePageIndicatorHeight:I

    invoke-static {v5, v2, v0, v6, v1}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget v0, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspacePageIndicatorOverlapWorkspace:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isItemsLabelHidden="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->isItemsLabelHidden:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", iconDrawablePaddingOriginalPx="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cellLayoutHeightSpecification="

    const-string v1, ", cellLayoutWidthSpecification="

    iget v2, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconDrawablePaddingOriginalPx:I

    iget v6, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellLayoutHeightSpecification:I

    invoke-static {v5, v2, v0, v6, v1}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget v0, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellLayoutWidthSpecification:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cellSize="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scale="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->scale:F

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", extraSpace="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->extraSpace:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", flingToDeleteThresholdVelocity="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->flingToDeleteThresholdVelocity:I

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", widgetPadding="

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
