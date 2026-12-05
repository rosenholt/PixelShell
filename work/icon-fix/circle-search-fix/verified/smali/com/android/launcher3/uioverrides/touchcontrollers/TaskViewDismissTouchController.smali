.class public final Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/TouchController;
.implements Lcom/android/launcher3/touch/SingleAxisSwipeDetector$Listener;


# instance fields
.field public allowDetach:Z

.field public canInterceptTouch:Z

.field public final container:Landroid/content/Context;

.field public final detachThreshold:F

.field public final detector:Lcom/android/launcher3/touch/SingleAxisSwipeDetector;

.field public dismissLength:I

.field public hasDismissThresholdHapticRun:Z

.field public initialDisplacement:F

.field public isDismissing:Z

.field public final isRtl:Z

.field public final maxAttachOvershoot:F

.field public final maxUndershoot:F

.field public final recentsView:Lcom/android/quickstep/views/RecentsView;

.field public springAnimation:Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

.field public final stateListener:Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController$stateListener$1;

.field public taskBeingDragged:Lcom/android/quickstep/views/TaskView;

.field public taskDragDisplacementValue:Lcom/android/mechanics/view/ViewMotionValue;

.field public final tempTaskThumbnailBounds:Landroid/graphics/Rect;

.field public final upDirection:I

.field public verticalFactor:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->container:Landroid/content/Context;

    move-object v0, p1

    check-cast v0, Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v0}, Lcom/android/quickstep/views/RecentsViewContainer;->getOverviewPanel()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/RecentsView;

    iput-object v0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->recentsView:Lcom/android/quickstep/views/RecentsView;

    new-instance v1, Lcom/android/launcher3/touch/SingleAxisSwipeDetector;

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v2

    invoke-interface {v2}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getUpDownSwipeDirection()Lcom/android/launcher3/touch/SingleAxisSwipeDetector$Direction;

    move-result-object v2

    invoke-direct {v1, p1, p0, v2}, Lcom/android/launcher3/touch/SingleAxisSwipeDetector;-><init>(Landroid/content/Context;Lcom/android/launcher3/touch/SingleAxisSwipeDetector$Listener;Lcom/android/launcher3/touch/SingleAxisSwipeDetector$Direction;)V

    iput-object v1, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->detector:Lcom/android/launcher3/touch/SingleAxisSwipeDetector;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->isRtl:Z

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getUpDirection(Z)I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->upDirection:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0707f0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->maxUndershoot:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0707ef

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->maxAttachOvershoot:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0707ee

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->detachThreshold:F

    new-instance v0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController$stateListener$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController$stateListener$1;->this$0:Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->stateListener:Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController$stateListener$1;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->tempTaskThumbnailBounds:Landroid/graphics/Rect;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->allowDetach:Z

    check-cast p1, Lcom/android/launcher3/statemanager/StatefulContainer;

    invoke-interface {p1}, Lcom/android/launcher3/statemanager/StatefulContainer;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/statemanager/StateManager;->addStateListener(Lcom/android/launcher3/statemanager/StateManager$StateListener;)V

    return-void
.end method


# virtual methods
.method public final clearState$2()V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->detector:Lcom/android/launcher3/touch/SingleAxisSwipeDetector;

    invoke-virtual {v0}, Lcom/android/launcher3/touch/BaseSwipeDetector;->finishedScrolling()V

    const/4 v1, 0x0

    iput v1, v0, Lcom/android/launcher3/touch/SingleAxisSwipeDetector;->mScrollDirections:I

    iput-boolean v1, v0, Lcom/android/launcher3/touch/BaseSwipeDetector;->mIgnoreSlopWhenSettling:Z

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->taskBeingDragged:Lcom/android/quickstep/views/TaskView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView;->resetViewTransforms()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->taskBeingDragged:Lcom/android/quickstep/views/TaskView;

    iput-object v0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->springAnimation:Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    iput-object v0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->taskDragDisplacementValue:Lcom/android/mechanics/view/ViewMotionValue;

    iput-boolean v1, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->isDismissing:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->allowDetach:Z

    return-void
.end method

.method public final onControllerInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->springAnimation:Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;->speedUpSpringsToEnd()Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->clearState$2()V

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->upDirection:I

    iget-object v3, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->detector:Lcom/android/launcher3/touch/SingleAxisSwipeDetector;

    const/4 v4, 0x0

    if-nez v0, :cond_10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v0

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_3

    sget-object v0, Lcom/android/launcher3/Utilities;->sMatrix:Landroid/graphics/Matrix;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->container:Landroid/content/Context;

    check-cast v0, Lcom/android/launcher3/views/ActivityContext;

    const v5, 0x2f8feaf

    invoke-static {v0, v5}, Lcom/android/launcher3/AbstractFloatingView;->getTopOpenViewWithType(Lcom/android/launcher3/views/ActivityContext;I)Lcom/android/launcher3/AbstractFloatingView;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/android/launcher3/Utilities;->sMatrix:Landroid/graphics/Matrix;

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getScroller()Landroid/widget/OverScroller;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v5

    if-nez v5, :cond_5

    sget-object v0, Lcom/android/launcher3/Utilities;->sMatrix:Landroid/graphics/Matrix;

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v5

    iget-object v5, v5, Lcom/android/launcher3/statemanager/StateManager;->mState:Lcom/android/launcher3/statemanager/BaseState;

    const/16 v6, 0x8

    invoke-interface {v5, v6}, Lcom/android/launcher3/statemanager/BaseState;->hasFlag(I)Z

    move-result v5

    if-nez v5, :cond_6

    sget-object v0, Lcom/android/launcher3/Utilities;->sMatrix:Landroid/graphics/Matrix;

    :goto_0
    move v0, v4

    goto/16 :goto_5

    :cond_6
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getTaskViews()Lcom/android/quickstep/views/RecentsViewUtils$TaskViewsIterable;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/android/quickstep/views/TaskView;

    invoke-virtual {v0, v8}, Lcom/android/quickstep/views/RecentsView;->isTaskViewVisible(Lcom/android/quickstep/views/TaskView;)Z

    move-result v9

    if-eqz v9, :cond_7

    iget-object v9, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->container:Landroid/content/Context;

    check-cast v9, Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v9}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v9

    invoke-virtual {v9, v8, p1}, Lcom/android/launcher3/views/BaseDragLayer;->isEventOverView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_1

    :cond_8
    move-object v6, v7

    :goto_1
    check-cast v6, Lcom/android/quickstep/views/TaskView;

    if-nez v6, :cond_e

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getTaskViews()Lcom/android/quickstep/views/RecentsViewUtils$TaskViewsIterable;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/android/quickstep/views/TaskView;

    invoke-virtual {v0, v8}, Lcom/android/quickstep/views/RecentsView;->isTaskViewVisible(Lcom/android/quickstep/views/TaskView;)Z

    move-result v9

    if-nez v9, :cond_a

    move v8, v4

    goto :goto_4

    :cond_a
    iget-object v9, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->container:Landroid/content/Context;

    check-cast v9, Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v9}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v9

    iget-object v10, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->tempTaskThumbnailBounds:Landroid/graphics/Rect;

    invoke-virtual {v9, v8, v10}, Lcom/android/launcher3/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    iget-object v9, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->taskBeingDragged:Lcom/android/quickstep/views/TaskView;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    iget-boolean v9, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->isDismissing:Z

    if-nez v9, :cond_b

    invoke-virtual {v8}, Lcom/android/quickstep/views/TaskView;->getSecondaryDismissTranslationProperty()Landroid/util/FloatProperty;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/util/FloatProperty;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    float-to-int v8, v8

    neg-int v8, v8

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v9

    iget-object v10, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->tempTaskThumbnailBounds:Landroid/graphics/Rect;

    invoke-interface {v9, v10, v8}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->extendRectForSecondaryTranslation(Landroid/graphics/Rect;I)V

    goto :goto_3

    :cond_b
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getTaskViewsDismissPrimaryTranslations()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_2

    :cond_c
    move v8, v4

    :goto_2
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v9

    iget-object v10, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->tempTaskThumbnailBounds:Landroid/graphics/Rect;

    invoke-interface {v9, v10, v8}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->extendRectForPrimaryTranslation(Landroid/graphics/Rect;I)V

    :goto_3
    iget-object v8, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->tempTaskThumbnailBounds:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    float-to-int v9, v9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v10

    float-to-int v10, v10

    invoke-virtual {v8, v9, v10}, Landroid/graphics/Rect;->contains(II)Z

    move-result v8

    :goto_4
    if-eqz v8, :cond_9

    move-object v7, v6

    :cond_d
    move-object v6, v7

    check-cast v6, Lcom/android/quickstep/views/TaskView;

    :cond_e
    iput-object v6, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->taskBeingDragged:Lcom/android/quickstep/views/TaskView;

    if-nez v6, :cond_f

    sget-object v0, Lcom/android/launcher3/Utilities;->sMatrix:Landroid/graphics/Matrix;

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v5

    iget-object v7, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->container:Landroid/content/Context;

    check-cast v7, Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v7}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getSecondaryDimension(Landroid/view/View;)I

    move-result v5

    iget-object v7, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->tempTaskThumbnailBounds:Landroid/graphics/Rect;

    invoke-virtual {v6, v7, v1}, Lcom/android/quickstep/views/TaskView;->getThumbnailBounds(Landroid/graphics/Rect;Z)V

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v7

    iget-object v8, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->tempTaskThumbnailBounds:Landroid/graphics/Rect;

    invoke-interface {v7, v5, v8}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getTaskDismissLength(ILandroid/graphics/Rect;)I

    move-result v5

    int-to-float v5, v5

    const v7, 0x3f79999a    # 0.975f

    div-float/2addr v5, v7

    float-to-double v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v5, v7

    float-to-int v5, v5

    iput v5, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->dismissLength:I

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v5

    invoke-interface {v5}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getTaskDismissVerticalDirection()I

    move-result v5

    iput v5, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->verticalFactor:I

    invoke-virtual {v6, v1}, Lcom/android/quickstep/views/TaskView;->setBeingDraggedForDismissal(Z)V

    invoke-virtual {v0, v6}, Lcom/android/quickstep/views/RecentsView;->canRemoveTaskView(Lcom/android/quickstep/views/TaskView;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->allowDetach:Z

    iput v2, v3, Lcom/android/launcher3/touch/SingleAxisSwipeDetector;->mScrollDirections:I

    iput-boolean v4, v3, Lcom/android/launcher3/touch/BaseSwipeDetector;->mIgnoreSlopWhenSettling:Z

    move v0, v1

    :goto_5
    iput-boolean v0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->canInterceptTouch:Z

    if-nez v0, :cond_10

    goto :goto_8

    :cond_10
    iget-boolean p0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->canInterceptTouch:Z

    if-nez p0, :cond_11

    goto :goto_8

    :cond_11
    invoke-virtual {v3, p1}, Lcom/android/launcher3/touch/BaseSwipeDetector;->onTouchEvent(Landroid/view/MotionEvent;)V

    if-ne v2, v1, :cond_12

    move p0, v1

    goto :goto_6

    :cond_12
    move p0, v4

    :goto_6
    if-eqz p0, :cond_13

    invoke-virtual {v3}, Lcom/android/launcher3/touch/SingleAxisSwipeDetector;->wasInitialTouchPositive()Z

    move-result p1

    if-nez p1, :cond_14

    :cond_13
    if-nez p0, :cond_15

    invoke-virtual {v3}, Lcom/android/launcher3/touch/SingleAxisSwipeDetector;->wasInitialTouchPositive()Z

    move-result p0

    if-nez p0, :cond_15

    :cond_14
    move p0, v1

    goto :goto_7

    :cond_15
    move p0, v4

    :goto_7
    invoke-virtual {v3}, Lcom/android/launcher3/touch/BaseSwipeDetector;->isDraggingState()Z

    move-result p1

    if-eqz p1, :cond_16

    if-eqz p0, :cond_16

    return v1

    :cond_16
    :goto_8
    return v4
.end method

.method public final onControllerTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->detector:Lcom/android/launcher3/touch/SingleAxisSwipeDetector;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/touch/BaseSwipeDetector;->onTouchEvent(Landroid/view/MotionEvent;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final onDrag(F)Z
    .locals 12

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->taskBeingDragged:Lcom/android/quickstep/views/TaskView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->initialDisplacement:F

    add-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->dismissLength:I

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, Lcom/android/launcher3/Utilities;->boundToRange(FFF)F

    move-result v5

    iget-object v2, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v2}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v3

    iget-boolean v6, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->isRtl:Z

    invoke-interface {v3, v0, v6}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->isGoingUp(FZ)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->dismissLength:I

    int-to-float v7, v0

    const/4 v8, 0x0

    sget-object v10, Lcom/android/app/animation/Interpolators;->DECELERATE:Landroid/view/animation/Interpolator;

    const/4 v6, 0x0

    iget v9, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->maxUndershoot:F

    invoke-static/range {v5 .. v10}, Lcom/android/launcher3/Utilities;->mapToRange(FFFFFLandroid/view/animation/Interpolator;)F

    move-result v0

    const/high16 v3, -0x40800000    # -1.0f

    mul-float v5, v0, v3

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->allowDetach:Z

    if-nez v0, :cond_2

    iget v0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->dismissLength:I

    int-to-float v7, v0

    const/4 v8, 0x0

    sget-object v10, Lcom/android/app/animation/Interpolators;->DECELERATE:Landroid/view/animation/Interpolator;

    const/4 v6, 0x0

    iget v9, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->maxAttachOvershoot:F

    invoke-static/range {v5 .. v10}, Lcom/android/launcher3/Utilities;->mapToRange(FFFFFLandroid/view/animation/Interpolator;)F

    move-result v5

    :cond_2
    :goto_0
    iget v0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->verticalFactor:I

    int-to-float v3, v0

    mul-float/2addr v5, v3

    iget v3, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->dismissLength:I

    mul-int/2addr v3, v0

    int-to-float v0, v3

    div-float v6, p1, v0

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->taskDragDisplacementValue:Lcom/android/mechanics/view/ViewMotionValue;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/android/mechanics/view/ViewMotionValue;->impl:Lcom/android/mechanics/view/ImperativeComputations;

    iget v3, v0, Lcom/android/mechanics/view/ImperativeComputations;->currentInput:F

    cmpg-float v3, v3, v5

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    iput v5, v0, Lcom/android/mechanics/view/ImperativeComputations;->currentInput:F

    iget-object v3, v0, Lcom/android/mechanics/view/ImperativeComputations;->animationFrameDriver:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->isPaused()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v0, v0, Lcom/android/mechanics/view/ImperativeComputations;->animationFrameDriver:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->resume()V

    :cond_4
    :goto_1
    sget-object v0, Lcom/android/quickstep/views/RecentsView;->RECENTS_SCALE_PROPERTY:Landroid/util/FloatProperty;

    cmpg-float v3, v6, v4

    const/high16 v4, 0x3f000000    # 0.5f

    if-gtz v3, :cond_5

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_5
    iget-boolean v3, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->allowDetach:Z

    if-eqz v3, :cond_9

    const v3, 0x3e4ccccd    # 0.2f

    cmpg-float v3, v6, v3

    if-gez v3, :cond_6

    goto :goto_2

    :cond_6
    cmpg-float v3, v6, v4

    if-gez v3, :cond_7

    const v3, 0x3f7ccccd    # 0.9875f

    goto :goto_3

    :cond_7
    const v3, 0x3f133333    # 0.575f

    cmpg-float v3, v6, v3

    if-gez v3, :cond_8

    const v10, 0x3f79999a    # 0.975f

    sget-object v11, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const/high16 v7, 0x3f000000    # 0.5f

    const v8, 0x3f133333    # 0.575f

    const v9, 0x3f7ccccd    # 0.9875f

    invoke-static/range {v6 .. v11}, Lcom/android/launcher3/Utilities;->mapToRange(FFFFFLandroid/view/animation/Interpolator;)F

    move-result v3

    goto :goto_3

    :cond_8
    const v3, 0x3f79999a    # 0.975f

    goto :goto_3

    :cond_9
    :goto_2
    const v10, 0x3f7ccccd    # 0.9875f

    sget-object v11, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const/4 v7, 0x0

    const v8, 0x3e4ccccd    # 0.2f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v6 .. v11}, Lcom/android/launcher3/Utilities;->mapToRange(FFFFFLandroid/view/animation/Interpolator;)F

    move-result v3

    :goto_3
    invoke-virtual {v0, v2, v3}, Landroid/util/FloatProperty;->setValue(Ljava/lang/Object;F)V

    iget v0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->dismissLength:I

    int-to-float v0, v0

    mul-float/2addr v0, v4

    iget v3, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->verticalFactor:I

    int-to-float v3, v3

    mul-float/2addr v0, v3

    const/high16 v3, 0x41200000    # 10.0f

    sub-float v4, v0, v3

    cmpl-float v4, p1, v4

    const/4 v5, 0x1

    if-ltz v4, :cond_b

    add-float/2addr v0, v3

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_b

    iget-boolean p1, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->hasDismissThresholdHapticRun:Z

    if-nez p1, :cond_a

    sget-object p1, Lcom/android/launcher3/util/MSDLPlayerWrapper;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/util/MSDLPlayerWrapper;

    sget-object v0, Lcom/google/android/msdl/data/model/MSDLToken;->g:Lcom/google/android/msdl/data/model/MSDLToken;

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/MSDLPlayerWrapper;->playToken(Lcom/google/android/msdl/data/model/MSDLToken;)V

    iput-boolean v5, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->hasDismissThresholdHapticRun:Z

    :cond_a
    return v5

    :cond_b
    iput-boolean v1, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->hasDismissThresholdHapticRun:Z

    return v5
.end method

.method public final onDragEnd(F)V
    .locals 9

    iget-object v1, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->taskBeingDragged:Lcom/android/quickstep/views/TaskView;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v0, "TaskViewDismissTouchController"

    const-string v2, "onDragEnd: committing task drag end for dismissal"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->taskDragDisplacementValue:Lcom/android/mechanics/view/ViewMotionValue;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/mechanics/view/ViewMotionValue;->dispose()V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/android/quickstep/views/TaskView;->setBeingDraggedForDismissal(Z)V

    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskView;->getSecondaryDismissTranslationProperty()Landroid/util/FloatProperty;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/util/FloatProperty;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->dismissLength:I

    int-to-float v3, v3

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v2, v2, v3

    const/4 v3, 0x1

    if-lez v2, :cond_2

    move v2, v3

    goto :goto_0

    :cond_2
    move v2, v0

    :goto_0
    iget-object v6, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v6}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v5

    iget-boolean v7, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->isRtl:Z

    invoke-interface {v5, p1, v7}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->isGoingUp(FZ)Z

    move-result v5

    iget-object v7, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->detector:Lcom/android/launcher3/touch/SingleAxisSwipeDetector;

    invoke-virtual {v7, p1}, Lcom/android/launcher3/touch/BaseSwipeDetector;->isFling(F)Z

    move-result v8

    if-eqz v8, :cond_3

    if-eqz v5, :cond_3

    move v8, v3

    goto :goto_1

    :cond_3
    move v8, v0

    :goto_1
    invoke-virtual {v7, p1}, Lcom/android/launcher3/touch/BaseSwipeDetector;->isFling(F)Z

    move-result v7

    if-eqz v7, :cond_4

    if-nez v5, :cond_4

    move v5, v3

    goto :goto_2

    :cond_4
    move v5, v0

    :goto_2
    iget-boolean v7, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->allowDetach:Z

    if-eqz v7, :cond_5

    if-nez v8, :cond_6

    :cond_5
    if-eqz v2, :cond_7

    if-nez v5, :cond_7

    :cond_6
    move v2, v3

    goto :goto_3

    :cond_7
    move v2, v0

    :goto_3
    iput-boolean v2, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->isDismissing:Z

    iget v0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->dismissLength:I

    int-to-float v3, v0

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->verticalFactor:I

    int-to-float v5, v4

    mul-float/2addr v3, v5

    float-to-int v3, v3

    if-eqz v2, :cond_8

    mul-int/2addr v4, v0

    int-to-float v4, v4

    :goto_4
    move v5, v3

    goto :goto_5

    :cond_8
    const/4 v4, 0x0

    goto :goto_4

    :goto_5
    new-instance v3, Lcom/android/quickstep/views/RecentsDismissUtils$DismissedTaskData;

    invoke-direct {v3, p1, v0, v4, v5}, Lcom/android/quickstep/views/RecentsDismissUtils$DismissedTaskData;-><init>(FIFI)V

    iget-boolean v4, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->isDismissing:Z

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual/range {v0 .. v5}, Lcom/android/quickstep/views/RecentsView;->runTaskDismissSettlingSpringAnimation(Lcom/android/quickstep/views/TaskView;ZLcom/android/quickstep/views/RecentsDismissUtils$DismissedTaskData;ZZ)Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->springAnimation:Lcom/android/quickstep/views/RecentsDismissUtils$SpringSet;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {v6, p1}, Lcom/android/quickstep/views/RecentsView;->animateRecentsScale(F)Lc4/r;

    move-result-object p1

    new-instance v0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController$onDragEnd$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController$onDragEnd$1;->this$0:Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Lc4/l;->a(Lc4/j;)V

    return-void
.end method

.method public final onDragStart(ZF)V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->taskBeingDragged:Lcom/android/quickstep/views/TaskView;

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/android/launcher3/Utilities;->sMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskView;->getSecondaryDismissTranslationProperty()Landroid/util/FloatProperty;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/util/FloatProperty;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iput v2, v0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->initialDisplacement:F

    iget v3, v0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->verticalFactor:I

    int-to-float v3, v3

    iget v4, v0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->detachThreshold:F

    mul-float v7, v4, v3

    iget-object v3, v0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->container:Landroid/content/Context;

    check-cast v3, Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v3}, Lcom/android/launcher3/views/ActivityContext;->asContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController$$ExternalSyntheticLambda0;->c:Lcom/android/quickstep/views/TaskView;

    iput-object v0, v4, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v11, 0x0

    cmpg-float v5, v2, v11

    if-gez v5, :cond_1

    sget-object v5, Lcom/android/mechanics/spec/InputDirection;->Max:Lcom/android/mechanics/spec/InputDirection;

    :goto_0
    move-object v12, v5

    goto :goto_1

    :cond_1
    sget-object v5, Lcom/android/mechanics/spec/InputDirection;->Min:Lcom/android/mechanics/spec/InputDirection;

    goto :goto_0

    :goto_1
    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v3

    int-to-float v3, v3

    new-instance v13, Lcom/android/mechanics/view/DistanceGestureContext;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    cmpl-float v5, v3, v11

    if-lez v5, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput v2, v13, Lcom/android/mechanics/view/DistanceGestureContext;->dragOffset:F

    iput-object v12, v13, Lcom/android/mechanics/view/DistanceGestureContext;->direction:Lcom/android/mechanics/spec/InputDirection;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v14, Lcom/android/mechanics/view/ViewMotionValue;

    const/high16 v5, 0x44480000    # 800.0f

    const v6, 0x3f733333    # 0.95f

    invoke-static {v5, v6}, Lcom/android/mechanics/spring/SpringParametersKt;->SpringParameters(FF)J

    move-result-wide v8

    new-instance v6, Lcom/android/mechanics/spec/BreakpointKey;

    const-string v5, "TaskDismiss::Detach"

    invoke-direct {v6, v5}, Lcom/android/mechanics/spec/BreakpointKey;-><init>(Ljava/lang/String;)V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v10, Lcom/android/mechanics/spec/Breakpoint;->minLimit:Lcom/android/mechanics/spec/Breakpoint;

    invoke-interface {v15, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v10, v0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->allowDetach:Z

    sget-object v21, Lcom/android/mechanics/haptics/BreakpointHaptics$None;->INSTANCE:Lcom/android/mechanics/haptics/BreakpointHaptics$None;

    if-eqz v10, :cond_2

    sget-object v10, Lcom/android/mechanics/spec/Mapping$Identity;->INSTANCE:Lcom/android/mechanics/spec/Mapping$Identity;

    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v10, v5

    new-instance v5, Lcom/android/mechanics/spec/Breakpoint;

    move/from16 p1, v11

    move-object v11, v10

    move-object/from16 v10, v21

    invoke-direct/range {v5 .. v10}, Lcom/android/mechanics/spec/Breakpoint;-><init>(Lcom/android/mechanics/spec/BreakpointKey;FJLcom/android/mechanics/haptics/BreakpointHaptics$None;)V

    invoke-interface {v15, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move/from16 p1, v11

    move-object v11, v5

    :goto_2
    new-instance v5, Lcom/android/mechanics/spec/Mapping$Linear;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const v6, 0x3eb33333    # 0.35f

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v6, v6, v7

    const-string v8, "Failed requirement."

    if-gtz v6, :cond_5

    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v7

    if-gtz v6, :cond_4

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v11, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v5, Lcom/android/mechanics/spec/Breakpoint;->maxLimit:Lcom/android/mechanics/spec/Breakpoint;

    invoke-interface {v15, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/android/mechanics/spec/MotionSpec;

    new-instance v6, Lcom/android/mechanics/spec/DirectionalMotionSpec;

    const/4 v7, 0x0

    const/16 v8, 0xc

    invoke-direct {v6, v15, v11, v7, v8}, Lcom/android/mechanics/spec/DirectionalMotionSpec;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-direct {v5, v6}, Lcom/android/mechanics/spec/MotionSpec;-><init>(Lcom/android/mechanics/spec/DirectionalMotionSpec;)V

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lcom/android/mechanics/view/ImperativeComputations;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v7, Lcom/android/mechanics/spec/MotionSpec;->InitiallyUndefined:Lcom/android/mechanics/spec/MotionSpec;

    iput-object v7, v6, Lcom/android/mechanics/view/ImperativeComputations;->memoizedSpec:Lcom/android/mechanics/spec/MotionSpec;

    const/4 v8, 0x1

    iput v8, v6, Lcom/android/mechanics/view/ImperativeComputations;->memoizedInput:F

    const-wide/high16 v9, -0x8000000000000000L

    iput-wide v9, v6, Lcom/android/mechanics/view/ImperativeComputations;->memoizedAnimationTimeNanos:J

    sget-object v11, Lcom/android/mechanics/spec/InputDirection;->Min:Lcom/android/mechanics/spec/InputDirection;

    iput-object v11, v6, Lcom/android/mechanics/view/ImperativeComputations;->memoizedDirection:Lcom/android/mechanics/spec/InputDirection;

    new-instance v16, Lcom/android/mechanics/impl/Computations$ComputedValues;

    invoke-virtual {v7, v8, v11}, Lcom/android/mechanics/spec/MotionSpec;->segmentAtInput(FLcom/android/mechanics/spec/InputDirection;)Lcom/android/mechanics/spec/SegmentData;

    move-result-object v17

    sget-wide v18, Lcom/android/mechanics/impl/GuaranteeState;->Inactive:J

    sget-object v20, Lcom/android/mechanics/impl/DiscontinuityAnimation;->None:Lcom/android/mechanics/impl/DiscontinuityAnimation;

    invoke-direct/range {v16 .. v21}, Lcom/android/mechanics/impl/Computations$ComputedValues;-><init>(Lcom/android/mechanics/spec/SegmentData;JLcom/android/mechanics/impl/DiscontinuityAnimation;Lcom/android/mechanics/haptics/BreakpointHaptics$None;)V

    move-object/from16 v7, v16

    move-wide/from16 v22, v18

    move-object/from16 v8, v20

    iput-object v7, v6, Lcom/android/mechanics/view/ImperativeComputations;->memoizedComputedValues:Lcom/android/mechanics/impl/Computations$ComputedValues;

    iput-object v8, v6, Lcom/android/mechanics/view/ImperativeComputations;->memoizedAnimation:Lcom/android/mechanics/impl/DiscontinuityAnimation;

    iput-wide v9, v6, Lcom/android/mechanics/view/ImperativeComputations;->memoizedTimeNanos:J

    sget-wide v9, Lcom/android/mechanics/spring/SpringState;->AtRest:J

    iput-wide v9, v6, Lcom/android/mechanics/view/ImperativeComputations;->memoizedSpringState:J

    iput-object v14, v6, Lcom/android/mechanics/view/ImperativeComputations;->motionValue:Lcom/android/mechanics/view/ViewMotionValue;

    iput-object v13, v6, Lcom/android/mechanics/view/ImperativeComputations;->gestureContext:Lcom/android/mechanics/view/DistanceGestureContext;

    const v7, 0x3c23d70a    # 0.01f

    iput v7, v6, Lcom/android/mechanics/view/ImperativeComputations;->stableThreshold:F

    const-string v7, "taskDismiss::displacement"

    iput-object v7, v6, Lcom/android/mechanics/view/ImperativeComputations;->label:Ljava/lang/String;

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v5, v6, Lcom/android/mechanics/view/ImperativeComputations;->spec:Lcom/android/mechanics/spec/MotionSpec;

    iput v2, v6, Lcom/android/mechanics/view/ImperativeComputations;->currentInput:F

    const-wide/16 v9, -0x1

    iput-wide v9, v6, Lcom/android/mechanics/view/ImperativeComputations;->currentAnimationTimeNanos:J

    invoke-virtual {v5, v2, v12}, Lcom/android/mechanics/spec/MotionSpec;->segmentAtInput(FLcom/android/mechanics/spec/InputDirection;)Lcom/android/mechanics/spec/SegmentData;

    move-result-object v3

    iput-object v3, v6, Lcom/android/mechanics/view/ImperativeComputations;->lastSegment:Lcom/android/mechanics/spec/SegmentData;

    move-wide/from16 v9, v22

    iput-wide v9, v6, Lcom/android/mechanics/view/ImperativeComputations;->lastGuaranteeState:J

    iput-object v8, v6, Lcom/android/mechanics/view/ImperativeComputations;->lastAnimation:Lcom/android/mechanics/impl/DiscontinuityAnimation;

    iget-wide v7, v8, Lcom/android/mechanics/impl/DiscontinuityAnimation;->springStartState:J

    iput-wide v7, v6, Lcom/android/mechanics/view/ImperativeComputations;->lastSpringState:J

    const-wide/16 v7, -0x1

    iput-wide v7, v6, Lcom/android/mechanics/view/ImperativeComputations;->lastFrameTimeNanos:J

    iget v3, v6, Lcom/android/mechanics/view/ImperativeComputations;->currentInput:F

    iput v3, v6, Lcom/android/mechanics/view/ImperativeComputations;->lastInput:F

    iput v2, v6, Lcom/android/mechanics/view/ImperativeComputations;->lastGestureDragOffset:F

    iput-object v12, v6, Lcom/android/mechanics/view/ImperativeComputations;->lastDirection:Lcom/android/mechanics/spec/InputDirection;

    new-instance v2, Landroid/animation/ValueAnimator;

    invoke-direct {v2}, Landroid/animation/ValueAnimator;-><init>()V

    const/4 v3, 0x2

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    const-wide v7, 0x7fffffffffffffffL

    invoke-virtual {v2, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v5, -0x1

    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    new-instance v5, Lcom/android/mechanics/view/ImperativeComputations$animationFrameDriver$1$1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Lcom/android/mechanics/view/ImperativeComputations$animationFrameDriver$1$1;->this$0:Lcom/android/mechanics/view/ImperativeComputations;

    iput-object v2, v5, Lcom/android/mechanics/view/ImperativeComputations$animationFrameDriver$1$1;->$this_apply:Landroid/animation/ValueAnimator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v2, v6, Lcom/android/mechanics/view/ImperativeComputations;->animationFrameDriver:Landroid/animation/ValueAnimator;

    iput-boolean v3, v6, Lcom/android/mechanics/view/ImperativeComputations;->isActive:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v6, Lcom/android/mechanics/view/ImperativeComputations;->listeners:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, v14, Lcom/android/mechanics/view/ViewMotionValue;->impl:Lcom/android/mechanics/view/ImperativeComputations;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController$generateMotionValue$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController$generateMotionValue$1;->$updateCallback:Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController$$ExternalSyntheticLambda0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-boolean v4, v6, Lcom/android/mechanics/view/ImperativeComputations;->isActive:Z

    if-eqz v4, :cond_3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v14, v0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->taskDragDisplacementValue:Lcom/android/mechanics/view/ViewMotionValue;

    const v0, 0x3dcccccd    # 0.1f

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setTranslationZ(F)V

    return-void

    :cond_3
    const-string v0, "Check failed."

    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {v8}, Llb/b;->b(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {v8}, Llb/b;->b(Ljava/lang/String;)V

    return-void

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "directionChangeSlop must be greater than 0, was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :array_0
    .array-data 4
        0x1
        0x7f7fffff    # Float.MAX_VALUE
    .end array-data
.end method

.method public final onTouchControllerDestroyed()V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->container:Landroid/content/Context;

    check-cast v0, Lcom/android/launcher3/statemanager/StatefulContainer;

    invoke-interface {v0}, Lcom/android/launcher3/statemanager/StatefulContainer;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v0

    iget-object p0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController;->stateListener:Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController$stateListener$1;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/statemanager/StateManager;->removeStateListener(Lcom/android/launcher3/statemanager/StateManager$StateListener;)V

    return-void
.end method
