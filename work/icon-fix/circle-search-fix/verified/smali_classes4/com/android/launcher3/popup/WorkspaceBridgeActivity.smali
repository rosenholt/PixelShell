.class public final Lcom/android/launcher3/popup/WorkspaceBridgeActivity;
.super Landroid/app/Activity;
.source "WorkspaceBridgeActivity.java"


# static fields
.field private static final AUTHORITY:Ljava/lang/String; = "local.pixel.icongallery.desktop"


# instance fields
.field private controller:Ljava/lang/Object;

.field private idp:Ljava/lang/Object;

.field private model:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method private checkUri(Landroid/net/Uri;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 76
    if-eqz p1, :cond_0

    const-string v0, "content"

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "local.pixel.icongallery.desktop"

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 77
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string v0, "/[a-f0-9\\-]{36}\\.json"

    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 79
    return-void

    .line 78
    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Invalid transfer URI"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private database()Landroid/database/sqlite/SQLiteDatabase;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 87
    iget-object v0, p0, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->controller:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    const-string v3, "getDb"

    invoke-virtual {v0, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object v2, p0, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->controller:Ljava/lang/Object;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    return-object v0
.end method

.method private done(Landroid/content/Intent;)V
    .locals 1

    .line 259
    new-instance v0, Lcom/android/launcher3/popup/WorkspaceBridgeActivity$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity$$ExternalSyntheticLambda5;-><init>(Lcom/android/launcher3/popup/WorkspaceBridgeActivity;Landroid/content/Intent;)V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 260
    return-void
.end method

.method private failed(Ljava/lang/Exception;)V
    .locals 2

    .line 262
    const-string v0, "WorkspaceBridge"

    const-string v1, "Desktop operation failed"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 263
    new-instance p1, Lcom/android/launcher3/popup/WorkspaceBridgeActivity$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity$$ExternalSyntheticLambda4;-><init>(Lcom/android/launcher3/popup/WorkspaceBridgeActivity;)V

    invoke-virtual {p0, p1}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 268
    return-void
.end method

.method private static field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private installation()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 90
    const-string v0, "desktop_backup"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 91
    const/4 v1, 0x0

    const-string v2, "installation"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 92
    if-nez v1, :cond_1

    .line 93
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    .line 94
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Installation"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 96
    :cond_1
    :goto_0
    return-object v1
.end method

.method private main(Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 175
    new-instance v0, Ljava/util/concurrent/FutureTask;

    invoke-direct {v0, p1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 176
    invoke-virtual {p0, v0}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 177
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private static number(Ljava/lang/Object;Ljava/lang/String;)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 25
    invoke-static {p0, p1}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private restore(Lorg/json/JSONObject;)V
    .locals 30
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 180
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "restored"

    const-string v3, "appWidgetId"

    const-string v4, "favorites"

    iget-object v5, v1, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->controller:Ljava/lang/Object;

    const-string v6, "openHelper"

    invoke-static {v5, v6}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/database/sqlite/SQLiteOpenHelper;

    .line 181
    const-string v7, "database"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 182
    new-instance v8, Ljava/io/File;

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v9

    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    .line 183
    const/4 v9, 0x1

    if-nez v8, :cond_0

    iget-object v10, v1, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->controller:Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const-class v11, Ljava/lang/String;

    sget-object v12, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v11, v12}, [Ljava/lang/Class;

    move-result-object v11

    .line 184
    const-string v12, "createDatabaseHelper"

    invoke-virtual {v10, v12, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    iget-object v11, v1, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->controller:Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    filled-new-array {v7, v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v10, v11, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/database/sqlite/SQLiteOpenHelper;

    goto :goto_0

    :cond_0
    move-object v10, v5

    .line 185
    :goto_0
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v11

    .line 186
    const-string v12, "com.android.launcher3.prefs"

    const/4 v13, 0x0

    invoke-virtual {v1, v12, v13}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v12

    .line 187
    new-instance v14, Ljava/util/HashMap;

    invoke-interface {v12}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v15

    invoke-direct {v14, v15}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 188
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v16, v9

    const-string v9, "EMPTY_DATABASE_CREATED"

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v25

    const-string v17, "idp_grid_name"

    const-string v18, "idp_non_fixed_landscape_grid_name"

    const-string v19, "pref_fixed_landscape_mode"

    const-string v20, "migration_src_workspace_size"

    const-string v21, "migration_src_hotseat_count"

    const-string v22, "migration_src_db_file"

    const-string v23, "migration_src_device_type"

    const-string v24, "migration_src_grid_type"

    filled-new-array/range {v17 .. v25}, [Ljava/lang/String;

    move-result-object v9

    .line 191
    nop

    .line 192
    nop

    .line 193
    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 195
    const/4 v15, 0x0

    :try_start_0
    invoke-virtual {v11, v4, v15, v15}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 196
    const-string v13, "items"

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    .line 197
    const-class v15, Landroid/appwidget/AppWidgetManager;

    invoke-virtual {v1, v15}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/appwidget/AppWidgetManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 198
    move-object/from16 v19, v5

    move/from16 v17, v8

    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_1
    move-object/from16 v20, v9

    :try_start_1
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-ge v5, v9, :cond_5

    .line 199
    invoke-virtual {v13, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    .line 200
    move/from16 v21, v5

    const-string v5, "itemType"

    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    move-object/from16 v22, v13

    const/4 v13, 0x4

    if-ne v5, v13, :cond_3

    .line 201
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v15, v5}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v5

    .line 202
    move/from16 v23, v13

    const-string v13, "appWidgetProvider"

    invoke-virtual {v9, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v13

    .line 205
    if-nez v5, :cond_1

    const-wide/16 v24, -0x1

    move-wide/from16 v28, v24

    move-object/from16 v25, v14

    move-object/from16 v24, v15

    move-wide/from16 v14, v28

    goto :goto_2

    :cond_1
    move-object/from16 v24, v15

    const-class v15, Landroid/os/UserManager;

    invoke-virtual {v1, v15}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/os/UserManager;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v25, v14

    :try_start_2
    invoke-virtual {v5}, Landroid/appwidget/AppWidgetProviderInfo;->getProfile()Landroid/os/UserHandle;

    move-result-object v14

    invoke-virtual {v15, v14}, Landroid/os/UserManager;->getSerialNumberForUser(Landroid/os/UserHandle;)J

    move-result-wide v14

    .line 206
    :goto_2
    if-eqz v5, :cond_2

    iget-object v5, v5, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v13, v5}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "profileId"

    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v26

    cmp-long v5, v14, v26

    if-eqz v5, :cond_4

    .line 207
    :cond_2
    const/4 v5, -0x1

    invoke-virtual {v9, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 208
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    or-int/lit8 v5, v5, 0x1

    or-int/lit8 v5, v5, 0x4

    invoke-virtual {v9, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_3

    .line 200
    :cond_3
    move-object/from16 v25, v14

    move-object/from16 v24, v15

    .line 211
    :cond_4
    :goto_3
    invoke-static {v9}, Lcom/android/launcher3/popup/WorkspaceFormat;->values(Lorg/json/JSONObject;)Landroid/content/ContentValues;

    move-result-object v5

    const/4 v13, 0x0

    invoke-virtual {v11, v4, v13, v5}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 212
    const-string v5, "_id"

    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v8

    .line 198
    add-int/lit8 v5, v21, 0x1

    move-object/from16 v9, v20

    move-object/from16 v13, v22

    move-object/from16 v15, v24

    move-object/from16 v14, v25

    goto/16 :goto_1

    .line 214
    :cond_5
    move-object/from16 v25, v14

    new-instance v2, Lcom/android/launcher3/popup/WorkspaceBridgeActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1, v12, v0, v7}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/popup/WorkspaceBridgeActivity;Landroid/content/SharedPreferences;Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->main(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 230
    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 231
    nop

    .line 233
    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 234
    nop

    .line 251
    const-string v0, "mMaxItemId"

    invoke-static {v10, v0}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 252
    if-nez v17, :cond_6

    .line 253
    iget-object v0, v1, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->controller:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    iget-object v2, v1, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->controller:Ljava/lang/Object;

    invoke-virtual {v0, v2, v10}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    invoke-virtual/range {v19 .. v19}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    .line 256
    :cond_6
    new-instance v0, Lcom/android/launcher3/popup/WorkspaceBridgeActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, v1}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/popup/WorkspaceBridgeActivity;)V

    invoke-direct {v1, v0}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->main(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 257
    return-void

    .line 233
    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v0

    move/from16 v17, v8

    move-object/from16 v20, v9

    :goto_4
    move-object/from16 v25, v14

    :goto_5
    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 234
    nop

    .line 235
    new-instance v2, Lcom/android/launcher3/popup/WorkspaceBridgeActivity$$ExternalSyntheticLambda1;

    move-object/from16 v4, v20

    move-object/from16 v3, v25

    invoke-direct {v2, v1, v12, v4, v3}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/popup/WorkspaceBridgeActivity;Landroid/content/SharedPreferences;[Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {v1, v2}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->main(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 248
    if-nez v17, :cond_7

    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    .line 250
    :cond_7
    throw v0
.end method

.method private singleton(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 27
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const-string v0, "INSTANCE"

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Landroid/content/Context;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    const-string v2, "get"

    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private snapshot(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 99
    invoke-direct {p0}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->database()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    .line 100
    const-string v0, "com.android.launcher3.prefs"

    const/4 v9, 0x0

    invoke-virtual {p0, v0, v9}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 101
    const-string v2, "pref_fixed_landscape_mode"

    invoke-interface {v0, v2, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_6

    .line 102
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "name"

    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v2, "created"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object p1

    .line 103
    invoke-direct {p0}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->installation()Ljava/lang/String;

    move-result-object v2

    const-string v3, "installation"

    invoke-virtual {p1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v2, "schema"

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->getVersion()I

    move-result v3

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    .line 104
    const-string v2, "idp_grid_name"

    const-string v3, ""

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "grid"

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    iget-object v0, p0, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->idp:Ljava/lang/Object;

    .line 105
    const-string v2, "numColumns"

    invoke-static {v0, v2}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->number(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    const-string v2, "columns"

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    iget-object v0, p0, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->idp:Ljava/lang/Object;

    const-string v2, "numRows"

    invoke-static {v0, v2}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->number(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    const-string v2, "rows"

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    iget-object v0, p0, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->idp:Ljava/lang/Object;

    .line 106
    const-string v2, "numDatabaseHotseatIcons"

    invoke-static {v0, v2}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->number(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    const-string v2, "hotseat"

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    iget-object v0, p0, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->idp:Ljava/lang/Object;

    .line 107
    const-string v2, "deviceType"

    invoke-static {v0, v2}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->number(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    iget-object v0, p0, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->idp:Ljava/lang/Object;

    const-string v2, "gridType"

    invoke-static {v0, v2}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->number(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    .line 108
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "database"

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    .line 109
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    .line 111
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 112
    :try_start_0
    const-string v2, "favorites"

    const-string v8, "_id"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 113
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    move v5, v9

    :goto_0
    if-ge v5, v4, :cond_0

    aget-object v6, v3, v5

    invoke-virtual {v10, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 114
    :cond_0
    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 115
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/16 v4, 0xfa0

    if-ge v3, v4, :cond_2

    .line 116
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 117
    move v4, v9

    :goto_2
    invoke-interface {v2}, Landroid/database/Cursor;->getColumnCount()I

    move-result v5

    if-ge v4, v5, :cond_1

    .line 119
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getType(I)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    .line 125
    :pswitch_0
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    .line 124
    :pswitch_1
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "blob"

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v7

    const/4 v8, 0x2

    invoke-static {v7, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    goto :goto_3

    .line 122
    :pswitch_2
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    goto :goto_3

    .line 121
    :pswitch_3
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_3

    .line 120
    :pswitch_4
    sget-object v5, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 127
    :goto_3
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnName(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 117
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 129
    :cond_1
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 130
    goto :goto_1

    .line 115
    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Too many items"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 131
    :cond_3
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    if-eqz v2, :cond_4

    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_4
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 133
    const-string v1, "fields"

    invoke-virtual {p1, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "items"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 134
    invoke-static {p1}, Lcom/android/launcher3/popup/WorkspaceFormat;->validate(Lorg/json/JSONObject;)V

    .line 135
    return-object p1

    .line 112
    :catchall_0
    move-exception v0

    move-object p1, v0

    if-eqz v2, :cond_5

    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 132
    :catchall_2
    move-exception v0

    move-object p1, v0

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p1

    .line 101
    :cond_6
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Use portrait desktop"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private validateTarget(Lorg/json/JSONObject;)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 138
    invoke-direct {p0}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->installation()Ljava/lang/String;

    move-result-object v0

    const-string v1, "installation"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 139
    const-string v0, "schema"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-direct {p0}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->database()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->getVersion()I

    move-result v1

    if-ne v0, v1, :cond_10

    .line 140
    const-string v0, "deviceType"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->idp:Ljava/lang/Object;

    invoke-static {v2, v0}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->number(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v2

    if-ne v1, v2, :cond_10

    .line 141
    const-string v1, "com.android.launcher3.prefs"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 142
    const-string v3, "pref_fixed_landscape_mode"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_f

    .line 143
    nop

    .line 144
    iget-object v1, p0, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->idp:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v3, Landroid/content/Context;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    const-string v4, "parseAllGridOptions"

    invoke-virtual {v1, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iget-object v3, p0, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->idp:Ljava/lang/Object;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 145
    iget-object v5, p0, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->idp:Ljava/lang/Object;

    invoke-static {v5, v0}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->number(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v5

    .line 146
    const/4 v6, 0x1

    if-eq v5, v6, :cond_1

    const/4 v6, 0x3

    if-ne v5, v6, :cond_0

    goto :goto_1

    :cond_0
    const-string v5, "numHotseatIcons"

    goto :goto_2

    :cond_1
    :goto_1
    const-string v5, "numDatabaseHotseatIcons"

    :goto_2
    invoke-static {v4, v5}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->number(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v5

    .line 147
    const-string v6, "grid"

    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "name"

    invoke-static {v4, v7}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 148
    const-string v6, "database"

    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "dbFile"

    invoke-static {v4, v7}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 149
    const-string v6, "columns"

    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    const-string v7, "numColumns"

    invoke-static {v4, v7}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->number(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v7

    if-ne v6, v7, :cond_2

    .line 150
    const-string v6, "rows"

    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    const-string v7, "numRows"

    invoke-static {v4, v7}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->number(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v7

    if-ne v6, v7, :cond_2

    .line 151
    const-string v6, "hotseat"

    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    if-ne v6, v5, :cond_2

    .line 152
    const-string v5, "gridType"

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v4, v5}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->number(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v5

    if-ne v6, v5, :cond_2

    move-object v3, v4

    .line 153
    :cond_2
    goto :goto_0

    .line 154
    :cond_3
    if-eqz v3, :cond_e

    .line 155
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 156
    const-class v1, Landroid/os/UserManager;

    invoke-virtual {p0, v1}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/UserManager;

    .line 157
    invoke-virtual {v1}, Landroid/os/UserManager;->getUserProfiles()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/UserHandle;

    invoke-virtual {v1, v4}, Landroid/os/UserManager;->getSerialNumberForUser(Landroid/os/UserHandle;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 158
    :cond_4
    invoke-direct {p0}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->database()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    const/4 v12, 0x0

    const-string v13, "0"

    const-string v6, "favorites"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    .line 159
    :try_start_0
    new-instance v3, Ljava/util/HashSet;

    invoke-interface {v1}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 160
    const-string v4, "fields"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    .line 161
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v5

    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v7, "Different schema"

    if-ne v5, v6, :cond_c

    .line 162
    move v5, v2

    :goto_4
    :try_start_1
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_6

    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    .line 163
    :cond_5
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    :cond_6
    if-eqz v1, :cond_7

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 165
    :cond_7
    const-string v1, "items"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 166
    nop

    :goto_5
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v2, v1, :cond_b

    .line 167
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    .line 168
    const-string v3, "profileId"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 169
    const-string v3, "itemType"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x4

    if-ne v3, v4, :cond_9

    .line 170
    const-string v3, "appWidgetProvider"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_8

    goto :goto_6

    .line 171
    :cond_8
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Invalid widget provider"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 166
    :cond_9
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    .line 168
    :cond_a
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Missing Android profile"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 173
    :cond_b
    return-void

    .line 161
    :cond_c
    :try_start_2
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 158
    :catchall_0
    move-exception v0

    move-object p1, v0

    if-eqz v1, :cond_d

    :try_start_3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_d
    :goto_7
    throw p1

    .line 154
    :cond_e
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Unsupported grid"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 142
    :cond_f
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Use portrait desktop"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 140
    :cond_10
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Incompatible launcher"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 138
    :cond_11
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Different launcher installation"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private write(Landroid/net/Uri;[B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 81
    invoke-virtual {p0}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "wt"

    invoke-virtual {v0, p1, v1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object p1

    .line 82
    if-eqz p1, :cond_1

    .line 83
    :try_start_0
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 85
    :cond_0
    return-void

    .line 81
    :catchall_0
    move-exception p2

    goto :goto_0

    .line 82
    :cond_1
    :try_start_1
    new-instance p2, Ljava/io/IOException;

    const-string v0, "No output"

    invoke-direct {p2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    :goto_0
    if-eqz p1, :cond_2

    :try_start_2
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw p2
.end method


# virtual methods
.method synthetic lambda$done$4$com-android-launcher3-popup-WorkspaceBridgeActivity(Landroid/content/Intent;)V
    .locals 1

    .line 259
    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->finish()V

    return-void
.end method

.method synthetic lambda$failed$5$com-android-launcher3-popup-WorkspaceBridgeActivity()V
    .locals 3

    .line 264
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "error"

    const-string v2, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0432\u044b\u043f\u043e\u043b\u043d\u0438\u0442\u044c \u043e\u043f\u0435\u0440\u0430\u0446\u0438\u044e. \u041a\u043e\u043f\u0438\u044f \u0434\u043e\u043b\u0436\u043d\u0430 \u0431\u044b\u0442\u044c \u043e\u0442 \u044d\u0442\u043e\u0439 \u0443\u0441\u0442\u0430\u043d\u043e\u0432\u043a\u0438 \u043b\u0430\u0443\u043d\u0447\u0435\u0440\u0430 \u0441 \u0441\u043e\u0432\u043c\u0435\u0441\u0442\u0438\u043c\u043e\u0439 \u0441\u0435\u0442\u043a\u043e\u0439."

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->setResult(ILandroid/content/Intent;)V

    .line 266
    invoke-virtual {p0}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->finish()V

    .line 267
    return-void
.end method

.method synthetic lambda$onCreate$0$com-android-launcher3-popup-WorkspaceBridgeActivity(Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;)V
    .locals 5

    .line 51
    const-string v0, "items"

    :try_start_0
    iget-object v1, p0, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->controller:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "createDbIfNotExists"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iget-object v2, p0, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->controller:Ljava/lang/Object;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    const-string v1, "backup"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 53
    invoke-virtual {p0}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string p3, "name"

    invoke-virtual {p1, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 54
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    const/16 v1, 0x50

    if-gt p3, v1, :cond_0

    .line 55
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->snapshot(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 56
    invoke-static {p1}, Lcom/android/launcher3/popup/WorkspaceFormat;->bytes(Lorg/json/JSONObject;)[B

    move-result-object p3

    invoke-direct {p0, p2, p3}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->write(Landroid/net/Uri;[B)V

    .line 57
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p1

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->done(Landroid/content/Intent;)V

    .line 58
    goto :goto_0

    .line 54
    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Invalid name"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 59
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/popup/WorkspaceFormat;->read(Ljava/io/InputStream;)Lorg/json/JSONObject;

    move-result-object p1

    .line 60
    invoke-direct {p0, p1}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->validateTarget(Lorg/json/JSONObject;)V

    .line 61
    const-string p2, "\u0414\u043e \u0432\u043e\u0441\u0441\u0442\u0430\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u044f"

    invoke-direct {p0, p2}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->snapshot(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-static {p2}, Lcom/android/launcher3/popup/WorkspaceFormat;->bytes(Lorg/json/JSONObject;)[B

    move-result-object p2

    .line 63
    new-instance v0, Landroid/util/AtomicFile;

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "desktop-before-restore.json"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    .line 64
    invoke-virtual {v0}, Landroid/util/AtomicFile;->startWrite()Ljava/io/FileOutputStream;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 65
    :try_start_1
    invoke-virtual {v1, p2}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v0, v1}, Landroid/util/AtomicFile;->finishWrite(Ljava/io/FileOutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 66
    nop

    .line 67
    :try_start_2
    invoke-direct {p0, p3, p2}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->write(Landroid/net/Uri;[B)V

    .line 68
    invoke-direct {p0, p1}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->restore(Lorg/json/JSONObject;)V

    .line 69
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    invoke-direct {p0, p1}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->done(Landroid/content/Intent;)V

    .line 71
    :goto_0
    goto :goto_1

    .line 66
    :catch_0
    move-exception p1

    invoke-virtual {v0, v1}, Landroid/util/AtomicFile;->failWrite(Ljava/io/FileOutputStream;)V

    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 71
    :catch_1
    move-exception p1

    invoke-direct {p0, p1}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->failed(Ljava/lang/Exception;)V

    .line 72
    :goto_1
    return-void
.end method

.method synthetic lambda$restore$1$com-android-launcher3-popup-WorkspaceBridgeActivity(Landroid/content/SharedPreferences;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 215
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 216
    const-string v0, "grid"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "idp_grid_name"

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 217
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "idp_non_fixed_landscape_grid_name"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 218
    const-string v0, "pref_fixed_landscape_mode"

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 219
    const-string v0, "columns"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v2, "rows"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "migration_src_workspace_size"

    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 220
    const-string v0, "hotseat"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v2, "migration_src_hotseat_count"

    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 221
    const-string v0, "migration_src_db_file"

    invoke-interface {p1, v0, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 222
    const-string v0, "deviceType"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v2, "migration_src_device_type"

    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 223
    const-string v0, "gridType"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p2

    const-string v0, "migration_src_grid_type"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "EMPTY_DATABASE_CREATED"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 224
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 225
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 227
    iget-object p1, p0, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->idp:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-string p2, "onConfigChanged"

    new-array p3, v1, [Ljava/lang/Class;

    invoke-virtual {p1, p2, p3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iget-object p2, p0, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->idp:Ljava/lang/Object;

    new-array p3, v1, [Ljava/lang/Object;

    invoke-virtual {p1, p2, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    const/4 p1, 0x0

    return-object p1

    .line 225
    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Grid preferences"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method synthetic lambda$restore$2$com-android-launcher3-popup-WorkspaceBridgeActivity(Landroid/content/SharedPreferences;[Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 236
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 237
    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_4

    aget-object v3, p2, v2

    .line 238
    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 239
    if-nez v4, :cond_0

    invoke-interface {p1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    .line 240
    :cond_0
    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_1

    check-cast v4, Ljava/lang/String;

    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    .line 241
    :cond_1
    instance-of v5, v4, Ljava/lang/Integer;

    if-eqz v5, :cond_2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    .line 242
    :cond_2
    instance-of v5, v4, Ljava/lang/Boolean;

    if-eqz v5, :cond_3

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 237
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 244
    :cond_4
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 245
    iget-object p1, p0, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->idp:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-string p2, "onConfigChanged"

    new-array p3, v1, [Ljava/lang/Class;

    invoke-virtual {p1, p2, p3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iget-object p2, p0, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->idp:Ljava/lang/Object;

    new-array p3, v1, [Ljava/lang/Object;

    invoke-virtual {p1, p2, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    const/4 p1, 0x0

    return-object p1

    .line 244
    :cond_5
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Grid rollback"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method synthetic lambda$restore$3$com-android-launcher3-popup-WorkspaceBridgeActivity()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 256
    iget-object v0, p0, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->model:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    const-string v2, "forceReload"

    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->model:Ljava/lang/Object;

    const-string v2, "desktop restored"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 31
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 32
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->setVisible(Z)V

    .line 33
    invoke-virtual {p0, v0, v0, v0}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->overrideActivityTransition(III)V

    .line 34
    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0, v0}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->overrideActivityTransition(III)V

    .line 36
    :try_start_0
    const-string v0, "local.pixel.icongallery"

    invoke-virtual {p0}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->getCallingPackage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 37
    if-nez p1, :cond_4

    .line 38
    invoke-virtual {p0}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "action"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 39
    const-string v0, "backup"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "restore"

    if-nez v0, :cond_1

    :try_start_1
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Unsupported action"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 40
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 41
    invoke-direct {p0, v0}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->checkUri(Landroid/net/Uri;)V

    .line 42
    invoke-virtual {p0}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "safety"

    const-class v4, Landroid/net/Uri;

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct {p0, v2}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->checkUri(Landroid/net/Uri;)V

    invoke-virtual {v2, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Transfer"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 44
    :cond_3
    :goto_1
    const-string v1, "com.android.launcher3.LauncherAppState"

    invoke-direct {p0, v1}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->singleton(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "model"

    invoke-static {v1, v3}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->model:Ljava/lang/Object;

    .line 45
    iget-object v1, p0, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->model:Ljava/lang/Object;

    const-string v3, "modelDbController"

    invoke-static {v1, v3}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->controller:Ljava/lang/Object;

    .line 46
    iget-object v1, p0, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->controller:Ljava/lang/Object;

    const-string v3, "idp"

    invoke-static {v1, v3}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->idp:Ljava/lang/Object;

    .line 47
    const-string v1, "com.android.launcher3.util.Executors"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v3, "MODEL_EXECUTOR"

    .line 48
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    .line 49
    new-instance v3, Lcom/android/launcher3/popup/WorkspaceBridgeActivity$$ExternalSyntheticLambda3;

    invoke-direct {v3, p0, p1, v0, v2}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/popup/WorkspaceBridgeActivity;Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 73
    goto :goto_2

    .line 37
    :cond_4
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Interrupted desktop operation; safety copy retained"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 36
    :cond_5
    new-instance p1, Ljava/lang/SecurityException;

    const-string v0, "Caller"

    invoke-direct {p1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 73
    :catch_0
    move-exception p1

    invoke-direct {p0, p1}, Lcom/android/launcher3/popup/WorkspaceBridgeActivity;->failed(Ljava/lang/Exception;)V

    .line 74
    :goto_2
    return-void
.end method
