.class public final Lcom/android/launcher3/model/ModelDbController;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public context:Landroid/content/Context;

.field public idp:Lcom/android/launcher3/InvariantDeviceProfile;

.field public layoutParserFactory:Lcom/android/launcher3/model/LayoutParserFactory;

.field public migrationLogicFactory:Lcom/android/launcher3/model/GridSizeMigrationLogic_Factory;

.field public openHelper:Lcom/android/launcher3/model/DatabaseHelper;

.field public prefs:Lcom/android/launcher3/LauncherPrefs;

.field public userCache:Lcom/android/launcher3/pm/UserCache;


# direct methods
.method public static getEmptyDbCreatedKey(Ljava/lang/String;)Lcom/android/launcher3/ConstantItem;
    .locals 2

    const-string v0, "launcher.db"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "EMPTY_DATABASE_CREATED"

    goto :goto_0

    :cond_0
    const-string v0, "EMPTY_DATABASE_CREATED@"

    invoke-static {v0, p0}, Landroidx/appfunctions/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    sget-object v0, Lcom/android/launcher3/LauncherPrefs;->Companion:Lcom/android/launcher3/LauncherPrefs$Companion;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lcom/android/launcher3/EncryptionType;->ENCRYPTED:Lcom/android/launcher3/EncryptionType;

    invoke-static {p0, v0, v1}, Lcom/android/launcher3/LauncherPrefs$Companion;->backedUpItem(Ljava/lang/String;Ljava/lang/Object;Lcom/android/launcher3/EncryptionType;)Lcom/android/launcher3/ConstantItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final attemptMigrateDb(Lcom/android/launcher3/backuprestore/LauncherRestoreEventLogger;Lcom/android/launcher3/model/QuickstepModelDelegate;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "Cannot migrate from source: "

    invoke-virtual {p0}, Lcom/android/launcher3/model/ModelDbController;->createDbIfNotExists()V

    iget-object v1, p0, Lcom/android/launcher3/model/ModelDbController;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    iget-object v2, p0, Lcom/android/launcher3/model/ModelDbController;->prefs:Lcom/android/launcher3/LauncherPrefs;

    invoke-virtual {p0}, Lcom/android/launcher3/model/ModelDbController;->getEmptyDbCreatedKey()Lcom/android/launcher3/ConstantItem;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lcom/android/launcher3/ConstantItem;->defaultValue:Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Lcom/android/launcher3/LauncherPrefs;->getInner(Lcom/android/launcher3/Item;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v3, "ModelDbController"

    if-eqz v2, :cond_0

    const-string p2, "isThereExistingDb: new DB already created, skipping migration"

    invoke-static {v3, p2}, Lcom/android/launcher3/logging/FileLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    iget-object v2, p0, Lcom/android/launcher3/model/ModelDbController;->context:Landroid/content/Context;

    new-instance v4, Lcom/android/launcher3/model/DeviceGridState;

    invoke-direct {v4, v2}, Lcom/android/launcher3/model/DeviceGridState;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/android/launcher3/model/DeviceGridState;

    invoke-direct {v2, v1}, Lcom/android/launcher3/model/DeviceGridState;-><init>(Lcom/android/launcher3/InvariantDeviceProfile;)V

    iget-object v5, v2, Lcom/android/launcher3/model/DeviceGridState;->mDbFile:Ljava/lang/String;

    iget-object v6, v4, Lcom/android/launcher3/model/DeviceGridState;->mDbFile:Ljava/lang/String;

    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v6, ""

    goto :goto_0

    :cond_1
    const-string v6, "not "

    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Migration is "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "needed. destDeviceState: "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", srcDeviceState: "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "GridSizeMigrationDBController"

    invoke-static {v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x0

    if-eqz v5, :cond_2

    const-string v4, "isGridMigrationNecessary: no grid migration needed"

    invoke-static {v3, v4}, Lcom/android/launcher3/logging/FileLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object v4, v1, Lcom/android/launcher3/InvariantDeviceProfile;->dbFile:Ljava/lang/String;

    iget-object v5, p0, Lcom/android/launcher3/model/ModelDbController;->openHelper:Lcom/android/launcher3/model/DatabaseHelper;

    if-nez v5, :cond_3

    move-object v5, v2

    :cond_3
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "isCurrentDbSameAsTarget: target db is same as current current db: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " target db: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/android/launcher3/logging/FileLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/ModelDbController;->resetLauncherDb(Lcom/android/launcher3/backuprestore/LauncherRestoreEventLogger;)V

    return-void

    :cond_4
    :goto_2
    iget-object v4, p0, Lcom/android/launcher3/model/ModelDbController;->openHelper:Lcom/android/launcher3/model/DatabaseHelper;

    if-nez v4, :cond_5

    move-object v4, v2

    :cond_5
    :try_start_0
    new-instance v6, Lcom/android/launcher3/model/DeviceGridState;

    iget-object v5, p0, Lcom/android/launcher3/model/ModelDbController;->context:Landroid/content/Context;

    invoke-direct {v6, v5}, Lcom/android/launcher3/model/DeviceGridState;-><init>(Landroid/content/Context;)V

    new-instance v7, Lcom/android/launcher3/model/DeviceGridState;

    invoke-direct {v7, v1}, Lcom/android/launcher3/model/DeviceGridState;-><init>(Lcom/android/launcher3/InvariantDeviceProfile;)V

    sget-object v1, Lcom/android/launcher3/LauncherPrefs;->Companion:Lcom/android/launcher3/LauncherPrefs$Companion;

    iget-object v1, p0, Lcom/android/launcher3/model/ModelDbController;->context:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/launcher3/LauncherPrefs$Companion;->get(Landroid/content/Context;)Lcom/android/launcher3/LauncherPrefs;

    move-result-object v1

    sget-object v5, Lcom/android/launcher3/LauncherPrefs;->IS_FIRST_LOAD_AFTER_RESTORE:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v5, Lcom/android/launcher3/ConstantItem;->defaultValue:Ljava/lang/Object;

    invoke-virtual {v1, v5, v8}, Lcom/android/launcher3/LauncherPrefs;->getInner(Lcom/android/launcher3/Item;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v5, p0, Lcom/android/launcher3/model/ModelDbController;->migrationLogicFactory:Lcom/android/launcher3/model/GridSizeMigrationLogic_Factory;

    invoke-virtual {v5}, Lcom/android/launcher3/model/GridSizeMigrationLogic_Factory;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/model/GridSizeMigrationLogic;

    invoke-virtual {v6}, Lcom/android/launcher3/model/DeviceGridState;->getColumns()Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v6}, Lcom/android/launcher3/model/DeviceGridState;->getRows()Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v8, v9}, Lcom/android/launcher3/model/GridMigrationOption$Companion;->from(II)Lcom/android/launcher3/model/GridMigrationOption;

    move-result-object v8

    invoke-virtual {v7}, Lcom/android/launcher3/model/DeviceGridState;->getColumns()Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v7}, Lcom/android/launcher3/model/DeviceGridState;->getRows()Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v9, v10}, Lcom/android/launcher3/model/GridMigrationOption$Companion;->from(II)Lcom/android/launcher3/model/GridMigrationOption;

    move-result-object v9

    if-eqz v8, :cond_6

    if-eqz v9, :cond_6

    invoke-virtual {v8, v9, v1}, Lcom/android/launcher3/model/GridMigrationOption;->canMigrate(Lcom/android/launcher3/model/GridMigrationOption;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v0, v7, Lcom/android/launcher3/model/DeviceGridState;->mDbFile:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/android/launcher3/model/ModelDbController;->createDatabaseHelper(Ljava/lang/String;Z)Lcom/android/launcher3/model/DatabaseHelper;

    move-result-object v8

    iput-object v8, p0, Lcom/android/launcher3/model/ModelDbController;->openHelper:Lcom/android/launcher3/model/DatabaseHelper;

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v9

    move-object v10, p2

    invoke-virtual/range {v5 .. v10}, Lcom/android/launcher3/model/GridSizeMigrationLogic;->migrateGrid(Lcom/android/launcher3/model/DeviceGridState;Lcom/android/launcher3/model/DeviceGridState;Lcom/android/launcher3/model/DatabaseHelper;Landroid/database/sqlite/SQLiteDatabase;Lcom/android/launcher3/model/QuickstepModelDelegate;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_6

    :catch_0
    move-exception v0

    move-object p2, v0

    goto :goto_5

    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to destination: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/android/launcher3/logging/FileLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    iget-object p0, p0, Lcom/android/launcher3/model/ModelDbController;->openHelper:Lcom/android/launcher3/model/DatabaseHelper;

    if-nez p0, :cond_7

    goto :goto_4

    :cond_7
    move-object v2, p0

    :goto_4
    if-eq v2, v4, :cond_8

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    :cond_8
    return-void

    :goto_5
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/ModelDbController;->resetLauncherDb(Lcom/android/launcher3/backuprestore/LauncherRestoreEventLogger;)V

    new-instance p1, Ljava/lang/Exception;

    const-string v0, "attemptMigrateDb: Failed to migrate grid"

    invoke-direct {p1, v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    iget-object p0, p0, Lcom/android/launcher3/model/ModelDbController;->openHelper:Lcom/android/launcher3/model/DatabaseHelper;

    if-nez p0, :cond_9

    goto :goto_7

    :cond_9
    move-object v2, p0

    :goto_7
    if-eq v2, v4, :cond_a

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    :cond_a
    throw p1
.end method

.method public final createDatabaseHelper(Ljava/lang/String;Z)Lcom/android/launcher3/model/DatabaseHelper;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz p2, :cond_0

    sget-object v2, Lcom/android/launcher3/model/ModelDbController$createDatabaseHelper$onEmptyDbCreateCallback$1;->INSTANCE:Lcom/android/launcher3/model/ModelDbController$createDatabaseHelper$onEmptyDbCreateCallback$1;

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/android/launcher3/model/ModelDbController$createDatabaseHelper$onEmptyDbCreateCallback$2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/model/ModelDbController$createDatabaseHelper$onEmptyDbCreateCallback$2;->this$0:Lcom/android/launcher3/model/ModelDbController;

    iput-object v1, v2, Lcom/android/launcher3/model/ModelDbController$createDatabaseHelper$onEmptyDbCreateCallback$2;->$dbFile:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_0
    new-instance v3, Lcom/android/launcher3/model/DatabaseHelper;

    iget-object v4, v0, Lcom/android/launcher3/model/ModelDbController;->context:Landroid/content/Context;

    new-instance v5, Landroid/database/sqlite/SQLiteDatabase$OpenParams$Builder;

    invoke-direct {v5}, Landroid/database/sqlite/SQLiteDatabase$OpenParams$Builder;-><init>()V

    const/16 v6, 0x10

    invoke-virtual {v5, v6}, Landroid/database/sqlite/SQLiteDatabase$OpenParams$Builder;->addOpenFlags(I)Landroid/database/sqlite/SQLiteDatabase$OpenParams$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase$OpenParams$Builder;->build()Landroid/database/sqlite/SQLiteDatabase$OpenParams;

    move-result-object v5

    const/16 v6, 0x22

    invoke-direct {v3, v4, v1, v6, v5}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;ILandroid/database/sqlite/SQLiteDatabase$OpenParams;)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, -0x1

    invoke-direct {v1, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, v3, Lcom/android/launcher3/model/DatabaseHelper;->mMaxItemId:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v4, v3, Lcom/android/launcher3/model/DatabaseHelper;->mContext:Landroid/content/Context;

    iput-object v2, v3, Lcom/android/launcher3/model/DatabaseHelper;->mOnEmptyDbCreateCallback:Ljava/lang/Runnable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    const-string v2, "tbl_name"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v9

    const-string v2, "favorites"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v7, 0x1

    const-string v8, "sqlite_master"

    const-string v10, "tbl_name = ?"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v6 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->query(ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v4

    :try_start_0
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v7, 0x1

    if-lez v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    if-nez v6, :cond_2

    const-string v4, "ModelDbController"

    const-string v6, "Tables are missing after onCreate has been called. Trying to recreate"

    invoke-static {v4, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v6

    iget-object v0, v0, Lcom/android/launcher3/model/ModelDbController;->userCache:Lcom/android/launcher3/pm/UserCache;

    invoke-virtual {v0, v6}, Lcom/android/launcher3/pm/UserCache;->getUserInfo(Landroid/os/UserHandle;)Lcom/android/launcher3/util/UserIconInfo;

    move-result-object v0

    iget-wide v8, v0, Lcom/android/launcher3/util/UserIconInfo;->userSerial:J

    invoke-static {v4, v8, v9, v7, v2}, Lcom/android/launcher3/LauncherSettings$Favorites;->addTableToDb(Landroid/database/sqlite/SQLiteDatabase;JZLjava/lang/String;)V

    :cond_2
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v4, "_id"

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "SELECT MAX(%1$s) FROM %2$s"

    invoke-static {v0, v4, v2}, Lcom/android/launcher3/model/DatabaseHelper;->getMaxId(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v5, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    return-object v3

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4, v1}, Lqa/a;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final declared-synchronized createDbIfNotExists()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/android/launcher3/model/ModelDbController;->openHelper:Lcom/android/launcher3/model/DatabaseHelper;

    if-nez v0, :cond_1

    sget-object v0, Lcom/android/launcher3/provider/RestoreDbTask;->Companion:Lcom/android/launcher3/provider/RestoreDbTask$Companion;

    iget-object v1, p0, Lcom/android/launcher3/model/ModelDbController;->context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/provider/RestoreDbTask$Companion;->createRestoreTask(Landroid/content/Context;)Ljava/util/function/Consumer;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/model/ModelDbController;->prefs:Lcom/android/launcher3/LauncherPrefs;

    sget-object v2, Lcom/android/launcher3/LauncherPrefs;->DB_FILE:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lcom/android/launcher3/ConstantItem;->defaultValue:Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lcom/android/launcher3/LauncherPrefs;->getInner(Lcom/android/launcher3/Item;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, p0, Lcom/android/launcher3/model/ModelDbController;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    iget-object v1, v1, Lcom/android/launcher3/InvariantDeviceProfile;->dbFile:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/android/launcher3/model/ModelDbController;->createDatabaseHelper(Ljava/lang/String;Z)Lcom/android/launcher3/model/DatabaseHelper;

    move-result-object v1

    iput-object v1, p0, Lcom/android/launcher3/model/ModelDbController;->openHelper:Lcom/android/launcher3/model/DatabaseHelper;

    invoke-interface {v0, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final createEmptyDB()V
    .locals 3

    invoke-virtual {p0}, Lcom/android/launcher3/model/ModelDbController;->createDbIfNotExists()V

    iget-object v0, p0, Lcom/android/launcher3/model/ModelDbController;->openHelper:Lcom/android/launcher3/model/DatabaseHelper;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/android/launcher3/model/DatabaseHelper;->createEmptyDB(Landroid/database/sqlite/SQLiteDatabase;)V

    iget-object v0, p0, Lcom/android/launcher3/model/ModelDbController;->prefs:Lcom/android/launcher3/LauncherPrefs;

    invoke-virtual {p0}, Lcom/android/launcher3/model/ModelDbController;->getEmptyDbCreatedKey()Lcom/android/launcher3/ConstantItem;

    move-result-object p0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/launcher3/LauncherPrefs;->putSync([Lkotlin/Pair;)V

    return-void
.end method

.method public final generateNewItemId()I
    .locals 0

    invoke-virtual {p0}, Lcom/android/launcher3/model/ModelDbController;->createDbIfNotExists()V

    iget-object p0, p0, Lcom/android/launcher3/model/ModelDbController;->openHelper:Lcom/android/launcher3/model/DatabaseHelper;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/model/DatabaseHelper;->generateNewItemId()I

    move-result p0

    return p0
.end method

.method public final getDb()Landroid/database/sqlite/SQLiteDatabase;
    .locals 0

    invoke-virtual {p0}, Lcom/android/launcher3/model/ModelDbController;->createDbIfNotExists()V

    iget-object p0, p0, Lcom/android/launcher3/model/ModelDbController;->openHelper:Lcom/android/launcher3/model/DatabaseHelper;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    return-object p0
.end method

.method public final getEmptyDbCreatedKey()Lcom/android/launcher3/ConstantItem;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/android/launcher3/model/ModelDbController;->openHelper:Lcom/android/launcher3/model/DatabaseHelper;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/model/ModelDbController;->getEmptyDbCreatedKey(Ljava/lang/String;)Lcom/android/launcher3/ConstantItem;

    move-result-object p0

    return-object p0
.end method

.method public final getNewScreenId()I
    .locals 4

    invoke-virtual {p0}, Lcom/android/launcher3/model/ModelDbController;->createDbIfNotExists()V

    iget-object p0, p0, Lcom/android/launcher3/model/ModelDbController;->openHelper:Lcom/android/launcher3/model/DatabaseHelper;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    const/16 v0, -0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "screen"

    const-string v2, "favorites"

    const-string v3, "container"

    filled-new-array {v1, v2, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "SELECT MAX(%1$s) FROM %2$s WHERE %3$s = %4$d AND %1$s >= 0"

    invoke-static {p0, v1, v0}, Lcom/android/launcher3/model/DatabaseHelper;->getMaxId(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final getTable()Lcom/android/launcher3/util/WriteProtectedSQLiteTable;
    .locals 2

    invoke-virtual {p0}, Lcom/android/launcher3/model/ModelDbController;->createDbIfNotExists()V

    new-instance v0, Lcom/android/launcher3/util/WriteProtectedSQLiteTable;

    iget-object p0, p0, Lcom/android/launcher3/model/ModelDbController;->openHelper:Lcom/android/launcher3/model/DatabaseHelper;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    const-string v1, "favorites"

    invoke-direct {v0, p0, v1}, Lcom/android/launcher3/util/SQLiteTable;-><init>(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    return-object v0
.end method

.method public final query([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 9

    invoke-virtual {p0}, Lcom/android/launcher3/model/ModelDbController;->getTable()Lcom/android/launcher3/util/WriteProtectedSQLiteTable;

    move-result-object v0

    iget-object v1, v0, Lcom/android/launcher3/util/SQLiteTable;->db:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v2, "favorites"

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v8, p4

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, Lcom/android/launcher3/model/ModelDbController;->openHelper:Lcom/android/launcher3/model/DatabaseHelper;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    move-result-object p0

    const-string p3, "db_name"

    invoke-virtual {p2, p3, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Landroid/database/Cursor;->setExtras(Landroid/os/Bundle;)V

    return-object p1
.end method

.method public final resetLauncherDb(Lcom/android/launcher3/backuprestore/LauncherRestoreEventLogger;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/model/ModelDbController;->getTable()Lcom/android/launcher3/util/WriteProtectedSQLiteTable;

    move-result-object v0

    const-string v1, "grid_migration_failed"

    invoke-static {p1, v0, v1}, Lcom/android/launcher3/provider/RestoreDbTask$Companion;->sendMetricsForFailedMigration$default(Lcom/android/launcher3/backuprestore/LauncherRestoreEventLogger;Lcom/android/launcher3/util/WriteProtectedSQLiteTable;Ljava/lang/String;)V

    :cond_0
    const-string p1, "ModelDbController"

    const-string v0, "resetLauncherDb: Migration failed: resetting launcher database"

    invoke-static {p1, v0}, Lcom/android/launcher3/logging/FileLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/launcher3/model/ModelDbController;->createEmptyDB()V

    iget-object p1, p0, Lcom/android/launcher3/model/ModelDbController;->prefs:Lcom/android/launcher3/LauncherPrefs;

    iget-object v0, p0, Lcom/android/launcher3/model/ModelDbController;->openHelper:Lcom/android/launcher3/model/DatabaseHelper;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/model/ModelDbController;->getEmptyDbCreatedKey(Ljava/lang/String;)Lcom/android/launcher3/ConstantItem;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/launcher3/LauncherPrefs;->putSync([Lkotlin/Pair;)V

    new-instance p1, Lcom/android/launcher3/model/DeviceGridState;

    iget-object v0, p0, Lcom/android/launcher3/model/ModelDbController;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    invoke-direct {p1, v0}, Lcom/android/launcher3/model/DeviceGridState;-><init>(Lcom/android/launcher3/InvariantDeviceProfile;)V

    iget-object p0, p0, Lcom/android/launcher3/model/ModelDbController;->context:Landroid/content/Context;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/model/DeviceGridState;->writeToPrefs(Landroid/content/Context;)V

    return-void
.end method

.method public final updateMaxIdForTest(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/android/launcher3/model/ModelDbController;->createDbIfNotExists()V

    iget-object p0, p0, Lcom/android/launcher3/model/ModelDbController;->openHelper:Lcom/android/launcher3/model/DatabaseHelper;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/model/DatabaseHelper;->mMaxItemId:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lcom/android/launcher3/model/DatabaseHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->accumulateAndGet(ILjava/util/function/IntBinaryOperator;)I

    return-void
.end method
