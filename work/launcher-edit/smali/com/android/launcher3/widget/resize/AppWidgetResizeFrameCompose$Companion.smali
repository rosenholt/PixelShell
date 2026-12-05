.class public abstract Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static show(Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Lcom/android/launcher3/CellLayout;)V
    .locals 24

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const/4 v2, 0x2

    move-object/from16 v3, p0

    invoke-static {v3, v2}, Lcom/android/launcher3/AbstractFloatingView;->closeAllOpenViewsExcept(Lcom/android/launcher3/views/ActivityContext;I)V

    invoke-interface {v3}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-interface {v3}, Lcom/android/launcher3/views/ActivityContext;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v5

    const v6, 0x7f0d0046

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v4, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;

    invoke-virtual {v0}, Landroid/appwidget/AppWidgetHostView;->getTag()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    invoke-interface {v3}, Lcom/android/launcher3/views/ActivityContext;->getAccessibilityDelegate()Landroid/view/View$AccessibilityDelegate;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    invoke-interface {v3}, Lcom/android/launcher3/views/ActivityContext;->asContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Landroid/appwidget/AppWidgetHostView;->getTag()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/launcher3/model/data/ItemInfo;

    iget-object v6, v6, Lcom/android/launcher3/model/data/ItemInfo;->contentDescription:Ljava/lang/CharSequence;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v8, 0x7f1303b5

    invoke-virtual {v3, v8, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/views/BaseDragLayer$LayoutParams;

    const/4 v6, 0x1

    iput-boolean v6, v3, Lcom/android/launcher3/views/BaseDragLayer$LayoutParams;->customPosition:Z

    iput-object v0, v5, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;->widgetView:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    invoke-virtual {v5, v5}, Landroid/widget/LinearLayout;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    new-instance v3, Lcom/android/launcher3/widget/resize/ResizeManager;

    iget-object v8, v5, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;->launcher:Lcom/android/launcher3/Launcher;

    iget-object v9, v8, Lcom/android/launcher3/Launcher;->mCellPosMapper:Lcom/android/launcher3/celllayout/CellPosMapper;

    invoke-virtual {v8}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v8

    iget-object v10, v5, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;->launcher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v10}, Lcom/android/launcher3/Launcher;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object v10

    iget v11, v5, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;->touchTargetSize:I

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/launcher3/widget/resize/ResizeManager;->widgetView:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    iput-object v1, v3, Lcom/android/launcher3/widget/resize/ResizeManager;->cellLayout:Lcom/android/launcher3/CellLayout;

    iput-object v4, v3, Lcom/android/launcher3/widget/resize/ResizeManager;->dragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    iput-object v8, v3, Lcom/android/launcher3/widget/resize/ResizeManager;->deviceProfile:Lcom/android/launcher3/DeviceProfile;

    iput-object v10, v3, Lcom/android/launcher3/widget/resize/ResizeManager;->statsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

    iput v11, v3, Lcom/android/launcher3/widget/resize/ResizeManager;->touchPadding:I

    new-instance v8, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-array v11, v2, [I

    iput-object v11, v8, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->directionVector:[I

    new-array v12, v2, [I

    iput-object v12, v8, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->lastDirectionVector:[I

    new-instance v13, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->tempRange1:Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    new-instance v13, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->tempRange2:Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    new-instance v13, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->baselineXRange:Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    new-instance v13, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->baselineYRange:Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    new-instance v13, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->deltaXRange:Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    new-instance v13, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->deltaYRange:Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v8, v3, Lcom/android/launcher3/widget/resize/ResizeManager;->resizeSession:Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v13

    instance-of v13, v13, Lcom/android/launcher3/Workspace;

    if-eqz v13, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v13

    check-cast v13, Lcom/android/launcher3/Workspace;

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    :goto_0
    iput-object v13, v3, Lcom/android/launcher3/widget/resize/ResizeManager;->workspace:Lcom/android/launcher3/Workspace;

    const/4 v15, -0x1

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Lcom/android/launcher3/Workspace;->isTwoPanelEnabled()Z

    move-result v16

    if-nez v16, :cond_1

    goto :goto_1

    :cond_1
    move/from16 v16, v2

    invoke-virtual {v13, v1}, Lcom/android/launcher3/Workspace;->getCellLayoutId(Lcom/android/launcher3/CellLayout;)I

    move-result v2

    if-ne v2, v15, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v2}, Lcom/android/launcher3/Workspace;->getScreenPair(I)I

    move-result v2

    invoke-virtual {v13, v2}, Lcom/android/launcher3/Workspace;->getScreenWithId(I)Lcom/android/launcher3/CellLayout;

    move-result-object v2

    goto :goto_3

    :cond_3
    :goto_1
    move/from16 v16, v2

    :goto_2
    const/4 v2, 0x0

    :goto_3
    iput-object v2, v3, Lcom/android/launcher3/widget/resize/ResizeManager;->pairedCellLayout:Lcom/android/launcher3/CellLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v13, 0x7f070703

    invoke-virtual {v2, v13}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    iput v2, v3, Lcom/android/launcher3/widget/resize/ResizeManager;->crossPanelInvalidDragMargin:F

    new-instance v2, Lcom/android/launcher3/logging/InstanceIdSequence;

    invoke-direct {v2}, Lcom/android/launcher3/logging/InstanceIdSequence;-><init>()V

    invoke-virtual {v2}, Lcom/android/launcher3/logging/InstanceIdSequence;->newInstanceId()Lcom/android/launcher3/logging/InstanceId;

    move-result-object v2

    iput-object v2, v3, Lcom/android/launcher3/widget/resize/ResizeManager;->logInstanceId:Lcom/android/launcher3/logging/InstanceId;

    invoke-virtual {v0}, Landroid/appwidget/AppWidgetHostView;->getTag()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    iget v15, v13, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->appWidgetId:I

    const/16 v17, 0x0

    const/16 v14, -0x64

    if-gt v15, v14, :cond_4

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v14

    invoke-interface {v14}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getCustomWidgetManager()Lcom/android/launcher3/widget/custom/CustomWidgetManager;

    move-result-object v14

    iget-object v15, v13, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    invoke-virtual {v14, v15}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->getWidgetProvider(Landroid/content/ComponentName;)Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    move-result-object v14

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v14

    instance-of v15, v14, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    if-eqz v15, :cond_5

    check-cast v14, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    goto :goto_4

    :cond_5
    move-object/from16 v14, v17

    :goto_4
    if-eqz v14, :cond_6

    iget v15, v14, Landroid/appwidget/AppWidgetProviderInfo;->resizeMode:I

    goto :goto_5

    :cond_6
    move v15, v7

    :goto_5
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getIDP()Lcom/android/launcher3/InvariantDeviceProfile;

    move-result-object v7

    new-instance v6, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;

    move-object/from16 v19, v10

    if-eqz v14, :cond_7

    iget v10, v14, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->minSpanX:I

    goto :goto_6

    :cond_7
    iget v10, v13, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    :goto_6
    move-object/from16 v20, v11

    if-eqz v14, :cond_8

    iget v11, v14, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->minSpanY:I

    goto :goto_7

    :cond_8
    iget v11, v13, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    :goto_7
    move-object/from16 v21, v12

    if-eqz v14, :cond_9

    iget v12, v14, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->maxSpanX:I

    goto :goto_8

    :cond_9
    iget v12, v13, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    :goto_8
    if-eqz v14, :cond_a

    iget v14, v14, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->maxSpanY:I

    :goto_9
    move/from16 v22, v15

    goto :goto_a

    :cond_a
    iget v14, v13, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    goto :goto_9

    :goto_a
    iget v15, v7, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    iget v7, v7, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    and-int/lit8 v23, v22, 0x1

    if-eqz v23, :cond_b

    move-object/from16 v23, v4

    const/4 v4, 0x1

    goto :goto_b

    :cond_b
    move-object/from16 v23, v4

    const/4 v4, 0x0

    :goto_b
    and-int/lit8 v16, v22, 0x2

    if-eqz v16, :cond_c

    move-object/from16 v16, v5

    const/4 v5, 0x1

    goto :goto_c

    :cond_c
    move-object/from16 v16, v5

    const/4 v5, 0x0

    :goto_c
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v10, v6, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->minHSpan:I

    iput v11, v6, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->minVSpan:I

    iput v12, v6, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->maxHSpan:I

    iput v14, v6, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->maxVSpan:I

    iput v15, v6, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->cellCountX:I

    iput v7, v6, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->cellCountY:I

    iput-boolean v4, v6, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->horizontalResizeModeEnabled:Z

    iput-boolean v5, v6, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->verticalResizeModeEnabled:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, v3, Lcom/android/launcher3/widget/resize/ResizeManager;->resizeConstraints:Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;

    invoke-virtual {v9, v13}, Lcom/android/launcher3/celllayout/CellPosMapper;->mapModelToPresenter(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;

    move-result-object v4

    invoke-virtual {v0}, Landroid/appwidget/AppWidgetHostView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    iget v6, v4, Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;->cellX:I

    iput v6, v5, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mCellX:I

    iput v6, v5, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mTmpCellX:I

    iget v4, v4, Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;->cellY:I

    iput v4, v5, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mCellY:I

    iput v4, v5, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mTmpCellY:I

    iget v4, v13, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iput v4, v5, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    iget v4, v13, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    iput v4, v5, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    const/4 v4, 0x1

    iput-boolean v4, v5, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->isLockedToGrid:Z

    invoke-virtual {v1, v0}, Lcom/android/launcher3/CellLayout;->markCellsAsUnoccupiedForView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput v0, v8, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->runningHInc:I

    iput v0, v8, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->runningVInc:I

    const/4 v1, 0x0

    iput v1, v8, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->deltaXAddOn:F

    iput v1, v8, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->deltaYAddOn:F

    aput v0, v21, v0

    aput v0, v20, v0

    invoke-virtual/range {v19 .. v19}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withInstanceId(Lcom/android/launcher3/logging/InstanceId;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    invoke-interface {v0, v13}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_WIDGET_RESIZE_STARTED:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-interface {v0, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v5, v16

    iput-object v5, v3, Lcom/android/launcher3/widget/resize/ResizeManager;->resizeListener:Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;

    iput-object v3, v5, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;->resizeManager:Lcom/android/launcher3/widget/resize/ResizeManager;

    new-instance v0, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;

    iget v1, v5, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;->touchTargetSize:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->resizeManager:Lcom/android/launcher3/widget/resize/ResizeManager;

    iput v1, v0, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->touchTargetSize:I

    new-instance v1, Lcom/android/launcher3/widget/resize/HandlesState;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v2, v2}, Lcom/android/launcher3/widget/resize/HandlesState;-><init>(ZZZZ)V

    invoke-static {v1}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->handlesState$delegate:Landroidx/compose/runtime/w2;

    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->resizeButtonsState$delegate:Landroidx/compose/runtime/w2;

    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->draggingHandles$delegate:Landroidx/compose/runtime/w2;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->totalDragAmount:J

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->refreshHandlesAndButtonsState(Lcom/android/launcher3/widget/resize/Edge;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, v5, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;->viewModel:Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;

    new-instance v0, Landroidx/compose/ui/platform/a1;

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/platform/a1;-><init>(Landroid/content/Context;I)V

    sget-object v1, Landroidx/compose/ui/platform/i2;->b:Landroidx/compose/ui/platform/i2;

    iget-object v2, v0, Landroidx/compose/ui/platform/b;->h:Lta/a;

    if-eqz v2, :cond_d

    invoke-interface {v2}, Lta/a;->invoke()Ljava/lang/Object;

    :cond_d
    invoke-virtual {v1, v0}, Landroidx/compose/ui/platform/i2;->a(Landroidx/compose/ui/platform/b;)Lta/a;

    move-result-object v1

    iput-object v1, v0, Landroidx/compose/ui/platform/b;->h:Lta/a;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v2, 0x5c3d1d77

    const/4 v4, 0x1

    invoke-static {v2, v4, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Ld1/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/a1;->o(Lta/e;)V

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/BaseActivity;->fromContext(Landroid/content/Context;)Lcom/android/launcher3/BaseActivity;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/Launcher;

    iget-object v0, v0, Lcom/android/launcher3/Launcher;->mDragController:Lcom/android/launcher3/dragndrop/LauncherDragController;

    iget-object v0, v0, Lcom/android/launcher3/dragndrop/DragController;->mSessionListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v23

    invoke-virtual {v4, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    invoke-static {v5}, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;->access$setMIsOpen$p$s-566174018(Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;)V

    new-instance v0, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose$Companion$show$1$2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose$Companion$show$1$2;->$this_apply:Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
