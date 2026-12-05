.class public final Lcom/android/launcher3/dragndrop/LauncherDragController;
.super Lcom/android/launcher3/dragndrop/DragController;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public mFlingToDeleteHelper:Lcom/android/launcher3/dragndrop/FlingToDeleteHelper;

.field public mLauncher:Lcom/android/launcher3/Launcher;


# virtual methods
.method public final createDragView(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/android/launcher3/dragndrop/DraggableView;Lcom/android/launcher3/model/data/ItemInfo;IILandroid/graphics/Rect;FF)Lcom/android/launcher3/dragndrop/DragView;
    .locals 12

    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mMotionDown:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->x:I

    sub-int v7, v1, p5

    iget v0, v0, Landroid/graphics/Point;->y:I

    sub-int v6, v0, p6

    iget-object v0, p0, Lcom/android/launcher3/dragndrop/LauncherDragController;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-interface {p3}, Lcom/android/launcher3/dragndrop/DraggableView;->getViewType()I

    move-result v1

    iget-boolean v2, p0, Lcom/android/launcher3/dragndrop/DragController;->mIsInPreDrag:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v0, p4

    invoke-virtual {p0, p1, p2, v0}, Lcom/android/launcher3/dragndrop/LauncherDragController;->getWidgetDragScalePx(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)F

    move-result v3

    :cond_1
    :goto_0
    move v9, v3

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_1

    const v1, 0x7f0706c6

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v3, v0

    goto :goto_0

    :goto_1
    if-eqz p1, :cond_3

    new-instance v2, Lcom/android/launcher3/dragndrop/LauncherDragView;

    iget-object v3, p0, Lcom/android/launcher3/dragndrop/LauncherDragController;->mLauncher:Lcom/android/launcher3/Launcher;

    move-object v4, p1

    move/from16 v8, p9

    move v5, v7

    move/from16 v7, p8

    invoke-direct/range {v2 .. v9}, Lcom/android/launcher3/dragndrop/DragView;-><init>(Lcom/android/launcher3/views/ActivityContext;Landroid/graphics/drawable/Drawable;IIFFF)V

    iput-object v3, v2, Lcom/android/launcher3/dragndrop/LauncherDragView;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v2

    :cond_3
    new-instance v2, Lcom/android/launcher3/dragndrop/LauncherDragView;

    iget-object v3, p0, Lcom/android/launcher3/dragndrop/LauncherDragController;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    move v8, v6

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    move-object v4, p2

    move/from16 v10, p9

    move v11, v9

    move/from16 v9, p8

    invoke-direct/range {v2 .. v11}, Lcom/android/launcher3/dragndrop/DragView;-><init>(Lcom/android/launcher3/views/ActivityContext;Landroid/view/View;IIIIFFF)V

    iput-object v3, v2, Lcom/android/launcher3/dragndrop/LauncherDragView;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v2
.end method

.method public final dump()Ljava/lang/String;
    .locals 0

    const-string p0, "LauncherDragController"

    return-object p0
.end method

.method public final endDrag()V
    .locals 1

    invoke-super {p0}, Lcom/android/launcher3/dragndrop/DragController;->endDrag()V

    iget-object p0, p0, Lcom/android/launcher3/dragndrop/LauncherDragController;->mFlingToDeleteHelper:Lcom/android/launcher3/dragndrop/FlingToDeleteHelper;

    iget-object v0, p0, Lcom/android/launcher3/dragndrop/FlingToDeleteHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/launcher3/dragndrop/FlingToDeleteHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method

.method public final endWithFlingAnimation()Z
    .locals 12

    iget-object v0, p0, Lcom/android/launcher3/dragndrop/LauncherDragController;->mFlingToDeleteHelper:Lcom/android/launcher3/dragndrop/FlingToDeleteHelper;

    iget-object v1, p0, Lcom/android/launcher3/dragndrop/DragController;->mDragObject:Lcom/android/launcher3/DropTarget$DragObject;

    iget-object v2, p0, Lcom/android/launcher3/dragndrop/DragController;->mOptions:Lcom/android/launcher3/dragndrop/DragOptions;

    iget-object v3, v0, Lcom/android/launcher3/dragndrop/FlingToDeleteHelper;->mLauncher:Lcom/android/launcher3/Launcher;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v7, v0, Lcom/android/launcher3/dragndrop/FlingToDeleteHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v7, :cond_2

    :cond_1
    :goto_0
    move-object v7, v6

    goto/16 :goto_2

    :cond_2
    iget-object v7, v0, Lcom/android/launcher3/dragndrop/FlingToDeleteHelper;->mDropTarget:Lcom/android/launcher3/ButtonDropTarget;

    if-nez v7, :cond_3

    sget v7, Lcom/android/launcher3/R$id;->delete_target_text:I

    invoke-virtual {v3, v7}, Lcom/android/launcher3/statemanager/StatefulActivity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/android/launcher3/ButtonDropTarget;

    iput-object v7, v0, Lcom/android/launcher3/dragndrop/FlingToDeleteHelper;->mDropTarget:Lcom/android/launcher3/ButtonDropTarget;

    :cond_3
    iget-object v7, v0, Lcom/android/launcher3/dragndrop/FlingToDeleteHelper;->mDropTarget:Lcom/android/launcher3/ButtonDropTarget;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/android/launcher3/ButtonDropTarget;->isDropEnabled()Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v7

    iget-object v8, v0, Lcom/android/launcher3/dragndrop/FlingToDeleteHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v7}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v7

    int-to-float v7, v7

    const/16 v9, 0x3e8

    invoke-virtual {v8, v9, v7}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    new-instance v7, Landroid/graphics/PointF;

    iget-object v8, v0, Lcom/android/launcher3/dragndrop/FlingToDeleteHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v8}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v8

    iget-object v9, v0, Lcom/android/launcher3/dragndrop/FlingToDeleteHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v9}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v9

    invoke-direct {v7, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v3}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v8

    iget-object v9, v0, Lcom/android/launcher3/dragndrop/FlingToDeleteHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v9}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v9

    iget-object v10, v8, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget v10, v10, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->flingToDeleteThresholdVelocity:I

    int-to-float v10, v10

    cmpg-float v9, v9, v10

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v11, 0x0

    if-gez v9, :cond_5

    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8, v11, v10}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v7, v8}, Lcom/android/launcher3/dragndrop/FlingToDeleteHelper;->getAngleBetweenVectors(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v8

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v9

    invoke-virtual {v9}, Lcom/android/launcher3/DeviceProfile;->isVerticalBarLayout()Z

    move-result v9

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/android/launcher3/dragndrop/FlingToDeleteHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v9}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v9

    iget-object v8, v8, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget v8, v8, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->flingToDeleteThresholdVelocity:I

    int-to-float v8, v8

    cmpg-float v8, v9, v8

    if-gez v8, :cond_6

    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8, v10, v11}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v7, v8}, Lcom/android/launcher3/dragndrop/FlingToDeleteHelper;->getAngleBetweenVectors(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v8

    goto :goto_1

    :cond_6
    const/high16 v8, 0x42100000    # 36.0f

    :goto_1
    float-to-double v8, v8

    const-wide v10, 0x4041800000000000L    # 35.0

    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v10

    cmpg-double v8, v8, v10

    if-gtz v8, :cond_1

    :goto_2
    if-eqz v7, :cond_7

    move v8, v5

    goto :goto_3

    :cond_7
    move v8, v4

    :goto_3
    iput-boolean v8, v2, Lcom/android/launcher3/dragndrop/DragOptions;->isFlingToDelete:Z

    if-nez v8, :cond_8

    goto :goto_4

    :cond_8
    new-instance v6, Lcom/android/launcher3/util/FlingAnimation;

    iget-object v8, v0, Lcom/android/launcher3/dragndrop/FlingToDeleteHelper;->mDropTarget:Lcom/android/launcher3/ButtonDropTarget;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v9, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v10, 0x3f400000    # 0.75f

    invoke-direct {v9, v10}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    iput-object v9, v6, Lcom/android/launcher3/util/FlingAnimation;->mAlphaInterpolator:Landroid/animation/TimeInterpolator;

    iput-object v8, v6, Lcom/android/launcher3/util/FlingAnimation;->mDropTarget:Lcom/android/launcher3/ButtonDropTarget;

    iput-object v3, v6, Lcom/android/launcher3/util/FlingAnimation;->mLauncher:Lcom/android/launcher3/Launcher;

    iput-object v1, v6, Lcom/android/launcher3/util/FlingAnimation;->mDragObject:Lcom/android/launcher3/DropTarget$DragObject;

    iget v1, v7, Landroid/graphics/PointF;->x:F

    const/high16 v8, 0x447a0000    # 1000.0f

    div-float/2addr v1, v8

    iput v1, v6, Lcom/android/launcher3/util/FlingAnimation;->mUX:F

    iget v1, v7, Landroid/graphics/PointF;->y:F

    div-float/2addr v1, v8

    iput v1, v6, Lcom/android/launcher3/util/FlingAnimation;->mUY:F

    iget-object v1, v3, Lcom/android/launcher3/Launcher;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    iput-object v1, v6, Lcom/android/launcher3/util/FlingAnimation;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    iput-object v2, v6, Lcom/android/launcher3/util/FlingAnimation;->mDragOptions:Lcom/android/launcher3/dragndrop/DragOptions;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_4
    if-eqz v6, :cond_9

    iget-object v0, v0, Lcom/android/launcher3/dragndrop/FlingToDeleteHelper;->mDropTarget:Lcom/android/launcher3/ButtonDropTarget;

    invoke-virtual {p0, v0, v6}, Lcom/android/launcher3/dragndrop/DragController;->drop(Lcom/android/launcher3/DropTarget;Lcom/android/launcher3/util/FlingAnimation;)V

    return v5

    :cond_9
    return v4
.end method

.method public final exitDrag()V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/dragndrop/LauncherDragController;->mLauncher:Lcom/android/launcher3/Launcher;

    iget-boolean p0, p0, Lcom/android/launcher3/dragndrop/DragController;->mIsInPreDrag:Z

    if-nez p0, :cond_0

    sget-object p0, Lcom/android/launcher3/LauncherState;->EDIT_MODE:Lcom/android/launcher3/states/EditModeState;

    invoke-interface {v0, p0}, Lcom/android/launcher3/statemanager/StatefulContainer;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, v0, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    sget-object v0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState$3;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/LauncherState$3;)V

    :cond_0
    return-void
.end method

.method public final getDefaultDropTarget([I)Lcom/android/launcher3/DropTarget;
    .locals 2

    iget-object p0, p0, Lcom/android/launcher3/dragndrop/LauncherDragController;->mLauncher:Lcom/android/launcher3/Launcher;

    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v0, v1, p1}, Lcom/android/launcher3/views/BaseDragLayer;->mapCoordInSelfToDescendant(Landroid/view/View;[I)V

    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    return-object p0
.end method

.method public final getSecondaryEventConsumer()Ljava/util/function/Consumer;
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/dragndrop/LauncherDragController;->mFlingToDeleteHelper:Lcom/android/launcher3/dragndrop/FlingToDeleteHelper;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/android/launcher3/dragndrop/LauncherDragController$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/dragndrop/LauncherDragController$$ExternalSyntheticLambda1;->a:Lcom/android/launcher3/dragndrop/FlingToDeleteHelper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final getWidgetDragScalePx(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)F
    .locals 4

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    int-to-float p2, p2

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    int-to-float p1, p1

    move v3, p2

    move p2, p1

    move p1, v3

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    move p2, p1

    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/dragndrop/LauncherDragController;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0708b4

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget v2, p3, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget p3, p3, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    invoke-static {v0, v2, p3}, Lcom/android/launcher3/widget/util/WidgetSizes;->getWidgetSizePx(Lcom/android/launcher3/DeviceProfile;II)Landroid/util/Size;

    move-result-object p3

    invoke-virtual {v0, p0}, Lcom/android/launcher3/DeviceProfile;->getWorkspaceSpringLoadScale(Landroid/content/Context;)F

    move-result p0

    const v0, 0x3d4ccccd    # 0.05f

    sub-float/2addr p0, v0

    int-to-float v0, v1

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result p3

    int-to-float p3, p3

    mul-float/2addr p0, p3

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    div-float p3, p1, p2

    div-float v0, v1, p0

    cmpl-float p3, p3, v0

    if-ltz p3, :cond_2

    div-float/2addr v1, p1

    goto :goto_1

    :cond_2
    div-float v1, p0, p2

    :goto_1
    mul-float/2addr v1, p1

    sub-float/2addr v1, p1

    return v1
.end method

.method public final onDragViewInitialized()V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/dragndrop/LauncherDragController;->mLauncher:Lcom/android/launcher3/Launcher;

    iget-object v1, v0, Lcom/android/launcher3/Launcher;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->performHapticFeedback(I)Z

    iget-object v1, p0, Lcom/android/launcher3/dragndrop/DragController;->mDragObject:Lcom/android/launcher3/DropTarget$DragObject;

    iget-object v1, v1, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    instance-of v2, v1, Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    iget v1, v1, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    and-int/lit16 v1, v1, 0x2000

    if-nez v1, :cond_1

    :cond_0
    iget-boolean v1, p0, Lcom/android/launcher3/dragndrop/DragController;->mIsInPreDrag:Z

    if-nez v1, :cond_2

    iget-boolean v0, v0, Lcom/android/launcher3/Launcher;->mTouchInProgress:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mOptions:Lcom/android/launcher3/dragndrop/DragOptions;

    iget-object v0, v0, Lcom/android/launcher3/dragndrop/DragOptions;->simulatedDndStartPoint:Landroid/graphics/Point;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/dragndrop/LauncherDragController$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/launcher3/dragndrop/LauncherDragController$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/dragndrop/LauncherDragController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->post(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method
