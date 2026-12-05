.class public final Lcom/android/launcher3/model/tasks/PackageUpdatedTask;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/LauncherModel$ModelUpdateTask;


# instance fields
.field public final mIsUpdate:Z

.field public final mPackages:Ljava/util/Set;

.field public final mUser:Landroid/os/UserHandle;


# direct methods
.method public varargs constructor <init>([Ljava/lang/String;Landroid/os/UserHandle;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/android/launcher3/model/tasks/PackageUpdatedTask;->mIsUpdate:Z

    iput-object p2, p0, Lcom/android/launcher3/model/tasks/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    new-instance p2, Ljava/util/HashSet;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, Lcom/android/launcher3/model/tasks/PackageUpdatedTask;->mPackages:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final execute(Lcom/android/launcher3/model/ModelTaskController;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/model/AllAppsList;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v1, Lcom/android/launcher3/model/ModelTaskController;->context:Landroid/content/Context;

    iget-object v5, v1, Lcom/android/launcher3/model/ModelTaskController;->iconCache:Lcom/android/launcher3/icons/IconCache;

    iget-boolean v6, v0, Lcom/android/launcher3/model/tasks/PackageUpdatedTask;->mIsUpdate:Z

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    const-class v6, Landroid/content/pm/LauncherApps;

    invoke-virtual {v4, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/pm/LauncherApps;

    iget-object v8, v0, Lcom/android/launcher3/model/tasks/PackageUpdatedTask;->mPackages:Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/Set;->stream()Ljava/util/stream/Stream;

    move-result-object v8

    new-instance v9, Lcom/android/launcher3/model/tasks/PackageUpdatedTask$$ExternalSyntheticLambda0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lcom/android/launcher3/model/tasks/PackageUpdatedTask$$ExternalSyntheticLambda0;->a:Lcom/android/launcher3/model/tasks/PackageUpdatedTask;

    iput-object v6, v9, Lcom/android/launcher3/model/tasks/PackageUpdatedTask$$ExternalSyntheticLambda0;->b:Landroid/content/pm/LauncherApps;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v8, v9}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_0

    iget-object v8, v0, Lcom/android/launcher3/model/tasks/PackageUpdatedTask;->mPackages:Ljava/util/Set;

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lcom/android/launcher3/model/tasks/PackageUpdatedTask$$ExternalSyntheticLambda1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, Lcom/android/launcher3/model/tasks/PackageUpdatedTask$$ExternalSyntheticLambda1;->a:Ljava/util/Set;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v6, v9}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    iget-object v8, v0, Lcom/android/launcher3/model/tasks/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v6, Lcom/android/launcher3/model/tasks/PackageTaskFactory$appsRemoved$1;

    invoke-direct {v6, v7}, Lcom/android/launcher3/model/tasks/PackageTaskFactory$appsRemoved$1;-><init>(I)V

    iput-object v9, v6, Lcom/android/launcher3/model/tasks/PackageTaskFactory$appsRemoved$1;->$packages:Ljava/util/Set;

    iput-object v8, v6, Lcom/android/launcher3/model/tasks/PackageTaskFactory$appsRemoved$1;->$user:Landroid/os/UserHandle;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v6, v1, v2, v3}, Lcom/android/launcher3/model/tasks/PackageTaskFactory$appsRemoved$1;->execute(Lcom/android/launcher3/model/ModelTaskController;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/model/AllAppsList;)V

    :cond_0
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v8, v0, Lcom/android/launcher3/model/tasks/PackageUpdatedTask;->mPackages:Ljava/util/Set;

    check-cast v8, Ljava/util/HashSet;

    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v10, v0, Lcom/android/launcher3/model/tasks/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    monitor-enter v5

    :try_start_0
    iget-object v11, v5, Lcom/android/launcher3/icons/IconCache;->launcherApps:Landroid/content/pm/LauncherApps;

    invoke-virtual {v11, v9, v10}, Landroid/content/pm/LauncherApps;->getActivityList(Ljava/lang/String;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object v11

    sget-boolean v12, Lcom/android/launcher3/Utilities;->ATLEAST_V:Z

    if-eqz v12, :cond_3

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/pm/LauncherActivityInfo;

    invoke-virtual {v13}, Landroid/content/pm/LauncherActivityInfo;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v13

    iget-boolean v13, v13, Landroid/content/pm/ApplicationInfo;->isArchived:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v13, :cond_2

    monitor-exit v5

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_3
    :goto_1
    :try_start_1
    invoke-virtual {v5, v10, v9}, Lcom/android/launcher3/icons/cache/BaseIconCache;->removeIconsForPkg(Landroid/os/UserHandle;Ljava/lang/String;)V

    iget-object v12, v5, Lcom/android/launcher3/icons/IconCache;->userManager:Lcom/android/launcher3/pm/UserCache;

    invoke-virtual {v12, v10}, Lcom/android/launcher3/pm/UserCache;->getUserInfo(Landroid/os/UserHandle;)Lcom/android/launcher3/util/UserIconInfo;

    move-result-object v10

    iget-wide v12, v10, Lcom/android/launcher3/util/UserIconInfo;->userSerial:J

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/pm/LauncherActivityInfo;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lcom/android/launcher3/icons/cache/LauncherActivityCachingLogic;->INSTANCE:Lcom/android/launcher3/icons/cache/LauncherActivityCachingLogic;

    invoke-virtual {v5, v11, v14, v12, v13}, Lcom/android/launcher3/icons/cache/BaseIconCache;->addIconToDBAndMemCache(Ljava/lang/Object;Lcom/android/launcher3/icons/cache/CachingLogic;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_4
    monitor-exit v5

    :goto_3
    iget-object v10, v0, Lcom/android/launcher3/model/tasks/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    iget-object v11, v3, Lcom/android/launcher3/model/AllAppsList;->mIconCache:Lcom/android/launcher3/icons/IconCache;

    sget-object v12, Lcom/android/launcher3/util/ApiWrapper;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-virtual {v12, v4}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/android/launcher3/util/ApiWrapper;

    sget-object v13, Lcom/android/launcher3/pm/UserCache;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-static {v4}, Lcom/android/launcher3/pm/UserCache$Companion;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/pm/UserCache;

    move-result-object v13

    sget-object v14, Lcom/android/launcher3/util/PackageManagerHelper;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v14, v14, Lcom/android/launcher3/util/DaggerSingletonObject;->mFunction:Ljava/util/function/Function;

    invoke-static {v4}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/android/launcher3/util/PackageManagerHelper;

    sget-object v14, Lcom/android/launcher3/automation/AutomationRepository;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v14, v14, Lcom/android/launcher3/util/DaggerSingletonObject;->mFunction:Ljava/util/function/Function;

    invoke-static {v4}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/android/launcher3/automation/AutomationRepository;

    const-class v15, Landroid/content/pm/LauncherApps;

    invoke-virtual {v4, v15}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/content/pm/LauncherApps;

    invoke-virtual {v15, v9, v10}, Landroid/content/pm/LauncherApps;->getActivityList(Ljava/lang/String;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object v15

    move-object/from16 v16, v8

    invoke-interface {v15}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v8

    new-instance v2, Lcom/android/launcher3/model/AllAppsList$$ExternalSyntheticLambda1;

    invoke-direct {v2, v7}, Lcom/android/launcher3/model/AllAppsList$$ExternalSyntheticLambda1;-><init>(I)V

    new-instance v7, Lcom/android/launcher3/model/AllAppsList$$ExternalSyntheticLambda1;

    const/4 v1, 0x1

    invoke-direct {v7, v1}, Lcom/android/launcher3/model/AllAppsList$$ExternalSyntheticLambda1;-><init>(I)V

    new-instance v1, Lcom/android/launcher3/model/AllAppsList$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v7, v1}, Ljava/util/stream/Collectors;->toMap(Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BinaryOperator;)Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v2, v3, Lcom/android/launcher3/model/AllAppsList;->data:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/launcher3/model/data/AppInfo;

    iget-object v8, v7, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {v10, v8}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v7}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v8, v7, Lcom/android/launcher3/model/data/AppInfo;->componentName:Landroid/content/ComponentName;

    invoke-interface {v1, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v1

    move-object/from16 v1, v17

    check-cast v1, Landroid/content/pm/LauncherActivityInfo;

    if-nez v1, :cond_5

    invoke-virtual {v11, v8, v10}, Lcom/android/launcher3/icons/cache/BaseIconCache;->remove(Landroid/content/ComponentName;Landroid/os/UserHandle;)V

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    const-string v1, "AllAppsList"

    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v17, v2

    const-string v2, "updatePackage: removing unavailable component, cn="

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", user="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_5
    const/4 v1, 0x1

    goto :goto_6

    :cond_5
    move-object/from16 v17, v2

    invoke-virtual {v1}, Landroid/content/pm/LauncherActivityInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v2

    invoke-static {v2}, Lcom/android/launcher3/model/data/AppInfo;->makeLaunchIntent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v2

    iput-object v2, v7, Lcom/android/launcher3/model/data/AppInfo;->intent:Landroid/content/Intent;

    sget-object v2, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->DEFAULT_LOOKUP_FLAG:Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    invoke-virtual {v11, v7, v1, v2}, Lcom/android/launcher3/icons/IconCache;->getTitleAndIcon(Lcom/android/launcher3/model/data/ItemInfoWithIcon;Landroid/content/pm/LauncherActivityInfo;Lcom/android/launcher3/icons/cache/CacheLookupFlag;)V

    iget-object v2, v3, Lcom/android/launcher3/model/AllAppsList;->mIndex:Lcom/android/launcher3/compat/AlphabeticIndexCompat;

    iget-object v8, v7, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    invoke-virtual {v2, v8}, Lcom/android/launcher3/compat/AlphabeticIndexCompat;->computeSectionName(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, Lcom/android/launcher3/model/data/AppInfo;->sectionName:Ljava/lang/String;

    invoke-virtual {v13, v10}, Lcom/android/launcher3/pm/UserCache;->getUserInfo(Landroid/os/UserHandle;)Lcom/android/launcher3/util/UserIconInfo;

    move-result-object v2

    invoke-static {v7, v1, v2, v12, v14}, Lcom/android/launcher3/model/data/AppInfo;->updateRuntimeFlagsForActivityTarget(Lcom/android/launcher3/model/data/ItemInfoWithIcon;Landroid/content/pm/LauncherActivityInfo;Lcom/android/launcher3/util/UserIconInfo;Lcom/android/launcher3/util/ApiWrapper;Lcom/android/launcher3/automation/AutomationRepository;)V

    goto :goto_5

    :goto_6
    iput-boolean v1, v3, Lcom/android/launcher3/model/AllAppsList;->mDataChanged:Z

    goto :goto_7

    :cond_6
    move-object/from16 v18, v1

    move-object/from16 v17, v2

    const/4 v1, 0x1

    :goto_7
    move-object/from16 v2, v17

    move-object/from16 v1, v18

    goto/16 :goto_4

    :cond_7
    move-object/from16 v18, v1

    invoke-interface/range {v18 .. v18}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v2, Lcom/android/launcher3/model/AllAppsList$$ExternalSyntheticLambda4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/android/launcher3/model/AllAppsList$$ExternalSyntheticLambda4;->a:Lcom/android/launcher3/model/AllAppsList;

    iput-object v4, v2, Lcom/android/launcher3/model/AllAppsList$$ExternalSyntheticLambda4;->b:Landroid/content/Context;

    iput-object v10, v2, Lcom/android/launcher3/model/AllAppsList$$ExternalSyntheticLambda4;->c:Landroid/os/UserHandle;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v2}, Ljava/util/Collection;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {v6, v9, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v8, v16

    const/4 v7, 0x0

    goto/16 :goto_0

    :goto_8
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/model/ModelTaskController;->bindApplicationsIfNeeded()V

    new-instance v1, Lcom/android/launcher3/util/IntSet;

    invoke-direct {v1}, Lcom/android/launcher3/util/IntSet;-><init>()V

    new-instance v2, Lcom/android/launcher3/util/IntSet;

    invoke-direct {v2}, Lcom/android/launcher3/util/IntSet;-><init>()V

    iget-object v3, v0, Lcom/android/launcher3/model/tasks/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    new-instance v7, Lcom/android/launcher3/model/tasks/PackageUpdatedTask$$ExternalSyntheticLambda2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lcom/android/launcher3/model/tasks/PackageUpdatedTask$$ExternalSyntheticLambda2;->c:Lcom/android/launcher3/model/tasks/PackageUpdatedTask;

    iput-object v4, v7, Lcom/android/launcher3/model/tasks/PackageUpdatedTask$$ExternalSyntheticLambda2;->e:Landroid/content/Context;

    move-object/from16 v4, p1

    iput-object v4, v7, Lcom/android/launcher3/model/tasks/PackageUpdatedTask$$ExternalSyntheticLambda2;->f:Lcom/android/launcher3/model/ModelTaskController;

    iput-object v1, v7, Lcom/android/launcher3/model/tasks/PackageUpdatedTask$$ExternalSyntheticLambda2;->g:Lcom/android/launcher3/util/IntSet;

    iput-object v2, v7, Lcom/android/launcher3/model/tasks/PackageUpdatedTask$$ExternalSyntheticLambda2;->h:Lcom/android/launcher3/util/IntSet;

    iput-object v6, v7, Lcom/android/launcher3/model/tasks/PackageUpdatedTask$$ExternalSyntheticLambda2;->i:Ljava/util/HashMap;

    iput-object v5, v7, Lcom/android/launcher3/model/tasks/PackageUpdatedTask$$ExternalSyntheticLambda2;->j:Lcom/android/launcher3/icons/IconCache;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lcom/android/launcher3/model/tasks/PackageUpdatedTask$$ExternalSyntheticLambda3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/model/tasks/PackageUpdatedTask$$ExternalSyntheticLambda3;->c:Lcom/android/launcher3/model/tasks/PackageUpdatedTask;

    iput-object v4, v2, Lcom/android/launcher3/model/tasks/PackageUpdatedTask$$ExternalSyntheticLambda3;->e:Lcom/android/launcher3/model/ModelTaskController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v5, p2

    invoke-virtual {v5, v3, v7, v2}, Lcom/android/launcher3/model/BgDataModel;->updateAndCollectWorkspaceItemInfos(Landroid/os/UserHandle;Lta/c;Lta/c;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/android/launcher3/model/ModelTaskController;->bindUpdatedWorkspaceItems(Ljava/util/Collection;)V

    iget-object v2, v1, Lcom/android/launcher3/util/IntSet;->mArray:Lcom/android/launcher3/util/IntArray;

    invoke-virtual {v2}, Lcom/android/launcher3/util/IntArray;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    sget-object v2, Lcom/android/launcher3/util/ItemInfoMatcher;->EMPTY_COMPONENT:Landroid/content/ComponentName;

    new-instance v2, Lcom/android/launcher3/util/ItemInfoMatcher$$ExternalSyntheticLambda0;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lcom/android/launcher3/util/ItemInfoMatcher$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v1, v2, Lcom/android/launcher3/util/ItemInfoMatcher$$ExternalSyntheticLambda0;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "removing shortcuts with invalid target components. ids="

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Lcom/android/launcher3/model/ModelTaskController;->deleteAndBindComponentsRemoved(Ljava/util/function/Predicate;Ljava/lang/String;)V

    :cond_9
    iget-boolean v1, v0, Lcom/android/launcher3/model/tasks/PackageUpdatedTask;->mIsUpdate:Z

    if-nez v1, :cond_b

    iget-object v1, v0, Lcom/android/launcher3/model/tasks/PackageUpdatedTask;->mPackages:Ljava/util/Set;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v5, Lcom/android/launcher3/model/BgDataModel;->widgetsModel:Lcom/android/launcher3/model/WidgetsModel;

    new-instance v6, Lcom/android/launcher3/util/PackageUserKey;

    iget-object v7, v0, Lcom/android/launcher3/model/tasks/PackageUpdatedTask;->mUser:Landroid/os/UserHandle;

    invoke-direct {v6, v2, v7}, Lcom/android/launcher3/util/PackageUserKey;-><init>(Ljava/lang/String;Landroid/os/UserHandle;)V

    invoke-virtual {v3, v6}, Lcom/android/launcher3/model/WidgetsModel;->update(Lcom/android/launcher3/util/PackageUserKey;)Ljava/util/List;

    goto :goto_9

    :cond_a
    invoke-virtual/range {p1 .. p2}, Lcom/android/launcher3/model/ModelTaskController;->bindUpdatedWidgets(Lcom/android/launcher3/model/BgDataModel;)V

    :cond_b
    return-void
.end method
