.class public final Lcom/android/launcher3/model/BaseLauncherBinder;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public mBgAllAppsList:Lcom/android/launcher3/model/AllAppsList;

.field public mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

.field public mCallbacksList:[Lcom/android/launcher3/model/BgDataModel$Callbacks;

.field public mContext:Landroid/content/Context;

.field public mModel:Lcom/android/launcher3/LauncherModel;

.field public mMyBindingId:I

.field public mUiExecutor:Lcom/android/launcher3/util/LooperExecutor;


# virtual methods
.method public final bindWidgets()V
    .locals 3

    new-instance v0, Lcom/android/launcher3/widget/model/WidgetsListBaseEntriesBuilder;

    iget-object v1, p0, Lcom/android/launcher3/model/BaseLauncherBinder;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/android/launcher3/widget/model/WidgetsListBaseEntriesBuilder;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/android/launcher3/model/BaseLauncherBinder;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object v2, v1, Lcom/android/launcher3/model/BgDataModel;->widgetsModel:Lcom/android/launcher3/model/WidgetsModel;

    invoke-virtual {v2}, Lcom/android/launcher3/model/WidgetsModel;->getWidgetsByPackageItemForPicker()Ljava/util/Map;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/android/launcher3/widget/model/WidgetsListBaseEntriesBuilder;->build$default(Lcom/android/launcher3/widget/model/WidgetsListBaseEntriesBuilder;Ljava/util/Map;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    iget-object v1, v1, Lcom/android/launcher3/model/BgDataModel;->repo:Lv9/d;

    invoke-virtual {v1}, Lv9/d;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/model/repository/HomeScreenRepository;

    iget-object v1, v1, Lcom/android/launcher3/model/repository/HomeScreenRepository;->_allWidgets:Lcom/android/launcher3/util/MutableListenableRef;

    new-instance v2, Lcom/android/launcher3/widget/picker/model/data/WidgetPickerData;

    invoke-direct {v2, v0}, Lcom/android/launcher3/widget/picker/model/data/WidgetPickerData;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/MutableListenableRef;->dispatchValue(Ljava/lang/Object;)V

    new-instance v1, Lcom/android/launcher3/model/BaseLauncherBinder$$ExternalSyntheticLambda0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/launcher3/model/BaseLauncherBinder$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v1, Lcom/android/launcher3/model/BaseLauncherBinder$$ExternalSyntheticLambda0;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, p0, Lcom/android/launcher3/model/BaseLauncherBinder;->mUiExecutor:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/model/BaseLauncherBinder;->executeCallbacksTask(Lcom/android/launcher3/LauncherModel$CallbackTask;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final bindWorkspace(ZZ)V
    .locals 8

    const-string v0, "BaseLauncherBinder#bindWorkspace"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/android/launcher3/model/BaseLauncherBinder;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lcom/android/launcher3/model/BaseLauncherBinder;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object v2, v2, Lcom/android/launcher3/model/BgDataModel;->itemsIdMap:Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;

    invoke-virtual {v2}, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;->copy()Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;

    move-result-object v2

    iget-object v3, p0, Lcom/android/launcher3/model/BaseLauncherBinder;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object v3, v3, Lcom/android/launcher3/model/BgDataModel;->extraItems:Lcom/android/launcher3/util/IntSparseArrayMap;

    new-instance v4, Lcom/android/launcher3/model/BaseLauncherBinder$$ExternalSyntheticLambda1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/android/launcher3/model/BaseLauncherBinder$$ExternalSyntheticLambda1;->a:Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, v4}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/launcher3/model/BaseLauncherBinder;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget v4, p1, Lcom/android/launcher3/model/BgDataModel;->lastBindId:I

    add-int/2addr v4, v3

    iput v4, p1, Lcom/android/launcher3/model/BgDataModel;->lastBindId:I

    iget-object p1, p0, Lcom/android/launcher3/model/BaseLauncherBinder;->mModel:Lcom/android/launcher3/LauncherModel;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/android/launcher3/model/BaseLauncherBinder;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget v4, p1, Lcom/android/launcher3/model/BgDataModel;->lastBindId:I

    iput v4, p0, Lcom/android/launcher3/model/BaseLauncherBinder;->mMyBindingId:I

    iget-object p1, p1, Lcom/android/launcher3/model/BgDataModel;->stringCache:Lcom/android/launcher3/model/StringCache;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, Lcom/android/launcher3/model/BaseLauncherBinder;->mCallbacksList:[Lcom/android/launcher3/model/BgDataModel$Callbacks;

    array-length v4, v1

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    if-ge v6, v4, :cond_1

    aget-object v7, v1, v6

    invoke-interface {v7, v2, p2}, Lcom/android/launcher3/model/BgDataModel$Callbacks;->bindCompleteModelAsync(Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;Z)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    new-instance p2, Lcom/android/launcher3/model/BaseLauncherBinder$$ExternalSyntheticLambda0;

    invoke-direct {p2, v3}, Lcom/android/launcher3/model/BaseLauncherBinder$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p1, p2, Lcom/android/launcher3/model/BaseLauncherBinder$$ExternalSyntheticLambda0;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p1, p0, Lcom/android/launcher3/model/BaseLauncherBinder;->mUiExecutor:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p0, p2, p1}, Lcom/android/launcher3/model/BaseLauncherBinder;->executeCallbacksTask(Lcom/android/launcher3/LauncherModel$CallbackTask;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_2
    if-ge v5, p1, :cond_2

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    add-int/lit8 v5, v5, 0x1

    check-cast p2, Lcom/android/launcher3/model/BgDataModel$FixedContainerItems;

    new-instance v1, Lcom/android/launcher3/model/BaseLauncherBinder$$ExternalSyntheticLambda0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/android/launcher3/model/BaseLauncherBinder$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p2, v1, Lcom/android/launcher3/model/BaseLauncherBinder$$ExternalSyntheticLambda0;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p2, p0, Lcom/android/launcher3/model/BaseLauncherBinder;->mUiExecutor:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p0, v1, p2}, Lcom/android/launcher3/model/BaseLauncherBinder;->executeCallbacksTask(Lcom/android/launcher3/LauncherModel$CallbackTask;Ljava/util/concurrent/Executor;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :cond_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final executeCallbacksTask(Lcom/android/launcher3/LauncherModel$CallbackTask;Ljava/util/concurrent/Executor;)V
    .locals 1

    new-instance v0, Lcom/android/launcher3/model/BaseLauncherBinder$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/model/BaseLauncherBinder$$ExternalSyntheticLambda5;->c:Lcom/android/launcher3/model/BaseLauncherBinder;

    iput-object p1, v0, Lcom/android/launcher3/model/BaseLauncherBinder$$ExternalSyntheticLambda5;->e:Lcom/android/launcher3/LauncherModel$CallbackTask;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
