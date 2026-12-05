.class public final Lcom/android/launcher3/folder/Folder$10;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/android/launcher3/model/data/ItemInfo;

    check-cast p2, Lcom/android/launcher3/model/data/ItemInfo;

    iget p0, p1, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    iget v0, p2, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    if-eq p0, v0, :cond_0

    sub-int/2addr p0, v0

    return p0

    :cond_0
    iget p0, p1, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    iget v0, p2, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    if-eq p0, v0, :cond_1

    sub-int/2addr p0, v0

    return p0

    :cond_1
    iget p0, p1, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iget p1, p2, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    sub-int/2addr p0, p1

    return p0
.end method
