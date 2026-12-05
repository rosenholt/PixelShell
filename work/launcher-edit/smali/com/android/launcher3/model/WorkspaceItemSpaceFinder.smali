.class public final Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public mDataModel:Lcom/android/launcher3/model/BgDataModel;

.field public mIDP:Lcom/android/launcher3/InvariantDeviceProfile;

.field public mModel:Lcom/android/launcher3/LauncherModel;


# virtual methods
.method public final findNextAvailableIconSpaceInScreen(Ljava/util/List;IIII[I)Z
    .locals 6

    new-instance v0, Lcom/android/launcher3/util/GridOccupancy;

    iget-object p0, p0, Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;->mIDP:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    iget v2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/util/GridOccupancy;-><init>(II)V

    iget v4, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/util/GridOccupancy;->markCells(ZIIII)V

    move v3, v5

    const/4 v5, 0x1

    move v4, p2

    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/util/GridOccupancy;->markCells(ZIIII)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/util/GridOccupancy;->markCells(Lcom/android/launcher3/model/data/ItemInfo;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p4, p5, p6}, Lcom/android/launcher3/util/GridOccupancy;->findVacantCell(II[I)Z

    move-result p0

    return p0
.end method

.method public final findSpaceForItem(Ljava/util/ArrayList;IILcom/android/launcher3/util/IntSet;Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;)Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;
    .locals 13

    move-object/from16 v0, p5

    iget v1, v0, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;->container:I

    const/4 v2, 0x0

    const/16 v3, -0x64

    if-ne v1, v3, :cond_c

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v4, p0, Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;->mDataModel:Lcom/android/launcher3/model/BgDataModel;

    monitor-enter v4

    :try_start_0
    iget-object v6, p0, Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;->mDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object v6, v6, Lcom/android/launcher3/model/BgDataModel;->itemsIdMap:Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;

    iget-object v6, v6, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;->itemsIdMap:Landroid/util/SparseArray;

    invoke-static {v6}, Lu3/h;->a(Landroid/util/SparseArray;)Lu3/g;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-virtual {v6}, Lu3/g;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v6}, Lu3/g;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/launcher3/model/data/ItemInfo;

    iget v8, v7, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    if-ne v8, v3, :cond_0

    iget v8, v7, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    invoke-virtual {v1, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/ArrayList;

    if-nez v8, :cond_1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget v9, v7, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    invoke-virtual {v1, v9, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_6

    :cond_1
    :goto_1
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v6, v5

    :cond_3
    :goto_2
    if-ge v6, v4, :cond_5

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lcom/android/launcher3/model/data/ItemInfo;

    iget v8, v7, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    if-ne v8, v3, :cond_3

    iget v8, v7, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    invoke-virtual {v1, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/ArrayList;

    if-nez v8, :cond_4

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget v9, v7, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    invoke-virtual {v1, v9, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_4
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 p1, 0x2

    new-array v12, p1, [I

    iget p1, v0, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;->screenId:I

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result p1

    iget v3, v0, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;->cellX:I

    iget v0, v0, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;->cellY:I

    if-ltz p1, :cond_6

    if-ltz v3, :cond_6

    iget-object v4, p0, Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;->mIDP:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v6, v4, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    if-ge v3, v6, :cond_6

    if-ltz v0, :cond_6

    iget v4, v4, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    if-lt v0, v4, :cond_7

    :cond_6
    move p1, v5

    move v0, p1

    move v3, v0

    :cond_7
    const/4 v4, -0x1

    move v9, v0

    move v8, v3

    :goto_3
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v3, 0x1

    if-ge p1, v0, :cond_9

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    move-object/from16 v0, p4

    invoke-virtual {v0, v4}, Lcom/android/launcher3/util/IntSet;->contains(I)Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/util/List;

    move-object v6, p0

    move v10, p2

    move/from16 v11, p3

    invoke-virtual/range {v6 .. v12}, Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;->findNextAvailableIconSpaceInScreen(Ljava/util/List;IIII[I)Z

    move-result v7

    if-eqz v7, :cond_8

    move p1, v3

    goto :goto_4

    :cond_8
    add-int/lit8 p1, p1, 0x1

    move v8, v5

    move v9, v8

    goto :goto_3

    :cond_9
    move p1, v5

    :goto_4
    if-nez p1, :cond_b

    iget-object p1, p0, Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;->mModel:Lcom/android/launcher3/LauncherModel;

    iget-object p1, p1, Lcom/android/launcher3/LauncherModel;->modelDbController:Lcom/android/launcher3/model/ModelDbController;

    invoke-virtual {p1}, Lcom/android/launcher3/model/ModelDbController;->getNewScreenId()I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Ljava/util/List;

    move-object v6, p0

    move v10, p2

    move/from16 v11, p3

    invoke-virtual/range {v6 .. v12}, Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;->findNextAvailableIconSpaceInScreen(Ljava/util/List;IIII[I)Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_5

    :cond_a
    const-string p0, "Can\'t find space to add the item"

    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs$$ExternalSyntheticBUOutline0;->a(Ljava/lang/String;)V

    return-object v2

    :cond_b
    :goto_5
    new-instance p0, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;

    aget p1, v12, v5

    aget v0, v12, v3

    invoke-direct {p0, v2, v4, p1, v0}, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;-><init>(Ljava/lang/Object;III)V

    return-object p0

    :goto_6
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_c
    const-string p0, "Only `CONTAINER_DESKTOP` is supported."

    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs$$ExternalSyntheticBUOutline0;->a(Ljava/lang/String;)V

    return-object v2
.end method
