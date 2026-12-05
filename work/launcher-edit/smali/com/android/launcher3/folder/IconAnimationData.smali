.class public final Lcom/android/launcher3/folder/IconAnimationData;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public icon:Landroid/view/View;

.field public iconDelay:I

.field public initialIconScale:F

.field public isOpening:Z

.field public itemsInPreview:Ljava/util/List;

.field public xDistance:F

.field public yDistance:F


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/launcher3/folder/IconAnimationData;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/launcher3/folder/IconAnimationData;

    iget-object v0, p0, Lcom/android/launcher3/folder/IconAnimationData;->icon:Landroid/view/View;

    iget-object v1, p1, Lcom/android/launcher3/folder/IconAnimationData;->icon:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/android/launcher3/folder/IconAnimationData;->iconDelay:I

    iget v1, p1, Lcom/android/launcher3/folder/IconAnimationData;->iconDelay:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/android/launcher3/folder/IconAnimationData;->itemsInPreview:Ljava/util/List;

    iget-object v1, p1, Lcom/android/launcher3/folder/IconAnimationData;->itemsInPreview:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/android/launcher3/folder/IconAnimationData;->xDistance:F

    iget v1, p1, Lcom/android/launcher3/folder/IconAnimationData;->xDistance:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Lcom/android/launcher3/folder/IconAnimationData;->yDistance:F

    iget v1, p1, Lcom/android/launcher3/folder/IconAnimationData;->yDistance:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget v0, p0, Lcom/android/launcher3/folder/IconAnimationData;->initialIconScale:F

    iget v1, p1, Lcom/android/launcher3/folder/IconAnimationData;->initialIconScale:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean p0, p0, Lcom/android/launcher3/folder/IconAnimationData;->isOpening:Z

    iget-boolean p1, p1, Lcom/android/launcher3/folder/IconAnimationData;->isOpening:Z

    if-eq p0, p1, :cond_8

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/folder/IconAnimationData;->icon:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/launcher3/folder/IconAnimationData;->iconDelay:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget-object v2, p0, Lcom/android/launcher3/folder/IconAnimationData;->itemsInPreview:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->c(IILjava/util/List;)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/folder/IconAnimationData;->xDistance:F

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/folder/IconAnimationData;->yDistance:F

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/folder/IconAnimationData;->initialIconScale:F

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    iget-boolean p0, p0, Lcom/android/launcher3/folder/IconAnimationData;->isOpening:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/android/launcher3/folder/IconAnimationData;->icon:Landroid/view/View;

    iget v1, p0, Lcom/android/launcher3/folder/IconAnimationData;->iconDelay:I

    iget-object v2, p0, Lcom/android/launcher3/folder/IconAnimationData;->itemsInPreview:Ljava/util/List;

    iget v3, p0, Lcom/android/launcher3/folder/IconAnimationData;->xDistance:F

    iget v4, p0, Lcom/android/launcher3/folder/IconAnimationData;->yDistance:F

    iget v5, p0, Lcom/android/launcher3/folder/IconAnimationData;->initialIconScale:F

    iget-boolean p0, p0, Lcom/android/launcher3/folder/IconAnimationData;->isOpening:Z

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "IconAnimationData(icon="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", iconDelay="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", itemsInPreview="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", xDistance="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", yDistance="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", initialIconScale="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", isOpening="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
