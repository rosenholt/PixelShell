.class public final Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchAnimationRunner;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;


# instance fields
.field public mOnEndCallback:Lcom/android/launcher3/util/RunnableList;

.field public mV:Landroid/view/View;

.field public synthetic this$0:Lcom/android/launcher3/QuickstepTransitionManager;


# virtual methods
.method public final onAnimationCancelled()V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchAnimationRunner;->mOnEndCallback:Lcom/android/launcher3/util/RunnableList;

    invoke-virtual {p0}, Lcom/android/launcher3/util/RunnableList;->executeAllAndDestroy()V

    return-void
.end method

.method public final onAnimationStart(I[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;)V
    .locals 40

    move-object/from16 v0, p0

    invoke-static/range {p2 .. p2}, Lcom/android/wm/shell/shared/compat/AnimatedSurfaceUtils;->mapFromTargets([Landroid/view/RemoteAnimationTarget;)[Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    move-result-object v11

    invoke-static/range {p3 .. p3}, Lcom/android/wm/shell/shared/compat/AnimatedSurfaceUtils;->mapFromTargets([Landroid/view/RemoteAnimationTarget;)[Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    move-result-object v1

    invoke-static/range {p4 .. p4}, Lcom/android/wm/shell/shared/compat/AnimatedSurfaceUtils;->mapFromTargets([Landroid/view/RemoteAnimationTarget;)[Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    move-result-object v2

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v4, v0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchAnimationRunner;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    const/4 v5, 0x0

    invoke-virtual {v4, v11, v5}, Lcom/android/launcher3/QuickstepTransitionManager;->launcherIsASurfaceWithMode([Lcom/android/wm/shell/shared/compat/AnimatedSurface;I)Z

    move-result v17

    iget-object v4, v0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchAnimationRunner;->mV:Landroid/view/View;

    instance-of v6, v4, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    iget-object v7, v0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchAnimationRunner;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    iget-object v7, v7, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    iget-object v8, v7, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    iget-object v8, v8, Lcom/android/launcher3/statemanager/StateManager;->mState:Lcom/android/launcher3/statemanager/BaseState;

    check-cast v8, Lcom/android/launcher3/LauncherState;

    iget-boolean v8, v8, Lcom/android/launcher3/LauncherState;->isRecentsViewVisible:Z

    const/4 v9, 0x1

    if-eqz v8, :cond_0

    iget-object v7, v7, Lcom/android/launcher3/Launcher;->mOverviewPanel:Landroid/view/View;

    check-cast v7, Lcom/android/quickstep/views/RecentsView;

    invoke-static {v7, v4, v11}, Lcom/android/quickstep/TaskViewUtils;->findTaskViewToLaunch(Lcom/android/quickstep/views/RecentsView;Landroid/view/View;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;)Lcom/android/quickstep/views/TaskView;

    move-result-object v4

    if-eqz v4, :cond_0

    move v4, v9

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    iget-object v7, v0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchAnimationRunner;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    const v8, 0x3e4ccccd    # 0.2f

    const/4 v13, 0x2

    if-eqz v6, :cond_8

    iget-object v4, v0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchAnimationRunner;->mV:Landroid/view/View;

    move-object/from16 v21, v4

    check-cast v21, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    iget-object v4, v7, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    iget-object v6, v4, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    new-array v15, v5, [Landroid/animation/Animator;

    invoke-virtual {v6, v3, v15}, Lcom/android/launcher3/statemanager/StateManager;->setCurrentAnimation(Landroid/animation/AnimatorSet;[Landroid/animation/Animator;)V

    invoke-static {v11}, Lcom/android/launcher3/QuickstepTransitionManager;->getRotationChange([Lcom/android/wm/shell/shared/compat/AnimatedSurface;)I

    move-result v6

    invoke-virtual {v7, v11, v6}, Lcom/android/launcher3/QuickstepTransitionManager;->getWindowTargetBounds([Lcom/android/wm/shell/shared/compat/AnimatedSurface;I)Landroid/graphics/Rect;

    move-result-object v6

    invoke-static {v11}, Lcom/android/launcher3/QuickstepTransitionManager;->areAllSurfacesTranslucent([Lcom/android/wm/shell/shared/compat/AnimatedSurface;)Z

    move-result v25

    new-instance v22, Landroid/graphics/RectF;

    invoke-direct/range {v22 .. v22}, Landroid/graphics/RectF;-><init>()V

    move v15, v8

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    new-instance v16, Landroid/graphics/Matrix;

    invoke-direct/range {v16 .. v16}, Landroid/graphics/Matrix;-><init>()V

    invoke-static {v11, v1, v2, v9}, Lcom/android/quickstep/AnimatedSurfaces;->from([Lcom/android/wm/shell/shared/compat/AnimatedSurface;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;I)Lcom/android/quickstep/AnimatedSurfaces;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/quickstep/AnimatedSurfaces;->getFirstAppSurface()Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-boolean v20, Lcom/android/launcher3/QuickstepTransitionManager;->ENABLE_SHELL_STARTING_SURFACE:Z

    if-eqz v20, :cond_2

    iget-object v5, v7, Lcom/android/launcher3/QuickstepTransitionManager;->mStartingWindowListener:Lcom/android/launcher3/remoteanimations/StartingWindowListener;

    iget v10, v2, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->taskId:I

    iget-object v5, v5, Lcom/android/launcher3/remoteanimations/StartingWindowListener;->taskStartParams:Lcom/android/launcher3/remoteanimations/StartingWindowListener$taskStartParams$1;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v5, v10}, Lcom/android/launcher3/remoteanimations/StartingWindowListener$taskStartParams$1;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/remoteanimations/StartingWindowListener$TaskLaunchInfo;

    if-nez v5, :cond_1

    sget-object v5, Lcom/android/launcher3/remoteanimations/StartingWindowListener;->defaultInfo:Lcom/android/launcher3/remoteanimations/StartingWindowListener$TaskLaunchInfo;

    :cond_1
    iget v5, v5, Lcom/android/launcher3/remoteanimations/StartingWindowListener$TaskLaunchInfo;->backgroundColor:I

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    if-nez v5, :cond_3

    invoke-static {v4, v2}, Lcom/android/quickstep/views/FloatingWidgetView;->getDefaultBackgroundColor(Landroid/content/Context;Lcom/android/wm/shell/shared/compat/AnimatedSurface;)I

    move-result v5

    :cond_3
    move/from16 v26, v5

    invoke-static {v4}, Lcom/android/systemui/shared/system/QuickStepContract;->getWindowCornerRadius(Landroid/content/Context;)F

    move-result v5

    iget-object v2, v7, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    new-instance v10, Landroid/util/Size;

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v12

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v14

    invoke-direct {v10, v12, v14}, Landroid/util/Size;-><init>(II)V

    move-object/from16 v20, v2

    move/from16 v24, v5

    move-object/from16 v23, v10

    invoke-static/range {v20 .. v26}, Lcom/android/quickstep/views/FloatingWidgetView;->getFloatingWidgetView(Lcom/android/launcher3/uioverrides/QuickstepLauncher;Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Landroid/graphics/RectF;Landroid/util/Size;FZI)Lcom/android/quickstep/views/FloatingWidgetView;

    move-result-object v12

    move/from16 v10, v25

    invoke-virtual {v4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, Lcom/android/systemui/shared/system/QuickStepContract;->supportsRoundedCornersOnWindows(Landroid/content/res/Resources;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v12}, Lcom/android/quickstep/views/FloatingWidgetView;->getInitialCornerRadius()F

    move-result v14

    move v4, v14

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    new-instance v2, Lcom/android/quickstep/util/SurfaceTransactionApplier;

    invoke-direct {v2, v12}, Lcom/android/quickstep/util/SurfaceTransactionApplier;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v2}, Lcom/android/quickstep/AnimatedSurfaces;->addReleaseCheck(Lcom/android/quickstep/SurfaceReleaseCheck;)V

    invoke-virtual {v1}, Lcom/android/quickstep/AnimatedSurfaces;->getNavBarAnimatedSurface()Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    move-result-object v14

    move-object/from16 v20, v14

    invoke-virtual {v7, v2, v1}, Lcom/android/launcher3/QuickstepTransitionManager;->addScrimLayer(Lcom/android/quickstep/util/SurfaceTransactionApplier;Lcom/android/quickstep/AnimatedSurfaces;)Landroid/view/SurfaceControl;

    move-result-object v14

    iget-object v15, v7, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-static {v15}, Lcom/android/launcher3/Utilities;->isDarkTheme(Landroid/content/Context;)Z

    move-result v15

    if-eqz v15, :cond_5

    const v15, 0x3f4ccccd    # 0.8f

    goto :goto_3

    :cond_5
    const v15, 0x3e4ccccd    # 0.2f

    :goto_3
    new-instance v9, Landroid/animation/AnimatorSet;

    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    move-object/from16 v24, v3

    new-array v3, v13, [F

    fill-array-data v3, :array_0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    move-object/from16 p2, v14

    const-wide/16 v13, 0x1f4

    invoke-virtual {v3, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v13, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {v3, v13}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v3, v12}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v13, Lcom/android/launcher3/QuickstepTransitionManager$8;

    move-object/from16 v14, p2

    invoke-direct {v13, v7, v2, v14, v1}, Lcom/android/launcher3/QuickstepTransitionManager$8;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;Lcom/android/quickstep/util/SurfaceTransactionApplier;Landroid/view/SurfaceControl;Lcom/android/quickstep/AnimatedSurfaces;)V

    invoke-virtual {v3, v13}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda1;

    const/4 v13, 0x1

    invoke-direct {v1, v13}, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v9, v1, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda1;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v12, v1}, Lcom/android/quickstep/views/FloatingWidgetView;->setFastFinishRunnable(Ljava/lang/Runnable;)V

    new-instance v1, Lcom/android/launcher3/QuickstepTransitionManager$9;

    move-object/from16 v18, v3

    iget-object v3, v7, Lcom/android/launcher3/QuickstepTransitionManager;->mOpeningInterpolator:Landroid/view/animation/Interpolator;

    move-object/from16 v0, v18

    move-object/from16 v13, v20

    const/16 p1, 0x0

    move-object/from16 v18, v9

    move-object/from16 v9, v16

    move-object/from16 v16, v2

    move-object v2, v7

    move-object v7, v6

    move-object/from16 v6, v22

    invoke-direct/range {v1 .. v16}, Lcom/android/launcher3/QuickstepTransitionManager$9;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;Landroid/view/animation/Interpolator;FFLandroid/graphics/RectF;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Matrix;Z[Lcom/android/wm/shell/shared/compat/AnimatedSurface;Lcom/android/quickstep/views/FloatingWidgetView;Lcom/android/wm/shell/shared/compat/AnimatedSurface;Landroid/view/SurfaceControl;FLcom/android/quickstep/util/SurfaceTransactionApplier;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    if-nez v10, :cond_6

    if-nez v17, :cond_7

    :cond_6
    move-object/from16 v2, v18

    const/4 v5, 0x1

    goto :goto_5

    :cond_7
    const/4 v3, 0x2

    new-array v1, v3, [Landroid/animation/Animator;

    aput-object v0, v1, p1

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v5, 0x1

    aput-object v0, v1, v5

    move-object/from16 v2, v18

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :goto_4
    move-object/from16 v12, v24

    goto :goto_6

    :goto_5
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto :goto_4

    :goto_6
    invoke-virtual {v12, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchAnimationRunner;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/android/launcher3/QuickstepTransitionManager$14;

    const/16 v3, 0x1b

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4, v3}, Lcom/android/launcher3/QuickstepTransitionManager$14;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda1;I)V

    invoke-virtual {v12, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    move v13, v5

    move/from16 v38, v17

    goto/16 :goto_14

    :cond_8
    move-object v12, v3

    move/from16 p1, v5

    move-object v6, v7

    move v5, v9

    move v3, v13

    iget-object v13, v0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchAnimationRunner;->mV:Landroid/view/View;

    if-eqz v4, :cond_9

    iget-object v1, v6, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    iget-object v2, v1, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    iget-object v3, v1, Lcom/android/launcher3/Launcher;->mOverviewPanel:Landroid/view/View;

    move-object/from16 v19, v3

    check-cast v19, Lcom/android/quickstep/views/RecentsView;

    iget-object v1, v1, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mDepthController:Lcom/android/launcher3/statehandlers/LauncherDepthController;

    const/16 v21, 0x0

    const/16 v22, -0x1

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    move-object/from16 v16, p4

    move-object/from16 v20, v1

    move-object/from16 v18, v2

    invoke-static/range {v12 .. v22}, Lcom/android/quickstep/TaskViewUtils;->composeRecentsLaunchAnimator(Landroid/animation/AnimatorSet;Landroid/view/View;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;ZLcom/android/launcher3/statemanager/StateManager;Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/statehandlers/DepthController;Landroid/window/TransitionInfo;I)V

    move/from16 v38, v17

    move v13, v5

    goto/16 :goto_14

    :cond_9
    move-object v4, v12

    move/from16 v38, v17

    iget-object v7, v6, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    iget-object v7, v7, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    move/from16 v8, p1

    new-array v9, v8, [Landroid/animation/Animator;

    invoke-virtual {v7, v4, v9}, Lcom/android/launcher3/statemanager/StateManager;->setCurrentAnimation(Landroid/animation/AnimatorSet;[Landroid/animation/Animator;)V

    iget-object v7, v6, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-static {v7}, Lcom/android/launcher3/util/window/RefreshRateTracker;->getSingleFrameMs(Landroid/content/Context;)I

    move-result v7

    invoke-static {v11, v1, v2, v5}, Lcom/android/quickstep/AnimatedSurfaces;->from([Lcom/android/wm/shell/shared/compat/AnimatedSurface;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;I)Lcom/android/quickstep/AnimatedSurfaces;

    move-result-object v10

    invoke-static {v11}, Lcom/android/launcher3/QuickstepTransitionManager;->getRotationChange([Lcom/android/wm/shell/shared/compat/AnimatedSurface;)I

    move-result v1

    invoke-virtual {v6, v11, v1}, Lcom/android/launcher3/QuickstepTransitionManager;->getWindowTargetBounds([Lcom/android/wm/shell/shared/compat/AnimatedSurface;I)Landroid/graphics/Rect;

    move-result-object v2

    iget-object v8, v6, Lcom/android/launcher3/QuickstepTransitionManager;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {v8}, Lcom/android/quickstep/SystemUiProxy;->getHomeVisibilityState()Lcom/android/quickstep/HomeVisibilityState;

    move-result-object v8

    invoke-virtual {v8}, Lcom/android/quickstep/HomeVisibilityState;->getNavbarInsetPosition()I

    move-result v8

    filled-new-array {v8}, [I

    move-result-object v9

    invoke-virtual {v10}, Lcom/android/quickstep/AnimatedSurfaces;->getFirstAppSurface()Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    move-result-object v8

    iget-object v12, v6, Lcom/android/launcher3/QuickstepTransitionManager;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object v14, v12, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-object v14, v14, Lcom/android/launcher3/deviceprofile/DeviceProperties;->taskbarConfiguration:Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;

    iget-boolean v14, v14, Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;->isTaskbarPresent:Z

    if-eqz v14, :cond_a

    iget-object v12, v12, Lcom/android/launcher3/DeviceProfile;->mTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    iget-boolean v12, v12, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->isTaskbarPresentInApps:Z

    if-eqz v12, :cond_a

    if-eqz v8, :cond_a

    iget-boolean v8, v8, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->willShowImeOnTarget:Z

    if-nez v8, :cond_a

    iget-object v8, v6, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v8}, Lcom/android/launcher3/BaseActivity;->getActivityComponent()Lcom/android/launcher3/dagger/ActivityContextComponent;

    move-result-object v8

    invoke-interface {v8}, Lcom/android/quickstep/dagger/QuickstepBaseActivityComponent;->getTaskbarFeatureEvaluator()Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;

    move-result-object v8

    invoke-virtual {v8}, Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;->isTransient()Z

    move-result v8

    if-nez v8, :cond_a

    move v8, v5

    goto :goto_7

    :cond_a
    const/4 v8, 0x0

    :goto_7
    if-eqz v8, :cond_b

    const/4 v12, 0x0

    aget v14, v9, v12

    iget v12, v2, Landroid/graphics/Rect;->bottom:I

    invoke-static {v14, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    iput v12, v2, Landroid/graphics/Rect;->bottom:I

    :cond_b
    invoke-static {v11}, Lcom/android/launcher3/QuickstepTransitionManager;->areAllSurfacesTranslucent([Lcom/android/wm/shell/shared/compat/AnimatedSurface;)Z

    move-result v39

    new-instance v12, Landroid/graphics/RectF;

    invoke-direct {v12}, Landroid/graphics/RectF;-><init>()V

    iget-object v14, v6, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    iget-object v15, v14, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mTaskbarInteractor:Lcom/android/launcher3/taskbar/TaskbarInteractor;

    if-eqz v15, :cond_d

    iget-object v15, v6, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v15}, Lcom/android/launcher3/BaseActivity;->getActivityComponent()Lcom/android/launcher3/dagger/ActivityContextComponent;

    move-result-object v15

    invoke-interface {v15}, Lcom/android/quickstep/dagger/QuickstepBaseActivityComponent;->getTaskbarFeatureEvaluator()Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;

    move-result-object v15

    invoke-virtual {v15}, Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;->isTransient()Z

    move-result v15

    if-nez v15, :cond_c

    goto :goto_8

    :cond_c
    iget-object v15, v6, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    iget-object v15, v15, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mTaskbarInteractor:Lcom/android/launcher3/taskbar/TaskbarInteractor;

    invoke-virtual {v15, v13}, Lcom/android/launcher3/taskbar/TaskbarInteractor;->findMatchingAsyncView(Landroid/view/View;)Lcom/android/launcher3/util/AsyncView;

    move-result-object v15

    move-object/from16 v31, v15

    goto :goto_9

    :cond_d
    :goto_8
    const/16 v31, 0x0

    :goto_9
    xor-int/lit8 v33, v39, 0x1

    const/16 v35, 0x1

    const/16 v32, 0x0

    move-object/from16 v34, v12

    move-object/from16 v30, v13

    move-object/from16 v29, v14

    invoke-static/range {v29 .. v35}, Lcom/android/quickstep/util/FloatingIconViewHelper;->getFloatingIconView(Lcom/android/launcher3/uioverrides/QuickstepLauncher;Landroid/view/View;Lcom/android/launcher3/util/AsyncView;Lcom/android/launcher3/util/AsyncView;ZLandroid/graphics/RectF;Z)Lcom/android/launcher3/views/FloatingIconView;

    move-result-object v12

    move-object/from16 v32, v34

    new-instance v14, Landroid/graphics/Rect;

    invoke-direct {v14}, Landroid/graphics/Rect;-><init>()V

    new-instance v15, Landroid/graphics/Matrix;

    invoke-direct {v15}, Landroid/graphics/Matrix;-><init>()V

    new-instance v5, Lcom/android/quickstep/util/SurfaceTransactionApplier;

    invoke-direct {v5, v12}, Lcom/android/quickstep/util/SurfaceTransactionApplier;-><init>(Landroid/view/View;)V

    invoke-virtual {v10, v5}, Lcom/android/quickstep/AnimatedSurfaces;->addReleaseCheck(Lcom/android/quickstep/SurfaceReleaseCheck;)V

    invoke-virtual {v10}, Lcom/android/quickstep/AnimatedSurfaces;->getNavBarAnimatedSurface()Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    move-result-object v24

    move/from16 p2, v1

    new-array v1, v3, [I

    iget-object v3, v6, Lcom/android/launcher3/QuickstepTransitionManager;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-virtual {v3, v1}, Landroid/widget/FrameLayout;->getLocationOnScreen([I)V

    sget-boolean v3, Lcom/android/launcher3/QuickstepTransitionManager;->ENABLE_SHELL_STARTING_SURFACE:Z

    if-eqz v3, :cond_f

    iget-object v3, v6, Lcom/android/launcher3/QuickstepTransitionManager;->mStartingWindowListener:Lcom/android/launcher3/remoteanimations/StartingWindowListener;

    invoke-virtual {v10}, Lcom/android/quickstep/AnimatedSurfaces;->getFirstSurfaceTaskId()I

    move-result v17

    iget-object v3, v3, Lcom/android/launcher3/remoteanimations/StartingWindowListener;->taskStartParams:Lcom/android/launcher3/remoteanimations/StartingWindowListener$taskStartParams$1;

    move-object/from16 v26, v1

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/android/launcher3/remoteanimations/StartingWindowListener$taskStartParams$1;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/remoteanimations/StartingWindowListener$TaskLaunchInfo;

    if-nez v1, :cond_e

    sget-object v1, Lcom/android/launcher3/remoteanimations/StartingWindowListener;->defaultInfo:Lcom/android/launcher3/remoteanimations/StartingWindowListener$TaskLaunchInfo;

    :cond_e
    iget v1, v1, Lcom/android/launcher3/remoteanimations/StartingWindowListener$TaskLaunchInfo;->windowType:I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_10

    move/from16 v36, v3

    goto :goto_a

    :cond_f
    move-object/from16 v26, v1

    const/4 v3, 0x1

    :cond_10
    const/16 v36, 0x0

    :goto_a
    new-instance v29, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;

    iget-object v1, v6, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v30

    const/4 v1, 0x0

    aget v34, v26, v1

    aget v35, v26, v3

    iget-object v1, v12, Lcom/android/launcher3/views/FloatingIconView;->mIconLoadResult:Lcom/android/launcher3/views/FloatingIconView$IconLoadResult;

    if-nez v1, :cond_11

    const/16 v37, 0x0

    :goto_b
    move-object/from16 v31, v2

    move-object/from16 v33, v13

    goto :goto_c

    :cond_11
    iget-boolean v1, v1, Lcom/android/launcher3/views/FloatingIconView$IconLoadResult;->isThemed:Z

    move/from16 v37, v1

    goto :goto_b

    :goto_c
    invoke-direct/range {v29 .. v37}, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;-><init>(Landroid/content/res/Resources;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/view/View;IIZZ)V

    move-object v1, v4

    move-object/from16 v4, v29

    move-object/from16 v13, v33

    iget v2, v4, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->cropCenterXStart:I

    iget v3, v4, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->cropWidthStart:I

    div-int/lit8 v16, v3, 0x2

    sub-int v2, v2, v16

    move-object/from16 p3, v1

    iget v1, v4, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->cropCenterYStart:I

    move/from16 v16, v1

    iget v1, v4, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->cropHeightStart:I

    div-int/lit8 v17, v1, 0x2

    move/from16 v20, v1

    sub-int v1, v16, v17

    add-int/2addr v3, v2

    add-int v4, v1, v20

    invoke-virtual {v14, v2, v1, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v6, v5, v10}, Lcom/android/launcher3/QuickstepTransitionManager;->addScrimLayer(Lcom/android/quickstep/util/SurfaceTransactionApplier;Lcom/android/quickstep/AnimatedSurfaces;)Landroid/view/SurfaceControl;

    move-result-object v22

    iget-object v4, v6, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-static {v4}, Lcom/android/launcher3/Utilities;->isDarkTheme(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_12

    const v27, 0x3f4ccccd    # 0.8f

    goto :goto_d

    :cond_12
    const v27, 0x3e4ccccd    # 0.2f

    :goto_d
    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    move-object/from16 p4, v1

    move-object/from16 v16, v2

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    move-object/from16 v17, v3

    move-object/from16 v25, v4

    const-wide/16 v3, 0x1f4

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v3, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2, v12}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v18, Lcom/android/launcher3/QuickstepTransitionManager$6;

    move-object/from16 v21, v5

    move-object/from16 v19, v6

    move-object/from16 v23, v10

    move-object/from16 v20, v13

    invoke-direct/range {v18 .. v23}, Lcom/android/launcher3/QuickstepTransitionManager$6;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;Landroid/view/View;Lcom/android/quickstep/util/SurfaceTransactionApplier;Landroid/view/SurfaceControl;Lcom/android/quickstep/AnimatedSurfaces;)V

    move-object/from16 v3, v18

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v3, v6, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, Lcom/android/systemui/shared/system/QuickStepContract;->supportsRoundedCornersOnWindows(Landroid/content/res/Resources;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v14}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    move v5, v3

    goto :goto_e

    :cond_13
    const/4 v5, 0x0

    :goto_e
    if-eqz v39, :cond_14

    const/4 v3, 0x0

    :goto_f
    move v4, v1

    goto :goto_10

    :cond_14
    iget v3, v6, Lcom/android/launcher3/QuickstepTransitionManager;->mMaxShadowRadius:F

    goto :goto_f

    :goto_10
    new-instance v1, Lcom/android/launcher3/QuickstepTransitionManager$7;

    move/from16 v18, v3

    iget-object v3, v6, Lcom/android/launcher3/QuickstepTransitionManager;->mOpeningInterpolator:Landroid/view/animation/Interpolator;

    move/from16 v0, v27

    move/from16 v27, v7

    move v7, v0

    move-object/from16 v20, p4

    move-object v0, v2

    move-object v2, v6

    move-object/from16 v19, v16

    move-object/from16 v23, v17

    move/from16 v6, v18

    move-object/from16 v28, v25

    move-object/from16 v4, v29

    move/from16 v18, p2

    move-object/from16 v16, v12

    move-object/from16 v17, v14

    move-object/from16 v25, v22

    move-object/from16 v14, v26

    move-object/from16 v12, v32

    move-object/from16 v22, v15

    move-object/from16 v26, v21

    move/from16 v15, v36

    move-object/from16 v21, v11

    move-object/from16 v11, v31

    invoke-direct/range {v1 .. v26}, Lcom/android/launcher3/QuickstepTransitionManager$7;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;Landroid/view/animation/Interpolator;Lcom/android/launcher3/remoteanimations/AnimOpenProperties;FFFZ[ILcom/android/quickstep/AnimatedSurfaces;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/view/View;[IZLcom/android/launcher3/views/FloatingIconView;Landroid/graphics/Rect;ILandroid/graphics/RectF;Landroid/graphics/RectF;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;Landroid/graphics/Matrix;Landroid/graphics/Point;Lcom/android/wm/shell/shared/compat/AnimatedSurface;Landroid/view/SurfaceControl;Lcom/android/quickstep/util/SurfaceTransactionApplier;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v3, 0x0

    const/4 v13, 0x1

    invoke-virtual {v1, v3, v13}, Lcom/android/launcher3/QuickstepTransitionManager$7;->onUpdate(FZ)V

    if-nez v39, :cond_15

    if-nez v38, :cond_16

    :cond_15
    move-object/from16 v3, v28

    goto :goto_12

    :cond_16
    const/4 v1, 0x2

    new-array v1, v1, [Landroid/animation/Animator;

    const/4 v12, 0x0

    aput-object v0, v1, v12

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    aput-object v0, v1, v13

    move-object/from16 v3, v28

    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :goto_11
    move/from16 v0, v27

    goto :goto_13

    :goto_12
    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto :goto_11

    :goto_13
    int-to-long v4, v0

    invoke-virtual {v3, v4, v5}, Landroid/animation/Animator;->setStartDelay(J)V

    move-object/from16 v12, p3

    invoke-virtual {v12, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    if-eqz v38, :cond_17

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v13, v1}, Lcom/android/launcher3/QuickstepTransitionManager;->getLauncherContentAnimator(IZZ)Landroid/util/Pair;

    move-result-object v0

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Landroid/animation/Animator;

    invoke-virtual {v12, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v2, Lcom/android/launcher3/QuickstepTransitionManager$4;

    invoke-direct {v2, v0, v1}, Lcom/android/launcher3/QuickstepTransitionManager$4;-><init>(Landroid/util/Pair;I)V

    invoke-virtual {v12, v2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_17
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchAnimationRunner;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/android/launcher3/QuickstepTransitionManager$14;

    const/16 v3, 0x8

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4, v3}, Lcom/android/launcher3/QuickstepTransitionManager$14;-><init>(Lcom/android/launcher3/QuickstepTransitionManager;Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda1;I)V

    invoke-virtual {v12, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v5, 0x0

    :goto_14
    if-eqz v38, :cond_18

    iget-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchAnimationRunner;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    iget-object v1, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mForceInvisibleListener:Lcom/android/launcher3/QuickstepTransitionManager$1;

    invoke-virtual {v12, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_18
    iget-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchAnimationRunner;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    iget-object v1, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    iget-object v1, v1, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mTaskbarInteractor:Lcom/android/launcher3/taskbar/TaskbarInteractor;

    if-eqz v1, :cond_19

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Lcom/android/launcher3/taskbar/TaskbarInteractor;->setIgnoreInAppFlagForSync(Z)V

    if-eqz v38, :cond_19

    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarInteractor;->taskbarUIController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    instance-of v2, v1, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    if-eqz v2, :cond_19

    check-cast v1, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    const-wide/16 v2, 0x1

    invoke-virtual {v1, v2, v3, v13}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateStateForFlag(JZ)Z

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarStashController;->getStashDuration()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/android/launcher3/taskbar/TaskbarStashController;->createApplyStateAnimator(J)Landroid/animation/Animator;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_19
    iget-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchAnimationRunner;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    iget-object v1, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    iget-object v0, v0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchAnimationRunner;->mOnEndCallback:Lcom/android/launcher3/util/RunnableList;

    new-instance v2, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, v13}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v0, v2, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticLambda2;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v0, p5

    invoke-virtual {v0, v12, v1, v2, v5}, Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;->setAnimation(Landroid/animation/AnimatorSet;Landroid/content/Context;Ljava/lang/Runnable;Z)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
