.class public final Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/LauncherModel$ModelUpdateTask;


# instance fields
.field public context:Landroid/content/Context;

.field public iconCache:Lcom/android/launcher3/icons/IconCache;

.field public statsLogManagerFactory:Lcom/android/launcher3/logging/StatsLogManager$StatsLogManagerFactory;

.field public update:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;

.field public workspaceItemSpaceFinder:Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;


# virtual methods
.method public final applyCommonProperties(Lcom/android/launcher3/model/data/WorkspaceItemInfo;Lcom/android/launcher3/homescreenfiles/HomeScreenFile;)V
    .locals 4

    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask;->iconCache:Lcom/android/launcher3/icons/IconCache;

    const/16 v0, -0x64

    iput v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    sget-object v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUtils;->isFeatureEnabled$delegate:Lfa/d;

    iget-object v0, p2, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;->uri:Landroid/net/Uri;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const v2, 0x10000003

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-boolean v2, p2, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;->isDirectory:Z

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    const-string v3, "vnd.android.document/directory"

    goto :goto_0

    :cond_0
    iget-object v3, p2, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;->mimeType:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    iput-object v1, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-eqz v2, :cond_1

    const/16 v0, 0xd

    goto :goto_1

    :cond_1
    const/16 v0, 0xc

    :goto_1
    iput v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    iget-object v0, p2, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;->displayName:Ljava/lang/String;

    iput-object v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    iget-object v0, p2, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;->user:Landroid/os/UserHandle;

    iput-object v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    sget-object v1, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesCachingLogic;->INSTANCE:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesCachingLogic;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/icons/IconCache;->getSerialNumberForUser(Landroid/os/UserHandle;)J

    move-result-wide v2

    invoke-virtual {p0, p2, v1, v2, v3}, Lcom/android/launcher3/icons/cache/BaseIconCache;->addIconToDBAndMemCache(Ljava/lang/Object;Lcom/android/launcher3/icons/cache/CachingLogic;J)V

    iget-object p2, p1, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    invoke-virtual {p2}, Lcom/android/launcher3/icons/BitmapInfo;->getMatchingLookupFlag()Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/icons/IconCache;->getTitleAndIcon(Lcom/android/launcher3/model/data/ItemInfoWithIcon;Lcom/android/launcher3/icons/cache/CacheLookupFlag;)V

    return-void
.end method

.method public final execute(Lcom/android/launcher3/model/ModelTaskController;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/model/AllAppsList;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask;->update:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;

    iget-object v3, v2, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;->filesByUri:Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {v3}, Ljava/util/concurrent/CompletableFuture;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lga/u;->v(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lga/u;->t(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v6, v2, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;->extras:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;

    iget-boolean v7, v6, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;->isDelayedInit:Z

    iget-object v2, v2, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;->user:Landroid/os/UserHandle;

    new-instance v8, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask$$ExternalSyntheticLambda0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask$$ExternalSyntheticLambda0;->c:Ljava/util/Map;

    iput-boolean v7, v8, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask$$ExternalSyntheticLambda0;->e:Z

    iput-object v4, v8, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask$$ExternalSyntheticLambda0;->f:Ljava/util/Set;

    iput-object v5, v8, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask$$ExternalSyntheticLambda0;->g:Ljava/util/List;

    iput-object v0, v8, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask$$ExternalSyntheticLambda0;->h:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v9, 0x0

    move-object/from16 v10, p2

    invoke-virtual {v10, v2, v8, v9}, Lcom/android/launcher3/model/BgDataModel;->updateAndCollectWorkspaceItemInfos(Landroid/os/UserHandle;Lta/c;Lta/c;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v1}, Lcom/android/launcher3/model/ModelTaskController;->getModelWriter()Lcom/android/launcher3/model/ModelWriter;

    move-result-object v8

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {v8, v11}, Lcom/android/launcher3/model/ModelWriter;->updateItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2}, Lcom/android/launcher3/model/ModelTaskController;->bindUpdatedWorkspaceItems(Ljava/util/Collection;)V

    :cond_1
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask$processDeletedItems$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask$processDeletedItems$1;->$deletedItems:Ljava/util/Set;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v4, "The file system item no longer exists"

    invoke-virtual {v1, v2, v4}, Lcom/android/launcher3/model/ModelTaskController;->deleteAndBindComponentsRemoved(Ljava/util/function/Predicate;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v8, :cond_4

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v16, v10, 0x1

    check-cast v12, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;

    new-instance v10, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-direct {v10}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;-><init>()V

    invoke-virtual {v0, v10, v12}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask;->applyCommonProperties(Lcom/android/launcher3/model/data/WorkspaceItemInfo;Lcom/android/launcher3/homescreenfiles/HomeScreenFile;)V

    iget-object v12, v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask;->workspaceItemSpaceFinder:Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;

    move-object v13, v12

    iget v12, v10, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    move-object v14, v13

    iget v13, v10, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    move-object v15, v10

    move-object v10, v14

    new-instance v14, Lcom/android/launcher3/util/IntSet;

    invoke-direct {v14}, Lcom/android/launcher3/util/IntSet;-><init>()V

    move-object/from16 v17, v15

    iget-object v15, v6, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;->findSpaceStartingFrom:Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;

    move-object/from16 v4, v17

    invoke-virtual/range {v10 .. v15}, Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;->findSpaceForItem(Ljava/util/ArrayList;IILcom/android/launcher3/util/IntSet;Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;)Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;

    move-result-object v10

    iget v12, v10, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;->screenId:I

    iput v12, v4, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    iget v12, v10, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;->cellX:I

    iput v12, v4, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iget v10, v10, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;->cellY:I

    iput v10, v4, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move/from16 v10, v16

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lga/u;->V(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Lcom/android/launcher3/model/ModelTaskController;->getModelWriter()Lcom/android/launcher3/model/ModelWriter;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/android/launcher3/model/ModelWriter;->addItemsToDatabase(Ljava/util/List;)V

    new-instance v4, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask$processAddedItems$2$1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask$processAddedItems$2$1;->$this_run:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v4}, Lcom/android/launcher3/model/ModelTaskController;->scheduleCallbackTask(Lcom/android/launcher3/LauncherModel$CallbackTask;)V

    :goto_2
    if-eqz v7, :cond_a

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_5

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v4, 0x0

    goto :goto_4

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;

    if-eqz v2, :cond_6

    add-int/lit8 v4, v4, 0x1

    if-ltz v4, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {}, Lga/w;->h()V

    throw v9

    :cond_8
    :goto_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-lez v4, :cond_9

    move-object v9, v1

    :cond_9
    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask;->statsLogManagerFactory:Lcom/android/launcher3/logging/StatsLogManager$StatsLogManagerFactory;

    iget-object v0, v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask;->context:Landroid/content/Context;

    check-cast v2, Lcom/android/launcher3/logging/StatsLogManager_StatsLogManagerFactory_Impl;

    invoke-virtual {v2, v0}, Lcom/android/launcher3/logging/StatsLogManager_StatsLogManagerFactory_Impl;->create(Landroid/content/Context;)Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withCardinality(I)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_HOME_SCREEN_FILES_COUNT:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-interface {v0, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    :cond_a
    return-void
.end method

.method public final getUpdate()Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask;->update:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;

    return-object p0
.end method
