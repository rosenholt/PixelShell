.class public final Lcom/android/launcher3/model/ModelLauncherCallbacks;
.super Landroid/content/pm/LauncherApps$Callback;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/pm/InstallSessionTracker$Callback;


# instance fields
.field public taskExecutor:Lcom/android/launcher3/LauncherModel$newModelCallbacks$1;


# virtual methods
.method public final onInstallSessionCreated(Lcom/android/launcher3/pm/PackageInstallInfo;)V
    .locals 0

    return-void
.end method

.method public final onPackageAdded(Ljava/lang/String;Landroid/os/UserHandle;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPackageAdded triggered for packageName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LauncherAppsCallbackImpl"

    invoke-static {v1, v0}, Lcom/android/launcher3/logging/FileLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/launcher3/model/ModelLauncherCallbacks;->taskExecutor:Lcom/android/launcher3/LauncherModel$newModelCallbacks$1;

    new-instance v0, Lcom/android/launcher3/model/tasks/PackageUpdatedTask;

    const/4 v1, 0x0

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2, v1}, Lcom/android/launcher3/model/tasks/PackageUpdatedTask;-><init>([Ljava/lang/String;Landroid/os/UserHandle;Z)V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/LauncherModel$newModelCallbacks$1;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final onPackageChanged(Ljava/lang/String;Landroid/os/UserHandle;)V
    .locals 2

    iget-object p0, p0, Lcom/android/launcher3/model/ModelLauncherCallbacks;->taskExecutor:Lcom/android/launcher3/LauncherModel$newModelCallbacks$1;

    new-instance v0, Lcom/android/launcher3/model/tasks/PackageUpdatedTask;

    const/4 v1, 0x1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2, v1}, Lcom/android/launcher3/model/tasks/PackageUpdatedTask;-><init>([Ljava/lang/String;Landroid/os/UserHandle;Z)V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/LauncherModel$newModelCallbacks$1;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final onPackageLoadingProgressChanged(Ljava/lang/String;Landroid/os/UserHandle;F)V
    .locals 5

    iget-object p0, p0, Lcom/android/launcher3/model/ModelLauncherCallbacks;->taskExecutor:Lcom/android/launcher3/LauncherModel$newModelCallbacks$1;

    new-instance v0, Lcom/android/launcher3/model/tasks/PackageIncrementalDownloadUpdatedTask;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lcom/android/launcher3/model/tasks/PackageIncrementalDownloadUpdatedTask;->mUser:Landroid/os/UserHandle;

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float/2addr p2, p3

    float-to-double v1, p2

    const-wide v3, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double p2, v1, v3

    if-lez p2, :cond_0

    const/high16 p2, 0x42c80000    # 100.0f

    mul-float/2addr p3, p2

    float-to-int p2, p3

    goto :goto_0

    :cond_0
    const/16 p2, 0x64

    :goto_0
    iput p2, v0, Lcom/android/launcher3/model/tasks/PackageIncrementalDownloadUpdatedTask;->mProgress:I

    iput-object p1, v0, Lcom/android/launcher3/model/tasks/PackageIncrementalDownloadUpdatedTask;->mPackageName:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/LauncherModel$newModelCallbacks$1;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final onPackageRemoved(Ljava/lang/String;Landroid/os/UserHandle;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPackageRemoved triggered for packageName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LauncherAppsCallbackImpl"

    invoke-static {v1, v0}, Lcom/android/launcher3/logging/FileLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/launcher3/model/ModelLauncherCallbacks;->taskExecutor:Lcom/android/launcher3/LauncherModel$newModelCallbacks$1;

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    new-instance v0, Lcom/android/launcher3/model/tasks/PackageTaskFactory$appsRemoved$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/model/tasks/PackageTaskFactory$appsRemoved$1;-><init>(I)V

    iput-object p1, v0, Lcom/android/launcher3/model/tasks/PackageTaskFactory$appsRemoved$1;->$packages:Ljava/util/Set;

    iput-object p2, v0, Lcom/android/launcher3/model/tasks/PackageTaskFactory$appsRemoved$1;->$user:Landroid/os/UserHandle;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/LauncherModel$newModelCallbacks$1;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final onPackageStateChanged(Lcom/android/launcher3/pm/PackageInstallInfo;)V
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/model/ModelLauncherCallbacks;->taskExecutor:Lcom/android/launcher3/LauncherModel$newModelCallbacks$1;

    new-instance v0, Lcom/android/launcher3/model/tasks/PackageInstallStateChangedTask;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/launcher3/model/tasks/PackageInstallStateChangedTask;->mInstallInfo:Lcom/android/launcher3/pm/PackageInstallInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/LauncherModel$newModelCallbacks$1;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final onPackagesAvailable([Ljava/lang/String;Landroid/os/UserHandle;Z)V
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/model/ModelLauncherCallbacks;->taskExecutor:Lcom/android/launcher3/LauncherModel$newModelCallbacks$1;

    new-instance p3, Lcom/android/launcher3/model/tasks/PackageUpdatedTask;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p3, p1, p2, v0}, Lcom/android/launcher3/model/tasks/PackageUpdatedTask;-><init>([Ljava/lang/String;Landroid/os/UserHandle;Z)V

    invoke-virtual {p0, p3}, Lcom/android/launcher3/LauncherModel$newModelCallbacks$1;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final onPackagesSuspended([Ljava/lang/String;Landroid/os/UserHandle;)V
    .locals 2

    iget-object p0, p0, Lcom/android/launcher3/model/ModelLauncherCallbacks;->taskExecutor:Lcom/android/launcher3/LauncherModel$newModelCallbacks$1;

    invoke-static {p1}, Lga/p;->x([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    new-instance v0, Lcom/android/launcher3/model/tasks/PackageTaskFactory$appsRemoved$1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/launcher3/model/tasks/PackageTaskFactory$appsRemoved$1;-><init>(I)V

    iput-object p1, v0, Lcom/android/launcher3/model/tasks/PackageTaskFactory$appsRemoved$1;->$packages:Ljava/util/Set;

    iput-object p2, v0, Lcom/android/launcher3/model/tasks/PackageTaskFactory$appsRemoved$1;->$user:Landroid/os/UserHandle;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/LauncherModel$newModelCallbacks$1;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final onPackagesUnavailable([Ljava/lang/String;Landroid/os/UserHandle;Z)V
    .locals 1

    if-nez p3, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/model/ModelLauncherCallbacks;->taskExecutor:Lcom/android/launcher3/LauncherModel$newModelCallbacks$1;

    invoke-static {p1}, Lga/p;->x([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    new-instance p3, Lcom/android/launcher3/model/tasks/PackageTaskFactory$appsRemoved$1;

    const/4 v0, 0x2

    invoke-direct {p3, v0}, Lcom/android/launcher3/model/tasks/PackageTaskFactory$appsRemoved$1;-><init>(I)V

    iput-object p1, p3, Lcom/android/launcher3/model/tasks/PackageTaskFactory$appsRemoved$1;->$packages:Ljava/util/Set;

    iput-object p2, p3, Lcom/android/launcher3/model/tasks/PackageTaskFactory$appsRemoved$1;->$user:Landroid/os/UserHandle;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p3}, Lcom/android/launcher3/LauncherModel$newModelCallbacks$1;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onPackagesUnsuspended([Ljava/lang/String;Landroid/os/UserHandle;)V
    .locals 2

    iget-object p0, p0, Lcom/android/launcher3/model/ModelLauncherCallbacks;->taskExecutor:Lcom/android/launcher3/LauncherModel$newModelCallbacks$1;

    invoke-static {p1}, Lga/p;->x([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    new-instance v0, Lcom/android/launcher3/model/tasks/PackageTaskFactory$appsRemoved$1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/android/launcher3/model/tasks/PackageTaskFactory$appsRemoved$1;-><init>(I)V

    iput-object p1, v0, Lcom/android/launcher3/model/tasks/PackageTaskFactory$appsRemoved$1;->$packages:Ljava/util/Set;

    iput-object p2, v0, Lcom/android/launcher3/model/tasks/PackageTaskFactory$appsRemoved$1;->$user:Landroid/os/UserHandle;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/LauncherModel$newModelCallbacks$1;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSessionFailure(Landroid/os/UserHandle;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/model/ModelLauncherCallbacks;->taskExecutor:Lcom/android/launcher3/LauncherModel$newModelCallbacks$1;

    new-instance v0, Lcom/android/launcher3/model/tasks/SessionFailureTask;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lcom/android/launcher3/model/tasks/SessionFailureTask;->packageName:Ljava/lang/String;

    iput-object p1, v0, Lcom/android/launcher3/model/tasks/SessionFailureTask;->user:Landroid/os/UserHandle;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/LauncherModel$newModelCallbacks$1;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final onShortcutsChanged(Ljava/lang/String;Ljava/util/List;Landroid/os/UserHandle;)V
    .locals 2

    iget-object p0, p0, Lcom/android/launcher3/model/ModelLauncherCallbacks;->taskExecutor:Lcom/android/launcher3/LauncherModel$newModelCallbacks$1;

    new-instance v0, Lcom/android/launcher3/model/tasks/ShortcutsChangedTask;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/android/launcher3/model/tasks/ShortcutsChangedTask;-><init>(Ljava/lang/String;Ljava/util/List;Landroid/os/UserHandle;Z)V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/LauncherModel$newModelCallbacks$1;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final onUpdateSessionDisplay(Lcom/android/launcher3/util/PackageUserKey;Landroid/content/pm/PackageInstaller$SessionInfo;)V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/model/ModelLauncherCallbacks;->taskExecutor:Lcom/android/launcher3/LauncherModel$newModelCallbacks$1;

    new-instance v1, Lcom/android/launcher3/model/ModelLauncherCallbacks$onUpdateSessionDisplay$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/android/launcher3/model/ModelLauncherCallbacks$onUpdateSessionDisplay$1;->$key:Lcom/android/launcher3/util/PackageUserKey;

    iput-object p2, v1, Lcom/android/launcher3/model/ModelLauncherCallbacks$onUpdateSessionDisplay$1;->$info:Landroid/content/pm/PackageInstaller$SessionInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/LauncherModel$newModelCallbacks$1;->accept(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/launcher3/model/ModelLauncherCallbacks;->taskExecutor:Lcom/android/launcher3/LauncherModel$newModelCallbacks$1;

    new-instance p2, Lcom/android/launcher3/model/tasks/CacheDataUpdatedTask;

    iget-object v0, p1, Lcom/android/launcher3/util/PackageUserKey;->mUser:Landroid/os/UserHandle;

    iget-object p1, p1, Lcom/android/launcher3/util/PackageUserKey;->mPackageName:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/util/HashSet;

    const/4 v2, 0x1

    invoke-static {v2}, Lkotlin/collections/a;->c(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    const/4 v2, 0x0

    aget-object p1, p1, v2

    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x2

    invoke-direct {p2, p1, v0, v1}, Lcom/android/launcher3/model/tasks/CacheDataUpdatedTask;-><init>(ILandroid/os/UserHandle;Ljava/util/HashSet;)V

    invoke-virtual {p0, p2}, Lcom/android/launcher3/LauncherModel$newModelCallbacks$1;->accept(Ljava/lang/Object;)V

    return-void
.end method
