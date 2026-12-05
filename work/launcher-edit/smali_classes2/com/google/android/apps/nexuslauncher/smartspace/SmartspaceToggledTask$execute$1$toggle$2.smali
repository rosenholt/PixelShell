.class final synthetic Lcom/google/android/apps/nexuslauncher/smartspace/SmartspaceToggledTask$execute$1$toggle$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/android/launcher3/model/BgDataModel;

    check-cast p2, Lcom/android/launcher3/model/ModelTaskController;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/nexuslauncher/smartspace/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/android/launcher3/model/BgDataModel;->itemsIdMap:Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;

    sget v1, Lcom/android/launcher3/R$id;->search_container_workspace:I

    invoke-virtual {v0, v1}, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;->get(I)Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/smartspace/a;->b:Landroid/content/Context;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lcom/android/launcher3/model/BgDataModel$ModificationSource$ModelTask;->INSTANCE:Lcom/android/launcher3/model/BgDataModel$ModificationSource$ModelTask;

    invoke-virtual {p1, v1, v2, v3}, Lcom/android/launcher3/model/BgDataModel;->removeItems(Landroid/content/Context;Ljava/util/List;Lcom/android/launcher3/model/BgDataModel$ModificationSource;)V

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/smartspace/a;->d:Ln7/p;

    iget-object p1, p0, Ln7/p;->d:Lcom/android/launcher3/util/MutableListenableRef;

    iget-object p1, p1, Lcom/android/launcher3/util/MutableListenableRef;->value:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    sget-object v1, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    iget-object p0, p0, Ln7/p;->b:Lcom/android/launcher3/util/MutableListenableRef;

    invoke-static {v1}, Lga/u;->t(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/android/launcher3/util/MutableListenableRef;->dispatchValue(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p2}, Lcom/android/launcher3/model/ModelTaskController;->getModelWriter()Lcom/android/launcher3/model/ModelWriter;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/ModelWriter;->addItemsToDatabase(Ljava/util/List;)V

    :cond_1
    new-instance p0, Ln7/t;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Ln7/t;-><init>(I)V

    iput-object p1, p0, Ln7/t;->b:Ljava/util/List;

    iput-object v0, p0, Ln7/t;->c:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, p0}, Lcom/android/launcher3/model/ModelTaskController;->scheduleCallbackTask(Lcom/android/launcher3/LauncherModel$CallbackTask;)V

    :goto_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
