.class public final Lu6/j1;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static a(Lcom/android/launcher3/util/SQLiteTable;)V
    .locals 5

    iget-object v0, p0, Lcom/android/launcher3/util/SQLiteTable;->db:Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "SELECT name FROM sqlite_master WHERE type=\'table\'"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    :try_start_0
    new-instance v1, Lcom/android/launcher3/provider/LauncherDbUtils$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/launcher3/provider/LauncherDbUtils$$ExternalSyntheticLambda0;->c:Landroid/database/Cursor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1}, Lkotlin/sequences/a;->f(Lta/a;)Lab/a;

    move-result-object v1

    new-instance v3, Lu6/h1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lu6/h1;->c:Landroid/database/Cursor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v4, Lab/i0;

    invoke-direct {v4, v1, v3}, Lab/i0;-><init>(Lab/n;Lta/c;)V

    new-instance v1, Lu6/i1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v1}, Lkotlin/sequences/a;->d(Lab/n;Lta/c;)Lab/i;

    move-result-object v1

    invoke-static {v1}, Lkotlin/sequences/a;->j(Lab/n;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v2}, Lqa/a;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "DROP TABLE IF EXISTS "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/android/launcher3/util/SQLiteTable;->execSQL(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "CREATE TABLE IF NOT EXISTS theme_info (\n    theme_id TEXT NOT NULL PRIMARY KEY,\n    shader TEXT,\n    version INTEGER NOT NULL DEFAULT 0,\n    modified INTEGER NOT NULL DEFAULT 0\n)"

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/SQLiteTable;->execSQL(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p0}, Lqa/a;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    const-string p0, "CREATE TABLE IF NOT EXISTS theme_info (\n    theme_id TEXT NOT NULL PRIMARY KEY,\n    shader TEXT,\n    version INTEGER NOT NULL DEFAULT 0,\n    modified INTEGER NOT NULL DEFAULT 0\n)"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    if-eq p2, p3, :cond_0

    new-instance p0, Lcom/android/launcher3/util/SQLiteTable;

    const-string p2, "theme_info"

    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/util/SQLiteTable;-><init>(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    invoke-static {p0}, Lu6/j1;->a(Lcom/android/launcher3/util/SQLiteTable;)V

    :cond_0
    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    if-eq p2, p3, :cond_0

    new-instance p0, Lcom/android/launcher3/util/SQLiteTable;

    const-string p2, "theme_info"

    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/util/SQLiteTable;-><init>(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    invoke-static {p0}, Lu6/j1;->a(Lcom/android/launcher3/util/SQLiteTable;)V

    :cond_0
    return-void
.end method
