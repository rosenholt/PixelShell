.class public final synthetic Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda20;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/InvariantDeviceProfile$OnIDPChangeListener;


# instance fields
.field public synthetic c:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

.field public synthetic e:Lcom/android/launcher3/InvariantDeviceProfile;


# virtual methods
.method public final onIdpChanged(Z)V
    .locals 3

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda20;->c:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda20;->e:Lcom/android/launcher3/InvariantDeviceProfile;

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda13;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda13;-><init>(I)V

    iput-object p1, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda13;->e:Ljava/lang/Object;

    iput-object p0, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda13;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
