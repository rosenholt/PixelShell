.class public final Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/taskbar/TaskbarManager;


# instance fields
.field public impl:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;


# virtual methods
.method public enableBlockingTimeoutDuringTests(Z)V
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;->impl:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPrimaryDisplayId:I

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->getTaskbarForDisplay(I)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->enableBlockingTimeoutDuringTests(Z)V

    :cond_1
    return-void
.end method

.method public getCurrentActivityContext()Lcom/android/launcher3/taskbar/TaskbarActivityContext;
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;->impl:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPrimaryDisplayId:I

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->getTaskbarForDisplay(I)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p0

    return-object p0
.end method

.method public getFromImplSync(Lta/c;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$getFromImplSync$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$getFromImplSync$1;->$provider:Lta/c;

    iput-object p0, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$getFromImplSync$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lh9/l;->submit(Ljava/util/concurrent/Callable;)Lh9/u;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getStashedTaskbarScale()F
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;->impl:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPrimaryDisplayId:I

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->getTaskbarForDisplay(I)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getStashedTaskbarScale()F

    move-result p0

    return p0
.end method

.method public final getTaskbarForDisplay(I)Lcom/android/launcher3/taskbar/TaskbarActivityContext;
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;->impl:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    if-nez p0, :cond_0

    move-object p0, v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->getTaskbarForDisplay(I)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public injectTestInsights()V
    .locals 3

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;->impl:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$recreateTaskbars$1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$recreateTaskbars$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$recreateTaskbars$1;->$tmp0:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public isTransient(I)Z
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;->impl:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->getTaskbarForDisplay(I)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarFeatureEvaluator:Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;->isTransient()Z

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public limitMaxTaskbarIconsNum(I)V
    .locals 3

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$checkNavBarModes$1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$checkNavBarModes$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$checkNavBarModes$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    iput p1, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$checkNavBarModes$1;->$displayId:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onSystemUiFlagsChanged(JI)V
    .locals 2

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$onSystemUiFlagsChanged$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$onSystemUiFlagsChanged$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    iput-wide p1, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$onSystemUiFlagsChanged$1;->$systemUiStateFlags:J

    iput p3, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$onSystemUiFlagsChanged$1;->$displayId:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public recreateTaskbars()V
    .locals 3

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;->impl:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$recreateTaskbars$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$recreateTaskbars$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$recreateTaskbars$1;->$tmp0:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public removeAllBubbles()V
    .locals 3

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$removeAllBubbles$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$removeAllBubbles$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$removeAllBubbles$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public removeAllSystemUiBubbles()V
    .locals 2

    sget-object v0, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;->impl:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    iget v1, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPrimaryDisplayId:I

    invoke-virtual {p0, v1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->getTaskbarForDisplay(I)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {p0}, Lcom/android/quickstep/SystemUiProxy;->removeAllBubbles()V

    return-void
.end method

.method public final setActivity(Lcom/android/launcher3/statemanager/StatefulActivity;)V
    .locals 3

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    iput-object p1, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$1;->$implProvider:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public unstashBubbleBarIfStashed()V
    .locals 3

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$removeAllBubbles$1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$removeAllBubbles$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$removeAllBubbles$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public unstashTaskbarIfStashed()Z
    .locals 2

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$unstashTaskbarIfStashed$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$unstashTaskbarIfStashed$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lh9/l;->submit(Ljava/util/concurrent/Callable;)Lh9/u;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
