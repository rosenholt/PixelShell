.class public final synthetic Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1;

.field public synthetic e:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

.field public synthetic f:I


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1$$ExternalSyntheticLambda3;->c:Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1$$ExternalSyntheticLambda3;->e:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1$$ExternalSyntheticLambda3;->f:I

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    const-string v2, "onActiveDeskChanged"

    invoke-virtual {v0, v1, p0, v2}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->recreateTaskbarForDisplay(Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;ILjava/lang/String;)V

    return-void
.end method
