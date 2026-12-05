.class public final Lcom/android/launcher3/model/GridSizeMigrationLogic;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public context:Landroid/content/Context;

.field public extraItemsProvider:Lu9/a;

.field public launcherPrefs:Lcom/android/launcher3/LauncherPrefs;

.field public logFactory:Lcom/android/launcher3/logging/StatsLogManager$StatsLogManagerFactory;


# direct methods
.method public static calcDiff(Ljava/util/List;Ljava/util/List;)Ljava/util/Map;
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/model/DbEntry;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/model/DbEntry;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-object v1
.end method

.method public static getItemsToBeAdded(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 3

    invoke-static {p0, p1}, Lcom/android/launcher3/model/GridSizeMigrationLogic;->calcDiff(Ljava/util/List;Ljava/util/List;)Ljava/util/Map;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/model/DbEntry;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static getItemsToBeRemoved(Ljava/util/List;Ljava/util/List;)Lcom/android/launcher3/util/IntArray;
    .locals 6

    invoke-static {p0, p1}, Lcom/android/launcher3/model/GridSizeMigrationLogic;->calcDiff(Ljava/util/List;Ljava/util/List;)Ljava/util/Map;

    move-result-object p0

    new-instance v0, Lcom/android/launcher3/util/IntArray;

    invoke-direct {v0}, Lcom/android/launcher3/util/IntArray;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/model/DbEntry;

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gez v2, :cond_2

    iget v3, v1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    invoke-virtual {v0, v3}, Lcom/android/launcher3/util/IntArray;->add(I)V

    iget v3, v1, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_2

    iget-object v3, v1, Lcom/android/launcher3/model/DbEntry;->mFolderItems:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/android/launcher3/util/IntArray;->add(I)V

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final migrateGrid(Lcom/android/launcher3/model/DeviceGridState;Lcom/android/launcher3/model/DeviceGridState;Lcom/android/launcher3/model/DatabaseHelper;Landroid/database/sqlite/SQLiteDatabase;Lcom/android/launcher3/model/QuickstepModelDelegate;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v0, p4

    move-object/from16 v10, p5

    const-string v11, "Workspace migration completed in "

    const-string v2, "UPDATE favorites SET cellY = cellY + "

    const/4 v12, 0x1

    if-ne v9, v8, :cond_0

    move v3, v12

    goto :goto_0

    :cond_0
    iget-object v3, v9, Lcom/android/launcher3/model/DeviceGridState;->mDbFile:Ljava/lang/String;

    iget-object v4, v8, Lcom/android/launcher3/model/DeviceGridState;->mDbFile:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-nez v3, :cond_1

    const-string v4, ""

    goto :goto_1

    :cond_1
    const-string v4, "not "

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Migration is "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "needed. destDeviceState: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", srcDeviceState: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "GridSizeMigrationDBController"

    invoke-static {v5, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v3, :cond_2

    return-void

    :cond_2
    iget-object v3, v1, Lcom/android/launcher3/model/GridSizeMigrationLogic;->logFactory:Lcom/android/launcher3/logging/StatsLogManager$StatsLogManagerFactory;

    iget-object v4, v1, Lcom/android/launcher3/model/GridSizeMigrationLogic;->context:Landroid/content/Context;

    check-cast v3, Lcom/android/launcher3/logging/StatsLogManager_StatsLogManagerFactory_Impl;

    invoke-virtual {v3, v4}, Lcom/android/launcher3/logging/StatsLogManager_StatsLogManagerFactory_Impl;->create(Landroid/content/Context;)Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object v13

    iget-object v3, v1, Lcom/android/launcher3/model/GridSizeMigrationLogic;->launcherPrefs:Lcom/android/launcher3/LauncherPrefs;

    sget-object v4, Lcom/android/launcher3/LauncherPrefs;->IS_FIRST_LOAD_AFTER_RESTORE:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lcom/android/launcher3/ConstantItem;->defaultValue:Ljava/lang/Object;

    invoke-virtual {v3, v4, v5}, Lcom/android/launcher3/LauncherPrefs;->getInner(Lcom/android/launcher3/Item;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Begin grid migration. isAfterRestore: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "\nsrcDeviceState: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\ndestDeviceState: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v14, "GridSizeMigrationLogic"

    invoke-static {v14, v3}, Lcom/android/launcher3/logging/FileLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/android/launcher3/model/DeviceGridState;->getColumns()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v9}, Lcom/android/launcher3/model/DeviceGridState;->getColumns()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v8}, Lcom/android/launcher3/model/DeviceGridState;->getRows()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v9}, Lcom/android/launcher3/model/DeviceGridState;->getRows()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ge v3, v4, :cond_3

    move v3, v12

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    const-string v4, "favorites_tmp"

    const-string v5, "favorites"

    if-eqz v3, :cond_4

    invoke-virtual/range {p3 .. p3}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    iget-object v7, v1, Lcom/android/launcher3/model/GridSizeMigrationLogic;->context:Landroid/content/Context;

    invoke-static {v0, v6, v5, v7}, Lcom/android/launcher3/provider/LauncherDbUtils;->copyTable(Landroid/database/sqlite/SQLiteDatabase;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_3

    :cond_4
    invoke-virtual/range {p3 .. p3}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    iget-object v7, v1, Lcom/android/launcher3/model/GridSizeMigrationLogic;->context:Landroid/content/Context;

    invoke-static {v0, v6, v4, v7}, Lcom/android/launcher3/provider/LauncherDbUtils;->copyTable(Landroid/database/sqlite/SQLiteDatabase;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/Context;)V

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    :try_start_0
    new-instance v6, Lcom/android/launcher3/provider/LauncherDbUtils$SQLiteTransaction;

    invoke-virtual/range {p3 .. p3}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/android/launcher3/provider/LauncherDbUtils$SQLiteTransaction;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v7, 0x2

    if-eqz v3, :cond_7

    :try_start_1
    const-string v0, "Migrating to strictly taller grid"

    invoke-static {v14, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {p3 .. p3}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v9}, Lcom/android/launcher3/model/DeviceGridState;->getRows()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v8}, Lcom/android/launcher3/model/DeviceGridState;->getRows()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    sub-int/2addr v3, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " WHERE container = -100"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/android/launcher3/model/GridSizeMigrationLogic;->context:Landroid/content/Context;

    invoke-virtual {v9, v0}, Lcom/android/launcher3/model/DeviceGridState;->writeToPrefs(Landroid/content/Context;)V

    invoke-virtual {v6}, Lcom/android/launcher3/provider/LauncherDbUtils$SQLiteTransaction;->commit()V

    iget v0, v8, Lcom/android/launcher3/model/DeviceGridState;->mDeviceType:I

    if-eq v0, v7, :cond_5

    iget v0, v8, Lcom/android/launcher3/model/DeviceGridState;->mGridType:I

    if-eq v0, v12, :cond_5

    iget v0, v9, Lcom/android/launcher3/model/DeviceGridState;->mGridType:I

    if-ne v0, v12, :cond_5

    goto :goto_4

    :cond_5
    const/4 v12, 0x0

    :goto_4
    if-eqz v12, :cond_6

    invoke-virtual {v13}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    sget-object v2, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_ROW_SHIFT_ONE_GRID_MIGRATION:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-interface {v0, v2}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v2, v0

    move-object v15, v6

    goto/16 :goto_a

    :cond_6
    invoke-virtual {v13}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    sget-object v2, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_ROW_SHIFT_GRID_MIGRATION:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-interface {v0, v2}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    :try_start_2
    invoke-virtual {v6}, Lcom/android/launcher3/provider/LauncherDbUtils$SQLiteTransaction;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v16

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, Lcom/android/launcher3/model/GridSizeMigrationLogic;->context:Landroid/content/Context;

    invoke-virtual {v9, v0}, Lcom/android/launcher3/model/DeviceGridState;->writeToPrefs(Landroid/content/Context;)V

    invoke-virtual {v10, v8, v9}, Lcom/android/launcher3/model/QuickstepModelDelegate;->gridMigrationComplete(Lcom/android/launcher3/model/DeviceGridState;Lcom/android/launcher3/model/DeviceGridState;)V

    return-void

    :catchall_1
    move-exception v0

    goto/16 :goto_c

    :catch_0
    move-exception v0

    goto/16 :goto_b

    :cond_7
    :try_start_3
    new-instance v2, Lcom/android/launcher3/model/DbReader;

    iget-object v3, v1, Lcom/android/launcher3/model/GridSizeMigrationLogic;->context:Landroid/content/Context;

    invoke-direct {v2, v0, v4, v3}, Lcom/android/launcher3/model/DbReader;-><init>(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/Context;)V

    new-instance v3, Lcom/android/launcher3/model/DbReader;

    iget-object v7, v1, Lcom/android/launcher3/model/GridSizeMigrationLogic;->context:Landroid/content/Context;

    invoke-direct {v3, v0, v5, v7}, Lcom/android/launcher3/model/DbReader;-><init>(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/Context;)V

    new-instance v5, Landroid/graphics/Point;

    invoke-virtual {v9}, Lcom/android/launcher3/model/DeviceGridState;->getColumns()Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v9}, Lcom/android/launcher3/model/DeviceGridState;->getRows()Ljava/lang/Integer;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-direct {v5, v7, v15}, Landroid/graphics/Point;-><init>(II)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object v15, v4

    move-object v4, v2

    iget v2, v8, Lcom/android/launcher3/model/DeviceGridState;->mNumHotseat:I

    move-object/from16 v18, v5

    move-object v5, v3

    iget v3, v9, Lcom/android/launcher3/model/DeviceGridState;->mNumHotseat:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object v12, v15

    move-object v15, v6

    move-object/from16 v6, p3

    :try_start_4
    invoke-virtual/range {v1 .. v7}, Lcom/android/launcher3/model/GridSizeMigrationLogic;->migrateHotseat(IILcom/android/launcher3/model/DbReader;Lcom/android/launcher3/model/DbReader;Lcom/android/launcher3/model/DatabaseHelper;Ljava/util/List;)V

    move-object/from16 v1, p0

    move-object v2, v4

    move-object v3, v5

    move-object v6, v7

    move-object/from16 v5, v18

    move-object/from16 v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/android/launcher3/model/GridSizeMigrationLogic;->migrateWorkspace(Lcom/android/launcher3/model/DbReader;Lcom/android/launcher3/model/DbReader;Lcom/android/launcher3/model/DatabaseHelper;Landroid/graphics/Point;Ljava/util/List;)V

    invoke-static {v0, v12}, Lcom/android/launcher3/provider/LauncherDbUtils;->dropTable(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/android/launcher3/provider/LauncherDbUtils$SQLiteTransaction;->commit()V

    iget v0, v8, Lcom/android/launcher3/model/DeviceGridState;->mDeviceType:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_8

    iget v0, v8, Lcom/android/launcher3/model/DeviceGridState;->mGridType:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_8

    iget v0, v9, Lcom/android/launcher3/model/DeviceGridState;->mGridType:I

    if-ne v0, v2, :cond_8

    move v12, v2

    goto :goto_7

    :cond_8
    const/4 v12, 0x0

    :goto_7
    if-eqz v12, :cond_9

    invoke-virtual {v13}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    sget-object v2, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_STANDARD_ONE_GRID_MIGRATION:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-interface {v0, v2}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    goto :goto_9

    :catchall_2
    move-exception v0

    :goto_8
    move-object v2, v0

    goto :goto_a

    :cond_9
    invoke-virtual {v13}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    sget-object v2, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_STANDARD_GRID_MIGRATION:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-interface {v0, v2}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_9
    :try_start_5
    invoke-virtual {v15}, Lcom/android/launcher3/provider/LauncherDbUtils$SQLiteTransaction;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v16

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto/16 :goto_6

    :catchall_3
    move-exception v0

    move-object v15, v6

    goto :goto_8

    :goto_a
    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_7
    invoke-static {v15, v2}, Lra/a;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_b
    :try_start_8
    const-string v2, "Error during grid migration"

    invoke-static {v14, v2, v0}, Lcom/android/launcher3/logging/FileLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v16

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto/16 :goto_6

    :goto_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v16

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v1, Lcom/android/launcher3/model/GridSizeMigrationLogic;->context:Landroid/content/Context;

    invoke-virtual {v9, v1}, Lcom/android/launcher3/model/DeviceGridState;->writeToPrefs(Landroid/content/Context;)V

    invoke-virtual {v10, v8, v9}, Lcom/android/launcher3/model/QuickstepModelDelegate;->gridMigrationComplete(Lcom/android/launcher3/model/DeviceGridState;Lcom/android/launcher3/model/DeviceGridState;)V

    throw v0
.end method

.method public final migrateHotseat(IILcom/android/launcher3/model/DbReader;Lcom/android/launcher3/model/DbReader;Lcom/android/launcher3/model/DatabaseHelper;Ljava/util/List;)V
    .locals 9

    invoke-virtual {p3}, Lcom/android/launcher3/model/DbReader;->loadHotseatEntries()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p4}, Lcom/android/launcher3/model/DbReader;->loadHotseatEntries()Ljava/util/List;

    move-result-object v0

    iget-object v1, p4, Lcom/android/launcher3/model/DbReader;->mTableName:Ljava/lang/String;

    if-ge p1, p2, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/android/launcher3/model/DbEntry;

    iget v4, v4, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    if-ge v4, p1, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v0, v2

    :cond_2
    invoke-static {p0, v0}, Lcom/android/launcher3/model/GridSizeMigrationLogic;->getItemsToBeAdded(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {p0, v0}, Lcom/android/launcher3/model/GridSizeMigrationLogic;->getItemsToBeRemoved(Ljava/util/List;Ljava/util/List;)Lcom/android/launcher3/util/IntArray;

    move-result-object p0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/android/launcher3/model/DbEntry;

    iget v4, v4, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    invoke-virtual {p0, v4}, Lcom/android/launcher3/util/IntArray;->contains(I)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v7, Lcom/android/launcher3/model/GridSizeMigrationLogic$$ExternalSyntheticLambda0;

    const/4 p1, 0x0

    invoke-direct {v7, p1}, Lcom/android/launcher3/model/GridSizeMigrationLogic$$ExternalSyntheticLambda0;-><init>(I)V

    const/16 v8, 0x1e

    const-string v4, ",\n"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lga/u;->E(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lta/c;I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lcom/android/launcher3/model/GridSizeMigrationLogic$$ExternalSyntheticLambda0;

    const/4 v8, 0x1

    invoke-direct {v6, v8}, Lcom/android/launcher3/model/GridSizeMigrationLogic$$ExternalSyntheticLambda0;-><init>(I)V

    const/16 v7, 0x1e

    const-string v3, ",\n"

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lga/u;->E(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lta/c;I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Start hotseat migration:\n            |Removing Hotseat Items: ["

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]\n            |Adding Hotseat Items: ["

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]\n            |"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbb/n;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "GridSizeMigrationLogic"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/android/launcher3/util/IntArray;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p4, Lcom/android/launcher3/model/DbReader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    const-string v3, "_id"

    invoke-static {v3, p0}, Lcom/android/launcher3/Utilities;->createDbSelectionQuery(Ljava/lang/String;Lcom/android/launcher3/util/IntArray;)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p0, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_5
    invoke-virtual {p4}, Lcom/android/launcher3/model/DbReader;->loadHotseatEntries()Ljava/util/List;

    move-result-object p0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_6

    goto/16 :goto_6

    :cond_6
    new-instance p4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/model/DbEntry;

    iget v3, v3, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {p6, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, Lga/a0;->l(Ljava/util/List;)V

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-array v2, p2, [Z

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/model/DbEntry;

    iget v3, v3, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    aput-boolean v8, v2, v3

    goto :goto_3

    :cond_8
    move p0, p1

    :goto_4
    if-ge p0, p2, :cond_a

    aget-boolean v3, v2, p0

    if-nez v3, :cond_9

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/model/DbEntry;

    iput p0, v3, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    iput p0, v3, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iput p1, v3, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    invoke-interface {p4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v3, v3, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    aput-boolean v8, v2, v3

    :cond_9
    add-int/lit8 p0, p0, 0x1

    goto :goto_4

    :cond_a
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_5
    if-ge p1, p0, :cond_b

    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    add-int/lit8 p1, p1, 0x1

    check-cast p2, Lcom/android/launcher3/model/DbEntry;

    iget-object v0, p3, Lcom/android/launcher3/model/DbReader;->mTableName:Ljava/lang/String;

    invoke-static {p5, p2, v0, v1, p6}, Lcom/android/launcher3/model/GridSizeMigrationDBController;->insertEntryInDb(Lcom/android/launcher3/model/DatabaseHelper;Lcom/android/launcher3/model/DbEntry;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_5

    :cond_b
    :goto_6
    return-void
.end method

.method public final migrateWorkspace(Lcom/android/launcher3/model/DbReader;Lcom/android/launcher3/model/DbReader;Lcom/android/launcher3/model/DatabaseHelper;Landroid/graphics/Point;Ljava/util/List;)V
    .locals 24

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/model/DbReader;->loadAllWorkspaceEntries()Ljava/util/List;

    move-result-object v4

    move-object/from16 v5, p1

    iget-object v10, v5, Lcom/android/launcher3/model/DbReader;->mTableName:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/android/launcher3/model/DbReader;->loadAllWorkspaceEntries()Ljava/util/List;

    move-result-object v11

    iget-object v12, v0, Lcom/android/launcher3/model/DbReader;->mTableName:Ljava/lang/String;

    new-instance v13, Lcom/android/launcher3/util/IntArray;

    invoke-direct {v13}, Lcom/android/launcher3/util/IntArray;-><init>()V

    invoke-static {v4, v11}, Lcom/android/launcher3/model/GridSizeMigrationLogic;->getItemsToBeAdded(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v17

    invoke-static {v4, v11}, Lcom/android/launcher3/model/GridSizeMigrationLogic;->getItemsToBeRemoved(Ljava/util/List;Ljava/util/List;)Lcom/android/launcher3/util/IntArray;

    move-result-object v5

    iget v6, v5, Lcom/android/launcher3/util/IntArray;->mSize:I

    invoke-virtual {v13, v6}, Lcom/android/launcher3/util/IntArray;->ensureCapacity(I)V

    iget-object v5, v5, Lcom/android/launcher3/util/IntArray;->mValues:[I

    iget-object v7, v13, Lcom/android/launcher3/util/IntArray;->mValues:[I

    iget v8, v13, Lcom/android/launcher3/util/IntArray;->mSize:I

    const/4 v14, 0x0

    invoke-static {v5, v14, v7, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v5, v13, Lcom/android/launcher3/util/IntArray;->mSize:I

    add-int/2addr v5, v6

    iput v5, v13, Lcom/android/launcher3/util/IntArray;->mSize:I

    new-instance v8, Lcom/android/launcher3/model/GridSizeMigrationLogic$$ExternalSyntheticLambda0;

    const/4 v5, 0x2

    invoke-direct {v8, v5}, Lcom/android/launcher3/model/GridSizeMigrationLogic$$ExternalSyntheticLambda0;-><init>(I)V

    const/16 v9, 0x1e

    const-string v5, ",\n"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lga/u;->E(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lta/c;I)Ljava/lang/String;

    move-result-object v4

    new-instance v15, Lcom/android/launcher3/model/GridSizeMigrationLogic$$ExternalSyntheticLambda0;

    const/4 v5, 0x3

    invoke-direct {v15, v5}, Lcom/android/launcher3/model/GridSizeMigrationLogic$$ExternalSyntheticLambda0;-><init>(I)V

    const/16 v16, 0x1e

    move-object v5, v12

    const-string v12, ",\n"

    move-object v6, v13

    const/4 v13, 0x0

    move v7, v14

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lga/u;->E(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lta/c;I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/android/launcher3/model/DbEntry;

    iget v13, v13, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    invoke-virtual {v6, v13}, Lcom/android/launcher3/util/IntArray;->contains(I)Z

    move-result v13

    if-eqz v13, :cond_0

    invoke-interface {v9, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v11, Lcom/android/launcher3/model/GridSizeMigrationLogic$$ExternalSyntheticLambda0;

    const/4 v12, 0x4

    invoke-direct {v11, v12}, Lcom/android/launcher3/model/GridSizeMigrationLogic$$ExternalSyntheticLambda0;-><init>(I)V

    const/16 v23, 0x1e

    const-string v19, ",\n"

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v9

    move-object/from16 v22, v11

    invoke-static/range {v18 .. v23}, Lga/u;->E(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lta/c;I)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Lcom/android/launcher3/model/GridSizeMigrationLogic$$ExternalSyntheticLambda0;

    const/4 v12, 0x5

    invoke-direct {v11, v12}, Lcom/android/launcher3/model/GridSizeMigrationLogic$$ExternalSyntheticLambda0;-><init>(I)V

    const/16 v19, 0x1e

    const-string v15, ",\n"

    const/16 v16, 0x0

    move-object/from16 v14, v17

    const/16 v17, 0x0

    move-object/from16 v18, v11

    invoke-static/range {v14 .. v19}, Lga/u;->E(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lta/c;I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "]\n            |Target Device: ["

    const-string v13, "]\n            |Removing Workspace Items: ["

    const-string v15, "Start workspace migration:\n            |Source Device: ["

    invoke-static {v15, v4, v12, v8, v13}, Landroidx/appfunctions/internal/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "]\n            |Adding Workspace Items: ["

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "]\n            |"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lbb/n;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v8, "GridSizeMigrationLogic"

    invoke-static {v8, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v6}, Lcom/android/launcher3/util/IntArray;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v0, Lcom/android/launcher3/model/DbReader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    const-string v9, "_id"

    invoke-static {v9, v6}, Lcom/android/launcher3/Utilities;->createDbSelectionQuery(Ljava/lang/String;Lcom/android/launcher3/util/IntArray;)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    invoke-virtual {v4, v5, v6, v9}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_2
    invoke-virtual {v0}, Lcom/android/launcher3/model/DbReader;->loadAllWorkspaceEntries()Ljava/util/List;

    move-result-object v4

    iget v6, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_3

    goto/16 :goto_9

    :cond_3
    new-instance v9, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v4, v11}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/launcher3/model/DbEntry;

    iget v11, v11, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v9, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v3, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v14}, Lga/a0;->l(Ljava/util/List;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget v9, v0, Lcom/android/launcher3/model/DbReader;->mLastScreenId:I

    if-ltz v9, :cond_5

    move v11, v7

    :goto_2
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v11, v9, :cond_5

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_5
    new-instance v9, Lcom/android/launcher3/model/GridSizeMigrationLogic$WorkspaceItemsToPlace;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v9, v14, v11}, Lcom/android/launcher3/model/GridSizeMigrationLogic$WorkspaceItemsToPlace;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v14, v7

    :goto_3
    if-ge v14, v11, :cond_9

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v14, v14, 0x1

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    const-string v13, "Migrating "

    invoke-static {v12, v13, v8}, Landroidx/recyclerview/widget/l;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v9, v9, Lcom/android/launcher3/model/GridSizeMigrationLogic$WorkspaceItemsToPlace;->mRemainingItemsToPlace:Ljava/util/List;

    iget-object v13, v0, Lcom/android/launcher3/model/DbReader;->mWorkspaceEntriesByScreenId:Ljava/util/Map;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    check-cast v13, Landroid/util/ArrayMap;

    invoke-virtual {v13, v15}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v20, v13

    check-cast v20, Ljava/util/List;

    move-object/from16 v15, p0

    move/from16 v18, v2

    move/from16 v17, v6

    move-object/from16 v19, v9

    move/from16 v16, v12

    invoke-virtual/range {v15 .. v20}, Lcom/android/launcher3/model/GridSizeMigrationLogic;->solveGridPlacement(IIILjava/util/List;Ljava/util/List;)Lcom/android/launcher3/model/GridSizeMigrationLogic$WorkspaceItemsToPlace;

    move-result-object v9

    :goto_4
    iget-object v2, v9, Lcom/android/launcher3/model/GridSizeMigrationLogic$WorkspaceItemsToPlace;->mPlacementSolution:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v9, Lcom/android/launcher3/model/GridSizeMigrationLogic$WorkspaceItemsToPlace;->mPlacementSolution:Ljava/util/List;

    invoke-interface {v2, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/model/DbEntry;

    invoke-static {v1, v2, v10, v5, v3}, Lcom/android/launcher3/model/GridSizeMigrationDBController;->insertEntryInDb(Lcom/android/launcher3/model/DatabaseHelper;Lcom/android/launcher3/model/DbEntry;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_4

    :cond_6
    :goto_5
    iget-object v2, v9, Lcom/android/launcher3/model/GridSizeMigrationLogic$WorkspaceItemsToPlace;->mPlacementSolution:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, v9, Lcom/android/launcher3/model/GridSizeMigrationLogic$WorkspaceItemsToPlace;->mPlacementSolution:Ljava/util/List;

    invoke-interface {v2, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/model/DbEntry;

    invoke-static {v1, v2, v10, v5, v3}, Lcom/android/launcher3/model/GridSizeMigrationDBController;->insertEntryInDb(Lcom/android/launcher3/model/DatabaseHelper;Lcom/android/launcher3/model/DbEntry;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_5

    :cond_7
    iget-object v2, v9, Lcom/android/launcher3/model/GridSizeMigrationLogic$WorkspaceItemsToPlace;->mRemainingItemsToPlace:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_6

    :cond_8
    move/from16 v6, v17

    move/from16 v2, v18

    goto :goto_3

    :cond_9
    move/from16 v18, v2

    move/from16 v17, v6

    :goto_6
    iget v2, v0, Lcom/android/launcher3/model/DbReader;->mLastScreenId:I

    add-int/lit8 v2, v2, 0x1

    move/from16 v16, v2

    :goto_7
    iget-object v2, v9, Lcom/android/launcher3/model/GridSizeMigrationLogic$WorkspaceItemsToPlace;->mRemainingItemsToPlace:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, v9, Lcom/android/launcher3/model/GridSizeMigrationLogic$WorkspaceItemsToPlace;->mRemainingItemsToPlace:Ljava/util/List;

    iget-object v4, v0, Lcom/android/launcher3/model/DbReader;->mWorkspaceEntriesByScreenId:Ljava/util/Map;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    check-cast v4, Landroid/util/ArrayMap;

    invoke-virtual {v4, v6}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v20, v4

    check-cast v20, Ljava/util/List;

    move-object/from16 v15, p0

    move-object/from16 v19, v2

    invoke-virtual/range {v15 .. v20}, Lcom/android/launcher3/model/GridSizeMigrationLogic;->solveGridPlacement(IIILjava/util/List;Ljava/util/List;)Lcom/android/launcher3/model/GridSizeMigrationLogic$WorkspaceItemsToPlace;

    move-result-object v9

    :goto_8
    iget-object v2, v9, Lcom/android/launcher3/model/GridSizeMigrationLogic$WorkspaceItemsToPlace;->mPlacementSolution:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, v9, Lcom/android/launcher3/model/GridSizeMigrationLogic$WorkspaceItemsToPlace;->mPlacementSolution:Ljava/util/List;

    invoke-interface {v2, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/model/DbEntry;

    invoke-static {v1, v2, v10, v5, v3}, Lcom/android/launcher3/model/GridSizeMigrationDBController;->insertEntryInDb(Lcom/android/launcher3/model/DatabaseHelper;Lcom/android/launcher3/model/DbEntry;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_8

    :cond_a
    add-int/lit8 v16, v16, 0x1

    goto :goto_7

    :cond_b
    :goto_9
    return-void
.end method

.method public final solveGridPlacement(IIILjava/util/List;Ljava/util/List;)Lcom/android/launcher3/model/GridSizeMigrationLogic$WorkspaceItemsToPlace;
    .locals 10

    new-instance v0, Lcom/android/launcher3/model/GridSizeMigrationLogic$WorkspaceItemsToPlace;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0, p4, v1}, Lcom/android/launcher3/model/GridSizeMigrationLogic$WorkspaceItemsToPlace;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance p4, Lcom/android/launcher3/util/GridOccupancy;

    invoke-direct {p4, p2, p3}, Lcom/android/launcher3/util/GridOccupancy;-><init>(II)V

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, p2, p3}, Landroid/graphics/Point;-><init>(II)V

    new-instance v2, Landroid/graphics/Point;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3}, Landroid/graphics/Point;-><init>(II)V

    if-eqz p5, :cond_0

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/model/DbEntry;

    invoke-virtual {p4, v4}, Lcom/android/launcher3/util/GridOccupancy;->markCells(Lcom/android/launcher3/model/data/ItemInfo;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/model/GridSizeMigrationLogic;->extraItemsProvider:Lu9/a;

    invoke-interface {p0}, Lu9/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/android/launcher3/model/data/ItemInfo;

    iget v4, p5, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 v5, -0x64

    if-ne v4, v5, :cond_1

    iget v4, p5, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    if-ne v4, p1, :cond_1

    invoke-virtual {p4, p5}, Lcom/android/launcher3/util/GridOccupancy;->markCells(Lcom/android/launcher3/model/data/ItemInfo;)V

    goto :goto_1

    :cond_2
    iget-object p0, v0, Lcom/android/launcher3/model/GridSizeMigrationLogic$WorkspaceItemsToPlace;->mRemainingItemsToPlace:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/android/launcher3/model/DbEntry;

    iget v4, p5, Lcom/android/launcher3/model/data/ItemInfo;->minSpanX:I

    if-gt v4, p2, :cond_8

    iget v4, p5, Lcom/android/launcher3/model/data/ItemInfo;->minSpanY:I

    if-le v4, p3, :cond_4

    goto :goto_6

    :cond_4
    iget v4, v2, Landroid/graphics/Point;->x:I

    iget v5, v2, Landroid/graphics/Point;->y:I

    iget v6, v1, Landroid/graphics/Point;->y:I

    :goto_3
    if-ge v5, v6, :cond_7

    iget v7, v1, Landroid/graphics/Point;->x:I

    :goto_4
    if-ge v4, v7, :cond_6

    iget v8, p5, Lcom/android/launcher3/model/data/ItemInfo;->minSpanX:I

    iget v9, p5, Lcom/android/launcher3/model/data/ItemInfo;->minSpanY:I

    invoke-virtual {p4, v4, v5, v8, v9}, Lcom/android/launcher3/util/GridOccupancy;->isRegionVacant(IIII)Z

    move-result v8

    if-eqz v8, :cond_5

    new-instance v6, Lcom/android/launcher3/util/CellAndSpan;

    iget v7, p5, Lcom/android/launcher3/model/data/ItemInfo;->minSpanX:I

    iget v8, p5, Lcom/android/launcher3/model/data/ItemInfo;->minSpanY:I

    invoke-direct {v6, v4, v5, v7, v8}, Lcom/android/launcher3/util/CellAndSpan;-><init>(IIII)V

    goto :goto_5

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_6
    add-int/lit8 v5, v5, 0x1

    move v4, v3

    goto :goto_3

    :cond_7
    const/4 v6, 0x0

    :goto_5
    if-eqz v6, :cond_3

    iput p1, p5, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    iget v4, v6, Lcom/android/launcher3/util/CellAndSpan;->cellX:I

    iput v4, p5, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iget v4, v6, Lcom/android/launcher3/util/CellAndSpan;->cellY:I

    iput v4, p5, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    iget v4, v6, Lcom/android/launcher3/util/CellAndSpan;->spanX:I

    iput v4, p5, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v4, v6, Lcom/android/launcher3/util/CellAndSpan;->spanY:I

    iput v4, p5, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    invoke-virtual {p4, p5}, Lcom/android/launcher3/util/GridOccupancy;->markCells(Lcom/android/launcher3/model/data/ItemInfo;)V

    iget v4, p5, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iget v5, p5, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    add-int/2addr v4, v5

    iget v5, p5, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    invoke-virtual {v2, v4, v5}, Landroid/graphics/Point;->set(II)V

    iget-object v4, v0, Lcom/android/launcher3/model/GridSizeMigrationLogic$WorkspaceItemsToPlace;->mPlacementSolution:Ljava/util/List;

    invoke-interface {v4, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_8
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_9
    return-object v0
.end method
