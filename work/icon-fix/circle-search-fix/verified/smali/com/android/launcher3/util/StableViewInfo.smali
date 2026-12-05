.class public final Lcom/android/launcher3/util/StableViewInfo;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public containerId:I

.field public itemId:I

.field public stableId:Ljava/lang/Object;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/launcher3/util/StableViewInfo;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/launcher3/util/StableViewInfo;

    iget v0, p0, Lcom/android/launcher3/util/StableViewInfo;->itemId:I

    iget v1, p1, Lcom/android/launcher3/util/StableViewInfo;->itemId:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/android/launcher3/util/StableViewInfo;->containerId:I

    iget v1, p1, Lcom/android/launcher3/util/StableViewInfo;->containerId:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/android/launcher3/util/StableViewInfo;->stableId:Ljava/lang/Object;

    iget-object p1, p1, Lcom/android/launcher3/util/StableViewInfo;->stableId:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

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

    iget v0, p0, Lcom/android/launcher3/util/StableViewInfo;->itemId:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/launcher3/util/StableViewInfo;->containerId:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget-object p0, p0, Lcom/android/launcher3/util/StableViewInfo;->stableId:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final matches(Lcom/android/launcher3/model/data/ItemInfo;)Z
    .locals 2

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/android/launcher3/util/StableViewInfo;->itemId:I

    iget v1, p1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/android/launcher3/util/StableViewInfo;->containerId:I

    iget v1, p1, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/util/StableViewInfo;->stableId:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/android/launcher3/model/data/ItemInfo;->getStableId()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/android/launcher3/util/StableViewInfo;->itemId:I

    iget v1, p0, Lcom/android/launcher3/util/StableViewInfo;->containerId:I

    iget-object p0, p0, Lcom/android/launcher3/util/StableViewInfo;->stableId:Ljava/lang/Object;

    const-string v2, ", containerId="

    const-string v3, ", stableId="

    const-string v4, "StableViewInfo(itemId="

    invoke-static {v0, v1, v4, v2, v3}, Landroidx/collection/l0;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
