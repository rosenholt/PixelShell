.class public final Lcom/android/launcher3/widget/resize/ResizeManager;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final Companion:Lcom/android/launcher3/widget/resize/ResizeManager$Companion;


# instance fields
.field public cellLayout:Lcom/android/launcher3/CellLayout;

.field public crossPanelInvalidDragMargin:F

.field public deviceProfile:Lcom/android/launcher3/DeviceProfile;

.field public dragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

.field public logInstanceId:Lcom/android/launcher3/logging/InstanceId;

.field public pairedCellLayout:Lcom/android/launcher3/CellLayout;

.field public resizeConstraints:Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;

.field public resizeListener:Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;

.field public resizeSession:Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;

.field public statsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

.field public touchPadding:I

.field public widgetView:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

.field public workspace:Lcom/android/launcher3/Workspace;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static updateTwoPanelCellLayoutResizeEffect(Lcom/android/launcher3/CellLayout;Lcom/android/launcher3/CellLayout;FF)V
    .locals 3

    invoke-static {p1}, Landroidx/core/view/u0;->b(Landroid/view/ViewGroup;)Landroidx/core/view/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/view/r0;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, Landroidx/core/view/t0;

    invoke-virtual {v1}, Landroidx/core/view/t0;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroidx/core/view/t0;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, p2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p3}, Lcom/android/launcher3/CellLayout;->setSpringLoadedProgress(F)V

    invoke-virtual {p1, p3}, Lcom/android/launcher3/CellLayout;->setSpringLoadedProgress(F)V

    const/4 p2, 0x0

    cmpl-float p2, p3, p2

    if-lez p2, :cond_1

    const/4 p2, 0x1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    invoke-virtual {p0, p2}, Lcom/android/launcher3/CellLayout;->setIsDragOverlapping(Z)V

    invoke-virtual {p1, p2}, Lcom/android/launcher3/CellLayout;->setIsDragOverlapping(Z)V

    return-void
.end method


# virtual methods
.method public final beginResizeSession(Lcom/android/launcher3/widget/resize/Edge;Lcom/android/launcher3/widget/resize/Edge;)V
    .locals 8

    iget-object v0, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->dragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    iget v1, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->touchPadding:I

    iget-object v2, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->resizeSession:Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;

    invoke-virtual {p0}, Lcom/android/launcher3/widget/resize/ResizeManager;->getCurrentWidgetBounds()Landroid/graphics/Rect;

    move-result-object p0

    iget-object v3, v2, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->baselineXRange:Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    iget-object v4, v2, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->deltaYRange:Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    iget-object v5, v2, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->deltaXRange:Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    iget v6, p0, Landroid/graphics/Rect;->left:I

    iget v7, p0, Landroid/graphics/Rect;->right:I

    iput v6, v3, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;->start:I

    iput v7, v3, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;->end:I

    iget-object v2, v2, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->baselineYRange:Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    iget v3, p0, Landroid/graphics/Rect;->top:I

    iget v6, p0, Landroid/graphics/Rect;->bottom:I

    iput v3, v2, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;->start:I

    iput v6, v2, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;->end:I

    const/4 v2, -0x1

    if-nez p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/android/launcher3/widget/resize/ResizeManager$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v3, p1

    :goto_0
    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eq p1, v3, :cond_2

    const/4 v3, 0x2

    if-eq p1, v3, :cond_1

    iput v6, v5, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;->start:I

    iput v6, v5, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;->end:I

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p1

    sub-int p1, v1, p1

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v3

    iget v7, p0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v3, v7

    add-int/2addr v3, v1

    iput p1, v5, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;->start:I

    iput v3, v5, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;->end:I

    goto :goto_1

    :cond_2
    iget p1, p0, Landroid/graphics/Rect;->left:I

    neg-int p1, p1

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v3

    sub-int/2addr v3, v1

    iput p1, v5, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;->start:I

    iput v3, v5, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;->end:I

    :goto_1
    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    sget-object p1, Lcom/android/launcher3/widget/resize/ResizeManager$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget v2, p1, p2

    :goto_2
    const/4 p1, 0x3

    if-eq v2, p1, :cond_5

    const/4 p1, 0x4

    if-eq v2, p1, :cond_4

    iput v6, v4, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;->start:I

    iput v6, v4, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;->end:I

    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p1

    sub-int p1, v1, p1

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p2

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p2, p0

    add-int/2addr p2, v1

    iput p1, v4, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;->start:I

    iput p2, v4, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;->end:I

    return-void

    :cond_5
    iget p1, p0, Landroid/graphics/Rect;->top:I

    neg-int p1, p1

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    sub-int/2addr p0, v1

    iput p1, v4, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;->start:I

    iput p0, v4, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;->end:I

    return-void
.end method

.method public final endResizeSession-0AR0LA0(Lcom/android/launcher3/widget/resize/Edge;Lcom/android/launcher3/widget/resize/Edge;J)V
    .locals 7

    const/16 v0, 0x20

    shr-long v0, p3, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p3, v0

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    float-to-int v5, p3

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Lcom/android/launcher3/widget/resize/ResizeManager;->resizeWidgetIfNeeded(Lcom/android/launcher3/widget/resize/Edge;Lcom/android/launcher3/widget/resize/Edge;IIZ)V

    iget-object p0, v1, Lcom/android/launcher3/widget/resize/ResizeManager;->cellLayout:Lcom/android/launcher3/CellLayout;

    iget-object p1, v1, Lcom/android/launcher3/widget/resize/ResizeManager;->deviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget p2, p0, Lcom/android/launcher3/CellLayout;->mCellWidth:I

    iget-object p1, p1, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget-object p1, p1, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellLayoutBorderSpacePx:Landroid/graphics/Point;

    iget p3, p1, Landroid/graphics/Point;->x:I

    add-int/2addr p2, p3

    int-to-float p2, p2

    iget p3, p0, Lcom/android/launcher3/CellLayout;->mCellHeight:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    add-int/2addr p3, p1

    int-to-float p1, p3

    iget-object p3, v1, Lcom/android/launcher3/widget/resize/ResizeManager;->resizeSession:Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;

    iget p4, p3, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->runningHInc:I

    int-to-float p4, p4

    mul-float/2addr p4, p2

    iput p4, p3, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->deltaXAddOn:F

    iget p2, p3, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->runningVInc:I

    int-to-float p2, p2

    mul-float/2addr p2, p1

    iput p2, p3, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->deltaYAddOn:F

    iget-object p1, v1, Lcom/android/launcher3/widget/resize/ResizeManager;->widgetView:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    new-instance p2, Lcom/android/launcher3/widget/resize/ResizeManager$endResizeSession$2;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lcom/android/launcher3/widget/resize/ResizeManager$endResizeSession$2;-><init>(I)V

    iput-object v1, p2, Lcom/android/launcher3/widget/resize/ResizeManager$endResizeSession$2;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/appwidget/AppWidgetHostView;->post(Ljava/lang/Runnable;)Z

    iget-object p1, v1, Lcom/android/launcher3/widget/resize/ResizeManager;->workspace:Lcom/android/launcher3/Workspace;

    if-eqz p1, :cond_0

    iget-object p1, v1, Lcom/android/launcher3/widget/resize/ResizeManager;->pairedCellLayout:Lcom/android/launcher3/CellLayout;

    if-eqz p1, :cond_0

    const/high16 p2, 0x3f800000    # 1.0f

    const/4 p3, 0x0

    invoke-static {p0, p1, p2, p3}, Lcom/android/launcher3/widget/resize/ResizeManager;->updateTwoPanelCellLayoutResizeEffect(Lcom/android/launcher3/CellLayout;Lcom/android/launcher3/CellLayout;FF)V

    :cond_0
    return-void
.end method

.method public final finish()V
    .locals 10

    iget-object v0, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->widgetView:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    iget-object v1, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->cellLayout:Lcom/android/launcher3/CellLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lcom/android/launcher3/widget/PendingAppWidgetHostView;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/appwidget/AppWidgetHostView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    if-nez v1, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {v0}, Landroid/appwidget/AppWidgetHostView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    iget-object v2, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->cellLayout:Lcom/android/launcher3/CellLayout;

    iget v3, v1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mTmpCellX:I

    iget v4, v1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mTmpCellY:I

    iget v5, v1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    iget v6, v1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    iget-object v7, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->widgetView:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    iget-object v1, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->resizeSession:Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;

    iget-object v8, v1, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->lastDirectionVector:[I

    const/4 v9, 0x1

    invoke-virtual/range {v2 .. v9}, Lcom/android/launcher3/CellLayout;->createAreaForResize(IIIILandroid/view/View;[IZ)Z

    iget-object v1, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->statsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

    invoke-virtual {v1}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v1

    iget-object p0, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->logInstanceId:Lcom/android/launcher3/logging/InstanceId;

    invoke-interface {v1, p0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withInstanceId(Lcom/android/launcher3/logging/InstanceId;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    invoke-virtual {v0}, Landroid/appwidget/AppWidgetHostView;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-interface {p0, v0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    sget-object v0, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_WIDGET_RESIZE_COMPLETED:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-interface {p0, v0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    return-void
.end method

.method public final getCurrentWidgetBounds()Landroid/graphics/Rect;
    .locals 5

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->widgetView:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    iget v2, v1, Lcom/android/launcher3/widget/BaseLauncherAppWidgetHostView;->mScaleToFit:F

    iget-object p0, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->dragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/views/BaseDragLayer;->getViewRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v2, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    sub-int/2addr v3, p0

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v2

    iget v2, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v4

    sub-int/2addr v4, v1

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v2

    iput v3, v0, Landroid/graphics/Rect;->left:I

    iput v4, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v3, p0

    iput v3, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, v1

    iput v4, v0, Landroid/graphics/Rect;->bottom:I

    return-object v0
.end method

.method public final resizeWidgetIfNeeded(Lcom/android/launcher3/widget/resize/Edge;Lcom/android/launcher3/widget/resize/Edge;IIZ)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lcom/android/launcher3/widget/resize/ResizeManager;->resizeConstraints:Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;

    iget-object v4, v0, Lcom/android/launcher3/widget/resize/ResizeManager;->deviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object v5, v0, Lcom/android/launcher3/widget/resize/ResizeManager;->cellLayout:Lcom/android/launcher3/CellLayout;

    iget-object v6, v0, Lcom/android/launcher3/widget/resize/ResizeManager;->resizeSession:Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;

    iget-object v7, v0, Lcom/android/launcher3/widget/resize/ResizeManager;->widgetView:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    invoke-virtual {v7}, Landroid/appwidget/AppWidgetHostView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    if-eqz v8, :cond_11

    instance-of v9, v8, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    if-nez v9, :cond_0

    goto/16 :goto_d

    :cond_0
    iget v9, v5, Lcom/android/launcher3/CellLayout;->mCellWidth:I

    iget-object v4, v4, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget-object v4, v4, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellLayoutBorderSpacePx:Landroid/graphics/Point;

    iget v10, v4, Landroid/graphics/Point;->x:I

    add-int/2addr v9, v10

    int-to-float v9, v9

    iget v10, v5, Lcom/android/launcher3/CellLayout;->mCellHeight:I

    iget v4, v4, Landroid/graphics/Point;->y:I

    add-int/2addr v10, v4

    int-to-float v4, v10

    move/from16 v10, p3

    int-to-float v10, v10

    iget v11, v6, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->deltaXAddOn:F

    iget-object v12, v6, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->lastDirectionVector:[I

    iget-object v13, v6, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->tempRange2:Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    iget-object v14, v6, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->tempRange1:Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    iget-object v15, v6, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->directionVector:[I

    add-float/2addr v10, v11

    div-float/2addr v10, v9

    iget v9, v6, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->runningHInc:I

    int-to-float v9, v9

    sub-float/2addr v10, v9

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const v11, 0x3f28f5c3    # 0.66f

    cmpl-float v9, v9, v11

    const/16 v22, 0x0

    if-lez v9, :cond_1

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v9

    move/from16 v17, v9

    :goto_0
    move/from16 v9, p4

    goto :goto_1

    :cond_1
    move/from16 v17, v22

    goto :goto_0

    :goto_1
    int-to-float v9, v9

    iget v10, v6, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->deltaYAddOn:F

    add-float/2addr v9, v10

    div-float/2addr v9, v4

    iget v4, v6, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->runningVInc:I

    int-to-float v4, v4

    sub-float/2addr v9, v4

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v4, v4, v11

    if-lez v4, :cond_2

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v4

    goto :goto_2

    :cond_2
    move/from16 v4, v22

    :goto_2
    if-nez p5, :cond_3

    if-nez v17, :cond_3

    if-nez v4, :cond_3

    goto/16 :goto_d

    :cond_3
    aput v22, v15, v22

    const/4 v9, 0x1

    aput v22, v15, v9

    check-cast v8, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    iget v10, v8, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    iget v11, v8, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    move/from16 p3, v9

    iget-boolean v9, v8, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->useTmpCoords:Z

    if-eqz v9, :cond_4

    move/from16 p4, v4

    iget v4, v8, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mTmpCellX:I

    goto :goto_3

    :cond_4
    move/from16 p4, v4

    iget v4, v8, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mCellX:I

    :goto_3
    if-eqz v9, :cond_5

    iget v9, v8, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mTmpCellY:I

    goto :goto_4

    :cond_5
    iget v9, v8, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mCellY:I

    :goto_4
    add-int/2addr v10, v4

    iput v4, v14, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;->start:I

    iput v10, v14, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;->end:I

    sget-object v4, Lcom/android/launcher3/widget/resize/Edge;->Left:Lcom/android/launcher3/widget/resize/Edge;

    move-object v10, v15

    if-ne v1, v4, :cond_6

    move/from16 v15, p3

    :goto_5
    move-object/from16 v23, v7

    goto :goto_6

    :cond_6
    move/from16 v15, v22

    goto :goto_5

    :goto_6
    sget-object v7, Lcom/android/launcher3/widget/resize/Edge;->Right:Lcom/android/launcher3/widget/resize/Edge;

    if-ne v1, v7, :cond_7

    move/from16 v16, p3

    goto :goto_7

    :cond_7
    move/from16 v16, v22

    :goto_7
    iget v7, v3, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->minHSpan:I

    move/from16 v18, v7

    iget v7, v3, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->maxHSpan:I

    move/from16 v19, v7

    iget v7, v5, Lcom/android/launcher3/CellLayout;->mCountX:I

    move/from16 v20, v7

    iget-object v7, v6, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->tempRange2:Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    move-object/from16 v21, v7

    invoke-virtual/range {v14 .. v21}, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;->applyDeltaAndBound(ZZIIIILcom/android/launcher3/AppWidgetResizeFrame$IntRange;)I

    move-result v7

    iget v15, v13, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;->start:I

    invoke-virtual {v13}, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;->size()I

    move-result v27

    const/16 v24, -0x1

    if-eqz v7, :cond_9

    if-ne v1, v4, :cond_8

    move/from16 v1, v24

    goto :goto_8

    :cond_8
    move/from16 v1, p3

    :goto_8
    aput v1, v10, v22

    :cond_9
    add-int/2addr v11, v9

    iput v9, v14, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;->start:I

    iput v11, v14, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;->end:I

    sget-object v1, Lcom/android/launcher3/widget/resize/Edge;->Top:Lcom/android/launcher3/widget/resize/Edge;

    move/from16 v25, v15

    if-ne v2, v1, :cond_a

    move/from16 v15, p3

    goto :goto_9

    :cond_a
    move/from16 v15, v22

    :goto_9
    sget-object v4, Lcom/android/launcher3/widget/resize/Edge;->Bottom:Lcom/android/launcher3/widget/resize/Edge;

    if-ne v2, v4, :cond_b

    move/from16 v16, p3

    goto :goto_a

    :cond_b
    move/from16 v16, v22

    :goto_a
    iget v4, v3, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->minVSpan:I

    iget v3, v3, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->maxVSpan:I

    iget v5, v5, Lcom/android/launcher3/CellLayout;->mCountY:I

    iget-object v9, v6, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->tempRange2:Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    move/from16 v17, p4

    move/from16 v19, v3

    move/from16 v18, v4

    move/from16 v20, v5

    move-object/from16 v21, v9

    invoke-virtual/range {v14 .. v21}, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;->applyDeltaAndBound(ZZIIIILcom/android/launcher3/AppWidgetResizeFrame$IntRange;)I

    move-result v3

    iget v4, v13, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;->start:I

    invoke-virtual {v13}, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;->size()I

    move-result v28

    if-eqz v3, :cond_d

    if-ne v2, v1, :cond_c

    goto :goto_b

    :cond_c
    move/from16 v24, p3

    :goto_b
    aput v24, v10, p3

    :cond_d
    if-nez p5, :cond_e

    if-nez v3, :cond_e

    if-nez v7, :cond_e

    goto :goto_d

    :cond_e
    if-eqz p5, :cond_f

    aget v1, v12, v22

    aput v1, v10, v22

    aget v1, v12, p3

    aput v1, v10, p3

    goto :goto_c

    :cond_f
    aget v1, v10, v22

    aput v1, v12, v22

    aget v1, v10, p3

    aput v1, v12, p3

    :goto_c
    iget-object v1, v0, Lcom/android/launcher3/widget/resize/ResizeManager;->widgetView:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    instance-of v2, v1, Lcom/android/launcher3/widget/PendingAppWidgetHostView;

    if-nez v2, :cond_10

    iget-object v0, v0, Lcom/android/launcher3/widget/resize/ResizeManager;->cellLayout:Lcom/android/launcher3/CellLayout;

    iget-object v2, v6, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->directionVector:[I

    move/from16 v31, p5

    move-object/from16 v24, v0

    move-object/from16 v29, v1

    move-object/from16 v30, v2

    move/from16 v26, v4

    invoke-virtual/range {v24 .. v31}, Lcom/android/launcher3/CellLayout;->createAreaForResize(IIIILandroid/view/View;[IZ)Z

    move-result v0

    move/from16 v1, v25

    move/from16 v2, v27

    move/from16 v5, v28

    if-eqz v0, :cond_10

    iput v1, v8, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mTmpCellX:I

    iput v4, v8, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mTmpCellY:I

    iput v2, v8, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    iput v5, v8, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    iget v0, v6, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->runningVInc:I

    add-int/2addr v0, v3

    iput v0, v6, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->runningVInc:I

    iget v0, v6, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->runningHInc:I

    add-int/2addr v0, v7

    iput v0, v6, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->runningHInc:I

    if-nez p5, :cond_10

    invoke-virtual/range {v23 .. v23}, Landroid/appwidget/AppWidgetHostView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getWidgetSizeHandler()Lcom/android/launcher3/widget/util/WidgetSizeHandler;

    move-result-object v0

    invoke-virtual/range {v23 .. v23}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetId()I

    move-result v1

    invoke-static {v0, v1, v2, v5}, Lcom/android/launcher3/widget/util/WidgetSizeHandler;->updateSizeRangesAsync$default(Lcom/android/launcher3/widget/util/WidgetSizeHandler;III)V

    :cond_10
    invoke-virtual/range {v23 .. v23}, Landroid/appwidget/AppWidgetHostView;->requestLayout()V

    :cond_11
    :goto_d
    return-void
.end method

.method public final runAtomicResizeSession(Lcom/android/launcher3/widget/resize/Edge;ILta/a;)V
    .locals 11

    iget-object v0, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->deviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {p1}, Lcom/android/launcher3/widget/resize/Edge;->isHorizontal()Z

    move-result v1

    iget-object v2, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->cellLayout:Lcom/android/launcher3/CellLayout;

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    iget v2, v2, Lcom/android/launcher3/CellLayout;->mCellWidth:I

    iget-object v0, v0, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget-object v0, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellLayoutBorderSpacePx:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    add-int/2addr v2, v0

    int-to-float v0, v2

    int-to-float p2, p2

    mul-float/2addr v0, p2

    invoke-virtual {p1}, Lcom/android/launcher3/widget/resize/Edge;->getExpandDirX()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v7, p2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v9, p2

    shl-long v5, v7, v5

    and-long v2, v9, v3

    :goto_0
    or-long/2addr v2, v5

    goto :goto_1

    :cond_0
    iget v2, v2, Lcom/android/launcher3/CellLayout;->mCellHeight:I

    iget-object v0, v0, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget-object v0, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellLayoutBorderSpacePx:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    add-int/2addr v2, v0

    int-to-float v0, v2

    int-to-float p2, p2

    mul-float/2addr v0, p2

    invoke-virtual {p1}, Lcom/android/launcher3/widget/resize/Edge;->getExpandDirY()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v8, p2

    shl-long v5, v6, v5

    and-long v2, v8, v3

    goto :goto_0

    :goto_1
    const/4 p2, 0x0

    if-eqz v1, :cond_1

    move-object v0, p1

    goto :goto_2

    :cond_1
    move-object v0, p2

    :goto_2
    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    move-object p1, p2

    :goto_3
    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/widget/resize/ResizeManager;->beginResizeSession(Lcom/android/launcher3/widget/resize/Edge;Lcom/android/launcher3/widget/resize/Edge;)V

    invoke-virtual {p0, v0, p1, v2, v3}, Lcom/android/launcher3/widget/resize/ResizeManager;->visualizeResizeForDelta-0AR0LA0(Lcom/android/launcher3/widget/resize/Edge;Lcom/android/launcher3/widget/resize/Edge;J)V

    invoke-virtual {p0, v0, p1, v2, v3}, Lcom/android/launcher3/widget/resize/ResizeManager;->endResizeSession-0AR0LA0(Lcom/android/launcher3/widget/resize/Edge;Lcom/android/launcher3/widget/resize/Edge;J)V

    iget-object p0, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->widgetView:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    new-instance p1, Lcom/android/launcher3/widget/resize/ResizeManager$endResizeSession$2;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lcom/android/launcher3/widget/resize/ResizeManager$endResizeSession$2;-><init>(I)V

    iput-object p3, p1, Lcom/android/launcher3/widget/resize/ResizeManager$endResizeSession$2;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Landroid/appwidget/AppWidgetHostView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final visualizeResizeForDelta-0AR0LA0(Lcom/android/launcher3/widget/resize/Edge;Lcom/android/launcher3/widget/resize/Edge;J)V
    .locals 10

    iget-object v0, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->resizeSession:Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;

    iget-object v1, v0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->deltaXRange:Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    const/16 v2, 0x20

    shr-long v2, p3, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    float-to-int v2, v2

    iget v3, v1, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;->start:I

    iget v1, v1, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;->end:I

    invoke-static {v2, v3, v1}, Lcom/android/launcher3/Utilities;->boundToRange(III)I

    move-result v7

    iget-object v1, v0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->deltaYRange:Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    const-wide v2, 0xffffffffL

    and-long/2addr p3, v2

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    float-to-int p3, p3

    iget p4, v1, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;->start:I

    iget v1, v1, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;->end:I

    invoke-static {p3, p4, v1}, Lcom/android/launcher3/Utilities;->boundToRange(III)I

    move-result v8

    iget-object p3, v0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->baselineXRange:Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    iget-object p4, v0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->tempRange1:Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    sget-object v1, Lcom/android/launcher3/widget/resize/Edge;->Left:Lcom/android/launcher3/widget/resize/Edge;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    sget-object v4, Lcom/android/launcher3/widget/resize/Edge;->Right:Lcom/android/launcher3/widget/resize/Edge;

    if-ne p1, v4, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    invoke-virtual {p3, v1, v4, v7, p4}, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;->applyDelta(ZZILcom/android/launcher3/AppWidgetResizeFrame$IntRange;)V

    iget p3, p4, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;->start:I

    invoke-virtual {p4}, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;->size()I

    move-result v1

    iget-object v0, v0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeSession;->baselineYRange:Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;

    sget-object v4, Lcom/android/launcher3/widget/resize/Edge;->Top:Lcom/android/launcher3/widget/resize/Edge;

    if-ne p2, v4, :cond_2

    move v4, v3

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    sget-object v5, Lcom/android/launcher3/widget/resize/Edge;->Bottom:Lcom/android/launcher3/widget/resize/Edge;

    if-ne p2, v5, :cond_3

    move v2, v3

    :cond_3
    invoke-virtual {v0, v4, v2, v8, p4}, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;->applyDelta(ZZILcom/android/launcher3/AppWidgetResizeFrame$IntRange;)V

    iget v0, p4, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;->start:I

    invoke-virtual {p4}, Lcom/android/launcher3/AppWidgetResizeFrame$IntRange;->size()I

    move-result p4

    new-instance v2, Landroid/graphics/Rect;

    add-int/2addr v1, p3

    add-int/2addr p4, v0

    invoke-direct {v2, p3, v0, v1, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object p3, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->pairedCellLayout:Lcom/android/launcher3/CellLayout;

    if-eqz p3, :cond_6

    iget-object p4, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->workspace:Lcom/android/launcher3/Workspace;

    if-eqz p4, :cond_6

    iget v0, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->crossPanelInvalidDragMargin:F

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v3, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->dragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    iget-object v4, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->cellLayout:Lcom/android/launcher3/CellLayout;

    invoke-virtual {v3, v4, v1}, Lcom/android/launcher3/views/BaseDragLayer;->getViewRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p4, p3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    invoke-virtual {p4, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    if-ge v3, v5, :cond_4

    if-gez v7, :cond_4

    iget v3, v2, Landroid/graphics/Rect;->left:I

    iget v5, v1, Landroid/graphics/Rect;->left:I

    if-ge v3, v5, :cond_4

    int-to-float p4, v7

    add-float/2addr p4, v0

    :goto_3
    div-float/2addr p4, v0

    goto :goto_4

    :cond_4
    invoke-virtual {p4, p3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    invoke-virtual {p4, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p4

    if-le v3, p4, :cond_5

    if-lez v7, :cond_5

    iget p4, v2, Landroid/graphics/Rect;->right:I

    iget v1, v1, Landroid/graphics/Rect;->right:I

    if-le p4, v1, :cond_5

    int-to-float p4, v7

    sub-float p4, v0, p4

    goto :goto_3

    :cond_5
    move p4, v6

    :goto_4
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, p4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float p4, v6, p4

    invoke-static {v6, p4}, Ljava/lang/Math;->min(FF)F

    move-result p4

    invoke-static {v4, p3, v0, p4}, Lcom/android/launcher3/widget/resize/ResizeManager;->updateTwoPanelCellLayoutResizeEffect(Lcom/android/launcher3/CellLayout;Lcom/android/launcher3/CellLayout;FF)V

    :cond_6
    iget-object p3, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->resizeListener:Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;

    if-eqz p3, :cond_7

    invoke-virtual {p3, v2}, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;->onNewResizeRequest(Landroid/graphics/Rect;)V

    :cond_7
    const/4 v9, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-virtual/range {v4 .. v9}, Lcom/android/launcher3/widget/resize/ResizeManager;->resizeWidgetIfNeeded(Lcom/android/launcher3/widget/resize/Edge;Lcom/android/launcher3/widget/resize/Edge;IIZ)V

    return-void
.end method
