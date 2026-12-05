.class public final Lcom/android/launcher3/model/tasks/AutomationChangedTask;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/LauncherModel$ModelUpdateTask;


# instance fields
.field public automationChange:Lcom/android/launcher3/automation/AutomationChange;


# virtual methods
.method public final execute(Lcom/android/launcher3/model/ModelTaskController;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/model/AllAppsList;)V
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/model/tasks/AutomationChangedTask;->automationChange:Lcom/android/launcher3/automation/AutomationChange;

    iget-object v1, v0, Lcom/android/launcher3/automation/AutomationChange;->addedPackages:Ljava/util/Set;

    iget-object v2, v0, Lcom/android/launcher3/automation/AutomationChange;->removedPackages:Ljava/util/Set;

    invoke-static {v1, v2}, Lga/o0;->d(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    monitor-enter p2

    :try_start_0
    iget-object v2, v0, Lcom/android/launcher3/automation/AutomationChange;->userHandle:Landroid/os/UserHandle;

    new-instance v3, Lcom/android/launcher3/model/tasks/AutomationChangedTask$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/android/launcher3/model/tasks/AutomationChangedTask$$ExternalSyntheticLambda0;->c:Ljava/util/Set;

    iput-object p0, v3, Lcom/android/launcher3/model/tasks/AutomationChangedTask$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/model/tasks/AutomationChangedTask;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 p0, 0x0

    invoke-virtual {p2, v2, v3, p0}, Lcom/android/launcher3/model/BgDataModel;->updateAndCollectWorkspaceItemInfos(Landroid/os/UserHandle;Lta/c;Lta/c;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1, p0}, Lcom/android/launcher3/model/ModelTaskController;->bindUpdatedWorkspaceItems(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p2

    monitor-enter p3

    :try_start_1
    iget-object p0, v0, Lcom/android/launcher3/automation/AutomationChange;->addedPackages:Ljava/util/Set;

    iget-object p2, v0, Lcom/android/launcher3/automation/AutomationChange;->userHandle:Landroid/os/UserHandle;

    invoke-static {p0, p2}, Lcom/android/launcher3/util/ItemInfoMatcher;->ofPackages(Ljava/util/Set;Landroid/os/UserHandle;)Lcom/android/launcher3/util/ItemInfoMatcher$$ExternalSyntheticLambda2;

    move-result-object p0

    sget-object p2, Lcom/android/launcher3/util/FlagOp;->NO_OP:Lcom/android/launcher3/util/FlagOp$$ExternalSyntheticLambda0;

    const/high16 v1, 0x40000

    invoke-interface {p2, v1}, Lcom/android/launcher3/util/FlagOp;->addFlag(I)Lcom/android/launcher3/util/FlagOp$$ExternalSyntheticLambda1;

    move-result-object v2

    invoke-virtual {p3, p0, v2}, Lcom/android/launcher3/model/AllAppsList;->updateRuntimeFlags(Ljava/util/function/Predicate;Lcom/android/launcher3/util/FlagOp;)V

    iget-object p0, v0, Lcom/android/launcher3/automation/AutomationChange;->removedPackages:Ljava/util/Set;

    iget-object v0, v0, Lcom/android/launcher3/automation/AutomationChange;->userHandle:Landroid/os/UserHandle;

    invoke-static {p0, v0}, Lcom/android/launcher3/util/ItemInfoMatcher;->ofPackages(Ljava/util/Set;Landroid/os/UserHandle;)Lcom/android/launcher3/util/ItemInfoMatcher$$ExternalSyntheticLambda2;

    move-result-object p0

    invoke-interface {p2, v1}, Lcom/android/launcher3/util/FlagOp;->removeFlag(I)Lcom/android/launcher3/util/FlagOp$$ExternalSyntheticLambda1;

    move-result-object p2

    invoke-virtual {p3, p0, p2}, Lcom/android/launcher3/model/AllAppsList;->updateRuntimeFlags(Ljava/util/function/Predicate;Lcom/android/launcher3/util/FlagOp;)V

    invoke-virtual {p1}, Lcom/android/launcher3/model/ModelTaskController;->bindApplicationsIfNeeded()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p3

    return-void

    :catchall_1
    move-exception p0

    monitor-exit p3

    throw p0

    :goto_1
    monitor-exit p2

    throw p0
.end method
