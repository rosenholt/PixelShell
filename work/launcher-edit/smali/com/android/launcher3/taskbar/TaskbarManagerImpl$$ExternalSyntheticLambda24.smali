.class public final synthetic Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda24;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda24;->c:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    check-cast p1, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const-string v0, "onConfigurationChanged: call recreateTaskbars"

    const/4 v1, 0x0

    if-nez p2, :cond_2

    iget-object p2, p1, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->taskbar:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->isTaskbarEnabled()Z

    move-result p2

    if-nez p2, :cond_1

    const-string p0, "onConfigurationChanged: isTaskbarEnabled()=False | destroyTaskbarForDisplay"

    invoke-virtual {p1, p0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->destroyTaskbarForDisplay()V

    goto :goto_1

    :cond_1
    const-string p2, "onConfigurationChanged: isTaskbarEnabled()=True"

    invoke-virtual {p1, p2}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)V

    const-string p2, "onConfigChanged, taskbarEnabled"

    invoke-virtual {p0, p1, v1, p2}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->recreateTaskbarForDisplay(Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p1, v0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)V

    const-string p2, "onConfigChanged; configDiff / null taskbar"

    invoke-virtual {p0, p1, v1, p2}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->recreateTaskbarForDisplay(Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;ILjava/lang/String;)V

    :goto_1
    iget-object p0, p1, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->sharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    iput-boolean v1, p0, Lcom/android/launcher3/taskbar/TaskbarSharedState;->mTaskbarWasPinned:Z

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
