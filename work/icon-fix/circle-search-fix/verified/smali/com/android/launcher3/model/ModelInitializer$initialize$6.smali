.class public final Lcom/android/launcher3/model/ModelInitializer$initialize$6;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $model:Lcom/android/launcher3/LauncherModel;


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/model/ModelInitializer$initialize$6;->$model:Lcom/android/launcher3/LauncherModel;

    const-string v0, "custom-widgets-refresh"

    invoke-virtual {p0, v0}, Lcom/android/launcher3/LauncherModel;->reloadIfActive(Ljava/lang/String;)Ljava/util/concurrent/CompletionStage;

    return-void
.end method
