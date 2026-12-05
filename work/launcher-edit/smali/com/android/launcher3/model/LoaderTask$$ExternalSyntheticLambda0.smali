.class public final synthetic Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/android/launcher3/model/LoaderTask;


# virtual methods
.method public final run()V
    .locals 7

    iget-object p0, p0, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/model/LoaderTask;

    iget-object v0, p0, Lcom/android/launcher3/model/LoaderTask;->mModel:Lcom/android/launcher3/LauncherModel;

    iget-object v1, p0, Lcom/android/launcher3/model/LoaderTask;->mHomeScreenFilesUpdateTask:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory_Impl;

    new-instance v2, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;

    iget-object p0, p0, Lcom/android/launcher3/model/LoaderTask;->mHomeScreenFilesQueryResult:Ljava/util/concurrent/CompletableFuture;

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v3

    new-instance v4, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct {v4, v6, v5, v5, v5}, Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;-><init>(Ljava/lang/Object;III)V

    new-instance v5, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;->findSpaceStartingFrom:Lcom/android/launcher3/model/data/WorkspaceItemCoordinates;

    const/4 v4, 0x1

    iput-boolean v4, v5, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;->isDelayedInit:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v2, p0, v3, v5}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;-><init>(Ljava/util/concurrent/CompletableFuture;Landroid/os/UserHandle;Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;)V

    invoke-virtual {v1, v2}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory_Impl;->create(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate;)Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/launcher3/LauncherModel;->enqueueModelUpdateTask(Lcom/android/launcher3/LauncherModel$ModelUpdateTask;)V

    return-void
.end method
