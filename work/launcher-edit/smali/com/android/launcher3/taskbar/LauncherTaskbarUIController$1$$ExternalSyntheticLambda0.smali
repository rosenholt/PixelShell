.class public final synthetic Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$1;

.field public synthetic e:Z

.field public synthetic f:Z


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$1$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$1;

    iget-boolean v1, p0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$1$$ExternalSyntheticLambda0;->e:Z

    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$1$$ExternalSyntheticLambda0;->f:Z

    iget-object v0, v0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$1;->this$0:Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    if-eqz v1, :cond_0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->onLauncherVisibilityChanged(Z)V

    return-void
.end method
