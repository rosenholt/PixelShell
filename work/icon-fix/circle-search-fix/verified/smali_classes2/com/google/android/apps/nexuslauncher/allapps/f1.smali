.class public final Lcom/google/android/apps/nexuslauncher/allapps/f1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/statemanager/StateManager$StateHandler;


# instance fields
.field public c:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

.field public e:Lcom/google/android/apps/nexuslauncher/allapps/z0;

.field public f:Lcom/google/android/apps/nexuslauncher/allapps/c1;

.field public g:Lcom/android/launcher3/LauncherState;


# direct methods
.method public static a(Lcom/android/launcher3/views/ActivityContext;ZZ)Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda0;
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p2, :cond_2

    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    iget-object p0, p0, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen:Z

    if-eqz p0, :cond_0

    const p0, 0x3f19999a    # 0.6f

    goto :goto_0

    :cond_0
    const p0, 0x3ecccccd    # 0.4f

    :goto_0
    if-eqz p1, :cond_1

    sget-object p1, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-static {p1, p0, v1}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda0;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p1, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    sub-float/2addr v1, p0

    invoke-static {p1, v0, v1}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda0;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    iget-object p0, p0, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen:Z

    if-eqz p0, :cond_4

    const p0, 0x3e19999a    # 0.15f

    if-eqz p1, :cond_3

    sget-object p1, Lcom/android/app/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    invoke-static {p1, p0, v1}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda0;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object p1, Lcom/android/app/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    invoke-static {p1, v0, p0}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda0;

    move-result-object p0

    return-object p0

    :cond_4
    if-eqz p1, :cond_5

    sget-object p0, Lcom/android/app/animation/Interpolators;->EMPHASIZED_DECELERATE:Landroid/view/animation/Interpolator;

    const p1, 0x3eaa7efa    # 0.333f

    invoke-static {p0, p1, v1}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda0;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object p0, Lcom/android/app/animation/Interpolators;->EMPHASIZED_ACCELERATE:Landroid/view/animation/Interpolator;

    const p1, 0x3f2ac083    # 0.667f

    invoke-static {p0, v0, p1}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Lcom/google/android/apps/nexuslauncher/allapps/c1;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/f1;->c:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "removePendingImeController: pendingImeController="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KeyboardInsetsHandler"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/f1;->f:Lcom/google/android/apps/nexuslauncher/allapps/c1;

    if-ne p1, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iget-object v4, v0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    invoke-virtual {v4}, Landroid/widget/RelativeLayout;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v4, p1}, Landroid/view/WindowInsetsController;->removeOnControllableInsetsChangedListener(Landroid/view/WindowInsetsController$OnControllableInsetsChangedListener;)V

    const-string p1, "removePendingImeController: Successfully removed pendingIMEController"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    const-string p1, "removePendingImeController: WindowInsetsController is null"

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p1

    sget-object v0, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_WINDOW_INSETS_CONTROLLER_NULL:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-interface {p1, v0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    :goto_1
    if-eqz v1, :cond_2

    iput-object v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/f1;->f:Lcom/google/android/apps/nexuslauncher/allapps/c1;

    :cond_2
    if-eqz v1, :cond_3

    iput-object v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/f1;->g:Lcom/android/launcher3/LauncherState;

    :cond_3
    return-void
.end method

.method public final setState(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/android/launcher3/LauncherState;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\nsetState, toState:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/f1;->c:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    iget-object v2, v1, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    invoke-virtual {v2}, Lcom/android/launcher3/statemanager/StateManager;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "KeyboardInsetsHandler"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/f1;->g:Lcom/android/launcher3/LauncherState;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/f1;->f:Lcom/google/android/apps/nexuslauncher/allapps/c1;

    invoke-virtual {p0, v0}, Lcom/google/android/apps/nexuslauncher/allapps/f1;->b(Lcom/google/android/apps/nexuslauncher/allapps/c1;)V

    :cond_0
    sget-object v0, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/uioverrides/states/AllAppsState;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/f1;->e:Lcom/google/android/apps/nexuslauncher/allapps/z0;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/z0;->f:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$Target;

    sget-object p1, Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$Target;->c:Lcom/google/android/apps/nexuslauncher/allapps/KeyboardInsetsController$Target;

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Lcom/android/launcher3/views/ActivityContext;->hideKeyboard()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final setStateWithAnimation(Ljava/lang/Object;Lcom/android/launcher3/states/StateAnimationConfig;Lcom/android/launcher3/anim/PendingAnimation;)V
    .locals 10

    check-cast p1, Lcom/android/launcher3/LauncherState;

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/f1;->c:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/f1;->g:Lcom/android/launcher3/LauncherState;

    if-eq p1, v1, :cond_0

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/f1;->f:Lcom/google/android/apps/nexuslauncher/allapps/c1;

    invoke-virtual {p0, v1}, Lcom/google/android/apps/nexuslauncher/allapps/f1;->b(Lcom/google/android/apps/nexuslauncher/allapps/c1;)V

    :cond_0
    sget-object v1, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState$3;

    invoke-interface {v0, v1}, Lcom/android/launcher3/statemanager/StatefulContainer;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/uioverrides/states/AllAppsState;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_1
    sget-object v2, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/uioverrides/states/AllAppsState;

    invoke-interface {v0, v2}, Lcom/android/launcher3/statemanager/StatefulContainer;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    invoke-interface {v0, v2}, Lcom/android/launcher3/statemanager/StatefulContainer;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v2, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/android/launcher3/uioverrides/states/OverviewState;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_3
    sget-boolean v2, Lcom/android/launcher3/Utilities;->sIsRunningInTestHarness:Z

    if-eqz v2, :cond_4

    goto/16 :goto_5

    :cond_4
    iget-object v2, v0, Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;->e:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    if-nez v2, :cond_5

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v0}, Lcom/android/launcher3/BaseActivity;->getActivityComponent()Lcom/android/launcher3/dagger/ActivityContextComponent;

    move-result-object v3

    invoke-interface {v3}, Lcom/android/quickstep/dagger/QuickstepBaseActivityComponent;->getKeyboardStateManager()Lcom/android/launcher3/keyboard/KeyboardStateManager;

    move-result-object v3

    iget-object v3, v3, Lcom/android/launcher3/keyboard/KeyboardStateManager;->keyboardState:Lcom/android/launcher3/keyboard/KeyboardStateManager$KeyboardState;

    sget-object v4, Lcom/android/launcher3/keyboard/KeyboardStateManager$KeyboardState;->SHOW:Lcom/android/launcher3/keyboard/KeyboardStateManager$KeyboardState;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v3, v4, :cond_6

    move v3, v5

    goto :goto_0

    :cond_6
    move v3, v6

    :goto_0
    invoke-virtual {v2}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->n()Z

    move-result v4

    iget-boolean v2, v2, Lcom/google/android/apps/nexuslauncher/allapps/p2;->E:Z

    if-nez v2, :cond_8

    invoke-virtual {v0}, Lcom/android/launcher3/BaseActivity;->getActivityComponent()Lcom/android/launcher3/dagger/ActivityContextComponent;

    move-result-object v2

    invoke-interface {v2}, Lcom/android/quickstep/dagger/QuickstepBaseActivityComponent;->getKeyboardStateManager()Lcom/android/launcher3/keyboard/KeyboardStateManager;

    move-result-object v2

    iget-boolean v2, v2, Lcom/android/launcher3/keyboard/KeyboardStateManager;->launchedFromA11y:Z

    if-eqz v2, :cond_7

    if-nez v4, :cond_7

    goto :goto_1

    :cond_7
    move v2, v6

    goto :goto_2

    :cond_8
    :goto_1
    move v2, v5

    :goto_2
    invoke-virtual {p2}, Lcom/android/launcher3/states/StateAnimationConfig;->isUserControlled()Z

    move-result v7

    invoke-interface {v0, v1}, Lcom/android/launcher3/statemanager/StatefulContainer;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/uioverrides/states/AllAppsState;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    if-nez v4, :cond_9

    if-nez v7, :cond_a

    :cond_9
    if-nez v2, :cond_a

    move v1, v5

    goto :goto_3

    :cond_a
    move v1, v6

    :goto_3
    sget-object v8, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/uioverrides/states/AllAppsState;

    invoke-interface {v0, v8}, Lcom/android/launcher3/statemanager/StatefulContainer;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result v9

    if-eqz v9, :cond_b

    goto :goto_4

    :cond_b
    move v5, v1

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v9, "\nshouldKeyboardTransition, status="

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, " toState:"

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v9, v0, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    invoke-virtual {v9}, Lcom/android/launcher3/statemanager/StateManager;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " isImeShowRequested:"

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " enableKeyboardAlwaysUp:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " isUserControlled:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " isFromIntentOrA11y:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KeyboardInsetsHandler"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v5, :cond_c

    goto/16 :goto_5

    :cond_c
    iget-object v1, v0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    iget-object v1, v1, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mSearchUiManager:Lcom/android/launcher3/allapps/SearchUiManager;

    invoke-interface {v1}, Lcom/android/launcher3/allapps/SearchUiManager;->getEditText()Lcom/android/launcher3/ExtendedEditText;

    move-result-object v1

    if-nez v1, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {p1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    invoke-virtual {v2, v6, v6, v6}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->reset(ZZZ)V

    :cond_e
    invoke-virtual {p2}, Lcom/android/launcher3/states/StateAnimationConfig;->isUserControlled()Z

    move-result v2

    invoke-virtual {p1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v3, v2}, Lcom/google/android/apps/nexuslauncher/allapps/f1;->a(Lcom/android/launcher3/views/ActivityContext;ZZ)Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda0;

    move-result-object v2

    const/16 v3, 0x13

    sget-object v4, Lcom/android/app/animation/Interpolators;->INSTANT:Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda1;

    invoke-virtual {p2, v3, v4}, Lcom/android/launcher3/states/StateAnimationConfig;->getInterpolator(ILandroid/view/animation/Interpolator;)Landroid/view/animation/Interpolator;

    move-result-object p2

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v5, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v4}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iget-object v6, p0, Lcom/google/android/apps/nexuslauncher/allapps/f1;->f:Lcom/google/android/apps/nexuslauncher/allapps/c1;

    invoke-virtual {p0, v6}, Lcom/google/android/apps/nexuslauncher/allapps/f1;->b(Lcom/google/android/apps/nexuslauncher/allapps/c1;)V

    new-instance v6, Lcom/google/android/apps/nexuslauncher/allapps/c1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, Lcom/google/android/apps/nexuslauncher/allapps/c1;->i:Lcom/google/android/apps/nexuslauncher/allapps/f1;

    iput-object p1, v6, Lcom/google/android/apps/nexuslauncher/allapps/c1;->a:Lcom/android/launcher3/LauncherState;

    iput-object v1, v6, Lcom/google/android/apps/nexuslauncher/allapps/c1;->b:Lcom/android/launcher3/ExtendedEditText;

    iput-object v2, v6, Lcom/google/android/apps/nexuslauncher/allapps/c1;->c:Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda0;

    iput-object p2, v6, Lcom/google/android/apps/nexuslauncher/allapps/c1;->d:Landroid/view/animation/Interpolator;

    iput-object p3, v6, Lcom/google/android/apps/nexuslauncher/allapps/c1;->e:Lcom/android/launcher3/anim/PendingAnimation;

    iput-object v4, v6, Lcom/google/android/apps/nexuslauncher/allapps/c1;->f:Ljava/util/concurrent/locks/ReentrantLock;

    iput-object v5, v6, Lcom/google/android/apps/nexuslauncher/allapps/c1;->g:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v3, v6, Lcom/google/android/apps/nexuslauncher/allapps/c1;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, p0, Lcom/google/android/apps/nexuslauncher/allapps/f1;->f:Lcom/google/android/apps/nexuslauncher/allapps/c1;

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/f1;->g:Lcom/android/launcher3/LauncherState;

    iget-object p2, v0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    move-result-object p2

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/f1;->f:Lcom/google/android/apps/nexuslauncher/allapps/c1;

    invoke-interface {p2, p0}, Landroid/view/WindowInsetsController;->addOnControllableInsetsChangedListener(Landroid/view/WindowInsetsController$OnControllableInsetsChangedListener;)V

    new-instance p0, Lcom/google/android/apps/nexuslauncher/allapps/d1;

    invoke-direct {p0, v4, v3, v5}, Lcom/google/android/apps/nexuslauncher/allapps/d1;-><init>(Ljava/util/concurrent/locks/ReentrantLock;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {p3, p0}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p0, Lcom/google/android/apps/nexuslauncher/allapps/a1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/a1;->a:Lcom/android/launcher3/LauncherState;

    iput-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/a1;->b:Lcom/android/launcher3/ExtendedEditText;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p3, p0}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->addEndListener(Ljava/util/function/Consumer;)V

    :cond_f
    :goto_5
    return-void
.end method
