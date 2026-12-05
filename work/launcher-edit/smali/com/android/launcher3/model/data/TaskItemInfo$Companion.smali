.class public abstract Lcom/android/launcher3/model/data/TaskItemInfo$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static isSameItem(Lcom/android/launcher3/model/data/ItemInfo;Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p0, Lcom/android/launcher3/model/data/TaskItemInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/android/launcher3/model/data/TaskItemInfo;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/android/launcher3/model/data/TaskItemInfo;->itemInfo:Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-eqz v0, :cond_1

    move-object p0, v0

    goto :goto_1

    :cond_1
    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, v1

    :goto_1
    instance-of v0, p1, Lcom/android/launcher3/model/data/TaskItemInfo;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/android/launcher3/model/data/TaskItemInfo;

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/android/launcher3/model/data/TaskItemInfo;->itemInfo:Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-eqz v0, :cond_4

    move-object v1, v0

    goto :goto_3

    :cond_4
    instance-of v0, p1, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v0, :cond_5

    move-object v1, p1

    check-cast v1, Lcom/android/launcher3/model/data/ItemInfo;

    :cond_5
    :goto_3
    if-ne p0, v1, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method
