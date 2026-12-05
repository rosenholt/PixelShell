.class final synthetic Lcom/google/android/apps/nexuslauncher/smartspace/SmartspaceToggledTask$execute$1$toggle$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/android/launcher3/model/BgDataModel;

    check-cast p2, Lcom/android/launcher3/model/ModelTaskController;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/nexuslauncher/smartspace/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ln7/n;->d:Landroid/net/Uri;

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/smartspace/a;->c:Lcom/android/launcher3/InvariantDeviceProfile;

    invoke-static {v0}, Ln7/m;->a(Lcom/android/launcher3/InvariantDeviceProfile;)Lcom/google/android/apps/nexuslauncher/smartspace/SmartspaceItemInfo;

    move-result-object v1

    iget-object v2, p1, Lcom/android/launcher3/model/BgDataModel;->itemsIdMap:Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;

    iget v3, v1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    invoke-virtual {v2, v3}, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;->get(I)Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p1, Lcom/android/launcher3/model/BgDataModel;->itemsIdMap:Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v2, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;->itemsIdMap:Landroid/util/SparseArray;

    invoke-static {v2}, Lu3/h;->a(Landroid/util/SparseArray;)Lu3/g;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-virtual {v2}, Lu3/g;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Lu3/g;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/android/launcher3/model/data/ItemInfo;

    iget v6, v5, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 v7, -0x64

    if-ne v6, v7, :cond_1

    iget v6, v5, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    if-nez v6, :cond_1

    iget v6, v5, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    if-nez v6, :cond_1

    iget v5, v5, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iget v6, v0, Lcom/android/launcher3/InvariantDeviceProfile;->numSearchContainerColumns:I

    if-ge v5, v6, :cond_1

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/smartspace/a;->d:Ln7/p;

    iget-object v0, v0, Ln7/p;->b:Lcom/android/launcher3/util/MutableListenableRef;

    invoke-static {v3}, Lga/u;->t(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/android/launcher3/util/MutableListenableRef;->dispatchValue(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/android/launcher3/model/ModelTaskController;->getModelWriter()Lcom/android/launcher3/model/ModelWriter;

    move-result-object v0

    new-instance v2, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda6;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda6;-><init>(I)V

    iput-object v3, v2, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda6;->e:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Lcom/android/launcher3/model/ModelWriter;->execute(Lta/c;)V

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/smartspace/a;->b:Landroid/content/Context;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v2, Lcom/android/launcher3/model/BgDataModel$ModificationSource$ModelTask;->INSTANCE:Lcom/android/launcher3/model/BgDataModel$ModificationSource$ModelTask;

    invoke-virtual {p1, p0, v0, v2}, Lcom/android/launcher3/model/BgDataModel;->addItems(Landroid/content/Context;Ljava/util/List;Lcom/android/launcher3/model/BgDataModel$ModificationSource;)V

    new-instance p0, Ln7/t;

    invoke-direct {p0, v4}, Ln7/t;-><init>(I)V

    iput-object v3, p0, Ln7/t;->b:Ljava/util/List;

    iput-object v1, p0, Ln7/t;->c:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, p0}, Lcom/android/launcher3/model/ModelTaskController;->scheduleCallbackTask(Lcom/android/launcher3/LauncherModel$CallbackTask;)V

    :goto_1
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
