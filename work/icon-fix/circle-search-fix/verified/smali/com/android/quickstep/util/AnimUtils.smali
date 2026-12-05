.class public abstract Lcom/android/quickstep/util/AnimUtils;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static synthetic a(Lcom/android/launcher3/views/ActivityContext;Landroidx/lifecycle/g;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/util/AnimUtils;->lambda$completeRunnableListCallback$1(Lcom/android/launcher3/views/ActivityContext;Landroidx/lifecycle/g;)V

    return-void
.end method

.method public static synthetic b(Lcom/android/launcher3/views/ActivityContext;Landroidx/lifecycle/g;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/util/AnimUtils;->lambda$completeRunnableListCallback$0(Lcom/android/launcher3/views/ActivityContext;Landroidx/lifecycle/g;)V

    return-void
.end method

.method public static clampToDuration(Landroid/view/animation/Interpolator;FFF)Landroid/view/animation/Interpolator;
    .locals 1

    div-float v0, p1, p3

    add-float/2addr p1, p2

    div-float/2addr p1, p3

    invoke-static {p0, v0, p1}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda0;

    move-result-object p0

    return-object p0
.end method

.method public static completeRunnableListCallback(Lcom/android/launcher3/util/RunnableList;Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/util/LooperExecutor;)Landroid/os/IRemoteCallback;
    .locals 3

    new-instance v0, Lcom/android/quickstep/util/AnimUtils$2;

    invoke-direct {v0, p0}, Lcom/android/quickstep/util/AnimUtils$2;-><init>(Lcom/android/launcher3/util/RunnableList;)V

    new-instance v1, Lcom/android/quickstep/util/AnimUtils$$ExternalSyntheticLambda0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/quickstep/util/AnimUtils$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p1, v1, Lcom/android/quickstep/util/AnimUtils$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/views/ActivityContext;

    iput-object v0, v1, Lcom/android/quickstep/util/AnimUtils$$ExternalSyntheticLambda0;->f:Landroidx/lifecycle/g;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    new-instance v1, Lcom/android/quickstep/util/AnimUtils$$ExternalSyntheticLambda0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/quickstep/util/AnimUtils$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p1, v1, Lcom/android/quickstep/util/AnimUtils$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/views/ActivityContext;

    iput-object v0, v1, Lcom/android/quickstep/util/AnimUtils$$ExternalSyntheticLambda0;->f:Landroidx/lifecycle/g;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v1}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    new-instance v0, Lcom/android/quickstep/util/AnimUtils$3;

    invoke-direct {v0, p2, p0, p1}, Lcom/android/quickstep/util/AnimUtils$3;-><init>(Lcom/android/launcher3/util/LooperExecutor;Lcom/android/launcher3/util/RunnableList;Lcom/android/launcher3/views/ActivityContext;)V

    return-object v0
.end method

.method public static getDeviceAppPairLaunchTimings(Z)Lcom/android/quickstep/split/SplitAnimationTimings;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/android/quickstep/split/SplitAnimationTimings;->TABLET_APP_PAIR_LAUNCH:Lcom/android/quickstep/split/SplitAnimationTimings;

    return-object p0

    :cond_0
    sget-object p0, Lcom/android/quickstep/split/SplitAnimationTimings;->PHONE_APP_PAIR_LAUNCH:Lcom/android/quickstep/split/SplitAnimationTimings;

    return-object p0
.end method

.method public static getDeviceOverviewToSplitTimings(Z)Lcom/android/quickstep/split/SplitAnimationTimings;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/android/quickstep/split/SplitAnimationTimings;->TABLET_OVERVIEW_TO_SPLIT:Lcom/android/quickstep/split/SplitAnimationTimings;

    return-object p0

    :cond_0
    sget-object p0, Lcom/android/quickstep/split/SplitAnimationTimings;->PHONE_OVERVIEW_TO_SPLIT:Lcom/android/quickstep/split/SplitAnimationTimings;

    return-object p0
.end method

.method public static getDeviceSplitToConfirmTimings(Z)Lcom/android/quickstep/split/SplitAnimationTimings;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/android/quickstep/split/SplitAnimationTimings;->TABLET_SPLIT_TO_CONFIRM:Lcom/android/quickstep/split/SplitAnimationTimings;

    return-object p0

    :cond_0
    sget-object p0, Lcom/android/quickstep/split/SplitAnimationTimings;->PHONE_SPLIT_TO_CONFIRM:Lcom/android/quickstep/split/SplitAnimationTimings;

    return-object p0
.end method

.method public static goToNormalStateWithSplitDismissal(Lcom/android/launcher3/statemanager/StateManager;Lcom/android/quickstep/views/RecentsViewContainer;Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;Lcom/android/quickstep/split/SplitAnimationController;Ljava/lang/Runnable;)V
    .locals 6

    new-instance v0, Lcom/android/launcher3/states/StateAnimationConfig;

    invoke-direct {v0}, Lcom/android/launcher3/states/StateAnimationConfig;-><init>()V

    iget-object v1, p0, Lcom/android/launcher3/statemanager/StateManager;->mState:Lcom/android/launcher3/statemanager/BaseState;

    const/4 v2, 0x0

    invoke-interface {v1, p1, v2}, Lcom/android/launcher3/statemanager/BaseState;->getTransitionDuration(Lcom/android/launcher3/views/ActivityContext;Z)I

    move-result v2

    int-to-long v2, v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-nez v4, :cond_0

    const-wide/16 v2, 0x15e

    :cond_0
    iput-wide v2, v0, Lcom/android/launcher3/states/StateAnimationConfig;->duration:J

    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StateManager;->getRestState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v4

    invoke-virtual {p0, v1, v4, v0}, Lcom/android/launcher3/statemanager/StateManager;->createAtomicAnimation(Lcom/android/launcher3/statemanager/BaseState;Lcom/android/launcher3/statemanager/BaseState;Lcom/android/launcher3/states/StateAnimationConfig;)Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p3, p1, p2, v1}, Lcom/android/quickstep/split/SplitAnimationController;->createPlaceholderDismissAnim(Lcom/android/quickstep/views/RecentsViewContainer;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;Ljava/lang/Long;)Landroid/animation/AnimatorSet;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    if-eqz p4, :cond_1

    new-instance p1, Lcom/android/quickstep/util/AnimUtils$1;

    invoke-direct {p1, p4}, Lcom/android/quickstep/util/AnimUtils$1;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StateManager;->getRestState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/statemanager/StateManager;->setCurrentAnimation(Landroid/animation/AnimatorSet;Lcom/android/launcher3/statemanager/BaseState;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method private static synthetic lambda$completeRunnableListCallback$0(Lcom/android/launcher3/views/ActivityContext;Landroidx/lifecycle/g;)V
    .locals 0

    invoke-interface {p0}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/s;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/s;->addObserver(Landroidx/lifecycle/u;)V

    return-void
.end method

.method private static synthetic lambda$completeRunnableListCallback$1(Lcom/android/launcher3/views/ActivityContext;Landroidx/lifecycle/g;)V
    .locals 0

    invoke-interface {p0}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/s;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/s;->removeObserver(Landroidx/lifecycle/u;)V

    return-void
.end method
