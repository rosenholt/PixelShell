.class public final Lu6/l1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lu6/j1;


# direct methods
.method public static b(Lcom/android/launcher3/util/SQLiteTable;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;
    .locals 8

    iget-object v0, p0, Lcom/android/launcher3/util/SQLiteTable;->db:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v1, p0, Lcom/android/launcher3/util/SQLiteTable;->tableName:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v7, v2

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    const-string p1, "theme_id"

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p1

    const-string p2, "version"

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p2

    const-string v0, "shader"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    const-string v1, "modified"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    new-instance v2, Lcom/android/launcher3/provider/LauncherDbUtils$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/launcher3/provider/LauncherDbUtils$$ExternalSyntheticLambda0;->c:Landroid/database/Cursor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lkotlin/sequences/a;->f(Lta/a;)Lab/a;

    move-result-object v2

    new-instance v3, Lu6/g1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lu6/g1;->c:Landroid/database/Cursor;

    iput p1, v3, Lu6/g1;->e:I

    iput v0, v3, Lu6/g1;->f:I

    iput p2, v3, Lu6/g1;->g:I

    iput v1, v3, Lu6/g1;->h:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Lab/i0;

    invoke-direct {p1, v2, v3}, Lab/i0;-><init>(Lab/n;Lta/c;)V

    invoke-static {p1}, Lkotlin/sequences/a;->j(Lab/n;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object p2, v0

    invoke-static {p0, p1}, Lqa/a;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/android/launcher3/util/WriteProtectedSQLiteTable;
    .locals 2

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[^A-Za-z0-9]"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->f(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "remoteIcons_"

    invoke-static {v0, p1}, Landroidx/appfunctions/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/android/launcher3/util/WriteProtectedSQLiteTable;

    iget-object p0, p0, Lu6/l1;->b:Lu6/j1;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/util/SQLiteTable;-><init>(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    :try_start_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "\n                CREATE TABLE IF NOT EXISTS "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " (\n                    packageName TEXT NOT NULL,\n                    className TEXT NOT NULL,\n                    freshnessId TEXT NOT NULL,\n                    pHash INTEGER NOT NULL,\n                    icon BLOB,\n                    PRIMARY KEY (packageName, className)\n                )\n                "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lbb/n;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/SQLiteTable;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    new-instance p0, Lkotlin/Result$Failure;

    return-object v0
.end method
