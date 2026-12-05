.class public final Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public cellCountX:I

.field public cellCountY:I

.field public horizontalResizeModeEnabled:Z

.field public maxHSpan:I

.field public maxVSpan:I

.field public minHSpan:I

.field public minVSpan:I

.field public verticalResizeModeEnabled:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;

    iget v1, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->minHSpan:I

    iget v3, p1, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->minHSpan:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->minVSpan:I

    iget v3, p1, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->minVSpan:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->maxHSpan:I

    iget v3, p1, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->maxHSpan:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->maxVSpan:I

    iget v3, p1, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->maxVSpan:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->cellCountX:I

    iget v3, p1, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->cellCountX:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->cellCountY:I

    iget v3, p1, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->cellCountY:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->horizontalResizeModeEnabled:Z

    iget-boolean v3, p1, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->horizontalResizeModeEnabled:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean p0, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->verticalResizeModeEnabled:Z

    iget-boolean p1, p1, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->verticalResizeModeEnabled:Z

    if-eq p0, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->minHSpan:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->minVSpan:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->maxHSpan:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->maxVSpan:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->cellCountX:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->cellCountY:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->horizontalResizeModeEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->d(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->verticalResizeModeEnabled:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget v0, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->minHSpan:I

    iget v1, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->minVSpan:I

    iget v2, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->maxHSpan:I

    iget v3, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->maxVSpan:I

    iget v4, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->cellCountX:I

    iget v5, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->cellCountY:I

    iget-boolean v6, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->horizontalResizeModeEnabled:Z

    iget-boolean p0, p0, Lcom/android/launcher3/widget/resize/ResizeManager$ResizeConstraints;->verticalResizeModeEnabled:Z

    const-string v7, ", minVSpan="

    const-string v8, ", maxHSpan="

    const-string v9, "ResizeConstraints(minHSpan="

    invoke-static {v0, v1, v9, v7, v8}, Landroidx/collection/l0;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxVSpan="

    const-string v7, ", cellCountX="

    invoke-static {v0, v2, v1, v3, v7}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", cellCountY="

    const-string v2, ", horizontalResizeModeEnabled="

    invoke-static {v0, v4, v1, v5, v2}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", verticalResizeModeEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
