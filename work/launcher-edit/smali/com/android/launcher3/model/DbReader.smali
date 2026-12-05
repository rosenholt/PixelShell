.class public final Lcom/android/launcher3/model/DbReader;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final mContext:Landroid/content/Context;

.field public final mDb:Landroid/database/sqlite/SQLiteDatabase;

.field public mLastScreenId:I

.field public final mTableName:Ljava/lang/String;

.field public final mWorkspaceEntriesByScreenId:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/model/DbReader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    iput-object p2, p0, Lcom/android/launcher3/model/DbReader;->mTableName:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/launcher3/model/DbReader;->mContext:Landroid/content/Context;

    const/4 p1, -0x1

    iput p1, p0, Lcom/android/launcher3/model/DbReader;->mLastScreenId:I

    new-instance p1, Landroid/util/ArrayMap;

    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/model/DbReader;->mWorkspaceEntriesByScreenId:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final getFolderItemsCount(Lcom/android/launcher3/model/DbEntry;)I
    .locals 10

    const-string v0, "intent"

    const-string v1, "_id"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v4

    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    const-string v2, "container = "

    invoke-static {v0, v2}, Lm/j0;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, p0, Lcom/android/launcher3/model/DbReader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v3, p0, Lcom/android/launcher3/model/DbReader;->mTableName:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const/4 v5, 0x1

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    iget-object v6, p1, Lcom/android/launcher3/model/DbEntry;->mFolderItems:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    iget-object v6, p1, Lcom/android/launcher3/model/DbEntry;->mFolderItems:Ljava/util/Map;

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    iget-object v6, p1, Lcom/android/launcher3/model/DbEntry;->mFolderItems:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    if-eqz v5, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_2
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Removing item "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "DbReader"

    invoke-static {v6, v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, Lcom/android/launcher3/model/DbReader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    filled-new-array {v5}, [I

    move-result-object v5

    invoke-static {v5}, Lcom/android/launcher3/util/IntArray;->wrap([I)Lcom/android/launcher3/util/IntArray;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/android/launcher3/Utilities;->createDbSelectionQuery(Ljava/lang/String;Lcom/android/launcher3/util/IntArray;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/android/launcher3/model/DbReader;->mTableName:Ljava/lang/String;

    invoke-virtual {v0, v7, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return v4
.end method

.method public final loadAllWorkspaceEntries()Ljava/util/List;
    .locals 21

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/android/launcher3/model/DbReader;->mWorkspaceEntriesByScreenId:Ljava/util/Map;

    check-cast v0, Landroid/util/ArrayMap;

    invoke-virtual {v0}, Landroid/util/ArrayMap;->clear()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v11, "appWidgetProvider"

    const-string v12, "appWidgetId"

    const-string v3, "_id"

    const-string v4, "itemType"

    const-string v5, "screen"

    const-string v6, "cellX"

    const-string v7, "cellY"

    const-string v8, "spanX"

    const-string v9, "spanY"

    const-string v10, "intent"

    filled-new-array/range {v3 .. v12}, [Ljava/lang/String;

    move-result-object v15

    new-instance v3, Lcom/android/launcher3/model/ModelCursorWrapper;

    iget-object v13, v1, Lcom/android/launcher3/model/DbReader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    const/16 v19, 0x0

    const/16 v20, 0x0

    iget-object v14, v1, Lcom/android/launcher3/model/DbReader;->mTableName:Ljava/lang/String;

    const-string v16, "container = -100"

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-virtual/range {v13 .. v20}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    invoke-direct {v3, v0, v15}, Lcom/android/launcher3/model/ModelCursorWrapper;-><init>(Landroid/database/Cursor;[Ljava/lang/String;)V

    new-instance v4, Lcom/android/launcher3/util/IntArray;

    invoke-direct {v4}, Lcom/android/launcher3/util/IntArray;-><init>()V

    new-instance v5, Lcom/android/launcher3/widget/WidgetManagerHelper;

    iget-object v0, v1, Lcom/android/launcher3/model/DbReader;->mContext:Landroid/content/Context;

    invoke-direct {v5, v0}, Lcom/android/launcher3/widget/WidgetManagerHelper;-><init>(Landroid/content/Context;)V

    :goto_0
    invoke-virtual {v3}, Landroid/database/CursorWrapper;->moveToNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_e

    new-instance v7, Lcom/android/launcher3/model/DbEntry;

    invoke-direct {v7}, Lcom/android/launcher3/model/DbEntry;-><init>()V

    invoke-virtual {v3}, Lcom/android/launcher3/model/ModelCursorWrapper;->getId()I

    move-result v0

    iput v0, v7, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    invoke-virtual {v3}, Lcom/android/launcher3/model/ModelCursorWrapper;->getItemType()I

    move-result v0

    iput v0, v7, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    invoke-virtual {v3}, Lcom/android/launcher3/model/ModelCursorWrapper;->getScreen()I

    move-result v0

    iput v0, v7, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    iget-object v0, v3, Lcom/android/launcher3/model/ModelCursorWrapper;->cellX$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    sget-object v8, Lcom/android/launcher3/model/ModelCursorWrapper;->$$delegatedProperties:[Lza/i;

    const/4 v9, 0x3

    aget-object v9, v8, v9

    invoke-virtual {v0, v3}, Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;->getValue(Landroid/database/Cursor;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v7, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iget-object v0, v3, Lcom/android/launcher3/model/ModelCursorWrapper;->cellY$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    const/4 v9, 0x4

    aget-object v10, v8, v9

    invoke-virtual {v0, v3}, Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;->getValue(Landroid/database/Cursor;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v7, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    iget-object v0, v3, Lcom/android/launcher3/model/ModelCursorWrapper;->spanX$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    const/4 v10, 0x5

    aget-object v10, v8, v10

    invoke-virtual {v0, v3}, Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;->getValue(Landroid/database/Cursor;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v7, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget-object v0, v3, Lcom/android/launcher3/model/ModelCursorWrapper;->spanY$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    const/4 v10, 0x6

    aget-object v11, v8, v10

    invoke-virtual {v0, v3}, Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;->getValue(Landroid/database/Cursor;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v7, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    iget v0, v1, Lcom/android/launcher3/model/DbReader;->mLastScreenId:I

    iget v11, v7, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    invoke-static {v0, v11}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, Lcom/android/launcher3/model/DbReader;->mLastScreenId:I

    :try_start_0
    iget v0, v7, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    if-eqz v0, :cond_c

    const/4 v11, 0x1

    const/4 v12, 0x2

    if-eq v0, v12, :cond_a

    if-eq v0, v9, :cond_3

    if-eq v0, v10, :cond_c

    const/16 v6, 0xa

    if-ne v0, v6, :cond_2

    sget v0, Lcom/android/launcher3/model/data/AppPairInfo;->c:I

    invoke-virtual {v1, v7}, Lcom/android/launcher3/model/DbReader;->getFolderItemsCount(Lcom/android/launcher3/model/DbEntry;)I

    move-result v0

    if-ne v0, v12, :cond_0

    goto :goto_1

    :cond_0
    const/4 v11, 0x0

    :goto_1
    if-eqz v11, :cond_1

    goto/16 :goto_5

    :cond_1
    const-string v0, "App group contains an unsupported number of items"

    new-instance v6, Ljava/lang/IllegalStateException;

    invoke-direct {v6, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v6

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_2
    new-instance v0, Ljava/lang/Exception;

    const-string v6, "Invalid item type"

    invoke-direct {v0, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-object v0, v3, Lcom/android/launcher3/model/ModelCursorWrapper;->appWidgetProvider$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    const/16 v9, 0xe

    aget-object v8, v8, v9

    invoke-virtual {v0, v3}, Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;->getValue(Landroid/database/Cursor;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v7, Lcom/android/launcher3/model/DbEntry;->mProvider:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/android/launcher3/model/ModelCursorWrapper;->getAppWidgetId()I

    move-result v8

    iput v8, v7, Lcom/android/launcher3/model/DbEntry;->appWidgetId:I

    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v0

    iget v8, v7, Lcom/android/launcher3/model/DbEntry;->appWidgetId:I

    invoke-virtual {v5, v8, v0}, Lcom/android/launcher3/widget/WidgetManagerHelper;->getLauncherAppWidgetInfo(ILandroid/content/ComponentName;)Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v6, Landroid/graphics/Point;

    iget v8, v0, Landroid/appwidget/AppWidgetProviderInfo;->resizeMode:I

    and-int/lit8 v9, v8, 0x1

    const/4 v10, -0x1

    if-eqz v9, :cond_4

    iget v9, v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->minSpanX:I

    goto :goto_2

    :cond_4
    move v9, v10

    :goto_2
    and-int/lit8 v8, v8, 0x2

    if-eqz v8, :cond_5

    iget v10, v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->minSpanY:I

    :cond_5
    invoke-direct {v6, v9, v10}, Landroid/graphics/Point;-><init>(II)V

    :cond_6
    if-eqz v6, :cond_9

    iget v0, v6, Landroid/graphics/Point;->x:I

    if-lez v0, :cond_7

    goto :goto_3

    :cond_7
    iget v0, v7, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    :goto_3
    iput v0, v7, Lcom/android/launcher3/model/data/ItemInfo;->minSpanX:I

    iget v0, v6, Landroid/graphics/Point;->y:I

    if-lez v0, :cond_8

    goto :goto_4

    :cond_8
    iget v0, v7, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    :goto_4
    iput v0, v7, Lcom/android/launcher3/model/data/ItemInfo;->minSpanY:I

    goto :goto_5

    :cond_9
    iput v12, v7, Lcom/android/launcher3/model/data/ItemInfo;->minSpanY:I

    iput v12, v7, Lcom/android/launcher3/model/data/ItemInfo;->minSpanX:I

    goto :goto_5

    :cond_a
    invoke-virtual {v1, v7}, Lcom/android/launcher3/model/DbReader;->getFolderItemsCount(Lcom/android/launcher3/model/DbEntry;)I

    move-result v0

    if-le v0, v11, :cond_b

    goto :goto_5

    :cond_b
    const-string v0, "Folder has too few items"

    new-instance v6, Ljava/lang/IllegalStateException;

    invoke-direct {v6, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v6

    :cond_c
    iget-object v0, v3, Lcom/android/launcher3/model/ModelCursorWrapper;->intentString$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    const/16 v6, 0xf

    aget-object v6, v8, v6

    invoke-virtual {v0, v3}, Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;->getValue(Landroid/database/Cursor;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v7, Lcom/android/launcher3/model/DbEntry;->mIntent:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_5
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/android/launcher3/model/DbReader;->mWorkspaceEntriesByScreenId:Ljava/util/Map;

    iget v6, v7, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    check-cast v0, Landroid/util/ArrayMap;

    invoke-virtual {v0, v6}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_d

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v6, v8}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :goto_6
    iget v6, v7, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Removing item "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v8, "DbReader"

    invoke-static {v8, v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget v0, v7, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    invoke-virtual {v4, v0}, Lcom/android/launcher3/util/IntArray;->add(I)V

    goto/16 :goto_0

    :cond_e
    iget-object v0, v1, Lcom/android/launcher3/model/DbReader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    const-string v5, "_id"

    invoke-static {v5, v4}, Lcom/android/launcher3/Utilities;->createDbSelectionQuery(Ljava/lang/String;Lcom/android/launcher3/util/IntArray;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v1, Lcom/android/launcher3/model/DbReader;->mTableName:Ljava/lang/String;

    invoke-virtual {v0, v1, v4, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v3}, Landroid/database/CursorWrapper;->close()V

    return-object v2
.end method

.method public final loadHotseatEntries()Ljava/util/List;
    .locals 13

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "intent"

    const-string v2, "screen"

    const-string v3, "_id"

    const-string v4, "itemType"

    filled-new-array {v3, v4, v0, v2}, [Ljava/lang/String;

    move-result-object v7

    new-instance v2, Lcom/android/launcher3/model/ModelCursorWrapper;

    iget-object v5, p0, Lcom/android/launcher3/model/DbReader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-object v6, p0, Lcom/android/launcher3/model/DbReader;->mTableName:Ljava/lang/String;

    const-string v8, "container = -101"

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    invoke-direct {v2, v0, v7}, Lcom/android/launcher3/model/ModelCursorWrapper;-><init>(Landroid/database/Cursor;[Ljava/lang/String;)V

    new-instance v4, Lcom/android/launcher3/util/IntArray;

    invoke-direct {v4}, Lcom/android/launcher3/util/IntArray;-><init>()V

    :goto_0
    invoke-virtual {v2}, Landroid/database/CursorWrapper;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v5, Lcom/android/launcher3/model/DbEntry;

    invoke-direct {v5}, Lcom/android/launcher3/model/DbEntry;-><init>()V

    invoke-virtual {v2}, Lcom/android/launcher3/model/ModelCursorWrapper;->getId()I

    move-result v0

    iput v0, v5, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    invoke-virtual {v2}, Lcom/android/launcher3/model/ModelCursorWrapper;->getItemType()I

    move-result v0

    iput v0, v5, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    invoke-virtual {v2}, Lcom/android/launcher3/model/ModelCursorWrapper;->getScreen()I

    move-result v0

    iput v0, v5, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    :try_start_0
    iget v0, v5, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    if-eqz v0, :cond_5

    const/4 v6, 0x2

    if-eq v0, v6, :cond_3

    const/4 v7, 0x6

    if-eq v0, v7, :cond_5

    const/16 v7, 0xa

    if-ne v0, v7, :cond_2

    invoke-virtual {p0, v5}, Lcom/android/launcher3/model/DbReader;->getFolderItemsCount(Lcom/android/launcher3/model/DbEntry;)I

    move-result v0

    sget v7, Lcom/android/launcher3/model/data/AppPairInfo;->c:I

    if-ne v0, v6, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/Exception;

    const-string v6, "App group contains an unsupported number of items"

    invoke-direct {v0, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_2
    new-instance v0, Ljava/lang/Exception;

    const-string v6, "Invalid item type"

    invoke-direct {v0, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-virtual {p0, v5}, Lcom/android/launcher3/model/DbReader;->getFolderItemsCount(Lcom/android/launcher3/model/DbEntry;)I

    move-result v0

    if-lt v0, v6, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/Exception;

    const-string v6, "Folder contains fewer than 2 items"

    invoke-direct {v0, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    iget-object v0, v2, Lcom/android/launcher3/model/ModelCursorWrapper;->intentString$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    sget-object v6, Lcom/android/launcher3/model/ModelCursorWrapper;->$$delegatedProperties:[Lza/i;

    const/16 v7, 0xf

    aget-object v6, v6, v7

    invoke-virtual {v0, v2}, Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;->getValue(Landroid/database/Cursor;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v5, Lcom/android/launcher3/model/DbEntry;->mIntent:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :goto_3
    iget v6, v5, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Removing item "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "DbReader"

    invoke-static {v7, v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget v0, v5, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    invoke-virtual {v4, v0}, Lcom/android/launcher3/util/IntArray;->add(I)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lcom/android/launcher3/model/DbReader;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v3, v4}, Lcom/android/launcher3/Utilities;->createDbSelectionQuery(Ljava/lang/String;Lcom/android/launcher3/util/IntArray;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object p0, p0, Lcom/android/launcher3/model/DbReader;->mTableName:Ljava/lang/String;

    invoke-virtual {v0, p0, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v2}, Landroid/database/CursorWrapper;->close()V

    return-object v1
.end method
