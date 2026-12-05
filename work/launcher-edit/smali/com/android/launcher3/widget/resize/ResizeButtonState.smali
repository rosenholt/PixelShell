.class public final Lcom/android/launcher3/widget/resize/ResizeButtonState;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public canExpand:Z

.field public canShrink:Z

.field public tappedEdge:Lcom/android/launcher3/widget/resize/Edge;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/launcher3/widget/resize/ResizeButtonState;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/launcher3/widget/resize/ResizeButtonState;

    iget-object v0, p0, Lcom/android/launcher3/widget/resize/ResizeButtonState;->tappedEdge:Lcom/android/launcher3/widget/resize/Edge;

    iget-object v1, p1, Lcom/android/launcher3/widget/resize/ResizeButtonState;->tappedEdge:Lcom/android/launcher3/widget/resize/Edge;

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/android/launcher3/widget/resize/ResizeButtonState;->canExpand:Z

    iget-boolean v1, p1, Lcom/android/launcher3/widget/resize/ResizeButtonState;->canExpand:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean p0, p0, Lcom/android/launcher3/widget/resize/ResizeButtonState;->canShrink:Z

    iget-boolean p1, p1, Lcom/android/launcher3/widget/resize/ResizeButtonState;->canShrink:Z

    if-eq p0, p1, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/widget/resize/ResizeButtonState;->tappedEdge:Lcom/android/launcher3/widget/resize/Edge;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/android/launcher3/widget/resize/ResizeButtonState;->canExpand:Z

    invoke-static {v0, v1, v2}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->d(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/android/launcher3/widget/resize/ResizeButtonState;->canShrink:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isResizeable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/launcher3/widget/resize/ResizeButtonState;->canExpand:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lcom/android/launcher3/widget/resize/ResizeButtonState;->canShrink:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/widget/resize/ResizeButtonState;->tappedEdge:Lcom/android/launcher3/widget/resize/Edge;

    iget-boolean v1, p0, Lcom/android/launcher3/widget/resize/ResizeButtonState;->canExpand:Z

    iget-boolean p0, p0, Lcom/android/launcher3/widget/resize/ResizeButtonState;->canShrink:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ResizeButtonState(tappedEdge="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", canExpand="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", canShrink="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
