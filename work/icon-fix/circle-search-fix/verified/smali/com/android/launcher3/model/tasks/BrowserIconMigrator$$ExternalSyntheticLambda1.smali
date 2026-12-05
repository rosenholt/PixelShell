.class public final synthetic Lcom/android/launcher3/model/tasks/BrowserIconMigrator$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lcom/android/launcher3/model/tasks/BrowserIconMigrator;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object p0, p0, Lcom/android/launcher3/model/tasks/BrowserIconMigrator$$ExternalSyntheticLambda1;->c:Lcom/android/launcher3/model/tasks/BrowserIconMigrator;

    check-cast p1, Lcom/android/launcher3/model/TransactionContext;

    iget-object v0, p0, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->evaluator:Lcom/android/launcher3/model/tasks/BrowserMigrationConditionEvaluator;

    iget-object v1, p0, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->allModelItems:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {v0}, Lcom/android/launcher3/model/tasks/BrowserMigrationConditionEvaluator;->evaluateSourceAndTarget()Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v0}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {v0}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    goto/16 :goto_5

    :cond_1
    new-instance v5, Lcom/android/launcher3/model/tasks/BrowserIconMigrator$$ExternalSyntheticLambda2;

    invoke-direct {v5, v2}, Lcom/android/launcher3/model/tasks/BrowserIconMigrator$$ExternalSyntheticLambda2;-><init>(I)V

    invoke-virtual {p0, v5, v3}, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->getExistingIcon(Lta/c;Ljava/lang/String;)Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object v3

    new-instance v5, Lcom/android/launcher3/model/tasks/BrowserIconMigrator$$ExternalSyntheticLambda2;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Lcom/android/launcher3/model/tasks/BrowserIconMigrator$$ExternalSyntheticLambda2;-><init>(I)V

    invoke-virtual {p0, v5, v4}, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->getExistingIcon(Lta/c;Ljava/lang/String;)Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object v4

    if-eqz v3, :cond_4

    if-eqz v4, :cond_4

    new-instance v5, Lcom/android/launcher3/model/tasks/BrowserIconMigrator$$ExternalSyntheticLambda2;

    const/4 v7, 0x2

    invoke-direct {v5, v7}, Lcom/android/launcher3/model/tasks/BrowserIconMigrator$$ExternalSyntheticLambda2;-><init>(I)V

    new-instance v8, Lcom/android/launcher3/model/tasks/BrowserIconMigrator$$ExternalSyntheticLambda2;

    const/4 v9, 0x3

    invoke-direct {v8, v9}, Lcom/android/launcher3/model/tasks/BrowserIconMigrator$$ExternalSyntheticLambda2;-><init>(I)V

    filled-new-array {v5, v8}, [Lta/c;

    move-result-object v5

    move v8, v2

    :goto_0
    if-ge v8, v7, :cond_3

    aget-object v9, v5, v8

    invoke-interface {v9, v4}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Comparable;

    invoke-interface {v9, v3}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Comparable;

    invoke-static {v10, v9}, Lia/c;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v9

    if-eqz v9, :cond_2

    move v2, v9

    goto :goto_1

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    if-lez v2, :cond_b

    :cond_4
    const/4 v2, -0x1

    if-eqz v3, :cond_7

    if-eqz v4, :cond_7

    invoke-virtual {p0}, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->getFirstPageEmptyLocation()Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->findNextAvailableSpace()Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;

    move-result-object v0

    :cond_5
    iget v5, v3, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    iget v7, v3, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iget v8, v3, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    iget v9, v3, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    invoke-virtual {p0, v3, p1, v0}, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->addOrMoveTo(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/model/TransactionContext;Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;)V

    iput v5, v4, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    iput v7, v4, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iput v8, v4, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    iput v9, v4, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    iget v0, v4, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    if-ne v0, v2, :cond_6

    invoke-interface {p1, v4}, Lcom/android/launcher3/model/TransactionContext;->addItemToDatabase(Lcom/android/launcher3/model/data/ItemInfo;)V

    iget p1, v4, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    invoke-virtual {v1, p1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-interface {p1, v4}, Lcom/android/launcher3/model/TransactionContext;->updateItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;)V

    :goto_2
    iput-boolean v6, p0, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->itemsModified:Z

    goto :goto_4

    :cond_7
    if-eqz v3, :cond_a

    if-nez v4, :cond_a

    invoke-virtual {p0}, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->getFirstPageEmptyLocation()Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;

    move-result-object v4

    if-nez v4, :cond_8

    invoke-virtual {p0}, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->findNextAvailableSpace()Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;

    move-result-object v4

    :cond_8
    iget v5, v3, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    iget v7, v3, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iget v8, v3, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    iget v9, v3, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    invoke-virtual {p0, v3, p1, v4}, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->addOrMoveTo(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/model/TransactionContext;Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;)V

    iput v5, v0, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    iput v7, v0, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iput v8, v0, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    iput v9, v0, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    iget v3, v0, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    if-ne v3, v2, :cond_9

    invoke-interface {p1, v0}, Lcom/android/launcher3/model/TransactionContext;->addItemToDatabase(Lcom/android/launcher3/model/data/ItemInfo;)V

    iget p1, v0, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-interface {p1, v0}, Lcom/android/launcher3/model/TransactionContext;->updateItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;)V

    :goto_3
    iput-boolean v6, p0, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->itemsModified:Z

    goto :goto_4

    :cond_a
    if-nez v3, :cond_b

    if-nez v4, :cond_b

    invoke-virtual {p0}, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->findNextAvailableSpace()Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;

    move-result-object v1

    invoke-virtual {p0, v0, p1, v1}, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->addOrMoveTo(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/model/TransactionContext;Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;)V

    :cond_b
    :goto_4
    move v2, v6

    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
