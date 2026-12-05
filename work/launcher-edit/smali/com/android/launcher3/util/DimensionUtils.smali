.class public abstract Lcom/android/launcher3/util/DimensionUtils;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final getTaskbarPhoneDimensions(Lcom/android/launcher3/DeviceProfile;Landroid/content/res/Resources;ZZ)Landroid/graphics/Point;
    .locals 2

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    const/4 v1, -0x1

    if-nez p2, :cond_0

    iput v1, v0, Landroid/graphics/Point;->x:I

    iget-object p0, p0, Lcom/android/launcher3/DeviceProfile;->mTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    iget p0, p0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->height:I

    iput p0, v0, Landroid/graphics/Point;->y:I

    return-object v0

    :cond_0
    if-eqz p3, :cond_1

    iput v1, v0, Landroid/graphics/Point;->x:I

    const p0, 0x7f070877

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, v0, Landroid/graphics/Point;->y:I

    return-object v0

    :cond_1
    iget-object p0, p0, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLandscape:Z

    const p2, 0x7f070868

    if-nez p0, :cond_2

    iput v1, v0, Landroid/graphics/Point;->x:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, v0, Landroid/graphics/Point;->y:I

    return-object v0

    :cond_2
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, v0, Landroid/graphics/Point;->x:I

    iput v1, v0, Landroid/graphics/Point;->y:I

    return-object v0
.end method
