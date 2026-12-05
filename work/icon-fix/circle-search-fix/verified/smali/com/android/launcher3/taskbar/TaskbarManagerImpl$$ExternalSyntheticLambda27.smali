.class public final synthetic Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda27;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic a:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

.field public synthetic b:Lcom/android/internal/util/ToBooleanFunction;

.field public synthetic c:Z


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda27;->a:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda27;->b:Lcom/android/internal/util/ToBooleanFunction;

    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda27;->c:Z

    check-cast p1, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    iget-object v2, p1, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->taskbar:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-eqz v2, :cond_0

    invoke-interface {v1, v2}, Lcom/android/internal/util/ToBooleanFunction;->apply(Ljava/lang/Object;)Z

    move-result v1

    if-eq v1, p0, :cond_0

    const-string p0, "onSettingChanged"

    invoke-virtual {p1, p0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->recreateTaskbarForDisplay(Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;ILjava/lang/String;)V

    :cond_0
    return-void
.end method
