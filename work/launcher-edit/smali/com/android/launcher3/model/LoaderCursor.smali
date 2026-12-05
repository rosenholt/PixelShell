.class public final Lcom/android/launcher3/model/LoaderCursor;
.super Lcom/android/launcher3/model/ModelCursorWrapper;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final Companion:Lcom/android/launcher3/model/LoaderCursor$Companion;


# instance fields
.field public automationRepo:Lcom/android/launcher3/automation/AutomationRepository;

.field public context:Landroid/content/Context;

.field public iconCache:Lcom/android/launcher3/icons/IconCache;

.field public idp:Lcom/android/launcher3/InvariantDeviceProfile;

.field public itemsToRemove:Lcom/android/launcher3/util/IntArray;

.field public launcherActivityInfo:Landroid/content/pm/LauncherActivityInfo;

.field public model:Lcom/android/launcher3/LauncherModel;

.field public occupied:Lcom/android/launcher3/util/IntSparseArrayMap;

.field public pendingCollectionInfo:Lcom/android/launcher3/util/IntSparseArrayMap;

.field public pmHelper:Lcom/android/launcher3/util/PackageManagerHelper;

.field public restoreEventLogger:Lcom/android/launcher3/backuprestore/LauncherRestoreEventLogger;

.field public restoreFlag:I

.field public restoredRows:Lcom/android/launcher3/util/IntArray;

.field public user:Landroid/os/UserHandle;

.field public userManagerState:Lcom/android/launcher3/pm/UserManagerState;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final applyCommonProperties(Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 3

    invoke-virtual {p0}, Lcom/android/launcher3/model/ModelCursorWrapper;->getId()I

    move-result v0

    iput v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    iget-object v0, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->container$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    sget-object v1, Lcom/android/launcher3/model/ModelCursorWrapper;->$$delegatedProperties:[Lza/i;

    const/4 v2, 0x2

    aget-object v2, v1, v2

    invoke-virtual {v0, p0}, Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;->getValue(Landroid/database/Cursor;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    invoke-virtual {p0}, Lcom/android/launcher3/model/ModelCursorWrapper;->getScreen()I

    move-result v0

    iput v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    iget-object v0, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->cellX$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    const/4 v2, 0x3

    aget-object v2, v1, v2

    invoke-virtual {v0, p0}, Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;->getValue(Landroid/database/Cursor;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iget-object v0, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->cellY$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-virtual {v0, p0}, Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;->getValue(Landroid/database/Cursor;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, p1, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    return-void
.end method

.method public final checkAndAddItem(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/util/IntSparseArrayMap;Lcom/android/launcher3/model/LoaderMemoryLogger;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v1, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    const/4 v4, 0x6

    if-ne v3, v4, :cond_0

    invoke-virtual {v1}, Lcom/android/launcher3/model/data/ItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v3

    iget-object v5, v1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-static {v3, v5}, Lcom/android/launcher3/shortcuts/ShortcutKey;->fromIntent(Landroid/content/Intent;Landroid/os/UserHandle;)Lcom/android/launcher3/shortcuts/ShortcutKey;

    :cond_0
    iget v3, v1, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    iget v5, v1, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 v6, -0x65

    const/16 v7, -0x64

    const/4 v8, 0x1

    const-string v9, "LoaderCursor"

    const-string v10, ") already occupied"

    const-string v11, ")"

    const-string v12, ":"

    const-string v13, "Error loading shortcut "

    const-string v14, ","

    if-ne v5, v6, :cond_4

    iget-object v3, v0, Lcom/android/launcher3/model/LoaderCursor;->occupied:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/util/GridOccupancy;

    iget v5, v1, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    iget-object v15, v0, Lcom/android/launcher3/model/LoaderCursor;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v15, v15, Lcom/android/launcher3/InvariantDeviceProfile;->numDatabaseHotseatIcons:I

    if-lt v5, v15, :cond_1

    sub-int/2addr v15, v8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " into hotseat position "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", position out of bounds: (0 to "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_4

    :cond_1
    const/4 v11, 0x0

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/android/launcher3/util/GridOccupancy;->cells:[[Z

    aget-object v3, v3, v5

    aget-boolean v13, v3, v11

    if-eqz v13, :cond_2

    iget v2, v1, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iget v3, v1, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Error loading shortcut into hotseat "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " into position ("

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_4

    :cond_2
    aput-boolean v8, v3, v11

    :goto_0
    move/from16 v16, v8

    goto/16 :goto_1

    :cond_3
    new-instance v3, Lcom/android/launcher3/util/GridOccupancy;

    invoke-direct {v3, v15, v8}, Lcom/android/launcher3/util/GridOccupancy;-><init>(II)V

    iget-object v5, v3, Lcom/android/launcher3/util/GridOccupancy;->cells:[[Z

    iget v9, v1, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    aget-object v5, v5, v9

    aput-boolean v8, v5, v11

    iget-object v5, v0, Lcom/android/launcher3/model/LoaderCursor;->occupied:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {v5, v6, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_4
    if-eq v5, v7, :cond_5

    goto :goto_0

    :cond_5
    iget-object v15, v0, Lcom/android/launcher3/model/LoaderCursor;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v6, v15, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    iget v15, v15, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    const-string v4, "-"

    move/from16 v16, v8

    const-string v8, " into cell ("

    if-ne v5, v7, :cond_6

    iget v5, v1, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    if-ltz v5, :cond_d

    :cond_6
    iget v5, v1, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    if-ltz v5, :cond_d

    iget v7, v1, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    move/from16 v17, v5

    iget v5, v1, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    add-int/2addr v7, v5

    if-gt v7, v6, :cond_d

    iget v5, v1, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    add-int v5, v17, v5

    if-le v5, v15, :cond_7

    goto/16 :goto_3

    :cond_7
    iget-object v5, v0, Lcom/android/launcher3/model/LoaderCursor;->occupied:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {v5, v3}, Lcom/android/launcher3/util/IntSparseArrayMap;->containsKey(I)Z

    move-result v5

    if-nez v5, :cond_8

    iget-object v5, v0, Lcom/android/launcher3/model/LoaderCursor;->occupied:Lcom/android/launcher3/util/IntSparseArrayMap;

    iget v7, v1, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    new-instance v11, Lcom/android/launcher3/util/GridOccupancy;

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v15, v15, 0x1

    invoke-direct {v11, v6, v15}, Lcom/android/launcher3/util/GridOccupancy;-><init>(II)V

    invoke-virtual {v5, v7, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_8
    iget-object v5, v0, Lcom/android/launcher3/model/LoaderCursor;->occupied:Lcom/android/launcher3/util/IntSparseArrayMap;

    iget v6, v1, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/util/GridOccupancy;

    iget v6, v1, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iget v7, v1, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    iget v11, v1, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v15, v1, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    invoke-virtual {v5, v6, v7, v11, v15}, Lcom/android/launcher3/util/GridOccupancy;->isRegionVacant(IIII)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v5, v1}, Lcom/android/launcher3/util/GridOccupancy;->markCells(Lcom/android/launcher3/model/data/ItemInfo;)V

    :goto_1
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    move/from16 v4, v16

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Adding item to ID map: %s"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, p3

    iget-object v4, v4, Lcom/android/launcher3/model/LoaderMemoryLogger;->mLogEntries:Ljava/util/ArrayList;

    new-instance v5, Lcom/android/launcher3/model/LoaderMemoryLogger$LogEntry;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lcom/android/launcher3/model/LoaderMemoryLogger$LogEntry;->mLogString:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v3, v1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget v3, v1, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    const/16 v4, 0xa

    if-eq v3, v4, :cond_9

    const/4 v4, 0x6

    if-eq v3, v4, :cond_9

    if-nez v3, :cond_b

    :cond_9
    iget v3, v1, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 v4, -0x65

    if-eq v3, v4, :cond_b

    const/16 v4, -0x64

    if-ne v3, v4, :cond_a

    goto :goto_2

    :cond_a
    invoke-virtual {v0, v3, v2}, Lcom/android/launcher3/model/LoaderCursor;->findOrMakeFolder(ILcom/android/launcher3/util/IntSparseArrayMap;)Lcom/android/launcher3/model/data/CollectionInfo;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/android/launcher3/model/data/CollectionInfo;->add(Lcom/android/launcher3/model/data/ItemInfo;)V

    :cond_b
    :goto_2
    iget-object v0, v0, Lcom/android/launcher3/model/LoaderCursor;->restoreEventLogger:Lcom/android/launcher3/backuprestore/LauncherRestoreEventLogger;

    if-eqz v0, :cond_e

    iget v1, v1, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    invoke-virtual {v0, v1}, Lcom/android/launcher3/backuprestore/LauncherRestoreEventLogger;->logSingleFavoritesItemRestored(I)V

    return-void

    :cond_c
    iget v2, v1, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    iget v5, v1, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iget v6, v1, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v7, v1, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11, v2, v12, v5, v14}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-static {v11, v5, v14, v6, v14}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_d
    :goto_3
    iget v2, v1, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iget v5, v1, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v3, v12, v2, v14}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v2, ") out of screen bounds ("

    const-string v3, " x "

    invoke-static {v7, v5, v2, v6, v3}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4
    iget v1, v1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_e

    const-string v1, "Item position overlap"

    const-string v2, "overlapping_item"

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/model/LoaderCursor;->markDeleted(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    return-void
.end method

.method public final createIconRequestInfo(Lcom/android/launcher3/model/data/WorkspaceItemInfo;Z)Lcom/android/launcher3/model/data/IconRequestInfo;
    .locals 7

    invoke-virtual {p0}, Lcom/android/launcher3/model/ModelCursorWrapper;->getItemType()I

    move-result v0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/android/launcher3/model/LoaderCursor;->restoreFlag:I

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->isInactiveArchive()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v4, v0

    goto :goto_2

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->iconBlob$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    sget-object v1, Lcom/android/launcher3/model/ModelCursorWrapper;->$$delegatedProperties:[Lza/i;

    const/16 v2, 0x11

    aget-object v1, v1, v2

    invoke-virtual {v0, p0}, Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;->getValue(Landroid/database/Cursor;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    goto :goto_0

    :goto_2
    new-instance v1, Lcom/android/launcher3/model/data/IconRequestInfo;

    iget-object v3, p0, Lcom/android/launcher3/model/LoaderCursor;->launcherActivityInfo:Landroid/content/pm/LauncherActivityInfo;

    const/16 p0, 0x20

    invoke-virtual {p1, p0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->hasStatusFlag(I)Z

    move-result v5

    sget-object p0, Lcom/android/launcher3/LauncherSettings$Favorites;->DESKTOP_ICON_FLAG:Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p2}, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->updateMask(IZ)Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    move-result-object v6

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/android/launcher3/model/data/IconRequestInfo;-><init>(Lcom/android/launcher3/model/data/ItemInfoWithIcon;Landroid/content/pm/LauncherActivityInfo;[BZLcom/android/launcher3/icons/cache/CacheLookupFlag;)V

    return-object v1
.end method

.method public final findOrMakeFolder(ILcom/android/launcher3/util/IntSparseArrayMap;)Lcom/android/launcher3/model/data/CollectionInfo;
    .locals 1

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/launcher3/model/data/ItemInfo;

    instance-of v0, p2, Lcom/android/launcher3/model/data/CollectionInfo;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/android/launcher3/model/data/CollectionInfo;

    return-object p2

    :cond_0
    iget-object p2, p0, Lcom/android/launcher3/model/LoaderCursor;->pendingCollectionInfo:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/launcher3/model/data/CollectionInfo;

    if-eqz p2, :cond_1

    return-object p2

    :cond_1
    new-instance p2, Lcom/android/launcher3/model/data/FolderInfo;

    invoke-direct {p2}, Lcom/android/launcher3/model/data/FolderInfo;-><init>()V

    iput p1, p2, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    iget-object p0, p0, Lcom/android/launcher3/model/LoaderCursor;->pendingCollectionInfo:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {p0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object p2
.end method

.method public final getAppShortcutInfo(Landroid/content/Intent;ZZZ)Lcom/android/launcher3/model/data/WorkspaceItemInfo;
    .locals 5

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    const-string v0, "LoaderCursor"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const-string p0, "Missing component found in getShortcutInfo"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_0
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.MAIN"

    invoke-direct {v2, v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v3, "android.intent.category.LAUNCHER"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v3, p0, Lcom/android/launcher3/model/LoaderCursor;->context:Landroid/content/Context;

    const-class v4, Landroid/content/pm/LauncherApps;

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/LauncherApps;

    iget-object v4, p0, Lcom/android/launcher3/model/LoaderCursor;->user:Landroid/os/UserHandle;

    invoke-virtual {v3, v2, v4}, Landroid/content/pm/LauncherApps;->resolveActivity(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/content/pm/LauncherActivityInfo;

    move-result-object v3

    iput-object v3, p0, Lcom/android/launcher3/model/LoaderCursor;->launcherActivityInfo:Landroid/content/pm/LauncherActivityInfo;

    if-nez v3, :cond_1

    if-nez p2, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Missing activity found in getShortcutInfo: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_1
    new-instance p2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-direct {p2}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;-><init>()V

    iget-object v0, p0, Lcom/android/launcher3/model/LoaderCursor;->user:Landroid/os/UserHandle;

    iput-object v0, p2, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    iput-object v2, p2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    iget-object v1, p0, Lcom/android/launcher3/model/LoaderCursor;->userManagerState:Lcom/android/launcher3/pm/UserManagerState;

    invoke-virtual {v1, v0}, Lcom/android/launcher3/pm/UserManagerState;->getCachedInfo(Landroid/os/UserHandle;)Lcom/android/launcher3/pm/UserCache$CachedUserInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;->iconInfo:Lcom/android/launcher3/util/UserIconInfo;

    iget-object v1, p0, Lcom/android/launcher3/model/LoaderCursor;->launcherActivityInfo:Landroid/content/pm/LauncherActivityInfo;

    if-eqz v1, :cond_2

    sget-object v2, Lcom/android/launcher3/util/ApiWrapper;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v3, p0, Lcom/android/launcher3/model/LoaderCursor;->context:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/util/ApiWrapper;

    iget-object v3, p0, Lcom/android/launcher3/model/LoaderCursor;->automationRepo:Lcom/android/launcher3/automation/AutomationRepository;

    invoke-static {p2, v1, v0, v2, v3}, Lcom/android/launcher3/model/data/AppInfo;->updateRuntimeFlagsForActivityTarget(Lcom/android/launcher3/model/data/ItemInfoWithIcon;Landroid/content/pm/LauncherActivityInfo;Lcom/android/launcher3/util/UserIconInfo;Lcom/android/launcher3/util/ApiWrapper;Lcom/android/launcher3/automation/AutomationRepository;)V

    :cond_2
    invoke-virtual {p0, p3, p4, p2}, Lcom/android/launcher3/model/LoaderCursor;->loadWorkspaceTitleAndIcon(ZZLcom/android/launcher3/model/data/WorkspaceItemInfo;)V

    iget-object p3, p2, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    if-eqz p3, :cond_3

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_6

    :cond_3
    if-eqz p4, :cond_5

    invoke-virtual {p0}, Lcom/android/launcher3/model/ModelCursorWrapper;->getTitle()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p3

    :goto_0
    iput-object p3, p2, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_5
    const-string p1, ""

    iput-object p1, p2, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    :cond_6
    :goto_1
    iget-object p0, p0, Lcom/android/launcher3/model/LoaderCursor;->iconCache:Lcom/android/launcher3/icons/IconCache;

    iget-object p1, p2, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p2, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {p0, p1, p3}, Lcom/android/launcher3/icons/cache/BaseIconCache;->getUserBadgedLabel(Ljava/lang/CharSequence;Landroid/os/UserHandle;)Ljava/lang/CharSequence;

    move-result-object p0

    iput-object p0, p2, Lcom/android/launcher3/model/data/ItemInfo;->contentDescription:Ljava/lang/CharSequence;

    return-object p2
.end method

.method public final loadSimpleWorkspaceItem()Lcom/android/launcher3/model/data/WorkspaceItemInfo;
    .locals 3

    new-instance v0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-direct {v0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;-><init>()V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    iput-object v1, v0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    iget-object v1, p0, Lcom/android/launcher3/model/LoaderCursor;->user:Landroid/os/UserHandle;

    iput-object v1, v0, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {p0}, Lcom/android/launcher3/model/ModelCursorWrapper;->getItemType()I

    move-result v1

    iput v1, v0, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    invoke-virtual {p0}, Lcom/android/launcher3/model/ModelCursorWrapper;->getTitle()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/android/launcher3/model/LoaderCursor;->createIconRequestInfo(Lcom/android/launcher3/model/data/WorkspaceItemInfo;Z)Lcom/android/launcher3/model/data/IconRequestInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/android/launcher3/model/LoaderCursor;->context:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/android/launcher3/model/data/IconRequestInfo;->loadIconFromDbBlob(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/model/LoaderCursor;->iconCache:Lcom/android/launcher3/icons/IconCache;

    iget-object v1, v0, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {p0, v1}, Lcom/android/launcher3/icons/cache/BaseIconCache;->getDefaultIcon(Landroid/os/UserHandle;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    :cond_0
    return-object v0
.end method

.method public final loadWorkspaceTitleAndIcon(ZZLcom/android/launcher3/model/data/WorkspaceItemInfo;)V
    .locals 6

    invoke-virtual {p3}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->isInactiveArchive()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "LoaderCursor"

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/launcher3/LauncherPrefs;->Companion:Lcom/android/launcher3/LauncherPrefs$Companion;

    iget-object v0, p0, Lcom/android/launcher3/model/LoaderCursor;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/launcher3/LauncherPrefs$Companion;->get(Landroid/content/Context;)Lcom/android/launcher3/LauncherPrefs;

    move-result-object v0

    sget-object v4, Lcom/android/launcher3/LauncherPrefs;->IS_FIRST_LOAD_AFTER_RESTORE:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lcom/android/launcher3/ConstantItem;->defaultValue:Ljava/lang/Object;

    invoke-virtual {v0, v4, v5}, Lcom/android/launcher3/LauncherPrefs;->getInner(Lcom/android/launcher3/Item;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p3, v1}, Lcom/android/launcher3/model/LoaderCursor;->createIconRequestInfo(Lcom/android/launcher3/model/data/WorkspaceItemInfo;Z)Lcom/android/launcher3/model/data/IconRequestInfo;

    move-result-object v0

    iget-object v4, p0, Lcom/android/launcher3/model/LoaderCursor;->context:Landroid/content/Context;

    invoke-virtual {v0, v4}, Lcom/android/launcher3/model/data/IconRequestInfo;->loadIconFromDbBlob(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p3}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "loadIconFromDb failed for pre-archived icon, loading from cache. Component="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lcom/android/launcher3/model/LoaderCursor;->iconCache:Lcom/android/launcher3/icons/IconCache;

    iget-object p0, p0, Lcom/android/launcher3/model/LoaderCursor;->launcherActivityInfo:Landroid/content/pm/LauncherActivityInfo;

    sget-object v0, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->DEFAULT_LOOKUP_FLAG:Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    invoke-virtual {v0, v2, p1}, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->updateMask(IZ)Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    move-result-object p1

    invoke-virtual {p2, p3, p0, p1}, Lcom/android/launcher3/icons/IconCache;->getTitleAndIcon(Lcom/android/launcher3/model/data/ItemInfoWithIcon;Landroid/content/pm/LauncherActivityInfo;Lcom/android/launcher3/icons/cache/CacheLookupFlag;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p3}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->isInactiveArchive()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/android/launcher3/model/LoaderCursor;->iconCache:Lcom/android/launcher3/icons/IconCache;

    iget-object v0, p0, Lcom/android/launcher3/model/LoaderCursor;->launcherActivityInfo:Landroid/content/pm/LauncherActivityInfo;

    sget-object v4, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->DEFAULT_LOOKUP_FLAG:Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    invoke-virtual {v4, v2, p1}, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->updateMask(IZ)Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    move-result-object p1

    invoke-virtual {p2, p3, v0, p1}, Lcom/android/launcher3/icons/IconCache;->getTitleAndIcon(Lcom/android/launcher3/model/data/ItemInfoWithIcon;Landroid/content/pm/LauncherActivityInfo;Lcom/android/launcher3/icons/cache/CacheLookupFlag;)V

    iget-object p1, p0, Lcom/android/launcher3/model/LoaderCursor;->iconCache:Lcom/android/launcher3/icons/IconCache;

    iget-object p2, p3, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    iget-object v0, p0, Lcom/android/launcher3/model/LoaderCursor;->user:Landroid/os/UserHandle;

    invoke-virtual {p1, p2, v0}, Lcom/android/launcher3/icons/cache/BaseIconCache;->isDefaultIcon(Lcom/android/launcher3/icons/BitmapInfo;Landroid/os/UserHandle;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p3}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Default Icon found in cache, trying DB instead. Component="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p3, v1}, Lcom/android/launcher3/model/LoaderCursor;->createIconRequestInfo(Lcom/android/launcher3/model/data/WorkspaceItemInfo;Z)Lcom/android/launcher3/model/data/IconRequestInfo;

    move-result-object p1

    iget-object p0, p0, Lcom/android/launcher3/model/LoaderCursor;->context:Landroid/content/Context;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/model/data/IconRequestInfo;->loadIconFromDbBlob(Landroid/content/Context;)Z

    :cond_1
    return-void
.end method

.method public final markDeleted(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "LoaderCursor"

    invoke-static {v0, p1}, Lcom/android/launcher3/logging/FileLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/launcher3/model/LoaderCursor;->itemsToRemove:Lcom/android/launcher3/util/IntArray;

    invoke-virtual {p0}, Lcom/android/launcher3/model/ModelCursorWrapper;->getId()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/IntArray;->add(I)V

    iget-object p1, p0, Lcom/android/launcher3/model/LoaderCursor;->restoreEventLogger:Lcom/android/launcher3/backuprestore/LauncherRestoreEventLogger;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/model/ModelCursorWrapper;->getItemType()I

    move-result p0

    invoke-virtual {p1, p0, p2}, Lcom/android/launcher3/backuprestore/LauncherRestoreEventLogger;->logSingleFavoritesItemRestoreFailed(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final markRestored()V
    .locals 2

    iget v0, p0, Lcom/android/launcher3/model/LoaderCursor;->restoreFlag:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/model/LoaderCursor;->restoredRows:Lcom/android/launcher3/util/IntArray;

    invoke-virtual {p0}, Lcom/android/launcher3/model/ModelCursorWrapper;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/IntArray;->add(I)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/launcher3/model/LoaderCursor;->restoreFlag:I

    :cond_0
    return-void
.end method

.method public final moveToNext()Z
    .locals 4

    invoke-super {p0}, Landroid/database/CursorWrapper;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/launcher3/model/LoaderCursor;->launcherActivityInfo:Landroid/content/pm/LauncherActivityInfo;

    iget-object v1, p0, Lcom/android/launcher3/model/LoaderCursor;->userManagerState:Lcom/android/launcher3/pm/UserManagerState;

    invoke-virtual {p0}, Lcom/android/launcher3/model/ModelCursorWrapper;->getSerialNumber()J

    move-result-wide v2

    iget-object v1, v1, Lcom/android/launcher3/pm/UserManagerState;->userSerialMap:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;->iconInfo:Lcom/android/launcher3/util/UserIconInfo;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/android/launcher3/util/UserIconInfo;->user:Landroid/os/UserHandle;

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v1

    :cond_1
    iput-object v1, p0, Lcom/android/launcher3/model/LoaderCursor;->user:Landroid/os/UserHandle;

    iget-object v1, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->restoreFlagOnDisk$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    sget-object v2, Lcom/android/launcher3/model/ModelCursorWrapper;->$$delegatedProperties:[Lza/i;

    const/16 v3, 0xb

    aget-object v2, v2, v3

    invoke-virtual {v1, p0}, Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;->getValue(Landroid/database/Cursor;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, p0, Lcom/android/launcher3/model/LoaderCursor;->restoreFlag:I

    :cond_2
    return v0
.end method

.method public final parseIntent()Landroid/content/Intent;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/android/launcher3/model/ModelCursorWrapper;->intentString$delegate:Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;

    sget-object v1, Lcom/android/launcher3/model/ModelCursorWrapper;->$$delegatedProperties:[Lza/i;

    const/16 v2, 0xf

    aget-object v1, v1, v2

    invoke-virtual {v0, p0}, Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;->getValue(Landroid/database/Cursor;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "LoaderCursor"

    const-string v2, "Error parsing intent"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    instance-of v0, p0, Lkotlin/Result$Failure;

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    :cond_1
    check-cast p0, Landroid/content/Intent;

    return-object p0
.end method

.method public final updater()Lcom/android/launcher3/util/ContentWriter;
    .locals 4

    new-instance v0, Lcom/android/launcher3/util/ContentWriter;

    iget-object v1, p0, Lcom/android/launcher3/model/LoaderCursor;->context:Landroid/content/Context;

    new-instance v2, Lcom/android/launcher3/util/ContentWriter$CommitParams;

    iget-object v3, p0, Lcom/android/launcher3/model/LoaderCursor;->model:Lcom/android/launcher3/LauncherModel;

    iget-object v3, v3, Lcom/android/launcher3/LauncherModel;->modelDbController:Lcom/android/launcher3/model/ModelDbController;

    invoke-virtual {p0}, Lcom/android/launcher3/model/ModelCursorWrapper;->getId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/android/launcher3/util/ContentWriter$CommitParams;->mDbController:Lcom/android/launcher3/model/ModelDbController;

    iput-object p0, v2, Lcom/android/launcher3/util/ContentWriter$CommitParams;->mSelectionArgs:[Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/ContentWriter;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/android/launcher3/util/ContentWriter;->mCommitParams:Lcom/android/launcher3/util/ContentWriter$CommitParams;

    return-object v0
.end method
