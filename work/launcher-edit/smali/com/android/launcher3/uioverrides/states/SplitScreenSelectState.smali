.class public final Lcom/android/launcher3/uioverrides/states/SplitScreenSelectState;
.super Lcom/android/launcher3/uioverrides/states/OverviewState;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public final getSplitSelectTranslation(Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;)F
    .locals 0

    iget-object p0, p1, Lcom/android/launcher3/Launcher;->mOverviewPanel:Landroid/view/View;

    check-cast p0, Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getSplitSelectTranslation()F

    move-result p0

    return p0
.end method

.method public final getTransitionDuration(Lcom/android/launcher3/views/ActivityContext;Z)I
    .locals 0

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    iget-object p0, p0, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen:Z

    if-eqz p0, :cond_0

    const/16 p0, 0x362

    return p0

    :cond_0
    if-eqz p2, :cond_1

    const/16 p0, 0x205

    return p0

    :cond_1
    const/16 p0, 0x1f4

    return p0
.end method

.method public final getVisibleElements(Lcom/android/launcher3/LauncherUiState;)I
    .locals 0

    const/16 p0, 0x40

    return p0
.end method
