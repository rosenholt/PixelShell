.class public final Lcom/android/launcher3/LauncherModel$enqueueModelUpdateTask$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $task:Lcom/android/launcher3/LauncherModel$ModelUpdateTask;

.field public synthetic this$0:Lcom/android/launcher3/LauncherModel;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/LauncherModel$enqueueModelUpdateTask$1;->this$0:Lcom/android/launcher3/LauncherModel;

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherModel;->isModelLoaded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/LauncherModel$enqueueModelUpdateTask$1;->$task:Lcom/android/launcher3/LauncherModel$ModelUpdateTask;

    iget-object v1, p0, Lcom/android/launcher3/LauncherModel$enqueueModelUpdateTask$1;->this$0:Lcom/android/launcher3/LauncherModel;

    iget-object v1, v1, Lcom/android/launcher3/LauncherModel;->taskControllerProvider:Lea/a;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/model/ModelTaskController;

    iget-object p0, p0, Lcom/android/launcher3/LauncherModel$enqueueModelUpdateTask$1;->this$0:Lcom/android/launcher3/LauncherModel;

    iget-object v2, p0, Lcom/android/launcher3/LauncherModel;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object p0, p0, Lcom/android/launcher3/LauncherModel;->mBgAllAppsList:Lcom/android/launcher3/model/AllAppsList;

    invoke-interface {v0, v1, v2, p0}, Lcom/android/launcher3/LauncherModel$ModelUpdateTask;->execute(Lcom/android/launcher3/model/ModelTaskController;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/model/AllAppsList;)V

    return-void
.end method
