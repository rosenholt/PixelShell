.class public final Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

.field public mCanSyncViews:Z

.field public mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

.field public mIconAlignment:Lcom/android/launcher3/anim/AnimatedFloat;

.field public mIsAnimatingToLauncher:Z

.field public mIsDestroyed:Z

.field public mIsQsbInline:Z

.field public mLastRemoveTaskbarHiddenTimeMs:J

.field public mLastUnlockTransitionTimeout:J

.field public mLauncher:Lcom/android/launcher3/LauncherInteractor;

.field public mLauncherState:Lcom/android/launcher3/LauncherState;

.field public mLauncherUiState:Lcom/android/launcher3/LauncherUiState;

.field public mOnDeviceProfileChangeListener:Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$1;

.field public mOnDeviceProfileChangeListenerCloseable:Lcom/android/launcher3/util/SafeCloseable;

.field public mPrevState:Ljava/lang/Integer;

.field public mRecentsAnimationCallbacks:Lcom/android/quickstep/RecentsAnimationCallbacks;

.field public mRecentsStateListener:Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$2;

.field public mShouldDelayLauncherStateAnim:Z

.field public mSkipNextRecentsAnimEnd:Z

.field public mState:I

.field public mStateListener:Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$2;

.field public mStateListenerClosable:Lcom/android/launcher3/LauncherInteractor$addStateListener$wrapperListener$1;

.field public mTaskBarRecentsAnimationListener:Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$TaskBarRecentsAnimationListener;

.field public mTaskbarAlpha:Lcom/android/launcher3/anim/AnimatedFloat;

.field public mTaskbarAlphaForHome:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

.field public mTaskbarBackgroundAlpha:Lcom/android/launcher3/anim/AnimatedFloat;

.field public mTaskbarCornerRoundness:Lcom/android/launcher3/anim/AnimatedFloat;


# direct methods
.method public static animatedValueRequiresAnimationTo(Lcom/android/launcher3/anim/AnimatedFloat;F)Z
    .locals 1

    invoke-virtual {p0}, Lcom/android/launcher3/anim/AnimatedFloat;->isAnimating()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/anim/AnimatedFloat;->isAnimatingToValue(F)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    cmpl-float p0, p0, p1

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static getStateString(I)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/util/StringJoiner;

    const-string v1, "|"

    invoke-direct {v0, v1}, Ljava/util/StringJoiner;-><init>(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    const-string v2, "flag_visible"

    invoke-static {v0, p0, v1, v2}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;IILjava/lang/String;)V

    const/4 v1, 0x2

    const-string v2, "transition_to_visible"

    invoke-static {v0, p0, v1, v2}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;IILjava/lang/String;)V

    const/4 v1, 0x4

    const-string v2, "launcher_in_state_transition"

    invoke-static {v0, p0, v1, v2}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;IILjava/lang/String;)V

    const/16 v1, 0x8

    const-string v2, "awake"

    invoke-static {v0, p0, v1, v2}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;IILjava/lang/String;)V

    const/16 v1, 0x10

    const-string v2, "was_active_while_awake"

    invoke-static {v0, p0, v1, v2}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;IILjava/lang/String;)V

    const/16 v1, 0x20

    const-string v2, "device_locked"

    invoke-static {v0, p0, v1, v2}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;IILjava/lang/String;)V

    const/16 v1, 0x40

    const-string v2, "taskbar_hidden"

    invoke-static {v0, p0, v1, v2}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;IILjava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static hasAnyFlag(JJ)Z
    .locals 0

    and-long/2addr p0, p2

    const-wide/16 p2, 0x0

    cmp-long p0, p0, p2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isInLauncher(I)Z
    .locals 4

    int-to-long v0, p0

    const-wide/16 v2, 0x8

    invoke-static {v0, v1, v2, v3}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->hasAnyFlag(JJ)Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 v2, 0x3

    invoke-static {v0, v1, v2, v3}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->hasAnyFlag(JJ)Z

    move-result p0

    return p0

    :cond_0
    const-wide/16 v2, 0x10

    invoke-static {v0, v1, v2, v3}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->hasAnyFlag(JJ)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final applyState(JZ)Landroid/animation/Animator;
    .locals 28

    move-object/from16 v1, p0

    move-wide/from16 v4, p1

    move/from16 v6, p3

    iget-boolean v0, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mIsDestroyed:Z

    if-nez v0, :cond_48

    iget-object v0, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isDeviceProfileForPhoneMode(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2b

    :cond_0
    iget-object v0, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mPrevState:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget v2, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mState:I

    if-eq v0, v2, :cond_48

    :cond_1
    iget-object v0, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mPrevState:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, -0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget v2, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mState:I

    xor-int/2addr v0, v2

    :goto_0
    iget v2, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mState:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mPrevState:Ljava/lang/Integer;

    iget v2, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mState:I

    invoke-static {v2}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->isInLauncher(I)Z

    move-result v2

    iget-object v3, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v3, v3, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-virtual {v3}, Lcom/android/launcher3/taskbar/TaskbarUIController;->isInOverviewUi()Z

    move-result v7

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->isIconAlignedWithHotseat()Z

    move-result v8

    if-eqz v8, :cond_3

    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    const/4 v11, 0x0

    :goto_1
    iget-object v3, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v3, v3, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v3}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isThreeButtonNav()Z

    move-result v12

    iget-object v3, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v3, v3, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v3, v3, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarFeatureEvaluator:Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;

    invoke-virtual {v3}, Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;->isPersistent()Z

    move-result v13

    iget-object v3, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v3, v3, Lcom/android/launcher3/taskbar/TaskbarControllers;->bubbleControllers:Ljava/util/Optional;

    new-instance v14, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$$ExternalSyntheticLambda1;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$$ExternalSyntheticLambda1;->a:Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;

    iput-boolean v2, v14, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$$ExternalSyntheticLambda1;->b:Z

    iput-boolean v6, v14, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$$ExternalSyntheticLambda1;->c:Z

    iput-wide v4, v14, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$$ExternalSyntheticLambda1;->d:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v14}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v3, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v3, v3, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    iget-object v14, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mLauncherState:Lcom/android/launcher3/LauncherState;

    sget-object v15, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/android/launcher3/uioverrides/states/OverviewState;

    if-ne v14, v15, :cond_4

    const/4 v14, 0x1

    :goto_2
    move/from16 v18, v11

    const/16 v19, 0x0

    goto :goto_3

    :cond_4
    const/4 v14, 0x0

    goto :goto_2

    :goto_3
    const-wide/16 v10, 0x800

    invoke-virtual {v3, v10, v11, v14}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateStateForFlag(JZ)Z

    const-wide/16 v10, 0x10

    if-eqz v13, :cond_5

    iget-object v14, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mLauncherState:Lcom/android/launcher3/LauncherState;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v9

    invoke-virtual {v14, v9}, Lcom/android/launcher3/LauncherState;->isTaskbarStashed(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v9

    invoke-virtual {v3, v10, v11, v9}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateStateForFlag(JZ)Z

    :cond_5
    new-instance v9, Landroid/animation/AnimatorSet;

    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    int-to-long v10, v0

    move v14, v7

    const-wide/16 v6, 0x4

    invoke-static {v10, v11, v6, v7}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->hasAnyFlag(JJ)Z

    move-result v21

    move/from16 v22, v12

    move/from16 v23, v13

    if-eqz v21, :cond_10

    invoke-virtual {v1, v6, v7}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->hasAnyFlag(J)Z

    move-result v6

    xor-int/lit8 v7, v6, 0x1

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->shouldShowTransientTaskbarAnimation()Z

    move-result v21

    if-eqz v21, :cond_d

    iget-object v12, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mLauncherState:Lcom/android/launcher3/LauncherState;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/android/launcher3/LauncherState;->isTaskbarStashed(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v12

    iget-object v13, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v13, v13, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    move-wide/from16 v24, v10

    const-wide/16 v10, 0x10

    invoke-virtual {v13, v10, v11, v12}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateStateForFlag(JZ)Z

    invoke-virtual {v13, v4, v5}, Lcom/android/launcher3/taskbar/TaskbarStashController;->createApplyStateAnimator(J)Landroid/animation/Animator;

    move-result-object v10

    if-eqz v10, :cond_6

    new-instance v11, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$7;

    invoke-direct {v11, v1, v12, v7}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$7;-><init>(Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;ZZ)V

    invoke-virtual {v10, v11}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v9, v10}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_6
    iget-object v7, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v7, v7, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {v7}, Lcom/android/launcher3/taskbar/TaskbarStashController;->isInApp()Z

    move-result v7

    if-eqz v7, :cond_7

    move-wide v10, v4

    goto :goto_4

    :cond_7
    const-wide/16 v10, 0x2

    div-long v10, v4, v10

    :goto_4
    iget-object v7, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v7, v7, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarTranslationController:Lcom/android/launcher3/taskbar/TaskbarTranslationController;

    iget-object v12, v7, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->mTranslationYForSwipe:Lcom/android/launcher3/anim/AnimatedFloat;

    iget-object v13, v7, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->mSpringBounce:Landroid/animation/ValueAnimator;

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v13

    if-eqz v13, :cond_8

    iget-object v12, v7, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->mSpringBounce:Landroid/animation/ValueAnimator;

    invoke-virtual {v12}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v12

    iget-object v7, v7, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->mSpringBounce:Landroid/animation/ValueAnimator;

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v26

    sub-long v12, v12, v26

    cmp-long v7, v12, v10

    if-gez v7, :cond_9

    goto :goto_5

    :cond_8
    const/4 v7, 0x0

    invoke-virtual {v12, v7}, Lcom/android/launcher3/anim/AnimatedFloat;->isAnimatingToValue(F)Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-virtual {v12}, Lcom/android/launcher3/anim/AnimatedFloat;->getRemainingTime()J

    move-result-wide v12

    cmp-long v7, v12, v10

    if-gez v7, :cond_9

    goto :goto_5

    :cond_9
    iget-boolean v7, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mIsAnimatingToLauncher:Z

    if-nez v7, :cond_b

    iget-object v7, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mLauncherState:Lcom/android/launcher3/LauncherState;

    sget-object v12, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState$3;

    if-ne v7, v12, :cond_a

    goto :goto_6

    :cond_a
    :goto_5
    move/from16 v20, v0

    goto :goto_8

    :cond_b
    :goto_6
    iget-object v7, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v7, v7, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarTranslationController:Lcom/android/launcher3/taskbar/TaskbarTranslationController;

    iget-boolean v12, v7, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->mGestureInProgress:Z

    if-eqz v12, :cond_c

    const/4 v12, 0x1

    new-array v7, v12, [F

    const/4 v12, 0x0

    aput v12, v7, v19

    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v7

    invoke-virtual {v7, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v7

    move/from16 v20, v0

    goto :goto_7

    :cond_c
    const/4 v12, 0x0

    iget-object v13, v7, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->mTranslationYForSwipe:Lcom/android/launcher3/anim/AnimatedFloat;

    move/from16 v20, v0

    iget v0, v13, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    invoke-virtual {v13, v0, v12}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object v0

    sget-object v13, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v13}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v10, Lcom/android/launcher3/taskbar/TaskbarTranslationController$1;

    invoke-direct {v10, v7}, Lcom/android/launcher3/taskbar/TaskbarTranslationController$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarTranslationController;)V

    invoke-virtual {v0, v10}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    move-object v7, v0

    :goto_7
    invoke-virtual {v9, v7}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto :goto_9

    :cond_d
    move/from16 v20, v0

    move-wide/from16 v24, v10

    :goto_8
    const/4 v12, 0x0

    :goto_9
    if-nez v6, :cond_e

    iget-object v0, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mLauncherState:Lcom/android/launcher3/LauncherState;

    sget-object v6, Lcom/android/launcher3/LauncherState;->QUICK_SWITCH_FROM_HOME:Lcom/android/launcher3/uioverrides/states/QuickSwitchState;

    if-ne v0, v6, :cond_e

    move/from16 v6, v19

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v6}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->updateStateForFlag(IZ)V

    const-wide/16 v6, 0x0

    invoke-virtual {v1, v6, v7, v0}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->applyState(JZ)Landroid/animation/Animator;

    :cond_e
    iget-object v0, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mLauncherState:Lcom/android/launcher3/LauncherState;

    sget-object v6, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState$3;

    if-ne v0, v6, :cond_f

    const/4 v6, 0x1

    goto :goto_a

    :cond_f
    const/4 v6, 0x0

    :goto_a
    if-ne v0, v15, :cond_11

    iget-object v0, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isDeviceProfileForPhoneMode(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->notifyUpdateLayoutParams()V

    goto :goto_b

    :cond_10
    move/from16 v20, v0

    move-wide/from16 v24, v10

    const/4 v12, 0x0

    const/4 v6, 0x0

    :cond_11
    :goto_b
    iget v0, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mState:I

    xor-int v0, v0, v20

    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->isInLauncher(I)Z

    move-result v0

    if-eq v2, v0, :cond_12

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$4;

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$4;-><init>(Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;ZLcom/android/launcher3/taskbar/TaskbarStashController;J)V

    invoke-virtual {v9, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v6, 0x1

    goto :goto_c

    :cond_12
    invoke-virtual {v3}, Lcom/android/launcher3/taskbar/TaskbarStashController;->applyState()V

    :goto_c
    if-eqz v6, :cond_13

    if-eqz v2, :cond_13

    iget-object v0, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    const/4 v3, 0x1

    invoke-static {v0, v3}, Lcom/android/launcher3/AbstractFloatingView;->closeAllOpenViews(Lcom/android/launcher3/views/ActivityContext;Z)V

    :cond_13
    const-wide/16 v6, 0x40

    move-wide/from16 v10, v24

    invoke-static {v10, v11, v6, v7}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->hasAnyFlag(JJ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v1, v6, v7}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->hasAnyFlag(J)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iput-wide v12, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mLastRemoveTaskbarHiddenTimeMs:J

    :cond_14
    invoke-virtual {v1, v6, v7}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->hasAnyFlag(J)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v3, 0x0

    goto :goto_d

    :cond_15
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_d
    iget-object v12, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mTaskbarAlpha:Lcom/android/launcher3/anim/AnimatedFloat;

    invoke-virtual {v12}, Lcom/android/launcher3/anim/AnimatedFloat;->isAnimating()Z

    move-result v12

    if-nez v12, :cond_16

    iget-object v12, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mTaskbarAlpha:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v12, v12, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    cmpl-float v12, v12, v3

    if-eqz v12, :cond_18

    :cond_16
    iget-object v12, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mTaskbarAlpha:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v13, v12, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    invoke-virtual {v12, v13, v3}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    if-eqz v0, :cond_17

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$5;

    invoke-direct {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$5;-><init>(Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;)V

    invoke-virtual {v9, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_e

    :cond_17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iget-wide v6, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mLastRemoveTaskbarHiddenTimeMs:J

    sub-long/2addr v12, v6

    const-wide/16 v6, 0xfa

    sub-long/2addr v6, v12

    const-wide/16 v12, 0x0

    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Landroid/animation/Animator;->setStartDelay(J)V

    :goto_e
    invoke-virtual {v9, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_18
    if-eqz v2, :cond_1a

    iget-object v0, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/android/launcher3/display/DisplayController;->getInfo(Landroid/content/Context;)Lcom/android/launcher3/display/LauncherDisplayInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/launcher3/display/LauncherDisplayInfo;->showDesktopTaskbarForFreeformDisplay:Z

    if-eqz v0, :cond_19

    const/4 v0, 0x0

    goto :goto_f

    :cond_19
    iget-object v0, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mLauncherState:Lcom/android/launcher3/LauncherState;

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherState;->isTaskbarAlignedWithHotseat()Z

    move-result v0

    :goto_f
    if-eqz v0, :cond_1a

    const/4 v7, 0x0

    goto :goto_10

    :cond_1a
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_10
    iget-object v0, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v3, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDragLayerController:Lcom/android/launcher3/taskbar/TaskbarDragLayerController;

    iget-object v3, v3, Lcom/android/launcher3/taskbar/TaskbarDragLayerController;->mBgOffsetForHome:Lcom/android/launcher3/anim/AnimatedFloat;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/android/launcher3/display/DisplayController;->getInfo(Landroid/content/Context;)Lcom/android/launcher3/display/LauncherDisplayInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/launcher3/display/LauncherDisplayInfo;->showDesktopTaskbarForFreeformDisplay:Z

    if-eqz v0, :cond_1c

    :cond_1b
    :goto_11
    const/4 v0, 0x1

    goto :goto_12

    :cond_1c
    if-eqz v2, :cond_1b

    if-eqz v14, :cond_1d

    goto :goto_11

    :cond_1d
    const/4 v0, 0x0

    :goto_12
    iget-object v6, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v6, v6, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v6}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->shouldAllowTaskbarToAutoStash()Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->shouldShowTransientTaskbarAnimation()Z

    move-result v6

    if-eqz v6, :cond_1e

    iget-object v6, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v6, v6, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    iget-boolean v6, v6, Lcom/android/launcher3/taskbar/TaskbarStashController;->mIsStashed:Z

    const/16 v17, 0x1

    xor-int/lit8 v6, v6, 0x1

    and-int/2addr v6, v0

    goto :goto_13

    :cond_1e
    move v6, v0

    :goto_13
    if-eqz v23, :cond_2e

    if-eqz v0, :cond_1f

    const/4 v8, 0x0

    goto :goto_14

    :cond_1f
    const/high16 v8, 0x3f800000    # 1.0f

    :goto_14
    if-eqz v0, :cond_20

    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_15

    :cond_20
    const/4 v14, 0x0

    :goto_15
    if-eqz v0, :cond_21

    const/4 v15, 0x0

    goto :goto_16

    :cond_21
    const/high16 v15, 0x3f800000    # 1.0f

    :goto_16
    iget-object v12, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mLauncher:Lcom/android/launcher3/LauncherInteractor;

    iget-object v13, v12, Lcom/android/launcher3/LauncherInteractor;->executor:Landroidx/appfunctions/internal/f;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v12, Lcom/android/launcher3/LauncherInteractor;->launcher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    iget-object v13, v13, Lcom/android/launcher3/Launcher;->mLauncherUiState:Lcom/android/launcher3/LauncherUiState;

    iput v15, v13, Lcom/android/launcher3/LauncherUiState;->taskbarAlignmentChannelAlpha:F

    iget-object v12, v12, Lcom/android/launcher3/LauncherInteractor;->launcher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    iget-object v12, v12, Lcom/android/launcher3/Launcher;->mHotseat:Lcom/android/launcher3/Hotseat;

    const/4 v13, 0x0

    invoke-virtual {v12, v15, v13}, Lcom/android/launcher3/Hotseat;->setIconsAlpha(FI)V

    iget-boolean v12, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mIsQsbInline:Z

    if-eqz v12, :cond_22

    iget-object v12, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mLauncher:Lcom/android/launcher3/LauncherInteractor;

    iget-object v13, v12, Lcom/android/launcher3/LauncherInteractor;->executor:Landroidx/appfunctions/internal/f;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v12, Lcom/android/launcher3/LauncherInteractor;->launcher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    iget-object v12, v12, Lcom/android/launcher3/Launcher;->mHotseat:Lcom/android/launcher3/Hotseat;

    const/4 v13, 0x0

    invoke-virtual {v12, v15, v13}, Lcom/android/launcher3/Hotseat;->setQsbAlpha(FI)V

    :cond_22
    invoke-static {v3, v8}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->animatedValueRequiresAnimationTo(Lcom/android/launcher3/anim/AnimatedFloat;F)Z

    move-result v12

    if-eqz v12, :cond_23

    invoke-virtual {v3, v14, v8}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v9, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_23
    iget-object v3, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mTaskbarBackgroundAlpha:Lcom/android/launcher3/anim/AnimatedFloat;

    invoke-static {v3, v7}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->animatedValueRequiresAnimationTo(Lcom/android/launcher3/anim/AnimatedFloat;F)Z

    move-result v3

    if-eqz v3, :cond_25

    iget-object v3, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mTaskbarBackgroundAlpha:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v8, v3, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    invoke-virtual {v3, v8, v7}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object v3

    if-eqz v6, :cond_24

    sget-object v7, Lcom/android/app/animation/Interpolators;->INSTANT:Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda1;

    goto :goto_17

    :cond_24
    sget-object v7, Lcom/android/app/animation/Interpolators;->FINAL_FRAME:Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda1;

    :goto_17
    invoke-virtual {v3, v7}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v3, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v9, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_25
    iget-object v3, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v7, v3, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    iget-object v7, v7, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconTranslationYForHome:Lcom/android/launcher3/anim/AnimatedFloat;

    iget-object v3, v3, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v3, v3, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object v3, v3, Lcom/android/launcher3/DeviceProfile;->mTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    iget v3, v3, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->height:I

    int-to-float v3, v3

    if-eqz v0, :cond_26

    const/4 v3, 0x0

    :cond_26
    invoke-static {v7, v3}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->animatedValueRequiresAnimationTo(Lcom/android/launcher3/anim/AnimatedFloat;F)Z

    move-result v0

    if-eqz v0, :cond_28

    if-eqz v6, :cond_27

    move v0, v3

    goto :goto_18

    :cond_27
    const/4 v0, 0x0

    :goto_18
    invoke-virtual {v7, v0, v3}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v9, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_28
    if-eqz v22, :cond_2c

    iget-object v0, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v3, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->navbarButtonsViewController:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    iget-object v7, v3, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mTaskbarNavButtonTranslationY:Lcom/android/launcher3/anim/AnimatedFloat;

    iget-object v3, v3, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mTaskbarNavButtonTranslationYForInAppDisplay:Lcom/android/launcher3/anim/AnimatedFloat;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {v0}, Lcom/android/launcher3/DeviceProfile;->getTaskbarOffsetY()I

    move-result v8

    iget-object v12, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v12, v12, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v12}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDefaultTaskbarWindowSize()I

    move-result v12

    iget-object v0, v0, Lcom/android/launcher3/DeviceProfile;->mTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    iget v0, v0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->height:I

    add-int/2addr v0, v8

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v13, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v13, v13, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-eqz v6, :cond_29

    goto :goto_19

    :cond_29
    move v12, v0

    :goto_19
    invoke-virtual {v13, v12}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->setTaskbarWindowSize(I)V

    if-eqz v6, :cond_2a

    const/4 v0, 0x0

    goto :goto_1a

    :cond_2a
    neg-int v0, v8

    int-to-float v0, v0

    :goto_1a
    if-eqz v6, :cond_2b

    const/4 v6, 0x0

    goto :goto_1b

    :cond_2b
    int-to-float v6, v8

    :goto_1b
    invoke-static {v7, v0}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->animatedValueRequiresAnimationTo(Lcom/android/launcher3/anim/AnimatedFloat;F)Z

    move-result v8

    if-nez v8, :cond_2d

    invoke-static {v3, v6}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->animatedValueRequiresAnimationTo(Lcom/android/launcher3/anim/AnimatedFloat;F)Z

    move-result v8

    if-eqz v8, :cond_2c

    goto :goto_1c

    :cond_2c
    const/16 v19, 0x0

    goto/16 :goto_23

    :cond_2d
    :goto_1c
    iget v8, v7, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    invoke-virtual {v7, v8, v0}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget v7, v3, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    invoke-virtual {v3, v7, v6}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v3, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v6, 0x2

    new-array v6, v6, [Landroid/animation/Animator;

    const/16 v19, 0x0

    aput-object v0, v6, v19

    const/16 v17, 0x1

    aput-object v3, v6, v17

    invoke-virtual {v9, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto/16 :goto_23

    :cond_2e
    const/16 v19, 0x0

    iget-object v0, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mTaskbarBackgroundAlpha:Lcom/android/launcher3/anim/AnimatedFloat;

    invoke-virtual {v0}, Lcom/android/launcher3/anim/AnimatedFloat;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_2f

    iget-object v0, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mTaskbarBackgroundAlpha:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v0, v0, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    cmpl-float v0, v0, v7

    if-eqz v0, :cond_37

    :cond_2f
    iget-object v0, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mTaskbarBackgroundAlpha:Lcom/android/launcher3/anim/AnimatedFloat;

    invoke-virtual {v0}, Lcom/android/launcher3/anim/AnimatedFloat;->cancelAnimation()V

    if-eqz v2, :cond_30

    if-nez v8, :cond_30

    const/4 v0, 0x1

    goto :goto_1d

    :cond_30
    move/from16 v0, v19

    :goto_1d
    if-nez v2, :cond_31

    if-nez v8, :cond_31

    const/4 v3, 0x1

    goto :goto_1e

    :cond_31
    move/from16 v3, v19

    :goto_1e
    if-eqz v2, :cond_32

    if-eqz v8, :cond_32

    const/4 v8, 0x1

    goto :goto_1f

    :cond_32
    move/from16 v8, v19

    :goto_1f
    iget-object v12, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v12, v12, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-virtual {v12}, Lcom/android/launcher3/taskbar/TaskbarUIController;->isHotseatIconOnTopWhenAligned()Z

    move-result v12

    const v13, 0x3ea8f5c3    # 0.33f

    if-eqz v0, :cond_33

    :goto_20
    long-to-float v0, v4

    mul-float/2addr v0, v13

    goto :goto_21

    :cond_33
    if-eqz v3, :cond_34

    if-eqz v12, :cond_34

    goto :goto_20

    :cond_34
    const/4 v0, 0x0

    :goto_21
    long-to-float v3, v4

    sub-float v13, v3, v0

    if-eqz v8, :cond_35

    if-eqz v12, :cond_35

    const/high16 v8, 0x3e800000    # 0.25f

    mul-float v13, v3, v8

    :cond_35
    iget-object v3, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mTaskbarBackgroundAlpha:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v8, v3, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    invoke-virtual {v3, v8, v7}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->shouldShowTransientTaskbarAnimation()Z

    move-result v7

    if-nez v7, :cond_36

    float-to-long v7, v13

    iget-object v0, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    xor-int/lit8 v12, v2, 0x1

    const-wide/16 v13, 0x1

    invoke-virtual {v0, v13, v14, v12}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateStateForFlag(JZ)Z

    xor-int/lit8 v12, v6, 0x1

    const-wide/16 v13, 0x10

    invoke-virtual {v0, v13, v14, v12}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateStateForFlag(JZ)Z

    invoke-virtual {v0, v7, v8}, Lcom/android/launcher3/taskbar/TaskbarStashController;->createApplyStateAnimator(J)Landroid/animation/Animator;

    move-result-object v0

    new-instance v7, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$6;

    invoke-direct {v7, v1, v6}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$6;-><init>(Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;Z)V

    invoke-virtual {v9, v7}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v9, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto :goto_22

    :cond_36
    float-to-long v6, v13

    invoke-virtual {v3, v6, v7}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    float-to-long v6, v0

    invoke-virtual {v3, v6, v7}, Landroid/animation/Animator;->setStartDelay(J)V

    :goto_22
    invoke-virtual {v9, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_37
    :goto_23
    if-eqz v2, :cond_38

    const/4 v7, 0x0

    goto :goto_24

    :cond_38
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_24
    iget-object v0, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v3, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDesktopModeController:Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget v0, v0, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->mDisplayId:I

    iget-object v3, v3, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->desktopVisibilityController:Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    invoke-virtual {v3, v0}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->isInDesktopModeAndNotInOverview(I)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v3, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->mSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    if-eqz v3, :cond_3a

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDesktopModeController:Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;

    iget-boolean v3, v3, Lcom/android/launcher3/taskbar/TaskbarSharedState;->showCornerRadiusInDesktopMode:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_39

    const/high16 v16, 0x3f800000    # 1.0f

    goto :goto_25

    :cond_39
    const/16 v16, 0x0

    :goto_25
    move/from16 v7, v16

    :cond_3a
    iget-object v0, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mTaskbarCornerRoundness:Lcom/android/launcher3/anim/AnimatedFloat;

    invoke-virtual {v0}, Lcom/android/launcher3/anim/AnimatedFloat;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_3b

    iget-object v0, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mTaskbarCornerRoundness:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v0, v0, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    cmpl-float v0, v0, v7

    if-eqz v0, :cond_3c

    :cond_3b
    iget-object v0, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mTaskbarCornerRoundness:Lcom/android/launcher3/anim/AnimatedFloat;

    invoke-virtual {v0}, Lcom/android/launcher3/anim/AnimatedFloat;->cancelAnimation()V

    iget-object v0, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mTaskbarCornerRoundness:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v3, v0, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    invoke-virtual {v0, v3, v7}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_3c
    const-wide/16 v6, 0x20

    invoke-static {v10, v11, v6, v7}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->hasAnyFlag(JJ)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-virtual {v1, v6, v7}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->hasAnyFlag(J)Z

    move-result v0

    if-nez v0, :cond_3d

    const/4 v0, 0x1

    goto :goto_26

    :cond_3d
    move/from16 v0, v19

    :goto_26
    if-eqz v0, :cond_3e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    const-wide/16 v10, 0xc8

    add-long/2addr v6, v10

    iput-wide v6, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mLastUnlockTransitionTimeout:J

    :cond_3e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v10, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mLastUnlockTransitionTimeout:J

    cmp-long v3, v6, v10

    if-gez v3, :cond_3f

    const/16 v19, 0x1

    :cond_3f
    if-nez v0, :cond_40

    if-eqz v19, :cond_41

    :cond_40
    move/from16 v10, v18

    goto :goto_28

    :cond_41
    iget-object v0, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mIconAlignment:Lcom/android/launcher3/anim/AnimatedFloat;

    move/from16 v10, v18

    invoke-virtual {v0, v10}, Lcom/android/launcher3/anim/AnimatedFloat;->isAnimatingToValue(F)Z

    move-result v0

    if-nez v0, :cond_44

    iget-object v0, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mIconAlignment:Lcom/android/launcher3/anim/AnimatedFloat;

    invoke-virtual {v0}, Lcom/android/launcher3/anim/AnimatedFloat;->isAnimating()Z

    move-result v2

    if-nez v2, :cond_42

    iget v0, v0, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    cmpl-float v0, v0, v10

    if-nez v0, :cond_42

    goto :goto_27

    :cond_42
    iget-object v0, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mIconAlignment:Lcom/android/launcher3/anim/AnimatedFloat;

    invoke-virtual {v0}, Lcom/android/launcher3/anim/AnimatedFloat;->cancelAnimation()V

    iget-object v0, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mIconAlignment:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v2, v0, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    invoke-virtual {v0, v2, v10}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->shouldShowTransientTaskbarAnimation()Z

    move-result v2

    if-eqz v2, :cond_43

    const-wide/16 v2, 0x40

    invoke-virtual {v1, v2, v3}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->hasAnyFlag(J)Z

    move-result v2

    if-eqz v2, :cond_43

    sget-object v2, Lcom/android/app/animation/Interpolators;->FINAL_FRAME:Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda1;

    invoke-virtual {v0, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_29

    :cond_43
    invoke-virtual {v9, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto :goto_29

    :cond_44
    :goto_27
    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$$ExternalSyntheticLambda0;

    const/4 v12, 0x1

    invoke-direct {v0, v12}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$$ExternalSyntheticLambda0;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lcom/android/launcher3/anim/AnimatorListeners$1;

    invoke-direct {v2, v0}, Lcom/android/launcher3/anim/AnimatorListeners$1;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v9, v2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_29

    :goto_28
    iget-object v0, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mIconAlignment:Lcom/android/launcher3/anim/AnimatedFloat;

    invoke-virtual {v0}, Lcom/android/launcher3/anim/AnimatedFloat;->cancelAnimation()V

    iget-object v0, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mIconAlignment:Lcom/android/launcher3/anim/AnimatedFloat;

    invoke-virtual {v0, v10}, Lcom/android/launcher3/anim/AnimatedFloat;->updateValue(F)V

    if-nez v2, :cond_45

    iget-object v0, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    const/4 v12, 0x1

    const-wide/16 v13, 0x1

    invoke-virtual {v0, v13, v14, v12}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateStateForFlag(JZ)Z

    iget-object v0, v1, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    const-wide/16 v12, 0x0

    invoke-virtual {v0, v12, v13}, Lcom/android/launcher3/taskbar/TaskbarStashController;->applyState(J)V

    :cond_45
    :goto_29
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->shouldShowTransientTaskbarAnimation()Z

    move-result v0

    if-eqz v0, :cond_46

    sget-object v0, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;->SCALE_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    goto :goto_2a

    :cond_46
    sget-object v0, Lcom/android/app/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    :goto_2a
    invoke-virtual {v9, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    if-eqz p3, :cond_47

    invoke-virtual {v9}, Landroid/animation/AnimatorSet;->start()V

    :cond_47
    return-object v9

    :cond_48
    :goto_2b
    const/4 v0, 0x0

    return-object v0
.end method

.method public final applyState()V
    .locals 3

    .line 1302
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarStashController;->getStashDuration()J

    move-result-wide v0

    const/4 v2, 0x1

    .line 1303
    invoke-virtual {p0, v0, v1, v2}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->applyState(JZ)Landroid/animation/Animator;

    return-void
.end method

.method public final getDeviceProfile()Lcom/android/launcher3/DeviceProfile;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mLauncherUiState:Lcom/android/launcher3/LauncherUiState;

    iget-object p0, p0, Lcom/android/launcher3/LauncherUiState;->deviceProfileRef:Lcom/android/launcher3/util/MutableListenableRef;

    iget-object p0, p0, Lcom/android/launcher3/util/MutableListenableRef;->value:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/DeviceProfile;

    return-object p0
.end method

.method public final getFromRecentsWindowManager(Ljava/util/function/Function;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget v0, p0, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->mDisplayId:I

    sget-object v1, Lcom/android/quickstep/OverviewComponentObserver;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v1, v1, Lcom/android/launcher3/util/DaggerSingletonObject;->mFunction:Ljava/util/function/Function;

    invoke-static {p0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/OverviewComponentObserver;

    invoke-virtual {p0, v0}, Lcom/android/quickstep/OverviewComponentObserver;->getContainerInterface(I)Lcom/android/quickstep/BaseContainerInterface;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/quickstep/BaseContainerInterface;->getCreatedContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object p0

    instance-of v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-interface {p1, p0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final hasAnyFlag(J)Z
    .locals 2

    .line 11
    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mState:I

    int-to-long v0, p0

    invoke-static {v0, v1, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->hasAnyFlag(JJ)Z

    move-result p0

    return p0
.end method

.method public final isIconAlignedWithHotseat()Z
    .locals 4

    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mState:I

    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->isInLauncher(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mLauncherState:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/android/launcher3/LauncherState;->isTaskbarStashed(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarStashController;->supportsVisualStashing()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v3, v3, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/android/launcher3/display/DisplayController;->getInfo(Landroid/content/Context;)Lcom/android/launcher3/display/LauncherDisplayInfo;

    move-result-object v3

    iget-boolean v3, v3, Lcom/android/launcher3/display/LauncherDisplayInfo;->showDesktopTaskbarForFreeformDisplay:Z

    if-eqz v3, :cond_1

    move p0, v1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mLauncherState:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0}, Lcom/android/launcher3/LauncherState;->isTaskbarAlignedWithHotseat()Z

    move-result p0

    :goto_1
    if-eqz p0, :cond_2

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public final onBubbleBarLocationChanged(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;Z)V
    .locals 3

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mLauncher:Lcom/android/launcher3/LauncherInteractor;

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mIsQsbInline:Z

    iget-object v1, p1, Lcom/android/launcher3/LauncherInteractor;->executor:Landroidx/appfunctions/internal/f;

    new-instance v2, Lcom/android/launcher3/LauncherInteractor$updateHotseatAndQsbTranslationX$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lcom/android/launcher3/LauncherInteractor$updateHotseatAndQsbTranslationX$1;->this$0:Lcom/android/launcher3/LauncherInteractor;

    const/4 p1, 0x0

    iput p1, v2, Lcom/android/launcher3/LauncherInteractor$updateHotseatAndQsbTranslationX$1;->$targetValue:F

    iput-boolean p2, v2, Lcom/android/launcher3/LauncherInteractor$updateHotseatAndQsbTranslationX$1;->$animate:Z

    iput-boolean v0, v2, Lcom/android/launcher3/LauncherInteractor$updateHotseatAndQsbTranslationX$1;->$isQsbInline:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/android/launcher3/LauncherInteractor$updateHotseatAndQsbTranslationX$1;->run()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/android/launcher3/display/DisplayController;->getNavigationMode(Landroid/content/Context;)Lcom/android/launcher3/util/NavigationMode;

    move-result-object v1

    iget-boolean v1, v1, Lcom/android/launcher3/util/NavigationMode;->hasGestures:Z

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->isOnLeft(Z)Z

    move-result p1

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0, v1, p1}, Lcom/android/launcher3/DeviceProfile;->getHotseatTranslationXForNavBar(Landroid/content/Context;Z)I

    move-result p1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mLauncher:Lcom/android/launcher3/LauncherInteractor;

    int-to-float p1, p1

    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mIsQsbInline:Z

    iget-object v1, v0, Lcom/android/launcher3/LauncherInteractor;->executor:Landroidx/appfunctions/internal/f;

    new-instance v2, Lcom/android/launcher3/LauncherInteractor$updateHotseatAndQsbTranslationX$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/LauncherInteractor$updateHotseatAndQsbTranslationX$1;->this$0:Lcom/android/launcher3/LauncherInteractor;

    iput p1, v2, Lcom/android/launcher3/LauncherInteractor$updateHotseatAndQsbTranslationX$1;->$targetValue:F

    iput-boolean p2, v2, Lcom/android/launcher3/LauncherInteractor$updateHotseatAndQsbTranslationX$1;->$animate:Z

    iput-boolean p0, v2, Lcom/android/launcher3/LauncherInteractor$updateHotseatAndQsbTranslationX$1;->$isQsbInline:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/android/launcher3/LauncherInteractor$updateHotseatAndQsbTranslationX$1;->run()V

    return-void
.end method

.method public final onIconAlignmentRatioChanged()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mTaskbarAlphaForHome:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    iget v1, v1, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->mValue:F

    iget-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mIconAlignment:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v2, v2, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v3

    const/4 v5, 0x1

    if-gez v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->shouldShowTransientTaskbarAnimation()Z

    move-result v6

    if-nez v6, :cond_4

    iget v2, v0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mState:I

    invoke-static {v2}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->isInLauncher(I)Z

    move-result v2

    iget-object v6, v0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v6, v6, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-virtual {v6}, Lcom/android/launcher3/taskbar/TaskbarUIController;->isInOverviewUi()Z

    move-result v6

    iget-object v7, v0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v7, v7, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/android/launcher3/display/DisplayController;->getInfo(Landroid/content/Context;)Lcom/android/launcher3/display/LauncherDisplayInfo;

    move-result-object v7

    iget-boolean v7, v7, Lcom/android/launcher3/display/LauncherDisplayInfo;->showDesktopTaskbarForFreeformDisplay:Z

    if-eqz v7, :cond_2

    :cond_1
    :goto_1
    move v2, v5

    goto :goto_2

    :cond_2
    if-eqz v2, :cond_1

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :cond_4
    :goto_2
    const/4 v6, 0x0

    if-eqz v2, :cond_5

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-nez v7, :cond_6

    :cond_5
    if-nez v2, :cond_7

    invoke-static {v1, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    move v1, v5

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    :goto_3
    iget-object v7, v0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v8, v7, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    iget-object v7, v0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mIconAlignment:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v7, v7, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v11

    iget-object v9, v8, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v9, v9, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-static {v9}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isDeviceProfileForPhoneMode(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v9

    const/4 v15, 0x0

    if-eqz v9, :cond_8

    iput-object v15, v8, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIconAlignControllerLazy:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    move/from16 v16, v3

    goto/16 :goto_b

    :cond_8
    iget-object v9, v8, Lcom/android/launcher3/taskbar/TaskbarViewController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v9, v9, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-virtual {v9}, Lcom/android/launcher3/taskbar/TaskbarUIController;->isHotseatIconOnTopWhenAligned()Z

    move-result v9

    iget-object v10, v8, Lcom/android/launcher3/taskbar/TaskbarViewController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v10, v10, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-virtual {v10}, Lcom/android/launcher3/taskbar/TaskbarUIController;->isIconAlignedWithHotseat()Z

    move-result v10

    iget-object v12, v8, Lcom/android/launcher3/taskbar/TaskbarViewController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v12, v12, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    iget-boolean v12, v12, Lcom/android/launcher3/taskbar/TaskbarStashController;->mIsStashed:Z

    iget-object v13, v8, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIconAlignControllerLazy:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    if-eqz v13, :cond_a

    iget-boolean v13, v8, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIsHotseatIconOnTopWhenAligned:Z

    if-ne v13, v9, :cond_a

    iget-boolean v13, v8, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIsIconAlignedWithHotseat:Z

    if-ne v13, v10, :cond_a

    iget-boolean v13, v8, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIsStashed:Z

    if-eq v13, v12, :cond_9

    goto :goto_4

    :cond_9
    move/from16 v16, v3

    goto/16 :goto_a

    :cond_a
    :goto_4
    iput-boolean v9, v8, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIsHotseatIconOnTopWhenAligned:Z

    iput-boolean v10, v8, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIsIconAlignedWithHotseat:Z

    iput-boolean v12, v8, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIsStashed:Z

    invoke-virtual {v8}, Lcom/android/launcher3/taskbar/TaskbarViewController;->isAnyTaskbarAppTransitionRunning()Z

    move-result v9

    if-eqz v9, :cond_b

    iget-object v9, v8, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTransitionEndBoundsChangedNotifier:Lcom/android/launcher3/taskbar/TaskbarViewController$TransitionEndBoundsChangedNotifier;

    iput-boolean v5, v9, Lcom/android/launcher3/taskbar/TaskbarViewController$TransitionEndBoundsChangedNotifier;->mIsCanceled:Z

    iget-object v9, v8, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {v9}, Landroid/widget/FrameLayout;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v9

    invoke-virtual {v9}, Landroid/animation/LayoutTransition;->cancel()V

    :cond_b
    iget-object v9, v8, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTranslationXForBubbleBar:Lcom/android/launcher3/anim/AnimatedFloat;

    iget-object v10, v8, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    new-instance v12, Lcom/android/launcher3/anim/PendingAnimation;

    const-wide/16 v13, 0x64

    invoke-direct {v12, v13, v14}, Lcom/android/launcher3/anim/PendingAnimation;-><init>(J)V

    iget-object v13, v8, Lcom/android/launcher3/taskbar/TaskbarViewController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v13, v13, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarRecentAppsController:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    iget-boolean v13, v13, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->canShowRecentApps:Z

    if-nez v13, :cond_c

    iget-object v13, v10, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarFeatureEvaluator:Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;

    invoke-virtual {v13}, Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;->isPersistent()Z

    move-result v13

    if-eqz v13, :cond_d

    :cond_c
    move/from16 v16, v3

    move-object v10, v12

    goto/16 :goto_8

    :cond_d
    iget-object v13, v8, Lcom/android/launcher3/taskbar/TaskbarViewController;->mOnControllerPreCreateCallback:Ljava/lang/Runnable;

    invoke-interface {v13}, Ljava/lang/Runnable;->run()V

    iget-object v13, v10, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {v10, v13}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTransienTaskbarForDeviceProfile(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v14

    move/from16 v16, v3

    iget-boolean v3, v8, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIsHotseatIconOnTopWhenAligned:Z

    if-eqz v3, :cond_e

    sget-object v3, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    goto :goto_5

    :cond_e
    sget-object v3, Lcom/android/app/animation/Interpolators;->FINAL_FRAME:Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda1;

    :goto_5
    invoke-virtual {v13}, Lcom/android/launcher3/DeviceProfile;->getTaskbarOffsetY()I

    move-result v5

    iget-object v4, v8, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconTranslationYForHome:Lcom/android/launcher3/anim/AnimatedFloat;

    sget-object v15, Lcom/android/launcher3/anim/AnimatedFloat;->VALUE:Lcom/android/launcher3/anim/AnimatedFloat$1;

    neg-int v6, v5

    int-to-float v6, v6

    invoke-virtual {v12, v4, v15, v6, v3}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    iget-object v4, v8, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarNavButtonTranslationY:Lcom/android/launcher3/anim/AnimatedFloat;

    invoke-virtual {v12, v4, v15, v6, v3}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    iget-object v4, v8, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarNavButtonTranslationYForInAppDisplay:Lcom/android/launcher3/anim/AnimatedFloat;

    int-to-float v6, v5

    invoke-virtual {v12, v4, v15, v6, v3}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    iget-object v4, v8, Lcom/android/launcher3/taskbar/TaskbarViewController;->mBubbleControllers:Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;

    if-eqz v4, :cond_f

    iget-object v4, v8, Lcom/android/launcher3/taskbar/TaskbarViewController;->mCurrentBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    if-eqz v4, :cond_f

    iget-object v4, v10, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {v10, v4}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTransienTaskbarForDeviceProfile(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v4

    if-eqz v4, :cond_f

    iget-object v4, v8, Lcom/android/launcher3/taskbar/TaskbarViewController;->mBubbleControllers:Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;

    iget-object v4, v4, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    iget-object v6, v8, Lcom/android/launcher3/taskbar/TaskbarViewController;->mCurrentBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    invoke-virtual {v4, v6}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->getTransientTaskbarTranslationXForBubbleBar(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)I

    move-result v4

    if-eqz v4, :cond_f

    int-to-float v4, v4

    invoke-virtual {v9, v4}, Lcom/android/launcher3/anim/AnimatedFloat;->updateValue(F)V

    const/4 v4, 0x0

    invoke-virtual {v12, v9, v15, v4, v3}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    :cond_f
    invoke-virtual {v10}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDefaultTaskbarWindowSize()I

    move-result v4

    iget-object v6, v13, Lcom/android/launcher3/DeviceProfile;->mTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    iget v6, v6, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->height:I

    add-int/2addr v6, v5

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    new-instance v6, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda19;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda19;->c:Lcom/android/launcher3/taskbar/TaskbarViewController;

    iput v5, v6, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda19;->e:I

    iput v4, v6, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda19;->f:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v12, v6}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->addOnFrameListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    if-eqz v14, :cond_10

    iget-object v4, v8, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTransientTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    iget v4, v4, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->bottomMargin:I

    goto :goto_6

    :cond_10
    iget-object v4, v8, Lcom/android/launcher3/taskbar/TaskbarViewController;->mPersistentTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    iget v4, v4, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->bottomMargin:I

    :goto_6
    iput v4, v8, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarBottomMargin:I

    iget-object v4, v8, Lcom/android/launcher3/taskbar/TaskbarViewController;->mCurrentBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    if-eqz v4, :cond_11

    iget-object v5, v8, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->isLayoutRtl()Z

    move-result v5

    invoke-virtual {v4, v5}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->isOnLeft(Z)Z

    move-result v4

    invoke-virtual {v13, v10, v4}, Lcom/android/launcher3/DeviceProfile;->getHotseatTranslationXForNavBar(Landroid/content/Context;Z)I

    move-result v4

    move-object v10, v12

    move-object v12, v13

    move v13, v4

    goto :goto_7

    :cond_11
    move-object v10, v12

    move-object v12, v13

    const/4 v13, 0x0

    :goto_7
    iget-object v9, v8, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    move-object v14, v3

    invoke-virtual/range {v8 .. v14}, Lcom/android/launcher3/taskbar/TaskbarViewController;->animateChildViews(Landroid/view/ViewGroup;Lcom/android/launcher3/anim/PendingAnimation;Lcom/android/launcher3/DeviceProfile;Lcom/android/launcher3/DeviceProfile;ILandroid/view/animation/Interpolator;)V

    invoke-virtual {v10}, Lcom/android/launcher3/anim/PendingAnimation;->createPlaybackController()Lcom/android/launcher3/anim/AnimatorPlaybackController;

    move-result-object v3

    new-instance v4, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda11;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda11;-><init>(I)V

    iput-object v3, v4, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda11;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, v8, Lcom/android/launcher3/taskbar/TaskbarViewController;->mOnControllerPreCreateCallback:Ljava/lang/Runnable;

    goto :goto_9

    :goto_8
    invoke-virtual {v10}, Lcom/android/launcher3/anim/PendingAnimation;->createPlaybackController()Lcom/android/launcher3/anim/AnimatorPlaybackController;

    move-result-object v3

    :goto_9
    iput-object v3, v8, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIconAlignControllerLazy:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    :goto_a
    iget-object v3, v8, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIconAlignControllerLazy:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    invoke-virtual {v3, v7}, Lcom/android/launcher3/anim/AnimatorPlaybackController;->setPlayFraction(F)V

    const/16 v19, 0x0

    cmpg-float v3, v7, v19

    if-lez v3, :cond_12

    cmpl-float v3, v7, v16

    if-ltz v3, :cond_13

    :cond_12
    const/4 v3, 0x0

    iput-object v3, v8, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIconAlignControllerLazy:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    :cond_13
    :goto_b
    iget-object v3, v0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v3, v3, Lcom/android/launcher3/taskbar/TaskbarControllers;->navbarButtonsViewController:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    iget-object v4, v0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mIconAlignment:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v4, v4, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    iget-object v3, v3, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mHitboxExtender:Lcom/android/launcher3/taskbar/RecentsHitboxExtender;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmpl-float v5, v4, v16

    if-eqz v5, :cond_14

    const/16 v19, 0x0

    cmpl-float v6, v4, v19

    if-nez v6, :cond_16

    :cond_14
    iput v4, v3, Lcom/android/launcher3/taskbar/RecentsHitboxExtender;->mLastIconAlignment:F

    iget-boolean v6, v3, Lcom/android/launcher3/taskbar/RecentsHitboxExtender;->mAnimatingFromTaskbarToOverview:Z

    if-eqz v6, :cond_16

    iget-object v6, v3, Lcom/android/launcher3/taskbar/RecentsHitboxExtender;->mHandler:Landroid/os/Handler;

    iget-object v7, v3, Lcom/android/launcher3/taskbar/RecentsHitboxExtender;->mRecentsHitboxResetRunnable:Lcom/android/launcher3/taskbar/RecentsHitboxExtender$$ExternalSyntheticLambda0;

    if-nez v5, :cond_15

    const-wide/16 v3, 0x1f4

    invoke-virtual {v6, v7, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_c
    const/16 v19, 0x0

    goto :goto_d

    :cond_15
    invoke-virtual {v6, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v5, 0x0

    iput-boolean v5, v3, Lcom/android/launcher3/taskbar/RecentsHitboxExtender;->mAnimatingFromTaskbarToOverview:Z

    iget-object v6, v3, Lcom/android/launcher3/taskbar/RecentsHitboxExtender;->mRecentsButton:Landroid/view/View;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    iget-object v6, v3, Lcom/android/launcher3/taskbar/RecentsHitboxExtender;->mRecentsHitBox:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->setEmpty()V

    iput-boolean v5, v3, Lcom/android/launcher3/taskbar/RecentsHitboxExtender;->mRecentsButtonClicked:Z

    :cond_16
    iget-boolean v5, v3, Lcom/android/launcher3/taskbar/RecentsHitboxExtender;->mAnimatingFromTaskbarToOverview:Z

    if-eqz v5, :cond_17

    goto :goto_c

    :cond_17
    const/16 v19, 0x0

    cmpl-float v4, v4, v19

    if-lez v4, :cond_18

    iget v4, v3, Lcom/android/launcher3/taskbar/RecentsHitboxExtender;->mLastIconAlignment:F

    cmpl-float v4, v4, v19

    if-nez v4, :cond_18

    iget-boolean v4, v3, Lcom/android/launcher3/taskbar/RecentsHitboxExtender;->mRecentsButtonClicked:Z

    if-eqz v4, :cond_18

    const/4 v4, 0x1

    iput-boolean v4, v3, Lcom/android/launcher3/taskbar/RecentsHitboxExtender;->mAnimatingFromTaskbarToOverview:Z

    iget-object v5, v3, Lcom/android/launcher3/taskbar/RecentsHitboxExtender;->mParentCoordSupplier:Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda28;

    invoke-virtual {v5}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda28;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    const/16 v18, 0x0

    aget v6, v5, v18

    float-to-int v6, v6

    aget v5, v5, v4

    float-to-int v4, v5

    iget-object v5, v3, Lcom/android/launcher3/taskbar/RecentsHitboxExtender;->mRecentsHitBox:Landroid/graphics/Rect;

    iget-object v7, v3, Lcom/android/launcher3/taskbar/RecentsHitboxExtender;->mRecentsButton:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    add-int/2addr v7, v6

    iget-object v8, v3, Lcom/android/launcher3/taskbar/RecentsHitboxExtender;->mRecentsButton:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v8

    add-int/2addr v8, v4

    iget-object v9, v3, Lcom/android/launcher3/taskbar/RecentsHitboxExtender;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {v9}, Lcom/android/launcher3/DeviceProfile;->getTaskbarOffsetY()I

    move-result v9

    add-int/2addr v9, v8

    invoke-virtual {v5, v6, v4, v7, v9}, Landroid/graphics/Rect;->set(IIII)V

    new-instance v4, Landroid/view/TouchDelegate;

    iget-object v5, v3, Lcom/android/launcher3/taskbar/RecentsHitboxExtender;->mRecentsHitBox:Landroid/graphics/Rect;

    iget-object v6, v3, Lcom/android/launcher3/taskbar/RecentsHitboxExtender;->mRecentsButton:Landroid/view/View;

    invoke-direct {v4, v5, v6}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    iput-object v4, v3, Lcom/android/launcher3/taskbar/RecentsHitboxExtender;->mRecentsTouchDelegate:Landroid/view/TouchDelegate;

    iget-object v3, v3, Lcom/android/launcher3/taskbar/RecentsHitboxExtender;->mRecentsParent:Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :cond_18
    :goto_d
    iget-object v3, v0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v3, v3, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    const-wide/16 v4, 0x2000

    iget-wide v6, v3, Lcom/android/launcher3/taskbar/TaskbarStashController;->mState:J

    invoke-static {v6, v7, v4, v5}, Lcom/android/launcher3/taskbar/TaskbarStashController;->hasAnyFlag$1(JJ)Z

    move-result v3

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->shouldShowTransientTaskbarAnimation()Z

    move-result v4

    if-eqz v4, :cond_1a

    if-eqz v2, :cond_19

    move/from16 v2, v16

    :goto_e
    const/16 v17, 0x1

    goto :goto_f

    :cond_19
    move/from16 v2, v19

    goto :goto_e

    :goto_f
    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {v0, v2, v3}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->updateIconAlphaForHome(FZ)V

    :cond_1a
    if-eqz v1, :cond_1b

    iget-boolean v1, v0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mCanSyncViews:Z

    if-eqz v1, :cond_1b

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->shouldShowTransientTaskbarAnimation()Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-boolean v1, Lcom/android/launcher3/Utilities;->sIsRunningInTestHarness:Z

    if-nez v1, :cond_1b

    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mLauncher:Lcom/android/launcher3/LauncherInteractor;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDragLayer:Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    iget-object v1, v1, Lcom/android/launcher3/LauncherInteractor;->launcher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    iget-object v1, v1, Lcom/android/launcher3/Launcher;->mHotseat:Lcom/android/launcher3/Hotseat;

    sget-object v2, Lcom/android/launcher3/LauncherInteractor$synchronizeNextDraw$1;->INSTANCE:Lcom/android/launcher3/LauncherInteractor$synchronizeNextDraw$1;

    invoke-static {v1, v0, v2}, Lcom/android/systemui/animation/ViewRootSync;->synchronizeNextDraw(Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_1b
    return-void
.end method

.method public final shouldShowTransientTaskbarAnimation()Z
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTransienTaskbarForDeviceProfile(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarRecentAppsController:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->canShowRecentApps:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final updateIconAlphaForHome(FZ)V
    .locals 1

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mIsDestroyed:Z

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mTaskbarAlphaForHome:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    invoke-virtual {p2, p1}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    :cond_1
    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-static {p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isDeviceProfileForPhoneMode(Lcom/android/launcher3/DeviceProfile;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarUIController;->isHotseatIconOnTopWhenAligned()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mIconAlignment:Lcom/android/launcher3/anim/AnimatedFloat;

    iget p1, p1, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    cmpl-float p1, p1, p2

    if-lez p1, :cond_3

    :cond_2
    const/high16 p2, 0x3f800000    # 1.0f

    :cond_3
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v0, p1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {p1, v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTransienTaskbarForDeviceProfile(Lcom/android/launcher3/DeviceProfile;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDesktopModeController:Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->desktopVisibilityController:Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    iget-boolean p1, p1, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->launcherAnimationRunning:Z

    if-eqz p1, :cond_5

    :cond_4
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/android/launcher3/display/DisplayController;->getInfo(Landroid/content/Context;)Lcom/android/launcher3/display/LauncherDisplayInfo;

    move-result-object p1

    iget-boolean p1, p1, Lcom/android/launcher3/display/LauncherDisplayInfo;->showDesktopTaskbarForFreeformDisplay:Z

    if-eqz p1, :cond_6

    :cond_5
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mLauncher:Lcom/android/launcher3/LauncherInteractor;

    iget-object v0, p1, Lcom/android/launcher3/LauncherInteractor;->executor:Landroidx/appfunctions/internal/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/android/launcher3/LauncherInteractor;->launcher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    iget-object v0, v0, Lcom/android/launcher3/Launcher;->mLauncherUiState:Lcom/android/launcher3/LauncherUiState;

    iput p2, v0, Lcom/android/launcher3/LauncherUiState;->taskbarAlignmentChannelAlpha:F

    iget-object p1, p1, Lcom/android/launcher3/LauncherInteractor;->launcher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    iget-object p1, p1, Lcom/android/launcher3/Launcher;->mHotseat:Lcom/android/launcher3/Hotseat;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lcom/android/launcher3/Hotseat;->setIconsAlpha(FI)V

    iget-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mIsQsbInline:Z

    if-eqz p1, :cond_6

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mLauncher:Lcom/android/launcher3/LauncherInteractor;

    iget-object p1, p0, Lcom/android/launcher3/LauncherInteractor;->executor:Landroidx/appfunctions/internal/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/android/launcher3/LauncherInteractor;->launcher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mHotseat:Lcom/android/launcher3/Hotseat;

    invoke-virtual {p0, p2, v0}, Lcom/android/launcher3/Hotseat;->setQsbAlpha(FI)V

    :cond_6
    :goto_0
    return-void
.end method

.method public final updateOverviewDragState(Lcom/android/launcher3/LauncherState;)V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mLauncher:Lcom/android/launcher3/LauncherInteractor;

    iget-object v0, v0, Lcom/android/launcher3/LauncherInteractor;->launcher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->isSplitSelectionActive()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mIsAnimatingToLauncher:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    invoke-virtual {p1}, Lcom/android/launcher3/LauncherState;->disallowTaskbarGlobalDrag()Z

    move-result v1

    invoke-virtual {p1}, Lcom/android/launcher3/LauncherState;->allowTaskbarInitialSplitSelection()Z

    move-result p1

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDragController:Lcom/android/launcher3/taskbar/TaskbarDragController;

    iput-boolean v1, v2, Lcom/android/launcher3/taskbar/TaskbarDragController;->mDisallowGlobalDrag:Z

    iput-boolean v0, v2, Lcom/android/launcher3/taskbar/TaskbarDragController;->mDisallowLongClick:Z

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarAllAppsController:Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;

    iput-boolean v1, v2, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;->mDisallowGlobalDrag:Z

    iput-boolean v0, v2, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;->mDisallowLongClick:Z

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarPopupController:Lcom/android/launcher3/taskbar/TaskbarPopupController;

    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarPopupController;->mAllowInitialSplitSelection:Z

    return-void
.end method

.method public final updateStateForFlag(IZ)V
    .locals 1

    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mState:I

    if-eqz p2, :cond_0

    or-int/2addr p1, v0

    iput p1, p0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mState:I

    return-void

    :cond_0
    not-int p1, p1

    and-int/2addr p1, v0

    iput p1, p0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mState:I

    return-void
.end method

.method public final updateStateForSysuiFlags(JZ)V
    .locals 3

    const-wide/16 v0, 0x8

    invoke-virtual {p0, v0, v1}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->hasAnyFlag(J)Z

    move-result v0

    const-wide/32 v1, 0x10000000

    invoke-static {p1, p2, v1, v2}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->hasAnyFlag(JJ)Z

    move-result v1

    const/16 v2, 0x8

    invoke-virtual {p0, v2, v1}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->updateStateForFlag(IZ)V

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x3

    invoke-virtual {p0, v0, v1}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->hasAnyFlag(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x10

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->updateStateForFlag(IZ)V

    :cond_1
    const/16 v0, 0x20

    invoke-static {p1, p2}, Lcom/android/quickstep/util/SystemUiFlagUtils;->isLocked(J)Z

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->updateStateForFlag(IZ)V

    const/16 v0, 0x40

    invoke-static {p1, p2}, Lcom/android/quickstep/util/SystemUiFlagUtils;->isTaskbarHidden(J)Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->updateStateForFlag(IZ)V

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->applyState()V

    :cond_2
    return-void
.end method
