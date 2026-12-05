.class public final Lcom/android/launcher3/model/ModelWriter$scheduleTransaction$2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $block:Lta/c;

.field public synthetic $onComplete:Lta/e;

.field public synthetic this$0:Lcom/android/launcher3/model/ModelWriter;


# virtual methods
.method public final run()V
    .locals 6

    new-instance v0, Lcom/android/launcher3/model/IModelWriter$ChangeLog;

    invoke-direct {v0}, Lcom/android/launcher3/model/IModelWriter$ChangeLog;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/android/launcher3/model/ModelWriter$scheduleTransaction$2;->this$0:Lcom/android/launcher3/model/ModelWriter;

    iget-object v3, v3, Lcom/android/launcher3/model/ModelWriter;->model:Lcom/android/launcher3/LauncherModel;

    iget-object v3, v3, Lcom/android/launcher3/LauncherModel;->modelDbController:Lcom/android/launcher3/model/ModelDbController;

    invoke-virtual {v3}, Lcom/android/launcher3/model/ModelDbController;->createDbIfNotExists()V

    new-instance v4, Lcom/android/launcher3/provider/LauncherDbUtils$SQLiteTransaction;

    iget-object v3, v3, Lcom/android/launcher3/model/ModelDbController;->openHelper:Lcom/android/launcher3/model/DatabaseHelper;

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    invoke-direct {v4, v3}, Lcom/android/launcher3/provider/LauncherDbUtils$SQLiteTransaction;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    iget-object v3, p0, Lcom/android/launcher3/model/ModelWriter$scheduleTransaction$2;->$block:Lta/c;

    iget-object v5, p0, Lcom/android/launcher3/model/ModelWriter$scheduleTransaction$2;->this$0:Lcom/android/launcher3/model/ModelWriter;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v5, v0}, Lcom/android/launcher3/model/ModelWriter;->createTransactionContext(Lcom/android/launcher3/model/IModelWriter$ChangeLog;)Lcom/android/launcher3/model/ModelWriter$TransactionContextImpl;

    move-result-object v5

    invoke-interface {v3, v5}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4}, Lcom/android/launcher3/provider/LauncherDbUtils$SQLiteTransaction;->commit()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x1

    :try_start_2
    invoke-virtual {v4}, Lcom/android/launcher3/provider/LauncherDbUtils$SQLiteTransaction;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    goto :goto_0

    :catchall_0
    move-exception v3

    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v5

    :try_start_4
    invoke-static {v4, v3}, Lra/a;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_0
    const-string v4, "ModelWriter"

    const-string v5, "Transaction failed"

    invoke-static {v4, v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    if-eqz v1, :cond_1

    iget-object v3, p0, Lcom/android/launcher3/model/ModelWriter$scheduleTransaction$2;->this$0:Lcom/android/launcher3/model/ModelWriter;

    iget-object v4, v3, Lcom/android/launcher3/model/ModelWriter;->launcherStateNotifier:Lcom/android/launcher3/ui/LauncherUiStateNotifier;

    iget-object v3, v3, Lcom/android/launcher3/model/ModelWriter;->owner:Lcom/android/launcher3/model/BgDataModel$Callbacks;

    invoke-interface {v4, v0, v3}, Lcom/android/launcher3/ui/LauncherUiStateNotifier;->notifyModelChanged(Lcom/android/launcher3/model/IModelWriter$ChangeLog;Lcom/android/launcher3/model/BgDataModel$Callbacks;)V

    :cond_1
    iget-object p0, p0, Lcom/android/launcher3/model/ModelWriter$scheduleTransaction$2;->$onComplete:Lta/e;

    if-eqz p0, :cond_2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0, v2}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
