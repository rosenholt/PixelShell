.class public final Lcom/android/launcher3/model/tasks/PackageTaskFactory$appsRemoved$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/LauncherModel$ModelUpdateTask;


# instance fields
.field public synthetic $packages:Ljava/util/Set;

.field public synthetic $user:Landroid/os/UserHandle;

.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/model/tasks/PackageTaskFactory$appsRemoved$1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Lcom/android/launcher3/model/ModelTaskController;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/model/AllAppsList;)V
    .locals 6

    iget v0, p0, Lcom/android/launcher3/model/tasks/PackageTaskFactory$appsRemoved$1;->a:I

    const/4 v1, 0x4

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/android/launcher3/util/FlagOp;->NO_OP:Lcom/android/launcher3/util/FlagOp$$ExternalSyntheticLambda0;

    invoke-interface {v0, v1}, Lcom/android/launcher3/util/FlagOp;->removeFlag(I)Lcom/android/launcher3/util/FlagOp$$ExternalSyntheticLambda1;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/model/tasks/PackageTaskFactory$appsRemoved$1;->$packages:Ljava/util/Set;

    iget-object v3, p0, Lcom/android/launcher3/model/tasks/PackageTaskFactory$appsRemoved$1;->$user:Landroid/os/UserHandle;

    invoke-static {v1, v3}, Lcom/android/launcher3/util/ItemInfoMatcher;->ofPackages(Ljava/util/Set;Landroid/os/UserHandle;)Lcom/android/launcher3/util/ItemInfoMatcher$$ExternalSyntheticLambda2;

    move-result-object v1

    invoke-virtual {p3, v1, v0}, Lcom/android/launcher3/model/AllAppsList;->updateRuntimeFlags(Ljava/util/function/Predicate;Lcom/android/launcher3/util/FlagOp;)V

    invoke-virtual {p1}, Lcom/android/launcher3/model/ModelTaskController;->bindApplicationsIfNeeded()V

    iget-object p3, p0, Lcom/android/launcher3/model/tasks/PackageTaskFactory$appsRemoved$1;->$user:Landroid/os/UserHandle;

    iget-object p0, p0, Lcom/android/launcher3/model/tasks/PackageTaskFactory$appsRemoved$1;->$packages:Ljava/util/Set;

    new-instance v1, Ln6/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ln6/a;->c:Ljava/util/Set;

    iput-object v0, v1, Ln6/a;->e:Lcom/android/launcher3/util/FlagOp;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, p3, v1, v2}, Lcom/android/launcher3/model/BgDataModel;->updateAndCollectWorkspaceItemInfos(Landroid/os/UserHandle;Lta/c;Lta/c;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/launcher3/model/ModelTaskController;->bindUpdatedWorkspaceItems(Ljava/util/Collection;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/launcher3/model/tasks/PackageTaskFactory$appsRemoved$1;->$packages:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/android/launcher3/model/tasks/PackageTaskFactory$appsRemoved$1;->$user:Landroid/os/UserHandle;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p3, Lcom/android/launcher3/model/AllAppsList;->data:Ljava/util/ArrayList;

    new-instance v5, Lcom/android/launcher3/model/AllAppsList$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lcom/android/launcher3/model/AllAppsList$$ExternalSyntheticLambda0;->a:Landroid/os/UserHandle;

    iput-object v3, v5, Lcom/android/launcher3/model/AllAppsList$$ExternalSyntheticLambda0;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    move-result v3

    iget-boolean v4, p3, Lcom/android/launcher3/model/AllAppsList;->mDataChanged:Z

    or-int/2addr v3, v4

    iput-boolean v3, p3, Lcom/android/launcher3/model/AllAppsList;->mDataChanged:Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/android/launcher3/model/ModelTaskController;->bindApplicationsIfNeeded()V

    iget-object p3, p0, Lcom/android/launcher3/model/tasks/PackageTaskFactory$appsRemoved$1;->$user:Landroid/os/UserHandle;

    iget-object p0, p0, Lcom/android/launcher3/model/tasks/PackageTaskFactory$appsRemoved$1;->$packages:Ljava/util/Set;

    sget-object v0, Lcom/android/launcher3/util/FlagOp;->NO_OP:Lcom/android/launcher3/util/FlagOp$$ExternalSyntheticLambda0;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/android/launcher3/util/FlagOp;->addFlag(I)Lcom/android/launcher3/util/FlagOp$$ExternalSyntheticLambda1;

    move-result-object v0

    new-instance v1, Ln6/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ln6/a;->c:Ljava/util/Set;

    iput-object v0, v1, Ln6/a;->e:Lcom/android/launcher3/util/FlagOp;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, p3, v1, v2}, Lcom/android/launcher3/model/BgDataModel;->updateAndCollectWorkspaceItemInfos(Landroid/os/UserHandle;Lta/c;Lta/c;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/launcher3/model/ModelTaskController;->bindUpdatedWorkspaceItems(Ljava/util/Collection;)V

    return-void

    :pswitch_1
    sget-object v0, Lcom/android/launcher3/util/FlagOp;->NO_OP:Lcom/android/launcher3/util/FlagOp$$ExternalSyntheticLambda0;

    invoke-interface {v0, v1}, Lcom/android/launcher3/util/FlagOp;->addFlag(I)Lcom/android/launcher3/util/FlagOp$$ExternalSyntheticLambda1;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/model/tasks/PackageTaskFactory$appsRemoved$1;->$packages:Ljava/util/Set;

    iget-object v3, p0, Lcom/android/launcher3/model/tasks/PackageTaskFactory$appsRemoved$1;->$user:Landroid/os/UserHandle;

    invoke-static {v1, v3}, Lcom/android/launcher3/util/ItemInfoMatcher;->ofPackages(Ljava/util/Set;Landroid/os/UserHandle;)Lcom/android/launcher3/util/ItemInfoMatcher$$ExternalSyntheticLambda2;

    move-result-object v1

    invoke-virtual {p3, v1, v0}, Lcom/android/launcher3/model/AllAppsList;->updateRuntimeFlags(Ljava/util/function/Predicate;Lcom/android/launcher3/util/FlagOp;)V

    invoke-virtual {p1}, Lcom/android/launcher3/model/ModelTaskController;->bindApplicationsIfNeeded()V

    iget-object p3, p0, Lcom/android/launcher3/model/tasks/PackageTaskFactory$appsRemoved$1;->$user:Landroid/os/UserHandle;

    iget-object p0, p0, Lcom/android/launcher3/model/tasks/PackageTaskFactory$appsRemoved$1;->$packages:Ljava/util/Set;

    new-instance v1, Ln6/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ln6/a;->c:Ljava/util/Set;

    iput-object v0, v1, Ln6/a;->e:Lcom/android/launcher3/util/FlagOp;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, p3, v1, v2}, Lcom/android/launcher3/model/BgDataModel;->updateAndCollectWorkspaceItemInfos(Landroid/os/UserHandle;Lta/c;Lta/c;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/launcher3/model/ModelTaskController;->bindUpdatedWorkspaceItems(Ljava/util/Collection;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/android/launcher3/model/tasks/PackageTaskFactory$appsRemoved$1;->$packages:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/android/launcher3/model/tasks/PackageTaskFactory$appsRemoved$1;->$user:Landroid/os/UserHandle;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p1, Lcom/android/launcher3/model/ModelTaskController;->iconCache:Lcom/android/launcher3/icons/IconCache;

    invoke-virtual {v3, v1, v2}, Lcom/android/launcher3/icons/cache/BaseIconCache;->removeIconsForPkg(Landroid/os/UserHandle;Ljava/lang/String;)V

    iget-object v3, p3, Lcom/android/launcher3/model/AllAppsList;->data:Ljava/util/ArrayList;

    new-instance v4, Lcom/android/launcher3/model/AllAppsList$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/android/launcher3/model/AllAppsList$$ExternalSyntheticLambda0;->a:Landroid/os/UserHandle;

    iput-object v2, v4, Lcom/android/launcher3/model/AllAppsList$$ExternalSyntheticLambda0;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    move-result v2

    iget-boolean v3, p3, Lcom/android/launcher3/model/AllAppsList;->mDataChanged:Z

    or-int/2addr v2, v3

    iput-boolean v2, p3, Lcom/android/launcher3/model/AllAppsList;->mDataChanged:Z

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/android/launcher3/model/ModelTaskController;->bindApplicationsIfNeeded()V

    iget-object p3, p0, Lcom/android/launcher3/model/tasks/PackageTaskFactory$appsRemoved$1;->$packages:Ljava/util/Set;

    iget-object v0, p0, Lcom/android/launcher3/model/tasks/PackageTaskFactory$appsRemoved$1;->$user:Landroid/os/UserHandle;

    invoke-static {p3, v0}, Lcom/android/launcher3/util/ItemInfoMatcher;->ofPackages(Ljava/util/Set;Landroid/os/UserHandle;)Lcom/android/launcher3/util/ItemInfoMatcher$$ExternalSyntheticLambda2;

    move-result-object p3

    monitor-enter p2

    :try_start_0
    iget-object v0, p2, Lcom/android/launcher3/model/BgDataModel;->itemsIdMap:Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;->itemsIdMap:Landroid/util/SparseArray;

    invoke-static {v0}, Lu3/h;->a(Landroid/util/SparseArray;)Lu3/g;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-virtual {v0}, Lu3/g;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lu3/g;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {p3, v3}, Lcom/android/launcher3/util/ItemInfoMatcher$$ExternalSyntheticLambda2;->test(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    instance-of v4, v3, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-eqz v4, :cond_2

    check-cast v3, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->hasStatusFlag(I)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_3
    monitor-exit p2

    invoke-static {v1}, Lcom/android/launcher3/util/ItemInfoMatcher;->ofItems(Ljava/util/Collection;)Lcom/android/launcher3/util/ItemInfoMatcher$$ExternalSyntheticLambda0;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/function/Predicate;->negate()Ljava/util/function/Predicate;

    move-result-object p2

    invoke-interface {p3, p2}, Ljava/util/function/Predicate;->and(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p0, Lcom/android/launcher3/model/tasks/PackageTaskFactory$appsRemoved$1;->$packages:Ljava/util/Set;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "removed because the corresponding package is removed. removedPackages="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/android/launcher3/model/ModelTaskController;->deleteAndBindComponentsRemoved(Ljava/util/function/Predicate;Ljava/lang/String;)V

    sget-object p2, Lcom/android/launcher3/model/ItemInstallQueue;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object p1, p1, Lcom/android/launcher3/model/ModelTaskController;->context:Landroid/content/Context;

    invoke-virtual {p2, p1}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/model/ItemInstallQueue;

    iget-object p2, p0, Lcom/android/launcher3/model/tasks/PackageTaskFactory$appsRemoved$1;->$packages:Ljava/util/Set;

    iget-object p0, p0, Lcom/android/launcher3/model/tasks/PackageTaskFactory$appsRemoved$1;->$user:Landroid/os/UserHandle;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/android/launcher3/model/ItemInstallQueue;->ensureQueueLoaded()V

    iget-object p3, p1, Lcom/android/launcher3/model/ItemInstallQueue;->mItems:Ljava/util/List;

    new-instance v0, Lcom/android/launcher3/model/ItemInstallQueue$$ExternalSyntheticLambda10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/model/ItemInstallQueue$$ExternalSyntheticLambda10;->a:Landroid/os/UserHandle;

    iput-object p2, v0, Lcom/android/launcher3/model/ItemInstallQueue$$ExternalSyntheticLambda10;->b:Ljava/util/Set;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast p3, Ljava/util/ArrayList;

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, p1, Lcom/android/launcher3/model/ItemInstallQueue;->mStorage:Lcom/android/launcher3/util/PersistedItemArray;

    iget-object p2, p1, Lcom/android/launcher3/model/ItemInstallQueue;->mContext:Landroid/content/Context;

    iget-object p1, p1, Lcom/android/launcher3/model/ItemInstallQueue;->mItems:Ljava/util/List;

    invoke-virtual {p0, p2, p1}, Lcom/android/launcher3/util/PersistedItemArray;->write(Landroid/content/Context;Ljava/util/List;)V

    :cond_5
    :goto_3
    return-void

    :goto_4
    monitor-exit p2

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
