.class public final Lcom/android/launcher3/model/ModelInitializer$initialize$dpUpdateReceiver$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic $model:Lcom/android/launcher3/LauncherModel;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/content/Intent;

    iget-object p0, p0, Lcom/android/launcher3/model/ModelInitializer$initialize$dpUpdateReceiver$1;->$model:Lcom/android/launcher3/LauncherModel;

    new-instance p1, Lcom/android/launcher3/model/ReloadStringCacheTask;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/android/launcher3/LauncherModel;->enqueueModelUpdateTask(Lcom/android/launcher3/LauncherModel$ModelUpdateTask;)V

    return-void
.end method
