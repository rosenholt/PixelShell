.class public final Lcom/android/launcher3/model/ModelTaskController;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public allAppsList:Lcom/android/launcher3/model/AllAppsList;

.field public context:Landroid/content/Context;

.field public iconCache:Lcom/android/launcher3/icons/IconCache;

.field public model:Lcom/android/launcher3/LauncherModel;

.field public modelWriterFactory:Lcom/android/launcher3/model/ModelWriterFactoryImpl;

.field public uiExecutor:Lcom/android/launcher3/util/LooperExecutor;


# virtual methods
.method public final bindApplicationsIfNeeded()V
    .locals 6

    iget-object v0, p0, Lcom/android/launcher3/model/ModelTaskController;->allAppsList:Lcom/android/launcher3/model/AllAppsList;

    iget-boolean v1, v0, Lcom/android/launcher3/model/AllAppsList;->mDataChanged:Z

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/android/launcher3/model/AllAppsList;->mDataChanged:Z

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/android/launcher3/model/AllAppsList;->mRepo:Lv9/d;

    invoke-virtual {v2}, Lv9/d;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/model/repository/AppsListRepository;

    new-instance v3, Lcom/android/launcher3/model/data/AppsListData;

    iget-object v4, v0, Lcom/android/launcher3/model/AllAppsList;->data:Ljava/util/ArrayList;

    sget-object v5, Lcom/android/launcher3/model/data/AppInfo;->EMPTY_ARRAY:[Lcom/android/launcher3/model/data/AppInfo;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/android/launcher3/model/data/AppInfo;

    sget-object v5, Lcom/android/launcher3/model/data/AppInfo;->COMPONENT_KEY_COMPARATOR:Lcom/android/launcher3/model/data/AppInfo$$ExternalSyntheticLambda0;

    invoke-static {v4, v5}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    iget v5, v0, Lcom/android/launcher3/model/AllAppsList;->mFlags:I

    invoke-direct {v3, v4, v5}, Lcom/android/launcher3/model/data/AppsListData;-><init>([Lcom/android/launcher3/model/data/AppInfo;I)V

    iget-object v2, v2, Lcom/android/launcher3/model/repository/AppsListRepository;->mutableStateRef:Lcom/android/launcher3/util/MutableListenableRef;

    invoke-virtual {v2, v3}, Lcom/android/launcher3/util/MutableListenableRef;->dispatchValue(Ljava/lang/Object;)V

    :cond_0
    if-eqz v1, :cond_1

    new-instance v1, Lcom/android/launcher3/model/data/AppsListData;

    iget-object v2, v0, Lcom/android/launcher3/model/AllAppsList;->data:Ljava/util/ArrayList;

    sget-object v3, Lcom/android/launcher3/model/data/AppInfo;->EMPTY_ARRAY:[Lcom/android/launcher3/model/data/AppInfo;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/android/launcher3/model/data/AppInfo;

    sget-object v3, Lcom/android/launcher3/model/data/AppInfo;->COMPONENT_KEY_COMPARATOR:Lcom/android/launcher3/model/data/AppInfo$$ExternalSyntheticLambda0;

    invoke-static {v2, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    iget v0, v0, Lcom/android/launcher3/model/AllAppsList;->mFlags:I

    invoke-direct {v1, v2, v0}, Lcom/android/launcher3/model/data/AppsListData;-><init>([Lcom/android/launcher3/model/data/AppInfo;I)V

    new-instance v0, Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWidgets$1;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWidgets$1;-><init>(I)V

    iput-object v1, v0, Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWidgets$1;->$allWidgets:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/model/ModelTaskController;->scheduleCallbackTask(Lcom/android/launcher3/LauncherModel$CallbackTask;)V

    :cond_1
    return-void
.end method

.method public final bindIncrementalUpdates(Ljava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/model/data/AppInfo;

    new-instance v1, Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWidgets$1;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWidgets$1;-><init>(I)V

    iput-object v0, v1, Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWidgets$1;->$allWidgets:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v1}, Lcom/android/launcher3/model/ModelTaskController;->scheduleCallbackTask(Lcom/android/launcher3/LauncherModel$CallbackTask;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final bindUpdatedWidgets(Lcom/android/launcher3/model/BgDataModel;)V
    .locals 2

    new-instance v0, Lcom/android/launcher3/widget/model/WidgetsListBaseEntriesBuilder;

    iget-object v1, p0, Lcom/android/launcher3/model/ModelTaskController;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/android/launcher3/widget/model/WidgetsListBaseEntriesBuilder;-><init>(Landroid/content/Context;)V

    iget-object v1, p1, Lcom/android/launcher3/model/BgDataModel;->widgetsModel:Lcom/android/launcher3/model/WidgetsModel;

    invoke-virtual {v1}, Lcom/android/launcher3/model/WidgetsModel;->getWidgetsByPackageItemForPicker()Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/launcher3/widget/model/WidgetsListBaseEntriesBuilder;->build$default(Lcom/android/launcher3/widget/model/WidgetsListBaseEntriesBuilder;Ljava/util/Map;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    iget-object p1, p1, Lcom/android/launcher3/model/BgDataModel;->repo:Lv9/d;

    invoke-virtual {p1}, Lv9/d;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/model/repository/HomeScreenRepository;

    iget-object p1, p1, Lcom/android/launcher3/model/repository/HomeScreenRepository;->_allWidgets:Lcom/android/launcher3/util/MutableListenableRef;

    new-instance v1, Lcom/android/launcher3/widget/picker/model/data/WidgetPickerData;

    invoke-direct {v1, v0}, Lcom/android/launcher3/widget/picker/model/data/WidgetPickerData;-><init>(Ljava/util/List;)V

    invoke-virtual {p1, v1}, Lcom/android/launcher3/util/MutableListenableRef;->dispatchValue(Ljava/lang/Object;)V

    new-instance p1, Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWidgets$1;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWidgets$1;-><init>(I)V

    iput-object v0, p1, Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWidgets$1;->$allWidgets:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/ModelTaskController;->scheduleCallbackTask(Lcom/android/launcher3/LauncherModel$CallbackTask;)V

    return-void
.end method

.method public final bindUpdatedWorkspaceItems(Ljava/util/Collection;)V
    .locals 4

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/android/launcher3/model/data/ItemInfo;

    iget v2, v2, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lga/u;->Y(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWidgets$1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWidgets$1;-><init>(I)V

    iput-object p1, v0, Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWidgets$1;->$allWidgets:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/model/ModelTaskController;->scheduleCallbackTask(Lcom/android/launcher3/LauncherModel$CallbackTask;)V

    :cond_2
    return-void
.end method

.method public final deleteAndBindComponentsRemoved(Ljava/util/function/Predicate;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/android/launcher3/model/ModelTaskController;->getModelWriter()Lcom/android/launcher3/model/ModelWriter;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda12;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda12;-><init>(I)V

    iput-object p1, v1, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda12;->f:Ljava/lang/Object;

    iput-object p2, v1, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda12;->e:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/model/ModelWriter;->execute(Lta/c;)V

    new-instance p2, Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWidgets$1;

    const/4 v0, 0x5

    invoke-direct {p2, v0}, Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWidgets$1;-><init>(I)V

    iput-object p1, p2, Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWidgets$1;->$allWidgets:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p2}, Lcom/android/launcher3/model/ModelTaskController;->scheduleCallbackTask(Lcom/android/launcher3/LauncherModel$CallbackTask;)V

    return-void
.end method

.method public final getModelWriter()Lcom/android/launcher3/model/ModelWriter;
    .locals 4

    iget-object p0, p0, Lcom/android/launcher3/model/ModelTaskController;->modelWriterFactory:Lcom/android/launcher3/model/ModelWriterFactoryImpl;

    sget-object v0, Lcom/android/launcher3/model/BgDataModel$ModificationSource$ModelTask;->INSTANCE:Lcom/android/launcher3/model/BgDataModel$ModificationSource$ModelTask;

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget-object v3, Lcom/android/launcher3/celllayout/CellPosMapper;->DEFAULT:Lcom/android/launcher3/celllayout/CellPosMapper;

    invoke-static {p0, v2, v3, v0, v1}, Lcom/android/launcher3/model/ModelWriterFactoryImpl;->create$default(Lcom/android/launcher3/model/ModelWriterFactoryImpl;ZLcom/android/launcher3/celllayout/CellPosMapper;Lcom/android/launcher3/model/BgDataModel$ModificationSource;Lcom/android/launcher3/model/BgDataModel$Callbacks;)Lcom/android/launcher3/model/ModelWriter;

    move-result-object p0

    return-object p0
.end method

.method public final scheduleCallbackTask(Lcom/android/launcher3/LauncherModel$CallbackTask;)V
    .locals 6

    iget-object v0, p0, Lcom/android/launcher3/model/ModelTaskController;->model:Lcom/android/launcher3/LauncherModel;

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherModel;->getCallbacks()[Lcom/android/launcher3/model/BgDataModel$Callbacks;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    iget-object v4, p0, Lcom/android/launcher3/model/ModelTaskController;->uiExecutor:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v5, Lcom/android/launcher3/model/ModelTaskController$scheduleCallbackTask$1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, Lcom/android/launcher3/model/ModelTaskController$scheduleCallbackTask$1;->$task:Lcom/android/launcher3/LauncherModel$CallbackTask;

    iput-object v3, v5, Lcom/android/launcher3/model/ModelTaskController$scheduleCallbackTask$1;->$cb:Lcom/android/launcher3/model/BgDataModel$Callbacks;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v5}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
