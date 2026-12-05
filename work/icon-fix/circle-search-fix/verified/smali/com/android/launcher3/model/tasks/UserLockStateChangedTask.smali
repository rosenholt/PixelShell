.class public final Lcom/android/launcher3/model/tasks/UserLockStateChangedTask;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/LauncherModel$ModelUpdateTask;


# instance fields
.field public mIsUserUnlocked:Z

.field public mUser:Landroid/os/UserHandle;


# virtual methods
.method public final execute(Lcom/android/launcher3/model/ModelTaskController;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/model/AllAppsList;)V
    .locals 7

    iget-object p3, p1, Lcom/android/launcher3/model/ModelTaskController;->context:Landroid/content/Context;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-boolean v1, p0, Lcom/android/launcher3/model/tasks/UserLockStateChangedTask;->mIsUserUnlocked:Z

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    new-instance v1, Lcom/android/launcher3/shortcuts/ShortcutRequest;

    iget-object v3, p0, Lcom/android/launcher3/model/tasks/UserLockStateChangedTask;->mUser:Landroid/os/UserHandle;

    invoke-direct {v1, p3, v3}, Lcom/android/launcher3/shortcuts/ShortcutRequest;-><init>(Landroid/content/Context;Landroid/os/UserHandle;)V

    invoke-virtual {v1, v2}, Lcom/android/launcher3/shortcuts/ShortcutRequest;->query(I)Lcom/android/launcher3/shortcuts/ShortcutRequest$QueryResult;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/shortcuts/ShortcutRequest$QueryResult;->wasSuccess()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_0
    if-ge v4, v3, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroid/content/pm/ShortcutInfo;

    invoke-static {v5}, Lcom/android/launcher3/shortcuts/ShortcutKey;->fromInfo(Landroid/content/pm/ShortcutInfo;)Lcom/android/launcher3/shortcuts/ShortcutKey;

    move-result-object v6

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-boolean v4, p0, Lcom/android/launcher3/model/tasks/UserLockStateChangedTask;->mIsUserUnlocked:Z

    :cond_1
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    monitor-enter p2

    :try_start_0
    iget-object v3, p0, Lcom/android/launcher3/model/tasks/UserLockStateChangedTask;->mUser:Landroid/os/UserHandle;

    new-instance v4, Lcom/android/launcher3/model/tasks/UserLockStateChangedTask$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lcom/android/launcher3/model/tasks/UserLockStateChangedTask$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/model/tasks/UserLockStateChangedTask;

    iput-object v0, v4, Lcom/android/launcher3/model/tasks/UserLockStateChangedTask$$ExternalSyntheticLambda0;->e:Ljava/util/HashMap;

    iput-object v1, v4, Lcom/android/launcher3/model/tasks/UserLockStateChangedTask$$ExternalSyntheticLambda0;->f:Ljava/util/HashSet;

    iput-object p3, v4, Lcom/android/launcher3/model/tasks/UserLockStateChangedTask$$ExternalSyntheticLambda0;->g:Landroid/content/Context;

    iput-object p1, v4, Lcom/android/launcher3/model/tasks/UserLockStateChangedTask$$ExternalSyntheticLambda0;->h:Lcom/android/launcher3/model/ModelTaskController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v0, 0x0

    invoke-virtual {p2, v3, v4, v0}, Lcom/android/launcher3/model/BgDataModel;->updateAndCollectWorkspaceItemInfos(Landroid/os/UserHandle;Lta/c;Lta/c;)Ljava/util/List;

    move-result-object v0

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v0}, Lcom/android/launcher3/model/ModelTaskController;->bindUpdatedWorkspaceItems(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/android/launcher3/util/ItemInfoMatcher;->EMPTY_COMPONENT:Landroid/content/ComponentName;

    new-instance v0, Lcom/android/launcher3/util/ItemInfoMatcher$$ExternalSyntheticLambda0;

    invoke-direct {v0, v2}, Lcom/android/launcher3/util/ItemInfoMatcher$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v1, v0, Lcom/android/launcher3/util/ItemInfoMatcher$$ExternalSyntheticLambda0;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v1, "removed during unlock because it\'s no longer available (possibly due to clear data)"

    invoke-virtual {p1, v0, v1}, Lcom/android/launcher3/model/ModelTaskController;->deleteAndBindComponentsRemoved(Ljava/util/function/Predicate;Ljava/lang/String;)V

    :cond_2
    iget-boolean p1, p0, Lcom/android/launcher3/model/tasks/UserLockStateChangedTask;->mIsUserUnlocked:Z

    if-eqz p1, :cond_3

    new-instance p1, Lcom/android/launcher3/shortcuts/ShortcutRequest;

    iget-object v0, p0, Lcom/android/launcher3/model/tasks/UserLockStateChangedTask;->mUser:Landroid/os/UserHandle;

    invoke-direct {p1, p3, v0}, Lcom/android/launcher3/shortcuts/ShortcutRequest;-><init>(Landroid/content/Context;Landroid/os/UserHandle;)V

    const/16 p3, 0xb

    invoke-virtual {p1, p3}, Lcom/android/launcher3/shortcuts/ShortcutRequest;->query(I)Lcom/android/launcher3/shortcuts/ShortcutRequest$QueryResult;

    move-result-object p1

    goto :goto_1

    :cond_3
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_1
    new-instance p3, Lcom/android/launcher3/model/tasks/UserLockStateChangedTask$$ExternalSyntheticLambda1;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lcom/android/launcher3/model/tasks/UserLockStateChangedTask$$ExternalSyntheticLambda1;->c:Lcom/android/launcher3/model/tasks/UserLockStateChangedTask;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, p1, p3}, Lcom/android/launcher3/model/BgDataModel;->updateDeepShortcutCounts(Ljava/util/List;Lta/c;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
