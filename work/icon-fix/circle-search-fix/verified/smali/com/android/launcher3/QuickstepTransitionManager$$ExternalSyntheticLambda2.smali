.class public final synthetic Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lcom/android/launcher3/QuickstepTransitionManager;

.field public synthetic e:Lcom/android/launcher3/QuickstepTransitionManager$MoveDisplayChangeRunner;

.field public synthetic f:Lcom/android/launcher3/BaseActivity$$ExternalSyntheticLambda2;

.field public synthetic g:Lcom/android/systemui/animation/RemoteAnimationRunnerCompat$1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda2;->c:Lcom/android/launcher3/QuickstepTransitionManager;

    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda2;->e:Lcom/android/launcher3/QuickstepTransitionManager$MoveDisplayChangeRunner;

    iget-object v8, p0, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda2;->f:Lcom/android/launcher3/BaseActivity$$ExternalSyntheticLambda2;

    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda2;->g:Lcom/android/systemui/animation/RemoteAnimationRunnerCompat$1;

    check-cast p1, Landroid/window/TransitionInfo;

    iget-object v0, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-static {p1}, Lcom/android/quickstep/util/CrossDisplayMoveTransition;->isCrossDisplayMove(Landroid/window/TransitionInfo;)Z

    move-result v2

    const-string v3, "QuickstepTransitionManager"

    if-eqz v2, :cond_0

    const-string p0, "Handling launch as a cross display move transition"

    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/wm/shell/shared/desktopmode/DesktopModeStatus;->canEnterDesktopMode(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition;->LAUNCH_CHANGE_MODES:[I

    invoke-static {p1}, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$Companion;->getDesktopLaunchChange(Landroid/window/TransitionInfo;)Landroid/window/TransitionInfo$Change;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p0, "Handling launch as a Desktop app launch transition"

    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget-object v5, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$AppLaunchType;->LAUNCH:Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$AppLaunchType;

    new-instance v2, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition;

    sget-object p0, Lcom/android/launcher3/display/DisplayController;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-virtual {p0, v3}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lcom/android/launcher3/display/DisplayController;

    sget-object v7, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    const/16 v9, 0x20

    const/16 v6, 0x7b

    invoke-direct/range {v2 .. v9}, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition;-><init>(Landroid/content/Context;Lcom/android/launcher3/display/DisplayController;Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$AppLaunchType;ILjava/util/concurrent/Executor;Lcom/android/launcher3/BaseActivity$$ExternalSyntheticLambda2;I)V

    return-object v2

    :cond_1
    return-object p0
.end method
