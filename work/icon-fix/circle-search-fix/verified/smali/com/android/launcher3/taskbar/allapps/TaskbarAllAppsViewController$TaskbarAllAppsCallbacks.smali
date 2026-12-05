.class public final Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsViewController$TaskbarAllAppsCallbacks;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/allapps/AllAppsTransitionListener;


# instance fields
.field public mSearchSessionController:Lcom/android/launcher3/taskbar/allapps/TaskbarSearchSessionController;

.field public synthetic this$0:Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsViewController;


# virtual methods
.method public final onAllAppsTransitionEnd(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsViewController$TaskbarAllAppsCallbacks;->mSearchSessionController:Lcom/android/launcher3/taskbar/allapps/TaskbarSearchSessionController;

    check-cast p0, Lcom/google/android/apps/nexuslauncher/allapps/u4;

    invoke-virtual {p0, p1}, Lcom/google/android/apps/nexuslauncher/allapps/u4;->onAllAppsTransitionEnd(Z)V

    if-eqz p1, :cond_0

    const/16 p0, 0x19

    invoke-static {p0}, Lcom/android/systemui/shared/system/InteractionJankMonitorWrapper;->end(I)V

    :cond_0
    return-void
.end method

.method public final onAllAppsTransitionStart(Z)V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsViewController$TaskbarAllAppsCallbacks;->this$0:Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsViewController;

    iget-object v1, v0, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsViewController;->mAppsView:Lcom/google/android/apps/nexuslauncher/allapps/TaskbarSearchContainerView;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsViewController$TaskbarAllAppsCallbacks;->mSearchSessionController:Lcom/android/launcher3/taskbar/allapps/TaskbarSearchSessionController;

    check-cast p0, Lcom/google/android/apps/nexuslauncher/allapps/u4;

    invoke-virtual {p0, p1}, Lcom/google/android/apps/nexuslauncher/allapps/u4;->onAllAppsTransitionStart(Z)V

    if-eqz p1, :cond_0

    iget-boolean p0, v0, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsViewController;->mShowKeyboard:Z

    if-eqz p0, :cond_0

    iget-object p0, v1, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mSearchUiManager:Lcom/android/launcher3/allapps/SearchUiManager;

    invoke-interface {p0}, Lcom/android/launcher3/allapps/SearchUiManager;->getEditText()Lcom/android/launcher3/ExtendedEditText;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, v1, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mSearchUiManager:Lcom/android/launcher3/allapps/SearchUiManager;

    invoke-interface {p0}, Lcom/android/launcher3/allapps/SearchUiManager;->getEditText()Lcom/android/launcher3/ExtendedEditText;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/ExtendedEditText;->requestFocusExplicitly()Z

    :cond_0
    return-void
.end method
