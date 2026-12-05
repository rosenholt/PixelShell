.class public final Lcom/android/launcher3/icons/cache/BaseIconCache$updateIconParams$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $iconDpi:I

.field public synthetic $iconPixelSize:I

.field public synthetic this$0:Lcom/android/launcher3/icons/cache/BaseIconCache;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/icons/cache/BaseIconCache$updateIconParams$1;->this$0:Lcom/android/launcher3/icons/cache/BaseIconCache;

    iget v1, p0, Lcom/android/launcher3/icons/cache/BaseIconCache$updateIconParams$1;->$iconDpi:I

    iget p0, p0, Lcom/android/launcher3/icons/cache/BaseIconCache$updateIconParams$1;->$iconPixelSize:I

    monitor-enter v0

    :try_start_0
    iput v1, v0, Lcom/android/launcher3/icons/cache/BaseIconCache;->iconDpi:I

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/launcher3/icons/cache/BaseIconCache;->defaultIcon:Lcom/android/launcher3/icons/BitmapInfo;

    iget-object v1, v0, Lcom/android/launcher3/icons/cache/BaseIconCache;->userFlagOpMap:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    iget-object v1, v0, Lcom/android/launcher3/icons/cache/BaseIconCache;->iconDb:Lcom/android/launcher3/util/SQLiteCacheHelper;

    iget-object v1, v1, Lcom/android/launcher3/util/SQLiteCacheHelper;->mOpenHelper:Lcom/android/launcher3/util/SQLiteCacheHelper$MySQLiteOpenHelper;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/SQLiteCacheHelper$MySQLiteOpenHelper;->clearDB(Landroid/database/sqlite/SQLiteDatabase;)V

    iget-object v1, v0, Lcom/android/launcher3/icons/cache/BaseIconCache;->iconDb:Lcom/android/launcher3/util/SQLiteCacheHelper;

    iget-object v1, v1, Lcom/android/launcher3/util/SQLiteCacheHelper;->mOpenHelper:Lcom/android/launcher3/util/SQLiteCacheHelper$MySQLiteOpenHelper;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    invoke-virtual {v0, p0}, Lcom/android/launcher3/icons/cache/BaseIconCache;->createIconDb(I)Lcom/android/launcher3/util/SQLiteCacheHelper;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/icons/cache/BaseIconCache;->iconDb:Lcom/android/launcher3/util/SQLiteCacheHelper;

    iget-object p0, v0, Lcom/android/launcher3/icons/cache/BaseIconCache;->cache:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteReadOnlyDatabaseException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_1
    const-string v1, "BaseIconCache"

    const-string v2, "failed to clear the launcher\'s icon db or cache."

    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method
