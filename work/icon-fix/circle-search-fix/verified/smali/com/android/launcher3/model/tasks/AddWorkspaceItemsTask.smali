.class public final Lcom/android/launcher3/model/tasks/AddWorkspaceItemsTask;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/LauncherModel$ModelUpdateTask;


# instance fields
.field public mItemList:Ljava/util/List;

.field public mItemSpaceFinder:Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;


# virtual methods
.method public final execute(Lcom/android/launcher3/model/ModelTaskController;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/model/AllAppsList;)V
    .locals 11

    iget-object p3, p0, Lcom/android/launcher3/model/tasks/AddWorkspaceItemsTask;->mItemList:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 p3, 0x0

    filled-new-array {p3}, [I

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/util/IntSet;->wrap([I)Lcom/android/launcher3/util/IntSet;

    move-result-object v4

    iget-object v6, p1, Lcom/android/launcher3/model/ModelTaskController;->context:Landroid/content/Context;

    monitor-enter p2

    :try_start_0
    invoke-virtual {p1}, Lcom/android/launcher3/model/ModelTaskController;->getModelWriter()Lcom/android/launcher3/model/ModelWriter;

    move-result-object v7

    iget-object v0, p0, Lcom/android/launcher3/model/tasks/AddWorkspaceItemsTask;->mItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/model/data/ItemInfo;

    instance-of v2, v0, Lcom/android/launcher3/model/data/WorkspaceItemFactory;

    if-eqz v2, :cond_2

    check-cast v0, Lcom/android/launcher3/model/data/WorkspaceItemFactory;

    invoke-interface {v0, v6}, Lcom/android/launcher3/model/data/WorkspaceItemFactory;->makeWorkspaceItem(Landroid/content/Context;)Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object v0

    :cond_2
    move-object v9, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_3

    :goto_1
    if-nez v9, :cond_3

    goto :goto_0

    :cond_3
    iget v0, v9, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    if-nez v0, :cond_7

    invoke-virtual {v9}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v2, v9, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    iget-object v3, p2, Lcom/android/launcher3/model/BgDataModel;->itemsIdMap:Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;

    invoke-interface {v3}, Ljava/lang/Iterable;->spliterator()Ljava/util/Spliterator;

    move-result-object v3

    invoke-static {v3, p3}, Ljava/util/stream/StreamSupport;->stream(Ljava/util/Spliterator;Z)Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v5, Lcom/android/launcher3/model/tasks/AddWorkspaceItemsTask$$ExternalSyntheticLambda1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/android/launcher3/model/tasks/AddWorkspaceItemsTask$$ExternalSyntheticLambda1;->a:Landroid/os/UserHandle;

    iput-object v0, v5, Lcom/android/launcher3/model/tasks/AddWorkspaceItemsTask$$ExternalSyntheticLambda1;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, v5}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->spliterator()Ljava/util/Spliterator;

    move-result-object v3

    invoke-static {v3, p3}, Ljava/util/stream/StreamSupport;->stream(Ljava/util/Spliterator;Z)Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v5, Lcom/android/launcher3/model/tasks/AddWorkspaceItemsTask$$ExternalSyntheticLambda1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/android/launcher3/model/tasks/AddWorkspaceItemsTask$$ExternalSyntheticLambda1;->a:Landroid/os/UserHandle;

    iput-object v0, v5, Lcom/android/launcher3/model/tasks/AddWorkspaceItemsTask$$ExternalSyntheticLambda1;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, v5}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_5
    new-instance v2, Lcom/android/launcher3/util/ApplicationInfoWrapper;

    iget-object v3, v9, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-direct {v2, v6, v0, v3}, Lcom/android/launcher3/util/ApplicationInfoWrapper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/UserHandle;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/android/launcher3/util/ApplicationInfoWrapper;->hasFlag(I)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    instance-of v0, v9, Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    if-eqz v0, :cond_7

    move-object v0, v9

    check-cast v0, Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    invoke-virtual {v0}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->isArchived()Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :cond_7
    instance-of v0, v9, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-nez v0, :cond_8

    instance-of v0, v9, Lcom/android/launcher3/model/data/CollectionInfo;

    if-nez v0, :cond_8

    instance-of v0, v9, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    if-nez v0, :cond_8

    const-string v0, "Launcher.Workspace"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unexpected info type: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/android/launcher3/logging/FileLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lcom/android/launcher3/model/tasks/AddWorkspaceItemsTask;->mItemSpaceFinder:Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;

    iget v2, v9, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v3, v9, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;

    const/4 v10, 0x0

    invoke-direct {v5, v10, p3, p3, p3}, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;-><init>(Ljava/lang/Object;III)V

    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;->findSpaceForItem(Ljava/util/ArrayList;IILcom/android/launcher3/util/IntSet;Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;)Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;

    move-result-object v0

    iget v2, v0, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;->screenId:I

    iput v2, v9, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    iget v2, v0, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;->cellX:I

    iput v2, v9, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iget v0, v0, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;->cellY:I

    iput v0, v9, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    const/16 v0, -0x64

    iput v0, v9, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "AddWorkspaceItemsTask"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Adding item info to workspace: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/android/launcher3/logging/FileLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v7, v1}, Lcom/android/launcher3/model/ModelWriter;->addItemsToDatabase(Ljava/util/List;)V

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_a

    new-instance p0, Lcom/android/launcher3/model/tasks/AddWorkspaceItemsTask$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/android/launcher3/model/tasks/AddWorkspaceItemsTask$$ExternalSyntheticLambda0;->a:Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p0}, Lcom/android/launcher3/model/ModelTaskController;->scheduleCallbackTask(Lcom/android/launcher3/LauncherModel$CallbackTask;)V

    :cond_a
    :goto_2
    return-void

    :goto_3
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
