.class public final synthetic Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/LauncherPrefChangeListener;


# instance fields
.field public synthetic c:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;


# virtual methods
.method public final onPrefChanged(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda6;->c:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    const-string v0, "TASKBAR_PINNING_KEY"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda12;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda12;-><init>(I)V

    iput-object p0, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda12;->e:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
