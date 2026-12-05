.class public final Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/TouchController;
.implements Lcom/android/launcher3/touch/SingleAxisSwipeDetector$Listener;


# instance fields
.field public canInterceptTouch:Z

.field public final container:Landroid/content/Context;

.field public final detector:Lcom/android/launcher3/touch/SingleAxisSwipeDetector;

.field public final downDirection:I

.field public final flingBlockCheck:Lcom/android/launcher3/util/FlingBlockCheck;

.field public final isRtl:Z

.field public launchEndDisplacement:F

.field public final onAnimationCreatedCallback:Ljava/util/function/Consumer;

.field public playbackController:Lcom/android/launcher3/anim/AnimatorPlaybackController;

.field public final recentsView:Lcom/android/quickstep/views/RecentsView;

.field public taskBeingDragged:Lcom/android/quickstep/views/TaskView;

.field public final tempRect:Landroid/graphics/Rect;

.field public verticalFactor:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/uioverrides/QuickstepLauncher$$ExternalSyntheticLambda11;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->container:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->onAnimationCreatedCallback:Ljava/util/function/Consumer;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->tempRect:Landroid/graphics/Rect;

    new-instance p2, Lcom/android/launcher3/util/FlingBlockCheck;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->flingBlockCheck:Lcom/android/launcher3/util/FlingBlockCheck;

    move-object p2, p1

    check-cast p2, Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {p2}, Lcom/android/quickstep/views/RecentsViewContainer;->getOverviewPanel()Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/android/quickstep/views/RecentsView;

    iput-object p2, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->recentsView:Lcom/android/quickstep/views/RecentsView;

    new-instance v0, Lcom/android/launcher3/touch/SingleAxisSwipeDetector;

    invoke-virtual {p2}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getUpDownSwipeDirection()Lcom/android/launcher3/touch/SingleAxisSwipeDetector$Direction;

    move-result-object v1

    invoke-direct {v0, p1, p0, v1}, Lcom/android/launcher3/touch/SingleAxisSwipeDetector;-><init>(Landroid/content/Context;Lcom/android/launcher3/touch/SingleAxisSwipeDetector$Listener;Lcom/android/launcher3/touch/SingleAxisSwipeDetector$Direction;)V

    iput-object v0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->detector:Lcom/android/launcher3/touch/SingleAxisSwipeDetector;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->isRtl:Z

    invoke-virtual {p2}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getDownDirection(Z)I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->downDirection:I

    return-void
.end method


# virtual methods
.method public final onControllerInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->detector:Lcom/android/launcher3/touch/SingleAxisSwipeDetector;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v5, 0x3

    if-ne v0, v5, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->playbackController:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/android/launcher3/touch/BaseSwipeDetector;->finishedScrolling()V

    iput v3, v2, Lcom/android/launcher3/touch/SingleAxisSwipeDetector;->mScrollDirections:I

    iput-boolean v3, v2, Lcom/android/launcher3/touch/BaseSwipeDetector;->mIgnoreSlopWhenSettling:Z

    iput-object v1, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->taskBeingDragged:Lcom/android/quickstep/views/TaskView;

    iput-object v1, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->playbackController:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    iget v5, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->downDirection:I

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getTaskViews()Lcom/android/quickstep/views/RecentsViewUtils$TaskViewsIterable;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/android/quickstep/views/TaskView;

    invoke-virtual {v0, v8}, Lcom/android/quickstep/views/RecentsView;->isTaskViewVisible(Lcom/android/quickstep/views/TaskView;)Z

    move-result v9

    if-eqz v9, :cond_2

    iget-object v9, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->container:Landroid/content/Context;

    check-cast v9, Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v9}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v9

    invoke-virtual {v9, v8, p1}, Lcom/android/launcher3/views/BaseDragLayer;->isEventOverView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_0

    :cond_3
    move-object v7, v1

    :goto_0
    check-cast v7, Lcom/android/quickstep/views/TaskView;

    if-eqz v7, :cond_4

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v6

    iget-boolean v8, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->isRtl:Z

    invoke-interface {v6, v8}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getTaskDragDisplacementFactor(Z)I

    move-result v6

    iput v6, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->verticalFactor:I

    goto :goto_1

    :cond_4
    move-object v7, v1

    :goto_1
    iput-object v7, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->taskBeingDragged:Lcom/android/quickstep/views/TaskView;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v6

    and-int/lit16 v6, v6, 0x100

    if-eqz v6, :cond_5

    sget-object v0, Lcom/android/launcher3/Utilities;->sMatrix:Landroid/graphics/Matrix;

    goto :goto_3

    :cond_5
    iget-object v6, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->taskBeingDragged:Lcom/android/quickstep/views/TaskView;

    invoke-virtual {v0, v6}, Lcom/android/quickstep/views/RecentsView;->shouldSwipeDownLaunchTaskView(Lcom/android/quickstep/views/TaskView;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    sget-object v0, Lcom/android/launcher3/display/DisplayController;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->container:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v6

    invoke-interface {v6}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getDisplayController()Lcom/android/launcher3/display/DisplayController;

    move-result-object v7

    invoke-interface {v6}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getWmProxy()Lcom/android/launcher3/util/window/WindowManagerProxy;

    move-result-object v6

    invoke-virtual {v6, v0}, Lcom/android/launcher3/util/window/WindowManagerProxy;->getDisplay(Landroid/content/Context;)Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_7
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v7, v0}, Lcom/android/launcher3/display/DisplayController;->getInfoForDisplay(I)Lcom/android/launcher3/display/LauncherDisplayInfo;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    invoke-interface {v7}, Lcom/android/launcher3/display/DisplayController;->getInfo()Lcom/android/launcher3/display/LauncherDisplayInfo;

    move-result-object v0

    :cond_9
    iget-object v0, v0, Lcom/android/launcher3/display/LauncherDisplayInfo;->navigationMode:Lcom/android/launcher3/util/NavigationMode;

    iget-boolean v0, v0, Lcom/android/launcher3/util/NavigationMode;->hasGestures:Z

    if-nez v0, :cond_a

    sget-object v0, Lcom/android/launcher3/Utilities;->sMatrix:Landroid/graphics/Matrix;

    :goto_3
    move v0, v3

    goto :goto_4

    :cond_a
    iput v5, v2, Lcom/android/launcher3/touch/SingleAxisSwipeDetector;->mScrollDirections:I

    iput-boolean v3, v2, Lcom/android/launcher3/touch/BaseSwipeDetector;->mIgnoreSlopWhenSettling:Z

    move v0, v4

    :goto_4
    iput-boolean v0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->canInterceptTouch:Z

    if-nez v0, :cond_b

    invoke-virtual {v2}, Lcom/android/launcher3/touch/BaseSwipeDetector;->finishedScrolling()V

    iput v3, v2, Lcom/android/launcher3/touch/SingleAxisSwipeDetector;->mScrollDirections:I

    iput-boolean v3, v2, Lcom/android/launcher3/touch/BaseSwipeDetector;->mIgnoreSlopWhenSettling:Z

    iput-object v1, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->taskBeingDragged:Lcom/android/quickstep/views/TaskView;

    iput-object v1, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->playbackController:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    return v3

    :cond_b
    iget-boolean p0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->canInterceptTouch:Z

    if-nez p0, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v2, p1}, Lcom/android/launcher3/touch/BaseSwipeDetector;->onTouchEvent(Landroid/view/MotionEvent;)V

    const/4 p0, 0x2

    if-ne v5, p0, :cond_d

    move p0, v4

    goto :goto_5

    :cond_d
    move p0, v3

    :goto_5
    if-eqz p0, :cond_e

    invoke-virtual {v2}, Lcom/android/launcher3/touch/SingleAxisSwipeDetector;->wasInitialTouchPositive()Z

    move-result p1

    if-eqz p1, :cond_f

    :cond_e
    if-nez p0, :cond_10

    invoke-virtual {v2}, Lcom/android/launcher3/touch/SingleAxisSwipeDetector;->wasInitialTouchPositive()Z

    move-result p0

    if-eqz p0, :cond_10

    :cond_f
    move p0, v4

    goto :goto_6

    :cond_10
    move p0, v3

    :goto_6
    invoke-virtual {v2}, Lcom/android/launcher3/touch/BaseSwipeDetector;->isDraggingState()Z

    move-result p1

    if-eqz p1, :cond_11

    if-eqz p0, :cond_11

    return v4

    :cond_11
    :goto_7
    return v3
.end method

.method public final onControllerTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->detector:Lcom/android/launcher3/touch/SingleAxisSwipeDetector;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/touch/BaseSwipeDetector;->onTouchEvent(Landroid/view/MotionEvent;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final onDrag(F)Z
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->playbackController:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->launchEndDisplacement:F

    div-float/2addr p1, p0

    const/4 p0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, p0, v1}, Lcom/android/launcher3/Utilities;->boundToRange(FFF)F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/android/launcher3/anim/AnimatorPlaybackController;->setPlayFraction(F)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final onDragEnd(F)V
    .locals 12

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->playbackController:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, v0, Lcom/android/launcher3/anim/AnimatorPlaybackController;->mCurrentFraction:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v1, v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    iget-object v4, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v4}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v4

    iget-boolean v5, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->isRtl:Z

    invoke-interface {v4, p1, v5}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->isGoingUp(FZ)Z

    move-result v4

    iget-object v5, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->detector:Lcom/android/launcher3/touch/SingleAxisSwipeDetector;

    invoke-virtual {v5, p1}, Lcom/android/launcher3/touch/BaseSwipeDetector;->isFling(F)Z

    move-result v6

    if-eqz v6, :cond_2

    if-nez v4, :cond_2

    move v6, v3

    goto :goto_1

    :cond_2
    move v6, v2

    :goto_1
    invoke-virtual {v5, p1}, Lcom/android/launcher3/touch/BaseSwipeDetector;->isFling(F)Z

    move-result v7

    if-eqz v7, :cond_3

    if-eqz v4, :cond_3

    move v4, v3

    goto :goto_2

    :cond_3
    move v4, v2

    :goto_2
    if-nez v6, :cond_5

    if-eqz v1, :cond_4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    move v1, v2

    goto :goto_4

    :cond_5
    :goto_3
    move v1, v3

    :goto_4
    iget v4, v0, Lcom/android/launcher3/anim/AnimatorPlaybackController;->mCurrentFraction:F

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v1, :cond_6

    sub-float v4, v6, v4

    :cond_6
    invoke-static {p1, v4}, Lcom/android/launcher3/touch/BaseSwipeDetector;->calculateDuration(FF)J

    move-result-wide v7

    invoke-virtual {v5, p1}, Lcom/android/launcher3/touch/BaseSwipeDetector;->isFling(F)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->flingBlockCheck:Lcom/android/launcher3/util/FlingBlockCheck;

    iget-boolean v4, v4, Lcom/android/launcher3/util/FlingBlockCheck;->mBlockFling:Z

    if-eqz v4, :cond_7

    if-nez v1, :cond_7

    sget-object v4, Lcom/android/launcher3/LauncherAnimUtils;->DRAWABLE_ALPHA:Lcom/android/launcher3/LauncherAnimUtils$1;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v4, v5, v9}, Lcom/android/launcher3/Utilities;->boundToRange(FFF)F

    move-result v4

    float-to-int v4, v4

    int-to-long v4, v4

    mul-long/2addr v7, v4

    :cond_7
    new-instance v4, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController$onDragEnd$1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController$onDragEnd$1;->$tmp0:Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, v0, Lcom/android/launcher3/anim/AnimatorPlaybackController;->mEndAction:Ljava/lang/Runnable;

    iget-object v4, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->container:Landroid/content/Context;

    iget p0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->launchEndDisplacement:F

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    div-float p0, v6, p0

    mul-float/2addr p0, p1

    invoke-static {v4}, Lcom/android/launcher3/util/window/RefreshRateTracker;->getSingleFrameMs(Landroid/content/Context;)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr p0, v4

    iget v4, v0, Lcom/android/launcher3/anim/AnimatorPlaybackController;->mCurrentFraction:F

    add-float/2addr v4, p0

    const/4 p0, 0x0

    invoke-static {v4, p0, v6}, Lcom/android/launcher3/Utilities;->boundToRange(FFF)F

    move-result v4

    iget-object v5, v0, Lcom/android/launcher3/anim/AnimatorPlaybackController;->mChildAnimations:[Lcom/android/launcher3/anim/AnimatorPlaybackController$Holder;

    array-length v9, v5

    move v10, v2

    :goto_5
    if-ge v10, v9, :cond_8

    aget-object v11, v5, v10

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_8
    iget-object v5, v0, Lcom/android/launcher3/anim/AnimatorPlaybackController;->mAnimationPlayer:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_9

    goto :goto_6

    :cond_9
    move v6, p0

    :goto_6
    const/4 v1, 0x2

    new-array v1, v1, [F

    aput v4, v1, v2

    aput v6, v1, v3

    invoke-virtual {v5, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    cmp-long v1, v7, v7

    iget-object v2, v0, Lcom/android/launcher3/anim/AnimatorPlaybackController;->mAnimationPlayer:Landroid/animation/ValueAnimator;

    if-gtz v1, :cond_a

    invoke-virtual {v2, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p0, v0, Lcom/android/launcher3/anim/AnimatorPlaybackController;->mAnimationPlayer:Landroid/animation/ValueAnimator;

    invoke-static {p1}, Lcom/android/app/animation/Interpolators;->scrollInterpolatorForVelocity(F)Landroid/view/animation/Interpolator;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v2, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    long-to-float v1, v7

    long-to-float v2, v7

    div-float/2addr v1, v2

    iget-object v2, v0, Lcom/android/launcher3/anim/AnimatorPlaybackController;->mAnimationPlayer:Landroid/animation/ValueAnimator;

    invoke-static {p1}, Lcom/android/app/animation/Interpolators;->scrollInterpolatorForVelocity(F)Landroid/view/animation/Interpolator;

    move-result-object p1

    invoke-static {p1, p0, v1}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda0;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :goto_7
    iget-object p0, v0, Lcom/android/launcher3/anim/AnimatorPlaybackController;->mAnimationPlayer:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final onDragStart(ZF)V
    .locals 5

    iget-object p1, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->taskBeingDragged:Lcom/android/quickstep/views/TaskView;

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object p2, Lcom/android/launcher3/Utilities;->sMatrix:Landroid/graphics/Matrix;

    iget-object p2, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {p2}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->container:Landroid/content/Context;

    check-cast v1, Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v1}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getSecondaryDimension(Landroid/view/View;)I

    move-result v0

    const-wide/16 v1, 0x2

    int-to-long v3, v0

    mul-long/2addr v3, v1

    invoke-virtual {p2}, Lcom/android/quickstep/views/RecentsView;->clearPendingAnimation()V

    sget-object v1, Lcom/android/app/animation/Interpolators;->ZOOM_IN:Lcom/android/app/animation/Interpolators$1;

    invoke-virtual {p2, p1, v3, v4, v1}, Lcom/android/quickstep/views/RecentsView;->createTaskLaunchAnimation(Lcom/android/quickstep/views/TaskView;JLandroid/view/animation/Interpolator;)Lcom/android/launcher3/anim/PendingAnimation;

    move-result-object v1

    iget-object v2, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->tempRect:Landroid/graphics/Rect;

    const/4 v3, 0x1

    invoke-virtual {p1, v2, v3}, Lcom/android/quickstep/views/TaskView;->getThumbnailBounds(Landroid/graphics/Rect;Z)V

    invoke-virtual {p2}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object p1

    iget-object p2, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->tempRect:Landroid/graphics/Rect;

    invoke-interface {p1, v0, p2}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getTaskLaunchLength(ILandroid/graphics/Rect;)I

    move-result p1

    int-to-float p1, p1

    iget p2, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->verticalFactor:I

    int-to-float p2, p2

    mul-float/2addr p1, p2

    iput p1, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->launchEndDisplacement:F

    invoke-virtual {v1}, Lcom/android/launcher3/anim/PendingAnimation;->createPlaybackController()Lcom/android/launcher3/anim/AnimatorPlaybackController;

    move-result-object p1

    iget-object p2, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->onAnimationCreatedCallback:Ljava/util/function/Consumer;

    if-eqz p2, :cond_1

    invoke-interface {p2, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p1}, Lcom/android/launcher3/anim/AnimatorPlaybackController;->dispatchOnStart()V

    iput-object p1, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->playbackController:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    return-void
.end method
