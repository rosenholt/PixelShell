.class public final Lcom/android/launcher3/model/PredictionUpdateTask;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/LauncherModel$ModelUpdateTask;


# static fields
.field public static final LAST_PREDICTION_ENABLED:Lcom/android/launcher3/ConstantItem;


# instance fields
.field public final mPredictorState:Lcom/android/launcher3/model/PredictorState;

.field public final mTargets:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Lcom/android/launcher3/EncryptionType;->ENCRYPTED:Lcom/android/launcher3/EncryptionType;

    sget-object v2, Lcom/android/launcher3/LauncherPrefs;->Companion:Lcom/android/launcher3/LauncherPrefs$Companion;

    const-string v2, "last_prediction_enabled_state"

    invoke-static {v2, v0, v1}, Lcom/android/launcher3/LauncherPrefs$Companion;->nonRestorableItem(Ljava/lang/String;Ljava/lang/Object;Lcom/android/launcher3/EncryptionType;)Lcom/android/launcher3/ConstantItem;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/model/PredictionUpdateTask;->LAST_PREDICTION_ENABLED:Lcom/android/launcher3/ConstantItem;

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/model/PredictorState;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/model/PredictionUpdateTask;->mPredictorState:Lcom/android/launcher3/model/PredictorState;

    iput-object p2, p0, Lcom/android/launcher3/model/PredictionUpdateTask;->mTargets:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final execute(Lcom/android/launcher3/model/ModelTaskController;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/model/AllAppsList;)V
    .locals 9

    iget-object v0, p1, Lcom/android/launcher3/model/ModelTaskController;->iconCache:Lcom/android/launcher3/icons/IconCache;

    iget-object v1, p1, Lcom/android/launcher3/model/ModelTaskController;->context:Landroid/content/Context;

    sget-object v2, Lcom/android/launcher3/LauncherPrefs;->Companion:Lcom/android/launcher3/LauncherPrefs$Companion;

    invoke-static {v1}, Lcom/android/launcher3/LauncherPrefs$Companion;->get(Landroid/content/Context;)Lcom/android/launcher3/LauncherPrefs;

    move-result-object v2

    sget-object v3, Lcom/android/launcher3/model/PredictionUpdateTask;->LAST_PREDICTION_ENABLED:Lcom/android/launcher3/ConstantItem;

    iget-object v4, p0, Lcom/android/launcher3/model/PredictionUpdateTask;->mTargets:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/android/launcher3/LauncherPrefs;->put(Lcom/android/launcher3/Item;Ljava/lang/Object;)V

    iget-object v2, p2, Lcom/android/launcher3/model/BgDataModel;->itemsIdMap:Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;

    iget-object v3, p0, Lcom/android/launcher3/model/PredictionUpdateTask;->mPredictorState:Lcom/android/launcher3/model/PredictorState;

    iget v3, v3, Lcom/android/launcher3/model/PredictorState;->containerId:I

    invoke-virtual {v2, v3}, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;->getPredictedContents(I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lcom/android/launcher3/model/PredictionUpdateTask$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lcom/android/launcher3/model/PredictionUpdateTask$$ExternalSyntheticLambda1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v2

    invoke-static {}, Ljava/util/stream/Collectors;->toSet()Ljava/util/stream/Collector;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/android/launcher3/model/PredictionUpdateTask;->mTargets:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v4, p0, Lcom/android/launcher3/model/PredictionUpdateTask;->mTargets:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/prediction/AppTarget;

    invoke-virtual {v5}, Landroid/app/prediction/AppTarget;->getShortcutInfo()Landroid/content/pm/ShortcutInfo;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/content/pm/ShortcutInfo;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-direct {v5, v6, v1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;-><init>(Landroid/content/pm/ShortcutInfo;Landroid/content/Context;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    const/16 v8, 0xc

    invoke-static {v0, v5, v6, v7, v8}, Lcom/android/launcher3/icons/IconCache;->getShortcutIcon$default(Lcom/android/launcher3/icons/IconCache;Lcom/android/launcher3/model/data/ItemInfoWithIcon;Landroid/content/pm/ShortcutInfo;Lcom/android/launcher3/util/ApplicationInfoWrapper;I)V

    goto :goto_1

    :cond_0
    invoke-virtual {v5}, Landroid/app/prediction/AppTarget;->getClassName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "@instantapp"

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    new-instance v7, Landroid/content/ComponentName;

    invoke-virtual {v5}, Landroid/app/prediction/AppTarget;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/app/prediction/AppTarget;->getUser()Landroid/os/UserHandle;

    move-result-object v5

    iget-object v6, p3, Lcom/android/launcher3/model/AllAppsList;->data:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object v6

    new-instance v8, Lcom/android/launcher3/model/PredictionUpdateTask$$ExternalSyntheticLambda2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, Lcom/android/launcher3/model/PredictionUpdateTask$$ExternalSyntheticLambda2;->a:Landroid/os/UserHandle;

    iput-object v7, v8, Lcom/android/launcher3/model/PredictionUpdateTask$$ExternalSyntheticLambda2;->b:Landroid/content/ComponentName;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v6, v8}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v6

    new-instance v8, Lcom/android/launcher3/model/PredictionUpdateTask$$ExternalSyntheticLambda3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p0, v8, Lcom/android/launcher3/model/PredictionUpdateTask$$ExternalSyntheticLambda3;->a:Lcom/android/launcher3/model/PredictionUpdateTask;

    iput-object v0, v8, Lcom/android/launcher3/model/PredictionUpdateTask$$ExternalSyntheticLambda3;->b:Lcom/android/launcher3/icons/IconCache;

    iput-object v1, v8, Lcom/android/launcher3/model/PredictionUpdateTask$$ExternalSyntheticLambda3;->c:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v6, v8}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object v6

    new-instance v8, Lcom/android/launcher3/model/PredictionUpdateTask$$ExternalSyntheticLambda4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p0, v8, Lcom/android/launcher3/model/PredictionUpdateTask$$ExternalSyntheticLambda4;->a:Lcom/android/launcher3/model/PredictionUpdateTask;

    iput-object v1, v8, Lcom/android/launcher3/model/PredictionUpdateTask$$ExternalSyntheticLambda4;->b:Landroid/content/Context;

    iput-object v7, v8, Lcom/android/launcher3/model/PredictionUpdateTask$$ExternalSyntheticLambda4;->c:Landroid/content/ComponentName;

    iput-object v5, v8, Lcom/android/launcher3/model/PredictionUpdateTask$$ExternalSyntheticLambda4;->d:Landroid/os/UserHandle;

    iput-object v0, v8, Lcom/android/launcher3/model/PredictionUpdateTask$$ExternalSyntheticLambda4;->e:Lcom/android/launcher3/icons/IconCache;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v6, v8}, Ljava/util/Optional;->orElseGet(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-nez v5, :cond_2

    goto/16 :goto_0

    :cond_2
    :goto_1
    iget-object v6, p0, Lcom/android/launcher3/model/PredictionUpdateTask;->mPredictorState:Lcom/android/launcher3/model/PredictorState;

    iget v6, v6, Lcom/android/launcher3/model/PredictorState;->containerId:I

    iput v6, v5, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    new-instance v6, Lcom/android/launcher3/model/data/PredictedItemInfo;

    invoke-direct {v6, v5}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;-><init>(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    new-instance p3, Lcom/android/launcher3/model/data/PredictedContainerInfo;

    iget-object v0, p0, Lcom/android/launcher3/model/PredictionUpdateTask;->mPredictorState:Lcom/android/launcher3/model/PredictorState;

    iget v0, v0, Lcom/android/launcher3/model/PredictorState;->containerId:I

    invoke-direct {p3, v0, v3}, Lcom/android/launcher3/model/data/PredictedContainerInfo;-><init>(ILjava/util/List;)V

    sget-object v0, Lcom/android/launcher3/model/BgDataModel$ModificationSource$ModelTask;->INSTANCE:Lcom/android/launcher3/model/BgDataModel$ModificationSource$ModelTask;

    monitor-enter p2

    :try_start_0
    iget-object v3, p2, Lcom/android/launcher3/model/BgDataModel;->mutableWorkspaceData:Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;

    iget-object v4, v3, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;->itemsIdMap:Landroid/util/SparseArray;

    iget v5, p3, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    invoke-virtual {v4, v5, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget v4, v3, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;->modificationId:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v3, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;->modificationId:I

    iget-object v3, p2, Lcom/android/launcher3/model/BgDataModel;->repo:Lv9/d;

    invoke-virtual {v3}, Lv9/d;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/model/repository/HomeScreenRepository;

    iget-object v4, p2, Lcom/android/launcher3/model/BgDataModel;->mutableWorkspaceData:Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;

    invoke-virtual {v4}, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;->copy()Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;

    move-result-object v4

    new-instance v5, Lcom/android/launcher3/model/data/WorkspaceChangeEvent$AddEvent;

    invoke-static {p3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    invoke-direct {v5, v0}, Lcom/android/launcher3/model/data/WorkspaceChangeEvent;-><init>(Lcom/android/launcher3/model/BgDataModel$ModificationSource;)V

    iget-object v0, v3, Lcom/android/launcher3/model/repository/HomeScreenRepository;->_workspaceState:Lcom/android/launcher3/util/MutableDiffAwareRef;

    iget-object v3, v0, Lcom/android/launcher3/util/MutableDiffAwareRef;->_value:Lcom/android/launcher3/util/MutableListenableRef;

    invoke-virtual {v3, v4}, Lcom/android/launcher3/util/MutableListenableRef;->dispatchValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/android/launcher3/util/MutableDiffAwareRef;->_changes:Lcom/android/launcher3/util/MutableListenableStream;

    invoke-virtual {v0, v5}, Lcom/android/launcher3/util/MutableListenableStream;->dispatchValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    invoke-static {p3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/launcher3/model/ModelTaskController;->bindUpdatedWorkspaceItems(Ljava/util/Collection;)V

    new-instance p1, Lcom/android/launcher3/model/PredictionUpdateTask$$ExternalSyntheticLambda5;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lcom/android/launcher3/model/PredictionUpdateTask$$ExternalSyntheticLambda5;->a:Lcom/android/launcher3/model/BgDataModel;

    iput-object v1, p1, Lcom/android/launcher3/model/PredictionUpdateTask$$ExternalSyntheticLambda5;->b:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, p1}, Ljava/util/Set;->forEach(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lcom/android/launcher3/model/PredictionUpdateTask;->mPredictorState:Lcom/android/launcher3/model/PredictorState;

    iget-object p0, p0, Lcom/android/launcher3/model/PredictorState;->storage:Lcom/android/launcher3/util/PersistedItemArray;

    iget-object p1, p3, Lcom/android/launcher3/model/data/PredictedContainerInfo;->items:Ljava/util/List;

    invoke-virtual {p0, v1, p1}, Lcom/android/launcher3/util/PersistedItemArray;->write(Landroid/content/Context;Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
