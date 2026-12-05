.class public final Lcom/android/launcher3/deviceprofile/DeviceConfiguration;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final isExternalDisplay:Z

.field public final isGestureMode:Z

.field public final isMultiDisplay:Z

.field public final isWorkspaceItemsLabelHidden:Z

.field public final transposeLayoutWithOrientation:Z


# direct methods
.method public constructor <init>(ZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isExternalDisplay:Z

    iput-boolean p2, p0, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->transposeLayoutWithOrientation:Z

    iput-boolean p3, p0, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isMultiDisplay:Z

    iput-boolean p4, p0, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isGestureMode:Z

    iput-boolean p5, p0, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isWorkspaceItemsLabelHidden:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;

    iget-boolean v0, p0, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isExternalDisplay:Z

    iget-boolean v1, p1, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isExternalDisplay:Z

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->transposeLayoutWithOrientation:Z

    iget-boolean v1, p1, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->transposeLayoutWithOrientation:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isMultiDisplay:Z

    iget-boolean v1, p1, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isMultiDisplay:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isGestureMode:Z

    iget-boolean v1, p1, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isGestureMode:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isWorkspaceItemsLabelHidden:Z

    iget-boolean p1, p1, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isWorkspaceItemsLabelHidden:Z

    if-eq p0, p1, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isExternalDisplay:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->transposeLayoutWithOrientation:Z

    invoke-static {v0, v1, v2}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isMultiDisplay:Z

    invoke-static {v0, v1, v2}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isGestureMode:Z

    invoke-static {v0, v1, v2}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->d(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isWorkspaceItemsLabelHidden:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DeviceConfiguration(isExternalDisplay="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isExternalDisplay:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", transposeLayoutWithOrientation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->transposeLayoutWithOrientation:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isMultiDisplay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isMultiDisplay:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isGestureMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isGestureMode:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isWorkspaceItemsLabelHidden="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isWorkspaceItemsLabelHidden:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
