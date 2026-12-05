.class public Lcom/android/quickstep/QuickstepTestInformationHandler;
.super Lcom/android/launcher3/testing/TestInformationHandler;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field private final mActiveTrackpadList:Lcom/android/quickstep/util/ActiveTrackpadList;

.field private final mContext:Landroid/content/Context;

.field private final mDesktopVisibilityController:Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

.field private final mDisplayContextRepository:Lcom/android/app/displaylib/PerDisplayRepository;

.field private final mDisplayDeviceProfile:Ljava/util/Map;

.field private final mOverviewComponentObserver:Lcom/android/quickstep/OverviewComponentObserver;

.field private final mRecentsModel:Lcom/android/quickstep/RecentsModel;

.field private final mSysUIConnectionTracker:Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker;

.field private final mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/quickstep/RecentsModel;Lcom/android/quickstep/SystemUiProxy;Lcom/android/quickstep/OverviewComponentObserver;Lcom/android/launcher3/statehandlers/DesktopVisibilityController;Lcom/android/quickstep/util/ActiveTrackpadList;Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker;Lcom/android/app/displaylib/PerDisplayRepository;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/quickstep/QuickstepTestInformationHandler;->mDisplayDeviceProfile:Ljava/util/Map;

    iput-object p1, p0, Lcom/android/quickstep/QuickstepTestInformationHandler;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/quickstep/QuickstepTestInformationHandler;->mRecentsModel:Lcom/android/quickstep/RecentsModel;

    iput-object p3, p0, Lcom/android/quickstep/QuickstepTestInformationHandler;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    iput-object p4, p0, Lcom/android/quickstep/QuickstepTestInformationHandler;->mOverviewComponentObserver:Lcom/android/quickstep/OverviewComponentObserver;

    iput-object p5, p0, Lcom/android/quickstep/QuickstepTestInformationHandler;->mDesktopVisibilityController:Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    iput-object p6, p0, Lcom/android/quickstep/QuickstepTestInformationHandler;->mActiveTrackpadList:Lcom/android/quickstep/util/ActiveTrackpadList;

    iput-object p7, p0, Lcom/android/quickstep/QuickstepTestInformationHandler;->mSysUIConnectionTracker:Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker;

    iput-object p8, p0, Lcom/android/quickstep/QuickstepTestInformationHandler;->mDisplayContextRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    return-void
.end method

.method public static synthetic e(Lcom/android/launcher3/testing/TestInformationHandler$BundleSetter;Landroid/os/Bundle;Ljava/util/function/Function;Lcom/android/launcher3/taskbar/TaskbarManager;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/quickstep/QuickstepTestInformationHandler;->lambda$getTaskbarProperty$18(Lcom/android/launcher3/testing/TestInformationHandler$BundleSetter;Landroid/os/Bundle;Ljava/util/function/Function;Lcom/android/launcher3/taskbar/TaskbarManager;)V

    return-void
.end method

.method private enableTransientTaskbar(Z)V
    .locals 1

    iget-object p0, p0, Lcom/android/quickstep/QuickstepTestInformationHandler;->mContext:Landroid/content/Context;

    sget-object v0, Lcom/android/launcher3/LauncherPrefs;->Companion:Lcom/android/launcher3/LauncherPrefs$Companion;

    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs$Companion;->get(Landroid/content/Context;)Lcom/android/launcher3/LauncherPrefs;

    move-result-object p0

    sget-object v0, Lcom/android/launcher3/LauncherPrefs;->TASKBAR_PINNING:Lcom/android/launcher3/ConstantItem;

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/LauncherPrefs;->put(Lcom/android/launcher3/Item;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f(Ljava/lang/String;Lcom/android/launcher3/taskbar/TaskbarManager;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/QuickstepTestInformationHandler;->lambda$call$5(Ljava/lang/String;Lcom/android/launcher3/taskbar/TaskbarManager;)V

    return-void
.end method

.method public static synthetic g(Lcom/android/launcher3/taskbar/TaskbarManager;)V
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/QuickstepTestInformationHandler;->lambda$call$7(Lcom/android/launcher3/taskbar/TaskbarManager;)V

    return-void
.end method

.method private getCurrentTaskbarActivityContextProperty(Lcom/android/launcher3/testing/TestInformationHandler$BundleSetter;Ljava/util/function/Function;)Landroid/os/Bundle;
    .locals 2

    new-instance v0, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda22;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda22;-><init>(I)V

    iput-object p2, v0, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda22;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, p1, v0}, Lcom/android/quickstep/QuickstepTestInformationHandler;->getTaskbarProperty(Lcom/android/launcher3/testing/TestInformationHandler$BundleSetter;Ljava/util/function/Function;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method private getDisplayIdForRequest(Landroid/os/Bundle;)I
    .locals 1

    if-eqz p1, :cond_1

    const-string p0, "display_id"

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private getRecentsViewContainer()Lcom/android/quickstep/views/RecentsViewContainer;
    .locals 1

    iget-object p0, p0, Lcom/android/quickstep/QuickstepTestInformationHandler;->mOverviewComponentObserver:Lcom/android/quickstep/OverviewComponentObserver;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/quickstep/OverviewComponentObserver;->getContainerInterface(I)Lcom/android/quickstep/BaseContainerInterface;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/quickstep/BaseContainerInterface;->getCreatedContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private getTaskbarProperty(Lcom/android/launcher3/testing/TestInformationHandler$BundleSetter;Ljava/util/function/Function;)Landroid/os/Bundle;
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda28;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda28;->a:Lcom/android/launcher3/testing/TestInformationHandler$BundleSetter;

    iput-object v0, v1, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda28;->b:Landroid/os/Bundle;

    iput-object p2, v1, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda28;->c:Ljava/util/function/Function;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, v1}, Lcom/android/quickstep/QuickstepTestInformationHandler;->runOnTaskbar(Ljava/util/function/Consumer;)V

    return-object v0
.end method

.method public static synthetic h(Ljava/util/concurrent/CountDownLatch;Ljava/util/function/Consumer;Lcom/android/quickstep/dagger/SysUIConnectionComponent;)Lfa/i;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/quickstep/QuickstepTestInformationHandler;->lambda$runOnSysUIConnection$14(Ljava/util/concurrent/CountDownLatch;Ljava/util/function/Consumer;Lcom/android/quickstep/dagger/SysUIConnectionComponent;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Landroid/graphics/Rect;Lcom/android/quickstep/views/RecentsViewContainer;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/QuickstepTestInformationHandler;->lambda$call$12(Landroid/graphics/Rect;Lcom/android/quickstep/views/RecentsViewContainer;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/android/quickstep/views/RecentsViewContainer;)Landroid/graphics/Rect;
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/QuickstepTestInformationHandler;->lambda$call$2(Lcom/android/quickstep/views/RecentsViewContainer;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/android/launcher3/Launcher;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/QuickstepTestInformationHandler;->lambda$call$4(Lcom/android/launcher3/Launcher;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(ILcom/android/launcher3/taskbar/TaskbarManager;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/QuickstepTestInformationHandler;->lambda$call$11(ILcom/android/launcher3/taskbar/TaskbarManager;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$call$0(Ljava/util/ArrayList;Ljava/util/concurrent/CountDownLatch;Ljava/util/List;)V
    .locals 2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/util/GroupTask;

    invoke-virtual {v0}, Lcom/android/quickstep/util/GroupTask;->getTasks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/shared/recents/model/Task;

    iget-object v1, v1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget-object v1, v1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->baseIntent:Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method private static synthetic lambda$call$1(Lcom/android/quickstep/views/RecentsViewContainer;)Landroid/graphics/Rect;
    .locals 0

    invoke-interface {p0}, Lcom/android/quickstep/views/RecentsViewContainer;->getOverviewPanel()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getLastComputedTaskSize()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$call$10(Lcom/android/quickstep/dagger/SysUIConnectionComponent;)V
    .locals 1

    iget-object p0, p0, Lcom/android/quickstep/QuickstepTestInformationHandler;->mActiveTrackpadList:Lcom/android/quickstep/util/ActiveTrackpadList;

    const/16 v0, 0x3e8

    invoke-virtual {p0, v0}, Lcom/android/quickstep/util/ActiveTrackpadList;->onInputDeviceRemoved(I)V

    invoke-interface {p1}, Lcom/android/quickstep/dagger/SysUIConnectionComponent;->getTouchInteractionHandler()Lcom/android/quickstep/TouchInteractionHandler;

    move-result-object p0

    const-string p1, "tapl testing"

    invoke-virtual {p0, p1}, Lcom/android/quickstep/TouchInteractionHandler;->initInputMonitor(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$call$11(ILcom/android/launcher3/taskbar/TaskbarManager;)Ljava/lang/Boolean;
    .locals 0

    check-cast p1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;->isTransient(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$call$12(Landroid/graphics/Rect;Lcom/android/quickstep/views/RecentsViewContainer;)Ljava/lang/Integer;
    .locals 2

    invoke-interface {p1}, Lcom/android/quickstep/views/RecentsViewContainer;->getOverviewPanel()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsView;->getTaskViews()Lcom/android/quickstep/views/RecentsViewUtils$TaskViewsIterable;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsViewUtils$TaskViewsIterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/TaskView;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {v1, p0}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    instance-of v1, v0, Lcom/android/quickstep/views/DesktopTaskView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/quickstep/views/DesktopTaskView;

    invoke-virtual {v0}, Lcom/android/quickstep/views/DesktopTaskView;->getDeskId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$call$13(Lcom/android/quickstep/views/RecentsViewContainer;)Ljava/lang/Integer;
    .locals 0

    invoke-interface {p0}, Lcom/android/quickstep/views/RecentsViewContainer;->getOverviewPanel()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getDesktopTaskViewCount()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$call$2(Lcom/android/quickstep/views/RecentsViewContainer;)Landroid/graphics/Rect;
    .locals 0

    invoke-interface {p0}, Lcom/android/quickstep/views/RecentsViewContainer;->getOverviewPanel()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getLastComputedGridTaskSize()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method private static lambda$call$3(Lcom/android/launcher3/Launcher;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mOverviewPanel:Landroid/view/View;

    check-cast p0, Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getCurrentPage()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static lambda$call$4(Lcom/android/launcher3/Launcher;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mOverviewPanel:Landroid/view/View;

    check-cast p0, Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getFirstTaskViewIndex()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$call$5(Ljava/lang/String;Lcom/android/launcher3/taskbar/TaskbarManager;)V
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    check-cast p1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;->limitMaxTaskbarIconsNum(I)V

    return-void
.end method

.method private static synthetic lambda$call$6(Lcom/android/launcher3/taskbar/TaskbarManager;)V
    .locals 1

    const/4 v0, 0x1

    check-cast p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;->enableBlockingTimeoutDuringTests(Z)V

    return-void
.end method

.method private static synthetic lambda$call$7(Lcom/android/launcher3/taskbar/TaskbarManager;)V
    .locals 1

    const/4 v0, 0x0

    check-cast p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;->enableBlockingTimeoutDuringTests(Z)V

    return-void
.end method

.method private synthetic lambda$call$8(Lcom/android/quickstep/dagger/SysUIConnectionComponent;)V
    .locals 1

    invoke-interface {p1}, Lcom/android/quickstep/dagger/SysUIConnectionComponent;->getAllAppsActionManager()Lcom/android/quickstep/AllAppsActionManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/AllAppsActionManager;->onDestroy()V

    iget-object v0, p0, Lcom/android/quickstep/QuickstepTestInformationHandler;->mOverviewComponentObserver:Lcom/android/quickstep/OverviewComponentObserver;

    invoke-virtual {v0}, Lcom/android/quickstep/OverviewComponentObserver;->dispatchOverviewState()V

    sget-object v0, Lcom/android/launcher3/Launcher;->ACTIVITY_TRACKER:Lcom/android/launcher3/util/ContextTracker$ActivityTracker;

    invoke-virtual {v0}, Lcom/android/launcher3/util/ContextTracker;->getCreatedContext()Lcom/android/launcher3/views/ActivityContext;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/Launcher;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/android/quickstep/dagger/SysUIConnectionComponent;->getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    invoke-virtual {p1, v0}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;->setActivity(Lcom/android/launcher3/statemanager/StatefulActivity;)V

    :cond_0
    invoke-direct {p0}, Lcom/android/quickstep/QuickstepTestInformationHandler;->waitForTaskbarUiThreadSync()V

    return-void
.end method

.method private synthetic lambda$call$9(Lcom/android/quickstep/dagger/SysUIConnectionComponent;)V
    .locals 1

    iget-object p0, p0, Lcom/android/quickstep/QuickstepTestInformationHandler;->mActiveTrackpadList:Lcom/android/quickstep/util/ActiveTrackpadList;

    const/16 v0, 0x3e8

    invoke-virtual {p0, v0}, Lcom/android/quickstep/util/ActiveTrackpadList;->addInputDeviceUnchecked(I)V

    invoke-interface {p1}, Lcom/android/quickstep/dagger/SysUIConnectionComponent;->getTouchInteractionHandler()Lcom/android/quickstep/TouchInteractionHandler;

    move-result-object p0

    const-string p1, "tapl testing"

    invoke-virtual {p0, p1}, Lcom/android/quickstep/TouchInteractionHandler;->initInputMonitor(Ljava/lang/String;)V

    return-void
.end method

.method private static lambda$getCurrentTaskbarActivityContextProperty$16(Ljava/util/function/Function;Lcom/android/launcher3/taskbar/TaskbarManagerImpl;)Ljava/lang/Object;
    .locals 1

    iget v0, p1, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPrimaryDisplayId:I

    invoke-virtual {p1, v0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->getTaskbarForDisplay(I)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getCurrentTaskbarActivityContextProperty$17(Ljava/util/function/Function;Lcom/android/launcher3/taskbar/TaskbarManager;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda33;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda33;->c:Ljava/util/function/Function;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast p1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    invoke-virtual {p1, v0}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;->getFromImplSync(Lta/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$getDeviceProfile$20(Ljava/lang/Integer;)Lcom/android/launcher3/DeviceProfile;
    .locals 2

    sget-object v0, Lcom/android/launcher3/InvariantDeviceProfile;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v1, p0, Lcom/android/quickstep/QuickstepTestInformationHandler;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/InvariantDeviceProfile;

    iget-object p0, p0, Lcom/android/quickstep/QuickstepTestInformationHandler;->mDisplayContextRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/InvariantDeviceProfile;->createDeviceProfileForSecondaryDisplay(Landroid/content/Context;)Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getTaskbarProperty$18(Lcom/android/launcher3/testing/TestInformationHandler$BundleSetter;Landroid/os/Bundle;Ljava/util/function/Function;Lcom/android/launcher3/taskbar/TaskbarManager;)V
    .locals 0

    invoke-interface {p2, p3}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/android/launcher3/testing/TestInformationHandler$BundleSetter;->set(Landroid/os/Bundle;Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic lambda$runOnSysUIConnection$14(Ljava/util/concurrent/CountDownLatch;Ljava/util/function/Consumer;Lcom/android/quickstep/dagger/SysUIConnectionComponent;)Lfa/i;
    .locals 4

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-interface {p1, p2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static synthetic lambda$runOnTaskbar$15(Ljava/util/function/Consumer;Lcom/android/quickstep/dagger/SysUIConnectionComponent;)V
    .locals 0

    invoke-interface {p1}, Lcom/android/quickstep/dagger/SysUIConnectionComponent;->getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic lambda$waitForTaskbarUiThreadSync$19()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic m(Lcom/android/quickstep/QuickstepTestInformationHandler;Lcom/android/quickstep/dagger/SysUIConnectionComponent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/QuickstepTestInformationHandler;->lambda$call$8(Lcom/android/quickstep/dagger/SysUIConnectionComponent;)V

    return-void
.end method

.method public static synthetic n(Lcom/android/quickstep/QuickstepTestInformationHandler;Lcom/android/quickstep/dagger/SysUIConnectionComponent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/QuickstepTestInformationHandler;->lambda$call$10(Lcom/android/quickstep/dagger/SysUIConnectionComponent;)V

    return-void
.end method

.method public static synthetic o(Lcom/android/quickstep/views/RecentsViewContainer;)Landroid/graphics/Rect;
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/QuickstepTestInformationHandler;->lambda$call$1(Lcom/android/quickstep/views/RecentsViewContainer;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/android/launcher3/Launcher;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/QuickstepTestInformationHandler;->lambda$call$3(Lcom/android/launcher3/Launcher;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/android/quickstep/QuickstepTestInformationHandler;)Lcom/android/quickstep/views/RecentsViewContainer;
    .locals 0

    invoke-direct {p0}, Lcom/android/quickstep/QuickstepTestInformationHandler;->getRecentsViewContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lcom/android/launcher3/taskbar/TaskbarManager;)V
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/QuickstepTestInformationHandler;->lambda$call$6(Lcom/android/launcher3/taskbar/TaskbarManager;)V

    return-void
.end method

.method private runOnSysUIConnection(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V
    .locals 2

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/QuickstepTestInformationHandler;->mSysUIConnectionTracker:Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker;

    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker;->getActiveComponent()Lcom/android/launcher3/util/ListenableRef;

    move-result-object p0

    new-instance v1, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda32;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda32;->c:Ljava/util/concurrent/CountDownLatch;

    iput-object p2, v1, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda32;->e:Ljava/util/function/Consumer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, p1, v1}, Lcom/android/launcher3/util/ListenableStream;->forEach(Ljava/util/concurrent/Executor;Lta/c;)Lcom/android/launcher3/util/MutableListenableStream$forEach$1;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Lcom/android/launcher3/util/MutableListenableStream$forEach$1;->close()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    invoke-virtual {p0}, Lcom/android/launcher3/util/MutableListenableStream$forEach$1;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lw9/u;->c(Ljava/lang/Throwable;)V

    return-void
.end method

.method private runOnTaskbar(Ljava/util/function/Consumer;)V
    .locals 3

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda27;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda27;-><init>(I)V

    iput-object p1, v1, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda27;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, v0, v1}, Lcom/android/quickstep/QuickstepTestInformationHandler;->runOnSysUIConnection(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic s(Ljava/util/ArrayList;Ljava/util/concurrent/CountDownLatch;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/quickstep/QuickstepTestInformationHandler;->lambda$call$0(Ljava/util/ArrayList;Ljava/util/concurrent/CountDownLatch;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic t()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/android/quickstep/QuickstepTestInformationHandler;->lambda$waitForTaskbarUiThreadSync$19()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic u(Ljava/util/function/Function;Lcom/android/launcher3/taskbar/TaskbarManager;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/QuickstepTestInformationHandler;->lambda$getCurrentTaskbarActivityContextProperty$17(Ljava/util/function/Function;Lcom/android/launcher3/taskbar/TaskbarManager;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Ljava/util/function/Function;Lcom/android/launcher3/taskbar/TaskbarManagerImpl;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/QuickstepTestInformationHandler;->lambda$getCurrentTaskbarActivityContextProperty$16(Ljava/util/function/Function;Lcom/android/launcher3/taskbar/TaskbarManagerImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lcom/android/quickstep/QuickstepTestInformationHandler;Ljava/lang/Integer;)Lcom/android/launcher3/DeviceProfile;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/QuickstepTestInformationHandler;->lambda$getDeviceProfile$20(Ljava/lang/Integer;)Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    return-object p0
.end method

.method private waitForTaskbarUiThreadSync()V
    .locals 1

    :try_start_0
    sget-object p0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Lh9/l;->submit(Ljava/util/concurrent/Callable;)Lh9/u;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static synthetic x(Lcom/android/quickstep/views/RecentsViewContainer;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/QuickstepTestInformationHandler;->lambda$call$13(Lcom/android/quickstep/views/RecentsViewContainer;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Ljava/util/function/Consumer;Lcom/android/quickstep/dagger/SysUIConnectionComponent;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/QuickstepTestInformationHandler;->lambda$runOnTaskbar$15(Ljava/util/function/Consumer;Lcom/android/quickstep/dagger/SysUIConnectionComponent;)V

    return-void
.end method

.method public static synthetic z(Lcom/android/quickstep/QuickstepTestInformationHandler;Lcom/android/quickstep/dagger/SysUIConnectionComponent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/QuickstepTestInformationHandler;->lambda$call$9(Lcom/android/quickstep/dagger/SysUIConnectionComponent;)V

    return-void
.end method


# virtual methods
.method public call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-direct {v0, v2}, Lcom/android/quickstep/QuickstepTestInformationHandler;->getDisplayIdForRequest(Landroid/os/Bundle;)I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/16 v6, 0x9

    const/16 v7, 0x8

    const/4 v9, 0x6

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v12, 0x2

    const/4 v13, 0x3

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, -0x1

    sparse-switch v5, :sswitch_data_0

    :goto_0
    move/from16 v5, v16

    goto/16 :goto_1

    :sswitch_0
    const-string v5, "disable-block-timeout"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    const/16 v5, 0x26

    goto/16 :goto_1

    :sswitch_1
    const-string v5, "request-get-bubble-bar-drop-target-size"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    const/16 v5, 0x25

    goto/16 :goto_1

    :sswitch_2
    const-string v5, "refresh-overview-target"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    const/16 v5, 0x24

    goto/16 :goto_1

    :sswitch_3
    const-string v5, "get-overivew-task-size"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    const/16 v5, 0x23

    goto/16 :goto_1

    :sswitch_4
    const-string v5, "shell-drag-ready"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_0

    :cond_4
    const/16 v5, 0x22

    goto/16 :goto_1

    :sswitch_5
    const-string v5, "unstash-taskbar-if-stashed"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_0

    :cond_5
    const/16 v5, 0x21

    goto/16 :goto_1

    :sswitch_6
    const-string v5, "recent-tasks-list"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_0

    :cond_6
    const/16 v5, 0x20

    goto/16 :goto_1

    :sswitch_7
    const-string v5, "taskbar-from-nav-threshold"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_0

    :cond_7
    const/16 v5, 0x1f

    goto/16 :goto_1

    :sswitch_8
    const-string v5, "display_bounds"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_0

    :cond_8
    const/16 v5, 0x1e

    goto/16 :goto_1

    :sswitch_9
    const-string v5, "remove-all-bubbles"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    goto/16 :goto_0

    :cond_9
    const/16 v5, 0x1d

    goto/16 :goto_1

    :sswitch_a
    const-string v5, "taskbar-ime-docked"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    goto/16 :goto_0

    :cond_a
    const/16 v5, 0x1c

    goto/16 :goto_1

    :sswitch_b
    const-string v5, "limit-max-taskbar-icon-num"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    goto/16 :goto_0

    :cond_b
    const/16 v5, 0x1b

    goto/16 :goto_1

    :sswitch_c
    const-string v5, "get-overview-page-spacing"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    goto/16 :goto_0

    :cond_c
    const/16 v5, 0x1a

    goto/16 :goto_1

    :sswitch_d
    const-string v5, "mark_overview_select_tip_seen"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    goto/16 :goto_0

    :cond_d
    const/16 v5, 0x19

    goto/16 :goto_1

    :sswitch_e
    const-string v5, "inject-fake-trackpad"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    goto/16 :goto_0

    :cond_e
    const/16 v5, 0x18

    goto/16 :goto_1

    :sswitch_f
    const-string v5, "is-transient-taskbar"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    goto/16 :goto_0

    :cond_f
    const/16 v5, 0x17

    goto/16 :goto_1

    :sswitch_10
    const-string v5, "has-touch-interaction-service"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    goto/16 :goto_0

    :cond_10
    const/16 v5, 0x16

    goto/16 :goto_1

    :sswitch_11
    const-string v5, "dismiss-magnetic-detach-threshold"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    goto/16 :goto_0

    :cond_11
    const/16 v5, 0x15

    goto/16 :goto_1

    :sswitch_12
    const-string v5, "inject-test-insights"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_12

    goto/16 :goto_0

    :cond_12
    const/16 v5, 0x14

    goto/16 :goto_1

    :sswitch_13
    const-string v5, "request-collapse-bubble-bar"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    goto/16 :goto_0

    :cond_13
    const/16 v5, 0x13

    goto/16 :goto_1

    :sswitch_14
    const-string v5, "get-overivew-grid-task-size"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    goto/16 :goto_0

    :cond_14
    const/16 v5, 0x12

    goto/16 :goto_1

    :sswitch_15
    const-string v5, "get-desk-id"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    goto/16 :goto_0

    :cond_15
    const/16 v5, 0x11

    goto/16 :goto_1

    :sswitch_16
    const-string v5, "unstash-bubble-bar-if-stashed"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    goto/16 :goto_0

    :cond_16
    const/16 v5, 0x10

    goto/16 :goto_1

    :sswitch_17
    const-string v5, "get-active-desk-id"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_17

    goto/16 :goto_0

    :cond_17
    const/16 v5, 0xf

    goto/16 :goto_1

    :sswitch_18
    const-string v5, "recreate-taskbar"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    goto/16 :goto_0

    :cond_18
    const/16 v5, 0xe

    goto/16 :goto_1

    :sswitch_19
    const-string v5, "enable-block-timeout"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    goto/16 :goto_0

    :cond_19
    const/16 v5, 0xd

    goto/16 :goto_1

    :sswitch_1a
    const-string v5, "eject-fake-trackpad"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1a

    goto/16 :goto_0

    :cond_1a
    const/16 v5, 0xc

    goto/16 :goto_1

    :sswitch_1b
    const-string v5, "taskbar-unstashed-input-area"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1b

    goto/16 :goto_0

    :cond_1b
    const/16 v5, 0xb

    goto/16 :goto_1

    :sswitch_1c
    const-string v5, "swipe-to-overview-height"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c

    goto/16 :goto_0

    :cond_1c
    const/16 v5, 0xa

    goto/16 :goto_1

    :sswitch_1d
    const-string v5, "is-desktop-mode-supported"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1d

    goto/16 :goto_0

    :cond_1d
    move v5, v6

    goto/16 :goto_1

    :sswitch_1e
    const-string v5, "taskbar-action-corner-padding"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1e

    goto/16 :goto_0

    :cond_1e
    move v5, v7

    goto/16 :goto_1

    :sswitch_1f
    const-string v5, "get-overview-first-taskview-index"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    goto/16 :goto_0

    :cond_1f
    const/4 v5, 0x7

    goto :goto_1

    :sswitch_20
    const-string v5, "disable-transient-taskbar"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_20

    goto/16 :goto_0

    :cond_20
    move v5, v9

    goto :goto_1

    :sswitch_21
    const-string v5, "enable-transient-taskbar"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_21

    goto/16 :goto_0

    :cond_21
    move v5, v10

    goto :goto_1

    :sswitch_22
    const-string v5, "taskbar-all-apps-top-padding"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_22

    goto/16 :goto_0

    :cond_22
    move v5, v11

    goto :goto_1

    :sswitch_23
    const-string v5, "get-desk-count"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_23

    goto/16 :goto_0

    :cond_23
    move v5, v13

    goto :goto_1

    :sswitch_24
    const-string v5, "get-overview-current-page-index"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_24

    goto/16 :goto_0

    :cond_24
    move v5, v12

    goto :goto_1

    :sswitch_25
    const-string v5, "taskbar-apps-list-scroll-y"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_25

    goto/16 :goto_0

    :cond_25
    move v5, v15

    goto :goto_1

    :sswitch_26
    const-string v5, "taskbar-stash-handle-scale"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_26

    goto/16 :goto_0

    :cond_26
    move v5, v14

    :goto_1
    const-string v8, "response"

    packed-switch v5, :pswitch_data_0

    invoke-super/range {p0 .. p3}, Lcom/android/launcher3/testing/TestInformationHandler;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v1, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda10;

    invoke-direct {v1, v15}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda10;-><init>(I)V

    invoke-direct {v0, v1}, Lcom/android/quickstep/QuickstepTestInformationHandler;->runOnTaskbar(Ljava/util/function/Consumer;)V

    return-object v3

    :pswitch_1
    iget-object v1, v0, Lcom/android/quickstep/QuickstepTestInformationHandler;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v2, v1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v4, 0x258

    if-lt v2, v4, :cond_27

    iget v2, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v1, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v2, 0x3c0

    if-ge v1, v2, :cond_27

    const v1, 0x7f07018f

    goto :goto_2

    :cond_27
    const v1, 0x7f070190

    :goto_2
    iget-object v0, v0, Lcom/android/quickstep/QuickstepTestInformationHandler;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v3, v8, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v3

    :pswitch_2
    sget-object v1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda12;

    invoke-direct {v2, v14}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda12;-><init>(I)V

    iput-object v0, v2, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda12;->b:Lcom/android/quickstep/QuickstepTestInformationHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, v1, v2}, Lcom/android/quickstep/QuickstepTestInformationHandler;->runOnSysUIConnection(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    return-object v3

    :pswitch_3
    new-instance v1, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda4;

    invoke-direct {v1, v15}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda4;-><init>(I)V

    new-instance v2, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda15;

    invoke-direct {v2, v15}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda15;-><init>(I)V

    new-instance v3, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda23;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda23;->a:Lcom/android/quickstep/QuickstepTestInformationHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v2, v3}, Lcom/android/launcher3/testing/TestInformationHandler;->getUIProperty(Lcom/android/launcher3/testing/TestInformationHandler$BundleSetter;Ljava/util/function/Function;Ljava/util/function/Supplier;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v0, Lcom/android/quickstep/QuickstepTestInformationHandler;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {v0}, Lcom/android/quickstep/SystemUiProxy;->isDragAndDropReady()Z

    move-result v0

    invoke-virtual {v3, v8, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v3

    :pswitch_5
    new-instance v1, Lcom/android/launcher3/testing/TestInformationHandler$$ExternalSyntheticLambda0;

    invoke-direct {v1, v13}, Lcom/android/launcher3/testing/TestInformationHandler$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v2, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda15;

    invoke-direct {v2, v9}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda15;-><init>(I)V

    invoke-direct {v0, v1, v2}, Lcom/android/quickstep/QuickstepTestInformationHandler;->getTaskbarProperty(Lcom/android/launcher3/testing/TestInformationHandler$BundleSetter;Ljava/util/function/Function;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :pswitch_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v2, v15}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v0, v0, Lcom/android/quickstep/QuickstepTestInformationHandler;->mRecentsModel:Lcom/android/quickstep/RecentsModel;

    new-instance v4, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda0;->a:Ljava/util/ArrayList;

    iput-object v2, v4, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda0;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v4}, Lcom/android/quickstep/RecentsModel;->getTasks(Ljava/util/function/Consumer;)I

    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x2

    invoke-virtual {v2, v4, v5, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3, v8, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v3

    :catch_0
    move-exception v0

    invoke-static {v0}, Lw9/u;->c(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lcom/android/quickstep/QuickstepTestInformationHandler;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0, v4}, Lcom/android/quickstep/QuickstepTestInformationHandler;->getDeviceProfile(I)Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    const v2, 0x7f070861

    invoke-static {v1, v0, v2}, Lcom/android/launcher3/taskbar/TaskbarThresholdUtils;->getThreshold(Landroid/content/res/Resources;Lcom/android/launcher3/DeviceProfile;I)I

    move-result v0

    invoke-virtual {v3, v8, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v3

    :pswitch_8
    iget-object v1, v0, Lcom/android/quickstep/QuickstepTestInformationHandler;->mDisplayContextRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    invoke-direct {v0, v2}, Lcom/android/quickstep/QuickstepTestInformationHandler;->getDisplayIdForRequest(Landroid/os/Bundle;)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-class v1, Landroid/view/WindowManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getMaximumWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    new-instance v1, Landroid/graphics/Point;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-direct {v1, v2, v0}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v3, v8, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v3

    :pswitch_9
    new-instance v1, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda10;

    invoke-direct {v1, v10}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda10;-><init>(I)V

    invoke-direct {v0, v1}, Lcom/android/quickstep/QuickstepTestInformationHandler;->runOnTaskbar(Ljava/util/function/Consumer;)V

    return-object v3

    :pswitch_a
    new-instance v1, Lcom/android/launcher3/testing/TestInformationHandler$$ExternalSyntheticLambda0;

    invoke-direct {v1, v13}, Lcom/android/launcher3/testing/TestInformationHandler$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v2, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda15;

    invoke-direct {v2, v14}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda15;-><init>(I)V

    invoke-direct {v0, v1, v2}, Lcom/android/quickstep/QuickstepTestInformationHandler;->getCurrentTaskbarActivityContextProperty(Lcom/android/launcher3/testing/TestInformationHandler$BundleSetter;Ljava/util/function/Function;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :pswitch_b
    new-instance v1, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda27;

    invoke-direct {v1, v15}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda27;-><init>(I)V

    move-object/from16 v2, p2

    iput-object v2, v1, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda27;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, v1}, Lcom/android/quickstep/QuickstepTestInformationHandler;->runOnTaskbar(Ljava/util/function/Consumer;)V

    return-object v3

    :pswitch_c
    invoke-virtual {v0, v4}, Lcom/android/quickstep/QuickstepTestInformationHandler;->getDeviceProfile(I)Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/DeviceProfile;->overviewProfile:Lcom/android/launcher3/deviceprofile/OverviewProfile;

    iget v0, v0, Lcom/android/launcher3/deviceprofile/OverviewProfile;->pageSpacing:I

    invoke-virtual {v3, v8, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v3

    :pswitch_d
    iget-object v0, v0, Lcom/android/quickstep/QuickstepTestInformationHandler;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/android/launcher3/LauncherPrefs;->Companion:Lcom/android/launcher3/LauncherPrefs$Companion;

    invoke-static {v0}, Lcom/android/launcher3/LauncherPrefs$Companion;->get(Landroid/content/Context;)Lcom/android/launcher3/LauncherPrefs;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/LauncherPrefs;->SELECT_TIP_SEEN:Lcom/android/launcher3/ConstantItem;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/LauncherPrefs;->put(Lcom/android/launcher3/Item;Ljava/lang/Object;)V

    return-object v3

    :pswitch_e
    sget-object v1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda12;

    invoke-direct {v2, v15}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda12;-><init>(I)V

    iput-object v0, v2, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda12;->b:Lcom/android/quickstep/QuickstepTestInformationHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, v1, v2}, Lcom/android/quickstep/QuickstepTestInformationHandler;->runOnSysUIConnection(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    return-object v3

    :pswitch_f
    new-instance v1, Lcom/android/launcher3/testing/TestInformationHandler$$ExternalSyntheticLambda0;

    invoke-direct {v1, v13}, Lcom/android/launcher3/testing/TestInformationHandler$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v2, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda21;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda21;->a:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, v1, v2}, Lcom/android/quickstep/QuickstepTestInformationHandler;->getTaskbarProperty(Lcom/android/launcher3/testing/TestInformationHandler$BundleSetter;Ljava/util/function/Function;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-virtual {v3, v8, v15}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v3

    :pswitch_11
    iget-object v0, v0, Lcom/android/quickstep/QuickstepTestInformationHandler;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0707ee

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v3, v8, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v3

    :pswitch_12
    new-instance v1, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda10;

    invoke-direct {v1, v12}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda10;-><init>(I)V

    invoke-direct {v0, v1}, Lcom/android/quickstep/QuickstepTestInformationHandler;->runOnTaskbar(Ljava/util/function/Consumer;)V

    return-object v3

    :pswitch_13
    new-instance v1, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda10;

    invoke-direct {v1, v9}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda10;-><init>(I)V

    invoke-direct {v0, v1}, Lcom/android/quickstep/QuickstepTestInformationHandler;->runOnTaskbar(Ljava/util/function/Consumer;)V

    return-object v3

    :pswitch_14
    new-instance v1, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda4;

    invoke-direct {v1, v15}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda4;-><init>(I)V

    new-instance v2, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda15;

    invoke-direct {v2, v11}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda15;-><init>(I)V

    new-instance v3, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda23;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda23;->a:Lcom/android/quickstep/QuickstepTestInformationHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v2, v3}, Lcom/android/launcher3/testing/TestInformationHandler;->getUIProperty(Lcom/android/launcher3/testing/TestInformationHandler$BundleSetter;Ljava/util/function/Function;Ljava/util/function/Supplier;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-virtual {v2, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    new-instance v2, Lcom/android/launcher3/testing/TestInformationHandler$$ExternalSyntheticLambda0;

    invoke-direct {v2, v14}, Lcom/android/launcher3/testing/TestInformationHandler$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v3, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda22;

    invoke-direct {v3, v14}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda22;-><init>(I)V

    iput-object v1, v3, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda22;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda23;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda23;->a:Lcom/android/quickstep/QuickstepTestInformationHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2, v3, v1}, Lcom/android/launcher3/testing/TestInformationHandler;->getUIProperty(Lcom/android/launcher3/testing/TestInformationHandler$BundleSetter;Ljava/util/function/Function;Ljava/util/function/Supplier;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :pswitch_16
    new-instance v1, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda10;

    invoke-direct {v1, v11}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda10;-><init>(I)V

    invoke-direct {v0, v1}, Lcom/android/quickstep/QuickstepTestInformationHandler;->runOnTaskbar(Ljava/util/function/Consumer;)V

    return-object v3

    :pswitch_17
    move-object/from16 v2, p2

    iget-object v0, v0, Lcom/android/quickstep/QuickstepTestInformationHandler;->mDesktopVisibilityController:Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->getDisplayDeskConfig(I)Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DisplayDeskConfig;

    move-result-object v0

    if-eqz v0, :cond_28

    iget v0, v0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DisplayDeskConfig;->activeDeskId:I

    goto :goto_3

    :cond_28
    move/from16 v0, v16

    :goto_3
    invoke-virtual {v3, v8, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v3

    :pswitch_18
    new-instance v1, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda10;

    invoke-direct {v1, v13}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda10;-><init>(I)V

    invoke-direct {v0, v1}, Lcom/android/quickstep/QuickstepTestInformationHandler;->runOnTaskbar(Ljava/util/function/Consumer;)V

    return-object v3

    :pswitch_19
    new-instance v1, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda10;

    invoke-direct {v1, v14}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda10;-><init>(I)V

    invoke-direct {v0, v1}, Lcom/android/quickstep/QuickstepTestInformationHandler;->runOnTaskbar(Ljava/util/function/Consumer;)V

    return-object v3

    :pswitch_1a
    sget-object v1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda12;

    invoke-direct {v2, v12}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda12;-><init>(I)V

    iput-object v0, v2, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda12;->b:Lcom/android/quickstep/QuickstepTestInformationHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, v1, v2}, Lcom/android/quickstep/QuickstepTestInformationHandler;->runOnSysUIConnection(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    return-object v3

    :pswitch_1b
    iget-object v0, v0, Lcom/android/quickstep/QuickstepTestInformationHandler;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070885

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v3, v8, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v3

    :pswitch_1c
    invoke-virtual {v0, v4}, Lcom/android/quickstep/QuickstepTestInformationHandler;->getDeviceProfile(I)Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget v0, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->heightPx:I

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {v3, v8, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v3

    :pswitch_1d
    move-object/from16 v2, p2

    iget-object v0, v0, Lcom/android/quickstep/QuickstepTestInformationHandler;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/quickstep/dagger/QuickstepBaseAppComponent;->getDesktopState()Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    check-cast v0, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;

    iget-object v2, v0, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->displayManager:Landroid/hardware/display/DisplayManager;

    if-eqz v2, :cond_29

    invoke-virtual {v2, v1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->isDesktopModeSupportedOnDisplay(Landroid/view/Display;)Z

    move-result v14

    :cond_29
    invoke-virtual {v3, v8, v14}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v3

    :pswitch_1e
    iget-object v0, v0, Lcom/android/quickstep/QuickstepTestInformationHandler;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07088f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v3, v8, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v3

    :pswitch_1f
    new-instance v0, Lcom/android/launcher3/testing/TestInformationHandler$$ExternalSyntheticLambda0;

    invoke-direct {v0, v14}, Lcom/android/launcher3/testing/TestInformationHandler$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v1, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda15;

    invoke-direct {v1, v12}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda15;-><init>(I)V

    invoke-static {v0, v1}, Lcom/android/launcher3/testing/TestInformationHandler;->getLauncherUIProperty(Lcom/android/launcher3/testing/TestInformationHandler$BundleSetter;Ljava/util/function/Function;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-direct {v0, v14}, Lcom/android/quickstep/QuickstepTestInformationHandler;->enableTransientTaskbar(Z)V

    return-object v3

    :pswitch_21
    invoke-direct {v0, v15}, Lcom/android/quickstep/QuickstepTestInformationHandler;->enableTransientTaskbar(Z)V

    return-object v3

    :pswitch_22
    new-instance v1, Lcom/android/launcher3/testing/TestInformationHandler$$ExternalSyntheticLambda0;

    invoke-direct {v1, v14}, Lcom/android/launcher3/testing/TestInformationHandler$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v2, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda15;

    invoke-direct {v2, v7}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda15;-><init>(I)V

    invoke-direct {v0, v1, v2}, Lcom/android/quickstep/QuickstepTestInformationHandler;->getCurrentTaskbarActivityContextProperty(Lcom/android/launcher3/testing/TestInformationHandler$BundleSetter;Ljava/util/function/Function;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :pswitch_23
    new-instance v1, Lcom/android/launcher3/testing/TestInformationHandler$$ExternalSyntheticLambda0;

    invoke-direct {v1, v14}, Lcom/android/launcher3/testing/TestInformationHandler$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v2, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda15;

    invoke-direct {v2, v13}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda15;-><init>(I)V

    new-instance v3, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda23;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda23;->a:Lcom/android/quickstep/QuickstepTestInformationHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v2, v3}, Lcom/android/launcher3/testing/TestInformationHandler;->getUIProperty(Lcom/android/launcher3/testing/TestInformationHandler$BundleSetter;Ljava/util/function/Function;Ljava/util/function/Supplier;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :pswitch_24
    new-instance v0, Lcom/android/launcher3/testing/TestInformationHandler$$ExternalSyntheticLambda0;

    invoke-direct {v0, v14}, Lcom/android/launcher3/testing/TestInformationHandler$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v1, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda15;

    invoke-direct {v1, v10}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda15;-><init>(I)V

    invoke-static {v0, v1}, Lcom/android/launcher3/testing/TestInformationHandler;->getLauncherUIProperty(Lcom/android/launcher3/testing/TestInformationHandler$BundleSetter;Ljava/util/function/Function;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :pswitch_25
    new-instance v1, Lcom/android/launcher3/testing/TestInformationHandler$$ExternalSyntheticLambda0;

    invoke-direct {v1, v14}, Lcom/android/launcher3/testing/TestInformationHandler$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v2, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda15;

    invoke-direct {v2, v6}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda15;-><init>(I)V

    invoke-direct {v0, v1, v2}, Lcom/android/quickstep/QuickstepTestInformationHandler;->getCurrentTaskbarActivityContextProperty(Lcom/android/launcher3/testing/TestInformationHandler$BundleSetter;Ljava/util/function/Function;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :pswitch_26
    new-instance v1, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda4;

    invoke-direct {v1, v14}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda4;-><init>(I)V

    new-instance v2, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda15;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda15;-><init>(I)V

    invoke-direct {v0, v1, v2}, Lcom/android/quickstep/QuickstepTestInformationHandler;->getTaskbarProperty(Lcom/android/launcher3/testing/TestInformationHandler$BundleSetter;Ljava/util/function/Function;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x77e87c84 -> :sswitch_26
        -0x6f73b294 -> :sswitch_25
        -0x607c7c3b -> :sswitch_24
        -0x58dca84e -> :sswitch_23
        -0x51016497 -> :sswitch_22
        -0x4adf5d9f -> :sswitch_21
        -0x45030f7a -> :sswitch_20
        -0x3dac90b7 -> :sswitch_1f
        -0x3b43130f -> :sswitch_1e
        -0x33886928 -> :sswitch_1d
        -0x293581e4 -> :sswitch_1c
        -0x1b27695f -> :sswitch_1b
        -0x12b3811c -> :sswitch_1a
        -0xf02b2a9 -> :sswitch_19
        0x9d1d90 -> :sswitch_18
        0x39f485f -> :sswitch_17
        0x8ffc6ee -> :sswitch_16
        0x17634158 -> :sswitch_15
        0x185113a5 -> :sswitch_14
        0x1d996d34 -> :sswitch_13
        0x1fd3037a -> :sswitch_12
        0x1fefedd7 -> :sswitch_11
        0x23b480f9 -> :sswitch_10
        0x24658e48 -> :sswitch_f
        0x29aadba4 -> :sswitch_e
        0x2e2fd5ee -> :sswitch_d
        0x358667a2 -> :sswitch_c
        0x38a9decc -> :sswitch_b
        0x4210945d -> :sswitch_a
        0x43d46d72 -> :sswitch_9
        0x4c91dcd2 -> :sswitch_8
        0x559ea71d -> :sswitch_7
        0x580c8e2f -> :sswitch_6
        0x66c861d4 -> :sswitch_5
        0x67f3b387 -> :sswitch_4
        0x6cf0df46 -> :sswitch_3
        0x729b0173 -> :sswitch_2
        0x777e58c5 -> :sswitch_1
        0x7f9875fc -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getDeviceProfile(I)Lcom/android/launcher3/DeviceProfile;
    .locals 3

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/testing/TestInformationHandler;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/QuickstepTestInformationHandler;->mDisplayDeviceProfile:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v1, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda22;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda22;-><init>(I)V

    iput-object p0, v1, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda22;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/DeviceProfile;

    return-object p0
.end method

.method public getWindowInsets()Landroid/view/WindowInsets;
    .locals 2

    invoke-direct {p0}, Lcom/android/quickstep/QuickstepTestInformationHandler;->getRecentsViewContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getRootView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    invoke-super {p0}, Lcom/android/launcher3/testing/TestInformationHandler;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method

.method public isLauncherInitialized()Z
    .locals 1

    invoke-super {p0}, Lcom/android/launcher3/testing/TestInformationHandler;->isLauncherInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/quickstep/QuickstepTestInformationHandler;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {p0}, Lcom/android/quickstep/SystemUiProxy;->isActive()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
