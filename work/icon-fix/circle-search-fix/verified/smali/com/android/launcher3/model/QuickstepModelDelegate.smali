.class public abstract Lcom/android/launcher3/model/QuickstepModelDelegate;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final LAST_SNAPSHOT_TIME_MILLIS:Lcom/android/launcher3/ConstantItem;


# instance fields
.field public mActive:Z

.field final mAllPredictionAppsState:Lcom/android/launcher3/model/PredictorState;

.field public final mAppEventProducer:Lcom/android/launcher3/model/AppEventProducer;

.field public mAppsList:Lcom/android/launcher3/model/AllAppsList;

.field public final mContext:Landroid/content/Context;

.field public mDataModel:Lcom/android/launcher3/model/BgDataModel;

.field final mHotseatPredictionState:Lcom/android/launcher3/model/PredictorState;

.field public final mIDP:Lcom/android/launcher3/InvariantDeviceProfile;

.field public final mItemParserFactory:Lcom/android/launcher3/model/PredictedItemFactory_Factory_Impl;

.field public mModel:Lcom/android/launcher3/LauncherModel;

.field public final mStatsManager:Landroid/app/StatsManager;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/EncryptionType;->ENCRYPTED:Lcom/android/launcher3/EncryptionType;

    sget-object v2, Lcom/android/launcher3/LauncherPrefs;->Companion:Lcom/android/launcher3/LauncherPrefs$Companion;

    const-string v2, "LAST_SNAPSHOT_TIME_MILLIS"

    invoke-static {v2, v0, v1}, Lcom/android/launcher3/LauncherPrefs$Companion;->nonRestorableItem(Ljava/lang/String;Ljava/lang/Object;Lcom/android/launcher3/EncryptionType;)Lcom/android/launcher3/ConstantItem;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/model/QuickstepModelDelegate;->LAST_SNAPSHOT_TIME_MILLIS:Lcom/android/launcher3/ConstantItem;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/model/PredictedItemFactory_Factory_Impl;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/model/QuickstepModelDelegate;->mContext:Landroid/content/Context;

    new-instance v0, Lcom/android/launcher3/model/PredictorState;

    const-string v1, "all_apps_predictions"

    sget-object v2, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->DEFAULT_LOOKUP_FLAG:Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    const/16 v3, -0x66

    invoke-direct {v0, v3, v1, v2}, Lcom/android/launcher3/model/PredictorState;-><init>(ILjava/lang/String;Lcom/android/launcher3/icons/cache/CacheLookupFlag;)V

    iput-object v0, p0, Lcom/android/launcher3/model/QuickstepModelDelegate;->mAllPredictionAppsState:Lcom/android/launcher3/model/PredictorState;

    new-instance v0, Lcom/android/launcher3/model/PredictorState;

    const-string v1, "hotseat_predictions"

    sget-object v2, Lcom/android/launcher3/LauncherSettings$Favorites;->DESKTOP_ICON_FLAG:Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    const/16 v3, -0x67

    invoke-direct {v0, v3, v1, v2}, Lcom/android/launcher3/model/PredictorState;-><init>(ILjava/lang/String;Lcom/android/launcher3/icons/cache/CacheLookupFlag;)V

    iput-object v0, p0, Lcom/android/launcher3/model/QuickstepModelDelegate;->mHotseatPredictionState:Lcom/android/launcher3/model/PredictorState;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/launcher3/model/QuickstepModelDelegate;->mActive:Z

    iput-object p2, p0, Lcom/android/launcher3/model/QuickstepModelDelegate;->mIDP:Lcom/android/launcher3/InvariantDeviceProfile;

    iput-object p3, p0, Lcom/android/launcher3/model/QuickstepModelDelegate;->mItemParserFactory:Lcom/android/launcher3/model/PredictedItemFactory_Factory_Impl;

    new-instance p2, Lcom/android/launcher3/model/AppEventProducer;

    new-instance p3, Lcom/android/launcher3/model/QuickstepModelDelegate$$ExternalSyntheticLambda1;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lcom/android/launcher3/model/QuickstepModelDelegate$$ExternalSyntheticLambda1;->a:Lcom/android/launcher3/model/QuickstepModelDelegate;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lcom/android/launcher3/model/AppEventProducer;->mContext:Landroid/content/Context;

    new-instance v0, Landroid/os/Handler;

    sget-object v1, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    iget-object v1, v1, Lcom/android/launcher3/util/LooperExecutor;->handler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lcom/android/launcher3/model/AppEventProducer$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, Lcom/android/launcher3/model/AppEventProducer$$ExternalSyntheticLambda1;->c:Lcom/android/launcher3/model/AppEventProducer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p2, Lcom/android/launcher3/model/AppEventProducer;->mMessageHandler:Landroid/os/Handler;

    iput-object p3, p2, Lcom/android/launcher3/model/AppEventProducer;->mCallback:Lcom/android/launcher3/model/QuickstepModelDelegate$$ExternalSyntheticLambda1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Lcom/android/launcher3/model/QuickstepModelDelegate;->mAppEventProducer:Lcom/android/launcher3/model/AppEventProducer;

    sget-object p3, Lcom/android/quickstep/logging/StatsLogCompatManager;->LOGS_CONSUMER:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p3, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-class p2, Landroid/app/StatsManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/StatsManager;

    :goto_0
    iput-object p1, p0, Lcom/android/launcher3/model/QuickstepModelDelegate;->mStatsManager:Landroid/app/StatsManager;

    return-void
.end method

.method public static getContainer(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;)Lcom/android/launcher3/model/data/CollectionInfo;
    .locals 1

    iget v0, p0, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    if-lez v0, :cond_1

    invoke-virtual {p1, v0}, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;->get(I)Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object p1

    instance-of v0, p1, Lcom/android/launcher3/model/data/CollectionInfo;

    if-nez v0, :cond_0

    const-string v0, "Item info: %s found with invalid container: %s"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "QuickstepModelDelegate"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    check-cast p1, Lcom/android/launcher3/model/data/CollectionInfo;

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public abstract additionalSnapshotEvents(Lcom/android/launcher3/logging/InstanceId;)V
.end method

.method public final destroyPredictors()V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/model/QuickstepModelDelegate;->mAllPredictionAppsState:Lcom/android/launcher3/model/PredictorState;

    iget-object v1, v0, Lcom/android/launcher3/model/PredictorState;->predictor:Landroid/app/prediction/AppPredictor;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/prediction/AppPredictor;->destroy()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/launcher3/model/PredictorState;->predictor:Landroid/app/prediction/AppPredictor;

    iget-object p0, p0, Lcom/android/launcher3/model/QuickstepModelDelegate;->mHotseatPredictionState:Lcom/android/launcher3/model/PredictorState;

    iget-object v0, p0, Lcom/android/launcher3/model/PredictorState;->predictor:Landroid/app/prediction/AppPredictor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/prediction/AppPredictor;->destroy()V

    :cond_1
    iput-object v1, p0, Lcom/android/launcher3/model/PredictorState;->predictor:Landroid/app/prediction/AppPredictor;

    return-void
.end method

.method public abstract gridMigrationComplete(Lcom/android/launcher3/model/DeviceGridState;Lcom/android/launcher3/model/DeviceGridState;)V
.end method

.method public final loadAndBindPredictedItems(ILcom/android/launcher3/model/PredictorState;Lcom/android/launcher3/util/IntSparseArrayMap;)V
    .locals 7

    iget-object v0, p0, Lcom/android/launcher3/model/QuickstepModelDelegate;->mItemParserFactory:Lcom/android/launcher3/model/PredictedItemFactory_Factory_Impl;

    iget-object v0, v0, Lcom/android/launcher3/model/PredictedItemFactory_Factory_Impl;->delegateFactory:Lcom/android/launcher3/model/PredictedItemFactory_Factory;

    iget-object v1, v0, Lcom/android/launcher3/model/PredictedItemFactory_Factory;->contextProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lcom/android/launcher3/model/PredictedItemFactory_Factory;->pmHelperProvider:Lv9/d;

    invoke-virtual {v2}, Lv9/d;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/util/PackageManagerHelper;

    iget-object v3, v0, Lcom/android/launcher3/model/PredictedItemFactory_Factory;->userCacheProvider:Lv9/j;

    invoke-interface {v3}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/pm/UserCache;

    iget-object v4, v0, Lcom/android/launcher3/model/PredictedItemFactory_Factory;->apiWrapperProvider:Lv9/j;

    invoke-interface {v4}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/util/ApiWrapper;

    iget-object v5, v0, Lcom/android/launcher3/model/PredictedItemFactory_Factory;->iconCacheProvider:Lv9/j;

    invoke-interface {v5}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/icons/IconCache;

    iget-object v0, v0, Lcom/android/launcher3/model/PredictedItemFactory_Factory;->automationRepoProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/automation/AutomationRepository;

    new-instance v6, Lcom/android/launcher3/model/PredictedItemFactory;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lcom/android/launcher3/model/PredictedItemFactory;->context:Landroid/content/Context;

    iput-object v2, v6, Lcom/android/launcher3/model/PredictedItemFactory;->pmHelper:Lcom/android/launcher3/util/PackageManagerHelper;

    iput-object v3, v6, Lcom/android/launcher3/model/PredictedItemFactory;->userCache:Lcom/android/launcher3/pm/UserCache;

    iput-object v4, v6, Lcom/android/launcher3/model/PredictedItemFactory;->apiWrapper:Lcom/android/launcher3/util/ApiWrapper;

    iput-object v5, v6, Lcom/android/launcher3/model/PredictedItemFactory;->iconCache:Lcom/android/launcher3/icons/IconCache;

    iput-object v0, v6, Lcom/android/launcher3/model/PredictedItemFactory;->automationRepo:Lcom/android/launcher3/automation/AutomationRepository;

    iput p1, v6, Lcom/android/launcher3/model/PredictedItemFactory;->maxItemCount:I

    iput-object p2, v6, Lcom/android/launcher3/model/PredictedItemFactory;->predictorState:Lcom/android/launcher3/model/PredictorState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Lcom/android/launcher3/model/data/PredictedContainerInfo;

    iget v0, p2, Lcom/android/launcher3/model/PredictorState;->containerId:I

    iget-object v1, p2, Lcom/android/launcher3/model/PredictorState;->storage:Lcom/android/launcher3/util/PersistedItemArray;

    iget-object p0, p0, Lcom/android/launcher3/model/QuickstepModelDelegate;->mContext:Landroid/content/Context;

    invoke-virtual {v1, p0, v6}, Lcom/android/launcher3/util/PersistedItemArray;->read(Landroid/content/Context;Lcom/android/launcher3/util/PersistedItemArray$ItemFactory;)Ljava/util/List;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Lcom/android/launcher3/model/data/PredictedContainerInfo;-><init>(ILjava/util/List;)V

    iget p0, p2, Lcom/android/launcher3/model/PredictorState;->containerId:I

    invoke-virtual {p3, p0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public onAppTargetEvent(Landroid/app/prediction/AppTargetEvent;I)V
    .locals 2

    const/16 v0, -0x66

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lcom/android/launcher3/model/QuickstepModelDelegate;->mAllPredictionAppsState:Lcom/android/launcher3/model/PredictorState;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/android/launcher3/model/QuickstepModelDelegate;->mHotseatPredictionState:Lcom/android/launcher3/model/PredictorState;

    :goto_0
    iget-object v0, p2, Lcom/android/launcher3/model/PredictorState;->predictor:Landroid/app/prediction/AppPredictor;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/app/prediction/AppPredictor;->notifyAppTargetEvent(Landroid/app/prediction/AppTargetEvent;)V

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "notifyAppTargetEvent action="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/prediction/AppTargetEvent;->getAction()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " launchLocation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/app/prediction/AppTargetEvent;->getLaunchLocation()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "QuickstepModelDelegate"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/launcher3/model/QuickstepModelDelegate;->mHotseatPredictionState:Lcom/android/launcher3/model/PredictorState;

    if-ne p2, v0, :cond_4

    invoke-virtual {p1}, Landroid/app/prediction/AppTargetEvent;->getAction()I

    move-result p2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    invoke-virtual {p1}, Landroid/app/prediction/AppTargetEvent;->getAction()I

    move-result p1

    const/4 p2, 0x4

    if-ne p1, p2, :cond_4

    :cond_2
    iget-object p1, p0, Lcom/android/launcher3/model/QuickstepModelDelegate;->mHotseatPredictionState:Lcom/android/launcher3/model/PredictorState;

    iget-object p2, p1, Lcom/android/launcher3/model/PredictorState;->predictor:Landroid/app/prediction/AppPredictor;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/app/prediction/AppPredictor;->destroy()V

    :cond_3
    const/4 p2, 0x0

    iput-object p2, p1, Lcom/android/launcher3/model/PredictorState;->predictor:Landroid/app/prediction/AppPredictor;

    iget-boolean p1, p0, Lcom/android/launcher3/model/QuickstepModelDelegate;->mActive:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/launcher3/model/QuickstepModelDelegate;->mContext:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/QuickstepModelDelegate;->registerHotseatPredictor(Landroid/content/Context;)V

    :cond_4
    return-void
.end method

.method public final registerHotseatPredictor(Landroid/content/Context;)V
    .locals 12

    iget-object v0, p0, Lcom/android/launcher3/model/QuickstepModelDelegate;->mHotseatPredictionState:Lcom/android/launcher3/model/PredictorState;

    new-instance v1, Landroid/app/prediction/AppPredictionContext$Builder;

    invoke-direct {v1, p1}, Landroid/app/prediction/AppPredictionContext$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "hotseat"

    invoke-virtual {v1, v2}, Landroid/app/prediction/AppPredictionContext$Builder;->setUiSurface(Ljava/lang/String;)Landroid/app/prediction/AppPredictionContext$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/android/launcher3/model/QuickstepModelDelegate;->mIDP:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v2, v2, Lcom/android/launcher3/InvariantDeviceProfile;->numDatabaseHotseatIcons:I

    invoke-virtual {v1, v2}, Landroid/app/prediction/AppPredictionContext$Builder;->setPredictedTargetCount(I)Landroid/app/prediction/AppPredictionContext$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/android/launcher3/model/QuickstepModelDelegate;->mDataModel:Lcom/android/launcher3/model/BgDataModel;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v4, v2, Lcom/android/launcher3/model/BgDataModel;->itemsIdMap:Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v4, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;->itemsIdMap:Landroid/util/SparseArray;

    invoke-static {v4}, Lu3/h;->a(Landroid/util/SparseArray;)Lu3/g;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-virtual {v4}, Lu3/g;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v4}, Lu3/g;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/android/launcher3/model/data/ItemInfo;

    iget v8, v7, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 v9, -0x65

    if-eq v8, v9, :cond_1

    const/16 v9, -0x64

    if-ne v8, v9, :cond_0

    iget v7, v7, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    if-nez v7, :cond_0

    :cond_1
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :cond_3
    :goto_1
    if-ge v7, v6, :cond_5

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-static {p1, v8}, Lcom/android/launcher3/model/PredictionHelper;->getAppTargetFromItemInfo(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;)Landroid/app/prediction/AppTarget;

    move-result-object v9

    if-eqz v9, :cond_4

    new-instance v10, Landroid/app/prediction/AppTargetEvent$Builder;

    const/4 v11, 0x3

    invoke-direct {v10, v9, v11}, Landroid/app/prediction/AppTargetEvent$Builder;-><init>(Landroid/app/prediction/AppTarget;I)V

    invoke-virtual {v8}, Lcom/android/launcher3/model/data/ItemInfo;->getContainerInfo()Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;

    move-result-object v9

    iget v11, v8, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v8, v8, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    invoke-static {v9, v11, v8}, Lcom/android/launcher3/model/PredictionHelper;->getLocationString(Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Landroid/app/prediction/AppTargetEvent$Builder;->setLaunchLocation(Ljava/lang/String;)Landroid/app/prediction/AppTargetEvent$Builder;

    move-result-object v8

    invoke-virtual {v8}, Landroid/app/prediction/AppTargetEvent$Builder;->build()Landroid/app/prediction/AppTargetEvent;

    move-result-object v8

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    :goto_2
    if-eqz v8, :cond_3

    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const-string v5, "pin_events"

    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v2, v2, Lcom/android/launcher3/model/BgDataModel;->itemsIdMap:Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;

    const/16 v4, -0x67

    invoke-virtual {v2, v4}, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;->getPredictedContents(I)Ljava/util/List;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-static {p1, v5}, Lcom/android/launcher3/model/PredictionHelper;->getAppTargetFromItemInfo(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;)Landroid/app/prediction/AppTarget;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const-string v2, "current_items"

    invoke-virtual {v3, v2, v4}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v1, v3}, Landroid/app/prediction/AppPredictionContext$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/prediction/AppPredictionContext$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/prediction/AppPredictionContext$Builder;->build()Landroid/app/prediction/AppPredictionContext;

    move-result-object v1

    iget-object p0, p0, Lcom/android/launcher3/model/QuickstepModelDelegate;->mModel:Lcom/android/launcher3/LauncherModel;

    new-instance v2, Lcom/android/launcher3/model/QuickstepModelDelegate$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p1, v1, p0, v2}, Lcom/android/launcher3/model/PredictorState;->registerPredictor(Landroid/content/Context;Landroid/app/prediction/AppPredictionContext;Lcom/android/launcher3/LauncherModel;Lta/e;)V

    return-void
.end method

.method public validateData()V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/model/QuickstepModelDelegate;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/launcher3/util/PackageManagerHelper;->hasShortcutsPermission(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lcom/android/launcher3/model/QuickstepModelDelegate;->mAppsList:Lcom/android/launcher3/model/AllAppsList;

    iget v1, v1, Lcom/android/launcher3/model/AllAppsList;->mFlags:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/model/QuickstepModelDelegate;->mModel:Lcom/android/launcher3/LauncherModel;

    const-string v1, "validateData"

    invoke-virtual {v0, v1}, Lcom/android/launcher3/LauncherModel;->reloadIfActive(Ljava/lang/String;)Ljava/util/concurrent/CompletionStage;

    :cond_1
    iget-object p0, p0, Lcom/android/launcher3/model/QuickstepModelDelegate;->mAllPredictionAppsState:Lcom/android/launcher3/model/PredictorState;

    iget-object p0, p0, Lcom/android/launcher3/model/PredictorState;->predictor:Landroid/app/prediction/AppPredictor;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/prediction/AppPredictor;->requestPredictionUpdate()V

    :cond_2
    return-void
.end method

.method public workspaceLoadComplete()V
    .locals 5

    sget-object v0, Lcom/android/quickstep/util/ContextualSearchStateManager;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v1, p0, Lcom/android/launcher3/model/QuickstepModelDelegate;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/android/launcher3/model/QuickstepModelDelegate;->destroyPredictors()V

    iget-boolean v0, p0, Lcom/android/launcher3/model/QuickstepModelDelegate;->mActive:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/model/QuickstepModelDelegate;->mAllPredictionAppsState:Lcom/android/launcher3/model/PredictorState;

    iget-object v1, p0, Lcom/android/launcher3/model/QuickstepModelDelegate;->mContext:Landroid/content/Context;

    new-instance v2, Landroid/app/prediction/AppPredictionContext$Builder;

    iget-object v3, p0, Lcom/android/launcher3/model/QuickstepModelDelegate;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/app/prediction/AppPredictionContext$Builder;-><init>(Landroid/content/Context;)V

    const-string v3, "home"

    invoke-virtual {v2, v3}, Landroid/app/prediction/AppPredictionContext$Builder;->setUiSurface(Ljava/lang/String;)Landroid/app/prediction/AppPredictionContext$Builder;

    move-result-object v2

    iget-object v3, p0, Lcom/android/launcher3/model/QuickstepModelDelegate;->mIDP:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v3, v3, Lcom/android/launcher3/InvariantDeviceProfile;->numDatabaseAllAppsColumns:I

    invoke-virtual {v2, v3}, Landroid/app/prediction/AppPredictionContext$Builder;->setPredictedTargetCount(I)Landroid/app/prediction/AppPredictionContext$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/prediction/AppPredictionContext$Builder;->build()Landroid/app/prediction/AppPredictionContext;

    move-result-object v2

    iget-object v3, p0, Lcom/android/launcher3/model/QuickstepModelDelegate;->mModel:Lcom/android/launcher3/LauncherModel;

    new-instance v4, Lcom/android/launcher3/model/QuickstepModelDelegate$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/android/launcher3/model/PredictorState;->registerPredictor(Landroid/content/Context;Landroid/app/prediction/AppPredictionContext;Lcom/android/launcher3/LauncherModel;Lta/e;)V

    iget-object v0, p0, Lcom/android/launcher3/model/QuickstepModelDelegate;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/model/QuickstepModelDelegate;->registerHotseatPredictor(Landroid/content/Context;)V

    return-void
.end method
