.class public final Lcom/android/launcher3/util/LauncherBindableItemsContainer$updateContainerItems$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;


# instance fields
.field public synthetic $itemsToRebind:Ljava/util/Set;

.field public synthetic $updates:Ljava/util/Set;

.field public synthetic this$0:Lcom/android/launcher3/util/LauncherBindableItemsContainer;


# virtual methods
.method public final evaluate(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)Z
    .locals 2

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/android/launcher3/util/LauncherBindableItemsContainer$updateContainerItems$1;->$updates:Ljava/util/Set;

    iget-object v1, p0, Lcom/android/launcher3/util/LauncherBindableItemsContainer$updateContainerItems$1;->this$0:Lcom/android/launcher3/util/LauncherBindableItemsContainer;

    iget-object p0, p0, Lcom/android/launcher3/util/LauncherBindableItemsContainer$updateContainerItems$1;->$itemsToRebind:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, p1}, Lcom/android/launcher3/util/LauncherBindableItemsContainer;->getCellInfoForView(Landroid/view/View;)Lcom/android/launcher3/celllayout/CellInfo;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p2, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    iget v1, p1, Lcom/android/launcher3/celllayout/CellInfo;->container:I

    if-ne v0, v1, :cond_1

    iget v0, p2, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    iget v1, p1, Lcom/android/launcher3/celllayout/CellInfo;->screenId:I

    if-ne v0, v1, :cond_1

    iget v0, p2, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iget v1, p1, Lcom/android/launcher3/util/CellAndSpan;->cellX:I

    if-ne v0, v1, :cond_1

    iget v0, p2, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    iget v1, p1, Lcom/android/launcher3/util/CellAndSpan;->cellY:I

    if-ne v0, v1, :cond_1

    iget v0, p2, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v1, p1, Lcom/android/launcher3/util/CellAndSpan;->spanX:I

    if-ne v0, v1, :cond_1

    iget v0, p2, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    iget p1, p1, Lcom/android/launcher3/util/CellAndSpan;->spanY:I

    if-ne v0, p1, :cond_1

    invoke-interface {p0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
