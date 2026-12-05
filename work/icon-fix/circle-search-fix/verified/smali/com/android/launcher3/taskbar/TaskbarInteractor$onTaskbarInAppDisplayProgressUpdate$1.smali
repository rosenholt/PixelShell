.class public final Lcom/android/launcher3/taskbar/TaskbarInteractor$onTaskbarInAppDisplayProgressUpdate$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $flag:I

.field public synthetic $progress:F

.field public synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarInteractor;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarInteractor$onTaskbarInAppDisplayProgressUpdate$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarInteractor;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarInteractor;->taskbarUIController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    check-cast v0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    iget v1, p0, Lcom/android/launcher3/taskbar/TaskbarInteractor$onTaskbarInAppDisplayProgressUpdate$1;->$progress:F

    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarInteractor$onTaskbarInAppDisplayProgressUpdate$1;->$flag:I

    invoke-virtual {v0, v1, p0}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->onTaskbarInAppDisplayProgressUpdate$1(FI)V

    return-void
.end method
