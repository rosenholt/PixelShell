.class public final Lcom/android/launcher3/model/BaseLauncherBinder_BaseLauncherBinderFactory_Impl;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public delegateFactory:Lcom/android/launcher3/model/BaseLauncherBinder_Factory;


# virtual methods
.method public final createBinder([Lcom/android/launcher3/model/BgDataModel$Callbacks;)Lcom/android/launcher3/model/BaseLauncherBinder;
    .locals 5

    iget-object p0, p0, Lcom/android/launcher3/model/BaseLauncherBinder_BaseLauncherBinderFactory_Impl;->delegateFactory:Lcom/android/launcher3/model/BaseLauncherBinder_Factory;

    iget-object v0, p0, Lcom/android/launcher3/model/BaseLauncherBinder_Factory;->contextProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/android/launcher3/model/BaseLauncherBinder_Factory;->modelProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/LauncherModel;

    iget-object v2, p0, Lcom/android/launcher3/model/BaseLauncherBinder_Factory;->dataModelProvider:Lv9/j;

    invoke-interface {v2}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/model/BgDataModel;

    iget-object p0, p0, Lcom/android/launcher3/model/BaseLauncherBinder_Factory;->allAppsListProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/model/AllAppsList;

    new-instance v3, Lcom/android/launcher3/model/BaseLauncherBinder;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v4, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    iput-object v4, v3, Lcom/android/launcher3/model/BaseLauncherBinder;->mUiExecutor:Lcom/android/launcher3/util/LooperExecutor;

    iput-object v0, v3, Lcom/android/launcher3/model/BaseLauncherBinder;->mContext:Landroid/content/Context;

    iput-object v1, v3, Lcom/android/launcher3/model/BaseLauncherBinder;->mModel:Lcom/android/launcher3/LauncherModel;

    iput-object v2, v3, Lcom/android/launcher3/model/BaseLauncherBinder;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iput-object p0, v3, Lcom/android/launcher3/model/BaseLauncherBinder;->mBgAllAppsList:Lcom/android/launcher3/model/AllAppsList;

    iput-object p1, v3, Lcom/android/launcher3/model/BaseLauncherBinder;->mCallbacksList:[Lcom/android/launcher3/model/BgDataModel$Callbacks;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v3
.end method
