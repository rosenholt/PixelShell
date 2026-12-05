.class public final Lcom/android/launcher3/model/tasks/PackageIncrementalDownloadUpdatedTask;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/LauncherModel$ModelUpdateTask;


# instance fields
.field public mPackageName:Ljava/lang/String;

.field public mProgress:I

.field public mUser:Landroid/os/UserHandle;


# virtual methods
.method public final execute(Lcom/android/launcher3/model/ModelTaskController;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/model/AllAppsList;)V
    .locals 5

    new-instance v0, Lcom/android/launcher3/pm/PackageInstallInfo;

    iget-object v1, p0, Lcom/android/launcher3/model/tasks/PackageIncrementalDownloadUpdatedTask;->mPackageName:Ljava/lang/String;

    iget v2, p0, Lcom/android/launcher3/model/tasks/PackageIncrementalDownloadUpdatedTask;->mProgress:I

    iget-object v3, p0, Lcom/android/launcher3/model/tasks/PackageIncrementalDownloadUpdatedTask;->mUser:Landroid/os/UserHandle;

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4, v2, v3}, Lcom/android/launcher3/pm/PackageInstallInfo;-><init>(Ljava/lang/String;IILandroid/os/UserHandle;)V

    monitor-enter p3

    :try_start_0
    sget-object v1, Lcom/android/launcher3/util/FlagOp;->NO_OP:Lcom/android/launcher3/util/FlagOp$$ExternalSyntheticLambda0;

    const/16 v2, 0x400

    invoke-interface {v1, v2}, Lcom/android/launcher3/util/FlagOp;->removeFlag(I)Lcom/android/launcher3/util/FlagOp$$ExternalSyntheticLambda1;

    move-result-object v1

    invoke-virtual {p3, v0, v1}, Lcom/android/launcher3/model/AllAppsList;->updatePromiseInstallInfo(Lcom/android/launcher3/pm/PackageInstallInfo;Lcom/android/launcher3/util/FlagOp;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/android/launcher3/model/ModelTaskController;->bindIncrementalUpdates(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/android/launcher3/model/ModelTaskController;->bindApplicationsIfNeeded()V

    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-enter p2

    :try_start_1
    iget-object p3, p0, Lcom/android/launcher3/model/tasks/PackageIncrementalDownloadUpdatedTask;->mUser:Landroid/os/UserHandle;

    new-instance v1, Lcom/android/launcher3/model/tasks/PackageIncrementalDownloadUpdatedTask$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/launcher3/model/tasks/PackageIncrementalDownloadUpdatedTask$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/model/tasks/PackageIncrementalDownloadUpdatedTask;

    iput-object v0, v1, Lcom/android/launcher3/model/tasks/PackageIncrementalDownloadUpdatedTask$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/pm/PackageInstallInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 p0, 0x0

    invoke-virtual {p2, p3, v1, p0}, Lcom/android/launcher3/model/BgDataModel;->updateAndCollectWorkspaceItemInfos(Landroid/os/UserHandle;Lta/c;Lta/c;)Ljava/util/List;

    move-result-object p0

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1, p0}, Lcom/android/launcher3/model/ModelTaskController;->bindUpdatedWorkspaceItems(Ljava/util/Collection;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method
