.class public Lcom/android/launcher3/celllayout/ReorderAlgorithm;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final mCellLayout:Lcom/android/launcher3/CellLayout;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/CellLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/celllayout/ReorderAlgorithm;->mCellLayout:Lcom/android/launcher3/CellLayout;

    return-void
.end method

.method public static computeDirectionVector(FF[I)V
    .locals 8

    div-float v0, p1, p0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    const/4 v2, 0x0

    aput v2, p2, v2

    const/4 v3, 0x1

    aput v2, p2, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    cmpl-double v4, v4, v6

    if-lez v4, :cond_0

    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    move-result p0

    float-to-int p0, p0

    aput p0, p2, v2

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    cmpl-double p0, v0, v6

    if-lez p0, :cond_1

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p0

    float-to-int p0, p0

    aput p0, p2, v3

    :cond_1
    return-void
.end method


# virtual methods
.method public closestEmptySpaceReorder(Lcom/android/launcher3/celllayout/ReorderParameters;)Lcom/android/launcher3/celllayout/ItemConfiguration;
    .locals 12

    new-instance v0, Lcom/android/launcher3/celllayout/ItemConfiguration;

    invoke-direct {v0}, Lcom/android/launcher3/celllayout/ItemConfiguration;-><init>()V

    const/4 v1, 0x2

    new-array v10, v1, [I

    new-array v11, v1, [I

    iget v3, p1, Lcom/android/launcher3/celllayout/ReorderParameters;->pixelX:I

    iget v4, p1, Lcom/android/launcher3/celllayout/ReorderParameters;->pixelY:I

    iget v5, p1, Lcom/android/launcher3/celllayout/ReorderParameters;->minSpanX:I

    iget v6, p1, Lcom/android/launcher3/celllayout/ReorderParameters;->minSpanY:I

    iget v7, p1, Lcom/android/launcher3/celllayout/ReorderParameters;->spanX:I

    iget v8, p1, Lcom/android/launcher3/celllayout/ReorderParameters;->spanY:I

    const/4 v9, 0x0

    iget-object v2, p0, Lcom/android/launcher3/celllayout/ReorderAlgorithm;->mCellLayout:Lcom/android/launcher3/CellLayout;

    invoke-virtual/range {v2 .. v11}, Lcom/android/launcher3/CellLayout;->findNearestArea(IIIIIIZ[I[I)[I

    const/4 p0, 0x0

    aget p1, v10, p0

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    aget v1, v10, p1

    if-ltz v1, :cond_0

    invoke-virtual {v2, v0}, Lcom/android/launcher3/CellLayout;->copyCurrentStateToSolution(Lcom/android/launcher3/celllayout/ItemConfiguration;)V

    aget v1, v10, p0

    iput v1, v0, Lcom/android/launcher3/util/CellAndSpan;->cellX:I

    aget v1, v10, p1

    iput v1, v0, Lcom/android/launcher3/util/CellAndSpan;->cellY:I

    aget p0, v11, p0

    iput p0, v0, Lcom/android/launcher3/util/CellAndSpan;->spanX:I

    aget p0, v11, p1

    iput p0, v0, Lcom/android/launcher3/util/CellAndSpan;->spanY:I

    iput-boolean p1, v0, Lcom/android/launcher3/celllayout/ItemConfiguration;->isSolution:Z

    return-object v0

    :cond_0
    iput-boolean p0, v0, Lcom/android/launcher3/celllayout/ItemConfiguration;->isSolution:Z

    return-object v0
.end method

.method public dropInPlaceSolution(Lcom/android/launcher3/celllayout/ReorderParameters;)Lcom/android/launcher3/celllayout/ItemConfiguration;
    .locals 11

    iget v1, p1, Lcom/android/launcher3/celllayout/ReorderParameters;->pixelX:I

    iget v2, p1, Lcom/android/launcher3/celllayout/ReorderParameters;->pixelY:I

    iget v3, p1, Lcom/android/launcher3/celllayout/ReorderParameters;->spanX:I

    iget v4, p1, Lcom/android/launcher3/celllayout/ReorderParameters;->spanY:I

    const/4 v10, 0x2

    new-array v8, v10, [I

    const/4 v7, 0x1

    const/4 v9, 0x0

    iget-object v0, p0, Lcom/android/launcher3/celllayout/ReorderAlgorithm;->mCellLayout:Lcom/android/launcher3/CellLayout;

    move v5, v3

    move v6, v4

    invoke-virtual/range {v0 .. v9}, Lcom/android/launcher3/CellLayout;->findNearestArea(IIIIIIZ[I[I)[I

    move-result-object p0

    new-instance v1, Lcom/android/launcher3/celllayout/ItemConfiguration;

    invoke-direct {v1}, Lcom/android/launcher3/celllayout/ItemConfiguration;-><init>()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/CellLayout;->copyCurrentStateToSolution(Lcom/android/launcher3/celllayout/ItemConfiguration;)V

    new-instance v0, Landroid/graphics/Rect;

    const/4 v2, 0x0

    aget v3, p0, v2

    const/4 v4, 0x1

    aget v5, p0, v4

    iget v6, p1, Lcom/android/launcher3/celllayout/ReorderParameters;->spanX:I

    add-int v7, v3, v6

    iget v8, p1, Lcom/android/launcher3/celllayout/ReorderParameters;->spanY:I

    add-int v9, v5, v8

    invoke-direct {v0, v3, v5, v7, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object p1, p1, Lcom/android/launcher3/celllayout/ReorderParameters;->dragView:Landroid/view/View;

    iget-object v3, v1, Lcom/android/launcher3/celllayout/ItemConfiguration;->map:Landroid/util/ArrayMap;

    invoke-virtual {v3}, Landroid/util/ArrayMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->stream()Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v5, Lcom/android/launcher3/celllayout/ReorderAlgorithm$$ExternalSyntheticLambda2;

    invoke-direct {v5, v2}, Lcom/android/launcher3/celllayout/ReorderAlgorithm$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object p1, v5, Lcom/android/launcher3/celllayout/ReorderAlgorithm$$ExternalSyntheticLambda2;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, v5}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v3, Lcom/android/launcher3/celllayout/ReorderAlgorithm$$ExternalSyntheticLambda0;

    invoke-direct {v3, v10}, Lcom/android/launcher3/celllayout/ReorderAlgorithm$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-interface {p1, v3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v3, Lcom/android/launcher3/celllayout/ReorderAlgorithm$$ExternalSyntheticLambda2;

    invoke-direct {v3, v4}, Lcom/android/launcher3/celllayout/ReorderAlgorithm$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v0, v3, Lcom/android/launcher3/celllayout/ReorderAlgorithm$$ExternalSyntheticLambda2;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, v3}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p1

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, v1, Lcom/android/launcher3/celllayout/ItemConfiguration;->isSolution:Z

    if-eqz p1, :cond_0

    return-object v1

    :cond_0
    aget p1, p0, v2

    iput p1, v1, Lcom/android/launcher3/util/CellAndSpan;->cellX:I

    aget p0, p0, v4

    iput p0, v1, Lcom/android/launcher3/util/CellAndSpan;->cellY:I

    iput v6, v1, Lcom/android/launcher3/util/CellAndSpan;->spanX:I

    iput v8, v1, Lcom/android/launcher3/util/CellAndSpan;->spanY:I

    return-object v1
.end method

.method public final findNearestArea(IIII[I[[Z[[Z[I)[I
    .locals 16

    move/from16 v0, p3

    move/from16 v1, p4

    move-object/from16 v2, p0

    iget-object v2, v2, Lcom/android/launcher3/celllayout/ReorderAlgorithm;->mCellLayout:Lcom/android/launcher3/CellLayout;

    iget v3, v2, Lcom/android/launcher3/CellLayout;->mCountX:I

    iget v2, v2, Lcom/android/launcher3/CellLayout;->mCountY:I

    const/high16 v6, -0x80000000

    const/4 v7, 0x0

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    :goto_0
    add-int/lit8 v9, v1, -0x1

    sub-int v9, v2, v9

    const/4 v10, 0x1

    if-ge v7, v9, :cond_7

    const/4 v9, 0x0

    :goto_1
    add-int/lit8 v11, v0, -0x1

    sub-int v11, v3, v11

    if-ge v9, v11, :cond_6

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v0, :cond_3

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v1, :cond_2

    add-int v13, v9, v11

    aget-object v13, p6, v13

    add-int v14, v7, v12

    aget-boolean v13, v13, v14

    if-eqz v13, :cond_1

    if-eqz p7, :cond_0

    aget-object v13, p7, v11

    aget-boolean v13, v13, v12

    if-eqz v13, :cond_1

    :cond_0
    const p0, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v15, 0x0

    goto :goto_4

    :cond_1
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_3
    sub-int v11, v9, p1

    int-to-double v12, v11

    sub-int v14, v7, p2

    const p0, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v15, 0x0

    int-to-double v4, v14

    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    double-to-float v4, v4

    const/4 v5, 0x2

    new-array v5, v5, [I

    int-to-float v11, v11

    int-to-float v12, v14

    invoke-static {v11, v12, v5}, Lcom/android/launcher3/celllayout/ReorderAlgorithm;->computeDirectionVector(FF[I)V

    aget v11, p5, v15

    aget v12, v5, v15

    mul-int/2addr v11, v12

    aget v12, p5, v10

    aget v5, v5, v10

    mul-int/2addr v12, v5

    add-int/2addr v12, v11

    invoke-static {v4, v8}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-ltz v5, :cond_4

    invoke-static {v4, v8}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-nez v5, :cond_5

    if-le v12, v6, :cond_5

    :cond_4
    aput v9, p8, v15

    aput v7, p8, v10

    move v8, v4

    move v6, v12

    :cond_5
    :goto_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_6
    const p0, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v15, 0x0

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_7
    const p0, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v15, 0x0

    cmpl-float v0, v8, p0

    if-nez v0, :cond_8

    const/4 v0, -0x1

    aput v0, p8, v15

    aput v0, p8, v10

    :cond_8
    return-object p8
.end method

.method public findReorderSolution(Lcom/android/launcher3/celllayout/ReorderParameters;)Lcom/android/launcher3/celllayout/ItemConfiguration;
    .locals 12

    iget-object v0, p0, Lcom/android/launcher3/celllayout/ReorderAlgorithm;->mCellLayout:Lcom/android/launcher3/CellLayout;

    iget-object v8, v0, Lcom/android/launcher3/CellLayout;->mDirectionVector:[I

    iget v2, p1, Lcom/android/launcher3/celllayout/ReorderParameters;->pixelX:I

    iget v3, p1, Lcom/android/launcher3/celllayout/ReorderParameters;->pixelY:I

    iget v4, p1, Lcom/android/launcher3/celllayout/ReorderParameters;->minSpanX:I

    iget v5, p1, Lcom/android/launcher3/celllayout/ReorderParameters;->minSpanY:I

    iget v6, p1, Lcom/android/launcher3/celllayout/ReorderParameters;->spanX:I

    iget v7, p1, Lcom/android/launcher3/celllayout/ReorderParameters;->spanY:I

    iget-object v9, p1, Lcom/android/launcher3/celllayout/ReorderParameters;->dragView:Landroid/view/View;

    iget-object v11, p1, Lcom/android/launcher3/celllayout/ReorderParameters;->solution:Lcom/android/launcher3/celllayout/ItemConfiguration;

    const/4 v10, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v11}, Lcom/android/launcher3/celllayout/ReorderAlgorithm;->findReorderSolutionRecursive(IIIIII[ILandroid/view/View;ZLcom/android/launcher3/celllayout/ItemConfiguration;)Lcom/android/launcher3/celllayout/ItemConfiguration;

    move-result-object p0

    return-object p0
.end method

.method public final findReorderSolutionRecursive(IIIIII[ILandroid/view/View;ZLcom/android/launcher3/celllayout/ItemConfiguration;)Lcom/android/launcher3/celllayout/ItemConfiguration;
    .locals 31

    move/from16 v4, p4

    move-object/from16 v0, p8

    move-object/from16 v1, p0

    move-object/from16 v2, p10

    iget-object v5, v1, Lcom/android/launcher3/celllayout/ReorderAlgorithm;->mCellLayout:Lcom/android/launcher3/CellLayout;

    invoke-virtual {v5, v2}, Lcom/android/launcher3/CellLayout;->copyCurrentStateToSolution(Lcom/android/launcher3/celllayout/ItemConfiguration;)V

    iget-object v3, v5, Lcom/android/launcher3/CellLayout;->mOccupied:Lcom/android/launcher3/util/GridOccupancy;

    iget-object v6, v5, Lcom/android/launcher3/CellLayout;->mTmpOccupied:Lcom/android/launcher3/util/GridOccupancy;

    invoke-virtual {v3, v6}, Lcom/android/launcher3/util/GridOccupancy;->copyTo(Lcom/android/launcher3/util/GridOccupancy;)V

    const/4 v3, 0x2

    new-array v13, v3, [I

    const/4 v12, 0x1

    const/4 v14, 0x0

    move/from16 v10, p5

    move/from16 v11, p6

    move/from16 v6, p1

    move/from16 v7, p2

    move/from16 v8, p5

    move/from16 v9, p6

    invoke-virtual/range {v5 .. v14}, Lcom/android/launcher3/CellLayout;->findNearestArea(IIIIIIZ[I[I)[I

    move-result-object v14

    move-object v11, v5

    move v15, v8

    const/4 v12, 0x0

    aget v5, v14, v12

    const/4 v13, 0x1

    aget v6, v14, v13

    if-ltz v5, :cond_0

    if-gez v6, :cond_1

    :cond_0
    move-object v3, v2

    move/from16 v2, p6

    goto/16 :goto_10

    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Landroid/graphics/Rect;

    add-int v9, v5, v15

    add-int v10, v6, p6

    invoke-direct {v8, v5, v6, v9, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    if-eqz v0, :cond_2

    iget-object v3, v2, Lcom/android/launcher3/celllayout/ItemConfiguration;->map:Landroid/util/ArrayMap;

    invoke-virtual {v3, v0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/util/CellAndSpan;

    if-eqz v3, :cond_2

    iput v5, v3, Lcom/android/launcher3/util/CellAndSpan;->cellX:I

    iput v6, v3, Lcom/android/launcher3/util/CellAndSpan;->cellY:I

    :cond_2
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v5, v6, v9, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    new-instance v6, Lcom/android/launcher3/celllayout/ReorderAlgorithm$$ExternalSyntheticLambda0;

    invoke-direct {v6, v12}, Lcom/android/launcher3/celllayout/ReorderAlgorithm$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {v6}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    move-result-object v6

    new-instance v9, Lcom/android/launcher3/celllayout/ReorderAlgorithm$$ExternalSyntheticLambda0;

    invoke-direct {v9, v13}, Lcom/android/launcher3/celllayout/ReorderAlgorithm$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-interface {v6, v9}, Ljava/util/Comparator;->thenComparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    move-result-object v6

    iget-object v9, v2, Lcom/android/launcher3/celllayout/ItemConfiguration;->map:Landroid/util/ArrayMap;

    invoke-virtual {v9}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->stream()Ljava/util/stream/Stream;

    move-result-object v9

    invoke-interface {v9, v6}, Ljava/util/stream/Stream;->sorted(Ljava/util/Comparator;)Ljava/util/stream/Stream;

    move-result-object v6

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v9

    invoke-interface {v6, v9}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    if-ne v9, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v10, v2, Lcom/android/launcher3/celllayout/ItemConfiguration;->map:Landroid/util/ArrayMap;

    invoke-virtual {v10, v9}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/launcher3/util/CellAndSpan;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v17

    move/from16 v18, v12

    move-object/from16 v12, v17

    check-cast v12, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    move/from16 v17, v13

    iget v13, v10, Lcom/android/launcher3/util/CellAndSpan;->cellX:I

    iget v0, v10, Lcom/android/launcher3/util/CellAndSpan;->cellY:I

    iget v1, v10, Lcom/android/launcher3/util/CellAndSpan;->spanX:I

    add-int/2addr v1, v13

    iget v10, v10, Lcom/android/launcher3/util/CellAndSpan;->spanY:I

    add-int/2addr v10, v0

    invoke-virtual {v5, v13, v0, v1, v10}, Landroid/graphics/Rect;->set(IIII)V

    invoke-static {v3, v5}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v12, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->canReorder:Z

    if-nez v0, :cond_4

    move/from16 v0, p3

    move-object v3, v2

    move/from16 v2, p6

    goto/16 :goto_12

    :cond_4
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    move-object/from16 v1, p0

    move-object/from16 v0, p8

    move/from16 v13, v17

    move/from16 v12, v18

    goto :goto_0

    :cond_6
    move/from16 v18, v12

    move/from16 v17, v13

    iput-object v7, v2, Lcom/android/launcher3/celllayout/ItemConfiguration;->intersectingViews:Ljava/util/ArrayList;

    aget v0, p7, v18

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    aget v1, p7, v17

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    add-int/2addr v1, v0

    move/from16 v0, v17

    if-le v1, v0, :cond_a

    move/from16 v0, v18

    :goto_1
    const/4 v1, 0x2

    if-ge v0, v1, :cond_9

    const/4 v1, 0x1

    :goto_2
    if-ltz v1, :cond_8

    aget v3, p7, v1

    aput v18, p7, v1

    move-object/from16 v5, p0

    move-object/from16 v9, p8

    move-object v10, v2

    move-object v6, v7

    move-object v7, v8

    move-object/from16 v8, p7

    invoke-virtual/range {v5 .. v10}, Lcom/android/launcher3/celllayout/ReorderAlgorithm;->pushViewsToTempLocation(Ljava/util/ArrayList;Landroid/graphics/Rect;[ILandroid/view/View;Lcom/android/launcher3/celllayout/ItemConfiguration;)Z

    move-result v2

    if-eqz v2, :cond_7

    move-object/from16 v3, p10

    goto :goto_6

    :cond_7
    aput v3, p7, v1

    add-int/lit8 v1, v1, -0x1

    move-object/from16 v2, p10

    move-object v8, v7

    move-object v7, v6

    goto :goto_2

    :cond_8
    move-object v6, v7

    move-object v7, v8

    aget v1, p7, v18

    mul-int/lit8 v1, v1, -0x1

    aput v1, p7, v18

    const/16 v17, 0x1

    aget v1, p7, v17

    mul-int/lit8 v1, v1, -0x1

    aput v1, p7, v17

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v2, p10

    move-object v7, v6

    goto :goto_1

    :cond_9
    move-object v5, v7

    move-object v6, v8

    :goto_3
    move-object/from16 v3, p10

    const/16 v17, 0x1

    goto :goto_7

    :cond_a
    move-object v6, v7

    move-object v7, v8

    move/from16 v0, v18

    :goto_4
    const/4 v1, 0x2

    if-ge v0, v1, :cond_d

    move/from16 v2, v18

    :goto_5
    if-ge v2, v1, :cond_c

    move-object/from16 v5, p0

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p10

    invoke-virtual/range {v5 .. v10}, Lcom/android/launcher3/celllayout/ReorderAlgorithm;->pushViewsToTempLocation(Ljava/util/ArrayList;Landroid/graphics/Rect;[ILandroid/view/View;Lcom/android/launcher3/celllayout/ItemConfiguration;)Z

    move-result v1

    move-object v5, v6

    move-object v6, v7

    move-object v3, v10

    if-eqz v1, :cond_b

    :goto_6
    move/from16 v2, p6

    move-object/from16 v19, v14

    const/4 v6, 0x1

    goto/16 :goto_11

    :cond_b
    aget v1, p7, v18

    mul-int/lit8 v1, v1, -0x1

    aput v1, p7, v18

    const/16 v17, 0x1

    aget v1, p7, v17

    mul-int/lit8 v1, v1, -0x1

    aput v1, p7, v17

    add-int/lit8 v2, v2, 0x1

    move-object v7, v6

    const/4 v1, 0x2

    move-object v6, v5

    goto :goto_5

    :cond_c
    move-object/from16 v3, p10

    move-object v5, v6

    move-object v6, v7

    const/16 v17, 0x1

    aget v1, p7, v17

    aget v2, p7, v18

    aput v2, p7, v17

    aput v1, p7, v18

    add-int/lit8 v0, v0, 0x1

    move-object v6, v5

    goto :goto_4

    :cond_d
    move-object v5, v6

    move-object v6, v7

    goto :goto_3

    :goto_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    move/from16 v2, p6

    move-object v7, v5

    move-object/from16 v24, v6

    move-object v1, v11

    move-object/from16 v19, v14

    move/from16 v13, v17

    move v14, v13

    goto/16 :goto_d

    :cond_e
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v5, v0}, Lcom/android/launcher3/celllayout/ItemConfiguration;->getBoundingRectForViews(Ljava/util/ArrayList;Landroid/graphics/Rect;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v2, v18

    :goto_8
    if-ge v2, v1, :cond_f

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v2, v2, 0x1

    check-cast v7, Landroid/view/View;

    iget-object v8, v3, Lcom/android/launcher3/celllayout/ItemConfiguration;->map:Landroid/util/ArrayMap;

    invoke-virtual {v8, v7}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/launcher3/util/CellAndSpan;

    iget-object v8, v11, Lcom/android/launcher3/CellLayout;->mTmpOccupied:Lcom/android/launcher3/util/GridOccupancy;

    move/from16 v9, v18

    invoke-virtual {v8, v7, v9}, Lcom/android/launcher3/util/GridOccupancy;->markCells(Lcom/android/launcher3/util/CellAndSpan;Z)V

    goto :goto_8

    :cond_f
    move/from16 v9, v18

    new-instance v1, Lcom/android/launcher3/util/GridOccupancy;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v7

    invoke-direct {v1, v2, v7}, Lcom/android/launcher3/util/GridOccupancy;-><init>(II)V

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v7, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v10, v9

    :goto_9
    if-ge v10, v8, :cond_10

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v10, v10, 0x1

    check-cast v12, Landroid/view/View;

    iget-object v13, v3, Lcom/android/launcher3/celllayout/ItemConfiguration;->map:Landroid/util/ArrayMap;

    invoke-virtual {v13, v12}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/android/launcher3/util/CellAndSpan;

    iget v13, v12, Lcom/android/launcher3/util/CellAndSpan;->cellX:I

    sub-int v20, v13, v7

    iget v13, v12, Lcom/android/launcher3/util/CellAndSpan;->cellY:I

    sub-int v21, v13, v2

    iget v13, v12, Lcom/android/launcher3/util/CellAndSpan;->spanX:I

    iget v12, v12, Lcom/android/launcher3/util/CellAndSpan;->spanY:I

    const/16 v19, 0x1

    move-object/from16 v18, v1

    move/from16 v23, v12

    move/from16 v22, v13

    invoke-virtual/range {v18 .. v23}, Lcom/android/launcher3/util/GridOccupancy;->markCells(ZIIII)V

    goto :goto_9

    :cond_10
    iget-object v2, v11, Lcom/android/launcher3/CellLayout;->mTmpOccupied:Lcom/android/launcher3/util/GridOccupancy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Landroid/graphics/Rect;->left:I

    iget v8, v6, Landroid/graphics/Rect;->top:I

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v22

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v23

    const/16 v19, 0x1

    move-object/from16 v18, v2

    move/from16 v20, v7

    move/from16 v21, v8

    invoke-virtual/range {v18 .. v23}, Lcom/android/launcher3/util/GridOccupancy;->markCells(ZIIII)V

    move-object v7, v6

    iget v6, v0, Landroid/graphics/Rect;->left:I

    move-object v2, v7

    iget v7, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v8

    move/from16 v18, v9

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v9

    iget-object v10, v11, Lcom/android/launcher3/CellLayout;->mTmpOccupied:Lcom/android/launcher3/util/GridOccupancy;

    iget-object v10, v10, Lcom/android/launcher3/util/GridOccupancy;->cells:[[Z

    const/4 v12, 0x2

    new-array v13, v12, [I

    iget-object v12, v1, Lcom/android/launcher3/util/GridOccupancy;->cells:[[Z

    move-object/from16 v24, v2

    move-object v1, v11

    move-object/from16 v19, v14

    move/from16 v14, v17

    move/from16 v2, p6

    move-object/from16 v17, v5

    move-object v11, v10

    move-object/from16 v5, p0

    move-object/from16 v10, p7

    invoke-virtual/range {v5 .. v13}, Lcom/android/launcher3/celllayout/ReorderAlgorithm;->findNearestArea(IIII[I[[Z[[Z[I)[I

    aget v5, v13, v18

    if-ltz v5, :cond_12

    aget v6, v13, v14

    if-ltz v6, :cond_12

    iget v7, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v5, v7

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v6, v0

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v12, v18

    :goto_a
    if-ge v12, v0, :cond_11

    move-object/from16 v7, v17

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v12, v12, 0x1

    check-cast v8, Landroid/view/View;

    iget-object v9, v3, Lcom/android/launcher3/celllayout/ItemConfiguration;->map:Landroid/util/ArrayMap;

    invoke-virtual {v9, v8}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/launcher3/util/CellAndSpan;

    iget v9, v8, Lcom/android/launcher3/util/CellAndSpan;->cellX:I

    add-int/2addr v9, v5

    iput v9, v8, Lcom/android/launcher3/util/CellAndSpan;->cellX:I

    iget v9, v8, Lcom/android/launcher3/util/CellAndSpan;->cellY:I

    add-int/2addr v9, v6

    iput v9, v8, Lcom/android/launcher3/util/CellAndSpan;->cellY:I

    goto :goto_a

    :cond_11
    move-object/from16 v7, v17

    move v12, v14

    goto :goto_b

    :cond_12
    move-object/from16 v7, v17

    move/from16 v12, v18

    :goto_b
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v5, v18

    :goto_c
    if-ge v5, v0, :cond_13

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Landroid/view/View;

    iget-object v8, v3, Lcom/android/launcher3/celllayout/ItemConfiguration;->map:Landroid/util/ArrayMap;

    invoke-virtual {v8, v6}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/launcher3/util/CellAndSpan;

    iget-object v8, v1, Lcom/android/launcher3/CellLayout;->mTmpOccupied:Lcom/android/launcher3/util/GridOccupancy;

    invoke-virtual {v8, v6, v14}, Lcom/android/launcher3/util/GridOccupancy;->markCells(Lcom/android/launcher3/util/CellAndSpan;Z)V

    goto :goto_c

    :cond_13
    move v13, v12

    :goto_d
    if-eqz v13, :cond_15

    :cond_14
    move v6, v14

    goto/16 :goto_11

    :cond_15
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v12, v18

    :goto_e
    if-ge v12, v0, :cond_14

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v17, v12, 0x1

    check-cast v5, Landroid/view/View;

    iget-object v6, v3, Lcom/android/launcher3/celllayout/ItemConfiguration;->map:Landroid/util/ArrayMap;

    invoke-virtual {v6, v5}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/util/CellAndSpan;

    iget-object v6, v1, Lcom/android/launcher3/CellLayout;->mTmpOccupied:Lcom/android/launcher3/util/GridOccupancy;

    move/from16 v9, v18

    invoke-virtual {v6, v5, v9}, Lcom/android/launcher3/util/GridOccupancy;->markCells(Lcom/android/launcher3/util/CellAndSpan;Z)V

    iget-object v6, v1, Lcom/android/launcher3/CellLayout;->mTmpOccupied:Lcom/android/launcher3/util/GridOccupancy;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, v24

    iget v9, v8, Landroid/graphics/Rect;->left:I

    iget v10, v8, Landroid/graphics/Rect;->top:I

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v29

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v30

    const/16 v26, 0x1

    move-object/from16 v25, v6

    move/from16 v27, v9

    move/from16 v28, v10

    invoke-virtual/range {v25 .. v30}, Lcom/android/launcher3/util/GridOccupancy;->markCells(ZIIII)V

    iget v6, v5, Lcom/android/launcher3/util/CellAndSpan;->cellX:I

    move-object v9, v7

    iget v7, v5, Lcom/android/launcher3/util/CellAndSpan;->cellY:I

    iget v8, v5, Lcom/android/launcher3/util/CellAndSpan;->spanX:I

    move-object v10, v9

    iget v9, v5, Lcom/android/launcher3/util/CellAndSpan;->spanY:I

    iget-object v11, v1, Lcom/android/launcher3/CellLayout;->mTmpOccupied:Lcom/android/launcher3/util/GridOccupancy;

    iget-object v11, v11, Lcom/android/launcher3/util/GridOccupancy;->cells:[[Z

    const/4 v12, 0x2

    new-array v13, v12, [I

    move/from16 v16, v12

    const/4 v12, 0x0

    move/from16 v20, v14

    move/from16 v21, v16

    move-object v14, v5

    move-object/from16 v16, v10

    move-object/from16 v5, p0

    move-object/from16 v10, p7

    invoke-virtual/range {v5 .. v13}, Lcom/android/launcher3/celllayout/ReorderAlgorithm;->findNearestArea(IIII[I[[Z[[Z[I)[I

    const/16 v18, 0x0

    aget v5, v13, v18

    if-ltz v5, :cond_16

    aget v6, v13, v20

    if-ltz v6, :cond_16

    iput v5, v14, Lcom/android/launcher3/util/CellAndSpan;->cellX:I

    iput v6, v14, Lcom/android/launcher3/util/CellAndSpan;->cellY:I

    move/from16 v12, v20

    goto :goto_f

    :cond_16
    const/4 v12, 0x0

    :goto_f
    iget-object v5, v1, Lcom/android/launcher3/CellLayout;->mTmpOccupied:Lcom/android/launcher3/util/GridOccupancy;

    move/from16 v6, v20

    invoke-virtual {v5, v14, v6}, Lcom/android/launcher3/util/GridOccupancy;->markCells(Lcom/android/launcher3/util/CellAndSpan;Z)V

    if-nez v12, :cond_17

    :goto_10
    move/from16 v0, p3

    goto :goto_12

    :cond_17
    move v14, v6

    move-object/from16 v7, v16

    move/from16 v12, v17

    const/16 v18, 0x0

    goto :goto_e

    :goto_11
    iput-boolean v6, v3, Lcom/android/launcher3/celllayout/ItemConfiguration;->isSolution:Z

    const/16 v18, 0x0

    aget v0, v19, v18

    iput v0, v3, Lcom/android/launcher3/util/CellAndSpan;->cellX:I

    aget v0, v19, v6

    iput v0, v3, Lcom/android/launcher3/util/CellAndSpan;->cellY:I

    iput v15, v3, Lcom/android/launcher3/util/CellAndSpan;->spanX:I

    iput v2, v3, Lcom/android/launcher3/util/CellAndSpan;->spanY:I

    return-object v3

    :goto_12
    if-le v15, v0, :cond_19

    if-eq v4, v2, :cond_18

    if-eqz p9, :cond_19

    :cond_18
    const/16 v17, 0x1

    goto :goto_13

    :cond_19
    move v6, v2

    const/16 v17, 0x1

    goto :goto_14

    :goto_13
    add-int/lit8 v5, v15, -0x1

    const/4 v9, 0x0

    move/from16 v1, p1

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move v6, v2

    move-object v10, v3

    move/from16 v2, p2

    move v3, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v10}, Lcom/android/launcher3/celllayout/ReorderAlgorithm;->findReorderSolutionRecursive(IIIIII[ILandroid/view/View;ZLcom/android/launcher3/celllayout/ItemConfiguration;)Lcom/android/launcher3/celllayout/ItemConfiguration;

    move-result-object v0

    return-object v0

    :goto_14
    if-le v6, v4, :cond_1a

    add-int/lit8 v6, v6, -0x1

    const/4 v9, 0x1

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v10, p10

    move v5, v15

    invoke-virtual/range {v0 .. v10}, Lcom/android/launcher3/celllayout/ReorderAlgorithm;->findReorderSolutionRecursive(IIIIII[ILandroid/view/View;ZLcom/android/launcher3/celllayout/ItemConfiguration;)Lcom/android/launcher3/celllayout/ItemConfiguration;

    move-result-object v0

    return-object v0

    :cond_1a
    move-object/from16 v10, p10

    const/4 v9, 0x0

    iput-boolean v9, v10, Lcom/android/launcher3/celllayout/ItemConfiguration;->isSolution:Z

    return-object v10
.end method

.method public final pushViewsToTempLocation(Ljava/util/ArrayList;Landroid/graphics/Rect;[ILandroid/view/View;Lcom/android/launcher3/celllayout/ItemConfiguration;)Z
    .locals 22

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    new-instance v3, Lcom/android/launcher3/celllayout/ViewCluster;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p0

    iget-object v4, v4, Lcom/android/launcher3/celllayout/ReorderAlgorithm;->mCellLayout:Lcom/android/launcher3/CellLayout;

    iput-object v4, v3, Lcom/android/launcher3/celllayout/ViewCluster;->mCellLayout:Lcom/android/launcher3/CellLayout;

    iput-object v2, v3, Lcom/android/launcher3/celllayout/ViewCluster;->config:Lcom/android/launcher3/celllayout/ItemConfiguration;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v5, v3, Lcom/android/launcher3/celllayout/ViewCluster;->views:Ljava/util/ArrayList;

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    iput-object v6, v3, Lcom/android/launcher3/celllayout/ViewCluster;->boundingRect:Landroid/graphics/Rect;

    iget v7, v4, Lcom/android/launcher3/CellLayout;->mCountY:I

    new-array v8, v7, [I

    iput-object v8, v3, Lcom/android/launcher3/celllayout/ViewCluster;->leftEdge:[I

    new-array v7, v7, [I

    iput-object v7, v3, Lcom/android/launcher3/celllayout/ViewCluster;->rightEdge:[I

    iget v7, v4, Lcom/android/launcher3/CellLayout;->mCountX:I

    new-array v8, v7, [I

    iput-object v8, v3, Lcom/android/launcher3/celllayout/ViewCluster;->topEdge:[I

    new-array v7, v7, [I

    iput-object v7, v3, Lcom/android/launcher3/celllayout/ViewCluster;->bottomEdge:[I

    new-instance v7, Lcom/android/launcher3/celllayout/ViewCluster$PositionComparator;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, Lcom/android/launcher3/celllayout/ViewCluster$PositionComparator;->this$0:Lcom/android/launcher3/celllayout/ViewCluster;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v7, v3, Lcom/android/launcher3/celllayout/ViewCluster;->comparator:Lcom/android/launcher3/celllayout/ViewCluster$PositionComparator;

    invoke-virtual {v3}, Lcom/android/launcher3/celllayout/ViewCluster;->resetEdges()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-boolean v7, v3, Lcom/android/launcher3/celllayout/ViewCluster;->boundingRectDirty:Z

    if-eqz v7, :cond_0

    invoke-virtual {v2, v5, v6}, Lcom/android/launcher3/celllayout/ItemConfiguration;->getBoundingRectForViews(Ljava/util/ArrayList;Landroid/graphics/Rect;)V

    :cond_0
    const/4 v5, 0x0

    aget v7, p3, v5

    const/4 v11, 0x1

    if-gez v7, :cond_1

    iget v6, v6, Landroid/graphics/Rect;->right:I

    iget v1, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v6, v1

    move v1, v11

    goto :goto_0

    :cond_1
    if-lez v7, :cond_2

    iget v1, v1, Landroid/graphics/Rect;->right:I

    iget v6, v6, Landroid/graphics/Rect;->left:I

    sub-int v6, v1, v6

    const/4 v1, 0x4

    goto :goto_0

    :cond_2
    aget v7, p3, v11

    if-gez v7, :cond_3

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    iget v1, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v6, v1

    const/4 v1, 0x2

    goto :goto_0

    :cond_3
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    iget v6, v6, Landroid/graphics/Rect;->top:I

    sub-int v6, v1, v6

    const/16 v1, 0x8

    :goto_0
    if-gtz v6, :cond_4

    return v5

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v12, v5

    :goto_1
    if-ge v12, v7, :cond_5

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Landroid/view/View;

    iget-object v14, v2, Lcom/android/launcher3/celllayout/ItemConfiguration;->map:Landroid/util/ArrayMap;

    invoke-virtual {v14, v13}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/android/launcher3/util/CellAndSpan;

    iget-object v14, v4, Lcom/android/launcher3/CellLayout;->mTmpOccupied:Lcom/android/launcher3/util/GridOccupancy;

    invoke-virtual {v14, v13, v5}, Lcom/android/launcher3/util/GridOccupancy;->markCells(Lcom/android/launcher3/util/CellAndSpan;Z)V

    goto :goto_1

    :cond_5
    iget-object v0, v2, Lcom/android/launcher3/celllayout/ItemConfiguration;->map:Landroid/util/ArrayMap;

    invoke-virtual {v0}, Landroid/util/ArrayMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/launcher3/util/CellAndSpan;

    iget-object v13, v2, Lcom/android/launcher3/celllayout/ItemConfiguration;->savedMap:Landroid/util/ArrayMap;

    invoke-virtual {v13, v12}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/android/launcher3/util/CellAndSpan;

    if-eqz v12, :cond_6

    iget v13, v7, Lcom/android/launcher3/util/CellAndSpan;->cellX:I

    iput v13, v12, Lcom/android/launcher3/util/CellAndSpan;->cellX:I

    iget v13, v7, Lcom/android/launcher3/util/CellAndSpan;->cellY:I

    iput v13, v12, Lcom/android/launcher3/util/CellAndSpan;->cellY:I

    iget v13, v7, Lcom/android/launcher3/util/CellAndSpan;->spanX:I

    iput v13, v12, Lcom/android/launcher3/util/CellAndSpan;->spanX:I

    iget v7, v7, Lcom/android/launcher3/util/CellAndSpan;->spanY:I

    iput v7, v12, Lcom/android/launcher3/util/CellAndSpan;->spanY:I

    goto :goto_2

    :cond_7
    iget-object v0, v3, Lcom/android/launcher3/celllayout/ViewCluster;->comparator:Lcom/android/launcher3/celllayout/ViewCluster$PositionComparator;

    iput v1, v0, Lcom/android/launcher3/celllayout/ViewCluster$PositionComparator;->whichEdge:I

    iget-object v7, v2, Lcom/android/launcher3/celllayout/ItemConfiguration;->sortedViews:Ljava/util/ArrayList;

    invoke-static {v7, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    move v0, v5

    :goto_3
    if-lez v6, :cond_27

    if-nez v0, :cond_27

    iget-object v7, v2, Lcom/android/launcher3/celllayout/ItemConfiguration;->sortedViews:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v13, v5

    :goto_4
    if-ge v13, v12, :cond_1f

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Landroid/view/View;

    iget-object v15, v3, Lcom/android/launcher3/celllayout/ViewCluster;->views:Ljava/util/ArrayList;

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_1e

    move-object/from16 v15, p4

    if-eq v14, v15, :cond_1e

    iget-object v5, v3, Lcom/android/launcher3/celllayout/ViewCluster;->leftEdge:[I

    iget-object v8, v3, Lcom/android/launcher3/celllayout/ViewCluster;->topEdge:[I

    iget-object v10, v3, Lcom/android/launcher3/celllayout/ViewCluster;->rightEdge:[I

    iget-object v9, v3, Lcom/android/launcher3/celllayout/ViewCluster;->bottomEdge:[I

    iget-object v11, v2, Lcom/android/launcher3/celllayout/ItemConfiguration;->map:Landroid/util/ArrayMap;

    invoke-virtual {v11, v14}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/launcher3/util/CellAndSpan;

    if-nez v11, :cond_8

    move/from16 p1, v0

    move-object/from16 v18, v4

    move/from16 p2, v6

    move-object/from16 p3, v7

    move/from16 v16, v12

    move/from16 v17, v13

    :goto_5
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_8
    move/from16 p1, v0

    iget v0, v11, Lcom/android/launcher3/util/CellAndSpan;->cellX:I

    move/from16 p2, v6

    iget v6, v11, Lcom/android/launcher3/util/CellAndSpan;->spanX:I

    add-int/2addr v6, v0

    move-object/from16 p3, v7

    iget v7, v11, Lcom/android/launcher3/util/CellAndSpan;->cellY:I

    iget v11, v11, Lcom/android/launcher3/util/CellAndSpan;->spanY:I

    add-int/2addr v11, v7

    move/from16 v16, v12

    iget v12, v3, Lcom/android/launcher3/celllayout/ViewCluster;->dirtyEdges:I

    and-int/2addr v12, v1

    if-ne v12, v1, :cond_17

    iget-object v12, v3, Lcom/android/launcher3/celllayout/ViewCluster;->views:Ljava/util/ArrayList;

    move/from16 v17, v13

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v15

    move-object/from16 v18, v4

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v15, :cond_a

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v4, v4, 0x1

    move/from16 v20, v4

    move-object/from16 v4, v19

    check-cast v4, Landroid/view/View;

    move-object/from16 v19, v12

    iget-object v12, v2, Lcom/android/launcher3/celllayout/ItemConfiguration;->map:Landroid/util/ArrayMap;

    invoke-virtual {v12, v4}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/util/CellAndSpan;

    if-eqz v4, :cond_9

    invoke-interface {v13, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_9
    move-object/from16 v12, v19

    move/from16 v4, v20

    goto :goto_6

    :cond_a
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v12, 0x0

    :goto_7
    if-ge v12, v4, :cond_16

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v12, v12, 0x1

    check-cast v15, Lcom/android/launcher3/util/CellAndSpan;

    move/from16 v19, v4

    iget v4, v15, Lcom/android/launcher3/util/CellAndSpan;->cellX:I

    move/from16 v20, v12

    iget v12, v15, Lcom/android/launcher3/util/CellAndSpan;->spanX:I

    add-int/2addr v12, v4

    move-object/from16 v21, v13

    iget v13, v15, Lcom/android/launcher3/util/CellAndSpan;->cellY:I

    iget v15, v15, Lcom/android/launcher3/util/CellAndSpan;->spanY:I

    add-int/2addr v15, v13

    const/4 v2, 0x1

    if-eq v1, v2, :cond_12

    const/4 v2, 0x2

    if-eq v1, v2, :cond_f

    const/4 v2, 0x4

    if-eq v1, v2, :cond_d

    const/16 v2, 0x8

    if-eq v1, v2, :cond_b

    goto :goto_c

    :cond_b
    :goto_8
    if-ge v4, v12, :cond_15

    aget v2, v9, v4

    if-le v15, v2, :cond_c

    aput v15, v9, v4

    :cond_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_d
    :goto_9
    if-ge v13, v15, :cond_15

    aget v2, v10, v13

    if-le v12, v2, :cond_e

    aput v12, v10, v13

    :cond_e
    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_f
    :goto_a
    if-ge v4, v12, :cond_15

    aget v2, v8, v4

    if-lt v13, v2, :cond_10

    if-gez v2, :cond_11

    :cond_10
    aput v13, v8, v4

    :cond_11
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_12
    :goto_b
    if-ge v13, v15, :cond_15

    aget v2, v5, v13

    if-lt v4, v2, :cond_13

    if-gez v2, :cond_14

    :cond_13
    aput v4, v5, v13

    :cond_14
    add-int/lit8 v13, v13, 0x1

    goto :goto_b

    :cond_15
    :goto_c
    move-object/from16 v2, p5

    move/from16 v4, v19

    move/from16 v12, v20

    move-object/from16 v13, v21

    goto :goto_7

    :cond_16
    iget v2, v3, Lcom/android/launcher3/celllayout/ViewCluster;->dirtyEdges:I

    not-int v4, v1

    and-int/2addr v2, v4

    iput v2, v3, Lcom/android/launcher3/celllayout/ViewCluster;->dirtyEdges:I

    :goto_d
    const/4 v2, 0x1

    goto :goto_e

    :cond_17
    move-object/from16 v18, v4

    move/from16 v17, v13

    goto :goto_d

    :goto_e
    if-eq v1, v2, :cond_1b

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1a

    const/4 v2, 0x4

    if-eq v1, v2, :cond_19

    const/16 v2, 0x8

    if-eq v1, v2, :cond_18

    goto/16 :goto_5

    :cond_18
    invoke-static {v0, v6, v7, v9}, Lcom/android/launcher3/celllayout/ViewCluster;->edgeContainsValue(III[I)Z

    move-result v0

    goto :goto_f

    :cond_19
    invoke-static {v7, v11, v0, v10}, Lcom/android/launcher3/celllayout/ViewCluster;->edgeContainsValue(III[I)Z

    move-result v0

    goto :goto_f

    :cond_1a
    invoke-static {v0, v6, v11, v8}, Lcom/android/launcher3/celllayout/ViewCluster;->edgeContainsValue(III[I)Z

    move-result v0

    goto :goto_f

    :cond_1b
    invoke-static {v7, v11, v6, v5}, Lcom/android/launcher3/celllayout/ViewCluster;->edgeContainsValue(III[I)Z

    move-result v0

    :goto_f
    if-eqz v0, :cond_1d

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    iget-boolean v0, v0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->canReorder:Z

    if-nez v0, :cond_1c

    move-object/from16 v2, p5

    move-object/from16 v4, v18

    const/4 v0, 0x1

    const/4 v6, 0x0

    goto :goto_11

    :cond_1c
    iget-object v0, v3, Lcom/android/launcher3/celllayout/ViewCluster;->views:Ljava/util/ArrayList;

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/android/launcher3/celllayout/ViewCluster;->resetEdges()V

    move-object/from16 v2, p5

    iget-object v0, v2, Lcom/android/launcher3/celllayout/ItemConfiguration;->map:Landroid/util/ArrayMap;

    invoke-virtual {v0, v14}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/util/CellAndSpan;

    move-object/from16 v4, v18

    iget-object v5, v4, Lcom/android/launcher3/CellLayout;->mTmpOccupied:Lcom/android/launcher3/util/GridOccupancy;

    const/4 v6, 0x0

    invoke-virtual {v5, v0, v6}, Lcom/android/launcher3/util/GridOccupancy;->markCells(Lcom/android/launcher3/util/CellAndSpan;Z)V

    goto :goto_10

    :cond_1d
    move-object/from16 v2, p5

    move-object/from16 v4, v18

    const/4 v6, 0x0

    goto :goto_10

    :cond_1e
    move/from16 p1, v0

    move/from16 p2, v6

    move-object/from16 p3, v7

    move/from16 v16, v12

    move/from16 v17, v13

    move v6, v5

    :goto_10
    move/from16 v0, p1

    move-object/from16 v7, p3

    move v5, v6

    move/from16 v12, v16

    move/from16 v13, v17

    const/4 v11, 0x1

    move/from16 v6, p2

    goto/16 :goto_4

    :cond_1f
    move/from16 p1, v0

    move/from16 p2, v6

    move v6, v5

    :goto_11
    add-int/lit8 v5, p2, -0x1

    iget-object v7, v3, Lcom/android/launcher3/celllayout/ViewCluster;->views:Ljava/util/ArrayList;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v6

    :cond_20
    :goto_12
    if-ge v10, v9, :cond_21

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Landroid/view/View;

    iget-object v12, v2, Lcom/android/launcher3/celllayout/ItemConfiguration;->map:Landroid/util/ArrayMap;

    invoke-virtual {v12, v11}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/launcher3/util/CellAndSpan;

    if-eqz v11, :cond_20

    invoke-interface {v8, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_21
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v9, v6

    :goto_13
    if-ge v9, v7, :cond_26

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lcom/android/launcher3/util/CellAndSpan;

    const/4 v11, 0x1

    if-eq v1, v11, :cond_25

    const/4 v12, 0x2

    if-eq v1, v12, :cond_24

    const/4 v13, 0x4

    if-eq v1, v13, :cond_23

    const/16 v14, 0x8

    if-eq v1, v14, :cond_22

    iget v15, v10, Lcom/android/launcher3/util/CellAndSpan;->cellY:I

    add-int/2addr v15, v11

    iput v15, v10, Lcom/android/launcher3/util/CellAndSpan;->cellY:I

    goto :goto_13

    :cond_22
    iget v15, v10, Lcom/android/launcher3/util/CellAndSpan;->cellY:I

    add-int/2addr v15, v11

    iput v15, v10, Lcom/android/launcher3/util/CellAndSpan;->cellY:I

    goto :goto_13

    :cond_23
    const/16 v14, 0x8

    iget v15, v10, Lcom/android/launcher3/util/CellAndSpan;->cellX:I

    add-int/2addr v15, v11

    iput v15, v10, Lcom/android/launcher3/util/CellAndSpan;->cellX:I

    goto :goto_13

    :cond_24
    const/4 v13, 0x4

    const/16 v14, 0x8

    iget v15, v10, Lcom/android/launcher3/util/CellAndSpan;->cellY:I

    sub-int/2addr v15, v11

    iput v15, v10, Lcom/android/launcher3/util/CellAndSpan;->cellY:I

    goto :goto_13

    :cond_25
    const/4 v12, 0x2

    const/4 v13, 0x4

    const/16 v14, 0x8

    iget v15, v10, Lcom/android/launcher3/util/CellAndSpan;->cellX:I

    sub-int/2addr v15, v11

    iput v15, v10, Lcom/android/launcher3/util/CellAndSpan;->cellX:I

    goto :goto_13

    :cond_26
    const/4 v12, 0x2

    const/4 v13, 0x4

    const/16 v14, 0x8

    invoke-virtual {v3}, Lcom/android/launcher3/celllayout/ViewCluster;->resetEdges()V

    move v11, v6

    move v6, v5

    move v5, v11

    const/4 v11, 0x1

    goto/16 :goto_3

    :cond_27
    move/from16 p1, v0

    move v6, v5

    iget-boolean v0, v3, Lcom/android/launcher3/celllayout/ViewCluster;->boundingRectDirty:Z

    if-eqz v0, :cond_28

    iget-object v0, v3, Lcom/android/launcher3/celllayout/ViewCluster;->config:Lcom/android/launcher3/celllayout/ItemConfiguration;

    iget-object v1, v3, Lcom/android/launcher3/celllayout/ViewCluster;->views:Ljava/util/ArrayList;

    iget-object v5, v3, Lcom/android/launcher3/celllayout/ViewCluster;->boundingRect:Landroid/graphics/Rect;

    invoke-virtual {v0, v1, v5}, Lcom/android/launcher3/celllayout/ItemConfiguration;->getBoundingRectForViews(Ljava/util/ArrayList;Landroid/graphics/Rect;)V

    :cond_28
    iget-object v0, v3, Lcom/android/launcher3/celllayout/ViewCluster;->boundingRect:Landroid/graphics/Rect;

    if-nez p1, :cond_29

    iget v1, v0, Landroid/graphics/Rect;->left:I

    if-ltz v1, :cond_29

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v5, v4, Lcom/android/launcher3/CellLayout;->mCountX:I

    if-gt v1, v5, :cond_29

    iget v1, v0, Landroid/graphics/Rect;->top:I

    if-ltz v1, :cond_29

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    iget v1, v4, Lcom/android/launcher3/CellLayout;->mCountY:I

    if-gt v0, v1, :cond_29

    const/4 v0, 0x1

    goto :goto_15

    :cond_29
    iget-object v0, v2, Lcom/android/launcher3/celllayout/ItemConfiguration;->savedMap:Landroid/util/ArrayMap;

    invoke-virtual {v0}, Landroid/util/ArrayMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2a
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/util/CellAndSpan;

    iget-object v7, v2, Lcom/android/launcher3/celllayout/ItemConfiguration;->map:Landroid/util/ArrayMap;

    invoke-virtual {v7, v5}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/util/CellAndSpan;

    if-eqz v5, :cond_2a

    iget v7, v1, Lcom/android/launcher3/util/CellAndSpan;->cellX:I

    iput v7, v5, Lcom/android/launcher3/util/CellAndSpan;->cellX:I

    iget v7, v1, Lcom/android/launcher3/util/CellAndSpan;->cellY:I

    iput v7, v5, Lcom/android/launcher3/util/CellAndSpan;->cellY:I

    iget v7, v1, Lcom/android/launcher3/util/CellAndSpan;->spanX:I

    iput v7, v5, Lcom/android/launcher3/util/CellAndSpan;->spanX:I

    iget v1, v1, Lcom/android/launcher3/util/CellAndSpan;->spanY:I

    iput v1, v5, Lcom/android/launcher3/util/CellAndSpan;->spanY:I

    goto :goto_14

    :cond_2b
    move v0, v6

    :goto_15
    iget-object v1, v3, Lcom/android/launcher3/celllayout/ViewCluster;->views:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v6

    :goto_16
    if-ge v5, v3, :cond_2c

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Landroid/view/View;

    iget-object v7, v2, Lcom/android/launcher3/celllayout/ItemConfiguration;->map:Landroid/util/ArrayMap;

    invoke-virtual {v7, v6}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/launcher3/util/CellAndSpan;

    iget-object v7, v4, Lcom/android/launcher3/CellLayout;->mTmpOccupied:Lcom/android/launcher3/util/GridOccupancy;

    const/4 v11, 0x1

    invoke-virtual {v7, v6, v11}, Lcom/android/launcher3/util/GridOccupancy;->markCells(Lcom/android/launcher3/util/CellAndSpan;Z)V

    goto :goto_16

    :cond_2c
    return v0
.end method
