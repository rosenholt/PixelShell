.class public final Lcom/android/launcher3/model/ModelProxyProvider$delete$$inlined$executeControllerTask$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic $parsedArgs:Ljava/lang/Object;

.field public synthetic $parsedWhere:Ljava/lang/Object;

.field public final synthetic a:I

.field public synthetic this$0:Lcom/android/launcher3/model/ModelProxyProvider;

.field public synthetic this$0$inline_fun:Lcom/android/launcher3/model/ModelProxyProvider;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/model/ModelProxyProvider$delete$$inlined$executeControllerTask$1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/android/launcher3/model/ModelProxyProvider$delete$$inlined$executeControllerTask$1;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/launcher3/model/ModelProxyProvider$delete$$inlined$executeControllerTask$1;->this$0:Lcom/android/launcher3/model/ModelProxyProvider;

    iget-object v1, p0, Lcom/android/launcher3/model/ModelProxyProvider$delete$$inlined$executeControllerTask$1;->$parsedWhere:Ljava/lang/Object;

    check-cast v1, Landroid/content/ContentValues;

    const-string v2, "itemType"

    invoke-virtual {v1, v2}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v4, p0, Lcom/android/launcher3/model/ModelProxyProvider$delete$$inlined$executeControllerTask$1;->$parsedWhere:Ljava/lang/Object;

    check-cast v4, Landroid/content/ContentValues;

    const-string v5, "_id"

    invoke-virtual {v4, v5}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    if-eq v2, v1, :cond_0

    const/16 v2, 0xa

    if-eq v2, v1, :cond_0

    iget-object v2, p0, Lcom/android/launcher3/model/ModelProxyProvider$delete$$inlined$executeControllerTask$1;->$parsedWhere:Ljava/lang/Object;

    check-cast v2, Landroid/content/ContentValues;

    iget-object v4, v0, Lcom/android/launcher3/model/ModelProxyProvider;->modelDbController:Lcom/android/launcher3/model/ModelDbController;

    invoke-virtual {v4}, Lcom/android/launcher3/model/ModelDbController;->generateNewItemId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    const/4 v2, 0x4

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/android/launcher3/model/ModelProxyProvider$delete$$inlined$executeControllerTask$1;->$parsedWhere:Ljava/lang/Object;

    check-cast v1, Landroid/content/ContentValues;

    const-string v2, "appWidgetId"

    invoke-virtual {v1, v2}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/android/launcher3/model/ModelProxyProvider$delete$$inlined$executeControllerTask$1;->$parsedWhere:Ljava/lang/Object;

    check-cast v1, Landroid/content/ContentValues;

    const-string v4, "appWidgetProvider"

    invoke-virtual {v1, v4}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v5, v0, Lcom/android/launcher3/model/ModelProxyProvider;->context:Landroid/content/Context;

    invoke-static {v5}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v6

    invoke-interface {v6}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getWidgetHolderFactory()Lcom/android/launcher3/widget/LauncherWidgetHolder$WidgetHolderFactory;

    move-result-object v6

    invoke-interface {v6, v5}, Lcom/android/launcher3/widget/LauncherWidgetHolder$WidgetHolderFactory;->newInstance(Landroid/content/Context;)Lcom/android/launcher3/widget/LauncherWidgetHolder;

    move-result-object v5

    :try_start_0
    iget-object v6, v5, Lcom/android/launcher3/widget/LauncherWidgetHolder;->mWidgetHost:Lcom/android/launcher3/widget/ListenableAppWidgetHost;

    invoke-virtual {v6}, Landroid/appwidget/AppWidgetHost;->allocateAppWidgetId()I

    move-result v6

    iget-object v7, v0, Lcom/android/launcher3/model/ModelProxyProvider;->context:Landroid/content/Context;

    invoke-static {v7}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v7

    invoke-virtual {v7, v6, v4}, Landroid/appwidget/AppWidgetManager;->bindAppWidgetIdIfAllowed(ILandroid/content/ComponentName;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v5, v6}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->deleteAppWidgetId(I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v5}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->destroy()V

    move-object v4, v3

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception v4

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->destroy()V

    goto :goto_2

    :goto_1
    :try_start_2
    const-string v6, "ModelProvider"

    const-string v7, "Failed to initialize external widget"

    invoke-static {v6, v7, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :goto_2
    if-eqz v4, :cond_5

    invoke-virtual {v1, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_4

    :goto_3
    invoke-virtual {v5}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->destroy()V

    throw p0

    :cond_2
    :goto_4
    iget-object v1, p0, Lcom/android/launcher3/model/ModelProxyProvider$delete$$inlined$executeControllerTask$1;->$parsedArgs:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object v0, v0, Lcom/android/launcher3/model/ModelProxyProvider;->modelDbController:Lcom/android/launcher3/model/ModelDbController;

    iget-object p0, p0, Lcom/android/launcher3/model/ModelProxyProvider$delete$$inlined$executeControllerTask$1;->$parsedWhere:Ljava/lang/Object;

    check-cast p0, Landroid/content/ContentValues;

    invoke-virtual {v0}, Lcom/android/launcher3/model/ModelDbController;->createDbIfNotExists()V

    iget-object v0, v0, Lcom/android/launcher3/model/ModelDbController;->openHelper:Lcom/android/launcher3/model/DatabaseHelper;

    if-nez v0, :cond_3

    move-object v2, v3

    goto :goto_5

    :cond_3
    move-object v2, v0

    :goto_5
    if-nez v0, :cond_4

    goto :goto_6

    :cond_4
    move-object v3, v0

    :goto_6
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v2, v0, p0}, Lcom/android/launcher3/model/DatabaseHelper;->insertAndCheck(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/ContentValues;)I

    move-result p0

    int-to-long v2, p0

    invoke-static {v1, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v3

    :cond_5
    return-object v3

    :pswitch_0
    iget-object v0, p0, Lcom/android/launcher3/model/ModelProxyProvider$delete$$inlined$executeControllerTask$1;->$parsedWhere:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, Lcom/android/launcher3/model/ModelProxyProvider$delete$$inlined$executeControllerTask$1;->$parsedArgs:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/String;

    iget-object v3, p0, Lcom/android/launcher3/model/ModelProxyProvider$delete$$inlined$executeControllerTask$1;->this$0:Lcom/android/launcher3/model/ModelProxyProvider;

    iget-object v3, v3, Lcom/android/launcher3/model/ModelProxyProvider;->modelDbController:Lcom/android/launcher3/model/ModelDbController;

    invoke-virtual {v3}, Lcom/android/launcher3/model/ModelDbController;->getTable()Lcom/android/launcher3/util/WriteProtectedSQLiteTable;

    move-result-object v3

    invoke-virtual {v3, v0, v2}, Lcom/android/launcher3/util/WriteProtectedSQLiteTable;->delete(Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object p0, p0, Lcom/android/launcher3/model/ModelProxyProvider$delete$$inlined$executeControllerTask$1;->this$0$inline_fun:Lcom/android/launcher3/model/ModelProxyProvider;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->b(II)I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p0, Lcom/android/launcher3/model/ModelProxyProvider;->uiExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/launcher3/model/ModelProxyProvider$query$$inlined$executeControllerTask$1$1;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Lcom/android/launcher3/model/ModelProxyProvider$query$$inlined$executeControllerTask$1$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/model/ModelProxyProvider$query$$inlined$executeControllerTask$1$1;->this$0:Lcom/android/launcher3/model/ModelProxyProvider;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_6
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
