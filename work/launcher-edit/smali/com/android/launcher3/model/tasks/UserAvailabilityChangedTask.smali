.class public final Lcom/android/launcher3/model/tasks/UserAvailabilityChangedTask;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/LauncherModel$ModelUpdateTask;


# instance fields
.field public user:Landroid/os/UserHandle;


# virtual methods
.method public final execute(Lcom/android/launcher3/model/ModelTaskController;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/model/AllAppsList;)V
    .locals 7

    sget-object v0, Lcom/android/launcher3/pm/UserCache;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v1, p1, Lcom/android/launcher3/model/ModelTaskController;->context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/pm/UserCache;

    invoke-virtual {v0}, Lcom/android/launcher3/pm/UserCache;->getUserManagerState()Lcom/android/launcher3/pm/UserManagerState;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/model/tasks/UserAvailabilityChangedTask;->user:Landroid/os/UserHandle;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/pm/UserManagerState;->getCachedInfo(Landroid/os/UserHandle;)Lcom/android/launcher3/pm/UserCache$CachedUserInfo;

    move-result-object v0

    iget-boolean v1, v0, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;->isQuietModeEnabled:Z

    sget-object v2, Lcom/android/launcher3/util/FlagOp;->NO_OP:Lcom/android/launcher3/util/FlagOp$$ExternalSyntheticLambda0;

    const/16 v3, 0x8

    if-eqz v1, :cond_0

    invoke-interface {v2, v3}, Lcom/android/launcher3/util/FlagOp;->addFlag(I)Lcom/android/launcher3/util/FlagOp$$ExternalSyntheticLambda1;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-interface {v2, v3}, Lcom/android/launcher3/util/FlagOp;->removeFlag(I)Lcom/android/launcher3/util/FlagOp$$ExternalSyntheticLambda1;

    move-result-object v2

    :goto_0
    iget-object v4, p0, Lcom/android/launcher3/model/tasks/UserAvailabilityChangedTask;->user:Landroid/os/UserHandle;

    sget-object v5, Lcom/android/launcher3/util/ItemInfoMatcher;->EMPTY_COMPONENT:Landroid/content/ComponentName;

    new-instance v5, Lcom/android/launcher3/util/ItemInfoMatcher$$ExternalSyntheticLambda0;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Lcom/android/launcher3/util/ItemInfoMatcher$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v4, v5, Lcom/android/launcher3/util/ItemInfoMatcher$$ExternalSyntheticLambda0;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p3, v5, v2}, Lcom/android/launcher3/model/AllAppsList;->updateRuntimeFlags(Ljava/util/function/Predicate;Lcom/android/launcher3/util/FlagOp;)V

    iget-object v0, v0, Lcom/android/launcher3/pm/UserCache$CachedUserInfo;->iconInfo:Lcom/android/launcher3/util/UserIconInfo;

    invoke-virtual {v0}, Lcom/android/launcher3/util/UserIconInfo;->isWork()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p3, v3, v1}, Lcom/android/launcher3/model/AllAppsList;->setFlags(IZ)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/android/launcher3/util/UserIconInfo;->isPrivate()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x10

    invoke-virtual {p3, v0, v1}, Lcom/android/launcher3/model/AllAppsList;->setFlags(IZ)V

    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/android/launcher3/model/ModelTaskController;->bindApplicationsIfNeeded()V

    iget-object p0, p0, Lcom/android/launcher3/model/tasks/UserAvailabilityChangedTask;->user:Landroid/os/UserHandle;

    new-instance p3, Lcom/android/launcher3/model/tasks/UserAvailabilityChangedTask$$ExternalSyntheticLambda0;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object v2, p3, Lcom/android/launcher3/model/tasks/UserAvailabilityChangedTask$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/util/FlagOp;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v0, 0x0

    invoke-virtual {p2, p0, p3, v0}, Lcom/android/launcher3/model/BgDataModel;->updateAndCollectWorkspaceItemInfos(Landroid/os/UserHandle;Lta/c;Lta/c;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/launcher3/model/ModelTaskController;->bindUpdatedWorkspaceItems(Ljava/util/Collection;)V

    return-void
.end method
