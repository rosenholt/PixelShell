.class public final Lcom/android/launcher3/model/tasks/CacheDataUpdatedTask;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/LauncherModel$ModelUpdateTask;


# instance fields
.field public final mOp:I

.field public final mPackages:Ljava/util/HashSet;

.field public final mUser:Landroid/os/UserHandle;


# direct methods
.method public constructor <init>(ILandroid/os/UserHandle;Ljava/util/HashSet;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/launcher3/model/tasks/CacheDataUpdatedTask;->mOp:I

    iput-object p2, p0, Lcom/android/launcher3/model/tasks/CacheDataUpdatedTask;->mUser:Landroid/os/UserHandle;

    iput-object p3, p0, Lcom/android/launcher3/model/tasks/CacheDataUpdatedTask;->mPackages:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final execute(Lcom/android/launcher3/model/ModelTaskController;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/model/AllAppsList;)V
    .locals 5

    iget-object v0, p1, Lcom/android/launcher3/model/ModelTaskController;->iconCache:Lcom/android/launcher3/icons/IconCache;

    monitor-enter p2

    :try_start_0
    iget-object v1, p0, Lcom/android/launcher3/model/tasks/CacheDataUpdatedTask;->mUser:Landroid/os/UserHandle;

    new-instance v2, Lcom/android/launcher3/model/tasks/CacheDataUpdatedTask$$ExternalSyntheticLambda0;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/android/launcher3/model/tasks/CacheDataUpdatedTask$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v2, Lcom/android/launcher3/model/tasks/CacheDataUpdatedTask$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/model/tasks/CacheDataUpdatedTask;

    iput-object v0, v2, Lcom/android/launcher3/model/tasks/CacheDataUpdatedTask$$ExternalSyntheticLambda0;->f:Lcom/android/launcher3/icons/IconCache;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Lcom/android/launcher3/model/tasks/CacheDataUpdatedTask$$ExternalSyntheticLambda0;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lcom/android/launcher3/model/tasks/CacheDataUpdatedTask$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v3, Lcom/android/launcher3/model/tasks/CacheDataUpdatedTask$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/model/tasks/CacheDataUpdatedTask;

    iput-object v0, v3, Lcom/android/launcher3/model/tasks/CacheDataUpdatedTask$$ExternalSyntheticLambda0;->f:Lcom/android/launcher3/icons/IconCache;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v1, v2, v3}, Lcom/android/launcher3/model/BgDataModel;->updateAndCollectWorkspaceItemInfos(Landroid/os/UserHandle;Lta/c;Lta/c;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/model/tasks/CacheDataUpdatedTask;->mPackages:Ljava/util/HashSet;

    iget-object p0, p0, Lcom/android/launcher3/model/tasks/CacheDataUpdatedTask;->mUser:Landroid/os/UserHandle;

    invoke-virtual {p3, v1, p0}, Lcom/android/launcher3/model/AllAppsList;->updateIconsAndLabels(Ljava/util/HashSet;Landroid/os/UserHandle;)V

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v0}, Lcom/android/launcher3/model/ModelTaskController;->bindUpdatedWorkspaceItems(Ljava/util/Collection;)V

    invoke-virtual {p1}, Lcom/android/launcher3/model/ModelTaskController;->bindApplicationsIfNeeded()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
