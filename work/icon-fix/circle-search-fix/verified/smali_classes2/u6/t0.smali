.class public final synthetic Lu6/t0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic c:Lu6/l1;

.field public synthetic e:Lu6/x0;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lu6/t0;->c:Lu6/l1;

    iget-object p0, p0, Lu6/t0;->e:Lu6/x0;

    iget-object v1, p0, Lu6/x0;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, Lu6/l1;->b:Lu6/j1;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    new-instance v2, Lcom/android/launcher3/util/SQLiteTable;

    const-string v3, "theme_info"

    invoke-direct {v2, v0, v3}, Lcom/android/launcher3/util/SQLiteTable;-><init>(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    const-string v0, "theme_id = ?"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v0, v1}, Lu6/l1;->b(Lcom/android/launcher3/util/SQLiteTable;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lga/u;->z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu6/k1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    instance-of v1, v0, Lkotlin/Result$Failure;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lu6/k1;

    if-nez v0, :cond_1

    new-instance v1, Lu6/k1;

    iget-object v2, p0, Lu6/x0;->c:Ljava/lang/String;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-string v3, ""

    invoke-direct/range {v1 .. v6}, Lu6/k1;-><init>(Ljava/lang/String;Ljava/lang/String;IJ)V

    move-object v0, v1

    :cond_1
    return-object v0
.end method
