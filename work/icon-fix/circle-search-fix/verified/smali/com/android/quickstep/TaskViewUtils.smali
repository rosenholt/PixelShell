.class public abstract Lcom/android/quickstep/TaskViewUtils;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field private static final TEMP_FULLSCREEN_BOUNDS:Landroid/graphics/Rect;

.field private static final TEMP_PIVOT:Landroid/graphics/PointF;

.field private static final TEMP_TASK_DIMENSION:Landroid/graphics/PointF;

.field private static final TEMP_THUMBNAIL_BOUNDS:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/android/quickstep/TaskViewUtils;->TEMP_THUMBNAIL_BOUNDS:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/android/quickstep/TaskViewUtils;->TEMP_FULLSCREEN_BOUNDS:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    sput-object v0, Lcom/android/quickstep/TaskViewUtils;->TEMP_TASK_DIMENSION:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    sput-object v0, Lcom/android/quickstep/TaskViewUtils;->TEMP_PIVOT:Landroid/graphics/PointF;

    return-void
.end method

.method public static synthetic a(Ljava/util/ArrayList;Landroid/view/SurfaceControl$Transaction;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/quickstep/TaskViewUtils;->lambda$composeRecentsSplitLaunchAnimatorLegacy$2(Ljava/util/ArrayList;Landroid/view/SurfaceControl$Transaction;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic b(ILandroid/graphics/Matrix;[Landroid/graphics/Matrix;[Landroid/graphics/Matrix;[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;[Landroid/graphics/Matrix;[Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/android/quickstep/TaskViewUtils;->lambda$createRecentsWindowAnimator$1(ILandroid/graphics/Matrix;[Landroid/graphics/Matrix;[Landroid/graphics/Matrix;[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;[Landroid/graphics/Matrix;[Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c([Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)V
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/TaskViewUtils;->lambda$createRecentsWindowAnimator$0([Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)V

    return-void
.end method

.method public static composeRecentsDesktopLaunchAnimator(Lcom/android/quickstep/views/TaskView;Lcom/android/launcher3/statemanager/StateManager;Lcom/android/launcher3/statehandlers/DepthController;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Ljava/lang/Runnable;)Landroid/animation/AnimatorSet;
    .locals 11

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v1, Lcom/android/quickstep/TaskViewUtils$8;

    move-object/from16 v2, p5

    invoke-direct {v1, p4, v2}, Lcom/android/quickstep/TaskViewUtils$8;-><init>(Landroid/view/SurfaceControl$Transaction;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v1, 0x0

    invoke-static {p3, p4, v1}, Lcom/android/systemui/animation/RemoteAnimationTargetCompat;->wrapApps(Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/util/ArrayMap;)[Landroid/view/RemoteAnimationTarget;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {p3, v3, p4, v1}, Lcom/android/systemui/animation/RemoteAnimationTargetCompat;->wrapNonApps(Landroid/window/TransitionInfo;ZLandroid/view/SurfaceControl$Transaction;Landroid/util/ArrayMap;)[Landroid/view/RemoteAnimationTarget;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {p3, v4, p4, v1}, Lcom/android/systemui/animation/RemoteAnimationTargetCompat;->wrapNonApps(Landroid/window/TransitionInfo;ZLandroid/view/SurfaceControl$Transaction;Landroid/util/ArrayMap;)[Landroid/view/RemoteAnimationTarget;

    move-result-object v4

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v7

    const/4 v10, -0x1

    const/4 v5, 0x1

    move-object v1, p0

    move-object v6, p1

    move-object v8, p2

    move-object v9, p3

    invoke-static/range {v0 .. v10}, Lcom/android/quickstep/TaskViewUtils;->composeRecentsLaunchAnimator(Landroid/animation/AnimatorSet;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;ZLcom/android/launcher3/statemanager/StateManager;Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/statehandlers/DepthController;Landroid/window/TransitionInfo;I)V

    return-object v0
.end method

.method public static composeRecentsLaunchAnimator(Landroid/animation/AnimatorSet;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;ZLcom/android/launcher3/statemanager/StateManager;Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/statehandlers/DepthController;Landroid/window/TransitionInfo;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    const-string v2, "TaskViewUtils"

    if-nez v1, :cond_0

    const-string v0, "composeRecentsLaunchAnimator - recentsView is null"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    xor-int/lit8 v3, p5, 0x1

    invoke-static/range {p2 .. p2}, Lcom/android/wm/shell/shared/compat/AnimatedSurfaceUtils;->mapFromTargets([Landroid/view/RemoteAnimationTarget;)[Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    move-result-object v4

    move-object/from16 v11, p1

    invoke-static {v1, v11, v4}, Lcom/android/quickstep/TaskViewUtils;->findTaskViewToLaunch(Lcom/android/quickstep/views/RecentsView;Landroid/view/View;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;)Lcom/android/quickstep/views/TaskView;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v0, "composeRecentsLaunchAnimator - no TaskView to launch"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    new-instance v10, Lcom/android/launcher3/anim/PendingAnimation;

    const-wide/16 v12, 0x150

    invoke-direct {v10, v12, v13}, Lcom/android/launcher3/anim/PendingAnimation;-><init>(J)V

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move/from16 v9, p10

    move-object v2, v4

    move-object/from16 v4, p2

    invoke-static/range {v1 .. v10}, Lcom/android/quickstep/TaskViewUtils;->createRecentsWindowAnimator(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/TaskView;Z[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Lcom/android/launcher3/statehandlers/DepthController;Landroid/window/TransitionInfo;ILcom/android/launcher3/anim/PendingAnimation;)V

    const/4 v7, 0x0

    if-eqz p5, :cond_3

    new-instance v3, Lcom/android/quickstep/SplitRecentsAnimUtils;

    move-object/from16 v6, p4

    invoke-direct {v3, v6}, Lcom/android/quickstep/SplitRecentsAnimUtils;-><init>([Landroid/view/RemoteAnimationTarget;)V

    invoke-virtual {v3, v7}, Lcom/android/quickstep/SplitRecentsAnimUtils;->fadeInDivider(Z)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v5, 0x64

    iget-wide v8, v10, Lcom/android/launcher3/anim/PendingAnimation;->mDuration:J

    if-eqz v4, :cond_2

    sub-long v14, v8, v5

    invoke-virtual {v4, v14, v15}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v10, v4}, Lcom/android/launcher3/anim/PendingAnimation;->add(Landroid/animation/Animator;)V

    :cond_2
    invoke-virtual {v3, v7}, Lcom/android/quickstep/SplitRecentsAnimUtils;->fadeInDimLayer(Z)Landroid/animation/ValueAnimator;

    move-result-object v3

    if-eqz v3, :cond_3

    sub-long/2addr v8, v5

    invoke-virtual {v3, v8, v9}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v10, v3}, Lcom/android/launcher3/anim/PendingAnimation;->add(Landroid/animation/Animator;)V

    :cond_3
    const/4 v8, 0x0

    if-eqz p5, :cond_5

    invoke-virtual {v1}, Lcom/android/quickstep/views/RecentsView;->getRecentsAnimationController()Lcom/android/quickstep/RecentsAnimationController;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3, v7}, Lcom/android/quickstep/RecentsAnimationController;->setWillFinishToHome(Z)V

    :cond_4
    invoke-virtual {v1, v2}, Lcom/android/quickstep/views/RecentsView;->createAdjacentPageAnimForTaskLaunch(Lcom/android/quickstep/views/TaskView;)Landroid/animation/AnimatorSet;

    move-result-object v9

    sget-object v3, Lcom/android/app/animation/Interpolators;->TOUCH_RESPONSE:Landroid/view/animation/Interpolator;

    invoke-virtual {v9, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v9, v12, v13}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    new-instance v1, Lcom/android/quickstep/TaskViewUtils$9;

    move-object/from16 v6, p2

    move-object/from16 v3, p6

    move-object v4, v2

    move-object v5, v11

    move-object/from16 v2, p7

    invoke-direct/range {v1 .. v6}, Lcom/android/quickstep/TaskViewUtils$9;-><init>(Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/statemanager/StateManager;Lcom/android/quickstep/views/TaskView;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;)V

    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    move-object v3, v8

    move-object v8, v9

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/android/quickstep/views/RecentsViewContainer;->containerFromContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    instance-of v3, v2, Lcom/android/launcher3/Launcher;

    if-eqz v3, :cond_6

    check-cast v2, Lcom/android/launcher3/Launcher;

    iget-object v2, v2, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    sget-object v3, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState$3;

    invoke-virtual {v2, v3, v12, v13, v7}, Lcom/android/launcher3/statemanager/StateManager;->createAnimationToNewWorkspace(Lcom/android/launcher3/statemanager/BaseState;JI)Lcom/android/launcher3/anim/AnimatorPlaybackController;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/launcher3/anim/AnimatorPlaybackController;->dispatchOnStart()V

    iget-object v8, v3, Lcom/android/launcher3/anim/AnimatorPlaybackController;->mAnim:Landroid/animation/AnimatorSet;

    iget-object v3, v3, Lcom/android/launcher3/anim/AnimatorPlaybackController;->mAnimationPlayer:Landroid/animation/ValueAnimator;

    invoke-virtual {v3, v12, v13}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v4, Lcom/android/quickstep/TaskViewUtils$10;

    invoke-direct {v4, v1, v2}, Lcom/android/quickstep/TaskViewUtils$10;-><init>(Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/statemanager/StateManager;)V

    move-object v2, v8

    move-object v8, v3

    move-object v3, v2

    move-object v2, v4

    goto :goto_0

    :cond_6
    move-object v2, v8

    move-object v3, v2

    :goto_0
    if-eqz v8, :cond_7

    invoke-virtual {v10, v8}, Lcom/android/launcher3/anim/PendingAnimation;->add(Landroid/animation/Animator;)V

    :cond_7
    invoke-virtual {v1}, Lcom/android/quickstep/views/RecentsView;->getRunningTaskIndex()I

    move-result v4

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-eq v4, v5, :cond_8

    new-instance v4, Lcom/android/quickstep/TaskViewUtils$10$$ExternalSyntheticLambda0;

    invoke-direct {v4, v6}, Lcom/android/quickstep/TaskViewUtils$10$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v1, v4, Lcom/android/quickstep/TaskViewUtils$10$$ExternalSyntheticLambda0;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v10, v4}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->addOnFrameCallback(Ljava/lang/Runnable;)V

    :cond_8
    invoke-virtual {v10}, Lcom/android/launcher3/anim/PendingAnimation;->buildAnim()Landroid/animation/AnimatorSet;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-array v1, v6, [Landroid/animation/Animator;

    aput-object v3, v1, v7

    move-object/from16 v3, p6

    invoke-virtual {v3, v0, v1}, Lcom/android/launcher3/statemanager/StateManager;->setCurrentAnimation(Landroid/animation/AnimatorSet;[Landroid/animation/Animator;)V

    if-eqz v2, :cond_9

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_9
    return-void
.end method

.method public static composeRecentsSplitLaunchAnimator(Lcom/android/quickstep/views/GroupedTaskView;Lcom/android/launcher3/statemanager/StateManager;Lcom/android/launcher3/statehandlers/DepthController;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Ljava/lang/Runnable;)V
    .locals 13

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v3, Lcom/android/quickstep/TaskViewUtils$5;

    move-object/from16 v4, p5

    invoke-direct {v3, v4}, Lcom/android/quickstep/TaskViewUtils$5;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, Lcom/android/systemui/animation/RemoteAnimationTargetCompat;->wrapApps(Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/util/ArrayMap;)[Landroid/view/RemoteAnimationTarget;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v0, v5, v1, v3}, Lcom/android/systemui/animation/RemoteAnimationTargetCompat;->wrapNonApps(Landroid/window/TransitionInfo;ZLandroid/view/SurfaceControl$Transaction;Landroid/util/ArrayMap;)[Landroid/view/RemoteAnimationTarget;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v0, v6, v1, v3}, Lcom/android/systemui/animation/RemoteAnimationTargetCompat;->wrapNonApps(Landroid/window/TransitionInfo;ZLandroid/view/SurfaceControl$Transaction;Landroid/util/ArrayMap;)[Landroid/view/RemoteAnimationTarget;

    move-result-object v6

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, -0x1

    const/4 v7, 0x1

    move-object v3, p0

    move-object v8, p1

    move-object v10, p2

    invoke-static/range {v2 .. v12}, Lcom/android/quickstep/TaskViewUtils;->composeRecentsLaunchAnimator(Landroid/animation/AnimatorSet;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;ZLcom/android/launcher3/statemanager/StateManager;Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/statehandlers/DepthController;Landroid/window/TransitionInfo;I)V

    invoke-virtual {v1}, Landroid/view/SurfaceControl$Transaction;->apply()V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public static composeRecentsSplitLaunchAnimatorLegacy(Lcom/android/quickstep/views/GroupedTaskView;II[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Lcom/android/launcher3/statemanager/StateManager;Lcom/android/launcher3/statehandlers/DepthController;Ljava/lang/Runnable;)V
    .locals 11

    move-object/from16 v0, p8

    if-eqz p0, :cond_0

    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v7

    new-instance p2, Lcom/android/quickstep/TaskViewUtils$6;

    invoke-direct {p2, v0}, Lcom/android/quickstep/TaskViewUtils$6;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v9, 0x0

    const/4 v10, -0x1

    const/4 v5, 0x1

    move-object v1, p0

    move-object v0, p1

    move-object v2, p3

    move-object v3, p4

    move-object/from16 v4, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p7

    invoke-static/range {v0 .. v10}, Lcom/android/quickstep/TaskViewUtils;->composeRecentsLaunchAnimator(Landroid/animation/AnimatorSet;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;ZLcom/android/launcher3/statemanager/StateManager;Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/statehandlers/DepthController;Landroid/window/TransitionInfo;I)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_0
    move-object/from16 v4, p5

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p3

    const/4 v3, 0x0

    move v5, v3

    :goto_0
    if-ge v5, v1, :cond_6

    aget-object v6, p3, v5

    iget-object v7, v6, Landroid/view/RemoteAnimationTarget;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz v7, :cond_1

    iget v7, v7, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    goto :goto_1

    :cond_1
    const/4 v7, -0x1

    :goto_1
    iget v8, v6, Landroid/view/RemoteAnimationTarget;->mode:I

    iget-object v6, v6, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    if-nez v8, :cond_3

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    if-eq v7, p1, :cond_5

    if-eq v7, p2, :cond_5

    const/4 v7, 0x1

    if-ne v8, v7, :cond_4

    invoke-virtual {p4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    const-string p0, "Expected task to be opening, but it is "

    invoke-static {v8, p0}, Lm/j0;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_6
    array-length p1, v4

    :goto_3
    if-ge v3, p1, :cond_8

    aget-object p2, v4, v3

    iget-object p3, p2, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    iget p2, p2, Landroid/view/RemoteAnimationTarget;->windowType:I

    const/16 v1, 0x7f2

    if-ne p2, v1, :cond_7

    if-eqz p3, :cond_7

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_8
    new-instance p1, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {p1}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    const/4 p2, 0x2

    new-array p2, p2, [F

    fill-array-data p2, :array_0

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    const-wide/16 v1, 0x172

    invoke-virtual {p2, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p3, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda0;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda0;->c:Ljava/util/ArrayList;

    iput-object p1, p3, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda0;->e:Landroid/view/SurfaceControl$Transaction;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p3, Lcom/android/quickstep/TaskViewUtils$7;

    invoke-direct {p3, p0, p1, p4, v0}, Lcom/android/quickstep/TaskViewUtils$7;-><init>(Ljava/util/ArrayList;Landroid/view/SurfaceControl$Transaction;Ljava/util/ArrayList;Ljava/lang/Runnable;)V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static createRecentsWindowAnimator(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/TaskView;Z[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Lcom/android/launcher3/statehandlers/DepthController;Landroid/window/TransitionInfo;ILcom/android/launcher3/anim/PendingAnimation;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p6

    move-object/from16 v1, p7

    move/from16 v3, p8

    move-object/from16 v8, p9

    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskView;->isEndQuickSwitchCuj()Z

    move-result v9

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Lcom/android/quickstep/views/TaskView;->setEndQuickSwitchCuj(Z)V

    new-instance v4, Lcom/android/quickstep/RemoteAnimationTargets;

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v11, p5

    invoke-direct {v4, v5, v6, v11, v10}, Lcom/android/quickstep/RemoteAnimationTargets;-><init>([Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;I)V

    invoke-virtual {v4}, Lcom/android/quickstep/RemoteAnimationTargets;->getNavBarRemoteAnimationTarget()Landroid/view/RemoteAnimationTarget;

    move-result-object v11

    new-instance v5, Lcom/android/quickstep/util/SurfaceTransactionApplier;

    invoke-direct {v5, v2}, Lcom/android/quickstep/util/SurfaceTransactionApplier;-><init>(Landroid/view/View;)V

    invoke-virtual {v4, v5}, Lcom/android/quickstep/RemoteAnimationTargets;->addReleaseCheck(Lcom/android/quickstep/SurfaceReleaseCheck;)V

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/android/quickstep/views/RecentsViewContainer;->containerFromContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v13}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v14

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getRemoteTargetHandles()[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    move-result-object v15

    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskView;->isRunningTask()Z

    move-result v16

    move/from16 v17, v10

    if-eqz v16, :cond_1

    if-eqz v15, :cond_1

    const/4 v10, -0x1

    if-eq v3, v10, :cond_4

    instance-of v10, v2, Lcom/android/quickstep/views/DesktopTaskView;

    if-eqz v10, :cond_4

    invoke-static {v15, v3}, Lcom/android/quickstep/util/RemoteTargetHandleUtilKt;->getRemoteTargetHandle([Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;I)Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    move-result-object v10

    if-nez v10, :cond_0

    new-instance v10, Lcom/android/quickstep/RemoteTargetGluer;

    invoke-direct {v10, v15}, Lcom/android/quickstep/RemoteTargetGluer;-><init>([Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)V

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getContainerInterface()Lcom/android/quickstep/BaseContainerInterface;

    move-result-object v15

    invoke-virtual {v10, v6, v15, v4, v1}, Lcom/android/quickstep/RemoteTargetGluer;->insertNewHandlesInFrontAndAssignTargetsForDesktop(Landroid/content/Context;Lcom/android/quickstep/BaseContainerInterface;Lcom/android/quickstep/RemoteAnimationTargets;Landroid/window/TransitionInfo;)[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    move-result-object v15

    aget-object v1, v15, v17

    invoke-static {v1}, Ljava/util/List;->of(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v14, v0, v2, v8}, Lcom/android/quickstep/TaskViewUtils;->initTaskViewSimulatorsForRemoteTargetHandles(Ljava/util/List;Lcom/android/launcher3/DeviceProfile;Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/TaskView;Lcom/android/launcher3/anim/PendingAnimation;)V

    move-object v1, v2

    check-cast v1, Lcom/android/quickstep/views/DesktopTaskView;

    invoke-virtual {v1, v15}, Lcom/android/quickstep/views/DesktopTaskView;->setRemoteTargetHandles([Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)V

    :cond_0
    invoke-static {v15, v3}, Lcom/android/quickstep/util/RemoteTargetHandleUtilKt;->getRemoteTargetHandle([Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;I)Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/android/quickstep/util/TaskViewSimulator;->setDrawsAboveOtherApps(Z)V

    goto :goto_0

    :cond_1
    instance-of v3, v2, Lcom/android/quickstep/views/DesktopTaskView;

    new-instance v6, Lcom/android/quickstep/RemoteTargetGluer;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getContainerInterface()Lcom/android/quickstep/BaseContainerInterface;

    move-result-object v15

    invoke-direct {v6, v10, v15, v4, v3}, Lcom/android/quickstep/RemoteTargetGluer;-><init>(Landroid/content/Context;Lcom/android/quickstep/BaseContainerInterface;Lcom/android/quickstep/RemoteAnimationTargets;Z)V

    if-eqz v3, :cond_2

    invoke-virtual {v6, v4, v1}, Lcom/android/quickstep/RemoteTargetGluer;->assignTargetsForDesktop(Lcom/android/quickstep/RemoteAnimationTargets;Landroid/window/TransitionInfo;)[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    move-result-object v15

    move-object v1, v2

    check-cast v1, Lcom/android/quickstep/views/DesktopTaskView;

    invoke-virtual {v1, v15}, Lcom/android/quickstep/views/DesktopTaskView;->setRemoteTargetHandles([Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskView;->containsMultipleTasks()Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v1, v2

    check-cast v1, Lcom/android/quickstep/views/GroupedTaskView;

    invoke-virtual {v1}, Lcom/android/quickstep/views/GroupedTaskView;->getSplitBoundsConfig()Lcom/android/wm/shell/shared/split/SplitBounds;

    move-result-object v1

    invoke-virtual {v6, v4, v1}, Lcom/android/quickstep/RemoteTargetGluer;->assignTargetsForSplitScreen(Lcom/android/quickstep/RemoteAnimationTargets;Lcom/android/wm/shell/shared/split/SplitBounds;)[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    move-result-object v15

    goto :goto_0

    :cond_3
    invoke-virtual {v6, v4}, Lcom/android/quickstep/RemoteTargetGluer;->assignTargets(Lcom/android/quickstep/RemoteAnimationTargets;)[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    move-result-object v15

    :cond_4
    :goto_0
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getPagedViewOrientedState()Lcom/android/quickstep/util/RecentsOrientedState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/quickstep/util/RecentsOrientedState;->getRecentsActivityRotation()I

    move-result v1

    array-length v3, v15

    move/from16 v6, v17

    :goto_1
    if-ge v6, v3, :cond_5

    aget-object v10, v15, v6

    invoke-virtual {v10}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v16

    move/from16 p4, v3

    invoke-virtual/range {v16 .. v16}, Lcom/android/quickstep/util/TaskViewSimulator;->getOrientationState()Lcom/android/quickstep/util/RecentsOrientedState;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/android/quickstep/util/RecentsOrientedState;->setRecentsRotation(I)Z

    invoke-virtual {v10}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTransformParams()Lcom/android/quickstep/util/TransformParams;

    move-result-object v3

    invoke-virtual {v3, v5}, Lcom/android/quickstep/util/TransformParams;->setSyncTransactionApplier(Lcom/android/quickstep/util/SurfaceTransactionApplier;)Lcom/android/quickstep/util/TransformParams;

    add-int/lit8 v6, v6, 0x1

    move/from16 v3, p4

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskView;->isRunningTask()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {v15}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v14, v0, v2, v8}, Lcom/android/quickstep/TaskViewUtils;->initTaskViewSimulatorsForRemoteTargetHandles(Ljava/util/List;Lcom/android/launcher3/DeviceProfile;Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/TaskView;Lcom/android/launcher3/anim/PendingAnimation;)V

    :cond_6
    array-length v10, v15

    const/4 v1, 0x0

    move/from16 v3, v17

    :goto_2
    if-ge v3, v10, :cond_8

    aget-object v1, v15, v3

    invoke-virtual {v1}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v1

    iget-object v6, v1, Lcom/android/quickstep/util/TaskViewSimulator;->fullScreenProgress:Lcom/android/launcher3/anim/AnimatedFloat;

    sget-object v2, Lcom/android/launcher3/anim/AnimatedFloat;->VALUE:Lcom/android/launcher3/anim/AnimatedFloat$1;

    move/from16 v16, v3

    sget-object v3, Lcom/android/app/animation/Interpolators;->TOUCH_RESPONSE:Landroid/view/animation/Interpolator;

    move-object/from16 v18, v4

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v8, v6, v2, v4, v3}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    iget-object v4, v1, Lcom/android/quickstep/util/TaskViewSimulator;->recentsViewScale:Lcom/android/launcher3/anim/AnimatedFloat;

    invoke-virtual {v1}, Lcom/android/quickstep/util/TaskViewSimulator;->getFullScreenScale()F

    move-result v6

    invoke-virtual {v8, v4, v2, v6, v3}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    move-object v6, v1

    new-instance v1, Lcom/android/quickstep/TaskViewUtils$1;

    move-object/from16 v4, p1

    move-object v3, v5

    move-object v5, v12

    move-object/from16 v2, v18

    const/4 v12, 0x2

    invoke-direct/range {v1 .. v6}, Lcom/android/quickstep/TaskViewUtils$1;-><init>(Lcom/android/quickstep/RemoteAnimationTargets;Lcom/android/quickstep/util/SurfaceTransactionApplier;Lcom/android/quickstep/views/TaskView;Landroid/content/Context;Lcom/android/quickstep/util/TaskViewSimulator;)V

    move-object/from16 v19, v5

    invoke-virtual {v8, v1}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, Lcom/android/quickstep/TaskViewUtils$10$$ExternalSyntheticLambda0;

    invoke-direct {v1, v12}, Lcom/android/quickstep/TaskViewUtils$10$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v15, v1, Lcom/android/quickstep/TaskViewUtils$10$$ExternalSyntheticLambda0;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v8, v1}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->addOnFrameCallback(Ljava/lang/Runnable;)V

    if-eqz v11, :cond_7

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    new-instance v2, Lcom/android/quickstep/TaskViewUtils$2;

    invoke-direct {v2, v8, v15, v11, v1}, Lcom/android/quickstep/TaskViewUtils$2;-><init>(Lcom/android/launcher3/anim/PendingAnimation;[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;Landroid/view/RemoteAnimationTarget;Landroid/graphics/Rect;)V

    invoke-virtual {v8, v2}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->addOnFrameListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_7
    add-int/lit8 v1, v16, 0x1

    move-object/from16 v2, p1

    move-object v5, v3

    move-object/from16 v4, v18

    move-object/from16 v12, v19

    move v3, v1

    move-object v1, v15

    goto :goto_2

    :cond_8
    move-object/from16 v18, v4

    move-object/from16 v19, v12

    const/4 v12, 0x2

    invoke-virtual/range {p0 .. p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    iget-object v3, v14, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-boolean v3, v3, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen:Z

    if-nez v3, :cond_9

    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->getCurrentPage()I

    move-result v3

    if-eq v2, v3, :cond_9

    const/4 v3, 0x1

    goto :goto_3

    :cond_9
    move/from16 v3, v17

    :goto_3
    if-nez p2, :cond_d

    if-eqz v3, :cond_d

    if-eqz v1, :cond_d

    sget-object v3, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_ALPHA:Landroid/util/FloatProperty;

    sget-object v2, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const v4, 0x3e4ccccd    # 0.2f

    const v5, 0x3ecccccd    # 0.4f

    invoke-static {v2, v4, v5}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda0;

    move-result-object v6

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    move-object/from16 v2, p1

    move-object v10, v1

    move-object v1, v8

    move-object/from16 v8, v18

    invoke-virtual/range {v1 .. v6}, Lcom/android/launcher3/anim/PendingAnimation;->addFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FFLandroid/animation/TimeInterpolator;)V

    array-length v1, v10

    move/from16 v2, v17

    :goto_4
    if-ge v2, v1, :cond_a

    aget-object v3, v10, v2

    invoke-virtual {v3}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v4

    invoke-virtual {v3}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTransformParams()Lcom/android/quickstep/util/TransformParams;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/android/quickstep/util/TaskViewSimulator;->apply(Lcom/android/quickstep/util/TransformParams;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/android/quickstep/views/TaskView;->getSnapshotViews()[Landroid/view/View;

    move-result-object v11

    array-length v1, v10

    array-length v2, v11

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v14

    new-array v1, v14, [Landroid/graphics/Matrix;

    new-array v2, v14, [Landroid/graphics/Matrix;

    move/from16 v3, v17

    :goto_5
    if-ge v3, v14, :cond_b

    move-object v4, v2

    aget-object v2, v11, v3

    new-instance v5, Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    move/from16 p4, v12

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v12

    int-to-float v12, v12

    move-object/from16 v16, v1

    const/4 v1, 0x0

    invoke-direct {v5, v1, v1, v6, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v12

    int-to-float v12, v12

    move/from16 p1, v1

    const/4 v1, 0x4

    new-array v1, v1, [F

    aput p1, v1, v17

    const/16 v18, 0x1

    aput p1, v1, v18

    aput v6, v1, p4

    const/4 v6, 0x3

    aput v12, v1, v6

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v12

    move-object/from16 p3, v13

    move/from16 v13, v17

    invoke-static {v2, v12, v1, v13, v13}, Lcom/android/launcher3/Utilities;->getDescendantCoordRelativeToAncestor(Landroid/view/View;Landroid/view/View;[FZZ)F

    new-instance v12, Landroid/graphics/RectF;

    move/from16 p1, v6

    aget v6, v1, v13

    aget v13, v1, v18

    move-object/from16 p2, v1

    aget v1, p2, p4

    move-object/from16 p5, v2

    aget v2, p2, p1

    invoke-direct {v12, v6, v13, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    sget-object v2, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v1, v5, v12, v2}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    aput-object v1, v16, v3

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    aput-object v2, v4, v3

    move-object v1, v4

    invoke-virtual/range {p5 .. p5}, Landroid/view/View;->getTranslationY()F

    move-result v4

    invoke-virtual/range {p5 .. p5}, Landroid/view/View;->getTranslationX()F

    move-result v12

    aget-object v2, v10, v3

    invoke-virtual {v2}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/quickstep/util/TaskViewSimulator;->getFullScreenScale()F

    move-result v13

    move v2, v3

    sget-object v3, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_TRANSLATE_Y:Landroid/util/FloatProperty;

    div-float v5, v4, v13

    sget-object v6, Lcom/android/app/animation/Interpolators;->TOUCH_RESPONSE:Landroid/view/animation/Interpolator;

    move/from16 p1, v12

    move/from16 p2, v13

    move-object/from16 v12, v16

    move-object v13, v1

    move/from16 v16, v2

    move-object/from16 v2, p5

    move-object/from16 v1, p9

    invoke-virtual/range {v1 .. v6}, Lcom/android/launcher3/anim/PendingAnimation;->addFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FFLandroid/animation/TimeInterpolator;)V

    sget-object v3, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_TRANSLATE_X:Landroid/util/FloatProperty;

    div-float v5, p1, p2

    move/from16 v4, p1

    invoke-virtual/range {v1 .. v6}, Lcom/android/launcher3/anim/PendingAnimation;->addFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FFLandroid/animation/TimeInterpolator;)V

    add-int/lit8 v3, v16, 0x1

    move-object v1, v12

    move-object v2, v13

    const/16 v17, 0x0

    move-object/from16 v13, p3

    move/from16 v12, p4

    goto/16 :goto_5

    :cond_b
    move-object v12, v1

    move-object/from16 p3, v13

    move-object/from16 v1, p9

    move-object v13, v2

    new-array v2, v14, [Landroid/graphics/Matrix;

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v14, :cond_c

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    aput-object v4, v2, v3

    aget-object v4, v10, v3

    invoke-virtual {v4}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/quickstep/util/TaskViewSimulator;->getCurrentMatrix()Landroid/graphics/Matrix;

    move-result-object v4

    aget-object v5, v2, v3

    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_c
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    new-instance v4, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v14, v4, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda3;->c:I

    iput-object v3, v4, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda3;->e:Landroid/graphics/Matrix;

    iput-object v12, v4, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda3;->f:[Landroid/graphics/Matrix;

    iput-object v2, v4, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda3;->g:[Landroid/graphics/Matrix;

    iput-object v10, v4, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda3;->h:[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    iput-object v13, v4, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda3;->i:[Landroid/graphics/Matrix;

    iput-object v11, v4, Lcom/android/quickstep/TaskViewUtils$$ExternalSyntheticLambda3;->j:[Landroid/view/View;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v4}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->addOnFrameCallback(Ljava/lang/Runnable;)V

    new-instance v2, Lcom/android/quickstep/TaskViewUtils$3;

    invoke-direct {v2, v11}, Lcom/android/quickstep/TaskViewUtils$3;-><init>([Landroid/view/View;)V

    invoke-virtual {v1, v2}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_7

    :cond_d
    move-object v1, v8

    move-object/from16 p3, v13

    move-object/from16 v8, v18

    :goto_7
    new-instance v2, Lcom/android/quickstep/TaskViewUtils$4;

    invoke-direct {v2, v0, v15, v9, v8}, Lcom/android/quickstep/TaskViewUtils$4;-><init>(Lcom/android/quickstep/views/RecentsView;[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;ZLcom/android/quickstep/RemoteAnimationTargets;)V

    invoke-virtual {v1, v2}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    if-eqz v7, :cond_e

    iget-object v0, v7, Lcom/android/quickstep/util/BaseDepthControllerImpl;->stateDepth:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    sget-object v2, Lcom/android/launcher3/util/MultiPropertyFactory;->MULTI_PROPERTY_VALUE:Landroid/util/FloatProperty;

    move-object/from16 v12, v19

    check-cast v12, Lcom/android/launcher3/statemanager/StatefulContainer;

    invoke-interface {v12}, Lcom/android/launcher3/statemanager/StatefulContainer;->getBackgroundAppState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v3

    move-object/from16 v12, p3

    invoke-interface {v3, v12}, Lcom/android/launcher3/statemanager/BaseState;->getDepth(Lcom/android/launcher3/views/ActivityContext;)F

    move-result v3

    sget-object v4, Lcom/android/app/animation/Interpolators;->TOUCH_RESPONSE:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    :cond_e
    return-void
.end method

.method public static bridge synthetic d()Landroid/graphics/Rect;
    .locals 1

    sget-object v0, Lcom/android/quickstep/TaskViewUtils;->TEMP_FULLSCREEN_BOUNDS:Landroid/graphics/Rect;

    return-object v0
.end method

.method public static bridge synthetic e()Landroid/graphics/PointF;
    .locals 1

    sget-object v0, Lcom/android/quickstep/TaskViewUtils;->TEMP_PIVOT:Landroid/graphics/PointF;

    return-object v0
.end method

.method public static extractTargetsAndStates([Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;JLandroid/graphics/PointF;)Landroid/util/Pair;
    .locals 10

    array-length v0, p0

    new-array v0, v0, [Landroid/view/RemoteAnimationTarget;

    array-length v1, p0

    new-array v1, v1, [Landroid/window/WindowAnimationState;

    const/4 v2, 0x0

    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_0

    aget-object v3, p0, v2

    invoke-virtual {v3}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTransformParams()Lcom/android/quickstep/util/TransformParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/quickstep/util/TransformParams;->getTargetSet()Lcom/android/quickstep/RemoteAnimationTargets;

    move-result-object v3

    iget-object v3, v3, Lcom/android/quickstep/RemoteAnimationTargets;->apps:[Landroid/view/RemoteAnimationTarget;

    aget-object v3, v3, v2

    aput-object v3, v0, v2

    aget-object v3, p0, v2

    invoke-virtual {v3}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/quickstep/util/TaskViewSimulator;->getCurrentRect()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v3}, Lcom/android/quickstep/util/TaskViewSimulator;->getCurrentCornerRadius()F

    move-result v3

    new-instance v5, Landroid/window/WindowAnimationState;

    invoke-direct {v5}, Landroid/window/WindowAnimationState;-><init>()V

    iput-wide p1, v5, Landroid/window/WindowAnimationState;->timestamp:J

    new-instance v6, Landroid/graphics/RectF;

    iget v7, v4, Landroid/graphics/RectF;->left:F

    iget v8, v4, Landroid/graphics/RectF;->top:F

    iget v9, v4, Landroid/graphics/RectF;->right:F

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v6, v7, v8, v9, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v6, v5, Landroid/window/WindowAnimationState;->bounds:Landroid/graphics/RectF;

    iput v3, v5, Landroid/window/WindowAnimationState;->topLeftRadius:F

    iput v3, v5, Landroid/window/WindowAnimationState;->topRightRadius:F

    iput v3, v5, Landroid/window/WindowAnimationState;->bottomRightRadius:F

    iput v3, v5, Landroid/window/WindowAnimationState;->bottomLeftRadius:F

    iput-object p3, v5, Landroid/window/WindowAnimationState;->velocityPxPerMs:Landroid/graphics/PointF;

    aput-object v5, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static bridge synthetic f()Landroid/graphics/PointF;
    .locals 1

    sget-object v0, Lcom/android/quickstep/TaskViewUtils;->TEMP_TASK_DIMENSION:Landroid/graphics/PointF;

    return-object v0
.end method

.method public static findTaskViewToLaunch(Lcom/android/quickstep/views/RecentsView;Landroid/view/View;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;)Lcom/android/quickstep/views/TaskView;
    .locals 5

    instance-of v0, p1, Lcom/android/quickstep/views/TaskView;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/quickstep/views/TaskView;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/RecentsView;->isTaskViewVisible(Lcom/android/quickstep/views/TaskView;)Z

    move-result p0

    if-eqz p0, :cond_8

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {p1}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v0

    iget-object p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {p1}, Landroid/os/UserHandle;->getIdentifier()I

    move-result p1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getTaskViews()Lcom/android/quickstep/views/RecentsViewUtils$TaskViewsIterable;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/quickstep/views/RecentsViewUtils$TaskViewsIterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/views/TaskView;

    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskView;->getFirstTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, v2}, Lcom/android/quickstep/views/RecentsView;->isTaskViewVisible(Lcom/android/quickstep/views/TaskView;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v3, v3, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    invoke-virtual {v3}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget v3, v3, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->userId:I

    if-ne p1, v3, :cond_1

    return-object v2

    :cond_2
    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    array-length p1, p2

    const/4 v0, 0x0

    :goto_0
    const/4 v1, -0x1

    if-ge v0, p1, :cond_5

    aget-object v2, p2, v0

    iget v3, v2, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->mode:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_4

    iget p1, v2, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->taskId:I

    goto :goto_1

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    move p1, v1

    :goto_1
    if-ne p1, v1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/RecentsView;->getTaskViewByTaskId(I)Lcom/android/quickstep/views/TaskView;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/RecentsView;->isTaskViewVisible(Lcom/android/quickstep/views/TaskView;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_2

    :cond_7
    return-object p1

    :cond_8
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static bridge synthetic g()Landroid/graphics/Rect;
    .locals 1

    sget-object v0, Lcom/android/quickstep/TaskViewUtils;->TEMP_THUMBNAIL_BOUNDS:Landroid/graphics/Rect;

    return-object v0
.end method

.method private static initTaskViewSimulatorsForRemoteTargetHandles(Ljava/util/List;Lcom/android/launcher3/DeviceProfile;Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/TaskView;Lcom/android/launcher3/anim/PendingAnimation;)V
    .locals 16

    move-object/from16 v0, p1

    invoke-virtual/range {p3 .. p3}, Lcom/android/quickstep/views/TaskView;->getDisplayId()I

    move-result v1

    sget-object v2, Lcom/android/launcher3/display/DisplayController;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-virtual/range {p3 .. p3}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/display/DisplayController;

    invoke-interface {v2, v1}, Lcom/android/launcher3/display/DisplayController;->getInfoForDisplay(I)Lcom/android/launcher3/display/LauncherDisplayInfo;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget v1, v2, Lcom/android/launcher3/display/LauncherDisplayInfo;->rotation:I

    goto :goto_0

    :cond_0
    const-string v2, "Could not get info for displayId "

    invoke-static {v1, v2}, Lm/j0;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    const-string v4, "TaskViewUtils"

    invoke-static {v4, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move v1, v3

    :goto_0
    invoke-virtual/range {p2 .. p3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    move-object/from16 v4, p2

    invoke-virtual {v4, v2}, Lcom/android/quickstep/views/RecentsView;->getScrollOffset(I)I

    move-result v2

    iget-object v4, v0, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-boolean v4, v4, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen:Z

    if-eqz v4, :cond_1

    invoke-virtual/range {p3 .. p3}, Lcom/android/quickstep/views/TaskView;->getGridTranslationY()F

    move-result v3

    float-to-int v3, v3

    :cond_1
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    invoke-virtual {v5}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v6

    invoke-virtual {v6, v0}, Lcom/android/quickstep/util/TaskViewSimulator;->setDp(Lcom/android/launcher3/DeviceProfile;)V

    invoke-virtual {v6}, Lcom/android/quickstep/util/TaskViewSimulator;->getOrientationState()Lcom/android/quickstep/util/RecentsOrientedState;

    move-result-object v7

    invoke-virtual {v7, v1, v1}, Lcom/android/quickstep/util/RecentsOrientedState;->update(II)Z

    invoke-virtual {v6}, Lcom/android/quickstep/util/TaskViewSimulator;->calculateTaskSize()V

    iget-object v7, v6, Lcom/android/quickstep/util/TaskViewSimulator;->fullScreenProgress:Lcom/android/launcher3/anim/AnimatedFloat;

    const/4 v8, 0x0

    iput v8, v7, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    iget-object v7, v6, Lcom/android/quickstep/util/TaskViewSimulator;->recentsViewScale:Lcom/android/launcher3/anim/AnimatedFloat;

    const/high16 v9, 0x3f800000    # 1.0f

    iput v9, v7, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    iget-object v7, v6, Lcom/android/quickstep/util/TaskViewSimulator;->recentsViewScroll:Lcom/android/launcher3/anim/AnimatedFloat;

    int-to-float v10, v2

    iput v10, v7, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    iget-object v6, v6, Lcom/android/quickstep/util/TaskViewSimulator;->taskSecondaryTranslation:Lcom/android/launcher3/anim/AnimatedFloat;

    int-to-float v7, v3

    iput v7, v6, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    move-object/from16 v6, p3

    instance-of v7, v6, Lcom/android/quickstep/views/DesktopTaskView;

    if-eqz v7, :cond_2

    invoke-virtual {v5}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTransformParams()Lcom/android/quickstep/util/TransformParams;

    move-result-object v5

    invoke-virtual {v5, v9}, Lcom/android/quickstep/util/TransformParams;->setTargetAlpha(F)Lcom/android/quickstep/util/TransformParams;

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTransformParams()Lcom/android/quickstep/util/TransformParams;

    move-result-object v11

    sget-object v12, Lcom/android/quickstep/util/TransformParams;->TARGET_ALPHA:Landroid/util/FloatProperty;

    sget-object v5, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const v7, 0x3e4ccccd    # 0.2f

    invoke-static {v5, v8, v7}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda0;

    move-result-object v15

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    move-object/from16 v10, p4

    invoke-virtual/range {v10 .. v15}, Lcom/android/launcher3/anim/PendingAnimation;->addFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FFLandroid/animation/TimeInterpolator;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method private static synthetic lambda$composeRecentsSplitLaunchAnimatorLegacy$2(Ljava/util/ArrayList;Landroid/view/SurfaceControl$Transaction;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p2

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Landroid/view/SurfaceControl;

    invoke-virtual {p1, v2, p2}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/SurfaceControl$Transaction;->apply()V

    return-void
.end method

.method private static synthetic lambda$createRecentsWindowAnimator$0([Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)V
    .locals 4

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v3

    invoke-virtual {v2}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTransformParams()Lcom/android/quickstep/util/TransformParams;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/android/quickstep/util/TaskViewSimulator;->apply(Lcom/android/quickstep/util/TransformParams;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static synthetic lambda$createRecentsWindowAnimator$1(ILandroid/graphics/Matrix;[Landroid/graphics/Matrix;[Landroid/graphics/Matrix;[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;[Landroid/graphics/Matrix;[Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    aget-object v1, p2, v0

    invoke-virtual {p1, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    aget-object v1, p3, v0

    invoke-virtual {p1, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    aget-object v1, p4, v0

    invoke-virtual {v1}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/quickstep/util/TaskViewSimulator;->getCurrentMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    aget-object v1, p5, v0

    invoke-virtual {p1, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    aget-object v1, p6, v0

    invoke-virtual {v1, p1}, Landroid/view/View;->setAnimationMatrix(Landroid/graphics/Matrix;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
