.class public final Lcom/android/launcher3/model/WorkspaceItemProcessor;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final allDeepShortcuts:Ljava/util/List;

.field public final automationRepo:Lcom/android/launcher3/automation/AutomationRepository;

.field public final c:Lcom/android/launcher3/model/LoaderCursor;

.field public final context:Landroid/content/Context;

.field public final homeScreenFiles:Ljava/util/concurrent/CompletableFuture;

.field public final iconCache:Lcom/android/launcher3/icons/IconCache;

.field public final iconRequestInfos:Ljava/util/List;

.field public final idp:Lcom/android/launcher3/InvariantDeviceProfile;

.field public final installingPkgs:Ljava/util/HashMap;

.field public final isSafeMode:Z

.field public final isSdCardReady:Z

.field public final launcherApps:Landroid/content/pm/LauncherApps;

.field public final loadedItems:Lcom/android/launcher3/util/IntSparseArrayMap;

.field public final memoryLogger:Lcom/android/launcher3/model/LoaderMemoryLogger;

.field public final pendingPackages:Ljava/util/Set;

.field public final pmHelper:Lcom/android/launcher3/util/PackageManagerHelper;

.field public final shortcutKeyToPinnedShortcuts:Ljava/util/Map;

.field public final tempPackageKey:Lcom/android/launcher3/util/PackageUserKey;

.field public final unlockedUsers:Landroid/util/LongSparseArray;

.field public final userManagerState:Lcom/android/launcher3/pm/UserManagerState;

.field public final widgetInflater:Lcom/android/launcher3/widget/WidgetInflater;

.field public final widgetSizeHandler:Lcom/android/launcher3/widget/util/WidgetSizeHandler;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/model/LoaderCursor;Lcom/android/launcher3/model/LoaderMemoryLogger;Lcom/android/launcher3/pm/UserManagerState;Landroid/content/pm/LauncherApps;Ljava/util/Set;Ljava/util/Map;Landroid/content/Context;Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/icons/IconCache;ZLjava/util/HashMap;ZLcom/android/launcher3/widget/WidgetInflater;Lcom/android/launcher3/util/PackageManagerHelper;Ljava/util/List;Landroid/util/LongSparseArray;Ljava/util/List;Lcom/android/launcher3/widget/util/WidgetSizeHandler;Ljava/util/concurrent/CompletableFuture;Lcom/android/launcher3/automation/AutomationRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    iput-object p2, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->memoryLogger:Lcom/android/launcher3/model/LoaderMemoryLogger;

    iput-object p3, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->userManagerState:Lcom/android/launcher3/pm/UserManagerState;

    iput-object p4, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->launcherApps:Landroid/content/pm/LauncherApps;

    iput-object p5, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->pendingPackages:Ljava/util/Set;

    iput-object p6, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->shortcutKeyToPinnedShortcuts:Ljava/util/Map;

    iput-object p7, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->context:Landroid/content/Context;

    iput-object p8, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    iput-object p9, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->iconCache:Lcom/android/launcher3/icons/IconCache;

    iput-boolean p10, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->isSafeMode:Z

    iput-object p11, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->installingPkgs:Ljava/util/HashMap;

    iput-boolean p12, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->isSdCardReady:Z

    iput-object p13, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->widgetInflater:Lcom/android/launcher3/widget/WidgetInflater;

    iput-object p14, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->pmHelper:Lcom/android/launcher3/util/PackageManagerHelper;

    iput-object p15, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->iconRequestInfos:Ljava/util/List;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->unlockedUsers:Landroid/util/LongSparseArray;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->allDeepShortcuts:Ljava/util/List;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->widgetSizeHandler:Lcom/android/launcher3/widget/util/WidgetSizeHandler;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->homeScreenFiles:Ljava/util/concurrent/CompletableFuture;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->automationRepo:Lcom/android/launcher3/automation/AutomationRepository;

    new-instance p1, Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->loadedItems:Lcom/android/launcher3/util/IntSparseArrayMap;

    new-instance p1, Lcom/android/launcher3/util/PackageUserKey;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, Lcom/android/launcher3/util/PackageUserKey;-><init>(Ljava/lang/String;Landroid/os/UserHandle;)V

    iput-object p1, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->tempPackageKey:Lcom/android/launcher3/util/PackageUserKey;

    return-void
.end method


# virtual methods
.method public final deleteItemsBasedOnItemIdQuery(Lcom/android/launcher3/model/ModelDbController;Ljava/lang/String;)V
    .locals 15

    const-string v0, "_id IN ( "

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/model/ModelDbController;->getTable()Lcom/android/launcher3/util/WriteProtectedSQLiteTable;

    move-result-object v1

    new-instance v2, Lcom/android/launcher3/provider/LauncherDbUtils$SQLiteTransaction;

    iget-object v3, v1, Lcom/android/launcher3/util/SQLiteTable;->db:Landroid/database/sqlite/SQLiteDatabase;

    invoke-direct {v2, v3}, Lcom/android/launcher3/provider/LauncherDbUtils$SQLiteTransaction;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v3, "_id"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v6

    iget-object v4, v1, Lcom/android/launcher3/util/SQLiteTable;->db:Landroid/database/sqlite/SQLiteDatabase;

    const-string v5, "favorites"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v11, v8

    move-object/from16 v7, p2

    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v4, Lcom/android/launcher3/provider/LauncherDbUtils$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/android/launcher3/provider/LauncherDbUtils$$ExternalSyntheticLambda0;->c:Landroid/database/Cursor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v4}, Lkotlin/sequences/a;->f(Lta/a;)Lab/a;

    move-result-object v4

    new-instance v5, Lcom/android/launcher3/model/WorkspaceItemProcessor$$ExternalSyntheticLambda1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lcom/android/launcher3/model/WorkspaceItemProcessor$$ExternalSyntheticLambda1;->c:Landroid/database/Cursor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v6, Lab/i0;

    invoke-direct {v6, v4, v5}, Lab/i0;-><init>(Lab/n;Lta/c;)V

    invoke-static {v6}, Lkotlin/sequences/a;->j(Lab/n;)Ljava/util/List;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v3, v8}, Lqa/a;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v13, 0x0

    const/16 v14, 0x3f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lga/u;->E(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lta/c;I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " )"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/android/launcher3/util/WriteProtectedSQLiteTable;->delete(Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_0
    :goto_0
    invoke-virtual {v2}, Lcom/android/launcher3/provider/LauncherDbUtils$SQLiteTransaction;->commit()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v3, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->loadedItems:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->remove(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :cond_1
    :try_start_4
    invoke-virtual {v2}, Lcom/android/launcher3/provider/LauncherDbUtils$SQLiteTransaction;->close()V
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_0

    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-static {v3, p0}, Lqa/a;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_2
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {v2, p0}, Lra/a;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catch Landroid/database/SQLException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string v0, "WorkspaceItemProcessor"

    invoke-virtual {p0}, Landroid/database/SQLException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final finalizeData(Lcom/android/launcher3/model/QuickstepModelDelegate;Lcom/android/launcher3/model/ModelDbController;)Lcom/android/launcher3/util/IntSparseArrayMap;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v1, Lcom/android/launcher3/model/QuickstepModelDelegate;->mIDP:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v4, v3, Lcom/android/launcher3/InvariantDeviceProfile;->numDatabaseHotseatIcons:I

    iget-object v5, v1, Lcom/android/launcher3/model/QuickstepModelDelegate;->mHotseatPredictionState:Lcom/android/launcher3/model/PredictorState;

    iget-object v6, v0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->loadedItems:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {v1, v4, v5, v6}, Lcom/android/launcher3/model/QuickstepModelDelegate;->loadAndBindPredictedItems(ILcom/android/launcher3/model/PredictorState;Lcom/android/launcher3/util/IntSparseArrayMap;)V

    iget v3, v3, Lcom/android/launcher3/InvariantDeviceProfile;->numDatabaseAllAppsColumns:I

    iget-object v4, v1, Lcom/android/launcher3/model/QuickstepModelDelegate;->mAllPredictionAppsState:Lcom/android/launcher3/model/PredictorState;

    invoke-virtual {v1, v3, v4, v6}, Lcom/android/launcher3/model/QuickstepModelDelegate;->loadAndBindPredictedItems(ILcom/android/launcher3/model/PredictorState;Lcom/android/launcher3/util/IntSparseArrayMap;)V

    iget-object v1, v0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    iget-object v3, v1, Lcom/android/launcher3/model/LoaderCursor;->itemsToRemove:Lcom/android/launcher3/util/IntArray;

    iget v4, v3, Lcom/android/launcher3/util/IntArray;->mSize:I

    const-string v5, "_id"

    const/4 v8, 0x0

    if-lez v4, :cond_0

    iget-object v4, v1, Lcom/android/launcher3/model/LoaderCursor;->model:Lcom/android/launcher3/LauncherModel;

    iget-object v4, v4, Lcom/android/launcher3/LauncherModel;->modelDbController:Lcom/android/launcher3/model/ModelDbController;

    invoke-static {v5, v3}, Lcom/android/launcher3/Utilities;->createDbSelectionQuery(Ljava/lang/String;Lcom/android/launcher3/util/IntArray;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lcom/android/launcher3/model/ModelDbController;->getTable()Lcom/android/launcher3/util/WriteProtectedSQLiteTable;

    move-result-object v4

    invoke-virtual {v4, v3, v8}, Lcom/android/launcher3/util/WriteProtectedSQLiteTable;->delete(Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v4, v0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    iget-object v4, v4, Lcom/android/launcher3/InvariantDeviceProfile;->supportedProfiles:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v4, v10}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/launcher3/DeviceProfile;

    invoke-static {v10}, Lcom/android/launcher3/folder/FolderGridOrganizer;->createFolderGridOrganizer(Lcom/android/launcher3/DeviceProfile;)Lcom/android/launcher3/folder/FolderGridOrganizer;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lcom/android/launcher3/util/IntSparseArrayMap;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_2
    move-object v10, v4

    check-cast v10, Lcom/android/launcher3/util/IntSparseArrayMap$ValueIterator;

    invoke-virtual {v10}, Lcom/android/launcher3/util/IntSparseArrayMap$ValueIterator;->hasNext()Z

    move-result v11

    iget-object v12, v0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->iconCache:Lcom/android/launcher3/icons/IconCache;

    if-eqz v11, :cond_a

    invoke-virtual {v10}, Lcom/android/launcher3/util/IntSparseArrayMap$ValueIterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/launcher3/model/data/ItemInfo;

    instance-of v11, v10, Lcom/android/launcher3/model/data/FolderInfo;

    if-nez v11, :cond_3

    goto :goto_2

    :cond_3
    check-cast v10, Lcom/android/launcher3/model/data/FolderInfo;

    iget-object v11, v10, Lcom/android/launcher3/model/data/FolderInfo;->contents:Ljava/util/ArrayList;

    sget-object v13, Lcom/android/launcher3/folder/Folder;->ITEM_POS_COMPARATOR:Lcom/android/launcher3/folder/Folder$10;

    invoke-static {v11, v13}, Lga/a0;->m(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v11, :cond_4

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Lcom/android/launcher3/folder/FolderGridOrganizer;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v10, Lcom/android/launcher3/model/data/FolderInfo;->contents:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v15

    invoke-virtual {v14, v15}, Lcom/android/launcher3/folder/FolderGridOrganizer;->setContentSize(I)V

    goto :goto_3

    :cond_4
    iget-object v10, v10, Lcom/android/launcher3/model/data/FolderInfo;->contents:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_4
    if-ge v14, v11, :cond_2

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v16, v13, 0x1

    if-ltz v13, :cond_9

    check-cast v15, Lcom/android/launcher3/model/data/ItemInfo;

    iput v13, v15, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    instance-of v13, v15, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-eqz v13, :cond_8

    move-object v13, v15

    check-cast v13, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-object/from16 p1, v8

    iget-object v8, v13, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    invoke-virtual {v8}, Lcom/android/launcher3/icons/BitmapInfo;->getMatchingLookupFlag()Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    move-result-object v8

    sget-object v7, Lcom/android/launcher3/LauncherSettings$Favorites;->DESKTOP_ICON_FLAG:Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    invoke-virtual {v8, v7}, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->isVisuallyLessThan(Lcom/android/launcher3/icons/cache/CacheLookupFlag;)Z

    move-result v7

    if-eqz v7, :cond_7

    iget v7, v13, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    if-nez v7, :cond_7

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_6

    :cond_5
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v7, :cond_7

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v8, v8, 0x1

    move/from16 v19, v3

    move-object/from16 v3, v18

    check-cast v3, Lcom/android/launcher3/folder/FolderGridOrganizer;

    move-object/from16 v18, v4

    iget v4, v13, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    move-object/from16 v20, v6

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v4}, Lcom/android/launcher3/folder/FolderGridOrganizer;->isItemInPreview(II)Z

    move-result v3

    if-eqz v3, :cond_6

    check-cast v15, Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    sget-object v3, Lcom/android/launcher3/LauncherSettings$Favorites;->DESKTOP_ICON_FLAG:Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    invoke-virtual {v12, v15, v3}, Lcom/android/launcher3/icons/IconCache;->getTitleAndIcon(Lcom/android/launcher3/model/data/ItemInfoWithIcon;Lcom/android/launcher3/icons/cache/CacheLookupFlag;)V

    goto :goto_7

    :cond_6
    move-object/from16 v4, v18

    move/from16 v3, v19

    move-object/from16 v6, v20

    goto :goto_5

    :cond_7
    :goto_6
    move/from16 v19, v3

    move-object/from16 v18, v4

    move-object/from16 v20, v6

    goto :goto_7

    :cond_8
    move/from16 v19, v3

    move-object/from16 v18, v4

    move-object/from16 v20, v6

    move-object/from16 p1, v8

    :goto_7
    move-object/from16 v8, p1

    move/from16 v13, v16

    move-object/from16 v4, v18

    move/from16 v3, v19

    move-object/from16 v6, v20

    goto :goto_4

    :cond_9
    move-object/from16 p1, v8

    invoke-static {}, Lga/w;->i()V

    throw p1

    :cond_a
    move/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 p1, v8

    invoke-virtual/range {v20 .. v20}, Lcom/android/launcher3/util/IntSparseArrayMap;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_8
    move-object v4, v3

    check-cast v4, Lcom/android/launcher3/util/IntSparseArrayMap$ValueIterator;

    invoke-virtual {v4}, Lcom/android/launcher3/util/IntSparseArrayMap$ValueIterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v4}, Lcom/android/launcher3/util/IntSparseArrayMap$ValueIterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/model/data/ItemInfo;

    instance-of v6, v4, Lcom/android/launcher3/model/data/AppPairInfo;

    if-eqz v6, :cond_b

    check-cast v4, Lcom/android/launcher3/model/data/AppPairInfo;

    invoke-virtual {v4, v12}, Lcom/android/launcher3/model/data/AppPairInfo;->fetchHiResIconsIfNeeded(Lcom/android/launcher3/icons/IconCache;)V

    goto :goto_8

    :cond_c
    iget-object v3, v1, Lcom/android/launcher3/model/LoaderCursor;->restoredRows:Lcom/android/launcher3/util/IntArray;

    iget v3, v3, Lcom/android/launcher3/util/IntArray;->mSize:I

    if-lez v3, :cond_d

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v4, "restored"

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v4, v1, Lcom/android/launcher3/model/LoaderCursor;->model:Lcom/android/launcher3/LauncherModel;

    iget-object v4, v4, Lcom/android/launcher3/LauncherModel;->modelDbController:Lcom/android/launcher3/model/ModelDbController;

    iget-object v6, v1, Lcom/android/launcher3/model/LoaderCursor;->restoredRows:Lcom/android/launcher3/util/IntArray;

    invoke-static {v5, v6}, Lcom/android/launcher3/Utilities;->createDbSelectionQuery(Ljava/lang/String;Lcom/android/launcher3/util/IntArray;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/android/launcher3/model/ModelDbController;->getTable()Lcom/android/launcher3/util/WriteProtectedSQLiteTable;

    move-result-object v4

    move-object/from16 v6, p1

    invoke-virtual {v4, v3, v5, v6}, Lcom/android/launcher3/util/WriteProtectedSQLiteTable;->update(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_d
    iget-object v1, v1, Lcom/android/launcher3/model/LoaderCursor;->restoreEventLogger:Lcom/android/launcher3/backuprestore/LauncherRestoreEventLogger;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/android/launcher3/backuprestore/LauncherRestoreEventLogger;->reportLauncherRestoreResults()V

    :cond_e
    if-eqz v19, :cond_f

    const-string v1, "itemType = 2 AND _id NOT IN (SELECT container FROM favorites)"

    invoke-virtual {v0, v2, v1}, Lcom/android/launcher3/model/WorkspaceItemProcessor;->deleteItemsBasedOnItemIdQuery(Lcom/android/launcher3/model/ModelDbController;Ljava/lang/String;)V

    :cond_f
    const-string v1, "itemType = 10 AND _id NOT IN (SELECT container FROM favorites GROUP BY container HAVING COUNT(*) = 2)"

    invoke-virtual {v0, v2, v1}, Lcom/android/launcher3/model/WorkspaceItemProcessor;->deleteItemsBasedOnItemIdQuery(Lcom/android/launcher3/model/ModelDbController;Ljava/lang/String;)V

    const-string v1, "container >= 0 AND container NOT IN (SELECT _id FROM favorites )"

    invoke-virtual {v0, v2, v1}, Lcom/android/launcher3/model/WorkspaceItemProcessor;->deleteItemsBasedOnItemIdQuery(Lcom/android/launcher3/model/ModelDbController;Ljava/lang/String;)V

    return-object v20
.end method

.method public final processAppOrDeepShortcut()V
    .locals 24

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v2}, Lcom/android/launcher3/model/LoaderCursor;->parseIntent()Landroid/content/Intent;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lcom/android/launcher3/model/ModelCursorWrapper;->getId()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Null intent from db for item id="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "app_no_db_intent"

    invoke-virtual {v2, v0, v1}, Lcom/android/launcher3/model/LoaderCursor;->markDeleted(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/android/launcher3/model/ModelCursorWrapper;->getSerialNumber()J

    move-result-wide v4

    iget-object v6, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->userManagerState:Lcom/android/launcher3/pm/UserManagerState;

    iget-object v0, v6, Lcom/android/launcher3/pm/UserManagerState;->userSerialMap:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;->isQuietModeEnabled:Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    const/16 v7, 0x8

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    move-object v9, v0

    goto :goto_4

    :cond_4
    :goto_3
    invoke-virtual {v3}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :goto_4
    if-eqz v9, :cond_34

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_1a

    :cond_5
    new-instance v10, Lcom/android/launcher3/util/ApplicationInfoWrapper;

    iget-object v0, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->context:Landroid/content/Context;

    iget-object v11, v2, Lcom/android/launcher3/model/LoaderCursor;->user:Landroid/os/UserHandle;

    invoke-direct {v10, v0, v9, v11}, Lcom/android/launcher3/util/ApplicationInfoWrapper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/UserHandle;)V

    iget-object v0, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->launcherApps:Landroid/content/pm/LauncherApps;

    iget-object v11, v2, Lcom/android/launcher3/model/LoaderCursor;->user:Landroid/os/UserHandle;

    invoke-virtual {v0, v9, v11}, Landroid/content/pm/LauncherApps;->isPackageEnabled(Ljava/lang/String;Landroid/os/UserHandle;)Z

    move-result v11

    const-string v12, ", user="

    const/4 v15, 0x6

    iget-object v13, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->tempPackageKey:Lcom/android/launcher3/util/PackageUserKey;

    const/16 v17, 0x8

    const-string v5, "WorkspaceItemProcessor"

    if-eqz v8, :cond_6

    if-eqz v11, :cond_6

    invoke-virtual {v2}, Lcom/android/launcher3/model/ModelCursorWrapper;->getItemType()I

    move-result v0

    if-eq v0, v15, :cond_6

    :try_start_0
    iget-object v0, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->launcherApps:Landroid/content/pm/LauncherApps;

    iget-object v15, v2, Lcom/android/launcher3/model/LoaderCursor;->user:Landroid/os/UserHandle;

    invoke-virtual {v0, v8, v15}, Landroid/content/pm/LauncherApps;->isActivityEnabled(Landroid/content/ComponentName;Landroid/os/UserHandle;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v4, "Error checking activity enabled for component:"

    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v15, Lcom/android/launcher3/logging/FileLog;->INSTANCE:Lcom/android/launcher3/logging/FileLog;

    invoke-static {v5, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v5, v4, v0}, Lcom/android/launcher3/logging/FileLog;->print(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lcom/android/launcher3/model/LoaderCursor;->markRestored()V

    :cond_6
    move-object/from16 v19, v3

    goto/16 :goto_8

    :cond_7
    invoke-virtual {v2}, Lcom/android/launcher3/model/ModelCursorWrapper;->getId()I

    move-result v0

    iget-object v4, v2, Lcom/android/launcher3/model/LoaderCursor;->user:Landroid/os/UserHandle;

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v14, "Activity not enabled for id="

    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", component="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ". Will attempt to find fallback Activity for targetPkg="

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v5, v15}, Lcom/android/launcher3/logging/FileLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v15, v2, Lcom/android/launcher3/model/LoaderCursor;->user:Landroid/os/UserHandle;

    move-object/from16 v19, v3

    const/4 v3, -0x1

    invoke-virtual {v13, v9, v3, v15}, Lcom/android/launcher3/util/PackageUserKey;->update(Ljava/lang/String;ILandroid/os/UserHandle;)V

    iget-object v3, v2, Lcom/android/launcher3/model/LoaderCursor;->user:Landroid/os/UserHandle;

    iget-object v15, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->pmHelper:Lcom/android/launcher3/util/PackageManagerHelper;

    iget-object v15, v15, Lcom/android/launcher3/util/PackageManagerHelper;->mLauncherApps:Landroid/content/pm/LauncherApps;

    invoke-virtual {v15, v9, v3}, Landroid/content/pm/LauncherApps;->getActivityList(Ljava/lang/String;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_8

    const/4 v3, 0x0

    const/4 v15, 0x0

    goto :goto_6

    :cond_8
    const/4 v15, 0x0

    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/LauncherActivityInfo;

    :goto_6
    if-eqz v3, :cond_9

    sget-object v18, Lcom/android/launcher3/model/data/AppInfo;->EMPTY_ARRAY:[Lcom/android/launcher3/model/data/AppInfo;

    invoke-virtual {v3}, Landroid/content/pm/LauncherActivityInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v3

    invoke-static {v3}, Lcom/android/launcher3/model/data/AppInfo;->makeLaunchIntent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v3

    goto :goto_7

    :cond_9
    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_a

    iput v15, v2, Lcom/android/launcher3/model/LoaderCursor;->restoreFlag:I

    invoke-virtual {v2}, Lcom/android/launcher3/model/LoaderCursor;->updater()Lcom/android/launcher3/util/ContentWriter;

    move-result-object v0

    invoke-virtual {v3, v15}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v4

    iget-object v8, v0, Lcom/android/launcher3/util/ContentWriter;->mValues:Landroid/content/ContentValues;

    const-string v14, "intent"

    invoke-virtual {v8, v14, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/android/launcher3/util/ContentWriter;->commit()V

    goto :goto_9

    :cond_a
    iget v3, v2, Lcom/android/launcher3/model/LoaderCursor;->restoreFlag:I

    if-eqz v3, :cond_b

    iget-object v3, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->installingPkgs:Ljava/util/HashMap;

    invoke-interface {v3, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v2}, Lcom/android/launcher3/model/ModelCursorWrapper;->getId()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", but package is installing. Keeping as promise icon for component "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/android/launcher3/logging/FileLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v19

    const/4 v11, 0x0

    goto :goto_9

    :cond_b
    invoke-virtual {v2}, Lcom/android/launcher3/model/ModelCursorWrapper;->getId()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "No Activities or install sessions found for id="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", targetPkg="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Unable to create launch Intent."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "app_no_launch_intent"

    invoke-virtual {v2, v0, v1}, Lcom/android/launcher3/model/LoaderCursor;->markDeleted(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_8
    move-object/from16 v3, v19

    :goto_9
    invoke-virtual {v3}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-virtual {v3, v9}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_c
    invoke-virtual {v10}, Lcom/android/launcher3/util/ApplicationInfoWrapper;->isArchived()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Lcom/android/launcher3/model/ModelCursorWrapper;->getItemType()I

    move-result v0

    const/4 v4, 0x6

    if-ne v0, v4, :cond_d

    iget v0, v2, Lcom/android/launcher3/model/LoaderCursor;->restoreFlag:I

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    goto :goto_a

    :cond_d
    const/4 v0, 0x0

    :goto_a
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/high16 v8, 0x40000

    const-string v14, ", restoreFlag="

    const/16 v19, 0x1

    const-string v15, ", itemType="

    if-nez v4, :cond_e

    if-eqz v11, :cond_f

    if-eqz v0, :cond_e

    goto :goto_b

    :cond_e
    move/from16 v21, v7

    move/from16 v20, v8

    move/from16 v22, v11

    goto/16 :goto_e

    :cond_f
    :goto_b
    iget v4, v2, Lcom/android/launcher3/model/LoaderCursor;->restoreFlag:I

    if-nez v4, :cond_10

    if-eqz v0, :cond_11

    :cond_10
    move/from16 v21, v7

    move/from16 v20, v8

    goto :goto_c

    :cond_11
    invoke-virtual {v10, v8}, Lcom/android/launcher3/util/ApplicationInfoWrapper;->hasFlag(I)Z

    move-result v4

    if-eqz v4, :cond_12

    or-int/lit8 v7, v7, 0x2

    move/from16 v20, v8

    move/from16 v22, v11

    move/from16 v4, v19

    goto/16 :goto_f

    :cond_12
    iget-boolean v4, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->isSdCardReady:Z

    if-nez v4, :cond_13

    const-string v4, "Missing package, will check later: "

    invoke-virtual {v4, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->pendingPackages:Ljava/util/Set;

    move/from16 v20, v8

    new-instance v8, Lcom/android/launcher3/util/PackageUserKey;

    move/from16 v21, v7

    iget-object v7, v2, Lcom/android/launcher3/model/LoaderCursor;->user:Landroid/os/UserHandle;

    invoke-direct {v8, v9, v7}, Lcom/android/launcher3/util/PackageUserKey;-><init>(Ljava/lang/String;Landroid/os/UserHandle;)V

    invoke-interface {v4, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move/from16 v22, v11

    move/from16 v4, v19

    move/from16 v7, v21

    goto/16 :goto_f

    :cond_13
    const-string v0, "Invalid package removed: "

    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "app_not_installed_external_media"

    invoke-virtual {v2, v0, v1}, Lcom/android/launcher3/model/LoaderCursor;->markDeleted(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_c
    invoke-virtual {v2}, Lcom/android/launcher3/model/ModelCursorWrapper;->getItemType()I

    move-result v4

    iget v7, v2, Lcom/android/launcher3/model/LoaderCursor;->restoreFlag:I

    new-instance v8, Ljava/lang/StringBuilder;

    move/from16 v22, v11

    const-string v11, "package not yet restored: "

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", isPreArchivedShortcut="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/android/launcher3/logging/FileLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/android/launcher3/model/LoaderCursor;->user:Landroid/os/UserHandle;

    const/4 v7, -0x1

    invoke-virtual {v13, v9, v7, v4}, Lcom/android/launcher3/util/PackageUserKey;->update(Ljava/lang/String;ILandroid/os/UserHandle;)V

    iget v4, v2, Lcom/android/launcher3/model/LoaderCursor;->restoreFlag:I

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_14

    goto :goto_e

    :cond_14
    iget-object v4, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->installingPkgs:Ljava/util/HashMap;

    invoke-virtual {v4, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    if-eqz v0, :cond_15

    goto :goto_d

    :cond_15
    const-string v0, "removing app that is not restored and not installing. package: "

    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "app_not_restored_or_installed"

    invoke-virtual {v2, v0, v1}, Lcom/android/launcher3/model/LoaderCursor;->markDeleted(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_16
    :goto_d
    iget v4, v2, Lcom/android/launcher3/model/LoaderCursor;->restoreFlag:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v2, Lcom/android/launcher3/model/LoaderCursor;->restoreFlag:I

    invoke-virtual {v2}, Lcom/android/launcher3/model/ModelCursorWrapper;->getItemType()I

    move-result v4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "restore started for installing app: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/android/launcher3/logging/FileLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/android/launcher3/model/LoaderCursor;->updater()Lcom/android/launcher3/util/ContentWriter;

    move-result-object v4

    iget v7, v2, Lcom/android/launcher3/model/LoaderCursor;->restoreFlag:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v4, Lcom/android/launcher3/util/ContentWriter;->mValues:Landroid/content/ContentValues;

    const-string v11, "restored"

    invoke-virtual {v8, v11, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v4}, Lcom/android/launcher3/util/ContentWriter;->commit()V

    :goto_e
    move/from16 v7, v21

    const/4 v4, 0x0

    :goto_f
    iget v8, v2, Lcom/android/launcher3/model/LoaderCursor;->restoreFlag:I

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_17

    invoke-virtual {v2}, Lcom/android/launcher3/model/ModelCursorWrapper;->getItemType()I

    move-result v8

    iget v11, v2, Lcom/android/launcher3/model/LoaderCursor;->restoreFlag:I

    move/from16 v21, v0

    new-instance v0, Ljava/lang/StringBuilder;

    move/from16 v23, v7

    const-string v7, "restore flag set AND WorkspaceItemInfo.FLAG_SUPPORTS_WEB_UI != 0, setting valid target to false: "

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/android/launcher3/logging/FileLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v22, 0x0

    goto :goto_10

    :cond_17
    move/from16 v21, v0

    move/from16 v23, v7

    :goto_10
    if-eqz v22, :cond_18

    if-nez v21, :cond_18

    invoke-virtual {v2}, Lcom/android/launcher3/model/ModelCursorWrapper;->getItemType()I

    move-result v0

    iget v7, v2, Lcom/android/launcher3/model/LoaderCursor;->restoreFlag:I

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, "valid target true, marking restored: "

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/android/launcher3/logging/FileLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/android/launcher3/model/LoaderCursor;->markRestored()V

    :cond_18
    iget-object v0, v2, Lcom/android/launcher3/model/ModelCursorWrapper;->container$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    sget-object v7, Lcom/android/launcher3/model/ModelCursorWrapper;->$$delegatedProperties:[Lza/i;

    const/4 v8, 0x2

    aget-object v11, v7, v8

    invoke-virtual {v0, v2}, Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;->getValue(Landroid/database/Cursor;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v11, -0x65

    if-eq v0, v11, :cond_1a

    const/16 v11, -0x64

    if-ne v0, v11, :cond_19

    goto :goto_11

    :cond_19
    const/4 v0, 0x0

    goto :goto_12

    :cond_1a
    :goto_11
    move/from16 v0, v19

    :goto_12
    xor-int/lit8 v0, v0, 0x1

    iget v11, v2, Lcom/android/launcher3/model/LoaderCursor;->restoreFlag:I

    if-eqz v11, :cond_20

    new-instance v4, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-direct {v4}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;-><init>()V

    iget-object v5, v2, Lcom/android/launcher3/model/LoaderCursor;->user:Landroid/os/UserHandle;

    iput-object v5, v4, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    iput-object v3, v4, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    const-string v5, ""

    iput-object v5, v4, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    const/4 v15, 0x0

    invoke-virtual {v2, v4, v15}, Lcom/android/launcher3/model/LoaderCursor;->createIconRequestInfo(Lcom/android/launcher3/model/data/WorkspaceItemInfo;Z)Lcom/android/launcher3/model/data/IconRequestInfo;

    move-result-object v5

    iget-object v11, v2, Lcom/android/launcher3/model/LoaderCursor;->context:Landroid/content/Context;

    invoke-virtual {v5, v11}, Lcom/android/launcher3/model/data/IconRequestInfo;->loadIconFromDbBlob(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_1b

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v11, "loadIconFromDb failed, getting from cache - intent="

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v11, "LoaderCursor"

    invoke-static {v11, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v5, v2, Lcom/android/launcher3/model/LoaderCursor;->iconCache:Lcom/android/launcher3/icons/IconCache;

    sget-object v11, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->DEFAULT_LOOKUP_FLAG:Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    invoke-virtual {v5, v4, v11}, Lcom/android/launcher3/icons/IconCache;->getTitleAndIcon(Lcom/android/launcher3/model/data/ItemInfoWithIcon;Lcom/android/launcher3/icons/cache/CacheLookupFlag;)V

    :cond_1b
    iget v5, v2, Lcom/android/launcher3/model/LoaderCursor;->restoreFlag:I

    and-int/lit8 v11, v5, 0x1

    if-eqz v11, :cond_1c

    goto :goto_13

    :cond_1c
    if-eqz v21, :cond_1d

    :goto_13
    invoke-virtual {v2}, Lcom/android/launcher3/model/ModelCursorWrapper;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1e

    invoke-static {v5}, Lcom/android/launcher3/Utilities;->trim(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    goto :goto_14

    :cond_1d
    and-int/2addr v5, v8

    if-eqz v5, :cond_1f

    iget-object v5, v4, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-virtual {v2}, Lcom/android/launcher3/model/ModelCursorWrapper;->getTitle()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    :cond_1e
    :goto_14
    iget-object v5, v2, Lcom/android/launcher3/model/LoaderCursor;->iconCache:Lcom/android/launcher3/icons/IconCache;

    iget-object v8, v4, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v4, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {v5, v8, v11}, Lcom/android/launcher3/icons/cache/BaseIconCache;->getUserBadgedLabel(Ljava/lang/CharSequence;Landroid/os/UserHandle;)Ljava/lang/CharSequence;

    move-result-object v5

    iput-object v5, v4, Lcom/android/launcher3/model/data/ItemInfo;->contentDescription:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Lcom/android/launcher3/model/ModelCursorWrapper;->getItemType()I

    move-result v5

    iput v5, v4, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    iget v5, v2, Lcom/android/launcher3/model/LoaderCursor;->restoreFlag:I

    iput v5, v4, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->status:I

    if-eqz v21, :cond_2a

    iget v5, v4, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    or-int/lit16 v5, v5, 0x4000

    iput v5, v4, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    goto/16 :goto_17

    :cond_1f
    new-instance v0, Ljava/security/InvalidParameterException;

    iget v1, v2, Lcom/android/launcher3/model/LoaderCursor;->restoreFlag:I

    const-string v2, "Invalid restoreType "

    invoke-static {v1, v2}, Lm/j0;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    invoke-virtual {v2}, Lcom/android/launcher3/model/ModelCursorWrapper;->getItemType()I

    move-result v8

    if-nez v8, :cond_21

    const/4 v15, 0x0

    invoke-virtual {v2, v3, v4, v0, v15}, Lcom/android/launcher3/model/LoaderCursor;->getAppShortcutInfo(Landroid/content/Intent;ZZZ)Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object v4

    goto/16 :goto_17

    :cond_21
    invoke-virtual {v2}, Lcom/android/launcher3/model/ModelCursorWrapper;->getItemType()I

    move-result v4

    const/4 v8, 0x6

    if-ne v4, v8, :cond_27

    iget-object v4, v2, Lcom/android/launcher3/model/LoaderCursor;->user:Landroid/os/UserHandle;

    invoke-static {v3, v4}, Lcom/android/launcher3/shortcuts/ShortcutKey;->fromIntent(Landroid/content/Intent;Landroid/os/UserHandle;)Lcom/android/launcher3/shortcuts/ShortcutKey;

    move-result-object v4

    iget-object v8, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->unlockedUsers:Landroid/util/LongSparseArray;

    invoke-virtual {v2}, Lcom/android/launcher3/model/ModelCursorWrapper;->getSerialNumber()J

    move-result-wide v14

    invoke-virtual {v8, v14, v15}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_26

    iget-object v3, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->shortcutKeyToPinnedShortcuts:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ShortcutInfo;

    if-nez v3, :cond_23

    iget-object v3, v4, Lcom/android/launcher3/util/ComponentKey;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iget-object v8, v4, Lcom/android/launcher3/util/ComponentKey;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v8}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v8

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v14, "retryDeepShortcutById: package="

    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", shortcutId="

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/android/launcher3/logging/FileLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->launcherApps:Landroid/content/pm/LauncherApps;

    new-instance v5, Landroid/content/pm/LauncherApps$ShortcutQuery;

    invoke-direct {v5}, Landroid/content/pm/LauncherApps$ShortcutQuery;-><init>()V

    iget-object v8, v4, Lcom/android/launcher3/util/ComponentKey;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v8}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/content/pm/LauncherApps$ShortcutQuery;->setPackage(Ljava/lang/String;)Landroid/content/pm/LauncherApps$ShortcutQuery;

    iget-object v8, v4, Lcom/android/launcher3/util/ComponentKey;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v8}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/content/pm/LauncherApps$ShortcutQuery;->setShortcutIds(Ljava/util/List;)Landroid/content/pm/LauncherApps$ShortcutQuery;

    const/16 v8, 0xb

    invoke-virtual {v5, v8}, Landroid/content/pm/LauncherApps$ShortcutQuery;->setQueryFlags(I)Landroid/content/pm/LauncherApps$ShortcutQuery;

    iget-object v8, v4, Lcom/android/launcher3/util/ComponentKey;->user:Landroid/os/UserHandle;

    invoke-virtual {v3, v5, v8}, Landroid/content/pm/LauncherApps;->getShortcuts(Landroid/content/pm/LauncherApps$ShortcutQuery;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-static {v3}, Lga/u;->z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ShortcutInfo;

    move-object/from16 v16, v3

    goto :goto_15

    :cond_22
    const/16 v16, 0x0

    :goto_15
    move-object/from16 v3, v16

    :cond_23
    if-nez v3, :cond_24

    iget-object v0, v4, Lcom/android/launcher3/util/ComponentKey;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, Lcom/android/launcher3/model/LoaderCursor;->user:Landroid/os/UserHandle;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Pinned shortcut not found from request. package="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "shortcut_not_found"

    invoke-virtual {v2, v0, v1}, Lcom/android/launcher3/model/LoaderCursor;->markDeleted(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_24
    new-instance v4, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    iget-object v5, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->context:Landroid/content/Context;

    invoke-direct {v4, v3, v5}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;-><init>(Landroid/content/pm/ShortcutInfo;Landroid/content/Context;)V

    new-instance v5, Lcom/android/launcher3/icons/CacheableShortcutInfo;

    new-instance v8, Lcom/android/launcher3/model/WorkspaceItemProcessor$$ExternalSyntheticLambda0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Lcom/android/launcher3/model/WorkspaceItemProcessor$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/model/WorkspaceItemProcessor;

    iput-object v4, v8, Lcom/android/launcher3/model/WorkspaceItemProcessor$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v5, v3, v10, v8}, Lcom/android/launcher3/icons/CacheableShortcutInfo;-><init>(Landroid/content/pm/ShortcutInfo;Lcom/android/launcher3/util/ApplicationInfoWrapper;Lta/c;)V

    sget-object v3, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->DEFAULT_LOOKUP_FLAG:Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    move/from16 v8, v17

    move/from16 v11, v19

    invoke-virtual {v3, v8, v11}, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->updateMask(IZ)Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    move-result-object v3

    iget-object v8, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->iconCache:Lcom/android/launcher3/icons/IconCache;

    invoke-virtual {v8, v4, v5, v3}, Lcom/android/launcher3/icons/IconCache;->getShortcutIcon(Lcom/android/launcher3/model/data/ItemInfoWithIcon;Lcom/android/launcher3/icons/CacheableShortcutInfo;Lcom/android/launcher3/icons/cache/CacheLookupFlag;)V

    invoke-virtual {v10}, Lcom/android/launcher3/util/ApplicationInfoWrapper;->isSuspended()Z

    move-result v3

    if-eqz v3, :cond_25

    iget v3, v4, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v4, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    :cond_25
    iget-object v3, v4, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    iget-object v8, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->allDeepShortcuts:Ljava/util/List;

    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_26
    invoke-virtual {v2}, Lcom/android/launcher3/model/LoaderCursor;->loadSimpleWorkspaceItem()Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object v4

    iget v5, v4, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v4, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    goto :goto_17

    :cond_27
    invoke-virtual {v2}, Lcom/android/launcher3/model/LoaderCursor;->loadSimpleWorkspaceItem()Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object v4

    invoke-virtual {v10}, Lcom/android/launcher3/util/ApplicationInfoWrapper;->isSuspended()Z

    move-result v5

    if-eqz v5, :cond_28

    or-int/lit8 v5, v23, 0x4

    goto :goto_16

    :cond_28
    move/from16 v5, v23

    :goto_16
    invoke-virtual {v2}, Lcom/android/launcher3/model/ModelCursorWrapper;->getOptions()I

    move-result v8

    iput v8, v4, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->options:I

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_29

    invoke-virtual {v3}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v8

    if-eqz v8, :cond_29

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v8

    const-string v11, "android.intent.action.MAIN"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_29

    invoke-virtual {v3}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v8

    const-string v11, "android.intent.category.LAUNCHER"

    invoke-interface {v8, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_29

    const/high16 v8, 0x10200000

    invoke-virtual {v3, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_29
    move/from16 v23, v5

    :cond_2a
    :goto_17
    if-eqz v4, :cond_33

    iget v5, v4, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    const/4 v8, 0x6

    if-eq v5, v8, :cond_2b

    iget-object v5, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->iconRequestInfos:Ljava/util/List;

    invoke-virtual {v2, v4, v0}, Lcom/android/launcher3/model/LoaderCursor;->createIconRequestInfo(Lcom/android/launcher3/model/data/WorkspaceItemInfo;Z)Lcom/android/launcher3/model/data/IconRequestInfo;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2b
    invoke-virtual {v2, v4}, Lcom/android/launcher3/model/LoaderCursor;->applyCommonProperties(Lcom/android/launcher3/model/data/ItemInfo;)V

    iput-object v3, v4, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    iget-object v0, v2, Lcom/android/launcher3/model/ModelCursorWrapper;->rank$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    const/4 v3, 0x7

    aget-object v3, v7, v3

    invoke-virtual {v0, v2}, Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;->getValue(Landroid/database/Cursor;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v4, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    const/4 v11, 0x1

    iput v11, v4, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iput v11, v4, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    iget v0, v4, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    or-int v0, v0, v23

    iput v0, v4, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    iget-boolean v0, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->isSafeMode:Z

    if-eqz v0, :cond_2c

    invoke-virtual {v10, v11}, Lcom/android/launcher3/util/ApplicationInfoWrapper;->hasFlag(I)Z

    move-result v0

    if-nez v0, :cond_2c

    iget v0, v4, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    or-int/2addr v0, v11

    iput v0, v4, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    :cond_2c
    iget-object v0, v4, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    iget-object v3, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->automationRepo:Lcom/android/launcher3/automation/AutomationRepository;

    invoke-interface {v3, v0, v9}, Lcom/android/launcher3/automation/AutomationRepository;->isPackageAutomated(Landroid/os/UserHandle;Ljava/lang/String;)Z

    move-result v0

    iget v5, v4, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    if-eqz v0, :cond_2d

    or-int v0, v5, v20

    iput v0, v4, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    goto :goto_18

    :cond_2d
    const v0, -0x40001

    and-int/2addr v0, v5

    iput v0, v4, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    :goto_18
    iget-object v0, v2, Lcom/android/launcher3/model/LoaderCursor;->launcherActivityInfo:Landroid/content/pm/LauncherActivityInfo;

    if-eqz v0, :cond_2e

    iget-object v5, v2, Lcom/android/launcher3/model/LoaderCursor;->user:Landroid/os/UserHandle;

    invoke-virtual {v6, v5}, Lcom/android/launcher3/pm/UserManagerState;->getCachedInfo(Landroid/os/UserHandle;)Lcom/android/launcher3/pm/UserCache$CachedUserInfo;

    move-result-object v5

    iget-object v5, v5, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;->iconInfo:Lcom/android/launcher3/util/UserIconInfo;

    sget-object v6, Lcom/android/launcher3/util/ApiWrapper;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v7, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->context:Landroid/content/Context;

    invoke-virtual {v6, v7}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/launcher3/util/ApiWrapper;

    invoke-static {v4, v0, v5, v6, v3}, Lcom/android/launcher3/model/data/AppInfo;->updateRuntimeFlagsForActivityTarget(Lcom/android/launcher3/model/data/ItemInfoWithIcon;Landroid/content/pm/LauncherActivityInfo;Lcom/android/launcher3/util/UserIconInfo;Lcom/android/launcher3/util/ApiWrapper;Lcom/android/launcher3/automation/AutomationRepository;)V

    :cond_2e
    iget v3, v2, Lcom/android/launcher3/model/LoaderCursor;->restoreFlag:I

    if-nez v3, :cond_2f

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Landroid/content/pm/LauncherActivityInfo;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget-boolean v3, v3, Landroid/content/pm/ApplicationInfo;->isArchived:Z

    if-eqz v3, :cond_32

    :cond_2f
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_32

    iget-object v3, v2, Lcom/android/launcher3/model/LoaderCursor;->user:Landroid/os/UserHandle;

    const/4 v7, -0x1

    invoke-virtual {v13, v9, v7, v3}, Lcom/android/launcher3/util/PackageUserKey;->update(Ljava/lang/String;ILandroid/os/UserHandle;)V

    iget-object v3, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->installingPkgs:Ljava/util/HashMap;

    invoke-virtual {v3, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/PackageInstaller$SessionInfo;

    if-nez v3, :cond_30

    iget v0, v4, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    and-int/lit16 v0, v0, -0x401

    iput v0, v4, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    goto :goto_19

    :cond_30
    if-eqz v0, :cond_31

    invoke-virtual {v0}, Landroid/content/pm/LauncherActivityInfo;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-boolean v0, v0, Landroid/content/pm/ApplicationInfo;->isArchived:Z

    if-eqz v0, :cond_32

    :cond_31
    invoke-virtual {v3}, Landroid/content/pm/PackageInstaller$SessionInfo;->getProgress()F

    move-result v0

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v0, v3

    float-to-int v0, v0

    const/4 v11, 0x1

    invoke-virtual {v4, v0, v11}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->setProgressLevel(II)V

    :cond_32
    :goto_19
    iget-object v0, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->loadedItems:Lcom/android/launcher3/util/IntSparseArrayMap;

    iget-object v1, v1, Lcom/android/launcher3/model/WorkspaceItemProcessor;->memoryLogger:Lcom/android/launcher3/model/LoaderMemoryLogger;

    invoke-virtual {v2, v4, v0, v1}, Lcom/android/launcher3/model/LoaderCursor;->checkAndAddItem(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/util/IntSparseArrayMap;Lcom/android/launcher3/model/LoaderMemoryLogger;)V

    return-void

    :cond_33
    const-string v0, "Unexpected null WorkspaceItemInfo"

    invoke-static {v0}, Lcom/android/launcher3/LauncherPrefs$$ExternalSyntheticBUOutline0;->a(Ljava/lang/String;)V

    return-void

    :cond_34
    :goto_1a
    invoke-virtual {v2}, Lcom/android/launcher3/model/ModelCursorWrapper;->getId()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "No target package for item id="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "app_no_target_package"

    invoke-virtual {v2, v0, v1}, Lcom/android/launcher3/model/LoaderCursor;->markDeleted(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final processFileSystemItem()V
    .locals 5

    iget-object v0, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    iget v1, v0, Lcom/android/launcher3/model/LoaderCursor;->restoreFlag:I

    if-eqz v1, :cond_0

    const-string p0, "File system items are not restored from backup"

    const-string v1, "file_system_item_from_backup"

    invoke-virtual {v0, p0, v1}, Lcom/android/launcher3/model/LoaderCursor;->markDeleted(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-direct {v1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;-><init>()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/model/LoaderCursor;->applyCommonProperties(Lcom/android/launcher3/model/data/ItemInfo;)V

    invoke-virtual {v0}, Lcom/android/launcher3/model/ModelCursorWrapper;->getItemType()I

    move-result v2

    iput v2, v1, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    invoke-virtual {v0}, Lcom/android/launcher3/model/ModelCursorWrapper;->getTitle()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Lcom/android/launcher3/model/LoaderCursor;->parseIntent()Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    :cond_1
    const v3, 0x10000003

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iput-object v2, v1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    iget-object v2, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->homeScreenFiles:Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {v2}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    move-result v2

    if-nez v2, :cond_2

    iget v3, v1, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    const/high16 v4, 0x20000

    or-int/2addr v3, v4

    iput v3, v1, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    :cond_2
    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->homeScreenFiles:Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {v2}, Ljava/util/concurrent/CompletableFuture;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v3, v1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/android/launcher3/model/ModelCursorWrapper;->getTitle()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "File system item "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " no longer exists"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "file_system_item_no_longer_exists"

    invoke-virtual {v0, p0, v1}, Lcom/android/launcher3/model/LoaderCursor;->markDeleted(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_0
    invoke-virtual {v0}, Lcom/android/launcher3/model/LoaderCursor;->markRestored()V

    iget-object v2, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->loadedItems:Lcom/android/launcher3/util/IntSparseArrayMap;

    iget-object p0, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->memoryLogger:Lcom/android/launcher3/model/LoaderMemoryLogger;

    invoke-virtual {v0, v1, v2, p0}, Lcom/android/launcher3/model/LoaderCursor;->checkAndAddItem(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/util/IntSparseArrayMap;Lcom/android/launcher3/model/LoaderMemoryLogger;)V

    return-void
.end method

.method public final processFolderOrAppPair()V
    .locals 7

    iget-object v0, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v0}, Lcom/android/launcher3/model/ModelCursorWrapper;->getId()I

    move-result v1

    iget-object v2, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->loadedItems:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/model/LoaderCursor;->findOrMakeFolder(ILcom/android/launcher3/util/IntSparseArrayMap;)Lcom/android/launcher3/model/data/CollectionInfo;

    move-result-object v1

    invoke-virtual {v0}, Lcom/android/launcher3/model/ModelCursorWrapper;->getItemType()I

    move-result v3

    const/16 v4, 0xa

    if-ne v3, v4, :cond_1

    instance-of v3, v1, Lcom/android/launcher3/model/data/FolderInfo;

    if-eqz v3, :cond_1

    new-instance v3, Lcom/android/launcher3/model/data/AppPairInfo;

    invoke-direct {v3}, Lcom/android/launcher3/model/data/AppPairInfo;-><init>()V

    check-cast v1, Lcom/android/launcher3/model/data/FolderInfo;

    iget-object v1, v1, Lcom/android/launcher3/model/data/FolderInfo;->contents:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {v3, v6}, Lcom/android/launcher3/model/data/AppPairInfo;->add(Lcom/android/launcher3/model/data/ItemInfo;)V

    goto :goto_0

    :cond_0
    move-object v1, v3

    :cond_1
    invoke-virtual {v0, v1}, Lcom/android/launcher3/model/LoaderCursor;->applyCommonProperties(Lcom/android/launcher3/model/data/ItemInfo;)V

    invoke-virtual {v0}, Lcom/android/launcher3/model/ModelCursorWrapper;->getTitle()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    const/4 v3, 0x1

    iput v3, v1, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iput v3, v1, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    instance-of v3, v1, Lcom/android/launcher3/model/data/FolderInfo;

    if-eqz v3, :cond_2

    move-object v3, v1

    check-cast v3, Lcom/android/launcher3/model/data/FolderInfo;

    invoke-virtual {v0}, Lcom/android/launcher3/model/ModelCursorWrapper;->getOptions()I

    move-result v4

    iput v4, v3, Lcom/android/launcher3/model/data/FolderInfo;->options:I

    goto :goto_1

    :cond_2
    iget-object v3, v0, Lcom/android/launcher3/model/ModelCursorWrapper;->rank$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    sget-object v4, Lcom/android/launcher3/model/ModelCursorWrapper;->$$delegatedProperties:[Lza/i;

    const/4 v5, 0x7

    aget-object v4, v4, v5

    invoke-virtual {v3, v0}, Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;->getValue(Landroid/database/Cursor;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iput v3, v1, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    :goto_1
    invoke-virtual {v0}, Lcom/android/launcher3/model/LoaderCursor;->markRestored()V

    iget-object p0, p0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->memoryLogger:Lcom/android/launcher3/model/LoaderMemoryLogger;

    invoke-virtual {v0, v1, v2, p0}, Lcom/android/launcher3/model/LoaderCursor;->checkAndAddItem(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/util/IntSparseArrayMap;Lcom/android/launcher3/model/LoaderMemoryLogger;)V

    return-void
.end method

.method public final processWidget()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    iget-object v2, v1, Lcom/android/launcher3/model/ModelCursorWrapper;->appWidgetProvider$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    sget-object v3, Lcom/android/launcher3/model/ModelCursorWrapper;->$$delegatedProperties:[Lza/i;

    const/16 v4, 0xe

    aget-object v4, v3, v4

    invoke-virtual {v2, v1}, Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;->getValue(Landroid/database/Cursor;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    invoke-virtual {v1}, Lcom/android/launcher3/model/ModelCursorWrapper;->getAppWidgetId()I

    move-result v5

    invoke-direct {v4, v5, v2}, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;-><init>(ILandroid/content/ComponentName;)V

    invoke-virtual {v1, v4}, Lcom/android/launcher3/model/LoaderCursor;->applyCommonProperties(Lcom/android/launcher3/model/data/ItemInfo;)V

    iget-object v5, v1, Lcom/android/launcher3/model/ModelCursorWrapper;->spanX$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    const/4 v6, 0x5

    aget-object v6, v3, v6

    invoke-virtual {v5, v1}, Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;->getValue(Landroid/database/Cursor;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iput v5, v4, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget-object v5, v1, Lcom/android/launcher3/model/ModelCursorWrapper;->spanY$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    const/4 v6, 0x6

    aget-object v6, v3, v6

    invoke-virtual {v5, v1}, Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;->getValue(Landroid/database/Cursor;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iput v5, v4, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    invoke-virtual {v1}, Lcom/android/launcher3/model/ModelCursorWrapper;->getOptions()I

    move-result v5

    iput v5, v4, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->options:I

    iget-object v5, v1, Lcom/android/launcher3/model/LoaderCursor;->user:Landroid/os/UserHandle;

    iput-object v5, v4, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    iget-object v5, v1, Lcom/android/launcher3/model/ModelCursorWrapper;->appWidgetSource$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    const/16 v6, 0xd

    aget-object v6, v3, v6

    invoke-virtual {v5, v1}, Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;->getValue(Landroid/database/Cursor;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iput v5, v4, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->sourceContainer:I

    iget v5, v1, Lcom/android/launcher3/model/LoaderCursor;->restoreFlag:I

    iput v5, v4, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->restoreStatus:I

    iget v5, v4, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    const-string v6, ",, component="

    const-string v7, ",, appWidgetId="

    const-string v8, "x"

    if-lez v5, :cond_0

    iget v9, v4, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    if-gtz v9, :cond_1

    :cond_0
    move-object v9, v1

    goto/16 :goto_a

    :cond_1
    iget-object v5, v1, Lcom/android/launcher3/model/ModelCursorWrapper;->container$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    const/4 v9, 0x2

    aget-object v10, v3, v9

    invoke-virtual {v5, v1}, Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;->getValue(Landroid/database/Cursor;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/16 v10, -0x65

    if-eq v5, v10, :cond_3

    const/16 v10, -0x64

    if-ne v5, v10, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/android/launcher3/model/ModelCursorWrapper;->getId()I

    move-result v0

    invoke-virtual {v1}, Lcom/android/launcher3/model/ModelCursorWrapper;->getAppWidgetId()I

    move-result v4

    iget-object v5, v1, Lcom/android/launcher3/model/ModelCursorWrapper;->container$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    aget-object v3, v3, v9

    invoke-virtual {v5, v1}, Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;->getValue(Landroid/database/Cursor;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v5, "processWidget: invalid Widget container != CONTAINER_DESKTOP nor CONTAINER_HOTSEAT. id="

    invoke-static {v0, v4, v5, v7, v6}, Landroidx/collection/l0;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",, container="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "invalid_widget_container"

    invoke-virtual {v1, v0, v2}, Lcom/android/launcher3/model/LoaderCursor;->markDeleted(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_0
    const/16 v3, 0x20

    invoke-virtual {v4, v3}, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->hasRestoreFlag(I)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Lcom/android/launcher3/model/LoaderCursor;->parseIntent()Landroid/content/Intent;

    move-result-object v3

    iput-object v3, v4, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->bindOptions:Landroid/content/Intent;

    :cond_4
    iget-object v3, v0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->widgetInflater:Lcom/android/launcher3/widget/WidgetInflater;

    invoke-virtual {v3, v4}, Lcom/android/launcher3/widget/WidgetInflater;->inflateAppWidget(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;)Lcom/android/launcher3/widget/WidgetInflater$InflationResult;

    move-result-object v3

    iget-boolean v5, v3, Lcom/android/launcher3/widget/WidgetInflater$InflationResult;->isUpdate:Z

    iget-object v6, v3, Lcom/android/launcher3/widget/WidgetInflater$InflationResult;->widgetInfo:Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    if-eqz v6, :cond_5

    iget-object v7, v0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->context:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/appwidget/AppWidgetProviderInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    :goto_1
    iput-object v7, v4, Lcom/android/launcher3/model/data/ItemInfo;->contentDescription:Ljava/lang/CharSequence;

    if-eqz v6, :cond_6

    invoke-virtual {v4, v6}, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->updateWidgetFeatures(Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;)V

    :cond_6
    invoke-virtual {v1}, Lcom/android/launcher3/model/ModelCursorWrapper;->getId()I

    move-result v7

    invoke-virtual {v1}, Lcom/android/launcher3/model/ModelCursorWrapper;->getAppWidgetId()I

    move-result v10

    const-string v11, "processWidget: id="

    const-string v12, ", inflationResult="

    const-string v13, ", appWidgetId="

    invoke-static {v7, v10, v11, v13, v12}, Landroidx/collection/l0;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v10, "WorkspaceItemProcessor"

    invoke-static {v10, v7}, Lcom/android/launcher3/logging/FileLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v7, v3, Lcom/android/launcher3/widget/WidgetInflater$InflationResult;->type:I

    if-eqz v7, :cond_13

    const-string v3, ", component="

    const/4 v11, 0x1

    if-eq v7, v11, :cond_8

    if-eq v7, v9, :cond_7

    goto/16 :goto_6

    :cond_7
    iget v7, v4, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->appWidgetId:I

    iget v9, v4, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v11, v4, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    iget-object v12, v0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->widgetSizeHandler:Lcom/android/launcher3/widget/util/WidgetSizeHandler;

    invoke-static {v12, v7, v9, v11}, Lcom/android/launcher3/widget/util/WidgetSizeHandler;->updateSizeRangesAsync$default(Lcom/android/launcher3/widget/util/WidgetSizeHandler;III)V

    goto/16 :goto_6

    :cond_8
    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v7

    iget-object v9, v1, Lcom/android/launcher3/model/LoaderCursor;->user:Landroid/os/UserHandle;

    const/4 v12, -0x1

    iget-object v14, v0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->tempPackageKey:Lcom/android/launcher3/util/PackageUserKey;

    invoke-virtual {v14, v7, v12, v9}, Lcom/android/launcher3/util/PackageUserKey;->update(Ljava/lang/String;ILandroid/os/UserHandle;)V

    iget-object v7, v0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->installingPkgs:Ljava/util/HashMap;

    invoke-virtual {v7, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/pm/PackageInstaller$SessionInfo;

    new-instance v9, Lcom/android/launcher3/util/ApplicationInfoWrapper;

    iget-object v12, v0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v1, Lcom/android/launcher3/model/LoaderCursor;->user:Landroid/os/UserHandle;

    invoke-direct {v9, v12, v14, v15}, Lcom/android/launcher3/util/ApplicationInfoWrapper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/UserHandle;)V

    invoke-virtual {v9}, Lcom/android/launcher3/util/ApplicationInfoWrapper;->isArchived()Z

    move-result v9

    iget v12, v1, Lcom/android/launcher3/model/LoaderCursor;->restoreFlag:I

    and-int/lit8 v14, v12, 0x8

    if-eqz v14, :cond_9

    goto :goto_2

    :cond_9
    iget-boolean v14, v0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->isSafeMode:Z

    if-nez v14, :cond_a

    if-nez v7, :cond_a

    if-nez v6, :cond_a

    if-nez v9, :cond_a

    invoke-virtual {v1}, Lcom/android/launcher3/model/ModelCursorWrapper;->getId()I

    move-result v0

    invoke-virtual {v1}, Lcom/android/launcher3/model/ModelCursorWrapper;->getAppWidgetId()I

    move-result v4

    iget v5, v1, Lcom/android/launcher3/model/LoaderCursor;->restoreFlag:I

    const-string v6, "processWidget: Unrestored Pending widget removed: id="

    invoke-static {v0, v4, v6, v13, v3}, Landroidx/collection/l0;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", restoreFlag:="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "unrestored_pending_widget"

    invoke-virtual {v1, v0, v2}, Lcom/android/launcher3/model/LoaderCursor;->markDeleted(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    :goto_2
    and-int/lit8 v12, v12, 0x8

    if-eqz v12, :cond_b

    goto :goto_3

    :cond_b
    if-eqz v7, :cond_c

    iget v5, v4, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->restoreStatus:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->restoreStatus:I

    move v5, v11

    :cond_c
    :goto_3
    if-nez v7, :cond_d

    const/4 v7, 0x0

    goto :goto_4

    :cond_d
    invoke-virtual {v7}, Landroid/content/pm/PackageInstaller$SessionInfo;->getProgress()F

    move-result v7

    const/high16 v12, 0x42c80000    # 100.0f

    mul-float/2addr v7, v12

    float-to-int v7, v7

    :goto_4
    iput v7, v4, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->installProgress:I

    iget-object v7, v0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->context:Landroid/content/Context;

    iget-object v12, v4, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    iget-object v13, v4, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-static {v12, v7, v13}, Lcom/android/launcher3/model/WidgetsModel;->newPendingItemInfo(Landroid/content/ComponentName;Landroid/content/Context;Landroid/os/UserHandle;)Lcom/android/launcher3/model/data/PackageItemInfo;

    move-result-object v7

    iput-object v7, v4, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->pendingItemInfo:Lcom/android/launcher3/model/data/PackageItemInfo;

    if-eqz v9, :cond_e

    sget-object v7, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->DEFAULT_LOOKUP_FLAG:Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    const/4 v9, 0x4

    invoke-virtual {v7, v9, v11}, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->updateMask(IZ)Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    move-result-object v7

    goto :goto_5

    :cond_e
    sget-object v7, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->DEFAULT_LOOKUP_FLAG:Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    :goto_5
    iget-object v9, v0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->iconCache:Lcom/android/launcher3/icons/IconCache;

    iget-object v11, v4, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->pendingItemInfo:Lcom/android/launcher3/model/data/PackageItemInfo;

    invoke-virtual {v9, v11, v7}, Lcom/android/launcher3/icons/IconCache;->getTitleAndIconForApp(Lcom/android/launcher3/model/data/PackageItemInfo;Lcom/android/launcher3/icons/cache/CacheLookupFlag;)V

    :goto_6
    if-eqz v5, :cond_f

    invoke-virtual {v1}, Lcom/android/launcher3/model/LoaderCursor;->updater()Lcom/android/launcher3/util/ContentWriter;

    move-result-object v5

    invoke-virtual {v2}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v7

    iget-object v9, v5, Lcom/android/launcher3/util/ContentWriter;->mValues:Landroid/content/ContentValues;

    const-string v11, "appWidgetProvider"

    invoke-virtual {v9, v11, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget v7, v4, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->appWidgetId:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v9, v5, Lcom/android/launcher3/util/ContentWriter;->mValues:Landroid/content/ContentValues;

    const-string v11, "appWidgetId"

    invoke-virtual {v9, v11, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget v7, v4, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->restoreStatus:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v9, v5, Lcom/android/launcher3/util/ContentWriter;->mValues:Landroid/content/ContentValues;

    const-string v11, "restored"

    invoke-virtual {v9, v11, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v5}, Lcom/android/launcher3/util/ContentWriter;->commit()V

    :cond_f
    if-eqz v6, :cond_10

    iget v5, v4, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v7, v6, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->minSpanX:I

    if-lt v5, v7, :cond_11

    iget v9, v4, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    iget v11, v6, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->minSpanY:I

    if-ge v9, v11, :cond_10

    goto :goto_7

    :cond_10
    move-object/from16 v16, v1

    goto/16 :goto_9

    :cond_11
    :goto_7
    iget-object v9, v6, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    iget v11, v4, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    iget v12, v6, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->minSpanY:I

    invoke-virtual {v1}, Lcom/android/launcher3/model/ModelCursorWrapper;->getId()I

    move-result v13

    invoke-virtual {v1}, Lcom/android/launcher3/model/ModelCursorWrapper;->getAppWidgetId()I

    move-result v14

    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v16, v1

    const-string v1, " processWidget: Widget "

    invoke-direct {v15, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " minSizes not met: span="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " minSpan="

    invoke-static {v15, v11, v1, v7, v8}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", id: "

    const-string v5, ", appWidgetId: "

    invoke-static {v15, v12, v1, v13, v5}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lcom/android/launcher3/logging/FileLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    iget-object v1, v1, Lcom/android/launcher3/InvariantDeviceProfile;->supportedProfiles:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/DeviceProfile;

    iget-object v3, v2, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget-object v5, v3, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellLayoutBorderSpacePx:Landroid/graphics/Point;

    iget-object v2, v2, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget v7, v2, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableWidthPx:I

    iget v2, v2, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableHeightPx:I

    iget v8, v5, Landroid/graphics/Point;->x:I

    iget v5, v5, Landroid/graphics/Point;->y:I

    iget-object v3, v3, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellSize:Landroid/graphics/Point;

    const-string v9, ", available height: "

    const-string v11, ", cellLayoutBorderSpacePx Horizontal: "

    const-string v12, "DeviceProfile available width: "

    invoke-static {v7, v2, v12, v9, v11}, Landroidx/collection/l0;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v7, ", cellLayoutBorderSpacePx Vertical: "

    const-string v9, ", cellSize: "

    invoke-static {v2, v8, v7, v5, v9}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lcom/android/launcher3/logging/FileLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Widget dimensions:\nminResizeWidth: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v6, Landroid/appwidget/AppWidgetProviderInfo;->minResizeWidth:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\nminResizeHeight: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v6, Landroid/appwidget/AppWidgetProviderInfo;->minResizeHeight:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\ndefaultWidth: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v6, Landroid/appwidget/AppWidgetProviderInfo;->minWidth:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\ndefaultHeight: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v6, Landroid/appwidget/AppWidgetProviderInfo;->minHeight:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\ntargetCellWidth: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v6, Landroid/appwidget/AppWidgetProviderInfo;->targetCellWidth:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\ntargetCellHeight: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v6, Landroid/appwidget/AppWidgetProviderInfo;->targetCellHeight:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\nmaxResizeWidth: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v6, Landroid/appwidget/AppWidgetProviderInfo;->maxResizeWidth:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\nmaxResizeHeight: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v6, Landroid/appwidget/AppWidgetProviderInfo;->maxResizeHeight:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lcom/android/launcher3/logging/FileLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    iget-object v1, v0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->loadedItems:Lcom/android/launcher3/util/IntSparseArrayMap;

    iget-object v0, v0, Lcom/android/launcher3/model/WorkspaceItemProcessor;->memoryLogger:Lcom/android/launcher3/model/LoaderMemoryLogger;

    move-object/from16 v9, v16

    invoke-virtual {v9, v4, v1, v0}, Lcom/android/launcher3/model/LoaderCursor;->checkAndAddItem(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/util/IntSparseArrayMap;Lcom/android/launcher3/model/LoaderMemoryLogger;)V

    return-void

    :cond_13
    move-object v9, v1

    iget-object v0, v3, Lcom/android/launcher3/widget/WidgetInflater$InflationResult;->reason:Ljava/lang/String;

    iget-object v1, v3, Lcom/android/launcher3/widget/WidgetInflater$InflationResult;->restoreErrorType:Ljava/lang/String;

    invoke-virtual {v9, v0, v1}, Lcom/android/launcher3/model/LoaderCursor;->markDeleted(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_a
    iget v0, v4, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    invoke-virtual {v9}, Lcom/android/launcher3/model/ModelCursorWrapper;->getId()I

    move-result v1

    invoke-virtual {v9}, Lcom/android/launcher3/model/ModelCursorWrapper;->getAppWidgetId()I

    move-result v3

    const-string v4, "processWidget: Widget has invalid size: "

    const-string v10, ", id="

    invoke-static {v5, v0, v4, v8, v10}, Landroidx/collection/l0;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v1, v7, v3, v6}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "invalid_widget_size"

    invoke-virtual {v9, v0, v1}, Lcom/android/launcher3/model/LoaderCursor;->markDeleted(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
