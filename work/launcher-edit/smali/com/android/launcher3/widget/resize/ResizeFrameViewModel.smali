.class public final Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public draggingHandles$delegate:Landroidx/compose/runtime/w2;

.field public handlesState$delegate:Landroidx/compose/runtime/w2;

.field public resizeButtonsState$delegate:Landroidx/compose/runtime/w2;

.field public resizeManager:Lcom/android/launcher3/widget/resize/ResizeManager;

.field public totalDragAmount:J

.field public touchTargetSize:I


# virtual methods
.method public final refreshHandlesAndButtonsState(Lcom/android/launcher3/widget/resize/Edge;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->resizeManager:Lcom/android/launcher3/widget/resize/ResizeManager;

    iget-object v3, v2, Lcom/android/launcher3/widget/resize/ResizeManager;->widgetView:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    iget-object v4, v2, Lcom/android/launcher3/widget/resize/ResizeManager;->resizeConstraints:Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;

    iget-boolean v5, v4, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->horizontalResizeModeEnabled:Z

    iget-boolean v6, v4, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->verticalResizeModeEnabled:Z

    sget-object v7, Lcom/android/launcher3/widget/resize/Edge;->$ENTRIES:Lma/a;

    new-instance v8, Ljava/util/LinkedHashMap;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-static {v9}, Lkotlin/collections/a;->c(I)I

    move-result v9

    const/16 v10, 0x10

    if-ge v9, v10, :cond_0

    move v9, v10

    :cond_0
    invoke-direct {v8, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v7, Lga/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lga/d;

    invoke-direct {v9, v7}, Lga/d;-><init>(Lga/g;)V

    :goto_0
    invoke-virtual {v9}, Lga/d;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-virtual {v9}, Lga/d;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lcom/android/launcher3/widget/resize/Edge;

    invoke-virtual {v11}, Lcom/android/launcher3/widget/resize/Edge;->isHorizontal()Z

    move-result v12

    if-eqz v5, :cond_1

    if-nez v12, :cond_2

    :cond_1
    if-eqz v6, :cond_f

    if-nez v12, :cond_f

    :cond_2
    invoke-virtual {v11}, Lcom/android/launcher3/widget/resize/Edge;->isHorizontal()Z

    move-result v12

    invoke-virtual {v3}, Landroid/appwidget/AppWidgetHostView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    if-eqz v12, :cond_4

    iget v12, v13, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    iget v13, v4, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->minHSpan:I

    if-le v12, v13, :cond_3

    :goto_1
    const/4 v12, 0x1

    goto :goto_2

    :cond_3
    const/4 v12, 0x0

    goto :goto_2

    :cond_4
    iget v12, v13, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    iget v13, v4, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->minVSpan:I

    if-le v12, v13, :cond_3

    goto :goto_1

    :goto_2
    invoke-virtual {v11}, Lcom/android/launcher3/widget/resize/Edge;->getExpandDirX()I

    move-result v13

    invoke-virtual {v11}, Lcom/android/launcher3/widget/resize/Edge;->getExpandDirY()I

    move-result v15

    iget-object v10, v2, Lcom/android/launcher3/widget/resize/ResizeManager;->cellLayout:Lcom/android/launcher3/CellLayout;

    if-nez v13, :cond_6

    if-nez v15, :cond_6

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move/from16 v31, v5

    :cond_5
    :goto_3
    const/4 v10, 0x0

    goto/16 :goto_c

    :cond_6
    if-eqz v13, :cond_8

    if-nez v15, :cond_7

    goto :goto_4

    :cond_7
    const-string v0, "Can resize in only one direction"

    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_8
    :goto_4
    invoke-virtual {v3}, Landroid/appwidget/AppWidgetHostView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v16

    move-object/from16 v14, v16

    check-cast v14, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    move-object/from16 v23, v3

    iget-boolean v3, v14, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->useTmpCoords:Z

    if-eqz v3, :cond_9

    move/from16 v16, v3

    iget v3, v14, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mTmpCellX:I

    :goto_5
    move/from16 v17, v3

    goto :goto_6

    :cond_9
    move/from16 v16, v3

    iget v3, v14, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mCellX:I

    goto :goto_5

    :goto_6
    if-eqz v16, :cond_a

    iget v3, v14, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mTmpCellY:I

    :goto_7
    move/from16 v18, v3

    goto :goto_8

    :cond_a
    iget v3, v14, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mCellY:I

    goto :goto_7

    :goto_8
    if-nez v15, :cond_d

    iget v3, v14, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    move/from16 v31, v5

    iget v5, v4, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->maxHSpan:I

    if-ge v3, v5, :cond_c

    const/4 v5, -0x1

    if-ne v13, v5, :cond_b

    if-lez v17, :cond_c

    iget-object v5, v2, Lcom/android/launcher3/widget/resize/ResizeManager;->cellLayout:Lcom/android/launcher3/CellLayout;

    add-int/lit8 v25, v17, -0x1

    add-int/lit8 v27, v3, 0x1

    iget v3, v14, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    iget-object v10, v2, Lcom/android/launcher3/widget/resize/ResizeManager;->widgetView:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    filled-new-array {v13, v15}, [I

    move-result-object v30

    move/from16 v28, v3

    move-object/from16 v24, v5

    move-object/from16 v29, v10

    move/from16 v26, v18

    invoke-virtual/range {v24 .. v30}, Lcom/android/launcher3/CellLayout;->hasAreaForResize(IIIILandroid/view/View;[I)Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_9

    :cond_b
    add-int v5, v17, v3

    move/from16 v16, v3

    iget v3, v10, Lcom/android/launcher3/CellLayout;->mCountX:I

    if-ge v5, v3, :cond_c

    add-int/lit8 v19, v16, 0x1

    iget v3, v14, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    iget-object v5, v2, Lcom/android/launcher3/widget/resize/ResizeManager;->widgetView:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    filled-new-array {v13, v15}, [I

    move-result-object v22

    move/from16 v20, v3

    move-object/from16 v21, v5

    move-object/from16 v16, v10

    invoke-virtual/range {v16 .. v22}, Lcom/android/launcher3/CellLayout;->hasAreaForResize(IIIILandroid/view/View;[I)Z

    move-result v3

    if-eqz v3, :cond_c

    :goto_9
    move-object/from16 v24, v4

    :goto_a
    const/4 v10, 0x1

    goto :goto_c

    :cond_c
    move-object/from16 v24, v4

    goto/16 :goto_3

    :cond_d
    move/from16 v31, v5

    move-object v3, v10

    iget v5, v14, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    iget v10, v4, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->maxVSpan:I

    if-ge v5, v10, :cond_c

    const/4 v10, -0x1

    if-ne v15, v10, :cond_e

    if-lez v18, :cond_c

    iget-object v3, v2, Lcom/android/launcher3/widget/resize/ResizeManager;->cellLayout:Lcom/android/launcher3/CellLayout;

    add-int/lit8 v26, v18, -0x1

    iget v10, v14, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    add-int/lit8 v28, v5, 0x1

    iget-object v5, v2, Lcom/android/launcher3/widget/resize/ResizeManager;->widgetView:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    filled-new-array {v13, v15}, [I

    move-result-object v30

    move-object/from16 v24, v3

    move-object/from16 v29, v5

    move/from16 v27, v10

    move/from16 v25, v17

    invoke-virtual/range {v24 .. v30}, Lcom/android/launcher3/CellLayout;->hasAreaForResize(IIIILandroid/view/View;[I)Z

    move-result v3

    if-eqz v3, :cond_c

    move-object/from16 v24, v4

    goto :goto_b

    :cond_e
    add-int v10, v18, v5

    move-object/from16 v24, v4

    iget v4, v3, Lcom/android/launcher3/CellLayout;->mCountY:I

    if-ge v10, v4, :cond_5

    iget v4, v14, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    add-int/lit8 v20, v5, 0x1

    iget-object v5, v2, Lcom/android/launcher3/widget/resize/ResizeManager;->widgetView:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    filled-new-array {v13, v15}, [I

    move-result-object v22

    move-object/from16 v16, v3

    move/from16 v19, v4

    move-object/from16 v21, v5

    invoke-virtual/range {v16 .. v22}, Lcom/android/launcher3/CellLayout;->hasAreaForResize(IIIILandroid/view/View;[I)Z

    move-result v3

    if-eqz v3, :cond_5

    :goto_b
    goto :goto_a

    :goto_c
    new-instance v3, Lcom/android/launcher3/widget/resize/ResizeButtonState;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, Lcom/android/launcher3/widget/resize/ResizeButtonState;->tappedEdge:Lcom/android/launcher3/widget/resize/Edge;

    iput-boolean v10, v3, Lcom/android/launcher3/widget/resize/ResizeButtonState;->canExpand:Z

    iput-boolean v12, v3, Lcom/android/launcher3/widget/resize/ResizeButtonState;->canShrink:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_d

    :cond_f
    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move/from16 v31, v5

    const/4 v3, 0x0

    :goto_d
    invoke-interface {v8, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v23

    move-object/from16 v4, v24

    move/from16 v5, v31

    goto/16 :goto_0

    :cond_10
    new-instance v2, Lcom/android/launcher3/widget/resize/HandlesState;

    sget-object v3, Lcom/android/launcher3/widget/resize/Edge;->Left:Lcom/android/launcher3/widget/resize/Edge;

    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/widget/resize/ResizeButtonState;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/android/launcher3/widget/resize/ResizeButtonState;->isResizeable()Z

    move-result v3

    goto :goto_e

    :cond_11
    const/4 v3, 0x0

    :goto_e
    sget-object v4, Lcom/android/launcher3/widget/resize/Edge;->Top:Lcom/android/launcher3/widget/resize/Edge;

    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/widget/resize/ResizeButtonState;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lcom/android/launcher3/widget/resize/ResizeButtonState;->isResizeable()Z

    move-result v4

    goto :goto_f

    :cond_12
    const/4 v4, 0x0

    :goto_f
    sget-object v5, Lcom/android/launcher3/widget/resize/Edge;->Right:Lcom/android/launcher3/widget/resize/Edge;

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/widget/resize/ResizeButtonState;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Lcom/android/launcher3/widget/resize/ResizeButtonState;->isResizeable()Z

    move-result v5

    goto :goto_10

    :cond_13
    const/4 v5, 0x0

    :goto_10
    sget-object v6, Lcom/android/launcher3/widget/resize/Edge;->Bottom:Lcom/android/launcher3/widget/resize/Edge;

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/launcher3/widget/resize/ResizeButtonState;

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Lcom/android/launcher3/widget/resize/ResizeButtonState;->isResizeable()Z

    move-result v10

    goto :goto_11

    :cond_14
    const/4 v10, 0x0

    :goto_11
    invoke-direct {v2, v3, v4, v5, v10}, Lcom/android/launcher3/widget/resize/HandlesState;-><init>(ZZZZ)V

    iget-object v3, v0, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->handlesState$delegate:Landroidx/compose/runtime/w2;

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    if-eqz v1, :cond_15

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/widget/resize/ResizeButtonState;

    iget-object v0, v0, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->resizeButtonsState$delegate:Landroidx/compose/runtime/w2;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    :cond_15
    return-void
.end method
