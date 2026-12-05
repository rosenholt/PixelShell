.class public abstract Lcom/android/launcher3/taskbar/TaskbarThresholdUtils;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static getThreshold(Landroid/content/res/Resources;Lcom/android/launcher3/DeviceProfile;I)I
    .locals 1

    iget-object p1, p1, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-boolean v0, p1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLandscape:Z

    if-eqz v0, :cond_0

    iget p1, p1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->heightPx:I

    :goto_0
    int-to-float p1, p1

    goto :goto_1

    :cond_0
    iget p1, p1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->widthPx:I

    goto :goto_0

    :goto_1
    const v0, 0x3c4ccccd    # 0.0125f

    mul-float/2addr p1, v0

    sget v0, Landroid/util/DisplayMetrics;->DENSITY_DEVICE_STABLE:I

    invoke-static {p1, v0}, Lcom/android/launcher3/Utilities;->dpiFromPx(FI)F

    move-result p1

    invoke-static {p1}, Lcom/android/launcher3/Utilities;->dpToPx(F)I

    move-result p1

    int-to-float p1, p1

    sget-object v0, Lm3/p;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getFloat(I)F

    move-result p0

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method
