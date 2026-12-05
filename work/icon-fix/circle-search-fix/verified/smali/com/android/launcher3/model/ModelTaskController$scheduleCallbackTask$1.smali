.class public final Lcom/android/launcher3/model/ModelTaskController$scheduleCallbackTask$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $cb:Lcom/android/launcher3/model/BgDataModel$Callbacks;

.field public synthetic $task:Lcom/android/launcher3/LauncherModel$CallbackTask;


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/model/ModelTaskController$scheduleCallbackTask$1;->$task:Lcom/android/launcher3/LauncherModel$CallbackTask;

    iget-object p0, p0, Lcom/android/launcher3/model/ModelTaskController$scheduleCallbackTask$1;->$cb:Lcom/android/launcher3/model/BgDataModel$Callbacks;

    invoke-interface {v0, p0}, Lcom/android/launcher3/LauncherModel$CallbackTask;->execute(Lcom/android/launcher3/model/BgDataModel$Callbacks;)V

    return-void
.end method
