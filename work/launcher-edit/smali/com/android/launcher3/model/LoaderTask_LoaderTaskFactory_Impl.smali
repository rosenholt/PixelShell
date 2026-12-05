.class public final Lcom/android/launcher3/model/LoaderTask_LoaderTaskFactory_Impl;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public delegateFactory:Lcom/android/launcher3/model/LoaderTask_Factory;


# virtual methods
.method public final newLoaderTask(Ljava/lang/String;Lcom/android/launcher3/model/BaseLauncherBinder;)Lcom/android/launcher3/model/LoaderTask;
    .locals 26

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/android/launcher3/model/LoaderTask_LoaderTaskFactory_Impl;->delegateFactory:Lcom/android/launcher3/model/LoaderTask_Factory;

    iget-object v1, v0, Lcom/android/launcher3/model/LoaderTask_Factory;->contextProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lcom/android/launcher3/model/LoaderTask_Factory;->idpProvider:Lv9/j;

    invoke-interface {v2}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/InvariantDeviceProfile;

    iget-object v3, v0, Lcom/android/launcher3/model/LoaderTask_Factory;->modelProvider:Lv9/j;

    invoke-interface {v3}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/LauncherModel;

    iget-object v4, v0, Lcom/android/launcher3/model/LoaderTask_Factory;->userCacheProvider:Lv9/j;

    invoke-interface {v4}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/pm/UserCache;

    iget-object v5, v0, Lcom/android/launcher3/model/LoaderTask_Factory;->pmHelperProvider:Lv9/j;

    invoke-interface {v5}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/util/PackageManagerHelper;

    iget-object v6, v0, Lcom/android/launcher3/model/LoaderTask_Factory;->sessionHelperProvider:Lv9/j;

    invoke-interface {v6}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/launcher3/pm/InstallSessionHelper;

    iget-object v7, v0, Lcom/android/launcher3/model/LoaderTask_Factory;->iconCacheProvider:Lv9/j;

    invoke-interface {v7}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/launcher3/icons/IconCache;

    iget-object v8, v0, Lcom/android/launcher3/model/LoaderTask_Factory;->bgAllAppsListProvider:Lv9/j;

    invoke-interface {v8}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/launcher3/model/AllAppsList;

    iget-object v9, v0, Lcom/android/launcher3/model/LoaderTask_Factory;->bgModelProvider:Lv9/j;

    invoke-interface {v9}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/launcher3/model/BgDataModel;

    iget-object v10, v0, Lcom/android/launcher3/model/LoaderTask_Factory;->loaderCursorFactoryProvider:Lv9/j;

    invoke-interface {v10}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/launcher3/model/LoaderCursor_LoaderCursorFactory_Impl;

    iget-object v11, v0, Lcom/android/launcher3/model/LoaderTask_Factory;->folderNameProviderFactoryProvider:Lv9/j;

    iget-object v12, v0, Lcom/android/launcher3/model/LoaderTask_Factory;->isSafeModeEnabledProvider:Lv9/j;

    invoke-interface {v12}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget-object v13, v0, Lcom/android/launcher3/model/LoaderTask_Factory;->restoreEventLoggerFactoryProvider:Lv9/j;

    iget-object v14, v0, Lcom/android/launcher3/model/LoaderTask_Factory;->extraItemsProvider:Lv9/j;

    iget-object v15, v0, Lcom/android/launcher3/model/LoaderTask_Factory;->widgetSizeHandlerProvider:Lv9/j;

    invoke-interface {v15}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/android/launcher3/widget/util/WidgetSizeHandler;

    move-object/from16 p0, v4

    iget-object v4, v0, Lcom/android/launcher3/model/LoaderTask_Factory;->paramsProvider:Lv9/j;

    invoke-interface {v4}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/model/data/LoaderParams;

    move-object/from16 v16, v4

    iget-object v4, v0, Lcom/android/launcher3/model/LoaderTask_Factory;->workspaceItemSpaceFinderProvider:Lv9/j;

    invoke-interface {v4}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;

    move-object/from16 v17, v4

    iget-object v4, v0, Lcom/android/launcher3/model/LoaderTask_Factory;->homeScreenFilesProvider:Lv9/j;

    invoke-interface {v4}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;

    move-object/from16 v18, v4

    iget-object v4, v0, Lcom/android/launcher3/model/LoaderTask_Factory;->homeScreenFilesUpdateTaskProvider:Lv9/j;

    invoke-interface {v4}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory_Impl;

    move-object/from16 v19, v4

    iget-object v4, v0, Lcom/android/launcher3/model/LoaderTask_Factory;->firstScreenBroadcastHelperProvider:Lv9/j;

    invoke-interface {v4}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/model/FirstScreenBroadcastHelper;

    move-object/from16 v20, v4

    iget-object v4, v0, Lcom/android/launcher3/model/LoaderTask_Factory;->settingsCacheProvider:Lv9/j;

    invoke-interface {v4}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/util/SettingsCache;

    move-object/from16 v21, v4

    iget-object v4, v0, Lcom/android/launcher3/model/LoaderTask_Factory;->browserIconMigratorFactoryProvider:Lv9/f;

    iget-object v4, v4, Lv9/f;->a:Ljava/lang/Object;

    check-cast v4, Lcom/android/launcher3/model/tasks/BrowserIconMigratorFactory_Impl;

    move-object/from16 v22, v4

    iget-object v4, v0, Lcom/android/launcher3/model/LoaderTask_Factory;->modelTaskControllerProvider:Lv9/j;

    invoke-interface {v4}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/model/ModelTaskController;

    move-object/from16 v23, v4

    iget-object v4, v0, Lcom/android/launcher3/model/LoaderTask_Factory;->prefsProvider:Lv9/j;

    invoke-interface {v4}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/LauncherPrefs;

    iget-object v0, v0, Lcom/android/launcher3/model/LoaderTask_Factory;->automationRepoProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/automation/AutomationRepository;

    move-object/from16 v24, v0

    new-instance v0, Lcom/android/launcher3/model/LoaderTask;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v25, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lcom/android/launcher3/model/LoaderTask;->mWorkspaceIconRequestInfos:Ljava/util/List;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iput-object v4, v0, Lcom/android/launcher3/model/LoaderTask;->mPendingPackages:Ljava/util/Set;

    move-object/from16 v4, p1

    iput-object v4, v0, Lcom/android/launcher3/model/LoaderTask;->name:Ljava/lang/String;

    iput-object v1, v0, Lcom/android/launcher3/model/LoaderTask;->mContext:Landroid/content/Context;

    iput-object v2, v0, Lcom/android/launcher3/model/LoaderTask;->mIDP:Lcom/android/launcher3/InvariantDeviceProfile;

    iput-object v3, v0, Lcom/android/launcher3/model/LoaderTask;->mModel:Lcom/android/launcher3/LauncherModel;

    iput-boolean v12, v0, Lcom/android/launcher3/model/LoaderTask;->mIsSafeModeEnabled:Z

    iput-object v8, v0, Lcom/android/launcher3/model/LoaderTask;->mBgAllAppsList:Lcom/android/launcher3/model/AllAppsList;

    iput-object v9, v0, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object v2, v3, Lcom/android/launcher3/LauncherModel;->modelDelegate:Lcom/android/launcher3/model/QuickstepModelDelegate;

    iput-object v2, v0, Lcom/android/launcher3/model/LoaderTask;->mModelDelegate:Lcom/android/launcher3/model/QuickstepModelDelegate;

    move-object/from16 v2, p2

    iput-object v2, v0, Lcom/android/launcher3/model/LoaderTask;->mLauncherBinder:Lcom/android/launcher3/model/BaseLauncherBinder;

    iput-object v10, v0, Lcom/android/launcher3/model/LoaderTask;->mLoaderCursorFactory:Lcom/android/launcher3/model/LoaderCursor_LoaderCursorFactory_Impl;

    const-class v2, Landroid/content/pm/LauncherApps;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/LauncherApps;

    iput-object v1, v0, Lcom/android/launcher3/model/LoaderTask;->mLauncherApps:Landroid/content/pm/LauncherApps;

    iput-object v5, v0, Lcom/android/launcher3/model/LoaderTask;->mPmHelper:Lcom/android/launcher3/util/PackageManagerHelper;

    iput-object v6, v0, Lcom/android/launcher3/model/LoaderTask;->mSessionHelper:Lcom/android/launcher3/pm/InstallSessionHelper;

    iput-object v7, v0, Lcom/android/launcher3/model/LoaderTask;->mIconCache:Lcom/android/launcher3/icons/IconCache;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/launcher3/model/LoaderTask;->mInstallingPkgsCached:Ljava/util/HashMap;

    iput-object v11, v0, Lcom/android/launcher3/model/LoaderTask;->mFolderNameProviderFactory:Lea/a;

    iput-object v13, v0, Lcom/android/launcher3/model/LoaderTask;->mRestoreEventLoggerProvider:Lea/a;

    iput-object v14, v0, Lcom/android/launcher3/model/LoaderTask;->mExtraItemsProvider:Lea/a;

    iput-object v15, v0, Lcom/android/launcher3/model/LoaderTask;->mWidgetSizeHandler:Lcom/android/launcher3/widget/util/WidgetSizeHandler;

    move-object/from16 v4, v16

    iput-object v4, v0, Lcom/android/launcher3/model/LoaderTask;->mParams:Lcom/android/launcher3/model/data/LoaderParams;

    move-object/from16 v4, v17

    iput-object v4, v0, Lcom/android/launcher3/model/LoaderTask;->mWorkspaceItemSpaceFinder:Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;

    move-object/from16 v4, v19

    iput-object v4, v0, Lcom/android/launcher3/model/LoaderTask;->mHomeScreenFilesUpdateTask:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory_Impl;

    move-object/from16 v4, v20

    iput-object v4, v0, Lcom/android/launcher3/model/LoaderTask;->mFirstScreenBroadcastHelper:Lcom/android/launcher3/model/FirstScreenBroadcastHelper;

    move-object/from16 v4, v21

    iput-object v4, v0, Lcom/android/launcher3/model/LoaderTask;->mSettingsCache:Lcom/android/launcher3/util/SettingsCache;

    invoke-virtual/range {p0 .. p0}, Lcom/android/launcher3/pm/UserCache;->getUserManagerState()Lcom/android/launcher3/pm/UserManagerState;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/model/LoaderTask;->mUserManagerState:Lcom/android/launcher3/pm/UserManagerState;

    move-object/from16 v4, v22

    iput-object v4, v0, Lcom/android/launcher3/model/LoaderTask;->mBrowserIconMigratorFactory:Lcom/android/launcher3/model/tasks/BrowserIconMigratorFactory_Impl;

    move-object/from16 v4, v23

    iput-object v4, v0, Lcom/android/launcher3/model/LoaderTask;->mModelTaskController:Lcom/android/launcher3/model/ModelTaskController;

    move-object/from16 v4, v25

    iput-object v4, v0, Lcom/android/launcher3/model/LoaderTask;->mPrefs:Lcom/android/launcher3/LauncherPrefs;

    move-object/from16 v1, v24

    iput-object v1, v0, Lcom/android/launcher3/model/LoaderTask;->mAutomationRepo:Lcom/android/launcher3/automation/AutomationRepository;

    sget-object v1, Lcom/android/launcher3/LauncherPrefs;->IS_FIRST_LOAD_AFTER_RESTORE:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/android/launcher3/ConstantItem;->defaultValue:Ljava/lang/Object;

    invoke-virtual {v4, v1, v2}, Lcom/android/launcher3/LauncherPrefs;->getInner(Lcom/android/launcher3/Item;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lcom/android/launcher3/model/LoaderTask;->mIsRestoreFromBackup:Z

    invoke-interface/range {v18 .. v18}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;->onReady()Ljava/util/concurrent/CompletableFuture;

    move-result-object v1

    new-instance v2, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda5;->a:Lcom/android/launcher3/model/LoaderTask;

    move-object/from16 v4, v18

    iput-object v4, v2, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda5;->b:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CompletableFuture;->thenCompose(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/model/LoaderTask;->mHomeScreenFilesQueryResult:Ljava/util/concurrent/CompletableFuture;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
