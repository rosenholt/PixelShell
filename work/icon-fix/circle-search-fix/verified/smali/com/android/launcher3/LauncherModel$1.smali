.class public final Lcom/android/launcher3/LauncherModel$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/LauncherModel;


# virtual methods
.method public final close()V
    .locals 3

    iget-object p0, p0, Lcom/android/launcher3/LauncherModel$1;->this$0:Lcom/android/launcher3/LauncherModel;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/launcher3/LauncherModel;->mModelDestroyed:Z

    sget-object v0, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/LauncherModel$destroy$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/launcher3/LauncherModel$destroy$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/LauncherModel$destroy$1;->this$0:Lcom/android/launcher3/LauncherModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
