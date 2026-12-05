.class public final Lcom/google/android/apps/nexuslauncher/LocalHotseatSearch;
.super Landroid/animation/AnimatorListenerAdapter;

.field private final launcher:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;
.field private cancelled:Z

.method public constructor <init>(Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;)V
    .locals 0

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V
    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/LocalHotseatSearch;->launcher:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;
    return-void
.end method

.method public static maybeOpen(Landroid/view/View;Landroid/view/View;Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;)Z
    .locals 4

    # Only the built-in hotseat host, never an ordinary workspace widget.
    instance-of v0, p0, Lcom/android/launcher3/qsb/OseWidgetView;
    if-eqz v0, :not_handled
    if-eqz p2, :not_handled

    :try_start
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;
    move-result-object v0
    invoke-virtual {p1}, Landroid/view/View;->getId()I
    move-result v1
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;
    move-result-object v2
    const-string v3, "com.google.android.googlequicksearchbox"
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-eqz v2, :not_handled
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;
    move-result-object v0
    :try_end
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start .. :try_end} :not_handled

    # Voice, Lens and the configurable shortcut retain their original actions.
    const-string v1, "googleapp_search_widget_background"
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v1
    if-nez v1, :open_search
    const-string v1, "googleapp_search_widget_ghost_text_search"
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v1
    if-nez v1, :open_search
    const-string v1, "googleapp_search_widget_google_logo"
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v1
    if-nez v1, :open_search
    const-string v1, "googleapp_search_widget_ghost_google_logo"
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v1
    if-eqz v1, :not_handled

    :open_search
    new-instance v0, Lcom/google/android/apps/nexuslauncher/LocalHotseatSearch;
    invoke-direct {v0, p2}, Lcom/google/android/apps/nexuslauncher/LocalHotseatSearch;-><init>(Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;)V
    iget-object v1, p2, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;
    sget-object v2, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/uioverrides/states/AllAppsState;
    const/4 v3, 0x1
    invoke-virtual {v1, v2, v3, v0}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;ZLandroid/animation/Animator$AnimatorListener;)V
    return v3

    :not_handled
    const/4 v0, 0x0
    return v0
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1
    const/4 v0, 0x1
    iput-boolean v0, p0, Lcom/google/android/apps/nexuslauncher/LocalHotseatSearch;->cancelled:Z
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget-boolean v0, p0, Lcom/google/android/apps/nexuslauncher/LocalHotseatSearch;->cancelled:Z
    if-nez v0, :done
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/LocalHotseatSearch;->launcher:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;
    iget-object v1, v0, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;
    iget-object v1, v1, Lcom/android/launcher3/statemanager/StateManager;->mCurrentStableState:Lcom/android/launcher3/statemanager/BaseState;
    sget-object v2, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/uioverrides/states/AllAppsState;
    if-ne v1, v2, :done

    const-string v1, ""
    const/4 v2, 0x1
    const/4 v3, 0x0
    const/4 v4, 0x0
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;->startSearch(Ljava/lang/String;ZLandroid/os/Bundle;Z)V
    iget-object v0, v0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;
    if-eqz v0, :done
    iget-object v0, v0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mSearchUiManager:Lcom/android/launcher3/allapps/SearchUiManager;
    if-eqz v0, :done
    invoke-interface {v0}, Lcom/android/launcher3/allapps/SearchUiManager;->getEditText()Lcom/android/launcher3/ExtendedEditText;
    move-result-object v0
    if-eqz v0, :done
    invoke-virtual {v0}, Lcom/android/launcher3/ExtendedEditText;->showKeyboard()V

    :done
    return-void
.end method
