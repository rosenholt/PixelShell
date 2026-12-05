.class public final Lcom/android/launcher3/celllayout/MulticellReorderAlgorithm;
.super Lcom/android/launcher3/celllayout/ReorderAlgorithm;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public mSeam:Landroid/view/View;


# direct methods
.method public static synthetic a(Lcom/android/launcher3/celllayout/MulticellReorderAlgorithm;Lcom/android/launcher3/celllayout/ReorderParameters;)Lcom/android/launcher3/celllayout/ItemConfiguration;
    .locals 0

    invoke-super {p0, p1}, Lcom/android/launcher3/celllayout/ReorderAlgorithm;->closestEmptySpaceReorder(Lcom/android/launcher3/celllayout/ReorderParameters;)Lcom/android/launcher3/celllayout/ItemConfiguration;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/android/launcher3/celllayout/MulticellReorderAlgorithm;Lcom/android/launcher3/celllayout/ReorderParameters;)Lcom/android/launcher3/celllayout/ItemConfiguration;
    .locals 0

    invoke-super {p0, p1}, Lcom/android/launcher3/celllayout/ReorderAlgorithm;->dropInPlaceSolution(Lcom/android/launcher3/celllayout/ReorderParameters;)Lcom/android/launcher3/celllayout/ItemConfiguration;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/android/launcher3/celllayout/MulticellReorderAlgorithm;Lcom/android/launcher3/celllayout/ReorderParameters;)Lcom/android/launcher3/celllayout/ItemConfiguration;
    .locals 0

    invoke-super {p0, p1}, Lcom/android/launcher3/celllayout/ReorderAlgorithm;->findReorderSolution(Lcom/android/launcher3/celllayout/ReorderParameters;)Lcom/android/launcher3/celllayout/ItemConfiguration;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final closestEmptySpaceReorder(Lcom/android/launcher3/celllayout/ReorderParameters;)Lcom/android/launcher3/celllayout/ItemConfiguration;
    .locals 2

    new-instance v0, Lcom/android/launcher3/celllayout/MulticellReorderAlgorithm$$ExternalSyntheticLambda0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/launcher3/celllayout/MulticellReorderAlgorithm$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v0, Lcom/android/launcher3/celllayout/MulticellReorderAlgorithm$$ExternalSyntheticLambda0;->b:Lcom/android/launcher3/celllayout/MulticellReorderAlgorithm;

    iput-object p1, v0, Lcom/android/launcher3/celllayout/MulticellReorderAlgorithm$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/celllayout/ReorderParameters;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/celllayout/MulticellReorderAlgorithm;->simulateSeam(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/celllayout/ItemConfiguration;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/celllayout/MulticellReorderAlgorithm;->removeSeamFromSolution(Lcom/android/launcher3/celllayout/ItemConfiguration;)V

    return-object p1
.end method

.method public final dropInPlaceSolution(Lcom/android/launcher3/celllayout/ReorderParameters;)Lcom/android/launcher3/celllayout/ItemConfiguration;
    .locals 2

    new-instance v0, Lcom/android/launcher3/celllayout/MulticellReorderAlgorithm$$ExternalSyntheticLambda0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/celllayout/MulticellReorderAlgorithm$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v0, Lcom/android/launcher3/celllayout/MulticellReorderAlgorithm$$ExternalSyntheticLambda0;->b:Lcom/android/launcher3/celllayout/MulticellReorderAlgorithm;

    iput-object p1, v0, Lcom/android/launcher3/celllayout/MulticellReorderAlgorithm$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/celllayout/ReorderParameters;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/celllayout/MulticellReorderAlgorithm;->simulateSeam(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/celllayout/ItemConfiguration;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/celllayout/MulticellReorderAlgorithm;->removeSeamFromSolution(Lcom/android/launcher3/celllayout/ItemConfiguration;)V

    return-object p1
.end method

.method public final findReorderSolution(Lcom/android/launcher3/celllayout/ReorderParameters;)Lcom/android/launcher3/celllayout/ItemConfiguration;
    .locals 2

    new-instance v0, Lcom/android/launcher3/celllayout/MulticellReorderAlgorithm$$ExternalSyntheticLambda0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/android/launcher3/celllayout/MulticellReorderAlgorithm$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v0, Lcom/android/launcher3/celllayout/MulticellReorderAlgorithm$$ExternalSyntheticLambda0;->b:Lcom/android/launcher3/celllayout/MulticellReorderAlgorithm;

    iput-object p1, v0, Lcom/android/launcher3/celllayout/MulticellReorderAlgorithm$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/celllayout/ReorderParameters;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/celllayout/MulticellReorderAlgorithm;->simulateSeam(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/celllayout/ItemConfiguration;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/celllayout/MulticellReorderAlgorithm;->removeSeamFromSolution(Lcom/android/launcher3/celllayout/ItemConfiguration;)V

    return-object p1
.end method

.method public final removeSeamFromSolution(Lcom/android/launcher3/celllayout/ItemConfiguration;)V
    .locals 2

    iget-object v0, p1, Lcom/android/launcher3/celllayout/ItemConfiguration;->map:Landroid/util/ArrayMap;

    iget-object v1, p0, Lcom/android/launcher3/celllayout/MulticellReorderAlgorithm;->mSeam:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/android/launcher3/celllayout/ItemConfiguration;->map:Landroid/util/ArrayMap;

    new-instance v1, Lcom/android/launcher3/celllayout/MulticellReorderAlgorithm$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/launcher3/celllayout/MulticellReorderAlgorithm$$ExternalSyntheticLambda3;->a:Lcom/android/launcher3/celllayout/MulticellReorderAlgorithm;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/util/ArrayMap;->forEach(Ljava/util/function/BiConsumer;)V

    iget v0, p1, Lcom/android/launcher3/util/CellAndSpan;->cellX:I

    iget-object p0, p0, Lcom/android/launcher3/celllayout/ReorderAlgorithm;->mCellLayout:Lcom/android/launcher3/CellLayout;

    iget p0, p0, Lcom/android/launcher3/CellLayout;->mCountX:I

    div-int/lit8 p0, p0, 0x2

    if-le v0, p0, :cond_0

    add-int/lit8 v0, v0, -0x1

    :cond_0
    iput v0, p1, Lcom/android/launcher3/util/CellAndSpan;->cellX:I

    return-void
.end method

.method public final simulateSeam(Ljava/util/function/Supplier;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/android/launcher3/celllayout/ReorderAlgorithm;->mCellLayout:Lcom/android/launcher3/CellLayout;

    move-object v1, v0

    check-cast v1, Lcom/android/launcher3/MultipageCellLayout;

    iget-boolean v2, v1, Lcom/android/launcher3/MultipageCellLayout;->mSeamWasAdded:Z

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v2, v1, Lcom/android/launcher3/CellLayout;->mOccupied:Lcom/android/launcher3/util/GridOccupancy;

    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/android/launcher3/MultipageCellLayout;->mSeamWasAdded:Z

    new-instance v4, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    iget v5, v1, Lcom/android/launcher3/CellLayout;->mCountX:I

    div-int/lit8 v5, v5, 0x2

    iget v6, v1, Lcom/android/launcher3/CellLayout;->mCountY:I

    const/4 v7, 0x0

    invoke-direct {v4, v5, v7, v3, v6}, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;-><init>(IIII)V

    iput-boolean v7, v4, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->canReorder:Z

    iget v5, v1, Lcom/android/launcher3/CellLayout;->mCountX:I

    add-int/2addr v5, v3

    iput v5, v1, Lcom/android/launcher3/CellLayout;->mCountX:I

    iget-object v5, v1, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    iget-object v6, p0, Lcom/android/launcher3/celllayout/MulticellReorderAlgorithm;->mSeam:Landroid/view/View;

    invoke-virtual {v5, v6, v4}, Lcom/android/launcher3/ShortcutAndWidgetContainer;->addViewInLayout(Landroid/view/View;Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;)V

    iget-object v4, v0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    new-instance v8, Lcom/android/launcher3/util/GridOccupancy;

    iget v5, v0, Lcom/android/launcher3/CellLayout;->mCountX:I

    iget v6, v0, Lcom/android/launcher3/CellLayout;->mCountY:I

    invoke-direct {v8, v5, v6}, Lcom/android/launcher3/util/GridOccupancy;-><init>(II)V

    move v5, v7

    :goto_0
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-ge v5, v6, :cond_2

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    iget v9, v6, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mCellX:I

    iget v10, v0, Lcom/android/launcher3/CellLayout;->mCountX:I

    div-int/lit8 v10, v10, 0x2

    if-lt v9, v10, :cond_1

    iget-boolean v10, v6, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->canReorder:Z

    if-eqz v10, :cond_1

    move v10, v3

    goto :goto_1

    :cond_1
    move v10, v7

    :goto_1
    add-int/2addr v10, v9

    iget v11, v6, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mCellY:I

    iget v12, v6, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    iget v13, v6, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    const/4 v9, 0x1

    invoke-virtual/range {v8 .. v13}, Lcom/android/launcher3/util/GridOccupancy;->markCells(ZIIII)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    iget v0, v0, Lcom/android/launcher3/CellLayout;->mCountX:I

    div-int/lit8 v0, v0, 0x2

    iget-object v4, v8, Lcom/android/launcher3/util/GridOccupancy;->cells:[[Z

    aget-object v0, v4, v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([ZZ)V

    iput-object v8, v1, Lcom/android/launcher3/CellLayout;->mOccupied:Lcom/android/launcher3/util/GridOccupancy;

    new-instance v0, Lcom/android/launcher3/util/GridOccupancy;

    iget v4, v1, Lcom/android/launcher3/CellLayout;->mCountX:I

    iget v5, v1, Lcom/android/launcher3/CellLayout;->mCountY:I

    invoke-direct {v0, v4, v5}, Lcom/android/launcher3/util/GridOccupancy;-><init>(II)V

    iput-object v0, v1, Lcom/android/launcher3/CellLayout;->mTmpOccupied:Lcom/android/launcher3/util/GridOccupancy;

    invoke-interface {p1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p1

    iget v0, v1, Lcom/android/launcher3/CellLayout;->mCountX:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/android/launcher3/CellLayout;->mCountX:I

    iget-object v0, v1, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    iget-object p0, p0, Lcom/android/launcher3/celllayout/MulticellReorderAlgorithm;->mSeam:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    new-instance p0, Lcom/android/launcher3/util/GridOccupancy;

    iget v0, v1, Lcom/android/launcher3/CellLayout;->mCountX:I

    iget v3, v1, Lcom/android/launcher3/CellLayout;->mCountY:I

    invoke-direct {p0, v0, v3}, Lcom/android/launcher3/util/GridOccupancy;-><init>(II)V

    iput-object p0, v1, Lcom/android/launcher3/CellLayout;->mTmpOccupied:Lcom/android/launcher3/util/GridOccupancy;

    iput-boolean v7, v1, Lcom/android/launcher3/MultipageCellLayout;->mSeamWasAdded:Z

    iput-object v2, v1, Lcom/android/launcher3/CellLayout;->mOccupied:Lcom/android/launcher3/util/GridOccupancy;

    return-object p1
.end method
