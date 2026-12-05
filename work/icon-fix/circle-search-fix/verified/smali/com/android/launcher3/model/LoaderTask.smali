.class public final Lcom/android/launcher3/model/LoaderTask;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public mAutomationRepo:Lcom/android/launcher3/automation/AutomationRepository;

.field public mBgAllAppsList:Lcom/android/launcher3/model/AllAppsList;

.field public mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

.field public mBrowserIconMigratorFactory:Lcom/android/launcher3/model/tasks/BrowserIconMigratorFactory_Impl;

.field public mContext:Landroid/content/Context;

.field public mDbName:Ljava/lang/String;

.field public mExtraItemsProvider:Lea/a;

.field public mFirstScreenBroadcastHelper:Lcom/android/launcher3/model/FirstScreenBroadcastHelper;

.field public mFolderNameProviderFactory:Lea/a;

.field public mHomeScreenFilesQueryResult:Ljava/util/concurrent/CompletableFuture;

.field public mHomeScreenFilesUpdateTask:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory_Impl;

.field public mIDP:Lcom/android/launcher3/InvariantDeviceProfile;

.field public mIconCache:Lcom/android/launcher3/icons/IconCache;

.field public mInstallingPkgsCached:Ljava/util/HashMap;

.field public mIsRestoreFromBackup:Z

.field public mIsSafeModeEnabled:Z

.field public mLauncherApps:Landroid/content/pm/LauncherApps;

.field public mLauncherBinder:Lcom/android/launcher3/model/BaseLauncherBinder;

.field public mLoaderCursorFactory:Lcom/android/launcher3/model/LoaderCursor_LoaderCursorFactory_Impl;

.field public mModel:Lcom/android/launcher3/LauncherModel;

.field public mModelDelegate:Lcom/android/launcher3/model/QuickstepModelDelegate;

.field public mModelTaskController:Lcom/android/launcher3/model/ModelTaskController;

.field public mParams:Lcom/android/launcher3/model/data/LoaderParams;

.field public mPendingPackages:Ljava/util/Set;

.field public mPmHelper:Lcom/android/launcher3/util/PackageManagerHelper;

.field public mPrefs:Lcom/android/launcher3/LauncherPrefs;

.field public mRestoreEventLoggerProvider:Lea/a;

.field public mSessionHelper:Lcom/android/launcher3/pm/InstallSessionHelper;

.field public mSettingsCache:Lcom/android/launcher3/util/SettingsCache;

.field public mShortcutKeyToPinnedShortcuts:Ljava/util/Map;

.field public mStopped:Z

.field public mUserManagerState:Lcom/android/launcher3/pm/UserManagerState;

.field public mWidgetSizeHandler:Lcom/android/launcher3/widget/util/WidgetSizeHandler;

.field public mWorkspaceIconRequestInfos:Ljava/util/List;

.field public mWorkspaceItemSpaceFinder:Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;

.field public name:Ljava/lang/String;


# direct methods
.method public static logASplit(Ljava/lang/String;)V
    .locals 1

    const-string v0, "LoaderTask"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public getAppInfoIconRequestInfo(Lcom/android/launcher3/model/data/AppInfo;Landroid/content/pm/LauncherActivityInfo;Ljava/util/List;Z)Lcom/android/launcher3/model/data/IconRequestInfo;
    .locals 9

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p4, :cond_2

    invoke-interface {p3}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v5, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda4;->a:Lcom/android/launcher3/model/data/AppInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v4, v5}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Optional;->isPresent()Z

    move-result v5

    const-string v7, "LoaderTask"

    if-eqz v5, :cond_1

    invoke-virtual {p2}, Landroid/content/pm/LauncherActivityInfo;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    iget-boolean v5, v5, Landroid/content/pm/ApplicationInfo;->isArchived:Z

    if-eqz v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "getAppInfoIconRequestInfo: matching archived info found, loading icon blob into icon request. Component="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p1, Lcom/android/launcher3/model/data/AppInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/android/launcher3/model/LoaderTask;->logASplit(Ljava/lang/String;)V

    new-instance v1, Lcom/android/launcher3/model/data/IconRequestInfo;

    invoke-virtual {v4}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/model/data/IconRequestInfo;

    iget-object v5, v5, Lcom/android/launcher3/model/data/IconRequestInfo;->iconBlob:[B

    invoke-virtual {v4}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/model/data/IconRequestInfo;

    iget-boolean v4, v4, Lcom/android/launcher3/model/data/IconRequestInfo;->isBlobFullBleed:Z

    sget-object v8, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->DEFAULT_LOOKUP_FLAG:Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    invoke-virtual {v8, v2, v3}, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->updateMask(IZ)Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    move-result-object v6

    move-object v2, v5

    move v5, v4

    move-object v4, v2

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/android/launcher3/model/data/IconRequestInfo;-><init>(Lcom/android/launcher3/model/data/ItemInfoWithIcon;Landroid/content/pm/LauncherActivityInfo;[BZLcom/android/launcher3/icons/cache/CacheLookupFlag;)V

    move-object v2, v1

    iget-object v3, p0, Lcom/android/launcher3/model/LoaderTask;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lcom/android/launcher3/model/data/IconRequestInfo;->loadIconFromDbBlob(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "AppInfo Icon failed to load from blob, using cache."

    invoke-static {v7, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/launcher3/model/LoaderTask;->mIconCache:Lcom/android/launcher3/icons/IconCache;

    invoke-virtual {v0, p1, p2, v8}, Lcom/android/launcher3/icons/IconCache;->getTitleAndIcon(Lcom/android/launcher3/model/data/ItemInfoWithIcon;Landroid/content/pm/LauncherActivityInfo;Lcom/android/launcher3/icons/cache/CacheLookupFlag;)V

    :cond_0
    return-object v2

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "App not archived or workspace info not found, creating IconRequestInfo without icon blob. Component:"

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p1, Lcom/android/launcher3/model/data/AppInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", isArchived: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/content/pm/LauncherActivityInfo;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    iget-boolean v5, v5, Landroid/content/pm/ApplicationInfo;->isArchived:Z

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    new-instance v0, Lcom/android/launcher3/model/data/IconRequestInfo;

    sget-object v5, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->DEFAULT_LOOKUP_FLAG:Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    invoke-virtual {v5, v2, v3}, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->updateMask(IZ)Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/model/data/IconRequestInfo;-><init>(Lcom/android/launcher3/model/data/ItemInfoWithIcon;Landroid/content/pm/LauncherActivityInfo;[BZLcom/android/launcher3/icons/cache/CacheLookupFlag;)V

    return-object v0
.end method

.method public final loadAllApps()Ljava/util/List;
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lcom/android/launcher3/model/LoaderTask;->mBgAllAppsList:Lcom/android/launcher3/model/AllAppsList;

    iget-object v3, v2, Lcom/android/launcher3/model/AllAppsList;->data:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    const/4 v3, 0x0

    iput-boolean v3, v2, Lcom/android/launcher3/model/AllAppsList;->mDataChanged:Z

    new-instance v4, Lcom/android/launcher3/compat/AlphabeticIndexCompat;

    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/android/launcher3/compat/AlphabeticIndexCompat;-><init>(Landroid/os/LocaleList;)V

    iput-object v4, v2, Lcom/android/launcher3/model/AllAppsList;->mIndex:Lcom/android/launcher3/compat/AlphabeticIndexCompat;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, Lcom/android/launcher3/model/LoaderTask;->mUserManagerState:Lcom/android/launcher3/pm/UserManagerState;

    iget-object v4, v4, Lcom/android/launcher3/pm/UserManagerState;->userMap:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v3

    move v6, v5

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;

    iget-object v9, v7, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;->iconInfo:Lcom/android/launcher3/util/UserIconInfo;

    iget-object v10, v9, Lcom/android/launcher3/util/UserIconInfo;->user:Landroid/os/UserHandle;

    iget-object v11, v0, Lcom/android/launcher3/model/LoaderTask;->mLauncherApps:Landroid/content/pm/LauncherApps;

    const/4 v12, 0x0

    invoke-virtual {v11, v12, v10}, Landroid/content/pm/LauncherApps;->getActivityList(Ljava/lang/String;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-boolean v12, v7, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;->isQuietModeEnabled:Z

    invoke-virtual {v9}, Lcom/android/launcher3/util/UserIconInfo;->isWork()Z

    move-result v13

    if-eqz v13, :cond_1

    move v5, v12

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Lcom/android/launcher3/util/UserIconInfo;->isPrivate()Z

    move-result v9

    if-eqz v9, :cond_2

    move v6, v12

    :cond_2
    :goto_1
    move v9, v3

    :goto_2
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    if-ge v9, v12, :cond_5

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/pm/LauncherActivityInfo;

    new-instance v13, Lcom/android/launcher3/model/data/AppInfo;

    sget-object v14, Lcom/android/launcher3/util/ApiWrapper;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v15, v0, Lcom/android/launcher3/model/LoaderTask;->mContext:Landroid/content/Context;

    invoke-virtual {v14, v15}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/android/launcher3/util/ApiWrapper;

    iget-object v15, v0, Lcom/android/launcher3/model/LoaderTask;->mAutomationRepo:Lcom/android/launcher3/automation/AutomationRepository;

    invoke-direct {v13, v12, v7, v14, v15}, Lcom/android/launcher3/model/data/AppInfo;-><init>(Landroid/content/pm/LauncherActivityInfo;Lcom/android/launcher3/pm/UserCache$CachedUserInfo;Lcom/android/launcher3/util/ApiWrapper;Lcom/android/launcher3/automation/AutomationRepository;)V

    invoke-virtual {v12}, Landroid/content/pm/LauncherActivityInfo;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v14

    iget-boolean v14, v14, Landroid/content/pm/ApplicationInfo;->isArchived:Z

    if-eqz v14, :cond_4

    invoke-virtual {v12}, Landroid/content/pm/LauncherActivityInfo;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v14

    iget-object v14, v14, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget-object v15, v0, Lcom/android/launcher3/model/LoaderTask;->mInstallingPkgsCached:Ljava/util/HashMap;

    if-eqz v15, :cond_3

    new-instance v3, Lcom/android/launcher3/util/PackageUserKey;

    invoke-direct {v3, v14, v10}, Lcom/android/launcher3/util/PackageUserKey;-><init>(Ljava/lang/String;Landroid/os/UserHandle;)V

    invoke-virtual {v15, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/PackageInstaller$SessionInfo;

    goto :goto_3

    :cond_3
    iget-object v3, v0, Lcom/android/launcher3/model/LoaderTask;->mSessionHelper:Lcom/android/launcher3/pm/InstallSessionHelper;

    invoke-virtual {v3, v10, v14}, Lcom/android/launcher3/pm/InstallSessionHelper;->getActiveSessionInfo(Landroid/os/UserHandle;Ljava/lang/String;)Landroid/content/pm/PackageInstaller$SessionInfo;

    move-result-object v3

    :goto_3
    if-eqz v3, :cond_4

    iget v14, v13, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    or-int/lit16 v14, v14, 0x400

    iput v14, v13, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    invoke-virtual {v3}, Landroid/content/pm/PackageInstaller$SessionInfo;->getProgress()F

    move-result v3

    const/high16 v14, 0x42c80000    # 100.0f

    mul-float/2addr v3, v14

    float-to-int v3, v3

    invoke-virtual {v13, v3, v8}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->setProgressLevel(II)V

    :cond_4
    iget-object v3, v0, Lcom/android/launcher3/model/LoaderTask;->mWorkspaceIconRequestInfos:Ljava/util/List;

    iget-boolean v14, v0, Lcom/android/launcher3/model/LoaderTask;->mIsRestoreFromBackup:Z

    invoke-virtual {v0, v13, v12, v3, v14}, Lcom/android/launcher3/model/LoaderTask;->getAppInfoIconRequestInfo(Lcom/android/launcher3/model/data/AppInfo;Landroid/content/pm/LauncherActivityInfo;Ljava/util/List;Z)Lcom/android/launcher3/model/data/IconRequestInfo;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lcom/android/launcher3/model/LoaderTask;->mBgAllAppsList:Lcom/android/launcher3/model/AllAppsList;

    const/4 v14, 0x0

    invoke-virtual {v3, v13, v12, v14}, Lcom/android/launcher3/model/AllAppsList;->add(Lcom/android/launcher3/model/data/AppInfo;Landroid/content/pm/LauncherActivityInfo;Z)V

    add-int/lit8 v9, v9, 0x1

    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    invoke-interface {v1, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_6
    const-string v3, "LoadAllAppsIconsInBulk"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, v0, Lcom/android/launcher3/model/LoaderTask;->mIconCache:Lcom/android/launcher3/icons/IconCache;

    invoke-virtual {v3, v2}, Lcom/android/launcher3/icons/IconCache;->getTitlesAndIconsInBulk(Ljava/util/List;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v14, 0x0

    :cond_7
    :goto_4
    if-ge v14, v3, :cond_8

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v14, v14, 0x1

    check-cast v4, Lcom/android/launcher3/model/data/IconRequestInfo;

    iget-object v7, v4, Lcom/android/launcher3/model/data/IconRequestInfo;->itemInfo:Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    check-cast v7, Lcom/android/launcher3/model/data/AppInfo;

    iget-object v9, v0, Lcom/android/launcher3/model/LoaderTask;->mIconCache:Lcom/android/launcher3/icons/IconCache;

    iget-object v10, v7, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    iget-object v11, v7, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {v9, v10, v11}, Lcom/android/launcher3/icons/cache/BaseIconCache;->isDefaultIcon(Lcom/android/launcher3/icons/BitmapInfo;Landroid/os/UserHandle;)Z

    move-result v9

    if-eqz v9, :cond_7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "LoadAllAppsIconsInBulk: default icon found for "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v7, Lcom/android/launcher3/model/data/AppInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", will attempt to load from iconBlob: "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v4, Lcom/android/launcher3/model/data/IconRequestInfo;->iconBlob:[B

    invoke-static {v7}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/android/launcher3/model/LoaderTask;->logASplit(Ljava/lang/String;)V

    iget-object v7, v0, Lcom/android/launcher3/model/LoaderTask;->mContext:Landroid/content/Context;

    invoke-virtual {v4, v7}, Lcom/android/launcher3/model/data/IconRequestInfo;->loadIconFromDbBlob(Landroid/content/Context;)Z

    goto :goto_4

    :cond_8
    new-instance v3, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda6;

    invoke-direct {v3, v8}, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda6;-><init>(I)V

    iput-object v0, v3, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda6;->b:Lcom/android/launcher3/model/LoaderTask;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v2, v0, Lcom/android/launcher3/model/LoaderTask;->mBgAllAppsList:Lcom/android/launcher3/model/AllAppsList;

    const/16 v3, 0x8

    invoke-virtual {v2, v3, v5}, Lcom/android/launcher3/model/AllAppsList;->setFlags(IZ)V

    iget-object v2, v0, Lcom/android/launcher3/model/LoaderTask;->mBgAllAppsList:Lcom/android/launcher3/model/AllAppsList;

    const/16 v3, 0x10

    invoke-virtual {v2, v3, v6}, Lcom/android/launcher3/model/AllAppsList;->setFlags(IZ)V

    iget-object v2, v0, Lcom/android/launcher3/model/LoaderTask;->mBgAllAppsList:Lcom/android/launcher3/model/AllAppsList;

    iget-object v3, v0, Lcom/android/launcher3/model/LoaderTask;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/android/launcher3/util/PackageManagerHelper;->hasShortcutsPermission(Landroid/content/Context;)Z

    move-result v3

    invoke-virtual {v2, v8, v3}, Lcom/android/launcher3/model/AllAppsList;->setFlags(IZ)V

    iget-object v2, v0, Lcom/android/launcher3/model/LoaderTask;->mBgAllAppsList:Lcom/android/launcher3/model/AllAppsList;

    iget-object v3, v0, Lcom/android/launcher3/model/LoaderTask;->mContext:Landroid/content/Context;

    const-string v4, "android.permission.MODIFY_QUIET_MODE"

    invoke-virtual {v3, v4}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_9

    goto :goto_5

    :cond_9
    const/4 v8, 0x0

    :goto_5
    const/4 v3, 0x4

    invoke-virtual {v2, v3, v8}, Lcom/android/launcher3/model/AllAppsList;->setFlags(IZ)V

    iget-object v0, v0, Lcom/android/launcher3/model/LoaderTask;->mBgAllAppsList:Lcom/android/launcher3/model/AllAppsList;

    iget-boolean v2, v0, Lcom/android/launcher3/model/AllAppsList;->mDataChanged:Z

    const/4 v14, 0x0

    iput-boolean v14, v0, Lcom/android/launcher3/model/AllAppsList;->mDataChanged:Z

    if-eqz v2, :cond_a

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

    iget v0, v0, Lcom/android/launcher3/model/AllAppsList;->mFlags:I

    invoke-direct {v3, v4, v0}, Lcom/android/launcher3/model/data/AppsListData;-><init>([Lcom/android/launcher3/model/data/AppInfo;I)V

    iget-object v0, v2, Lcom/android/launcher3/model/repository/AppsListRepository;->mutableStateRef:Lcom/android/launcher3/util/MutableListenableRef;

    invoke-virtual {v0, v3}, Lcom/android/launcher3/util/MutableListenableRef;->dispatchValue(Ljava/lang/Object;)V

    :cond_a
    :goto_6
    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.method public final loadAllSurfacesOrdered(Lcom/android/launcher3/model/LoaderMemoryLogger;Lcom/android/launcher3/backuprestore/LauncherRestoreEventLogger;)V
    .locals 24

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mIconCache:Lcom/android/launcher3/icons/IconCache;

    invoke-virtual {v0}, Lcom/android/launcher3/icons/cache/BaseIconCache;->getUpdateHandler()Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "LoadWorkspace"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mParams:Lcom/android/launcher3/model/data/LoaderParams;

    iget-object v0, v0, Lcom/android/launcher3/model/data/LoaderParams;->workspaceSelection:Ljava/lang/String;

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-virtual {v1, v3, v0, v4, v5}, Lcom/android/launcher3/model/LoaderTask;->loadWorkspaceImpl(Ljava/util/List;Ljava/lang/String;Lcom/android/launcher3/model/LoaderMemoryLogger;Lcom/android/launcher3/backuprestore/LauncherRestoreEventLogger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "loadWorkspace finished"

    invoke-static {v0}, Lcom/android/launcher3/model/LoaderTask;->logASplit(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mIDP:Lcom/android/launcher3/InvariantDeviceProfile;

    iget-object v0, v0, Lcom/android/launcher3/InvariantDeviceProfile;->dbFile:Ljava/lang/String;

    iget-object v4, v1, Lcom/android/launcher3/model/LoaderTask;->mDbName:Ljava/lang/String;

    invoke-static {v0, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mParams:Lcom/android/launcher3/model/data/LoaderParams;

    iget-boolean v0, v0, Lcom/android/launcher3/model/data/LoaderParams;->sanitizeData:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/android/launcher3/model/LoaderTask;->verifyNotStopped()V

    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mModel:Lcom/android/launcher3/LauncherModel;

    iget-object v0, v0, Lcom/android/launcher3/LauncherModel;->modelDbController:Lcom/android/launcher3/model/ModelDbController;

    invoke-virtual {v0}, Lcom/android/launcher3/model/ModelDbController;->createDbIfNotExists()V

    iget-object v0, v0, Lcom/android/launcher3/model/ModelDbController;->openHelper:Lcom/android/launcher3/model/DatabaseHelper;

    if-nez v0, :cond_0

    const/4 v7, 0x0

    goto :goto_0

    :cond_0
    move-object v7, v0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v9

    const-string v0, "]"

    const-string v14, "["

    const-string v15, ","

    const-string v8, "DatabaseHelper"

    iget-object v7, v7, Lcom/android/launcher3/model/DatabaseHelper;->mContext:Landroid/content/Context;

    invoke-static {v7}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v10

    invoke-interface {v10}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getWidgetHolderFactory()Lcom/android/launcher3/widget/LauncherWidgetHolder$WidgetHolderFactory;

    move-result-object v10

    invoke-interface {v10, v7}, Lcom/android/launcher3/widget/LauncherWidgetHolder$WidgetHolderFactory;->newInstance(Landroid/content/Context;)Lcom/android/launcher3/widget/LauncherWidgetHolder;

    move-result-object v7

    :try_start_1
    iget-object v10, v7, Lcom/android/launcher3/widget/LauncherWidgetHolder;->mWidgetHost:Lcom/android/launcher3/widget/ListenableAppWidgetHost;

    invoke-virtual {v10}, Landroid/appwidget/AppWidgetHost;->getAppWidgetIds()[I

    move-result-object v10
    :try_end_1
    .catch Ljava/lang/IncompatibleClassChangeError; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v11, v10

    :try_start_2
    const-string v10, "favorites"

    move-object v12, v11

    const-string v11, "appWidgetId"

    move-object v13, v12

    const-string v12, "itemType=4"

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v17, v8

    const/4 v8, 0x0

    move-object/from16 v5, v16

    move-object/from16 v4, v17

    invoke-static/range {v8 .. v13}, Lcom/android/launcher3/provider/LauncherDbUtils;->queryIntArray(ZLandroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/launcher3/util/IntArray;

    move-result-object v8

    invoke-static {v8}, Lcom/android/launcher3/util/IntSet;->wrap(Lcom/android/launcher3/util/IntArray;)Lcom/android/launcher3/util/IntSet;

    move-result-object v8

    array-length v9, v5

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_1
    if-ge v10, v9, :cond_3

    aget v12, v5, v10

    invoke-virtual {v8, v12}, Lcom/android/launcher3/util/IntSet;->contains(I)Z

    move-result v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v13, :cond_2

    :try_start_3
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Deleting widget not found in db: appWidgetId="

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/android/launcher3/logging/FileLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v12}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->deleteAppWidgetId(I)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v11, 0x1

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :catch_0
    :cond_2
    :goto_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_3
    if-eqz v11, :cond_4

    :try_start_4
    invoke-static {v5}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object v5

    new-instance v6, Lcom/android/launcher3/model/DatabaseHelper$$ExternalSyntheticLambda1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5, v6}, Ljava/util/stream/IntStream;->mapToObj(Ljava/util/function/IntFunction;)Ljava/util/stream/Stream;

    move-result-object v5

    invoke-static {v15, v14, v0}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, v8, Lcom/android/launcher3/util/IntSet;->mArray:Lcom/android/launcher3/util/IntArray;

    invoke-virtual {v6}, Lcom/android/launcher3/util/IntArray;->toArray()[I

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object v6

    new-instance v8, Lcom/android/launcher3/model/DatabaseHelper$$ExternalSyntheticLambda1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-interface {v6, v8}, Ljava/util/stream/IntStream;->mapToObj(Ljava/util/function/IntFunction;)Ljava/util/stream/Stream;

    move-result-object v6

    invoke-static {v15, v14, v0}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "One or more widgets was removed:  allLauncherHostWidgetIds="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", allValidLauncherDbWidgetIds="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/android/launcher3/logging/FileLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_4
    :goto_3
    invoke-virtual {v7}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->destroy()V

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v4, v8

    :try_start_5
    const-string v5, "getAppWidgetIds not supported"

    invoke-static {v4, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_3

    :goto_4
    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object v4, v1, Lcom/android/launcher3/model/LoaderTask;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/android/launcher3/pm/UserCache;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-virtual {v5, v4}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/pm/UserCache;

    invoke-virtual {v5}, Lcom/android/launcher3/pm/UserCache;->getUserProfiles()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/UserHandle;

    invoke-virtual {v0, v4, v6}, Lcom/android/launcher3/model/BgDataModel;->updateShortcutPinnedState(Landroid/content/Context;Landroid/os/UserHandle;)V

    goto :goto_5

    :cond_5
    const-string v0, "1"

    const-string v4, "sys.boot_completed"

    invoke-static {v4, v0}, Lcom/android/launcher3/Utilities;->getSystemProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mPendingPackages:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mContext:Landroid/content/Context;

    new-instance v4, Lcom/android/launcher3/model/SdCardAvailableReceiver;

    iget-object v5, v1, Lcom/android/launcher3/model/LoaderTask;->mContext:Landroid/content/Context;

    iget-object v6, v1, Lcom/android/launcher3/model/LoaderTask;->mModel:Lcom/android/launcher3/LauncherModel;

    iget-object v7, v1, Lcom/android/launcher3/model/LoaderTask;->mPendingPackages:Ljava/util/Set;

    invoke-direct {v4}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object v5, v4, Lcom/android/launcher3/model/SdCardAvailableReceiver;->mContext:Landroid/content/Context;

    iput-object v6, v4, Lcom/android/launcher3/model/SdCardAvailableReceiver;->mModel:Lcom/android/launcher3/LauncherModel;

    iput-object v7, v4, Lcom/android/launcher3/model/SdCardAvailableReceiver;->mPackages:Ljava/util/Set;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v5, Landroid/content/IntentFilter;

    const-string v6, "android.intent.action.BOOT_COMPLETED"

    invoke-direct {v5, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sget-object v6, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    iget-object v6, v6, Lcom/android/launcher3/util/LooperExecutor;->handler:Landroid/os/Handler;

    const/4 v7, 0x0

    invoke-virtual {v0, v4, v5, v7, v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    :cond_6
    const-string v0, "sanitizeData finished"

    invoke-static {v0}, Lcom/android/launcher3/model/LoaderTask;->logASplit(Ljava/lang/String;)V

    goto :goto_7

    :goto_6
    invoke-virtual {v7}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->destroy()V

    throw v0

    :cond_7
    :goto_7
    invoke-virtual {v1}, Lcom/android/launcher3/model/LoaderTask;->verifyNotStopped()V

    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mLauncherBinder:Lcom/android/launcher3/model/BaseLauncherBinder;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {v0, v5, v4}, Lcom/android/launcher3/model/BaseLauncherBinder;->bindWorkspace(ZZ)V

    const-string v0, "bindWorkspace finished"

    invoke-static {v0}, Lcom/android/launcher3/model/LoaderTask;->logASplit(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mHomeScreenFilesQueryResult:Ljava/util/concurrent/CompletableFuture;

    new-instance v4, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/model/LoaderTask;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v5, Lcom/android/launcher3/util/Executors;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/CompletableFuture;->thenRunAsync(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mParams:Lcom/android/launcher3/model/data/LoaderParams;

    iget-boolean v0, v0, Lcom/android/launcher3/model/data/LoaderParams;->loadNonWorkspaceItems:Z

    if-nez v0, :cond_8

    const-string v0, "Skipping remaining items"

    invoke-static {v0}, Lcom/android/launcher3/model/LoaderTask;->logASplit(Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mModelDelegate:Lcom/android/launcher3/model/QuickstepModelDelegate;

    invoke-virtual {v0}, Lcom/android/launcher3/model/QuickstepModelDelegate;->workspaceLoadComplete()V

    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object v0, v0, Lcom/android/launcher3/model/BgDataModel;->itemsIdMap:Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;

    invoke-virtual {v0}, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;->collectWorkspaceScreens()Lcom/android/launcher3/util/IntArray;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lcom/android/launcher3/util/IntArray;->get(I)I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/util/IntSet;->wrap([I)Lcom/android/launcher3/util/IntSet;

    move-result-object v0

    iget-object v5, v1, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object v5, v5, Lcom/android/launcher3/model/BgDataModel;->itemsIdMap:Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;

    invoke-interface {v5}, Ljava/lang/Iterable;->spliterator()Ljava/util/Spliterator;

    move-result-object v5

    invoke-static {v5, v4}, Ljava/util/stream/StreamSupport;->stream(Ljava/util/Spliterator;Z)Ljava/util/stream/Stream;

    move-result-object v5

    sget-object v4, Lcom/android/launcher3/model/ModelUtils;->WIDGET_FILTER:Lcom/android/launcher3/model/ModelUtils$$ExternalSyntheticLambda1;

    new-instance v4, Lcom/android/launcher3/model/ModelUtils$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/android/launcher3/model/ModelUtils$$ExternalSyntheticLambda0;->a:Lcom/android/launcher3/util/IntSet;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object v0

    iget-boolean v4, v1, Lcom/android/launcher3/model/LoaderTask;->mIsRestoreFromBackup:Z

    if-eqz v4, :cond_9

    iget-object v4, v1, Lcom/android/launcher3/model/LoaderTask;->mSettingsCache:Lcom/android/launcher3/util/SettingsCache;

    sget-object v5, Lcom/android/launcher3/model/FirstScreenBroadcastHelper;->DISABLE_INSTALLED_APPS_BROADCAST:Landroid/net/Uri;

    invoke-virtual {v4, v5}, Lcom/android/launcher3/util/SettingsCache;->getValue(Landroid/net/Uri;)Z

    move-result v4

    if-nez v4, :cond_9

    const/4 v4, 0x1

    goto :goto_8

    :cond_9
    const/4 v4, 0x0

    :goto_8
    iget-object v5, v1, Lcom/android/launcher3/model/LoaderTask;->mFirstScreenBroadcastHelper:Lcom/android/launcher3/model/FirstScreenBroadcastHelper;

    iget-object v6, v1, Lcom/android/launcher3/model/LoaderTask;->mInstallingPkgsCached:Ljava/util/HashMap;

    iget-object v7, v1, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object v7, v7, Lcom/android/launcher3/model/BgDataModel;->itemsIdMap:Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;

    invoke-interface {v7}, Ljava/lang/Iterable;->spliterator()Ljava/util/Spliterator;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v7, v8}, Ljava/util/stream/StreamSupport;->stream(Ljava/util/Spliterator;Z)Ljava/util/stream/Stream;

    move-result-object v7

    sget-object v8, Lcom/android/launcher3/model/ModelUtils;->WIDGET_FILTER:Lcom/android/launcher3/model/ModelUtils$$ExternalSyntheticLambda1;

    invoke-interface {v7, v8}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Landroid/content/pm/PackageInstaller$SessionInfo;

    invoke-virtual {v11}, Landroid/content/pm/PackageInstaller$SessionInfo;->getUser()Landroid/os/UserHandle;

    move-result-object v12

    invoke-static {v12, v8}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    iget-object v11, v11, Landroid/content/pm/PackageInstaller$SessionInfo;->installerPackageName:Ljava/lang/String;

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_b

    goto :goto_9

    :cond_b
    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v10, 0x0

    :goto_a
    if-ge v10, v8, :cond_e

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Landroid/content/pm/PackageInstaller$SessionInfo;

    iget-object v12, v11, Landroid/content/pm/PackageInstaller$SessionInfo;->installerPackageName:Ljava/lang/String;

    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_d

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    check-cast v13, Ljava/util/List;

    iget-object v11, v11, Landroid/content/pm/PackageInstaller$SessionInfo;->appPackageName:Ljava/lang/String;

    invoke-interface {v13, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v9

    invoke-static {v9}, Lkotlin/collections/a;->c(I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9}, Lga/u;->v(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Lga/u;->Y(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_f
    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lga/x;->k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lga/u;->Y(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v5, v0, v6, v9}, Lcom/android/launcher3/model/FirstScreenBroadcastHelper;->createInstalledItemsMap(Ljava/lang/Iterable;Ljava/util/Set;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v5, v7, v6, v9}, Lcom/android/launcher3/model/FirstScreenBroadcastHelper;->createInstalledItemsMap(Ljava/lang/Iterable;Ljava/util/Set;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v6, v7}, Lga/o0;->d(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v6, v7}, Lga/o0;->d(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v6, v9}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_26

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    new-instance v12, Lcom/android/launcher3/model/FirstScreenBroadcastModel;

    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v14, Ljava/util/LinkedHashSet;

    invoke-direct {v14}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v15, Ljava/util/LinkedHashSet;

    invoke-direct {v15}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v18, v0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v19, v6

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v20, v3

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->installerPackage:Ljava/lang/String;

    iput-object v13, v12, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->pendingCollectionItems:Ljava/util/Set;

    iput-object v14, v12, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->pendingWorkspaceItems:Ljava/util/Set;

    iput-object v15, v12, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->pendingHotseatItems:Ljava/util/Set;

    iput-object v9, v12, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->pendingWidgetItems:Ljava/util/Set;

    iput-object v0, v12, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->installedWorkspaceItems:Ljava/util/Set;

    iput-object v6, v12, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->installedHotseatItems:Ljava/util/Set;

    iput-object v3, v12, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->installedWidgets:Ljava/util/LinkedHashSet;

    iput-boolean v4, v12, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->shouldAttachArchivingExtras:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_11

    :cond_10
    move-object/from16 v21, v8

    goto/16 :goto_15

    :cond_11
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/android/launcher3/model/data/ItemInfo;

    instance-of v14, v13, Lcom/android/launcher3/model/data/CollectionInfo;

    if-nez v14, :cond_12

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    goto/16 :goto_12

    :cond_12
    iget-object v14, v12, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->pendingCollectionItems:Ljava/util/Set;

    move-object v15, v13

    check-cast v15, Lcom/android/launcher3/model/data/CollectionInfo;

    invoke-virtual {v15}, Lcom/android/launcher3/model/data/CollectionInfo;->getAppContents()Ljava/util/List;

    move-result-object v15

    :try_start_6
    sget-object v3, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v6, Lcom/android/launcher3/model/FirstScreenBroadcastHelper$cloneOnMainThread$1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v15, v6, Lcom/android/launcher3/model/FirstScreenBroadcastHelper$cloneOnMainThread$1;->$list:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v6}, Lh9/l;->submit(Ljava/util/concurrent/Callable;)Lh9/u;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_e

    :catch_2
    sget-object v3, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    :goto_e
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-virtual {v15}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v15

    if-eqz v15, :cond_14

    invoke-virtual {v15}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v15

    goto :goto_10

    :cond_14
    const/4 v15, 0x0

    :goto_10
    if-eqz v15, :cond_13

    invoke-interface {v6, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_15
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v15

    move-object/from16 v21, v8

    const/4 v8, 0x0

    :goto_11
    if-ge v8, v15, :cond_17

    move-object/from16 v22, v9

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v23, v6

    move-object v6, v9

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v3, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_16
    move-object/from16 v9, v22

    move-object/from16 v6, v23

    goto :goto_11

    :cond_17
    move-object/from16 v22, v9

    invoke-interface {v14, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :goto_12
    invoke-virtual {v13}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    goto :goto_13

    :cond_18
    const/4 v3, 0x0

    :goto_13
    if-nez v3, :cond_1a

    :cond_19
    :goto_14
    move-object/from16 v8, v21

    move-object/from16 v9, v22

    goto/16 :goto_d

    :cond_1a
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    instance-of v6, v13, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    if-eqz v6, :cond_1b

    iget-object v6, v12, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->pendingWidgetItems:Ljava/util/Set;

    invoke-interface {v6, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1b
    iget v6, v13, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 v8, -0x65

    if-ne v6, v8, :cond_1c

    iget-object v6, v12, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->pendingHotseatItems:Ljava/util/Set;

    invoke-interface {v6, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1c
    const/16 v8, -0x64

    if-ne v6, v8, :cond_19

    iget-object v6, v12, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->pendingWorkspaceItems:Ljava/util/Set;

    invoke-interface {v6, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :goto_15
    if-eqz v4, :cond_25

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {v3}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v6

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v6

    goto :goto_17

    :cond_1d
    const/4 v6, 0x0

    :goto_17
    if-nez v6, :cond_1e

    const/16 v8, -0x65

    const/16 v9, -0x64

    goto :goto_16

    :cond_1e
    iget v3, v3, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 v8, -0x65

    if-eq v3, v8, :cond_20

    const/16 v9, -0x64

    if-eq v3, v9, :cond_1f

    goto :goto_16

    :cond_1f
    iget-object v3, v12, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->installedWorkspaceItems:Ljava/util/Set;

    invoke-interface {v3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_20
    const/16 v9, -0x64

    iget-object v3, v12, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->installedHotseatItems:Ljava/util/Set;

    invoke-interface {v3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_21
    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_25

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {v3}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v6

    if-eqz v6, :cond_22

    invoke-virtual {v6}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v6

    goto :goto_19

    :cond_22
    const/4 v6, 0x0

    :goto_19
    if-nez v6, :cond_23

    goto :goto_18

    :cond_23
    iget v3, v3, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    iget-object v8, v12, Lcom/android/launcher3/model/FirstScreenBroadcastModel;->installedWidgets:Ljava/util/LinkedHashSet;

    if-nez v3, :cond_24

    invoke-virtual {v8, v6}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_24
    invoke-virtual {v8, v6}, Ljava/util/LinkedHashSet;->addLast(Ljava/lang/Object;)V

    goto :goto_18

    :cond_25
    sget-object v0, Lcom/android/launcher3/model/FirstScreenBroadcastHelper;->Companion:Lcom/android/launcher3/model/FirstScreenBroadcastHelper$Companion;

    invoke-virtual {v0, v12}, Lcom/android/launcher3/model/FirstScreenBroadcastHelper$Companion;->truncateModelForBroadcast(Lcom/android/launcher3/model/FirstScreenBroadcastModel;)V

    invoke-interface {v7, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v18

    move-object/from16 v6, v19

    move-object/from16 v3, v20

    move-object/from16 v8, v21

    const/16 v9, 0xa

    goto/16 :goto_c

    :cond_26
    move-object/from16 v20, v3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Sending first screen broadcast with shouldAttachArchivingExtras="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/model/LoaderTask;->logASplit(Ljava/lang/String;)V

    new-instance v0, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda6;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda6;-><init>(I)V

    iput-object v1, v0, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda6;->b:Lcom/android/launcher3/model/LoaderTask;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    const-string v0, "step 1 loading workspace complete"

    invoke-static {v0}, Lcom/android/launcher3/model/LoaderTask;->logASplit(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/launcher3/model/LoaderTask;->verifyNotStopped()V

    const-string v0, "LoadAllApps"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_7
    invoke-virtual {v1}, Lcom/android/launcher3/model/LoaderTask;->loadAllApps()Ljava/util/List;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v3, "loadAllApps finished"

    invoke-static {v3}, Lcom/android/launcher3/model/LoaderTask;->logASplit(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/launcher3/model/LoaderTask;->verifyNotStopped()V

    iget-object v3, v1, Lcom/android/launcher3/model/LoaderTask;->mLauncherBinder:Lcom/android/launcher3/model/BaseLauncherBinder;

    iget-object v4, v3, Lcom/android/launcher3/model/BaseLauncherBinder;->mBgAllAppsList:Lcom/android/launcher3/model/AllAppsList;

    new-instance v5, Lcom/android/launcher3/model/data/AppsListData;

    iget-object v6, v4, Lcom/android/launcher3/model/AllAppsList;->data:Ljava/util/ArrayList;

    sget-object v7, Lcom/android/launcher3/model/data/AppInfo;->EMPTY_ARRAY:[Lcom/android/launcher3/model/data/AppInfo;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lcom/android/launcher3/model/data/AppInfo;

    sget-object v7, Lcom/android/launcher3/model/data/AppInfo;->COMPONENT_KEY_COMPARATOR:Lcom/android/launcher3/model/data/AppInfo$$ExternalSyntheticLambda0;

    invoke-static {v6, v7}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    iget v4, v4, Lcom/android/launcher3/model/AllAppsList;->mFlags:I

    invoke-direct {v5, v6, v4}, Lcom/android/launcher3/model/data/AppsListData;-><init>([Lcom/android/launcher3/model/data/AppInfo;I)V

    new-instance v4, Lcom/android/launcher3/model/BaseLauncherBinder$$ExternalSyntheticLambda0;

    const/4 v6, 0x3

    invoke-direct {v4, v6}, Lcom/android/launcher3/model/BaseLauncherBinder$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v5, v4, Lcom/android/launcher3/model/BaseLauncherBinder$$ExternalSyntheticLambda0;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v5, v3, Lcom/android/launcher3/model/BaseLauncherBinder;->mUiExecutor:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v3, v4, v5}, Lcom/android/launcher3/model/BaseLauncherBinder;->executeCallbacksTask(Lcom/android/launcher3/LauncherModel$CallbackTask;Ljava/util/concurrent/Executor;)V

    const-string v3, "bindAllApps finished"

    invoke-static {v3}, Lcom/android/launcher3/model/LoaderTask;->logASplit(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/launcher3/model/LoaderTask;->verifyNotStopped()V

    iget-object v3, v1, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    monitor-enter v3

    :try_start_8
    iget-object v4, v1, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object v4, v4, Lcom/android/launcher3/model/BgDataModel;->itemsIdMap:Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;

    iget-object v4, v4, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;->itemsIdMap:Landroid/util/SparseArray;

    invoke-static {v4}, Lu3/h;->a(Landroid/util/SparseArray;)Lu3/g;

    move-result-object v4

    :cond_27
    :goto_1a
    invoke-virtual {v4}, Lu3/g;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-virtual {v4}, Lu3/g;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/model/data/ItemInfo;

    instance-of v6, v5, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-eqz v6, :cond_29

    check-cast v5, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-virtual {v5}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->isPromise()Z

    move-result v6

    if-eqz v6, :cond_27

    invoke-virtual {v5}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v6

    if-eqz v6, :cond_27

    iget-object v6, v5, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {v5}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v2, Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;->packagesToIgnore:Landroid/util/ArrayMap;

    invoke-virtual {v7, v6}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_28

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v7, v6, v8}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    check-cast v8, Ljava/util/Set;

    invoke-interface {v8, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :catchall_1
    move-exception v0

    goto/16 :goto_21

    :cond_29
    instance-of v6, v5, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    if-eqz v6, :cond_27

    check-cast v5, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    const/4 v6, 0x2

    invoke-virtual {v5, v6}, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->hasRestoreFlag(I)Z

    move-result v6

    if-eqz v6, :cond_27

    iget-object v6, v5, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    iget-object v5, v5, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v2, Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;->packagesToIgnore:Landroid/util/ArrayMap;

    invoke-virtual {v7, v6}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_2a

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v7, v6, v8}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    check-cast v8, Ljava/util/Set;

    invoke-interface {v8, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_2b
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    sget-object v3, Lcom/android/launcher3/icons/cache/LauncherActivityCachingLogic;->INSTANCE:Lcom/android/launcher3/icons/cache/LauncherActivityCachingLogic;

    iget-object v4, v1, Lcom/android/launcher3/model/LoaderTask;->mModel:Lcom/android/launcher3/LauncherModel;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda1;

    const/4 v8, 0x0

    invoke-direct {v5, v8}, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v4, v5, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda1;->b:Lcom/android/launcher3/LauncherModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v0, v3, v5}, Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;->updateIcons(Ljava/util/List;Lcom/android/launcher3/icons/cache/CachingLogic;Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler$OnUpdateCallback;)V

    const-string v3, "update AllApps icon cache finished"

    invoke-static {v3}, Lcom/android/launcher3/model/LoaderTask;->logASplit(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/launcher3/model/LoaderTask;->verifyNotStopped()V

    const-string v3, "saving all shortcuts in icon cache"

    invoke-static {v3}, Lcom/android/launcher3/model/LoaderTask;->logASplit(Ljava/lang/String;)V

    sget-object v3, Lcom/android/launcher3/icons/CacheableShortcutCachingLogic;->INSTANCE:Lcom/android/launcher3/icons/CacheableShortcutCachingLogic;

    iget-object v4, v1, Lcom/android/launcher3/model/LoaderTask;->mModel:Lcom/android/launcher3/LauncherModel;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda1;

    const/4 v8, 0x0

    invoke-direct {v5, v8}, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v4, v5, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda1;->b:Lcom/android/launcher3/LauncherModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v4, v20

    invoke-virtual {v2, v4, v3, v5}, Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;->updateIcons(Ljava/util/List;Lcom/android/launcher3/icons/cache/CachingLogic;Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler$OnUpdateCallback;)V

    const-string v3, "step 2 loading AllApps complete"

    invoke-static {v3}, Lcom/android/launcher3/model/LoaderTask;->logASplit(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/launcher3/model/LoaderTask;->verifyNotStopped()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v1, Lcom/android/launcher3/model/LoaderTask;->mBgAllAppsList:Lcom/android/launcher3/model/AllAppsList;

    iget v4, v4, Lcom/android/launcher3/model/AllAppsList;->mFlags:I

    const/4 v5, 0x1

    and-int/2addr v4, v5

    if-eqz v4, :cond_2d

    iget-object v4, v1, Lcom/android/launcher3/model/LoaderTask;->mUserManagerState:Lcom/android/launcher3/pm/UserManagerState;

    iget-object v4, v4, Lcom/android/launcher3/pm/UserManagerState;->userMap:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2c
    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;

    iget-boolean v6, v5, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;->isUnlocked:Z

    if-eqz v6, :cond_2c

    new-instance v6, Lcom/android/launcher3/shortcuts/ShortcutRequest;

    iget-object v7, v1, Lcom/android/launcher3/model/LoaderTask;->mContext:Landroid/content/Context;

    iget-object v5, v5, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;->iconInfo:Lcom/android/launcher3/util/UserIconInfo;

    iget-object v5, v5, Lcom/android/launcher3/util/UserIconInfo;->user:Landroid/os/UserHandle;

    invoke-direct {v6, v7, v5}, Lcom/android/launcher3/shortcuts/ShortcutRequest;-><init>(Landroid/content/Context;Landroid/os/UserHandle;)V

    const/16 v5, 0xb

    invoke-virtual {v6, v5}, Lcom/android/launcher3/shortcuts/ShortcutRequest;->query(I)Lcom/android/launcher3/shortcuts/ShortcutRequest$QueryResult;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v6, v1, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    const/4 v7, 0x0

    invoke-virtual {v6, v5, v7}, Lcom/android/launcher3/model/BgDataModel;->updateDeepShortcutCounts(Ljava/util/List;Lta/c;)V

    goto :goto_1b

    :cond_2d
    const-string v4, "loadDeepShortcuts finished"

    invoke-static {v4}, Lcom/android/launcher3/model/LoaderTask;->logASplit(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/launcher3/model/LoaderTask;->verifyNotStopped()V

    const-string v4, "saving deep shortcuts in icon cache"

    invoke-static {v4}, Lcom/android/launcher3/model/LoaderTask;->logASplit(Ljava/lang/String;)V

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lkotlin/collections/a;->c(I)I

    move-result v4

    const/16 v5, 0x10

    if-ge v4, v5, :cond_2e

    move v4, v5

    :cond_2e
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/LauncherActivityInfo;

    new-instance v6, Lcom/android/launcher3/util/PackageUserKey;

    invoke-virtual {v4}, Landroid/content/pm/LauncherActivityInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Landroid/content/pm/LauncherActivityInfo;->getUser()Landroid/os/UserHandle;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Lcom/android/launcher3/util/PackageUserKey;-><init>(Ljava/lang/String;Landroid/os/UserHandle;)V

    invoke-virtual {v4}, Landroid/content/pm/LauncherActivityInfo;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_2f
    new-instance v0, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_1d
    if-ge v6, v4, :cond_30

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Landroid/content/pm/ShortcutInfo;

    new-instance v8, Lcom/android/launcher3/icons/CacheableShortcutInfo;

    new-instance v9, Lcom/android/launcher3/util/ApplicationInfoWrapper;

    new-instance v10, Lcom/android/launcher3/util/PackageUserKey;

    invoke-virtual {v7}, Landroid/content/pm/ShortcutInfo;->getPackage()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Landroid/content/pm/ShortcutInfo;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v12

    invoke-direct {v10, v11, v12}, Lcom/android/launcher3/util/PackageUserKey;-><init>(Ljava/lang/String;Landroid/os/UserHandle;)V

    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/pm/ApplicationInfo;

    invoke-direct {v9, v10}, Lcom/android/launcher3/util/ApplicationInfoWrapper;-><init>(Landroid/content/pm/ApplicationInfo;)V

    sget-object v10, Lcom/android/launcher3/icons/CacheableShortcutInfo$1;->INSTANCE:Lcom/android/launcher3/icons/CacheableShortcutInfo$1;

    invoke-direct {v8, v7, v9, v10}, Lcom/android/launcher3/icons/CacheableShortcutInfo;-><init>(Landroid/content/pm/ShortcutInfo;Lcom/android/launcher3/util/ApplicationInfoWrapper;Lta/c;)V

    invoke-interface {v0, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_30
    sget-object v3, Lcom/android/launcher3/icons/CacheableShortcutCachingLogic;->INSTANCE:Lcom/android/launcher3/icons/CacheableShortcutCachingLogic;

    new-instance v4, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0, v3, v4}, Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;->updateIcons(Ljava/util/List;Lcom/android/launcher3/icons/cache/CachingLogic;Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler$OnUpdateCallback;)V

    const-string v0, "step 3 loading all shortcuts complete"

    invoke-static {v0}, Lcom/android/launcher3/model/LoaderTask;->logASplit(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/launcher3/model/LoaderTask;->verifyNotStopped()V

    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object v0, v0, Lcom/android/launcher3/model/BgDataModel;->widgetsModel:Lcom/android/launcher3/model/WidgetsModel;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Lcom/android/launcher3/model/WidgetsModel;->update(Lcom/android/launcher3/util/PackageUserKey;)Ljava/util/List;

    move-result-object v0

    const-string v3, "load widgets finished"

    invoke-static {v3}, Lcom/android/launcher3/model/LoaderTask;->logASplit(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/launcher3/model/LoaderTask;->verifyNotStopped()V

    iget-object v3, v1, Lcom/android/launcher3/model/LoaderTask;->mLauncherBinder:Lcom/android/launcher3/model/BaseLauncherBinder;

    invoke-virtual {v3}, Lcom/android/launcher3/model/BaseLauncherBinder;->bindWidgets()V

    const-string v3, "bindWidgets finished"

    invoke-static {v3}, Lcom/android/launcher3/model/LoaderTask;->logASplit(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/launcher3/model/LoaderTask;->verifyNotStopped()V

    const-string v3, "saving all widgets in icon cache"

    invoke-static {v3}, Lcom/android/launcher3/model/LoaderTask;->logASplit(Ljava/lang/String;)V

    sget-object v3, Lcom/android/launcher3/icons/cache/CachedObjectCachingLogic;->INSTANCE:Lcom/android/launcher3/icons/cache/CachedObjectCachingLogic;

    iget-object v4, v1, Lcom/android/launcher3/model/LoaderTask;->mModel:Lcom/android/launcher3/LauncherModel;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda1;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v4, v5, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda1;->b:Lcom/android/launcher3/LauncherModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v0, v3, v5}, Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;->updateIcons(Ljava/util/List;Lcom/android/launcher3/icons/cache/CachingLogic;Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler$OnUpdateCallback;)V

    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mFolderNameProviderFactory:Lea/a;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/nexuslauncher/folder/PlayFolderNameProvider;

    iget-object v3, v1, Lcom/android/launcher3/model/LoaderTask;->mBgAllAppsList:Lcom/android/launcher3/model/AllAppsList;

    iget-object v3, v3, Lcom/android/launcher3/model/AllAppsList;->data:Ljava/util/ArrayList;

    iget-object v4, v1, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    invoke-static {v4}, Lcom/google/android/apps/nexuslauncher/folder/PlayFolderNameProvider;->getCollectionForSuggestions(Lcom/android/launcher3/model/BgDataModel;)Lcom/android/launcher3/util/IntSparseArrayMap;

    move-result-object v4

    iput-object v3, v0, Lcom/google/android/apps/nexuslauncher/folder/PlayFolderNameProvider;->mAppInfos:Ljava/util/List;

    iput-object v4, v0, Lcom/google/android/apps/nexuslauncher/folder/PlayFolderNameProvider;->mCollectionInfos:Lcom/android/launcher3/util/IntSparseArrayMap;

    iget-object v4, v1, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    monitor-enter v4

    :try_start_9
    iget-object v3, v1, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object v3, v3, Lcom/android/launcher3/model/BgDataModel;->itemsIdMap:Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;

    invoke-interface {v3}, Ljava/lang/Iterable;->spliterator()Ljava/util/Spliterator;

    move-result-object v3

    const/4 v8, 0x0

    invoke-static {v3, v8}, Ljava/util/stream/StreamSupport;->stream(Ljava/util/Spliterator;Z)Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v5, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3, v5}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v5, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda8;->a:Lcom/android/launcher3/model/LoaderTask;

    iput-object v0, v5, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda8;->b:Lcom/google/android/apps/nexuslauncher/folder/PlayFolderNameProvider;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, v5}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    invoke-virtual {v1}, Lcom/android/launcher3/model/LoaderTask;->verifyNotStopped()V

    iget-object v0, v2, Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;->itemsToDelete:Ljava/util/HashSet;

    new-instance v3, Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler$finish$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler$finish$1;->this$0:Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->removeIf(Ljava/util/function/Predicate;)Z

    iget-object v0, v2, Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;->itemsToDelete:Ljava/util/HashSet;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v3, v2, Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;->itemsToDelete:Ljava/util/HashSet;

    new-instance v7, Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler$$ExternalSyntheticLambda0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/16 v8, 0x1f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lga/u;->E(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lta/c;I)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v2, Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;->cacheDb:Lcom/android/launcher3/util/SQLiteCacheHelper;

    sget-object v4, Lcom/android/launcher3/icons/cache/BaseIconCache;->COLUMNS_LOW_RES:[Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "rowid IN ("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v3, v0, v7}, Lcom/android/launcher3/util/SQLiteCacheHelper;->delete(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "IconCacheUpdateHandler"

    iget-object v2, v2, Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;->itemsToDelete:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v2

    const-string v3, "Deleting obsolete entries, count="

    invoke-static {v2, v3, v0}, Landroidx/recyclerview/widget/l;->b(ILjava/lang/String;Ljava/lang/String;)V

    :cond_31
    const-string v0, "finish icon update"

    invoke-static {v0}, Lcom/android/launcher3/model/LoaderTask;->logASplit(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mModelDelegate:Lcom/android/launcher3/model/QuickstepModelDelegate;

    iget-object v1, v0, Lcom/android/launcher3/model/QuickstepModelDelegate;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/android/launcher3/LauncherPrefs;->Companion:Lcom/android/launcher3/LauncherPrefs$Companion;

    invoke-static {v1}, Lcom/android/launcher3/LauncherPrefs$Companion;->get(Landroid/content/Context;)Lcom/android/launcher3/LauncherPrefs;

    move-result-object v1

    sget-object v2, Lcom/android/launcher3/model/QuickstepModelDelegate;->LAST_SNAPSHOT_TIME_MILLIS:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lcom/android/launcher3/ConstantItem;->defaultValue:Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lcom/android/launcher3/LauncherPrefs;->getInner(Lcom/android/launcher3/Item;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v2, v4, v2

    const-wide/32 v6, 0x5265c00

    cmp-long v2, v2, v6

    if-gez v2, :cond_32

    goto :goto_1f

    :cond_32
    iget-object v2, v0, Lcom/android/launcher3/model/QuickstepModelDelegate;->mDataModel:Lcom/android/launcher3/model/BgDataModel;

    monitor-enter v2

    :try_start_a
    iget-object v3, v0, Lcom/android/launcher3/model/QuickstepModelDelegate;->mDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object v3, v3, Lcom/android/launcher3/model/BgDataModel;->itemsIdMap:Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;

    invoke-virtual {v3}, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;->copy()Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;

    move-result-object v3

    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    new-instance v2, Lcom/android/launcher3/logging/InstanceIdSequence;

    invoke-direct {v2}, Lcom/android/launcher3/logging/InstanceIdSequence;-><init>()V

    invoke-virtual {v2}, Lcom/android/launcher3/logging/InstanceIdSequence;->newInstanceId()Lcom/android/launcher3/logging/InstanceId;

    move-result-object v2

    move-object v6, v3

    check-cast v6, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;

    iget-object v6, v3, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;->itemsIdMap:Landroid/util/SparseArray;

    invoke-static {v6}, Lu3/h;->a(Landroid/util/SparseArray;)Lu3/g;

    move-result-object v6

    :goto_1e
    invoke-virtual {v6}, Lu3/g;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_33

    invoke-virtual {v6}, Lu3/g;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-static {v7, v3}, Lcom/android/launcher3/model/QuickstepModelDelegate;->getContainer(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;)Lcom/android/launcher3/model/data/CollectionInfo;

    move-result-object v8

    iget-object v9, v0, Lcom/android/launcher3/model/QuickstepModelDelegate;->mContext:Landroid/content/Context;

    invoke-virtual {v7, v8, v9}, Lcom/android/launcher3/model/data/ItemInfo;->buildProto(Lcom/android/launcher3/model/data/CollectionInfo;Landroid/content/Context;)Lcom/android/launcher3/logger/LauncherAtom$ItemInfo;

    move-result-object v7

    invoke-static {v7, v2}, Lcom/android/quickstep/logging/StatsLogCompatManager;->writeSnapshot(Lcom/android/launcher3/logger/LauncherAtom$ItemInfo;Lcom/android/launcher3/logging/InstanceId;)V

    goto :goto_1e

    :cond_33
    invoke-virtual {v0, v2}, Lcom/android/launcher3/model/QuickstepModelDelegate;->additionalSnapshotEvents(Lcom/android/launcher3/logging/InstanceId;)V

    sget-object v2, Lcom/android/launcher3/model/QuickstepModelDelegate;->LAST_SNAPSHOT_TIME_MILLIS:Lcom/android/launcher3/ConstantItem;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/android/launcher3/LauncherPrefs;->put(Lcom/android/launcher3/Item;Ljava/lang/Object;)V

    :goto_1f
    const-string v1, "QuickstepModelDelegate"

    iget-object v2, v0, Lcom/android/launcher3/model/QuickstepModelDelegate;->mStatsManager:Landroid/app/StatsManager;

    if-nez v2, :cond_34

    const-string v2, "Skipping snapshot logging"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_34
    iget-boolean v2, v0, Lcom/android/launcher3/model/QuickstepModelDelegate;->mActive:Z

    if-nez v2, :cond_35

    goto :goto_20

    :cond_35
    :try_start_b
    iget-object v2, v0, Lcom/android/launcher3/model/QuickstepModelDelegate;->mStatsManager:Landroid/app/StatsManager;

    sget-object v3, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v4, Lcom/android/launcher3/model/QuickstepModelDelegate$$ExternalSyntheticLambda2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/android/launcher3/model/QuickstepModelDelegate$$ExternalSyntheticLambda2;->a:Lcom/android/launcher3/model/QuickstepModelDelegate;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v0, 0x277c

    const/4 v7, 0x0

    invoke-virtual {v2, v0, v7, v3, v4}, Landroid/app/StatsManager;->setPullAtomCallback(ILandroid/app/StatsManager$PullAtomMetadata;Ljava/util/concurrent/Executor;Landroid/app/StatsManager$StatsPullAtomCallback;)V

    const-string v0, "Successfully registered for launcher snapshot logging!"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_3

    goto :goto_20

    :catch_3
    move-exception v0

    const-string v2, "Failed to register launcher snapshot logging callback with StatsManager"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_20
    return-void

    :catchall_2
    move-exception v0

    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_d
    monitor-exit v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    throw v0

    :goto_21
    :try_start_e
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    throw v0

    :catchall_4
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_5
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.method public final loadWorkspaceImpl(Ljava/util/List;Ljava/lang/String;Lcom/android/launcher3/model/LoaderMemoryLogger;Lcom/android/launcher3/backuprestore/LauncherRestoreEventLogger;)V
    .locals 25

    move-object/from16 v1, p0

    const-string v2, "loadWorkspace: Packages with active install/update sessions: "

    const-string v0, "1"

    const-string v3, "sys.boot_completed"

    invoke-static {v3, v0}, Lcom/android/launcher3/Utilities;->getSystemProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    new-instance v3, Lcom/android/launcher3/widget/WidgetInflater;

    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mContext:Landroid/content/Context;

    iget-boolean v4, v1, Lcom/android/launcher3/model/LoaderTask;->mIsSafeModeEnabled:Z

    invoke-direct {v3, v0, v4}, Lcom/android/launcher3/widget/WidgetInflater;-><init>(Landroid/content/Context;Z)V

    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mModel:Lcom/android/launcher3/LauncherModel;

    iget-object v4, v0, Lcom/android/launcher3/LauncherModel;->modelDbController:Lcom/android/launcher3/model/ModelDbController;

    :try_start_0
    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mModelDelegate:Lcom/android/launcher3/model/QuickstepModelDelegate;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v5, p4

    :try_start_1
    invoke-virtual {v4, v5, v0}, Lcom/android/launcher3/model/ModelDbController;->attemptMigrateDb(Lcom/android/launcher3/backuprestore/LauncherRestoreEventLogger;Lcom/android/launcher3/model/QuickstepModelDelegate;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object/from16 v5, p4

    :goto_0
    const-string v6, "LoaderTask"

    const-string v7, "Failed to migrate grid"

    invoke-static {v6, v7, v0}, Lcom/android/launcher3/logging/FileLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_1
    const-string v0, "LoaderTask"

    const-string v6, "loadWorkspace: loading default favorites if necessary"

    invoke-static {v0, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    monitor-enter v4

    :try_start_2
    invoke-virtual {v4}, Lcom/android/launcher3/model/ModelDbController;->createDbIfNotExists()V

    iget-object v0, v4, Lcom/android/launcher3/model/ModelDbController;->prefs:Lcom/android/launcher3/LauncherPrefs;

    invoke-virtual {v4}, Lcom/android/launcher3/model/ModelDbController;->getEmptyDbCreatedKey()Lcom/android/launcher3/ConstantItem;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lcom/android/launcher3/ConstantItem;->defaultValue:Ljava/lang/Object;

    invoke-virtual {v0, v6, v7}, Lcom/android/launcher3/LauncherPrefs;->getInner(Lcom/android/launcher3/Item;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_10

    const-string v0, "ModelDbController"

    const-string v7, "loading default workspace"

    invoke-static {v0, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v4, Lcom/android/launcher3/model/ModelDbController;->openHelper:Lcom/android/launcher3/model/DatabaseHelper;

    if-nez v0, :cond_0

    move-object v0, v6

    :cond_0
    iget-object v0, v0, Lcom/android/launcher3/model/DatabaseHelper;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v7

    invoke-interface {v7}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getWidgetHolderFactory()Lcom/android/launcher3/widget/LauncherWidgetHolder$WidgetHolderFactory;

    move-result-object v7

    invoke-interface {v7, v0}, Lcom/android/launcher3/widget/LauncherWidgetHolder$WidgetHolderFactory;->newInstance(Landroid/content/Context;)Lcom/android/launcher3/widget/LauncherWidgetHolder;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v4, Lcom/android/launcher3/model/ModelDbController;->layoutParserFactory:Lcom/android/launcher3/model/LayoutParserFactory;

    iget-object v7, v4, Lcom/android/launcher3/model/ModelDbController;->openHelper:Lcom/android/launcher3/model/DatabaseHelper;

    if-nez v7, :cond_1

    move-object v7, v6

    :cond_1
    invoke-virtual {v0, v10, v7}, Lcom/android/launcher3/model/LayoutParserFactory;->createExternalLayoutParser(Lcom/android/launcher3/widget/LauncherWidgetHolder;Lcom/android/launcher3/model/DatabaseHelper;)Lcom/android/launcher3/AutoInstallsLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v7, 0x1

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    :goto_2
    if-nez v0, :cond_4

    new-instance v8, Lcom/android/launcher3/DefaultLayoutParser;

    iget-object v9, v4, Lcom/android/launcher3/model/ModelDbController;->context:Landroid/content/Context;

    iget-object v0, v4, Lcom/android/launcher3/model/ModelDbController;->openHelper:Lcom/android/launcher3/model/DatabaseHelper;

    if-nez v0, :cond_3

    move-object v11, v6

    goto :goto_3

    :cond_3
    move-object v11, v0

    :goto_3
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    iget-object v0, v4, Lcom/android/launcher3/model/ModelDbController;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v13, v0, Lcom/android/launcher3/InvariantDeviceProfile;->defaultLayoutId:I

    invoke-direct/range {v8 .. v13}, Lcom/android/launcher3/DefaultLayoutParser;-><init>(Landroid/content/Context;Lcom/android/launcher3/widget/LauncherWidgetHolder;Lcom/android/launcher3/model/DatabaseHelper;Landroid/content/res/Resources;I)V

    move-object v0, v8

    :cond_4
    iget-object v8, v4, Lcom/android/launcher3/model/ModelDbController;->openHelper:Lcom/android/launcher3/model/DatabaseHelper;

    if-nez v8, :cond_5

    move-object v9, v6

    goto :goto_4

    :cond_5
    move-object v9, v8

    :goto_4
    if-nez v8, :cond_6

    move-object v8, v6

    :cond_6
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    invoke-virtual {v9, v8}, Lcom/android/launcher3/model/DatabaseHelper;->createEmptyDB(Landroid/database/sqlite/SQLiteDatabase;)V

    iget-object v8, v4, Lcom/android/launcher3/model/ModelDbController;->openHelper:Lcom/android/launcher3/model/DatabaseHelper;

    if-nez v8, :cond_7

    move-object v9, v6

    goto :goto_5

    :cond_7
    move-object v9, v8

    :goto_5
    if-nez v8, :cond_8

    move-object v8, v6

    :cond_8
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    invoke-virtual {v9, v8, v0}, Lcom/android/launcher3/model/DatabaseHelper;->loadFavorites(Landroid/database/sqlite/SQLiteDatabase;Lcom/android/launcher3/AutoInstallsLayout;)I

    move-result v0

    if-gtz v0, :cond_e

    if-eqz v7, :cond_e

    iget-object v0, v4, Lcom/android/launcher3/model/ModelDbController;->openHelper:Lcom/android/launcher3/model/DatabaseHelper;

    if-nez v0, :cond_9

    move-object v7, v6

    goto :goto_6

    :cond_9
    move-object v7, v0

    :goto_6
    if-nez v0, :cond_a

    move-object v0, v6

    :cond_a
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/android/launcher3/model/DatabaseHelper;->createEmptyDB(Landroid/database/sqlite/SQLiteDatabase;)V

    iget-object v0, v4, Lcom/android/launcher3/model/ModelDbController;->openHelper:Lcom/android/launcher3/model/DatabaseHelper;

    if-nez v0, :cond_b

    move-object v7, v6

    goto :goto_7

    :cond_b
    move-object v7, v0

    :goto_7
    if-nez v0, :cond_c

    move-object v0, v6

    :cond_c
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    new-instance v8, Lcom/android/launcher3/DefaultLayoutParser;

    iget-object v9, v4, Lcom/android/launcher3/model/ModelDbController;->context:Landroid/content/Context;

    iget-object v11, v4, Lcom/android/launcher3/model/ModelDbController;->openHelper:Lcom/android/launcher3/model/DatabaseHelper;

    if-nez v11, :cond_d

    move-object v11, v6

    :cond_d
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    iget-object v13, v4, Lcom/android/launcher3/model/ModelDbController;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v13, v13, Lcom/android/launcher3/InvariantDeviceProfile;->defaultLayoutId:I

    invoke-direct/range {v8 .. v13}, Lcom/android/launcher3/DefaultLayoutParser;-><init>(Landroid/content/Context;Lcom/android/launcher3/widget/LauncherWidgetHolder;Lcom/android/launcher3/model/DatabaseHelper;Landroid/content/res/Resources;I)V

    invoke-virtual {v7, v0, v8}, Lcom/android/launcher3/model/DatabaseHelper;->loadFavorites(Landroid/database/sqlite/SQLiteDatabase;Lcom/android/launcher3/AutoInstallsLayout;)I

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_a

    :cond_e
    :goto_8
    iget-object v0, v4, Lcom/android/launcher3/model/ModelDbController;->prefs:Lcom/android/launcher3/LauncherPrefs;

    invoke-virtual {v4}, Lcom/android/launcher3/model/ModelDbController;->getEmptyDbCreatedKey()Lcom/android/launcher3/ConstantItem;

    move-result-object v7

    filled-new-array {v7}, [Lcom/android/launcher3/Item;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/android/launcher3/LauncherPrefs;->prepareToRemove([Lcom/android/launcher3/Item;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/SharedPreferences$Editor;

    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_9

    :cond_f
    :try_start_4
    invoke-virtual {v10}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->destroy()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v4

    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mPrefs:Lcom/android/launcher3/LauncherPrefs;

    sget-object v7, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->PREF_MIGRATION_PENDING:Lcom/android/launcher3/ConstantItem;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v7, v8}, Lcom/android/launcher3/LauncherPrefs;->put(Lcom/android/launcher3/Item;Ljava/lang/Object;)V

    goto :goto_b

    :catchall_1
    move-exception v0

    goto/16 :goto_15

    :goto_a
    :try_start_5
    invoke-virtual {v10}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->destroy()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_10
    monitor-exit v4

    :goto_b
    iget-object v7, v1, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    monitor-enter v7

    :try_start_6
    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    invoke-virtual {v0}, Lcom/android/launcher3/model/BgDataModel;->clear()V

    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mPendingPackages:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mSessionHelper:Lcom/android/launcher3/pm/InstallSessionHelper;

    invoke-virtual {v0}, Lcom/android/launcher3/pm/InstallSessionHelper;->getActiveSessions()Ljava/util/HashMap;

    move-result-object v15

    iput-object v15, v1, Lcom/android/launcher3/model/LoaderTask;->mInstallingPkgsCached:Ljava/util/HashMap;

    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mIconCache:Lcom/android/launcher3/icons/IconCache;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda10;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda10;->a:Lcom/android/launcher3/icons/IconCache;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v15, v8}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    const-string v0, "LoaderTask"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v9, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda11;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v9}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/android/launcher3/logging/FileLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mShortcutKeyToPinnedShortcuts:Ljava/util/Map;

    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mLoaderCursorFactory:Lcom/android/launcher3/model/LoaderCursor_LoaderCursorFactory_Impl;

    move-object/from16 v2, p2

    invoke-virtual {v4, v6, v2, v6, v6}, Lcom/android/launcher3/model/ModelDbController;->query([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    iget-object v4, v1, Lcom/android/launcher3/model/LoaderTask;->mUserManagerState:Lcom/android/launcher3/pm/UserManagerState;

    iget-boolean v8, v1, Lcom/android/launcher3/model/LoaderTask;->mIsRestoreFromBackup:Z

    if-eqz v8, :cond_11

    goto :goto_c

    :cond_11
    move-object v5, v6

    :goto_c
    invoke-virtual {v0, v2, v4, v5}, Lcom/android/launcher3/model/LoaderCursor_LoaderCursorFactory_Impl;->createLoaderCursor(Landroid/database/Cursor;Lcom/android/launcher3/pm/UserManagerState;Lcom/android/launcher3/backuprestore/LauncherRestoreEventLogger;)Lcom/android/launcher3/model/LoaderCursor;

    move-result-object v5

    invoke-virtual {v5}, Landroid/database/CursorWrapper;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_12

    goto :goto_d

    :cond_12
    const-string v2, "db_name"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_d
    iput-object v6, v1, Lcom/android/launcher3/model/LoaderTask;->mDbName:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iget-object v2, v1, Lcom/android/launcher3/model/LoaderTask;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2, v0}, Lcom/android/launcher3/model/LoaderTask;->queryPinnedShortcutsForUnlockedUsers(Landroid/content/Context;Landroid/util/LongSparseArray;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lcom/android/launcher3/model/LoaderTask;->mWorkspaceIconRequestInfos:Ljava/util/List;

    new-instance v4, Lcom/android/launcher3/model/WorkspaceItemProcessor;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    move-object v6, v7

    :try_start_8
    iget-object v7, v1, Lcom/android/launcher3/model/LoaderTask;->mUserManagerState:Lcom/android/launcher3/pm/UserManagerState;

    iget-object v8, v1, Lcom/android/launcher3/model/LoaderTask;->mLauncherApps:Landroid/content/pm/LauncherApps;

    iget-object v9, v1, Lcom/android/launcher3/model/LoaderTask;->mPendingPackages:Ljava/util/Set;

    iget-object v10, v1, Lcom/android/launcher3/model/LoaderTask;->mShortcutKeyToPinnedShortcuts:Ljava/util/Map;

    iget-object v11, v1, Lcom/android/launcher3/model/LoaderTask;->mContext:Landroid/content/Context;

    iget-object v12, v1, Lcom/android/launcher3/model/LoaderTask;->mIDP:Lcom/android/launcher3/InvariantDeviceProfile;

    iget-object v13, v1, Lcom/android/launcher3/model/LoaderTask;->mIconCache:Lcom/android/launcher3/icons/IconCache;

    iget-boolean v14, v1, Lcom/android/launcher3/model/LoaderTask;->mIsSafeModeEnabled:Z

    move-object/from16 v20, v0

    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mPmHelper:Lcom/android/launcher3/util/PackageManagerHelper;

    move-object/from16 v18, v0

    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mWidgetSizeHandler:Lcom/android/launcher3/widget/util/WidgetSizeHandler;

    move-object/from16 v22, v0

    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mHomeScreenFilesQueryResult:Ljava/util/concurrent/CompletableFuture;

    move-object/from16 v23, v0

    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mAutomationRepo:Lcom/android/launcher3/automation/AutomationRepository;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    move-object/from16 v21, p1

    move-object/from16 v24, v0

    move-object/from16 v19, v2

    move-object/from16 v17, v3

    move-object v2, v6

    move-object/from16 v6, p3

    :try_start_9
    invoke-direct/range {v4 .. v24}, Lcom/android/launcher3/model/WorkspaceItemProcessor;-><init>(Lcom/android/launcher3/model/LoaderCursor;Lcom/android/launcher3/model/LoaderMemoryLogger;Lcom/android/launcher3/pm/UserManagerState;Landroid/content/pm/LauncherApps;Ljava/util/Set;Ljava/util/Map;Landroid/content/Context;Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/icons/IconCache;ZLjava/util/HashMap;ZLcom/android/launcher3/widget/WidgetInflater;Lcom/android/launcher3/util/PackageManagerHelper;Ljava/util/List;Landroid/util/LongSparseArray;Ljava/util/List;Lcom/android/launcher3/widget/util/WidgetSizeHandler;Ljava/util/concurrent/CompletableFuture;Lcom/android/launcher3/automation/AutomationRepository;)V

    iget-boolean v0, v1, Lcom/android/launcher3/model/LoaderTask;->mStopped:Z

    if-eqz v0, :cond_13

    const-string v0, "LoaderTask"

    const-string v3, "loadWorkspaceImpl: Loader stopped, skipping item processing"

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_11

    :catchall_2
    move-exception v0

    goto/16 :goto_13

    :cond_13
    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mExtraItemsProvider:Lea/a;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/model/data/ItemInfo;

    iget-object v6, v4, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    iget-object v7, v4, Lcom/android/launcher3/model/WorkspaceItemProcessor;->loadedItems:Lcom/android/launcher3/util/IntSparseArrayMap;

    iget-object v8, v4, Lcom/android/launcher3/model/WorkspaceItemProcessor;->memoryLogger:Lcom/android/launcher3/model/LoaderMemoryLogger;

    invoke-virtual {v6, v3, v7, v8}, Lcom/android/launcher3/model/LoaderCursor;->checkAndAddItem(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/util/IntSparseArrayMap;Lcom/android/launcher3/model/LoaderMemoryLogger;)V

    goto :goto_e

    :cond_14
    :goto_f
    iget-boolean v0, v1, Lcom/android/launcher3/model/LoaderTask;->mStopped:Z

    if-nez v0, :cond_19

    invoke-virtual {v5}, Lcom/android/launcher3/model/LoaderCursor;->moveToNext()Z

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-eqz v0, :cond_19

    :try_start_a
    iget-object v0, v4, Lcom/android/launcher3/model/WorkspaceItemProcessor;->c:Lcom/android/launcher3/model/LoaderCursor;

    invoke-virtual {v0}, Lcom/android/launcher3/model/ModelCursorWrapper;->getItemType()I

    move-result v0

    if-eqz v0, :cond_18

    const/4 v3, 0x2

    if-eq v0, v3, :cond_17

    const/16 v3, 0xa

    if-eq v0, v3, :cond_17

    const/4 v3, 0x4

    if-eq v0, v3, :cond_16

    const/4 v3, 0x5

    if-eq v0, v3, :cond_16

    const/4 v3, 0x6

    if-eq v0, v3, :cond_18

    const/16 v3, 0xc

    if-eq v0, v3, :cond_15

    const/16 v3, 0xd

    if-eq v0, v3, :cond_15

    goto :goto_f

    :cond_15
    invoke-virtual {v4}, Lcom/android/launcher3/model/WorkspaceItemProcessor;->processFileSystemItem()V

    goto :goto_f

    :catch_2
    move-exception v0

    goto :goto_10

    :cond_16
    invoke-virtual {v4}, Lcom/android/launcher3/model/WorkspaceItemProcessor;->processWidget()V

    goto :goto_f

    :cond_17
    invoke-virtual {v4}, Lcom/android/launcher3/model/WorkspaceItemProcessor;->processFolderOrAppPair()V

    goto :goto_f

    :cond_18
    invoke-virtual {v4}, Lcom/android/launcher3/model/WorkspaceItemProcessor;->processAppOrDeepShortcut()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    goto :goto_f

    :goto_10
    :try_start_b
    const-string v3, "WorkspaceItemProcessor"

    const-string v6, "Desktop items loading interrupted"

    invoke-static {v3, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_f

    :cond_19
    :goto_11
    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mWorkspaceIconRequestInfos:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/android/launcher3/model/LoaderTask;->tryLoadWorkspaceIconsInBulk(Ljava/util/List;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-static {v5}, Lcom/android/launcher3/util/IOUtils;->closeSilently(Ljava/io/Closeable;)V

    iget-boolean v0, v1, Lcom/android/launcher3/model/LoaderTask;->mStopped:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    iget-object v3, v1, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    if-eqz v0, :cond_1a

    :try_start_d
    invoke-virtual {v3}, Lcom/android/launcher3/model/BgDataModel;->clear()V

    monitor-exit v2

    goto :goto_12

    :catchall_3
    move-exception v0

    goto :goto_14

    :cond_1a
    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/android/launcher3/model/StringCache$Companion;->fromContext(Landroid/content/Context;)Lcom/android/launcher3/model/StringCache;

    move-result-object v0

    iput-object v0, v3, Lcom/android/launcher3/model/BgDataModel;->stringCache:Lcom/android/launcher3/model/StringCache;

    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mModelDelegate:Lcom/android/launcher3/model/QuickstepModelDelegate;

    iget-object v3, v1, Lcom/android/launcher3/model/LoaderTask;->mModel:Lcom/android/launcher3/LauncherModel;

    iget-object v3, v3, Lcom/android/launcher3/LauncherModel;->modelDbController:Lcom/android/launcher3/model/ModelDbController;

    invoke-virtual {v4, v0, v3}, Lcom/android/launcher3/model/WorkspaceItemProcessor;->finalizeData(Lcom/android/launcher3/model/QuickstepModelDelegate;Lcom/android/launcher3/model/ModelDbController;)Lcom/android/launcher3/util/IntSparseArrayMap;

    move-result-object v0

    iget-boolean v3, v1, Lcom/android/launcher3/model/LoaderTask;->mIsRestoreFromBackup:Z

    if-nez v3, :cond_1b

    iget-object v3, v1, Lcom/android/launcher3/model/LoaderTask;->mPrefs:Lcom/android/launcher3/LauncherPrefs;

    sget-object v4, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->PREF_MIGRATION_PENDING:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lcom/android/launcher3/ConstantItem;->defaultValue:Ljava/lang/Object;

    invoke-virtual {v3, v4, v5}, Lcom/android/launcher3/LauncherPrefs;->getInner(Lcom/android/launcher3/Item;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1c

    :cond_1b
    iget-object v3, v1, Lcom/android/launcher3/model/LoaderTask;->mBrowserIconMigratorFactory:Lcom/android/launcher3/model/tasks/BrowserIconMigratorFactory_Impl;

    iget-object v4, v1, Lcom/android/launcher3/model/LoaderTask;->mModelTaskController:Lcom/android/launcher3/model/ModelTaskController;

    invoke-virtual {v4}, Lcom/android/launcher3/model/ModelTaskController;->getModelWriter()Lcom/android/launcher3/model/ModelWriter;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Lcom/android/launcher3/model/tasks/BrowserIconMigratorFactory_Impl;->createBrowserIconMigrator(Lcom/android/launcher3/util/IntSparseArrayMap;Lcom/android/launcher3/model/ModelWriter;)Lcom/android/launcher3/model/tasks/BrowserIconMigrator;

    move-result-object v3

    iget-object v4, v3, Lcom/android/launcher3/model/tasks/BrowserIconMigrator;->modelWriter:Lcom/android/launcher3/model/ModelWriter;

    new-instance v5, Lcom/android/launcher3/model/tasks/BrowserIconMigrator$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lcom/android/launcher3/model/tasks/BrowserIconMigrator$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/model/tasks/BrowserIconMigrator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v6, Lcom/android/launcher3/model/tasks/BrowserIconMigrator$$ExternalSyntheticLambda1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Lcom/android/launcher3/model/tasks/BrowserIconMigrator$$ExternalSyntheticLambda1;->c:Lcom/android/launcher3/model/tasks/BrowserIconMigrator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v5, v6}, Lcom/android/launcher3/model/ModelWriter;->scheduleTransaction(Lta/e;Lta/c;)V

    :cond_1c
    iget-object v3, v1, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object v1, v1, Lcom/android/launcher3/model/LoaderTask;->name:Ljava/lang/String;

    monitor-enter v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    iget-object v4, v3, Lcom/android/launcher3/model/BgDataModel;->mutableWorkspaceData:Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;

    invoke-virtual {v4, v0}, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;->replaceDataMap(Landroid/util/SparseArray;)V

    invoke-virtual {v3, v1}, Lcom/android/launcher3/model/BgDataModel;->dispatchRebind(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    monitor-exit v3

    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :goto_12
    return-void

    :catchall_4
    move-exception v0

    :try_start_10
    monitor-exit v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    throw v0

    :catchall_5
    move-exception v0

    move-object v2, v6

    goto :goto_13

    :catchall_6
    move-exception v0

    move-object v2, v7

    :goto_13
    invoke-static {v5}, Lcom/android/launcher3/util/IOUtils;->closeSilently(Ljava/io/Closeable;)V

    throw v0

    :catchall_7
    move-exception v0

    move-object v2, v7

    :goto_14
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    throw v0

    :goto_15
    :try_start_12
    monitor-exit v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    throw v0
.end method

.method public final queryPinnedShortcutsForUnlockedUsers(Landroid/content/Context;Landroid/util/LongSparseArray;)V
    .locals 12

    iget-object v0, p0, Lcom/android/launcher3/model/LoaderTask;->mUserManagerState:Lcom/android/launcher3/pm/UserManagerState;

    iget-object v0, v0, Lcom/android/launcher3/pm/UserManagerState;->userMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;

    iget-object v2, v1, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;->iconInfo:Lcom/android/launcher3/util/UserIconInfo;

    iget-object v3, v2, Lcom/android/launcher3/util/UserIconInfo;->user:Landroid/os/UserHandle;

    iget-wide v4, v2, Lcom/android/launcher3/util/UserIconInfo;->userSerial:J

    iget-boolean v1, v1, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;->isUnlocked:Z

    if-eqz v1, :cond_2

    new-instance v2, Lcom/android/launcher3/shortcuts/ShortcutRequest;

    invoke-direct {v2, p1, v3}, Lcom/android/launcher3/shortcuts/ShortcutRequest;-><init>(Landroid/content/Context;Landroid/os/UserHandle;)V

    const/4 v6, 0x2

    invoke-virtual {v2, v6}, Lcom/android/launcher3/shortcuts/ShortcutRequest;->query(I)Lcom/android/launcher3/shortcuts/ShortcutRequest$QueryResult;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/shortcuts/ShortcutRequest$QueryResult;->wasSuccess()Z

    move-result v6

    const-string v7, "LoaderTask"

    const/4 v8, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    :goto_1
    if-ge v8, v6, :cond_0

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Landroid/content/pm/ShortcutInfo;

    iget-object v10, p0, Lcom/android/launcher3/model/LoaderTask;->mShortcutKeyToPinnedShortcuts:Ljava/util/Map;

    invoke-static {v9}, Lcom/android/launcher3/shortcuts/ShortcutKey;->fromInfo(Landroid/content/pm/ShortcutInfo;)Lcom/android/launcher3/shortcuts/ShortcutKey;

    move-result-object v11

    invoke-interface {v10, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "No pinned shortcuts found for user "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/android/launcher3/logging/FileLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Shortcut request failed for user "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", user may still be locked."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/android/launcher3/logging/FileLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v1, v8

    :cond_2
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p2, v4, v5, v1}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final run()V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/android/launcher3/model/LoaderTask;->mStopped:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/android/launcher3/util/TraceHelper;->INSTANCE:Lcom/android/launcher3/util/TraceHelper;

    const-string v1, "LoaderTask"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    sget-object v0, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->elevatePriority(I)V

    new-instance v2, Lcom/android/launcher3/model/LoaderMemoryLogger;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v2, Lcom/android/launcher3/model/LoaderMemoryLogger;->mLogEntries:Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v4, p0, Lcom/android/launcher3/model/LoaderTask;->mRestoreEventLoggerProvider:Lea/a;

    invoke-interface {v4}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/backuprestore/LauncherRestoreEventLogger;

    :try_start_1
    iget-object v5, p0, Lcom/android/launcher3/model/LoaderTask;->mModel:Lcom/android/launcher3/LauncherModel;

    invoke-virtual {v5, p0}, Lcom/android/launcher3/LauncherModel;->beginLoader(Lcom/android/launcher3/model/LoaderTask;)Lcom/android/launcher3/LauncherModel$LoaderTransaction;

    move-result-object v5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {p0, v2, v4}, Lcom/android/launcher3/model/LoaderTask;->loadAllSurfacesOrdered(Lcom/android/launcher3/model/LoaderMemoryLogger;Lcom/android/launcher3/backuprestore/LauncherRestoreEventLogger;)V

    iget-object v6, v5, Lcom/android/launcher3/LauncherModel$LoaderTransaction;->this$0:Lcom/android/launcher3/LauncherModel;

    iget-object v7, v6, Lcom/android/launcher3/LauncherModel;->mLock:Ljava/lang/Object;

    monitor-enter v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v8, v6, Lcom/android/launcher3/LauncherModel;->mLoaderTask:Lcom/android/launcher3/model/LoaderTask;

    iget-object v9, v5, Lcom/android/launcher3/LauncherModel$LoaderTransaction;->mTask:Lcom/android/launcher3/model/LoaderTask;

    if-ne v8, v9, :cond_1

    iput-boolean v1, v6, Lcom/android/launcher3/LauncherModel;->mModelLoaded:Z

    iput-boolean v1, v5, Lcom/android/launcher3/LauncherModel$LoaderTransaction;->mIsCommitted:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_1
    :goto_0
    :try_start_4
    monitor-exit v7

    iget-object v6, v5, Lcom/android/launcher3/LauncherModel$LoaderTransaction;->this$0:Lcom/android/launcher3/LauncherModel;

    iget-object v6, v6, Lcom/android/launcher3/LauncherModel;->installQueue:Lcom/android/launcher3/model/ItemInstallQueue;

    iget v7, v6, Lcom/android/launcher3/model/ItemInstallQueue;->mInstallQueueDisabledFlags:I

    and-int/lit8 v7, v7, -0x3

    iput v7, v6, Lcom/android/launcher3/model/ItemInstallQueue;->mInstallQueueDisabledFlags:I

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    new-instance v7, Lcom/android/launcher3/model/ItemInstallQueue$$ExternalSyntheticLambda2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, Lcom/android/launcher3/model/ItemInstallQueue$$ExternalSyntheticLambda2;->c:Lcom/android/launcher3/model/ItemInstallQueue;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v7}, Lcom/android/launcher3/util/LooperExecutor;->post(Ljava/lang/Runnable;)V

    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-boolean v0, p0, Lcom/android/launcher3/model/LoaderTask;->mIsRestoreFromBackup:Z

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/android/launcher3/model/LoaderTask;->mPrefs:Lcom/android/launcher3/LauncherPrefs;

    sget-object v0, Lcom/android/launcher3/LauncherPrefs;->IS_FIRST_LOAD_AFTER_RESTORE:Lcom/android/launcher3/ConstantItem;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6}, [Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/LauncherPrefs;->putSync([Lkotlin/Pair;)V

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/android/launcher3/backuprestore/LauncherRestoreEventLogger;->reportLauncherRestoreResults()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p0

    goto :goto_4

    :cond_3
    :goto_2
    :try_start_5
    invoke-virtual {v5}, Lcom/android/launcher3/LauncherModel$LoaderTransaction;->close()V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_8

    :catch_0
    move-exception p0

    goto :goto_6

    :goto_3
    :try_start_6
    monitor-exit v7

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_4
    :try_start_7
    invoke-virtual {v5}, Lcom/android/launcher3/LauncherModel$LoaderTransaction;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw p0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :goto_6
    iget-object v0, v2, Lcom/android/launcher3/model/LoaderMemoryLogger;->mLogEntries:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v1, :cond_4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/android/launcher3/model/LoaderMemoryLogger$LogEntry;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "LoaderMemoryLogger: LoaderCursor"

    iget-object v4, v4, Lcom/android/launcher3/model/LoaderMemoryLogger$LogEntry;->mLogString:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-static {v6, v5, v4}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :cond_4
    iget-object v0, v2, Lcom/android/launcher3/model/LoaderMemoryLogger;->mLogEntries:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    throw p0

    :catch_1
    const-string p0, "LoaderTask"

    const-string v0, "LoaderTask cancelled"

    sget-object v2, Lcom/android/launcher3/logging/FileLog;->INSTANCE:Lcom/android/launcher3/logging/FileLog;

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x0

    invoke-static {p0, v0, v2}, Lcom/android/launcher3/logging/FileLog;->print(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_8
    sget-object p0, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p0, v1}, Lcom/android/launcher3/util/LooperExecutor;->restorePriority(I)V

    sget-object p0, Lcom/android/launcher3/util/TraceHelper;->INSTANCE:Lcom/android/launcher3/util/TraceHelper;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_9
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw v0
.end method

.method public final declared-synchronized stopLocked(Ljava/lang/String;)V
    .locals 3

    const-string v0, "stopLocked: Loader ["

    monitor-enter p0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/android/launcher3/model/LoaderTask;->mStopped:Z

    const-string v1, "LoaderTask"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/launcher3/model/LoaderTask;->name:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] stopping be caller: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/android/launcher3/logging/FileLog;->INSTANCE:Lcom/android/launcher3/logging/FileLog;

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, Lcom/android/launcher3/logging/FileLog;->print(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final tryLoadWorkspaceIconsInBulk(Ljava/util/List;)V
    .locals 5

    const-string v0, "LoadWorkspaceIconsInBulk"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/android/launcher3/model/LoaderTask;->mIconCache:Lcom/android/launcher3/icons/IconCache;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/icons/IconCache;->getTitlesAndIconsInBulk(Ljava/util/List;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/model/data/IconRequestInfo;

    iget-object v1, v0, Lcom/android/launcher3/model/data/IconRequestInfo;->itemInfo:Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    check-cast v1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    iget-object v2, p0, Lcom/android/launcher3/model/LoaderTask;->mIconCache:Lcom/android/launcher3/icons/IconCache;

    iget-object v3, v1, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    iget-object v4, v1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {v2, v3, v4}, Lcom/android/launcher3/icons/cache/BaseIconCache;->isDefaultIcon(Lcom/android/launcher3/icons/BitmapInfo;Landroid/os/UserHandle;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "tryLoadWorkspaceIconsInBulk: default icon found for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", will attempt to load from iconBlob"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/model/LoaderTask;->logASplit(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/launcher3/model/LoaderTask;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/model/data/IconRequestInfo;->loadIconFromDbBlob(Landroid/content/Context;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final declared-synchronized verifyNotStopped()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/CancellationException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/android/launcher3/model/LoaderTask;->mStopped:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Loader stopped"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
