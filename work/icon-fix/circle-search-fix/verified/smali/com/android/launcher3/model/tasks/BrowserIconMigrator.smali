.class public final Lcom/android/launcher3/model/tasks/BrowserIconMigrator;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final PREF_MIGRATION_PENDING:Lcom/android/launcher3/ConstantItem;


# instance fields
.field public allModelItems:Lcom/android/launcher3/util/IntSparseArrayMap;

.field public evaluator:Lcom/android/launcher3/model/tasks/BrowserMigrationConditionEvaluator;

.field public idp:Lcom/android/launcher3/InvariantDeviceProfile;

.field public itemsModified:Z

.field public modelWriter:Lcom/android/launcher3/model/ModelWriter;

.field public prefs:Lcom/android/launcher3/LauncherPrefs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lcom/android/launcher3/LauncherPrefs;->Companion:Lcom/android/launcher3/LauncherPrefs$Companion;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lcom/android/launcher3/EncryptionType;->DEVICE_PROTECTED:Lcom/android/launcher3/EncryptionType;

    const-string v2, "browser_migration_pending"

    invoke-static {v2, v0, v1}, Lcom/android/launcher3/LauncherPrefs$Companion;->nonRestorableItem(Ljava/lang/String;Ljava/lang/Object;Lcom/android/launcher3/EncryptionType;)Lcom/android/launcher3/ConstantItem;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->PREF_MIGRATION_PENDING:Lcom/android/launcher3/ConstantItem;

    return-void
.end method


# virtual methods
.method public final addOrMoveTo(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/model/TransactionContext;Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;)V
    .locals 1

    iget v0, p3, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;->screenId:I

    iput v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    iget v0, p3, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;->cellX:I

    iput v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iget v0, p3, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;->cellY:I

    iput v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    iget p3, p3, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;->container:I

    iput p3, p1, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    iget p3, p1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    const/4 v0, -0x1

    if-ne p3, v0, :cond_0

    invoke-interface {p2, p1}, Lcom/android/launcher3/model/TransactionContext;->addItemToDatabase(Lcom/android/launcher3/model/data/ItemInfo;)V

    iget-object p2, p0, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->allModelItems:Lcom/android/launcher3/util/IntSparseArrayMap;

    iget p3, p1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    invoke-virtual {p2, p3, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p2, p1}, Lcom/android/launcher3/model/TransactionContext;->updateItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;)V

    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->itemsModified:Z

    return-void
.end method

.method public final findNextAvailableSpace()Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;
    .locals 10

    iget-object v0, p0, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->allModelItems:Lcom/android/launcher3/util/IntSparseArrayMap;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/android/launcher3/util/IntSparseArrayMap;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    move-object v2, v0

    check-cast v2, Lcom/android/launcher3/util/IntSparseArrayMap$ValueIterator;

    invoke-virtual {v2}, Lcom/android/launcher3/util/IntSparseArrayMap$ValueIterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/android/launcher3/util/IntSparseArrayMap$ValueIterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/android/launcher3/model/data/ItemInfo;

    iget v4, v3, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 v5, -0x64

    if-ne v4, v5, :cond_0

    iget v3, v3, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    if-lez v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/android/launcher3/model/tasks/BrowserIconMigrator$findNextAvailableSpace$$inlined$sortedBy$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, Lga/u;->O(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/android/launcher3/model/data/ItemInfo;

    iget v4, v4, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v7, Lcom/android/launcher3/util/GridOccupancy;

    iget-object v8, p0, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v9, v8, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    iget v8, v8, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    invoke-direct {v7, v9, v8}, Lcom/android/launcher3/util/GridOccupancy;-><init>(II)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {v7, v8}, Lcom/android/launcher3/util/GridOccupancy;->markCells(Lcom/android/launcher3/model/data/ItemInfo;)V

    goto :goto_2

    :cond_5
    const/4 v2, 0x2

    new-array v2, v2, [I

    invoke-virtual {v7, v5, v5, v2}, Lcom/android/launcher3/util/GridOccupancy;->findVacantCell(II[I)Z

    move-result v7

    if-eqz v7, :cond_6

    new-instance v7, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;

    aget v8, v2, v4

    aget v2, v2, v5

    invoke-direct {v7, v3, v6, v8, v2}, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;-><init>(Ljava/lang/Object;III)V

    goto :goto_3

    :cond_6
    move-object v7, v3

    :goto_3
    if-eqz v7, :cond_4

    goto :goto_4

    :cond_7
    move-object v7, v3

    :goto_4
    if-eqz v7, :cond_8

    return-object v7

    :cond_8
    invoke-static {v0}, Lga/u;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz p0, :cond_9

    iget p0, p0, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    goto :goto_5

    :cond_9
    move p0, v4

    :goto_5
    add-int/2addr p0, v5

    if-ge p0, v5, :cond_a

    goto :goto_6

    :cond_a
    move v5, p0

    :goto_6
    new-instance p0, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;

    invoke-direct {p0, v3, v5, v4, v4}, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;-><init>(Ljava/lang/Object;III)V

    return-object p0
.end method

.method public final getExistingIcon(Lta/c;Ljava/lang/String;)Lcom/android/launcher3/model/data/ItemInfo;
    .locals 4

    iget-object p0, p0, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->allModelItems:Lcom/android/launcher3/util/IntSparseArrayMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/android/launcher3/util/IntSparseArrayMap;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    move-object v1, p0

    check-cast v1, Lcom/android/launcher3/util/IntSparseArrayMap$ValueIterator;

    invoke-virtual {v1}, Lcom/android/launcher3/util/IntSparseArrayMap$ValueIterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/android/launcher3/util/IntSparseArrayMap$ValueIterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/android/launcher3/model/data/ItemInfo;

    iget v3, v2, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    if-nez v3, :cond_0

    instance-of v3, v2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-virtual {v2}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget v2, v2, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 v3, -0x65

    if-eq v2, v3, :cond_1

    const/16 v3, -0x64

    if-ne v2, v3, :cond_0

    :cond_1
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, Lcom/android/launcher3/model/tasks/BrowserIconMigrator$$ExternalSyntheticLambda2;

    const/4 p2, 0x4

    invoke-direct {p0, p2}, Lcom/android/launcher3/model/tasks/BrowserIconMigrator$$ExternalSyntheticLambda2;-><init>(I)V

    new-instance p2, Lcom/android/launcher3/model/tasks/BrowserIconMigrator$$ExternalSyntheticLambda2;

    const/4 v1, 0x5

    invoke-direct {p2, v1}, Lcom/android/launcher3/model/tasks/BrowserIconMigrator$$ExternalSyntheticLambda2;-><init>(I)V

    new-instance v1, Lcom/android/launcher3/model/tasks/BrowserIconMigrator$$ExternalSyntheticLambda2;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lcom/android/launcher3/model/tasks/BrowserIconMigrator$$ExternalSyntheticLambda2;-><init>(I)V

    new-instance v2, Lcom/android/launcher3/model/tasks/BrowserIconMigrator$$ExternalSyntheticLambda2;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lcom/android/launcher3/model/tasks/BrowserIconMigrator$$ExternalSyntheticLambda2;-><init>(I)V

    filled-new-array {p0, p2, v1, v2}, [Lta/c;

    move-result-object p0

    invoke-static {p0}, Lia/c;->a([Lta/c;)Lia/a;

    move-result-object p0

    invoke-static {v0, p0}, Lga/u;->O(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_4
    const/4 p2, 0x0

    :goto_1
    check-cast p2, Lcom/android/launcher3/model/data/ItemInfo;

    return-object p2
.end method

.method public final getFirstPageEmptyLocation()Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;
    .locals 6

    new-instance v0, Lcom/android/launcher3/util/GridOccupancy;

    iget-object v1, p0, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v2, v1, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    iget v3, v1, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    invoke-direct {v0, v2, v3}, Lcom/android/launcher3/util/GridOccupancy;-><init>(II)V

    iget-object p0, p0, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->allModelItems:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {p0}, Lcom/android/launcher3/util/IntSparseArrayMap;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    move-object v2, p0

    check-cast v2, Lcom/android/launcher3/util/IntSparseArrayMap$ValueIterator;

    invoke-virtual {v2}, Lcom/android/launcher3/util/IntSparseArrayMap$ValueIterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/android/launcher3/util/IntSparseArrayMap$ValueIterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/model/data/ItemInfo;

    iget v3, v2, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 v4, -0x64

    if-ne v3, v4, :cond_0

    iget v3, v2, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, Lcom/android/launcher3/util/GridOccupancy;->markCells(Lcom/android/launcher3/model/data/ItemInfo;)V

    goto :goto_0

    :cond_1
    iget p0, v1, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    add-int/lit8 p0, p0, -0x1

    :goto_1
    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ge v3, p0, :cond_4

    iget v4, v1, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    add-int/lit8 v4, v4, -0x1

    :goto_2
    if-ge v3, v4, :cond_3

    iget-object v5, v0, Lcom/android/launcher3/util/GridOccupancy;->cells:[[Z

    aget-object v5, v5, v4

    aget-boolean v5, v5, p0

    if-nez v5, :cond_2

    new-instance v0, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1, v4, p0}, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;-><init>(Ljava/lang/Object;III)V

    return-object v0

    :cond_2
    add-int/lit8 v4, v4, -0x1

    goto :goto_2

    :cond_3
    add-int/lit8 p0, p0, -0x1

    goto :goto_1

    :cond_4
    return-object v2
.end method
