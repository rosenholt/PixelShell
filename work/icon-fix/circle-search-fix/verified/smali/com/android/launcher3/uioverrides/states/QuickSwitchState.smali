.class public final Lcom/android/launcher3/uioverrides/states/QuickSwitchState;
.super Lcom/android/launcher3/uioverrides/states/BackgroundAppState;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public final getVerticalProgress(Lcom/android/launcher3/Launcher;)F
    .locals 0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public final getVisibleElements(Lcom/android/launcher3/LauncherUiState;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getWorkspaceScaleAndTranslation(Lcom/android/launcher3/Launcher;)Lcom/android/launcher3/LauncherState$ScaleAndTranslation;
    .locals 1

    iget-object p0, p1, Lcom/android/launcher3/Launcher;->mAllAppsController:Lcom/android/launcher3/allapps/AllAppsTransitionController;

    iget p0, p0, Lcom/android/launcher3/allapps/AllAppsTransitionController;->mShiftRange:F

    sget-object p1, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState$3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    mul-float/2addr p1, p0

    new-instance p0, Lcom/android/launcher3/LauncherState$ScaleAndTranslation;

    const v0, 0x3f666666    # 0.9f

    invoke-direct {p0, v0, p1}, Lcom/android/launcher3/LauncherState$ScaleAndTranslation;-><init>(FF)V

    return-object p0
.end method

.method public final isTaskbarStashed(Lcom/android/launcher3/DeviceProfile;)Z
    .locals 0

    iget-object p0, p1, Lcom/android/launcher3/DeviceProfile;->mTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->isTaskbarPresentInApps:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
