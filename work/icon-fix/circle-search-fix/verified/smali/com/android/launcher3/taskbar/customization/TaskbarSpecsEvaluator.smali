.class public final Lcom/android/launcher3/taskbar/customization/TaskbarSpecsEvaluator;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

.field public taskbarFeatureEvaluator:Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;

.field public taskbarIconPadding:F


# virtual methods
.method public final getNumShownHotseatIcons()I
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/customization/TaskbarSpecsEvaluator;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object p0, p0, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget p0, p0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->numShownIcons:I

    return p0
.end method

.method public final getTaskbarIconSize()Lcom/android/launcher3/taskbar/customization/TaskbarIconSize;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/customization/TaskbarSpecsEvaluator;->taskbarFeatureEvaluator:Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;->getSupportsTransitionToTransientTaskbar()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/android/launcher3/taskbar/customization/TaskbarIconSpecs;->defaultPersistentIconSize:Lcom/android/launcher3/taskbar/customization/TaskbarIconSize;

    sget-object p0, Lcom/android/launcher3/taskbar/customization/TaskbarIconSpecs;->defaultTransientIconSize:Lcom/android/launcher3/taskbar/customization/TaskbarIconSize;

    return-object p0

    :cond_0
    sget-object p0, Lcom/android/launcher3/taskbar/customization/TaskbarIconSpecs;->defaultPersistentIconSize:Lcom/android/launcher3/taskbar/customization/TaskbarIconSize;

    sget-object p0, Lcom/android/launcher3/taskbar/customization/TaskbarIconSpecs;->defaultPersistentIconSize:Lcom/android/launcher3/taskbar/customization/TaskbarIconSize;

    return-object p0
.end method

.method public final getTaskbarIconTouchSize()F
    .locals 1

    sget-object v0, Lcom/android/launcher3/taskbar/customization/TaskbarIconSpecs;->defaultPersistentIconSize:Lcom/android/launcher3/taskbar/customization/TaskbarIconSize;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/customization/TaskbarSpecsEvaluator;->getTaskbarIconSize()Lcom/android/launcher3/taskbar/customization/TaskbarIconSize;

    move-result-object p0

    iget p0, p0, Lcom/android/launcher3/taskbar/customization/TaskbarIconSize;->size:I

    int-to-float p0, p0

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method
