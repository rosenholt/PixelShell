.class public final Lcom/android/quickstep/sysuiconnection/TISBinder;
.super Lcom/android/systemui/shared/recents/ILauncherProxy$Stub;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field private final cleanupTasks:Lcom/android/launcher3/util/ThreadSafeRunnableList;

.field private state:Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

.field private final uiExecutor:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;Ljava/util/concurrent/Executor;Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;Lcom/android/launcher3/util/ThreadSafeRunnableList;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/shared/recents/ILauncherProxy$Stub;-><init>()V

    iput-object p2, p0, Lcom/android/quickstep/sysuiconnection/TISBinder;->uiExecutor:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lcom/android/quickstep/sysuiconnection/TISBinder;->cleanupTasks:Lcom/android/launcher3/util/ThreadSafeRunnableList;

    iput-object p1, p0, Lcom/android/quickstep/sysuiconnection/TISBinder;->state:Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    new-instance p1, Lcom/android/quickstep/sysuiconnection/TISBinder$1;

    invoke-direct {p1, p3}, Lcom/android/quickstep/sysuiconnection/TISBinder$1;-><init>(Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;)V

    invoke-virtual {p4, p1, p2}, Lcom/android/launcher3/util/ThreadSafeRunnableList;->addTask(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Ljava/lang/Object;

    new-instance p1, Lcom/android/quickstep/sysuiconnection/TISBinder$2;

    invoke-direct {p1, p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$2;-><init>(Lcom/android/quickstep/sysuiconnection/TISBinder;)V

    invoke-virtual {p4, p1, p2}, Lcom/android/launcher3/util/ThreadSafeRunnableList;->addTask(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic access$getState$p(Lcom/android/quickstep/sysuiconnection/TISBinder;)Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder;->state:Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    return-object p0
.end method

.method public static final synthetic access$setState$p(Lcom/android/quickstep/sysuiconnection/TISBinder;Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/sysuiconnection/TISBinder;->state:Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    return-void
.end method


# virtual methods
.method public appTransitionPending(Z)V
    .locals 3

    invoke-static {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder;->access$getState$p(Lcom/android/quickstep/sysuiconnection/TISBinder;)Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$setSetupUIVisible$1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$setSetupUIVisible$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$setSetupUIVisible$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    iput-boolean p1, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$setSetupUIVisible$1;->$isVisible:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public checkNavBarModes(I)V
    .locals 3

    invoke-static {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder;->access$getState$p(Lcom/android/quickstep/sysuiconnection/TISBinder;)Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$checkNavBarModes$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$checkNavBarModes$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$checkNavBarModes$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    iput p1, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$checkNavBarModes$1;->$displayId:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public disable(IIIZ)V
    .locals 1

    invoke-static {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder;->access$getState$p(Lcom/android/quickstep/sysuiconnection/TISBinder;)Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$disableNavBarElements$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$disableNavBarElements$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    iput p1, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$disableNavBarElements$1;->$displayId:I

    iput p2, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$disableNavBarElements$1;->$state1:I

    iput p3, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$disableNavBarElements$1;->$state2:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p4, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public enterStageSplitFromRunningApp(IZ)V
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder;->access$getState$p(Lcom/android/quickstep/sysuiconnection/TISBinder;)Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getOverviewComponentObserver()Lcom/android/quickstep/OverviewComponentObserver;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/quickstep/OverviewComponentObserver;->getContainerInterface(I)Lcom/android/quickstep/BaseContainerInterface;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/quickstep/BaseContainerInterface;->getCreatedContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p2, p1}, Lcom/android/quickstep/views/RecentsViewContainer;->enterStageSplitFromRunningApp(ZI)V

    :cond_0
    return-void
.end method

.method public finishBarAnimations(I)V
    .locals 3

    invoke-static {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder;->access$getState$p(Lcom/android/quickstep/sysuiconnection/TISBinder;)Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$checkNavBarModes$1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$checkNavBarModes$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$checkNavBarModes$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    iput p1, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$checkNavBarModes$1;->$displayId:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public invokeContextualSearch(ILandroid/app/contextualsearch/ContextualSearchConfig;)V
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder;->access$getState$p(Lcom/android/quickstep/sysuiconnection/TISBinder;)Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getContextualSearchInvoker()Lea/a;

    move-result-object p0

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/util/ContextualSearchInvoker;

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/util/ContextualSearchInvoker;->show(ILandroid/app/contextualsearch/ContextualSearchConfig;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "TISBinder"

    const-string p1, "Failed to invoke contextual search"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public onActionCornerActivated(II)V
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder;->uiExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/quickstep/sysuiconnection/TISBinder$onActionCornerActivated$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/quickstep/sysuiconnection/TISBinder$onActionCornerActivated$1;-><init>(Lcom/android/quickstep/sysuiconnection/TISBinder;II)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onActiveNavBarRegionChanges(Landroid/graphics/Region;)V
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder;->uiExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/quickstep/sysuiconnection/TISBinder$onActiveNavBarRegionChanges$1;

    invoke-direct {v1, p0, p1}, Lcom/android/quickstep/sysuiconnection/TISBinder$onActiveNavBarRegionChanges$1;-><init>(Lcom/android/quickstep/sysuiconnection/TISBinder;Landroid/graphics/Region;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAssistantAvailable(ZZ)V
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder;->uiExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/quickstep/sysuiconnection/TISBinder$onAssistantAvailable$1;

    invoke-direct {v1, p0, p2, p1}, Lcom/android/quickstep/sysuiconnection/TISBinder$onAssistantAvailable$1;-><init>(Lcom/android/quickstep/sysuiconnection/TISBinder;ZZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAssistantOverrideInvoked(I)V
    .locals 2

    invoke-static {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder;->access$getState$p(Lcom/android/quickstep/sysuiconnection/TISBinder;)Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getContextualSearchInvoker()Lea/a;

    move-result-object p0

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/util/ContextualSearchInvoker;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0, v1}, Lcom/android/quickstep/util/ContextualSearchInvoker;->tryStartAssistOverride$default(Lcom/android/quickstep/util/ContextualSearchInvoker;ILandroid/app/contextualsearch/ContextualSearchConfig;ILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "TISBinder"

    const-string p1, "Failed to invoke Assist override"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public onAssistantVisibilityChanged(F)V
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder;->uiExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/quickstep/sysuiconnection/TISBinder$onAssistantVisibilityChanged$1;

    invoke-direct {v1, p0, p1}, Lcom/android/quickstep/sysuiconnection/TISBinder$onAssistantVisibilityChanged$1;-><init>(Lcom/android/quickstep/sysuiconnection/TISBinder;F)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDisplayAddSystemDecorations(I)V
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder;->access$getState$p(Lcom/android/quickstep/sysuiconnection/TISBinder;)Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getSystemDecorationChangeObserver()Lcom/android/quickstep/SystemDecorationChangeObserver;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/quickstep/SystemDecorationChangeObserver;->notifyAddSystemDecorations(I)V

    :cond_0
    return-void
.end method

.method public onDisplayRemoveSystemDecorations(I)V
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder;->access$getState$p(Lcom/android/quickstep/sysuiconnection/TISBinder;)Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getSystemDecorationChangeObserver()Lcom/android/quickstep/SystemDecorationChangeObserver;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/quickstep/SystemDecorationChangeObserver;->notifyDisplayRemoveSystemDecorations(I)V

    :cond_0
    return-void
.end method

.method public onDisplayRemoved(I)V
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder;->access$getState$p(Lcom/android/quickstep/sysuiconnection/TISBinder;)Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getSystemDecorationChangeObserver()Lcom/android/quickstep/SystemDecorationChangeObserver;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/quickstep/SystemDecorationChangeObserver;->notifyOnDisplayRemoved(I)V

    :cond_0
    return-void
.end method

.method public onInitialize(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder;->uiExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/quickstep/sysuiconnection/TISBinder$onInitialize$1;

    invoke-direct {v1, p0, p1}, Lcom/android/quickstep/sysuiconnection/TISBinder$onInitialize$1;-><init>(Lcom/android/quickstep/sysuiconnection/TISBinder;Landroid/os/Bundle;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onNavButtonsDarkIntensityChanged(F)V
    .locals 2

    invoke-static {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder;->access$getState$p(Lcom/android/quickstep/sysuiconnection/TISBinder;)Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$onNavButtonsDarkIntensityChanged$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$onNavButtonsDarkIntensityChanged$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    iput p1, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$onNavButtonsDarkIntensityChanged$1;->$darkIntensity:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onNavigationBarLumaSamplingEnabled(IZ)V
    .locals 3

    invoke-static {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder;->access$getState$p(Lcom/android/quickstep/sysuiconnection/TISBinder;)Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$touchAutoDim$1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$touchAutoDim$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$touchAutoDim$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    iput p1, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$touchAutoDim$1;->$displayId:I

    iput-boolean p2, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$touchAutoDim$1;->$reset:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onOverviewHidden(ZZ)V
    .locals 6

    if-eqz p1, :cond_2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder;->access$getState$p(Lcom/android/quickstep/sysuiconnection/TISBinder;)Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->focusedDisplayIdForAltTabKqsOnConnectedDisplays()I

    move-result v2

    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getDeviceStateRepository()Lcom/android/app/displaylib/PerDisplayRepository;

    move-result-object p1

    invoke-interface {p1, v2}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/RecentsAnimationDeviceState;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/android/quickstep/RecentsAnimationDeviceState;->canStartOverviewCommand()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "onOverviewHidden ignored for display "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " because the command is blocked"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TISBinder"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getOverviewCommandHelper()Lcom/android/quickstep/OverviewCommandHelper;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/android/quickstep/OverviewCommandHelper$CommandType;->HIDE_ALT_TAB:Lcom/android/quickstep/OverviewCommandHelper$CommandType;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/android/quickstep/OverviewCommandHelper;->addCommand$default(Lcom/android/quickstep/OverviewCommandHelper;Lcom/android/quickstep/OverviewCommandHelper$CommandType;IZILjava/lang/Object;)Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;

    :cond_2
    :goto_0
    return-void
.end method

.method public onOverviewShown(Z)V
    .locals 7

    invoke-static {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder;->access$getState$p(Lcom/android/quickstep/sysuiconnection/TISBinder;)Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    move-result-object p0

    if-eqz p0, :cond_3

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->focusedDisplayIdForAltTabKqsOnConnectedDisplays()I

    move-result v0

    :goto_0
    move v3, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->focusedDisplayIdForOverviewOnConnectedDisplays()I

    move-result v0

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getDeviceStateRepository()Lcom/android/app/displaylib/PerDisplayRepository;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/RecentsAnimationDeviceState;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/quickstep/RecentsAnimationDeviceState;->canStartOverviewCommand()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "onOverviewShown ignored for display "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " because the command is blocked"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TISBinder"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    if-eqz p1, :cond_2

    const-string p1, "recentapps"

    invoke-static {p1}, Lcom/android/quickstep/TaskUtils;->closeSystemWindowsAsync(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getOverviewCommandHelper()Lcom/android/quickstep/OverviewCommandHelper;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v2, Lcom/android/quickstep/OverviewCommandHelper$CommandType;->SHOW_ALT_TAB:Lcom/android/quickstep/OverviewCommandHelper$CommandType;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/android/quickstep/OverviewCommandHelper;->addCommand$default(Lcom/android/quickstep/OverviewCommandHelper;Lcom/android/quickstep/OverviewCommandHelper$CommandType;IZILjava/lang/Object;)Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getOverviewCommandHelper()Lcom/android/quickstep/OverviewCommandHelper;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v2, Lcom/android/quickstep/OverviewCommandHelper$CommandType;->TOGGLE_WITH_FOCUS:Lcom/android/quickstep/OverviewCommandHelper$CommandType;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/android/quickstep/OverviewCommandHelper;->addCommand$default(Lcom/android/quickstep/OverviewCommandHelper;Lcom/android/quickstep/OverviewCommandHelper$CommandType;IZILjava/lang/Object;)Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;

    :cond_3
    return-void
.end method

.method public onOverviewToggle()V
    .locals 8

    invoke-static {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder;->access$getState$p(Lcom/android/quickstep/sysuiconnection/TISBinder;)Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string v0, "Main"

    const-string v1, "onOverviewToggle"

    invoke-static {v0, v1}, Lcom/android/launcher3/testing/TestLogging;->recordEvent(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->focusedDisplayIdForOverviewOnConnectedDisplays()I

    move-result v4

    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getDeviceStateRepository()Lcom/android/app/displaylib/PerDisplayRepository;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/RecentsAnimationDeviceState;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isScreenPinningActive()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/quickstep/RecentsAnimationDeviceState;->canStartOverviewCommand()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onOverviewToggle ignored for display "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " because the command is blocked"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TISBinder"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    const-string v0, "recentapps"

    invoke-static {v0}, Lcom/android/quickstep/TaskUtils;->closeSystemWindowsAsync(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getOverviewCommandHelper()Lcom/android/quickstep/OverviewCommandHelper;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v3, Lcom/android/quickstep/OverviewCommandHelper$CommandType;->TOGGLE:Lcom/android/quickstep/OverviewCommandHelper$CommandType;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/android/quickstep/OverviewCommandHelper;->addCommand$default(Lcom/android/quickstep/OverviewCommandHelper;Lcom/android/quickstep/OverviewCommandHelper$CommandType;IZILjava/lang/Object;)Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;

    :cond_2
    return-void
.end method

.method public onRotationProposal(IZ)V
    .locals 3

    invoke-static {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder;->access$getState$p(Lcom/android/quickstep/sysuiconnection/TISBinder;)Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$touchAutoDim$1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$touchAutoDim$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$touchAutoDim$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    iput p1, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$touchAutoDim$1;->$displayId:I

    iput-boolean p2, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$touchAutoDim$1;->$reset:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onSystemBarAttributesChanged(II)V
    .locals 2

    invoke-static {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder;->access$getState$p(Lcom/android/quickstep/sysuiconnection/TISBinder;)Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$onSystemBarAttributesChanged$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$onSystemBarAttributesChanged$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    iput p1, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$onSystemBarAttributesChanged$1;->$displayId:I

    iput p2, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$onSystemBarAttributesChanged$1;->$behavior:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onSystemUiStateChanged(JI)V
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder;->uiExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/quickstep/sysuiconnection/TISBinder$onSystemUiStateChanged$1;

    invoke-direct {v1, p0, p3, p1, p2}, Lcom/android/quickstep/sysuiconnection/TISBinder$onSystemUiStateChanged$1;-><init>(Lcom/android/quickstep/sysuiconnection/TISBinder;IJ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onTaskbarToggled()V
    .locals 3

    invoke-static {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder;->access$getState$p(Lcom/android/quickstep/sysuiconnection/TISBinder;)Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$removeAllBubbles$1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$removeAllBubbles$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$removeAllBubbles$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onTransitionModeUpdated(IZ)V
    .locals 3

    invoke-static {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder;->access$getState$p(Lcom/android/quickstep/sysuiconnection/TISBinder;)Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$touchAutoDim$1;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$touchAutoDim$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$touchAutoDim$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    iput p1, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$touchAutoDim$1;->$displayId:I

    iput-boolean p2, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$touchAutoDim$1;->$reset:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onUnbind(Landroid/os/IRemoteCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder;->cleanupTasks:Lcom/android/launcher3/util/ThreadSafeRunnableList;

    invoke-virtual {v0}, Lcom/android/launcher3/util/ThreadSafeRunnableList;->complete()V

    iget-object p0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder;->uiExecutor:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/android/quickstep/sysuiconnection/TISBinder$onUnbind$1;

    invoke-direct {v0, p1}, Lcom/android/quickstep/sysuiconnection/TISBinder$onUnbind$1;-><init>(Landroid/os/IRemoteCallback;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public touchAutoDim(IZ)V
    .locals 3

    invoke-static {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder;->access$getState$p(Lcom/android/quickstep/sysuiconnection/TISBinder;)Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$touchAutoDim$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$touchAutoDim$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$touchAutoDim$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    iput p1, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$touchAutoDim$1;->$displayId:I

    iput-boolean p2, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$touchAutoDim$1;->$reset:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public transitionTo(IIZ)V
    .locals 2

    invoke-static {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder;->access$getState$p(Lcom/android/quickstep/sysuiconnection/TISBinder;)Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$transitionTo$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$transitionTo$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    iput p1, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$transitionTo$1;->$displayId:I

    iput p2, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$transitionTo$1;->$barMode:I

    iput-boolean p3, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$transitionTo$1;->$animate:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public updateWallpaperVisibility(IZ)V
    .locals 3

    invoke-static {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder;->access$getState$p(Lcom/android/quickstep/sysuiconnection/TISBinder;)Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$touchAutoDim$1;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$touchAutoDim$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$touchAutoDim$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    iput p1, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$touchAutoDim$1;->$displayId:I

    iput-boolean p2, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$touchAutoDim$1;->$reset:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
