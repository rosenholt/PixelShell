.class public final Lcom/android/launcher3/model/ModelLauncherCallbacks$onUpdateSessionDisplay$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/LauncherModel$ModelUpdateTask;


# instance fields
.field public synthetic $info:Landroid/content/pm/PackageInstaller$SessionInfo;

.field public synthetic $key:Lcom/android/launcher3/util/PackageUserKey;


# virtual methods
.method public final execute(Lcom/android/launcher3/model/ModelTaskController;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/model/AllAppsList;)V
    .locals 0

    iget-object p1, p1, Lcom/android/launcher3/model/ModelTaskController;->iconCache:Lcom/android/launcher3/icons/IconCache;

    iget-object p2, p0, Lcom/android/launcher3/model/ModelLauncherCallbacks$onUpdateSessionDisplay$1;->$key:Lcom/android/launcher3/util/PackageUserKey;

    iget-object p0, p0, Lcom/android/launcher3/model/ModelLauncherCallbacks$onUpdateSessionDisplay$1;->$info:Landroid/content/pm/PackageInstaller$SessionInfo;

    invoke-virtual {p1, p2, p0}, Lcom/android/launcher3/icons/IconCache;->updateSessionCache(Lcom/android/launcher3/util/PackageUserKey;Landroid/content/pm/PackageInstaller$SessionInfo;)V

    return-void
.end method
