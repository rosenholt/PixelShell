.class public Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;
.super Lcom/android/launcher3/uioverrides/QuickstepLauncher;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final synthetic m:I


# instance fields
.field public final c:Lcom/android/launcher3/util/EventLogArray;

.field public e:Lcom/google/android/apps/nexuslauncher/allapps/p2;

.field public f:Lcom/google/android/apps/nexuslauncher/allapps/k1;

.field public g:Ljava/util/List;

.field public h:Lo7/t;

.field public i:Lcom/google/android/apps/nexuslauncher/allapps/r0;

.field public j:Le7/h;

.field public k:Le7/c;

.field public l:Lcom/android/launcher3/uioverrides/states/CompositionTracingState;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/android/launcher3/statemanager/StatefulActivity;-><init>()V

    new-instance v0, Lcom/android/launcher3/ModelCallbacks;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/ModelCallbacks;->launcher:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Landroid/os/CancellationSignal;

    invoke-direct {v2}, Landroid/os/CancellationSignal;-><init>()V

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/android/launcher3/ModelCallbacks;->activeBindTask:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lcom/android/launcher3/util/IntSet;

    invoke-direct {v1}, Lcom/android/launcher3/util/IntSet;-><init>()V

    iput-object v1, v0, Lcom/android/launcher3/ModelCallbacks;->synchronouslyBoundPages:Lcom/android/launcher3/util/IntSet;

    new-instance v1, Lcom/android/launcher3/util/IntSet;

    invoke-direct {v1}, Lcom/android/launcher3/util/IntSet;-><init>()V

    iput-object v1, v0, Lcom/android/launcher3/ModelCallbacks;->pagesToBindSynchronously:Lcom/android/launcher3/util/IntSet;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/android/launcher3/ModelCallbacks;->workspaceLoading:Z

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, v0, Lcom/android/launcher3/ModelCallbacks;->extraContainerCallbacks:Landroid/util/SparseArray;

    new-instance v3, Lcom/android/launcher3/ModelCallbacks$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/launcher3/ModelCallbacks$1;->this$0:Lcom/android/launcher3/ModelCallbacks;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v3}, Lcom/android/launcher3/views/ActivityContext;->closeOnDestroy(Lcom/android/launcher3/util/SafeCloseable;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/launcher3/Launcher;->modelCallbacks:Lcom/android/launcher3/ModelCallbacks;

    new-instance v0, Lcom/android/launcher3/LauncherUiState;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/android/launcher3/util/MutableListenableRef;

    sget-object v4, Lcom/android/launcher3/DeviceProfile;->DEFAULT_DEVICE_PROFILE:Lcom/android/launcher3/DeviceProfile;

    invoke-direct {v3, v4}, Lcom/android/launcher3/util/MutableListenableRef;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/android/launcher3/LauncherUiState;->_deviceProfileRef:Lcom/android/launcher3/util/MutableListenableRef;

    new-instance v4, Lcom/android/launcher3/util/MutableListenableRef;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v4, v5}, Lcom/android/launcher3/util/MutableListenableRef;-><init>(Ljava/lang/Object;)V

    iput-object v4, v0, Lcom/android/launcher3/LauncherUiState;->_isTopResumedActivityRef:Lcom/android/launcher3/util/MutableListenableRef;

    new-instance v6, Lcom/android/launcher3/util/MutableListenableRef;

    invoke-direct {v6, v5}, Lcom/android/launcher3/util/MutableListenableRef;-><init>(Ljava/lang/Object;)V

    iput-object v6, v0, Lcom/android/launcher3/LauncherUiState;->_isResumedActivityRef:Lcom/android/launcher3/util/MutableListenableRef;

    sget-object v5, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState$3;

    iput-object v5, v0, Lcom/android/launcher3/LauncherUiState;->launcherState:Lcom/android/launcher3/LauncherState;

    new-instance v5, Lcom/android/launcher3/SplitScreenUiState;

    invoke-direct {v5}, Lcom/android/launcher3/SplitScreenUiState;-><init>()V

    iput-object v5, v0, Lcom/android/launcher3/LauncherUiState;->splitScreenUiState:Lcom/android/launcher3/SplitScreenUiState;

    iput-object v3, v0, Lcom/android/launcher3/LauncherUiState;->deviceProfileRef:Lcom/android/launcher3/util/MutableListenableRef;

    iput-object v4, v0, Lcom/android/launcher3/LauncherUiState;->isTopResumedActivityRef:Lcom/android/launcher3/util/MutableListenableRef;

    iput-object v6, v0, Lcom/android/launcher3/LauncherUiState;->isResumedActivityRef:Lcom/android/launcher3/util/MutableListenableRef;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/launcher3/Launcher;->mLauncherUiState:Lcom/android/launcher3/LauncherUiState;

    new-instance v0, Lcom/android/launcher3/util/KeyboardShortcutsDelegate;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/util/KeyboardShortcutsDelegate;->mLauncher:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    iput-object v0, p0, Lcom/android/launcher3/Launcher;->mKeyboardShortcutsDelegate:Lcom/android/launcher3/util/KeyboardShortcutsDelegate;

    const/4 v0, 0x2

    new-array v3, v0, [I

    iput-object v3, p0, Lcom/android/launcher3/Launcher;->mTmpAddItemCellCoordinates:[I

    const/4 v3, -0x1

    iput v3, p0, Lcom/android/launcher3/Launcher;->mPendingActivityRequestCode:I

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Lcom/android/launcher3/Launcher;->mLastTouchUpTime:J

    sget-object v3, Lcom/android/launcher3/celllayout/CellPosMapper;->DEFAULT:Lcom/android/launcher3/celllayout/CellPosMapper;

    iput-object v3, p0, Lcom/android/launcher3/Launcher;->mCellPosMapper:Lcom/android/launcher3/celllayout/CellPosMapper;

    new-instance v3, Lcom/android/launcher3/util/CannedAnimationCoordinator;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/android/launcher3/util/CannedAnimationCoordinator;->activity:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    new-instance v4, Lcom/android/launcher3/util/CannedAnimationCoordinator$launcherLayoutListener$1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/android/launcher3/util/CannedAnimationCoordinator$launcherLayoutListener$1;->this$0:Lcom/android/launcher3/util/CannedAnimationCoordinator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, v3, Lcom/android/launcher3/util/CannedAnimationCoordinator;->launcherLayoutListener:Lcom/android/launcher3/util/CannedAnimationCoordinator$launcherLayoutListener$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, p0, Lcom/android/launcher3/Launcher;->mAnimationCoordinator:Lcom/android/launcher3/util/CannedAnimationCoordinator;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/android/launcher3/Launcher;->mBackPressedHandlers:Ljava/util/List;

    new-instance v3, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda22;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda22;->a:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, p0, Lcom/android/launcher3/Launcher;->mScreenOnListener:Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda22;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mPendingSplitSelectInfo:Lcom/android/launcher3/util/PendingSplitSelectInfo;

    new-instance v3, Lcom/android/launcher3/uioverrides/QuickstepLauncher$$ExternalSyntheticLambda8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/android/launcher3/uioverrides/QuickstepLauncher$$ExternalSyntheticLambda8;->a:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mOverviewChangeListener:Lcom/android/launcher3/uioverrides/QuickstepLauncher$$ExternalSyntheticLambda8;

    new-instance v3, Lcom/android/launcher3/util/EventLogArray;

    const-string v4, "TaskOverlayEvent"

    const/16 v5, 0x32

    invoke-direct {v3, v4, v5}, Lcom/android/launcher3/util/EventLogArray;-><init>(Ljava/lang/String;I)V

    iput-object v3, p0, Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;->c:Lcom/android/launcher3/util/EventLogArray;

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v3, p0, Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;->g:Ljava/util/List;

    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getViewCache()Lcom/android/launcher3/util/ViewCache;

    move-result-object v3

    const v4, 0x7f0d0155

    const/4 v5, 0x3

    invoke-virtual {v3, v4, v5}, Lcom/android/launcher3/util/ViewCache;->setCacheSize(II)V

    new-instance v3, Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity$$ExternalSyntheticLambda0;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v3, Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity$$ExternalSyntheticLambda0;->b:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v4, -0xc9

    invoke-virtual {v2, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v3, Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity$$ExternalSyntheticLambda0;

    invoke-direct {v3, v1}, Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v3, Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity$$ExternalSyntheticLambda0;->b:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v1, -0x72

    invoke-virtual {v2, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity$$ExternalSyntheticLambda0;->b:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 p0, -0xcb

    invoke-virtual {v2, p0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/launcher3/model/data/PredictedContainerInfo;)V
    .locals 3

    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    const/16 v1, -0x67

    const/16 v2, -0x66

    if-eq v0, v1, :cond_1

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mAllAppsPredictions:Lcom/android/launcher3/model/data/PredictedContainerInfo;

    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    iget-object v0, v0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mHeader:Lcom/android/launcher3/allapps/FloatingHeaderView;

    const-class v1, Lcom/android/launcher3/appprediction/PredictionRowView;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/allapps/FloatingHeaderView;->findFixedRowByType(Ljava/lang/Class;)Lcom/android/launcher3/allapps/FloatingHeaderRow;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/appprediction/PredictionRowView;

    iget-object v1, p1, Lcom/android/launcher3/model/data/PredictedContainerInfo;->items:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/appprediction/PredictionRowView;->setPredictedApps(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mHotseatPredictionController:Lcom/android/launcher3/hybridhotseat/HotseatPredictionController;

    iget-object v0, v0, Lcom/android/launcher3/hybridhotseat/HotseatPredictionController;->mHotseatOrganizer:Lcom/android/launcher3/util/HybridHotseatOrganizer;

    iget-object v1, p1, Lcom/android/launcher3/model/data/PredictedContainerInfo;->items:Ljava/util/List;

    iput-object v1, v0, Lcom/android/launcher3/util/HybridHotseatOrganizer;->predictedItems:Ljava/util/List;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/HybridHotseatOrganizer;->fillGapsWithPrediction(Z)V

    :goto_0
    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    if-ne v0, v2, :cond_2

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;->e:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object p1, p1, Lcom/android/launcher3/model/data/PredictedContainerInfo;->items:Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->I(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;->j:Le7/h;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;->k:Le7/c;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Le7/h;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/Launcher;->modelCallbacks:Lcom/android/launcher3/ModelCallbacks;

    iget-boolean v0, v0, Lcom/android/launcher3/ModelCallbacks;->workspaceLoading:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mPendingRequestArgs:Lcom/android/launcher3/util/PendingRequestArgs;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    iget-object v0, v0, Lcom/android/launcher3/statemanager/StateManager;->mState:Lcom/android/launcher3/statemanager/BaseState;

    sget-object v1, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState$3;

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity$$ExternalSyntheticLambda4;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object p0, v1, Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity$$ExternalSyntheticLambda4;->e:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->post(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    iget-object v0, v0, Lcom/android/launcher3/statemanager/StateManager;->mState:Lcom/android/launcher3/statemanager/BaseState;

    sget-object v1, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/uioverrides/states/AllAppsState;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x5f

    invoke-static {v0}, Lcom/android/systemui/shared/system/InteractionJankMonitorWrapper;->isInstrumenting(I)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    const-wide/16 v2, 0x2710

    invoke-static {v1, v0, v2, v3}, Lcom/android/systemui/shared/system/InteractionJankMonitorWrapper;->begin(Landroid/view/View;IJ)V

    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    new-instance v0, Lt6/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mAllAppsTransitionController:Lcom/android/launcher3/allapps/AllAppsTransitionController;

    if-nez p0, :cond_2

    :goto_0
    return-void

    :cond_2
    iput-object v0, p0, Lcom/android/launcher3/allapps/AllAppsTransitionController;->mAllAppsSearchBackAnimationListener:Lt6/a;

    return-void
.end method

.method public final collectStateHandlers(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mAllAppsController:Lcom/android/launcher3/allapps/AllAppsTransitionController;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mDepthController:Lcom/android/launcher3/statehandlers/LauncherDepthController;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/android/launcher3/uioverrides/RecentsViewStateController;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/uioverrides/RecentsViewStateController;->launcher:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mOverviewPanel:Landroid/view/View;

    check-cast v1, Lcom/android/quickstep/views/RecentsView;

    iput-object v1, v0, Lcom/android/launcher3/uioverrides/RecentsViewStateController;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/google/android/apps/nexuslauncher/allapps/f1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/google/android/apps/nexuslauncher/allapps/z0;->k:Lcom/google/android/apps/nexuslauncher/allapps/z0;

    iput-object v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/f1;->e:Lcom/google/android/apps/nexuslauncher/allapps/z0;

    iput-object p0, v0, Lcom/google/android/apps/nexuslauncher/allapps/f1;->c:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 6

    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    const-string p2, "NexusLauncher"

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "OneSearch:"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;->e:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\t"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "\tshouldShowSuggest="

    invoke-static {p4, v1}, Lv/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p2}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->K()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tSearchRequestTimeout="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->s()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v1, p2, Lcom/google/android/apps/nexuslauncher/allapps/p2;->o:Lcom/google/android/apps/nexuslauncher/allapps/s3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\tmEnableOneSearch="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v1, Lcom/google/android/apps/nexuslauncher/allapps/s3;->b:Z

    const-string v4, "\tmEnableOneSearchAA="

    invoke-static {v2, v3, p3, p4, v4}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->d(Ljava/lang/StringBuilder;ZLjava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v3, v1, Lcom/google/android/apps/nexuslauncher/allapps/s3;->c:Z

    const-string v4, "\tmLaunchOnDefaultBrowser="

    invoke-static {v2, v3, p3, p4, v4}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->d(Ljava/lang/StringBuilder;ZLjava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v3, v1, Lcom/google/android/apps/nexuslauncher/allapps/s3;->a:Z

    const-string v4, "\tmShowSearchEducardQsb="

    invoke-static {v2, v3, p3, p4, v4}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->d(Ljava/lang/StringBuilder;ZLjava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v3, v1, Lcom/google/android/apps/nexuslauncher/allapps/s3;->f:Z

    const-string v4, "\tmEnableImeLatencyLogger="

    invoke-static {v2, v3, p3, p4, v4}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->d(Ljava/lang/StringBuilder;ZLjava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v3, v1, Lcom/google/android/apps/nexuslauncher/allapps/s3;->g:Z

    const-string v4, "\tmEnableRichAnswer="

    invoke-static {v2, v3, p3, p4, v4}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->d(Ljava/lang/StringBuilder;ZLjava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v3, v1, Lcom/google/android/apps/nexuslauncher/allapps/s3;->h:Z

    const-string v4, "\tmEnableQuickLaunchV3Qsb="

    invoke-static {v2, v3, p3, p4, v4}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->d(Ljava/lang/StringBuilder;ZLjava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v3, v1, Lcom/google/android/apps/nexuslauncher/allapps/s3;->i:Z

    const-string v4, "\tmEnableQuickLaunchV3AA="

    invoke-static {v2, v3, p3, p4, v4}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->d(Ljava/lang/StringBuilder;ZLjava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v3, v1, Lcom/google/android/apps/nexuslauncher/allapps/s3;->j:Z

    const-string v4, "\tmGboardUpdateEnterKey="

    invoke-static {v2, v3, p3, p4, v4}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->d(Ljava/lang/StringBuilder;ZLjava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v3, v1, Lcom/google/android/apps/nexuslauncher/allapps/s3;->l:Z

    const-string v4, "\tmEnableImpressionLogging="

    invoke-static {v2, v3, p3, p4, v4}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->d(Ljava/lang/StringBuilder;ZLjava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v3, v1, Lcom/google/android/apps/nexuslauncher/allapps/s3;->m:Z

    const-string v4, "\tmEnableHideGboardHeaderStatic="

    invoke-static {v2, v3, p3, p4, v4}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->d(Ljava/lang/StringBuilder;ZLjava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v3, v1, Lcom/google/android/apps/nexuslauncher/allapps/s3;->n:Z

    const-string v4, "\tmUninstalledAppsQueryLenLowerBound="

    invoke-static {v2, v3, p3, p4, v4}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->d(Ljava/lang/StringBuilder;ZLjava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, v1, Lcom/google/android/apps/nexuslauncher/allapps/s3;->o:I

    const-string v4, "\tmUninstalledAppsQueryLenUpperBound="

    invoke-static {v2, v3, p3, p4, v4}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->c(Ljava/lang/StringBuilder;ILjava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, v1, Lcom/google/android/apps/nexuslauncher/allapps/s3;->p:I

    const-string v4, "\tmUninstalledAppsCount="

    invoke-static {v2, v3, p3, p4, v4}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->c(Ljava/lang/StringBuilder;ILjava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, v1, Lcom/google/android/apps/nexuslauncher/allapps/s3;->q:I

    const-string v4, "\tmIsTrampolineActivityEnabled="

    invoke-static {v2, v3, p3, p4, v4}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->c(Ljava/lang/StringBuilder;ILjava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v1, Lcom/google/android/apps/nexuslauncher/allapps/s3;->w:Lcom/google/android/apps/nexuslauncher/allapps/t3;

    iget-boolean v4, v3, Lcom/google/android/apps/nexuslauncher/allapps/t3;->m:Z

    const-string v5, "\tmIsOpenSrpInBrowserSupported="

    invoke-static {v2, v4, p3, p4, v5}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->d(Ljava/lang/StringBuilder;ZLjava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v3, v3, Lcom/google/android/apps/nexuslauncher/allapps/t3;->o:Z

    const-string v4, "\tmPsTileQueryLenLowerBound="

    invoke-static {v2, v3, p3, p4, v4}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->d(Ljava/lang/StringBuilder;ZLjava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, v1, Lcom/google/android/apps/nexuslauncher/allapps/s3;->r:I

    const-string v4, "\tmWidgetTileQueryLenLowerBound="

    invoke-static {v2, v3, p3, p4, v4}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->c(Ljava/lang/StringBuilder;ILjava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, v1, Lcom/google/android/apps/nexuslauncher/allapps/s3;->s:I

    const-string v4, "\tmQsbVoiceIconType="

    invoke-static {v2, v3, p3, p4, v4}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->c(Ljava/lang/StringBuilder;ILjava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, v1, Lcom/google/android/apps/nexuslauncher/allapps/s3;->t:I

    const-string v4, "\tmOverlayScrollExclusionHeightLimitDp="

    invoke-static {v2, v3, p3, p4, v4}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->c(Ljava/lang/StringBuilder;ILjava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, v1, Lcom/google/android/apps/nexuslauncher/allapps/s3;->v:I

    const-string v4, "\tmPSBReskin="

    invoke-static {v2, v3, p3, p4, v4}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->c(Ljava/lang/StringBuilder;ILjava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v3, v1, Lcom/google/android/apps/nexuslauncher/allapps/s3;->u:Z

    const-string v4, "\tmEnableLauncherConnector="

    invoke-static {v2, v3, p3, p4, v4}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->d(Ljava/lang/StringBuilder;ZLjava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v1, v1, Lcom/google/android/apps/nexuslauncher/allapps/s3;->k:Z

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p2, p2, Lcom/google/android/apps/nexuslauncher/allapps/p2;->p:Lcom/google/android/apps/nexuslauncher/allapps/n5;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ZeroStateResultProvider"

    invoke-virtual {p4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tmWebUiUpdatePaused="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p2, Lcom/google/android/apps/nexuslauncher/allapps/n5;->n:Z

    const-string v3, "\tmPendingWebTargets="

    invoke-static {v1, v2, p3, p4, v3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->d(Ljava/lang/StringBuilder;ZLjava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p2, Lcom/google/android/apps/nexuslauncher/allapps/n5;->d:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "\tmCurrentWebTargets="

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, Lcom/google/android/apps/nexuslauncher/allapps/n5;->c:Ljava/util/List;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getActivityComponent()Lcom/android/launcher3/dagger/ActivityContextComponent;

    move-result-object p2

    invoke-interface {p2}, Lcom/android/launcher3/dagger/ActivityContextComponent;->getSmartspaceViewModel()Ln7/z;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "LauncherSmartspace:"

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p2}, Ln7/z;->a()Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer;

    move-result-object p2

    const/4 p4, 0x0

    if-eqz p2, :cond_1

    invoke-static {p1, v0}, Landroidx/appfunctions/b;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p2, p2, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer;->e:Lcom/google/android/systemui/smartspace/BcSmartspaceView;

    if-eqz p2, :cond_1

    const-string v1, "\tmUpdatesPaused="

    invoke-static {v0, v1}, Lv/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p2, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->s:Z

    const-string v3, "\tmIsAodEnabled="

    invoke-static {v1, v2, p3, v0, v3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->d(Ljava/lang/StringBuilder;ZLjava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p2, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->h:Z

    const-string v3, "\tmIsBackgroundEnabled="

    invoke-static {v1, v2, p3, v0, v3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->d(Ljava/lang/StringBuilder;ZLjava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p2, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->i:Z

    const-string v3, "\tmLastReceivedTargetIds="

    invoke-static {v1, v2, p3, v0, v3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->d(Ljava/lang/StringBuilder;ZLjava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p2, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->g:Landroid/util/ArraySet;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tmAnimateSmartspaceUpdate="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p2, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->p:Z

    const-string v3, "\tmScrollState="

    invoke-static {v1, v2, p3, v0, v3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->d(Ljava/lang/StringBuilder;ZLjava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p2, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->q:I

    const-string v3, "\tmCardPosition="

    invoke-static {v1, v2, p3, v0, v3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->c(Ljava/lang/StringBuilder;ILjava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p2, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->k:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p2, p2, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->r:Ljava/util/List;

    if-nez p2, :cond_0

    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p2

    new-instance v1, Lcom/google/android/systemui/smartspace/BcSmartspaceView$$ExternalSyntheticLambda7;

    invoke-direct {v1, p4}, Lcom/google/android/systemui/smartspace/BcSmartspaceView$$ExternalSyntheticLambda7;-><init>(I)V

    invoke-interface {p2, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p2

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\tmPendingTargetIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_1
    iget-object p2, p0, Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;->h:Lo7/t;

    const-string v0, "\tRingAppearAnimation\t"

    invoke-static {p1, v0}, Landroidx/appfunctions/b;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p2, p2, Lo7/t;->d:Lcom/android/launcher3/util/EventLogArray;

    invoke-virtual {p2, v0, p3}, Lcom/android/launcher3/util/EventLogArray;->dump(Ljava/lang/String;Ljava/io/PrintWriter;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "DeviceSearchSettings:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    invoke-static {p2}, Lcom/google/android/apps/nexuslauncher/allapps/n4;->b(Ljava/util/Map;)V

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    aget v2, v3, v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "pref_allow"

    const-string v5, "  "

    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/android/launcher3/Launcher;->mSharedPrefs:Landroid/content/SharedPreferences;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v2

    invoke-interface {v4, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string p2, "OneGridMigrationEduDialog:"

    invoke-static {p1, p2, p3}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/io/PrintWriter;)V

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;->k:Le7/c;

    iget-object p0, p0, Le7/c;->c:Lcom/android/launcher3/LauncherPrefs;

    sget-object p2, Le7/j;->a:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lcom/android/launcher3/ConstantItem;->defaultValue:Ljava/lang/Object;

    invoke-virtual {p0, p2, v0}, Lcom/android/launcher3/LauncherPrefs;->getInner(Lcom/android/launcher3/Item;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 p2, 0x2

    if-ne p0, p2, :cond_3

    move p4, v2

    :cond_3
    const-string p0, "\tisEduShown="

    invoke-static {p4, p1, p0, p3}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$$ExternalSyntheticOutline0;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/io/PrintWriter;)V

    return-void
.end method

.method public final getAllAppsEntryEvent()Ljava/util/Optional;
    .locals 2

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;->e:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->x:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    sget-object v1, Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;->c:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;->f:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->n()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;->A:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;

    goto :goto_1

    :cond_2
    sget-object p0, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;->B:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;

    :goto_1
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public final getDefaultOverlay()Lf7/c;
    .locals 10

    sget-object v0, Lf7/c;->j:Lcom/android/launcher3/ConstantItem;

    sget-object v0, Lcom/android/launcher3/qsb/OSEManager;->OSE_LOOPER:Lcom/android/launcher3/util/LooperExecutor;

    invoke-static {p0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getOseManager()Lcom/android/launcher3/qsb/OSEManager;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/qsb/OSEManager;->oseInfo:Lcom/android/launcher3/util/MutableListenableRef;

    iget-object v0, v0, Lcom/android/launcher3/util/MutableListenableRef;->value:Ljava/lang/Object;

    check-cast v0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;

    iget-object v3, v0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->overlayTarget:Landroid/content/pm/ActivityInfo;

    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    iget-object v1, v1, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mAllAppsStore:Lcom/android/launcher3/allapps/AllAppsStore;

    iget-object v1, v1, Lcom/android/launcher3/allapps/AllAppsStore;->mApps:[Lcom/android/launcher3/model/data/AppInfo;

    invoke-virtual {v0}, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->getOverlayPackage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lf7/b;->a([Lcom/android/launcher3/model/data/AppInfo;Ljava/lang/String;)Z

    move-result v0

    invoke-static {p0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getDefaultsValueProvider()Lp7/c;

    move-result-object v1

    iget-object v1, v1, Lp7/c;->a:Lcom/android/launcher3/display/DisplayController;

    invoke-interface {v1}, Lcom/android/launcher3/display/DisplayController;->getInfo()Lcom/android/launcher3/display/LauncherDisplayInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/display/LauncherDisplayInfo;->getDeviceType()I

    move-result v1

    const/4 v2, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v2, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    sget-object v2, Lcom/android/launcher3/LauncherPrefs;->Companion:Lcom/android/launcher3/LauncherPrefs$Companion;

    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs$Companion;->get(Landroid/content/Context;)Lcom/android/launcher3/LauncherPrefs;

    move-result-object v2

    sget-object v6, Lf7/c;->j:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lcom/android/launcher3/ConstantItem;->defaultValue:Ljava/lang/Object;

    invoke-virtual {v2, v6, v7}, Lcom/android/launcher3/LauncherPrefs;->getInner(Lcom/android/launcher3/Item;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v7, p0, Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;->c:Lcom/android/launcher3/util/EventLogArray;

    if-eqz v2, :cond_1

    if-nez v0, :cond_1

    if-eqz v3, :cond_1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;

    new-instance v6, Lf7/n;

    invoke-direct {v6, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p0, v6, Lf7/n;->c:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    new-instance v0, Lcom/android/launcher3/util/MultiPropertyFactory;

    sget-object v2, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_TRANSLATE_X:Landroid/util/FloatProperty;

    sget-object v8, Lf7/m;->a:Lf7/m;

    const/4 v9, 0x2

    invoke-direct {v0, v6, v2, v9, v8}, Lcom/android/launcher3/util/MultiPropertyFactory;-><init>(Ljava/lang/Object;Landroid/util/FloatProperty;ILcom/android/launcher3/util/MultiPropertyFactory$FloatBiFunction;)V

    iput-object v0, v6, Lf7/n;->e:Lcom/android/launcher3/util/MultiPropertyFactory;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x1010031

    invoke-static {v0, v2}, Lcom/android/launcher3/icons/GraphicsUtils;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, v6, Lf7/n;->f:I

    new-instance v0, Lcom/android/launcher3/InsettableFrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Lcom/android/launcher3/InsettableFrameLayout$LayoutParams;-><init>(II)V

    iput-boolean v5, v0, Lcom/android/launcher3/InsettableFrameLayout$LayoutParams;->ignoreInsets:Z

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move v0, v4

    new-instance v4, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager$$ExternalSyntheticLambda0;

    invoke-direct {v4, v0}, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v4, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager$$ExternalSyntheticLambda0;->e:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move v0, v5

    new-instance v5, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager$$ExternalSyntheticLambda0;

    invoke-direct {v5, v0}, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v5, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager$$ExternalSyntheticLambda0;->e:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;-><init>(Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;Landroid/content/pm/ActivityInfo;Lta/c;Lta/c;Lf7/n;Lcom/android/launcher3/util/EventLogArray;)V

    return-object v1

    :cond_1
    move-object v2, p0

    new-instance p0, Lf7/c;

    const-string v1, "BaseFragmentOverlayManager-init"

    invoke-direct {p0, v2, v0, v7, v1}, Lf7/c;-><init>(Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;ZLcom/android/launcher3/util/EventLogArray;Ljava/lang/String;)V

    return-object p0
.end method

.method public getOptionsPopup()Lcom/android/launcher3/AbstractFloatingView;
    .locals 1

    const/16 v0, 0x4000

    invoke-static {p0, v0}, Lcom/android/launcher3/AbstractFloatingView;->getOpenView(Lcom/android/launcher3/views/ActivityContext;I)Lcom/android/launcher3/AbstractFloatingView;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/android/launcher3/Launcher;->getOptionsPopup()Lcom/android/launcher3/AbstractFloatingView;

    move-result-object p0

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/android/launcher3/localmedia/LocalMediaCard;->install(Landroid/app/Activity;)V

    new-instance p1, Le7/h;

    sget-object v0, Lcom/android/launcher3/LauncherPrefs;->Companion:Lcom/android/launcher3/LauncherPrefs$Companion;

    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs$Companion;->get(Landroid/content/Context;)Lcom/android/launcher3/LauncherPrefs;

    move-result-object v0

    invoke-direct {p1, v0}, Le7/h;-><init>(Lcom/android/launcher3/LauncherPrefs;)V

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;->j:Le7/h;

    new-instance v0, Le7/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Le7/c;->a:Le7/h;

    new-instance p1, Le7/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Le7/c;->b:Le7/g;

    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs$Companion;->get(Landroid/content/Context;)Lcom/android/launcher3/LauncherPrefs;

    move-result-object p1

    iput-object p1, v0, Le7/c;->c:Lcom/android/launcher3/LauncherPrefs;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;->k:Le7/c;

    new-instance p1, Lcom/google/android/apps/nexuslauncher/allapps/r0;

    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getActivityComponent()Lcom/android/launcher3/dagger/ActivityContextComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/dagger/ActivityContextComponent;->getImeLoggingListener()Lcom/google/android/apps/nexuslauncher/logging/c;

    move-result-object v0

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lcom/google/android/apps/nexuslauncher/allapps/r0;->a:Lcom/google/android/apps/nexuslauncher/logging/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;->i:Lcom/google/android/apps/nexuslauncher/allapps/r0;

    sget-object p1, Lo7/n;->f:Lo7/n;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/launcher3/Launcher;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/android/launcher3/views/BaseDragLayer;->getAlphaProperty(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    :cond_0
    new-instance p1, Lcom/android/launcher3/uioverrides/states/CompositionTracingState;

    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs$Companion;->get(Landroid/content/Context;)Lcom/android/launcher3/LauncherPrefs;

    move-result-object v0

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lcom/android/launcher3/uioverrides/states/CompositionTracingState;->launcherPrefs:Lcom/android/launcher3/LauncherPrefs;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;->l:Lcom/android/launcher3/uioverrides/states/CompositionTracingState;

    sget-object p0, Lcom/android/launcher3/LauncherPrefs;->ENABLE_COMPOSITION_TRACING:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/android/launcher3/ConstantItem;->defaultValue:Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Lcom/android/launcher3/LauncherPrefs;->getInner(Lcom/android/launcher3/Item;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, p1, Lcom/android/launcher3/uioverrides/states/CompositionTracingState;->isCompositionTracingEnabled:Z

    filled-new-array {p0}, [Lcom/android/launcher3/Item;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lcom/android/launcher3/LauncherPrefs;->addListener(Lcom/android/launcher3/LauncherPrefChangeListener;[Lcom/android/launcher3/Item;)V

    return-void
.end method

.method public final onDeferredResumed()V
    .locals 12

    invoke-super {p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->onDeferredResumed()V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;->e:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->o:Lcom/google/android/apps/nexuslauncher/allapps/s3;

    iget-boolean v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/s3;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;->i:Lcom/google/android/apps/nexuslauncher/allapps/r0;

    invoke-interface {v0, v1}, Landroid/view/WindowInsetsController;->setSystemDrivenInsetsAnimationLoggingListener(Landroid/view/WindowInsetsAnimationControlListener;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;->f:Lcom/google/android/apps/nexuslauncher/allapps/k1;

    iget-object v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/k1;->f:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/k1;->g:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    sget-object v3, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/uioverrides/states/AllAppsState;

    invoke-interface {v2, v3}, Lcom/android/launcher3/statemanager/StatefulContainer;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->i()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v4

    new-instance v7, Lcom/google/android/apps/nexuslauncher/allapps/a2;

    const/4 v8, 0x2

    invoke-direct {v7, v8}, Lcom/google/android/apps/nexuslauncher/allapps/a2;-><init>(I)V

    iput-object v1, v7, Lcom/google/android/apps/nexuslauncher/allapps/a2;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v7}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    iget-object v4, v2, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    iget-boolean v4, v4, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mIsSearching:Z

    const/4 v7, 0x0

    if-eqz v4, :cond_6

    iget-object v4, v1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->o:Lcom/google/android/apps/nexuslauncher/allapps/s3;

    iget-boolean v4, v4, Lcom/google/android/apps/nexuslauncher/allapps/s3;->b:Z

    if-nez v4, :cond_1

    invoke-virtual {v1}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->w()Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_1
    invoke-virtual {v1}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->j()Lcom/google/android/apps/nexuslauncher/allapps/a0;

    iget-object v4, v1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->t:Lcom/google/android/apps/nexuslauncher/allapps/y;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->r()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->p(Ljava/lang/String;)Landroid/app/search/Query;

    move-result-object v4

    sget-object v8, Lcom/google/android/apps/nexuslauncher/allapps/p2;->V:Landroid/app/search/SearchTargetEvent;

    invoke-virtual {v1, v4, v8}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->C(Landroid/app/search/Query;Landroid/app/search/SearchTargetEvent;)V

    invoke-virtual {v1}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->K()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    iput-boolean v7, v1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->A:Z

    iget-wide v8, v1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->F:J

    const-wide/16 v10, 0x0

    cmp-long v4, v8, v10

    if-nez v4, :cond_3

    iput-wide v10, v1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->F:J

    :cond_3
    iput-wide v10, v1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->G:J

    iget-object v4, v1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->H:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v4, v1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->I:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v4, v1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->z:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_4

    iget-object v4, v1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->z:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v5

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr7/u1;

    iget-object v8, v1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->z:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->clear()V

    iget-object v8, v1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->z:Ljava/util/List;

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v1}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->K()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->d()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v4

    new-instance v8, Lcom/google/android/apps/nexuslauncher/allapps/t1;

    invoke-direct {v8, v7}, Lcom/google/android/apps/nexuslauncher/allapps/t1;-><init>(I)V

    iput-object v1, v8, Lcom/google/android/apps/nexuslauncher/allapps/t1;->e:Ljava/lang/Object;

    iput-object v6, v8, Lcom/google/android/apps/nexuslauncher/allapps/t1;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v8}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_5
    :goto_0
    invoke-virtual {v1}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->y()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v1, v5}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->v(Z)V

    :cond_6
    iget-object v4, v1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->p:Lcom/google/android/apps/nexuslauncher/allapps/n5;

    iget v8, v4, Lcom/google/android/apps/nexuslauncher/allapps/n5;->j:I

    iget v9, v1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->q:I

    if-eq v8, v9, :cond_8

    iget-boolean v9, v1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->B:Z

    if-eqz v9, :cond_8

    sget-object v9, Lcom/android/launcher3/LauncherPrefs;->Companion:Lcom/android/launcher3/LauncherPrefs$Companion;

    invoke-static {v2}, Lcom/android/launcher3/LauncherPrefs$Companion;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v9

    const-string v10, "pref_zero_state_query_ready"

    invoke-interface {v9, v10, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_8

    const/high16 v7, 0x1000000

    and-int/2addr v7, v8

    if-eqz v7, :cond_7

    const-string v7, ""

    invoke-virtual {v1, v7}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->p(Ljava/lang/String;)Landroid/app/search/Query;

    move-result-object v7

    iget-object v9, v1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->i:Lcom/google/android/apps/nexuslauncher/allapps/n4;

    sget-object v10, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v9, v7, v10, v4, v6}, Lcom/google/android/apps/nexuslauncher/allapps/n4;->c(Landroid/app/search/Query;Ljava/util/concurrent/Executor;Lcom/google/android/apps/nexuslauncher/allapps/j0;Lcom/google/android/apps/nexuslauncher/allapps/h0;)V

    goto :goto_1

    :cond_7
    iget-object v4, v1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->p:Lcom/google/android/apps/nexuslauncher/allapps/n5;

    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v4, v7}, Lcom/google/android/apps/nexuslauncher/allapps/n5;->a(Ljava/util/List;)V

    iget-object v4, v1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->p:Lcom/google/android/apps/nexuslauncher/allapps/n5;

    invoke-virtual {v4}, Lcom/google/android/apps/nexuslauncher/allapps/n5;->e()V

    :cond_8
    :goto_1
    iput v8, v1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->q:I

    :cond_9
    iget-object v4, v2, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    iget-object v4, v4, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mSearchUiManager:Lcom/android/launcher3/allapps/SearchUiManager;

    invoke-interface {v4}, Lcom/android/launcher3/allapps/SearchUiManager;->getEditText()Lcom/android/launcher3/ExtendedEditText;

    move-result-object v4

    iget-object v7, v0, Lcom/google/android/apps/nexuslauncher/allapps/k1;->c:Ljava/lang/String;

    iput-object v6, v0, Lcom/google/android/apps/nexuslauncher/allapps/k1;->c:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_c

    if-eqz v4, :cond_c

    sget-object v6, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/android/launcher3/uioverrides/states/OverviewState;

    invoke-interface {v2, v6}, Lcom/android/launcher3/statemanager/StatefulContainer;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result v6

    if-nez v6, :cond_c

    iget-object v6, v2, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    iget-object v6, v6, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mSearchTransitionController:Lcom/android/launcher3/allapps/SearchTransitionController;

    iput-boolean v5, v6, Lcom/android/launcher3/allapps/SearchTransitionController;->mSkipNextAnimationWithinAllApps:Z

    iget-object v2, v2, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    invoke-virtual {v2, v3}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;)V

    iget-boolean v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/k1;->e:Z

    if-eqz v0, :cond_a

    iget-object v0, v1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->x:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    sget-object v2, Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;->e:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    if-eq v0, v2, :cond_b

    iput-object v2, v1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->x:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    iget-object v0, v1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->p:Lcom/google/android/apps/nexuslauncher/allapps/n5;

    invoke-virtual {v0}, Lcom/google/android/apps/nexuslauncher/allapps/n5;->e()V

    goto :goto_2

    :cond_a
    iget-object v0, v1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->x:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    sget-object v2, Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;->c:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    if-eq v0, v2, :cond_b

    iput-object v2, v1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->x:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    iget-object v0, v1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->p:Lcom/google/android/apps/nexuslauncher/allapps/n5;

    invoke-virtual {v0}, Lcom/google/android/apps/nexuslauncher/allapps/n5;->e()V

    :cond_b
    :goto_2
    invoke-virtual {v4, v7}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_c
    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getActivityComponent()Lcom/android/launcher3/dagger/ActivityContextComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/dagger/ActivityContextComponent;->getSmartspaceViewModel()Ln7/z;

    move-result-object v0

    iget-object v0, v0, Ln7/z;->a:Lea/a;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln7/j;

    iget-object v1, v0, Ln7/j;->a:Ljava/util/concurrent/Executor;

    new-instance v2, Ln7/d;

    invoke-direct {v2, v5}, Ln7/d;-><init>(I)V

    iput-object v0, v2, Ln7/d;->e:Ln7/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;->b()V

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;->k:Le7/c;

    iget-object v1, v0, Le7/c;->d:Le7/b;

    if-eqz v1, :cond_0

    iget-object v1, v1, Le7/b;->c:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v0, Le7/c;->d:Le7/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget v3, Lcom/android/launcher3/R$id;->one_grid_migration_dialog_close:I

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, v0, Le7/c;->d:Le7/b;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    :cond_2
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;->h:Lo7/t;

    iget-object v1, v0, Lo7/t;->a:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    iget-object v3, v1, Lcom/android/launcher3/Launcher;->mAnimationCoordinator:Lcom/android/launcher3/util/CannedAnimationCoordinator;

    invoke-virtual {v3, v0}, Lcom/android/launcher3/util/CannedAnimationCoordinator;->getPlaybackController(Ljava/lang/Object;)Lcom/android/launcher3/anim/AnimatorPlaybackController;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/android/launcher3/anim/AnimatorPlaybackController;->dispatchOnCancel()V

    :cond_3
    sget-object v0, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v0, v0, Lcom/android/launcher3/util/DaggerSingletonObject;->mFunction:Ljava/util/function/Function;

    invoke-static {v1}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {v0, v2, v2}, Lcom/android/quickstep/SystemUiProxy;->setLauncherUnlockAnimationController(Ljava/lang/String;Lcom/android/systemui/shared/system/smartspace/ILauncherUnlockAnimationController;)V

    invoke-super {p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->onDestroy()V

    iput-object v2, p0, Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;->i:Lcom/google/android/apps/nexuslauncher/allapps/r0;

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;->e:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-virtual {v0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->G()V

    sget-object v0, Lo7/n;->f:Lo7/n;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    if-nez v1, :cond_4

    sput-object v2, Lo7/n;->f:Lo7/n;

    iget-object v1, v0, Lo7/n;->a:Lcom/android/launcher3/util/LooperExecutor;

    iget-object v3, v1, Lcom/android/launcher3/util/LooperExecutor;->handler:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v2, Lo7/m;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lo7/m;-><init>(I)V

    iput-object v0, v2, Lo7/m;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, v0, Lo7/n;->d:Lcom/android/launcher3/util/RunnableList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/android/launcher3/util/RunnableList;->executeAllAndDestroy()V

    :cond_4
    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;->l:Lcom/android/launcher3/uioverrides/states/CompositionTracingState;

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/states/CompositionTracingState;->launcherPrefs:Lcom/android/launcher3/LauncherPrefs;

    sget-object v1, Lcom/android/launcher3/LauncherPrefs;->ENABLE_COMPOSITION_TRACING:Lcom/android/launcher3/ConstantItem;

    filled-new-array {v1}, [Lcom/android/launcher3/Item;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/android/launcher3/LauncherPrefs;->removeListener(Lcom/android/launcher3/LauncherPrefChangeListener;[Lcom/android/launcher3/Item;)V

    return-void
.end method

.method public final onIdpChanged(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->onHandleConfigurationChanged()V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;->e:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v1

    iget-object v1, v1, Lcom/android/launcher3/DeviceProfile;->mAllAppsProfile:Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    iget v1, v1, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->numShownAllAppsColumns:I

    iget v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->y:I

    if-eq v2, v1, :cond_1

    iput v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->y:I

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->i:Lcom/google/android/apps/nexuslauncher/allapps/n4;

    iget-boolean v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/n4;->k:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/google/android/apps/nexuslauncher/allapps/h4;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/google/android/apps/nexuslauncher/allapps/h4;-><init>(I)V

    iput-object v0, v2, Lcom/google/android/apps/nexuslauncher/allapps/h4;->e:Lcom/google/android/apps/nexuslauncher/allapps/n4;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mSearchUiManager:Lcom/android/launcher3/allapps/SearchUiManager;

    invoke-interface {p0}, Lcom/android/launcher3/allapps/SearchUiManager;->resetSearch()V

    return-void

    :cond_2
    iget-object p0, p0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mSearchUiManager:Lcom/android/launcher3/allapps/SearchUiManager;

    invoke-interface {p0}, Lcom/android/launcher3/allapps/SearchUiManager;->refreshResults()V

    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/16 v0, 0x43

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mSearchUiManager:Lcom/android/launcher3/allapps/SearchUiManager;

    invoke-interface {v0}, Lcom/android/launcher3/allapps/SearchUiManager;->getEditText()Lcom/android/launcher3/ExtendedEditText;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Landroid/widget/EditText;->onKeyDown(ILandroid/view/KeyEvent;)Z

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/android/launcher3/Launcher;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getActivityComponent()Lcom/android/launcher3/dagger/ActivityContextComponent;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/launcher3/dagger/ActivityContextComponent;->getSmartspaceViewModel()Ln7/z;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "launcher.intent_action_smartspace_menu"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ln7/z;->a()Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getSourceBounds()Landroid/graphics/Rect;

    move-result-object v0

    const-string v1, "menu_more_id"

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p0, p1, v0}, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer;->a(ILandroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public final onOverlayVisibilityChanged(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withSrcState(I)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withDstState(I)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    invoke-static {}, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;->newBuilder()Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo$Builder;

    move-result-object v1

    invoke-static {}, Lcom/android/launcher3/logger/LauncherAtom$WorkspaceContainer;->newBuilder()Lcom/android/launcher3/logger/LauncherAtom$WorkspaceContainer$Builder;

    move-result-object v2

    if-eqz p1, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    :goto_0
    invoke-virtual {v2, v3}, Lcom/android/launcher3/logger/LauncherAtom$WorkspaceContainer$Builder;->setPageIndex(I)V

    invoke-virtual {v1, v2}, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo$Builder;->setWorkspace(Lcom/android/launcher3/logger/LauncherAtom$WorkspaceContainer$Builder;)V

    invoke-virtual {v1}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;

    invoke-interface {v0, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withContainerInfo(Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    if-eqz p1, :cond_1

    sget-object v1, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_SWIPELEFT:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_SWIPERIGHT:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    :goto_1
    invoke-interface {v0, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    iput-boolean p1, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mIsOverlayVisible:Z

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;->h:Lo7/t;

    invoke-virtual {p0}, Lo7/t;->c()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->onPause()V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;->e:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->o:Lcom/google/android/apps/nexuslauncher/allapps/s3;

    iget-boolean v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/s3;->g:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Landroid/view/WindowInsetsController;->setSystemDrivenInsetsAnimationLoggingListener(Landroid/view/WindowInsetsAnimationControlListener;)V

    :cond_0
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/launcher3/Launcher;->onRestoreInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;->f:Lcom/google/android/apps/nexuslauncher/allapps/k1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "nexus.launcher.configuration"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/k1;->g:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const v1, -0x20004201

    and-int/2addr v0, v1

    if-nez v0, :cond_2

    const-string v0, "nexus.launcher.user_input"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/k1;->c:Ljava/lang/String;

    const-string v0, "nexus.launcher.entry_state"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/k1;->e:Z

    :cond_2
    :goto_1
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;->f:Lcom/google/android/apps/nexuslauncher/allapps/k1;

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/k1;->g:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    iget-object v1, v0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    iget-object v1, v1, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mSearchUiManager:Lcom/android/launcher3/allapps/SearchUiManager;

    invoke-interface {v1}, Lcom/android/launcher3/allapps/SearchUiManager;->getEditText()Lcom/android/launcher3/ExtendedEditText;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    invoke-virtual {v2}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getSearchResultList()Lcom/android/launcher3/allapps/AlphabeticalAppsList;

    move-result-object v2

    iget-object v2, v2, Lcom/android/launcher3/allapps/AlphabeticalAppsList;->mAdapterItems:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :cond_1
    :goto_0
    if-ge v6, v4, :cond_2

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;

    instance-of v8, v7, Lcom/google/android/apps/nexuslauncher/allapps/m3;

    if-eqz v8, :cond_1

    check-cast v7, Lcom/google/android/apps/nexuslauncher/allapps/m3;

    iget-object v8, v7, Lcom/google/android/apps/nexuslauncher/allapps/m3;->a:Landroid/app/search/SearchTarget;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v7, Lcom/google/android/apps/nexuslauncher/allapps/m3;->b:Ljava/util/List;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-lez v8, :cond_1

    iget-object v7, v7, Lcom/google/android/apps/nexuslauncher/allapps/m3;->b:Ljava/util/List;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    :try_start_0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v4, "nexus.launcher.search_target.list"

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    invoke-virtual {v3}, Landroid/os/Parcel;->dataSize()I

    move-result v2

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v3

    invoke-interface {v3, v2}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withCardinality(I)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v2

    sget-object v3, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;->F:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;

    invoke-interface {v2, v3}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    const-string v3, "LauncherSSManager"

    const-string v4, "Failed to calculate restore list size"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    const-string v2, "nexus.launcher.configuration"

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "nexus.launcher.user_input"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/k1;->f:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->x:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    sget-object v0, Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;->e:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    if-ne p0, v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    const-string p0, "nexus.launcher.entry_state"

    invoke-virtual {p1, p0, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStateBack()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;->e:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->u(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;->c()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    iget-object v0, v0, Lcom/android/launcher3/statemanager/StateManager;->mState:Lcom/android/launcher3/statemanager/BaseState;

    check-cast v0, Lcom/android/launcher3/LauncherState;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/LauncherState;->onBackInvoked(Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->onStop()V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;->e:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-virtual {v0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->shutdownChannels()V

    sget-object v0, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->DISABLED:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v0}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;->e:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-boolean v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->N:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->N:Z

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/android/launcher3/proxy/ProxyActivityStarter;->getLaunchIntent(Landroid/content/Context;Lcom/android/launcher3/util/StartActivityParams;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final showDefaultOptions(FF)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;->g:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_7

    new-instance v3, Lz6/m;

    iget-object v5, v0, Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;->g:Ljava/util/List;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v6

    invoke-virtual {v0}, Landroid/app/Activity;->getDisplay()Landroid/view/Display;

    move-result-object v7

    const/16 v8, 0x7f6

    const/4 v9, 0x0

    invoke-virtual {v6, v7, v8, v9}, Landroid/app/Application;->createWindowContext(Landroid/view/Display;ILandroid/os/Bundle;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v0}, Lcom/android/launcher3/util/Themes;->getActivityThemeRes(Landroid/content/Context;)I

    move-result v7

    invoke-direct {v3, v6, v7}, Lcom/android/launcher3/util/BaseContext;-><init>(Landroid/content/Context;I)V

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v7, Landroidx/compose/runtime/w2;

    sget-object v10, Landroidx/compose/runtime/l4;->a:Landroidx/compose/runtime/l4;

    invoke-direct {v7, v6, v10}, Landroidx/compose/runtime/w2;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/e4;)V

    iput-object v7, v3, Lz6/m;->i:Landroidx/compose/runtime/w2;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v6

    iput-object v6, v3, Lz6/m;->c:Landroid/app/Application;

    invoke-virtual {v0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v6

    iput-object v6, v3, Lz6/m;->e:Lcom/android/launcher3/DeviceProfile;

    iput-object v0, v3, Lz6/m;->o:Lcom/android/launcher3/Launcher;

    new-instance v7, Lz6/p;

    new-instance v7, Lz6/i;

    invoke-direct {v7, v3, v3}, Lz6/i;-><init>(Lz6/m;Lz6/m;)V

    iput-object v7, v3, Lz6/m;->f:Lz6/i;

    invoke-virtual {v7, v3}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v7, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v7}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v10

    invoke-virtual {v10, v4}, Landroid/view/Window;->requestFeature(I)Z

    const v11, 0x106000d

    invoke-virtual {v10, v11}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    invoke-virtual {v10}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v11

    const/16 v12, 0x700

    invoke-virtual {v11, v12}, Landroid/view/View;->setSystemUiVisibility(I)V

    const/4 v11, -0x1

    invoke-virtual {v10, v11, v11}, Landroid/view/Window;->setLayout(II)V

    invoke-virtual {v10}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v10

    iput v8, v10, Landroid/view/WindowManager$LayoutParams;->type:I

    iget v8, v10, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit8 v8, v8, -0x3

    iput v8, v10, Landroid/view/WindowManager$LayoutParams;->flags:I

    new-instance v8, Lz6/k;

    invoke-direct {v8, v3, v9, v4}, Lcom/android/launcher3/views/BaseDragLayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    invoke-virtual {v8}, Lz6/k;->recreateControllers()V

    invoke-virtual {v8}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v10

    invoke-virtual {v10, v8}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    iput-object v8, v3, Lz6/m;->n:Lz6/k;

    new-instance v10, Lz6/l;

    invoke-direct {v10, v3, v3}, Lz6/l;-><init>(Lz6/m;Lz6/m;)V

    iput-object v10, v3, Lz6/m;->g:Lz6/l;

    invoke-virtual {v8}, Lz6/k;->recreateControllers()V

    iget-object v6, v6, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-object v6, v6, Lcom/android/launcher3/deviceprofile/DeviceProperties;->insets:Landroid/graphics/Rect;

    invoke-virtual {v8, v6}, Lcom/android/launcher3/InsettableFrameLayout;->setInsets(Landroid/graphics/Rect;)V

    invoke-virtual {v7, v8}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    new-instance v6, Lz6/h0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Lz6/h0;->a:Lz6/m;

    iput-object v8, v6, Lz6/h0;->b:Lz6/k;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, v3, Lz6/m;->h:Lz6/h0;

    invoke-virtual {v3}, Lcom/android/launcher3/util/BaseContext;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v6

    const v10, 0x7f0d018b

    invoke-virtual {v6, v10, v8, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/google/android/apps/nexuslauncher/customize/OptionsPopupDialog$PopupView;

    iput-object v6, v3, Lz6/m;->j:Lcom/google/android/apps/nexuslauncher/customize/OptionsPopupDialog$PopupView;

    new-instance v8, Lz6/f;

    invoke-direct {v8, v9}, Lz6/f;-><init>(I)V

    iput-object v7, v8, Lz6/f;->e:Lz6/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v6, v8}, Lcom/android/launcher3/popup/ArrowPopup;->addOnCloseCallback(Ljava/lang/Runnable;)V

    sget v7, Lcom/android/launcher3/R$id;->wallpaper_container:I

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    iput-object v7, v3, Lz6/m;->k:Landroid/view/ViewGroup;

    sget v7, Lcom/android/launcher3/R$id;->wallpaper_carousel:I

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView;

    iput-object v6, v3, Lz6/m;->l:Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lz6/r;

    invoke-direct {v7, v6}, Lz6/r;-><init>(Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/16 v12, 0x8

    if-eqz v8, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz6/o;

    new-instance v13, Lz6/t;

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-direct {v13, v14}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v15, Landroid/graphics/Paint;

    invoke-direct {v15, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v15, v13, Lz6/t;->c:Landroid/graphics/Paint;

    const/high16 v16, 0x40000000    # 2.0f

    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    iput-object v10, v13, Lz6/t;->e:Landroid/graphics/Matrix;

    iput-object v8, v13, Lz6/t;->i:Lz6/o;

    const v10, 0x7f0802da

    invoke-virtual {v14, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    iput-object v10, v13, Lz6/t;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v13}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v4, 0x7f07010c

    invoke-virtual {v9, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    iput v4, v13, Lz6/t;->g:F

    invoke-virtual {v13}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v11, 0x7f07010d

    invoke-virtual {v9, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    iput v9, v13, Lz6/t;->h:I

    new-instance v9, Landroid/widget/ProgressBar;

    invoke-direct {v9, v14}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    iput-object v9, v13, Lz6/t;->j:Landroid/widget/ProgressBar;

    invoke-virtual {v9, v12}, Landroid/widget/ProgressBar;->setVisibility(I)V

    mul-float v4, v4, v16

    float-to-int v4, v4

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v11, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x11

    iput v4, v11, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v9, v11}, Landroid/widget/ProgressBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v13, v9}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v13}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v11, 0x106003b

    invoke-virtual {v4, v11}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v13}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v14, 0x1060042

    invoke-virtual {v11, v14}, Landroid/content/res/Resources;->getColor(I)I

    move-result v11

    invoke-virtual {v10, v11}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v15, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v9}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v10, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget v4, v13, Lz6/t;->l:I

    const/4 v10, 0x2

    if-ne v4, v10, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v13, v4}, Landroid/widget/FrameLayout;->setSelected(Z)V

    iget v4, v13, Lz6/t;->l:I

    const/4 v10, 0x1

    if-ne v4, v10, :cond_1

    const/4 v12, 0x0

    :cond_1
    invoke-virtual {v9, v12}, Landroid/widget/ProgressBar;->setVisibility(I)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v13, v7}, Landroid/widget/FrameLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v13, v10}, Landroid/widget/FrameLayout;->setClipToOutline(Z)V

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    const v9, 0x101030e

    filled-new-array {v9}, [I

    move-result-object v9

    invoke-virtual {v4, v9}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v4

    const/4 v9, 0x0

    invoke-virtual {v4, v9}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v13, v11}, Landroid/widget/FrameLayout;->setForeground(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v8, Lcom/android/launcher3/model/data/ItemInfo;->contentDescription:Ljava/lang/CharSequence;

    invoke-virtual {v13, v4}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v4, Lcom/android/launcher3/util/CancellableTask;

    new-instance v9, Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView$$ExternalSyntheticLambda0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView$$ExternalSyntheticLambda0;->a:Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView;

    iput-object v8, v9, Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView$$ExternalSyntheticLambda0;->b:Lz6/o;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v8, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v11, Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView$$ExternalSyntheticLambda1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView$$ExternalSyntheticLambda1;->a:Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView;

    iput-object v13, v11, Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView$$ExternalSyntheticLambda1;->b:Lz6/t;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v12, 0x0

    invoke-direct {v4, v9, v8, v11, v12}, Lcom/android/launcher3/util/CancellableTask;-><init>(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;I)V

    iget-object v8, v6, Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView;->c:Lcom/android/launcher3/util/RunnableList;

    new-instance v9, Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView$$ExternalSyntheticLambda2;

    invoke-direct {v9, v12}, Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v4, v9, Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView$$ExternalSyntheticLambda2;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v8, v9}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    invoke-virtual {v6, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    sget-object v8, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v8, v4}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    new-instance v4, Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView$$ExternalSyntheticLambda3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView$$ExternalSyntheticLambda3;->c:Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v13, v4}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move v4, v10

    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_2
    const/high16 v16, 0x40000000    # 2.0f

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v4

    if-gtz v4, :cond_3

    invoke-virtual {v6, v12}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lz6/t;

    iput-object v4, v6, Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView;->k:Lz6/t;

    const/4 v10, 0x2

    invoke-static {v4, v10}, Lz6/t;->a(Lz6/t;I)V

    iget-object v4, v6, Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView;->k:Lz6/t;

    iput-object v4, v6, Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView;->j:Lz6/t;

    invoke-virtual {v6}, Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView;->b()V

    :goto_2
    iget-object v4, v3, Lz6/m;->l:Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView;

    new-instance v5, Lz6/g;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lz6/g;->a:Lz6/m;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v4, Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView;->n:Lz6/g;

    iget-object v5, v3, Lz6/m;->h:Lz6/h0;

    iput-object v4, v5, Lz6/h0;->c:Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView;

    new-instance v6, Lz6/a0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lz6/a0;->a:Lz6/h0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, v4, Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView;->m:Lz6/a0;

    invoke-virtual {v3}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070697

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iget-object v5, v3, Lz6/m;->o:Lcom/android/launcher3/Launcher;

    invoke-virtual {v5}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v5

    iget-object v5, v5, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget v5, v5, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableWidthPx:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, v3, Lz6/m;->m:I

    new-instance v4, Lz6/h;

    const/4 v9, 0x0

    invoke-direct {v4, v9}, Lz6/h;-><init>(I)V

    iput-object v3, v4, Lz6/h;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, v3, Lz6/m;->p:Lz6/h;

    invoke-virtual {v3}, Lcom/android/launcher3/util/BaseContext;->onViewCreated()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070696

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    div-float v4, v4, v16

    const/4 v5, 0x0

    cmpg-float v6, v1, v5

    if-ltz v6, :cond_5

    cmpg-float v5, v2, v5

    if-gez v5, :cond_4

    goto :goto_3

    :cond_4
    move v0, v2

    goto :goto_4

    :cond_5
    :goto_3
    iget-object v1, v0, Lcom/android/launcher3/Launcher;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    const/16 v17, 0x2

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    iget-object v0, v0, Lcom/android/launcher3/Launcher;->mDragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    :goto_4
    new-instance v2, Landroid/graphics/RectF;

    sub-float v5, v1, v4

    sub-float v6, v0, v4

    add-float/2addr v1, v4

    add-float/2addr v0, v4

    invoke-direct {v2, v5, v6, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, v3, Lz6/m;->j:Lcom/google/android/apps/nexuslauncher/customize/OptionsPopupDialog$PopupView;

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Lz6/m;->c()V

    iget-object v0, v3, Lz6/m;->j:Lcom/google/android/apps/nexuslauncher/customize/OptionsPopupDialog$PopupView;

    iput-object v2, v0, Lcom/android/launcher3/views/OptionsPopupView;->mTargetRect:Landroid/graphics/RectF;

    :cond_6
    iget-object v0, v3, Lz6/m;->o:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v0, v3, Lz6/m;->f:Lz6/i;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_7
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    float-to-int v1, v1

    float-to-int v2, v2

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Rect;->offsetTo(II)V

    const/16 v1, -0x14

    invoke-virtual {v3, v1, v1}, Landroid/graphics/Rect;->inset(II)V

    sget-object v1, Lcom/android/launcher3/popup/PopupContainer;->Companion:Lcom/android/launcher3/popup/PopupContainer$Companion;

    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/android/launcher3/LauncherRootView;

    move-result-object v2

    invoke-static {v0}, Lcom/android/launcher3/popup/WorkspaceLongPressOptions;->getAll(Landroid/content/Context;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v4

    invoke-virtual {v1, v0, v2, v4, v3}, Lcom/android/launcher3/popup/PopupContainer$Companion;->showForMenuItems(Lcom/android/launcher3/views/ActivityContext;Landroid/view/View;Ljava/util/List;Landroid/graphics/Rect;)Lcom/android/launcher3/popup/PopupContainer;

    return-void
.end method

.method public final startSearch(Ljava/lang/String;ZLandroid/os/Bundle;Z)V
    .locals 3

    sget v0, Lcom/android/launcher3/R$id;->search_container_all_apps:I

    invoke-virtual {p0, v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;

    if-eqz v1, :cond_4

    sget-object v1, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/uioverrides/states/AllAppsState;

    iget-object v2, p0, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    iget-object v2, v2, Lcom/android/launcher3/statemanager/StateManager;->mCurrentStableState:Lcom/android/launcher3/statemanager/BaseState;

    if-ne v1, v2, :cond_4

    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mSearchUiManager:Lcom/android/launcher3/allapps/SearchUiManager;

    invoke-interface {p0}, Lcom/android/launcher3/allapps/SearchUiManager;->getEditText()Lcom/android/launcher3/ExtendedEditText;

    move-result-object p0

    :goto_0
    if-nez p2, :cond_1

    if-eqz p0, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_1
    check-cast v0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->t:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    iget-object p0, v0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->t:Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/search/TypeAheadSearchInputView;->k:Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    const/4 p0, 0x1

    iput-boolean p0, v0, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->F:Z

    invoke-virtual {v0}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->updateState()V

    return-void

    :cond_4
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->startSearch(Ljava/lang/String;ZLandroid/os/Bundle;Z)V

    return-void
.end method
