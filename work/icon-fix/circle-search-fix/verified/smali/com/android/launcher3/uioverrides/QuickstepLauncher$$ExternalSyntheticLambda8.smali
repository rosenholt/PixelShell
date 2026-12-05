.class public final synthetic Lcom/android/launcher3/uioverrides/QuickstepLauncher$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/quickstep/OverviewComponentObserver$OverviewChangeListener;


# instance fields
.field public synthetic a:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;


# virtual methods
.method public final onOverviewTargetChange(Z)V
    .locals 3

    iget-object p0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$$ExternalSyntheticLambda8;->a:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mAppTransitionManager:Lcom/android/launcher3/QuickstepTransitionManager;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    const-class v2, Landroid/app/role/RoleManager;

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/role/RoleManager;

    if-eqz v1, :cond_1

    const-string v2, "android.app.role.HOME"

    invoke-virtual {v1, v2}, Landroid/app/role/RoleManager;->isRoleHeld(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    iget-object v2, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mBackAnimationController:Lcom/android/quickstep/LauncherBackAnimationController;

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Lcom/android/quickstep/LauncherBackAnimationController;->registerBackCallbacks(Landroid/os/Handler;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/android/quickstep/LauncherBackAnimationController;->unregisterBackCallbacks()V

    :cond_3
    :goto_2
    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mSysUIConnectionTracker:Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker;

    invoke-virtual {p1}, Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker;->getActiveComponent()Lcom/android/launcher3/util/ListenableRef;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/dagger/SysUIConnectionComponent;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/android/quickstep/dagger/SysUIConnectionComponent;->getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;->setActivity(Lcom/android/launcher3/statemanager/StatefulActivity;)V

    :cond_4
    return-void
.end method
