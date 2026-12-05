.class public final Lcom/android/launcher3/LauncherModel_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public binderFactoryProvider:Lv9/j;

.field public contextProvider:Lv9/j;

.field public dbFileNameProvider:Lv9/j;

.field public dumpManagerProvider:Lv9/j;

.field public iconCacheProvider:Lv9/j;

.field public initializerProvider:Lv9/j;

.field public installQueueProvider:Lv9/j;

.field public lifecycleProvider:Lv9/j;

.field public loaderFactoryProvider:Lv9/j;

.field public mBgAllAppsListProvider:Lv9/j;

.field public mBgDataModelProvider:Lv9/j;

.field public modelDbControllerProvider:Lv9/d;

.field public modelDelegateProvider:Lv9/j;

.field public modelWriterFactoryProvider:Lv9/j;

.field public taskControllerProvider:Lv9/j;


# direct methods
.method public static create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/d;Lv9/j;Lv9/j;)Lcom/android/launcher3/LauncherModel_Factory;
    .locals 1

    new-instance v0, Lcom/android/launcher3/LauncherModel_Factory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/LauncherModel_Factory;->contextProvider:Lv9/j;

    iput-object p1, v0, Lcom/android/launcher3/LauncherModel_Factory;->taskControllerProvider:Lv9/j;

    iput-object p2, v0, Lcom/android/launcher3/LauncherModel_Factory;->iconCacheProvider:Lv9/j;

    iput-object p3, v0, Lcom/android/launcher3/LauncherModel_Factory;->installQueueProvider:Lv9/j;

    iput-object p4, v0, Lcom/android/launcher3/LauncherModel_Factory;->dbFileNameProvider:Lv9/j;

    iput-object p5, v0, Lcom/android/launcher3/LauncherModel_Factory;->initializerProvider:Lv9/j;

    iput-object p6, v0, Lcom/android/launcher3/LauncherModel_Factory;->lifecycleProvider:Lv9/j;

    iput-object p7, v0, Lcom/android/launcher3/LauncherModel_Factory;->modelDelegateProvider:Lv9/j;

    iput-object p8, v0, Lcom/android/launcher3/LauncherModel_Factory;->mBgAllAppsListProvider:Lv9/j;

    iput-object p9, v0, Lcom/android/launcher3/LauncherModel_Factory;->mBgDataModelProvider:Lv9/j;

    iput-object p10, v0, Lcom/android/launcher3/LauncherModel_Factory;->loaderFactoryProvider:Lv9/j;

    iput-object p11, v0, Lcom/android/launcher3/LauncherModel_Factory;->binderFactoryProvider:Lv9/j;

    iput-object p12, v0, Lcom/android/launcher3/LauncherModel_Factory;->modelDbControllerProvider:Lv9/d;

    iput-object p13, v0, Lcom/android/launcher3/LauncherModel_Factory;->modelWriterFactoryProvider:Lv9/j;

    iput-object p14, v0, Lcom/android/launcher3/LauncherModel_Factory;->dumpManagerProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/launcher3/LauncherModel_Factory;->contextProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lcom/android/launcher3/LauncherModel_Factory;->taskControllerProvider:Lv9/j;

    iget-object v3, v0, Lcom/android/launcher3/LauncherModel_Factory;->iconCacheProvider:Lv9/j;

    invoke-interface {v3}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/icons/IconCache;

    iget-object v4, v0, Lcom/android/launcher3/LauncherModel_Factory;->installQueueProvider:Lv9/j;

    invoke-interface {v4}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/model/ItemInstallQueue;

    iget-object v5, v0, Lcom/android/launcher3/LauncherModel_Factory;->dbFileNameProvider:Lv9/j;

    invoke-interface {v5}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, v0, Lcom/android/launcher3/LauncherModel_Factory;->initializerProvider:Lv9/j;

    invoke-interface {v6}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/launcher3/model/ModelInitializer;

    iget-object v7, v0, Lcom/android/launcher3/LauncherModel_Factory;->lifecycleProvider:Lv9/j;

    invoke-interface {v7}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/launcher3/util/DaggerSingletonTracker;

    iget-object v8, v0, Lcom/android/launcher3/LauncherModel_Factory;->modelDelegateProvider:Lv9/j;

    invoke-interface {v8}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/launcher3/model/QuickstepModelDelegate;

    iget-object v9, v0, Lcom/android/launcher3/LauncherModel_Factory;->mBgAllAppsListProvider:Lv9/j;

    invoke-interface {v9}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/launcher3/model/AllAppsList;

    iget-object v10, v0, Lcom/android/launcher3/LauncherModel_Factory;->mBgDataModelProvider:Lv9/j;

    invoke-interface {v10}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/launcher3/model/BgDataModel;

    iget-object v11, v0, Lcom/android/launcher3/LauncherModel_Factory;->loaderFactoryProvider:Lv9/j;

    invoke-interface {v11}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/launcher3/model/LoaderTask_LoaderTaskFactory_Impl;

    iget-object v12, v0, Lcom/android/launcher3/LauncherModel_Factory;->binderFactoryProvider:Lv9/j;

    invoke-interface {v12}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/android/launcher3/model/BaseLauncherBinder_BaseLauncherBinderFactory_Impl;

    iget-object v13, v0, Lcom/android/launcher3/LauncherModel_Factory;->modelDbControllerProvider:Lv9/d;

    invoke-virtual {v13}, Lv9/d;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/android/launcher3/model/ModelDbController;

    iget-object v14, v0, Lcom/android/launcher3/LauncherModel_Factory;->modelWriterFactoryProvider:Lv9/j;

    invoke-interface {v14}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/android/launcher3/model/ModelWriterFactoryImpl;

    iget-object v0, v0, Lcom/android/launcher3/LauncherModel_Factory;->dumpManagerProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/logging/DumpManager;

    new-instance v15, Lcom/android/launcher3/LauncherModel;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, Lcom/android/launcher3/LauncherModel;->context:Landroid/content/Context;

    iput-object v2, v15, Lcom/android/launcher3/LauncherModel;->taskControllerProvider:Lea/a;

    iput-object v3, v15, Lcom/android/launcher3/LauncherModel;->iconCache:Lcom/android/launcher3/icons/IconCache;

    iput-object v4, v15, Lcom/android/launcher3/LauncherModel;->installQueue:Lcom/android/launcher3/model/ItemInstallQueue;

    iput-object v8, v15, Lcom/android/launcher3/LauncherModel;->modelDelegate:Lcom/android/launcher3/model/QuickstepModelDelegate;

    iput-object v9, v15, Lcom/android/launcher3/LauncherModel;->mBgAllAppsList:Lcom/android/launcher3/model/AllAppsList;

    iput-object v10, v15, Lcom/android/launcher3/LauncherModel;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iput-object v11, v15, Lcom/android/launcher3/LauncherModel;->loaderFactory:Lcom/android/launcher3/model/LoaderTask_LoaderTaskFactory_Impl;

    iput-object v12, v15, Lcom/android/launcher3/LauncherModel;->binderFactory:Lcom/android/launcher3/model/BaseLauncherBinder_BaseLauncherBinderFactory_Impl;

    iput-object v13, v15, Lcom/android/launcher3/LauncherModel;->modelDbController:Lcom/android/launcher3/model/ModelDbController;

    iput-object v14, v15, Lcom/android/launcher3/LauncherModel;->modelWriterFactory:Lcom/android/launcher3/model/ModelWriterFactoryImpl;

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, v15, Lcom/android/launcher3/LauncherModel;->mCallbacksList:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, Lcom/android/launcher3/LauncherModel;->mLock:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v1}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    iput-object v1, v15, Lcom/android/launcher3/LauncherModel;->mLoadCompleteFuture:Ljava/util/concurrent/CompletableFuture;

    new-instance v1, Lcom/android/launcher3/LauncherModel$destroy$1;

    invoke-direct {v1, v2}, Lcom/android/launcher3/LauncherModel$destroy$1;-><init>(I)V

    iput-object v15, v1, Lcom/android/launcher3/LauncherModel$destroy$1;->this$0:Lcom/android/launcher3/LauncherModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v15, Lcom/android/launcher3/LauncherModel;->mDataValidationCheck:Lcom/android/launcher3/LauncherModel$destroy$1;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v1, v6, Lcom/android/launcher3/model/ModelInitializer;->settingsCache:Lcom/android/launcher3/util/SettingsCache;

    invoke-virtual {v6, v15}, Lcom/android/launcher3/model/ModelInitializer;->initializeDisplayEvents(Lcom/android/launcher3/LauncherModel;)V

    invoke-virtual {v15}, Lcom/android/launcher3/LauncherModel;->newModelCallbacks()Lcom/android/launcher3/model/ModelLauncherCallbacks;

    move-result-object v3

    iget-object v4, v6, Lcom/android/launcher3/model/ModelInitializer;->context:Landroid/content/Context;

    const-class v5, Landroid/content/pm/LauncherApps;

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Landroid/content/pm/LauncherApps;

    const-string v5, "ModelInitializer"

    const-string v11, "registering modelCallbacks for LauncherApps"

    invoke-static {v5, v11}, Lcom/android/launcher3/logging/FileLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    iget-object v11, v5, Lcom/android/launcher3/util/LooperExecutor;->handler:Landroid/os/Handler;

    invoke-virtual {v4, v3, v11}, Landroid/content/pm/LauncherApps;->registerCallback(Landroid/content/pm/LauncherApps$Callback;Landroid/os/Handler;)V

    iget-object v11, v6, Lcom/android/launcher3/model/ModelInitializer;->lifeCycle:Lcom/android/launcher3/util/DaggerSingletonTracker;

    new-instance v12, Lcom/android/launcher3/model/ModelInitializer$initialize$1;

    const/4 v13, 0x0

    invoke-direct {v12, v13}, Lcom/android/launcher3/model/ModelInitializer$initialize$1;-><init>(I)V

    iput-object v4, v12, Lcom/android/launcher3/model/ModelInitializer$initialize$1;->$launcherApps:Ljava/lang/Object;

    iput-object v3, v12, Lcom/android/launcher3/model/ModelInitializer$initialize$1;->$modelCallbacks:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v11, v12}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    sget-boolean v12, Lcom/android/launcher3/Utilities;->ATLEAST_V:Z

    if-eqz v12, :cond_1

    new-instance v12, Landroid/content/pm/LauncherApps$ArchiveCompatibilityParams;

    invoke-direct {v12}, Landroid/content/pm/LauncherApps$ArchiveCompatibilityParams;-><init>()V

    invoke-virtual {v12, v13}, Landroid/content/pm/LauncherApps$ArchiveCompatibilityParams;->setEnableUnarchivalConfirmation(Z)V

    invoke-virtual {v12, v13}, Landroid/content/pm/LauncherApps$ArchiveCompatibilityParams;->setEnableIconOverlay(Z)V

    invoke-virtual {v4, v12}, Landroid/content/pm/LauncherApps;->setArchiveCompatibility(Landroid/content/pm/LauncherApps$ArchiveCompatibilityParams;)V

    :cond_1
    new-instance v4, Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    iget-object v12, v6, Lcom/android/launcher3/model/ModelInitializer;->context:Landroid/content/Context;

    sget-object v14, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/android/launcher3/model/ModelInitializer$initialize$dpUpdateReceiver$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, Lcom/android/launcher3/model/ModelInitializer$initialize$dpUpdateReceiver$1;->$model:Lcom/android/launcher3/LauncherModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v4, v12, v14, v5, v2}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;-><init>(Landroid/content/Context;Lcom/android/launcher3/util/LooperExecutor;Lcom/android/launcher3/util/LooperExecutor;Ljava/util/function/Consumer;)V

    const-string v2, "android.app.action.DEVICE_POLICY_RESOURCE_UPDATED"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/android/launcher3/util/SimpleBroadcastReceiver$Companion;->actionsFilter([Ljava/lang/String;)Landroid/content/IntentFilter;

    move-result-object v2

    const/4 v12, 0x0

    const/16 v14, 0xe

    invoke-static {v4, v2, v12, v14}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->register$default(Lcom/android/launcher3/util/SimpleBroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/Runnable;I)V

    invoke-virtual {v11, v4}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    iget-object v2, v6, Lcom/android/launcher3/model/ModelInitializer;->userCache:Lcom/android/launcher3/pm/UserCache;

    iget-object v2, v2, Lcom/android/launcher3/pm/UserCache;->userChanges:Lcom/android/launcher3/util/MutableListenableStream;

    new-instance v4, Lcom/android/launcher3/model/ModelInitializer$$ExternalSyntheticLambda0;

    invoke-direct {v4, v13}, Lcom/android/launcher3/model/ModelInitializer$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v6, v4, Lcom/android/launcher3/model/ModelInitializer$$ExternalSyntheticLambda0;->f:Lcom/android/launcher3/model/ModelInitializer;

    iput-object v15, v4, Lcom/android/launcher3/model/ModelInitializer$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/LauncherModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v5, v4}, Lcom/android/launcher3/util/MutableListenableStream;->forEach(Ljava/util/concurrent/Executor;Lta/c;)Lcom/android/launcher3/util/MutableListenableStream$forEach$1;

    move-result-object v2

    invoke-virtual {v11, v2}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    sget-object v2, Lcom/android/launcher3/util/SettingsCache;->PRIVATE_SPACE_HIDE_WHEN_LOCKED_URI:Landroid/net/Uri;

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/SettingsCache;->getListenableRef(Landroid/net/Uri;)Lcom/android/launcher3/util/ListenableRef;

    move-result-object v2

    sget-object v4, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v12, Lcom/android/launcher3/model/ModelInitializer$$ExternalSyntheticLambda1;

    invoke-direct {v12, v13}, Lcom/android/launcher3/model/ModelInitializer$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v15, v12, Lcom/android/launcher3/model/ModelInitializer$$ExternalSyntheticLambda1;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v4, v12}, Lcom/android/launcher3/util/ListenableStream;->forEach(Ljava/util/concurrent/Executor;Lta/c;)Lcom/android/launcher3/util/MutableListenableStream$forEach$1;

    move-result-object v2

    invoke-virtual {v11, v2}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    sget-object v2, Lcom/android/launcher3/util/SettingsCache;->NOTIFICATION_BADGING_URI:Landroid/net/Uri;

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/SettingsCache;->getListenableRef(Landroid/net/Uri;)Lcom/android/launcher3/util/ListenableRef;

    move-result-object v1

    new-instance v2, Lcom/android/launcher3/model/ModelInitializer$$ExternalSyntheticLambda1;

    const/4 v12, 0x4

    invoke-direct {v2, v12}, Lcom/android/launcher3/model/ModelInitializer$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v6, v2, Lcom/android/launcher3/model/ModelInitializer$$ExternalSyntheticLambda1;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v4, v2}, Lcom/android/launcher3/util/ListenableStream;->forEach(Ljava/util/concurrent/Executor;Lta/c;)Lcom/android/launcher3/util/MutableListenableStream$forEach$1;

    move-result-object v1

    invoke-virtual {v11, v1}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    iget-object v1, v6, Lcom/android/launcher3/model/ModelInitializer;->customWidgetManager:Lcom/android/launcher3/widget/custom/CustomWidgetManager;

    new-instance v2, Lcom/android/launcher3/model/ModelInitializer$initialize$6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, Lcom/android/launcher3/model/ModelInitializer$initialize$6;->$model:Lcom/android/launcher3/LauncherModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v4, v1, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->mWidgetRefreshCallbacks:Ljava/util/List;

    check-cast v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/android/launcher3/widget/custom/CustomWidgetManager$$ExternalSyntheticLambda2;

    const/4 v12, 0x1

    invoke-direct {v4, v12}, Lcom/android/launcher3/widget/custom/CustomWidgetManager$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v1, v4, Lcom/android/launcher3/widget/custom/CustomWidgetManager$$ExternalSyntheticLambda2;->e:Lcom/android/launcher3/widget/custom/CustomWidgetManager;

    iput-object v2, v4, Lcom/android/launcher3/widget/custom/CustomWidgetManager$$ExternalSyntheticLambda2;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v11, v4}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    iget-object v1, v6, Lcom/android/launcher3/model/ModelInitializer;->installSessionHelper:Lcom/android/launcher3/pm/InstallSessionHelper;

    invoke-virtual {v1, v3}, Lcom/android/launcher3/pm/InstallSessionHelper;->registerInstallTracker(Lcom/android/launcher3/pm/InstallSessionTracker$Callback;)Lcom/android/launcher3/pm/InstallSessionTracker;

    move-result-object v1

    invoke-virtual {v11, v1}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    iget-object v1, v6, Lcom/android/launcher3/model/ModelInitializer;->homeScreenFilesProvider:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;

    invoke-interface {v1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;->getUpdates$1()Lcom/android/launcher3/util/MutableListenableStream;

    move-result-object v1

    new-instance v2, Lcom/android/launcher3/model/ModelInitializer$$ExternalSyntheticLambda0;

    invoke-direct {v2, v12}, Lcom/android/launcher3/model/ModelInitializer$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v15, v2, Lcom/android/launcher3/model/ModelInitializer$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/LauncherModel;

    iput-object v6, v2, Lcom/android/launcher3/model/ModelInitializer$$ExternalSyntheticLambda0;->f:Lcom/android/launcher3/model/ModelInitializer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v5, v2}, Lcom/android/launcher3/util/MutableListenableStream;->forEach(Ljava/util/concurrent/Executor;Lta/c;)Lcom/android/launcher3/util/MutableListenableStream$forEach$1;

    move-result-object v1

    invoke-virtual {v11, v1}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    iget-object v1, v6, Lcom/android/launcher3/model/ModelInitializer;->updateDispatcher:Lea/a;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/widget/ProvidersUpdateDispatcher;

    iget-object v1, v1, Lcom/android/launcher3/widget/ProvidersUpdateDispatcher;->updates:Lcom/android/launcher3/util/MutableListenableStream;

    new-instance v2, Lcom/android/launcher3/model/ModelInitializer$$ExternalSyntheticLambda1;

    invoke-direct {v2, v12}, Lcom/android/launcher3/model/ModelInitializer$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v15, v2, Lcom/android/launcher3/model/ModelInitializer$$ExternalSyntheticLambda1;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v5, v2}, Lcom/android/launcher3/util/MutableListenableStream;->forEach(Ljava/util/concurrent/Executor;Lta/c;)Lcom/android/launcher3/util/MutableListenableStream$forEach$1;

    move-result-object v1

    invoke-virtual {v11, v1}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    :cond_2
    :goto_0
    new-instance v1, Lcom/android/launcher3/LauncherModel$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, Lcom/android/launcher3/LauncherModel$1;->this$0:Lcom/android/launcher3/LauncherModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v7, v1}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    iput-object v15, v8, Lcom/android/launcher3/model/QuickstepModelDelegate;->mModel:Lcom/android/launcher3/LauncherModel;

    iput-object v9, v8, Lcom/android/launcher3/model/QuickstepModelDelegate;->mAppsList:Lcom/android/launcher3/model/AllAppsList;

    iput-object v10, v8, Lcom/android/launcher3/model/QuickstepModelDelegate;->mDataModel:Lcom/android/launcher3/model/BgDataModel;

    invoke-virtual {v0, v15}, Lcom/android/launcher3/logging/DumpManager;->register(Lcom/android/launcher3/logging/DumpManager$LauncherDumpable;)Lcom/android/launcher3/logging/DumpManager$register$1;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v15
.end method
