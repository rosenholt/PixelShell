.class public final Lcom/android/launcher3/remoteanimations/RemoteAnimationCoordinateTransfer;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public activity:Lcom/android/launcher3/views/ActivityContext;

.field public tmpResult:Landroid/graphics/Rect;


# virtual methods
.method public final transferRectToTargetCoordinate(Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;ZLandroid/graphics/RectF;)V
    .locals 2

    iget-object p1, p1, Landroid/view/RemoteAnimationTarget;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {p1}, Landroid/app/WindowConfiguration;->getRotation()I

    move-result p1

    iget-object v0, p0, Lcom/android/launcher3/remoteanimations/RemoteAnimationCoordinateTransfer;->activity:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget v1, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->rotationHint:I

    iget v0, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->widthPx:I

    if-eqz p3, :cond_0

    invoke-static {p1, v1}, Landroid/util/RotationUtils;->deltaRotation(II)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {v1, p1}, Landroid/util/RotationUtils;->deltaRotation(II)I

    move-result p1

    :goto_0
    if-eqz p1, :cond_1

    rem-int/lit8 v1, p1, 0x2

    iget-object p3, p0, Lcom/android/launcher3/remoteanimations/RemoteAnimationCoordinateTransfer;->tmpResult:Landroid/graphics/Rect;

    invoke-virtual {p2, p3}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    iget-object p2, p0, Lcom/android/launcher3/remoteanimations/RemoteAnimationCoordinateTransfer;->tmpResult:Landroid/graphics/Rect;

    invoke-static {p2, v0, v0, p1}, Landroid/util/RotationUtils;->rotateBounds(Landroid/graphics/Rect;III)V

    iget-object p0, p0, Lcom/android/launcher3/remoteanimations/RemoteAnimationCoordinateTransfer;->tmpResult:Landroid/graphics/Rect;

    invoke-virtual {p4, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    return-void

    :cond_1
    invoke-virtual {p4, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-void
.end method
