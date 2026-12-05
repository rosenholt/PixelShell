.class public final Lcom/android/launcher3/secondarydisplay/SecondaryDisplayQuickstepDelegateImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public mActivityContext:Lcom/android/launcher3/views/ActivityContext;

.field public mContext:Landroid/content/Context;

.field public mOnBackInvokedCallback:Lcom/android/launcher3/secondarydisplay/SecondaryDisplayQuickstepDelegateImpl$1;

.field public mOverviewComponentObserver:Lcom/android/quickstep/OverviewComponentObserver;

.field public mSysUIConnectionTracker:Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker;


# virtual methods
.method public final getVisibleRecentsWindowManager()Lcom/android/quickstep/window/RecentsWindowManager;
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayQuickstepDelegateImpl;->mOverviewComponentObserver:Lcom/android/quickstep/OverviewComponentObserver;

    iget-object p0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayQuickstepDelegateImpl;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getDisplayId()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/android/quickstep/OverviewComponentObserver;->getContainerInterface(I)Lcom/android/quickstep/BaseContainerInterface;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/quickstep/BaseContainerInterface;->getCreatedContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object p0

    instance-of v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-virtual {p0}, Lcom/android/quickstep/window/RecentsWindowManager;->isRecentsViewVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final updateStashControllerStateFlags(IZ)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayQuickstepDelegateImpl;->mSysUIConnectionTracker:Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker;

    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker;->getActiveComponent()Lcom/android/launcher3/util/ListenableRef;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/dagger/SysUIConnectionComponent;

    if-nez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-interface {p0}, Lcom/android/quickstep/dagger/SysUIConnectionComponent;->getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$touchAutoDim$1;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$touchAutoDim$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$touchAutoDim$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    iput p1, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$touchAutoDim$1;->$displayId:I

    iput-boolean p2, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$touchAutoDim$1;->$reset:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
