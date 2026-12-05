.class public final synthetic Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda22;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/ScreenOnTracker$ScreenOnListener;


# instance fields
.field public synthetic a:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;


# virtual methods
.method public final onScreenOnChanged(Z)V
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda22;->a:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->isRecentsViewVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mOverviewPanel:Landroid/view/View;

    check-cast p0, Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->startHome()V

    return-void

    :cond_0
    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/android/launcher3/Launcher;->mPendingRequestArgs:Lcom/android/launcher3/util/PendingRequestArgs;

    if-nez p1, :cond_2

    sget-object p1, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState$3;

    invoke-interface {p0, p1}, Lcom/android/launcher3/statemanager/StatefulContainer;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->onUiChangedWhileSleeping()V

    :cond_1
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;)V

    :cond_2
    return-void
.end method
