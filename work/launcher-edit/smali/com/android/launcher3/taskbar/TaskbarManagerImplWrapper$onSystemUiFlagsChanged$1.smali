.class public final Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$onSystemUiFlagsChanged$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $displayId:I

.field public synthetic $systemUiStateFlags:J

.field public synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$onSystemUiFlagsChanged$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;->impl:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-wide v1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$onSystemUiFlagsChanged$1;->$systemUiStateFlags:J

    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$onSystemUiFlagsChanged$1;->$displayId:I

    iget v3, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPrimaryDisplayId:I

    if-ne p0, v3, :cond_1

    invoke-static {v1, v2}, Lcom/android/quickstep/util/SystemUiFlagUtils;->isLocked(J)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    iput-boolean v3, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mDeviceUnlocked:Z

    :cond_1
    iget-object v3, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mResources:Lcom/android/quickstep/DisplayModel;

    invoke-virtual {v3, p0}, Lcom/android/quickstep/DisplayModel;->getDisplayResource(I)Lcom/android/quickstep/DisplayModel$DisplayResource;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    if-nez v3, :cond_2

    const-string v0, "TaskbarManager"

    const-string v1, "No taskbar resource dor display "

    invoke-static {p0, v1, v0}, Landroidx/recyclerview/widget/l;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p0, v3, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->sharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    iget-wide v4, p0, Lcom/android/launcher3/taskbar/TaskbarSharedState;->sysuiStateFlags:J

    xor-long/2addr v4, v1

    iput-wide v1, p0, Lcom/android/launcher3/taskbar/TaskbarSharedState;->sysuiStateFlags:J

    const-wide v6, 0x2000000000L

    and-long/2addr v4, v6

    const-wide/16 v6, 0x0

    cmp-long p0, v4, v6

    const/4 v4, 0x0

    if-eqz p0, :cond_3

    const-string p0, "onSystemUiFlagsChanged"

    invoke-virtual {v0, v3, v4, p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->recreateTaskbarForDisplay(Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;ILjava/lang/String;)V

    return-void

    :cond_3
    iget-object p0, v3, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->taskbar:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v1, v2, v4}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->updateSysuiStateFlags(JZ)V

    :cond_4
    return-void
.end method
