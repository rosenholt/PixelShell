.class public final Lcom/android/launcher3/model/WellbeingModel_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public contextProvider:Lv9/j;

.field public trackerProvider:Lv9/j;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/android/launcher3/model/WellbeingModel_Factory;->contextProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lcom/android/launcher3/model/WellbeingModel_Factory;->trackerProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/DaggerSingletonTracker;

    new-instance v1, Lcom/android/launcher3/model/WellbeingModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/android/launcher3/model/WellbeingModel;->mModelLock:Ljava/lang/Object;

    new-instance v2, Landroid/util/ArrayMap;

    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    iput-object v2, v1, Lcom/android/launcher3/model/WellbeingModel;->mActionIdMap:Ljava/util/Map;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v1, Lcom/android/launcher3/model/WellbeingModel;->mPackageToActionId:Ljava/util/Map;

    iput-object v0, v1, Lcom/android/launcher3/model/WellbeingModel;->mContext:Landroid/content/Context;

    const v2, 0x7f1303a2

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/android/launcher3/model/WellbeingModel;->mWellbeingProviderPkg:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v2, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/android/launcher3/util/Executors;->getPackageExecutor(Ljava/lang/String;)Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v2

    :goto_0
    iput-object v2, v1, Lcom/android/launcher3/model/WellbeingModel;->mWorkerExecutor:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v3, Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    new-instance v4, Lcom/android/launcher3/model/WellbeingModel$$ExternalSyntheticLambda3;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lcom/android/launcher3/model/WellbeingModel$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object v1, v4, Lcom/android/launcher3/model/WellbeingModel$$ExternalSyntheticLambda3;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v3, v0, v2, v2, v4}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;-><init>(Landroid/content/Context;Lcom/android/launcher3/util/LooperExecutor;Lcom/android/launcher3/util/LooperExecutor;Ljava/util/function/Consumer;)V

    iput-object v3, v1, Lcom/android/launcher3/model/WellbeingModel;->mWellbeingAppChangeReceiver:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    new-instance v3, Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    new-instance v4, Lcom/android/launcher3/model/WellbeingModel$$ExternalSyntheticLambda3;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lcom/android/launcher3/model/WellbeingModel$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object v1, v4, Lcom/android/launcher3/model/WellbeingModel$$ExternalSyntheticLambda3;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v3, v0, v2, v2, v4}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;-><init>(Landroid/content/Context;Lcom/android/launcher3/util/LooperExecutor;Lcom/android/launcher3/util/LooperExecutor;Ljava/util/function/Consumer;)V

    iput-object v3, v1, Lcom/android/launcher3/model/WellbeingModel;->mAppAddRemoveReceiver:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    new-instance v0, Lcom/android/launcher3/model/WellbeingModel$1;

    iget-object v3, v2, Lcom/android/launcher3/util/LooperExecutor;->handler:Landroid/os/Handler;

    invoke-direct {v0, v1, v3}, Lcom/android/launcher3/model/WellbeingModel$1;-><init>(Lcom/android/launcher3/model/WellbeingModel;Landroid/os/Handler;)V

    iput-object v0, v1, Lcom/android/launcher3/model/WellbeingModel;->mContentObserver:Lcom/android/launcher3/model/WellbeingModel$1;

    new-instance v0, Lcom/android/launcher3/model/WellbeingModel$$ExternalSyntheticLambda0;

    invoke-direct {v0, v5}, Lcom/android/launcher3/model/WellbeingModel$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v1, v0, Lcom/android/launcher3/model/WellbeingModel$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/model/WellbeingModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {p0, v1}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1
.end method
