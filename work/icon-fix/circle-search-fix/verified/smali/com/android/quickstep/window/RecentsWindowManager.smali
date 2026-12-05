.class public final Lcom/android/quickstep/window/RecentsWindowManager;
.super Lcom/android/quickstep/window/RecentsWindowContext;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/quickstep/views/RecentsViewContainer;
.implements Lcom/android/launcher3/statemanager/StatefulContainer;
.implements Landroid/content/ComponentCallbacks;


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/quickstep/window/RecentsWindowManager$Companion;

.field public static final REPOSITORY_INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;


# instance fields
.field private actionsView:Lcom/android/quickstep/views/OverviewActionsView;

.field private activityLaunchAnimationRunner:Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;

.field private final blurState:Lcom/android/launcher3/util/ListenableRef;

.field private callbacks:Lcom/android/quickstep/RecentsAnimationCallbacks;

.field private final depthController:Lcom/android/launcher3/statehandlers/DepthController;

.field private displayChangesSafeCloseable:Lcom/android/launcher3/util/SafeCloseable;

.field private dragLayer:Lcom/android/quickstep/fallback/RecentsDragLayer;

.field private final eventCallbacks:Ljava/util/List;

.field private final fallbackWindowInterface:Lcom/android/quickstep/FallbackWindowInterface;

.field private homeOverlay:Landroid/view/SurfaceControl;

.field private final layoutInflater:Landroid/view/LayoutInflater;

.field private oldConfiguration:Landroid/content/res/Configuration;

.field private oldRotation:I

.field private final onBackInvokedCallback:Landroid/window/OnBackInvokedCallback;

.field private overviewOverlay:Landroid/view/SurfaceControl;

.field private final overviewOverlayLeashInvalidationCallback:Lcom/android/quickstep/window/RecentsWindowManager$overviewOverlayLeashInvalidationCallback$1;

.field private final recentsAnimationListener:Lcom/android/quickstep/window/RecentsWindowManager$recentsAnimationListener$1;

.field private recentsView:Lcom/android/quickstep/fallback/FallbackWindowRecentsView;

.field private recentsWindowSurface:Landroid/view/SurfaceControl;

.field private final recentsWindowTracker:Lcom/android/quickstep/window/RecentsWindowTracker;

.field private final screenChangedListener:Lcom/android/launcher3/util/ScreenOnTracker$ScreenOnListener;

.field private final screenOnTracker:Lcom/android/launcher3/util/ScreenOnTracker;

.field private scrimView:Lcom/android/launcher3/views/ScrimView;

.field private final splitSelectStateController:Lcom/android/quickstep/split/SplitSelectStateController;

.field private final stateManager:Lcom/android/launcher3/statemanager/StateManager;

.field private surfaceControlViewHost:Landroid/view/SurfaceControlViewHost;

.field private systemUiController:Lcom/android/launcher3/util/SystemUiController;

.field private final systemUiProxy:Lcom/android/quickstep/SystemUiProxy;

.field private volatile taskbarInteractor:Lcom/android/launcher3/taskbar/TaskbarInteractor;

.field private final uiExecutor:Lcom/android/launcher3/util/LooperExecutor;

.field private final windowContext:Landroid/content/Context;

.field private final windowRootView:Lcom/android/quickstep/window/RecentsWindowRootView;

.field private windowView:Lcom/android/launcher3/LauncherRootView;

.field private windowlessWindowManager:Landroid/view/WindowlessWindowManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/quickstep/window/RecentsWindowManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/window/RecentsWindowManager$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/android/quickstep/window/RecentsWindowManager;->Companion:Lcom/android/quickstep/window/RecentsWindowManager$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/window/RecentsWindowManager;->$stable:I

    new-instance v0, Lcom/android/launcher3/util/DaggerSingletonObject;

    sget-object v1, Lcom/android/quickstep/window/RecentsWindowManager$Companion$REPOSITORY_INSTANCE$1;->INSTANCE:Lcom/android/quickstep/window/RecentsWindowManager$Companion$REPOSITORY_INSTANCE$1;

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;-><init>(Ljava/util/function/Function;)V

    sput-object v0, Lcom/android/quickstep/window/RecentsWindowManager;->REPOSITORY_INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/quickstep/FallbackWindowInterface;Lcom/android/quickstep/window/RecentsWindowTracker;Lcom/android/launcher3/util/WallpaperColorHints;Lcom/android/quickstep/SystemUiProxy;Lcom/android/quickstep/RecentsModel;Lcom/android/launcher3/util/ScreenOnTracker;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Lcom/android/launcher3/display/DisplayController;Lcom/android/launcher3/util/LooperExecutor;Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/dagger/PerDisplayCleanupTask;Lcom/android/launcher3/util/ListenableRef;)V
    .locals 12

    move-object/from16 v10, p10

    move-object/from16 v11, p12

    move-object/from16 v2, p4

    iget-object v2, v2, Lcom/android/launcher3/util/WallpaperColorHints;->colors:Landroid/app/WallpaperColors;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/WallpaperColors;->getColorHints()I

    move-result v2

    :goto_0
    move-object/from16 v3, p11

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    invoke-direct {p0, p1, v2, v3}, Lcom/android/quickstep/window/RecentsWindowContext;-><init>(Landroid/content/Context;ILcom/android/launcher3/InvariantDeviceProfile;)V

    iput-object p1, p0, Lcom/android/quickstep/window/RecentsWindowManager;->windowContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/quickstep/window/RecentsWindowManager;->fallbackWindowInterface:Lcom/android/quickstep/FallbackWindowInterface;

    move-object v0, p3

    iput-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->recentsWindowTracker:Lcom/android/quickstep/window/RecentsWindowTracker;

    move-object/from16 v5, p5

    iput-object v5, p0, Lcom/android/quickstep/window/RecentsWindowManager;->systemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    move-object/from16 v0, p7

    iput-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->screenOnTracker:Lcom/android/launcher3/util/ScreenOnTracker;

    iput-object v10, p0, Lcom/android/quickstep/window/RecentsWindowManager;->uiExecutor:Lcom/android/launcher3/util/LooperExecutor;

    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->blurState:Lcom/android/launcher3/util/ListenableRef;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->layoutInflater:Landroid/view/LayoutInflater;

    new-instance v2, Lcom/android/launcher3/statemanager/StateManager;

    sget-object v0, Lcom/android/quickstep/fallback/RecentsState;->HIDDEN:Lcom/android/quickstep/fallback/RecentsState;

    invoke-direct {v2, p0, v0}, Lcom/android/launcher3/statemanager/StateManager;-><init>(Lcom/android/launcher3/statemanager/StatefulContainer;Lcom/android/launcher3/statemanager/BaseState;)V

    iput-object v2, p0, Lcom/android/quickstep/window/RecentsWindowManager;->stateManager:Lcom/android/launcher3/statemanager/StateManager;

    new-instance v0, Lcom/android/quickstep/window/RecentsWindowRootView;

    invoke-direct {v0, p0}, Lcom/android/quickstep/window/RecentsWindowRootView;-><init>(Lcom/android/quickstep/window/RecentsWindowContext;)V

    iput-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->windowRootView:Lcom/android/quickstep/window/RecentsWindowRootView;

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->oldRotation:I

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/android/quickstep/window/RecentsWindowManager;->depthController:Lcom/android/launcher3/statehandlers/DepthController;

    new-instance v0, Lcom/android/quickstep/split/SplitSelectStateController;

    invoke-virtual {p0}, Lcom/android/launcher3/util/BaseContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object v4

    new-instance v8, Lcom/android/launcher3/SplitScreenUiState;

    invoke-direct {v8}, Lcom/android/launcher3/SplitScreenUiState;-><init>()V

    new-instance v9, Lcom/android/quickstep/split/SplitScreenAppResolver;

    invoke-direct {v9, p0}, Lcom/android/quickstep/split/SplitScreenAppResolver;-><init>(Lcom/android/launcher3/views/ActivityContext;)V

    const/4 v7, 0x0

    move-object v1, p0

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v9}, Lcom/android/quickstep/split/SplitSelectStateController;-><init>(Lcom/android/quickstep/views/RecentsViewContainer;Lcom/android/launcher3/statemanager/StateManager;Lcom/android/launcher3/statehandlers/DepthController;Lcom/android/launcher3/logging/StatsLogManager;Lcom/android/quickstep/SystemUiProxy;Lcom/android/quickstep/RecentsModel;Ljava/lang/Runnable;Lcom/android/launcher3/SplitScreenUiState;Lcom/android/quickstep/split/SplitScreenAppResolver;)V

    iput-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->splitSelectStateController:Lcom/android/quickstep/split/SplitSelectStateController;

    new-instance v2, Lcom/android/launcher3/util/RunnableList;

    invoke-direct {v2}, Lcom/android/launcher3/util/RunnableList;-><init>()V

    new-instance v3, Lcom/android/launcher3/util/RunnableList;

    invoke-direct {v3}, Lcom/android/launcher3/util/RunnableList;-><init>()V

    new-instance v4, Lcom/android/launcher3/util/RunnableList;

    invoke-direct {v4}, Lcom/android/launcher3/util/RunnableList;-><init>()V

    new-instance v5, Lcom/android/launcher3/util/RunnableList;

    invoke-direct {v5}, Lcom/android/launcher3/util/RunnableList;-><init>()V

    filled-new-array {v2, v3, v4, v5}, [Lcom/android/launcher3/util/RunnableList;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/android/quickstep/window/RecentsWindowManager;->eventCallbacks:Ljava/util/List;

    new-instance v2, Lcom/android/quickstep/window/RecentsWindowManager$onBackInvokedCallback$2;

    invoke-direct {v2, p0}, Lcom/android/quickstep/window/RecentsWindowManager$onBackInvokedCallback$2;-><init>(Lcom/android/quickstep/window/RecentsWindowManager;)V

    iput-object v2, p0, Lcom/android/quickstep/window/RecentsWindowManager;->onBackInvokedCallback:Landroid/window/OnBackInvokedCallback;

    new-instance v2, Lcom/android/quickstep/window/RecentsWindowManager$recentsAnimationListener$1;

    invoke-direct {v2, p0}, Lcom/android/quickstep/window/RecentsWindowManager$recentsAnimationListener$1;-><init>(Lcom/android/quickstep/window/RecentsWindowManager;)V

    iput-object v2, p0, Lcom/android/quickstep/window/RecentsWindowManager;->recentsAnimationListener:Lcom/android/quickstep/window/RecentsWindowManager$recentsAnimationListener$1;

    new-instance v2, Lcom/android/quickstep/window/RecentsWindowManager$screenChangedListener$1;

    invoke-direct {v2, p0}, Lcom/android/quickstep/window/RecentsWindowManager$screenChangedListener$1;-><init>(Lcom/android/quickstep/window/RecentsWindowManager;)V

    iput-object v2, p0, Lcom/android/quickstep/window/RecentsWindowManager;->screenChangedListener:Lcom/android/launcher3/util/ScreenOnTracker$ScreenOnListener;

    new-instance v2, Lcom/android/quickstep/window/RecentsWindowManager$overviewOverlayLeashInvalidationCallback$1;

    invoke-direct {v2, p0}, Lcom/android/quickstep/window/RecentsWindowManager$overviewOverlayLeashInvalidationCallback$1;-><init>(Lcom/android/quickstep/window/RecentsWindowManager;)V

    iput-object v2, p0, Lcom/android/quickstep/window/RecentsWindowManager;->overviewOverlayLeashInvalidationCallback:Lcom/android/quickstep/window/RecentsWindowManager$overviewOverlayLeashInvalidationCallback$1;

    invoke-virtual {p2, p0}, Lcom/android/quickstep/FallbackWindowInterface;->setRecentsWindowManager(Lcom/android/quickstep/window/RecentsWindowManager;)V

    sget-object v2, Landroid/window/DesktopExperienceFlags;->ENABLE_NON_DEFAULT_DISPLAY_SPLIT_BUGFIX:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v2}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getDisplayId()I

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p8

    check-cast v2, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;

    iget-boolean v2, v2, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->canEnterDesktopMode:Z

    if-eqz v2, :cond_1

    invoke-virtual {v0, p0}, Lcom/android/quickstep/split/SplitSelectStateController;->initSplitFromDesktopController(Lcom/android/quickstep/views/RecentsViewContainer;)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getDisplayId()I

    move-result v0

    move-object/from16 v2, p9

    invoke-interface {v2, v0}, Lcom/android/launcher3/display/DisplayController;->getListenable(I)Lcom/android/launcher3/util/MutableDiffAwareRef;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/android/launcher3/util/MutableDiffAwareRef;->changes:Lcom/android/launcher3/util/MutableListenableStream;

    new-instance v2, Lcom/android/quickstep/window/RecentsWindowManager$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/quickstep/window/RecentsWindowManager$$ExternalSyntheticLambda0;->c:Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v10, v2}, Lcom/android/launcher3/util/MutableListenableStream;->forEach(Ljava/util/concurrent/Executor;Lta/c;)Lcom/android/launcher3/util/MutableListenableStream$forEach$1;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->displayChangesSafeCloseable:Lcom/android/launcher3/util/SafeCloseable;

    :cond_2
    new-instance v0, Lcom/android/quickstep/window/RecentsWindowManager$2;

    invoke-direct {v0, p0}, Lcom/android/quickstep/window/RecentsWindowManager$2;-><init>(Lcom/android/quickstep/window/RecentsWindowManager;)V

    iget-object v2, v11, Lcom/android/launcher3/dagger/PerDisplayCleanupTask;->mainExecutor:Lcom/android/launcher3/util/LooperExecutor;

    iget-object v3, v11, Lcom/android/launcher3/dagger/PerDisplayCleanupTask;->tasks:Lcom/android/launcher3/util/ThreadSafeRunnableList;

    invoke-virtual {v3, v0, v2}, Lcom/android/launcher3/util/ThreadSafeRunnableList;->addTask(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Ljava/lang/Object;

    new-instance v0, Lcom/android/quickstep/util/TraceStateLoggerHelper;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v2, v3}, Lcom/android/quickstep/util/TraceStateLoggerHelper;-><init>(Lcom/android/launcher3/statemanager/StatefulContainer;Lcom/android/app/tracing/TraceStateLogger;ILkotlin/jvm/internal/g;)V

    invoke-virtual {v0}, Lcom/android/quickstep/util/TraceStateLoggerHelper;->startTraceStateLogger()V

    return-void
.end method

.method public static final synthetic access$cleanUpSurfaceControlViewHostInternal(Lcom/android/quickstep/window/RecentsWindowManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/quickstep/window/RecentsWindowManager;->cleanUpSurfaceControlViewHostInternal()V

    return-void
.end method

.method public static final synthetic access$composeRecentsLaunchAnimator(Lcom/android/quickstep/window/RecentsWindowManager;Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/TaskView;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;)Landroid/animation/AnimatorSet;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/android/quickstep/window/RecentsWindowManager;->composeRecentsLaunchAnimator(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/TaskView;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCallbacks$p(Lcom/android/quickstep/window/RecentsWindowManager;)Lcom/android/quickstep/RecentsAnimationCallbacks;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->callbacks:Lcom/android/quickstep/RecentsAnimationCallbacks;

    return-object p0
.end method

.method public static final synthetic access$getRecentsAnimationListener$p(Lcom/android/quickstep/window/RecentsWindowManager;)Lcom/android/quickstep/window/RecentsWindowManager$recentsAnimationListener$1;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->recentsAnimationListener:Lcom/android/quickstep/window/RecentsWindowManager$recentsAnimationListener$1;

    return-object p0
.end method

.method public static final synthetic access$getRecentsView$p(Lcom/android/quickstep/window/RecentsWindowManager;)Lcom/android/quickstep/fallback/FallbackWindowRecentsView;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->recentsView:Lcom/android/quickstep/fallback/FallbackWindowRecentsView;

    return-object p0
.end method

.method public static final synthetic access$getRecentsWindowTracker$p(Lcom/android/quickstep/window/RecentsWindowManager;)Lcom/android/quickstep/window/RecentsWindowTracker;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->recentsWindowTracker:Lcom/android/quickstep/window/RecentsWindowTracker;

    return-object p0
.end method

.method public static final synthetic access$getStateManager$p(Lcom/android/quickstep/window/RecentsWindowManager;)Lcom/android/launcher3/statemanager/StateManager;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->stateManager:Lcom/android/launcher3/statemanager/StateManager;

    return-object p0
.end method

.method public static final synthetic access$getWindowRootView$p(Lcom/android/quickstep/window/RecentsWindowManager;)Lcom/android/quickstep/window/RecentsWindowRootView;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->windowRootView:Lcom/android/quickstep/window/RecentsWindowRootView;

    return-object p0
.end method

.method public static final synthetic access$hideRecentsWindow(Lcom/android/quickstep/window/RecentsWindowManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/quickstep/window/RecentsWindowManager;->hideRecentsWindow()V

    return-void
.end method

.method public static final synthetic access$onRecentAnimationStopped(Lcom/android/quickstep/window/RecentsWindowManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/quickstep/window/RecentsWindowManager;->onRecentAnimationStopped()V

    return-void
.end method

.method public static final synthetic access$setRecentsView$p(Lcom/android/quickstep/window/RecentsWindowManager;Lcom/android/quickstep/fallback/FallbackWindowRecentsView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/window/RecentsWindowManager;->recentsView:Lcom/android/quickstep/fallback/FallbackWindowRecentsView;

    return-void
.end method

.method public static final synthetic access$setWindowView$p(Lcom/android/quickstep/window/RecentsWindowManager;Lcom/android/launcher3/LauncherRootView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/window/RecentsWindowManager;->windowView:Lcom/android/launcher3/LauncherRootView;

    return-void
.end method

.method public static final synthetic access$startHomeWithRemoteAnimationInternal(Lcom/android/quickstep/window/RecentsWindowManager;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/window/RecentsWindowManager;->startHomeWithRemoteAnimationInternal(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final applyRecentsWindowVisibility(Lcom/android/quickstep/fallback/RecentsState;)V
    .locals 1

    invoke-virtual {p1}, Lcom/android/quickstep/fallback/RecentsState;->isRecentsViewVisible()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v0}, Lcom/android/quickstep/window/RecentsWindowManager;->showRecentsWindow$default(Lcom/android/quickstep/window/RecentsWindowManager;Lcom/android/quickstep/RecentsAnimationCallbacks;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/android/quickstep/window/RecentsWindowManager;->hideRecentsWindow()V

    :goto_0
    invoke-direct {p0}, Lcom/android/quickstep/window/RecentsWindowManager;->updateDisallowBack()V

    return-void
.end method

.method public static synthetic c(Lcom/android/quickstep/window/RecentsWindowManager;I)Lfa/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/window/RecentsWindowManager;->lambda$1$lambda$0(Lcom/android/quickstep/window/RecentsWindowManager;I)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method private final cleanUpSurfaceControlViewHostInternal()V
    .locals 4

    invoke-static {}, Lcom/android/quickstep/util/RecentsWindowProtoLogProxy;->logCleanUpSurfaceControlViewHostInternal()V

    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->surfaceControlViewHost:Landroid/view/SurfaceControlViewHost;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/SurfaceControlViewHost;->getSurfacePackage()Landroid/view/SurfaceControlViewHost$SurfacePackage;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v2}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    invoke-virtual {v1}, Landroid/view/SurfaceControlViewHost$SurfacePackage;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/SurfaceControl$Transaction;->hide(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/view/SurfaceControl$Transaction;->apply(Z)V

    invoke-virtual {v1}, Landroid/view/SurfaceControlViewHost$SurfacePackage;->release()V

    :cond_0
    invoke-virtual {v0}, Landroid/view/SurfaceControlViewHost;->release()V

    :cond_1
    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->overviewOverlay:Landroid/view/SurfaceControl;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->systemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getDisplayId()I

    move-result v1

    iget-object v2, p0, Lcom/android/quickstep/window/RecentsWindowManager;->overviewOverlayLeashInvalidationCallback:Lcom/android/quickstep/window/RecentsWindowManager$overviewOverlayLeashInvalidationCallback$1;

    invoke-virtual {v0, v1, v2}, Lcom/android/quickstep/SystemUiProxy;->unregisterOverviewOverlayLeashInvalidationListener(ILcom/android/wm/shell/shared/IOverviewOverlayLeashInvalidationCallback;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->homeOverlay:Landroid/view/SurfaceControl;

    iput-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->overviewOverlay:Landroid/view/SurfaceControl;

    iput-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->surfaceControlViewHost:Landroid/view/SurfaceControlViewHost;

    iput-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->windowlessWindowManager:Landroid/view/WindowlessWindowManager;

    iput-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->recentsWindowSurface:Landroid/view/SurfaceControl;

    return-void
.end method

.method private final composeRecentsLaunchAnimator(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/TaskView;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;)Landroid/animation/AnimatorSet;
    .locals 11

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v10, Lcom/android/launcher3/anim/PendingAnimation;

    const-wide/16 v1, 0x150

    invoke-direct {v10, v1, v2}, Lcom/android/launcher3/anim/PendingAnimation;-><init>(J)V

    iget-object v7, p0, Lcom/android/quickstep/window/RecentsWindowManager;->depthController:Lcom/android/launcher3/statehandlers/DepthController;

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v3, 0x1

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    invoke-static/range {v1 .. v10}, Lcom/android/quickstep/TaskViewUtils;->createRecentsWindowAnimator(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/TaskView;Z[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Lcom/android/launcher3/statehandlers/DepthController;Landroid/window/TransitionInfo;ILcom/android/launcher3/anim/PendingAnimation;)V

    invoke-virtual {v10}, Lcom/android/launcher3/anim/PendingAnimation;->buildAnim()Landroid/animation/AnimatorSet;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-object v0
.end method

.method private final createSurfaceControlViewHost()V
    .locals 4

    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->surfaceControlViewHost:Landroid/view/SurfaceControlViewHost;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/view/SurfaceControlViewHost;

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getDisplay()Landroid/view/Display;

    move-result-object v1

    iget-object v2, p0, Lcom/android/quickstep/window/RecentsWindowManager;->windowRootView:Lcom/android/quickstep/window/RecentsWindowRootView;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getViewRootImpl()Landroid/view/ViewRootImpl;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/ViewRootImpl;->getInputToken()Landroid/os/IBinder;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-direct {v0, p0, v1, v2}, Landroid/view/SurfaceControlViewHost;-><init>(Landroid/content/Context;Landroid/view/Display;Landroid/os/IBinder;)V

    iput-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->surfaceControlViewHost:Landroid/view/SurfaceControlViewHost;

    invoke-virtual {v0}, Landroid/view/SurfaceControlViewHost;->getSurfacePackage()Landroid/view/SurfaceControlViewHost$SurfacePackage;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/SurfaceControlViewHost$SurfacePackage;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v1

    iget-object v2, p0, Lcom/android/quickstep/window/RecentsWindowManager;->windowRootView:Lcom/android/quickstep/window/RecentsWindowRootView;

    invoke-virtual {p0}, Lcom/android/quickstep/window/RecentsWindowContext;->getWindowLayoutParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/view/SurfaceControlViewHost;->setView(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {p0}, Lcom/android/quickstep/window/RecentsWindowManager;->getOverviewOverlay()Landroid/view/SurfaceControl;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v2}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    invoke-virtual {v2, v1, v0}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/SurfaceControl$Transaction;->show(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    move-result-object v1

    invoke-direct {p0}, Lcom/android/quickstep/window/RecentsWindowManager;->getHomeTaskOverlay()Landroid/view/SurfaceControl;

    move-result-object p0

    if-eqz p0, :cond_2

    const/16 v2, 0x3e8

    invoke-virtual {v1, v0, p0, v2}, Landroid/view/SurfaceControl$Transaction;->setRelativeLayer(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    :cond_2
    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Landroid/view/SurfaceControl$Transaction;->apply(Z)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    const-string v0, "RecentsWindow"

    const-string v1, "OverviewOverlay is null, can\'t reparent surface"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private static final createWindowView$lambda$3(Lcom/android/quickstep/window/RecentsWindowManager;Z)Lfa/i;
    .locals 3

    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->blurState:Lcom/android/launcher3/util/ListenableRef;

    invoke-interface {v0}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "applyStyle - blurEnabled: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RecentsWindow"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    if-eqz p1, :cond_0

    const p1, 0x7f1401e2

    goto :goto_0

    :cond_0
    const p1, 0x7f1401e1

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private final getHomeTaskOverlay()Landroid/view/SurfaceControl;
    .locals 1

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getDisplayId()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->homeOverlay:Landroid/view/SurfaceControl;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->systemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {v0}, Lcom/android/quickstep/SystemUiProxy;->getHomeTaskOverlayContainer()Landroid/view/SurfaceControl;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->homeOverlay:Landroid/view/SurfaceControl;

    :cond_1
    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->homeOverlay:Landroid/view/SurfaceControl;

    return-object p0
.end method

.method private final hideRecentsWindow()V
    .locals 2

    invoke-direct {p0}, Lcom/android/quickstep/window/RecentsWindowManager;->isShowing()Z

    move-result v0

    invoke-static {v0}, Lcom/android/quickstep/util/RecentsWindowProtoLogProxy;->logCleanup(Z)V

    invoke-direct {p0}, Lcom/android/quickstep/window/RecentsWindowManager;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/android/launcher3/AbstractFloatingView;->closeAllOpenViews(Lcom/android/launcher3/views/ActivityContext;Z)V

    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->recentsView:Lcom/android/quickstep/fallback/FallbackWindowRecentsView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewRootImpl()Landroid/view/ViewRootImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewRootImpl;->touchModeChanged(Z)V

    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->windowRootView:Lcom/android/quickstep/window/RecentsWindowRootView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    const-string v0, "TAPL_LAUNCHER_ACTIVITY_LOST_WINDOW_FOCUS"

    invoke-static {p0, v0}, Lcom/android/launcher3/compat/AccessibilityManagerCompat;->sendTestProtocolEventToTest(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "TAPL_LAUNCHER_ACTIVITY_STOPPED"

    invoke-static {p0, v0}, Lcom/android/launcher3/compat/AccessibilityManagerCompat;->sendTestProtocolEventToTest(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->callbacks:Lcom/android/quickstep/RecentsAnimationCallbacks;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/android/quickstep/window/RecentsWindowManager;->recentsAnimationListener:Lcom/android/quickstep/window/RecentsWindowManager$recentsAnimationListener$1;

    invoke-virtual {v0, v1}, Lcom/android/quickstep/RecentsAnimationCallbacks;->removeListener(Lcom/android/quickstep/RecentsAnimationCallbacks$RecentsAnimationListener;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->callbacks:Lcom/android/quickstep/RecentsAnimationCallbacks;

    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->screenOnTracker:Lcom/android/launcher3/util/ScreenOnTracker;

    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->screenChangedListener:Lcom/android/launcher3/util/ScreenOnTracker$ScreenOnListener;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/ScreenOnTracker;->removeListener(Lcom/android/launcher3/util/ScreenOnTracker$ScreenOnListener;)V

    return-void
.end method

.method private final isShowing()Z
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->windowView:Lcom/android/launcher3/LauncherRootView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->windowRootView:Lcom/android/quickstep/window/RecentsWindowRootView;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static final lambda$1$lambda$0(Lcom/android/quickstep/window/RecentsWindowManager;I)Lfa/i;
    .locals 0

    invoke-direct {p0}, Lcom/android/quickstep/window/RecentsWindowManager;->onDisplayInfoChanged()V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private final onDisplayInfoChanged()V
    .locals 1

    invoke-virtual {p0}, Lcom/android/quickstep/window/RecentsWindowContext;->initDeviceProfile()V

    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->surfaceControlViewHost:Landroid/view/SurfaceControlViewHost;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/quickstep/window/RecentsWindowContext;->getWindowLayoutParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/SurfaceControlViewHost;->relayout(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method

.method private final onHandleConfigurationChanged()V
    .locals 2

    invoke-virtual {p0}, Lcom/android/quickstep/window/RecentsWindowContext;->initDeviceProfile()V

    const v0, 0x6289d8b

    const/4 v1, 0x1

    invoke-static {p0, v1, v0}, Lcom/android/launcher3/AbstractFloatingView;->closeOpenViews(Lcom/android/launcher3/views/ActivityContext;ZI)V

    invoke-virtual {p0}, Lcom/android/launcher3/util/BaseContext;->dispatchDeviceProfileChanged()V

    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->windowView:Lcom/android/launcher3/LauncherRootView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherRootView;->dispatchInsets()V

    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/window/RecentsWindowManager;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/android/launcher3/statemanager/StateManager;->reapplyState(Z)V

    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->dragLayer:Lcom/android/quickstep/fallback/RecentsDragLayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/quickstep/fallback/RecentsDragLayer;->recreateControllers()V

    :cond_1
    invoke-direct {p0}, Lcom/android/quickstep/window/RecentsWindowManager;->updateDisallowBack()V

    return-void
.end method

.method private final onRecentAnimationStopped()V
    .locals 1

    sget-object v0, Lcom/android/quickstep/fallback/RecentsState;->BACKGROUND_APP:Lcom/android/quickstep/fallback/RecentsState;

    invoke-interface {p0, v0}, Lcom/android/launcher3/statemanager/StatefulContainer;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->stateManager:Lcom/android/launcher3/statemanager/StateManager;

    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StateManager;->moveToRestState()V

    :cond_0
    return-void
.end method

.method public static synthetic showRecentsWindow$default(Lcom/android/quickstep/window/RecentsWindowManager;Lcom/android/quickstep/RecentsAnimationCallbacks;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/quickstep/window/RecentsWindowManager;->showRecentsWindow(Lcom/android/quickstep/RecentsAnimationCallbacks;)V

    return-void
.end method

.method public static synthetic startHomeWithRemoteAnimation$default(Lcom/android/quickstep/window/RecentsWindowManager;ZLjava/lang/Runnable;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/window/RecentsWindowManager;->startHomeWithRemoteAnimation(ZLjava/lang/Runnable;)V

    return-void
.end method

.method private final startHomeWithRemoteAnimationInternal(Ljava/lang/Runnable;)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getDisplayId()I

    move-result v0

    new-instance v1, Lcom/android/quickstep/window/RecentsWindowManager$startHomeWithRemoteAnimationInternal$animationToHomeFactory$1;

    invoke-direct {v1, p0, p1}, Lcom/android/quickstep/window/RecentsWindowManager$startHomeWithRemoteAnimationInternal$animationToHomeFactory$1;-><init>(Lcom/android/quickstep/window/RecentsWindowManager;Ljava/lang/Runnable;)V

    new-instance v3, Lcom/android/launcher3/LauncherAnimationRunner;

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getMainThreadHandler()Landroid/os/Handler;

    move-result-object p1

    const/4 v2, 0x1

    invoke-direct {v3, p1, v1, v2}, Lcom/android/launcher3/LauncherAnimationRunner;-><init>(Landroid/os/Handler;Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;Z)V

    new-instance v2, Landroid/view/RemoteAnimationAdapter;

    const-wide/16 v4, 0xfa

    const-wide/16 v6, 0x0

    invoke-direct/range {v2 .. v7}, Landroid/view/RemoteAnimationAdapter;-><init>(Landroid/view/IRemoteAnimationRunner;JJ)V

    new-instance p1, Landroid/window/RemoteTransition;

    new-instance v1, Lcom/android/systemui/animation/RemoteAnimationRunnerCompat$1;

    invoke-direct {v1, v3}, Lcom/android/systemui/animation/RemoteAnimationRunnerCompat$1;-><init>(Lcom/android/launcher3/LauncherAnimationRunner;)V

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getIApplicationThread()Landroid/app/IApplicationThread;

    move-result-object v3

    const-string v4, "StartHomeFromRecents"

    invoke-direct {p1, v1, v3, v4}, Landroid/window/RemoteTransition;-><init>(Landroid/window/IRemoteTransition;Landroid/app/IApplicationThread;Ljava/lang/String;)V

    invoke-static {v2, p1}, Landroid/app/ActivityOptions;->makeRemoteAnimation(Landroid/view/RemoteAnimationAdapter;Landroid/window/RemoteTransition;)Landroid/app/ActivityOptions;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    invoke-virtual {p1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "RecentsWindow"

    invoke-static {p0, p1, v1, v0}, Lcom/android/quickstep/OverviewComponentObserver;->startHomeIntentSafely(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;I)V

    return-void
.end method

.method private final updateDisallowBack()V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->fallbackWindowInterface:Lcom/android/quickstep/FallbackWindowInterface;

    invoke-virtual {p0}, Lcom/android/quickstep/BaseWindowInterface;->updateDisallowBack()V

    return-void
.end method


# virtual methods
.method public addEventCallback(ILjava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->eventCallbacks:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/RunnableList;

    invoke-virtual {p0, p2}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    return-void
.end method

.method public addForceInvisibleFlag(I)V
    .locals 0

    return-void
.end method

.method public canStartHomeSafely()Z
    .locals 1

    invoke-static {p0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/quickstep/dagger/QuickstepBaseAppComponent;->getSysUIConnectionTracker()Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker;->getActiveComponent()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/dagger/SysUIConnectionComponent;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/android/quickstep/dagger/SysUIConnectionComponent;->getOverviewCommandHelper()Lcom/android/launcher3/util/PostUnlockObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/launcher3/util/PostUnlockObject;->getIfReady()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/OverviewCommandHelper;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/android/quickstep/OverviewCommandHelper;->canStartHomeSafely()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getDisplayId()I

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final cleanUpSurfaceControlViewHost()V
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->uiExecutor:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/quickstep/window/RecentsWindowManager$cleanUpSurfaceControlViewHost$1;

    invoke-direct {v1, p0}, Lcom/android/quickstep/window/RecentsWindowManager$cleanUpSurfaceControlViewHost$1;-><init>(Lcom/android/quickstep/window/RecentsWindowManager;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public clearForceInvisibleFlag(I)V
    .locals 0

    return-void
.end method

.method public collectStateHandlers(Ljava/util/List;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/android/quickstep/fallback/FallbackRecentsStateController;

    invoke-direct {v0, p0}, Lcom/android/quickstep/fallback/FallbackRecentsStateController;-><init>(Lcom/android/quickstep/views/RecentsViewContainer;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->depthController:Lcom/android/launcher3/statehandlers/DepthController;

    if-eqz p0, :cond_0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public createAtomicAnimationFactory()Lcom/android/launcher3/statemanager/StateManager$AtomicAnimationFactory;
    .locals 1

    new-instance v0, Lcom/android/quickstep/util/RecentsAtomicAnimationFactory;

    invoke-direct {v0, p0}, Lcom/android/quickstep/util/RecentsAtomicAnimationFactory;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final createWindowView()V
    .locals 12

    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->windowView:Lcom/android/launcher3/LauncherRootView;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/android/quickstep/window/RecentsWindowManager;->createSurfaceControlViewHost()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->surfaceControlViewHost:Landroid/view/SurfaceControlViewHost;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/android/quickstep/window/RecentsWindowManager;->cleanUpSurfaceControlViewHostInternal()V

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/android/quickstep/window/RecentsWindowManager;->createWindowView$lambda$3(Lcom/android/quickstep/window/RecentsWindowManager;Z)Lfa/i;

    iget-object v1, p0, Lcom/android/quickstep/window/RecentsWindowManager;->layoutInflater:Landroid/view/LayoutInflater;

    const v2, 0x7f0d0072

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/LauncherRootView;

    iput-object v1, p0, Lcom/android/quickstep/window/RecentsWindowManager;->windowView:Lcom/android/launcher3/LauncherRootView;

    if-eqz v1, :cond_a

    sget v2, Lcom/android/launcher3/R$id;->overview_actions_view:I

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/views/OverviewActionsView;

    iput-object v2, p0, Lcom/android/quickstep/window/RecentsWindowManager;->actionsView:Lcom/android/quickstep/views/OverviewActionsView;

    sget v2, Lcom/android/launcher3/R$id;->empty_recents_message_view:I

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/view/ViewGroup;

    sget v2, Lcom/android/launcher3/R$id;->overview_panel:I

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    const v4, 0x7f0d0073

    invoke-virtual {v2, v4}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    instance-of v4, v2, Lcom/android/quickstep/fallback/FallbackWindowRecentsView;

    if-eqz v4, :cond_2

    check-cast v2, Lcom/android/quickstep/fallback/FallbackWindowRecentsView;

    move-object v4, v2

    goto :goto_0

    :cond_2
    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_3

    iget-object v5, p0, Lcom/android/quickstep/window/RecentsWindowManager;->actionsView:Lcom/android/quickstep/views/OverviewActionsView;

    iget-object v6, p0, Lcom/android/quickstep/window/RecentsWindowManager;->splitSelectStateController:Lcom/android/quickstep/split/SplitSelectStateController;

    new-instance v7, Lcom/android/launcher3/desktop/DesktopRecentsTransitionController;

    invoke-virtual {v4}, Lcom/android/quickstep/fallback/FallbackRecentsView;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v2

    iget-object v8, p0, Lcom/android/quickstep/window/RecentsWindowManager;->systemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getIApplicationThread()Landroid/app/IApplicationThread;

    move-result-object v10

    iget-object v11, p0, Lcom/android/quickstep/window/RecentsWindowManager;->depthController:Lcom/android/launcher3/statehandlers/DepthController;

    invoke-direct {v7, v2, v8, v10, v11}, Lcom/android/launcher3/desktop/DesktopRecentsTransitionController;-><init>(Lcom/android/launcher3/statemanager/StateManager;Lcom/android/quickstep/SystemUiProxy;Landroid/app/IApplicationThread;Lcom/android/launcher3/statehandlers/DepthController;)V

    new-instance v8, Lcom/android/quickstep/util/SurfaceTransactionApplier;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getRootView()Landroid/view/View;

    move-result-object v2

    invoke-direct {v8, v2}, Lcom/android/quickstep/util/SurfaceTransactionApplier;-><init>(Landroid/view/View;)V

    invoke-virtual/range {v4 .. v9}, Lcom/android/quickstep/fallback/FallbackRecentsView;->init(Lcom/android/quickstep/views/OverviewActionsView;Lcom/android/quickstep/split/SplitSelectStateController;Lcom/android/launcher3/desktop/DesktopRecentsTransitionController;Lcom/android/quickstep/util/SurfaceTransactionApplier;Landroid/view/ViewGroup;)V

    goto :goto_1

    :cond_3
    move-object v4, v3

    :goto_1
    iput-object v4, p0, Lcom/android/quickstep/window/RecentsWindowManager;->recentsView:Lcom/android/quickstep/fallback/FallbackWindowRecentsView;

    iget-object v2, p0, Lcom/android/quickstep/window/RecentsWindowManager;->actionsView:Lcom/android/quickstep/views/OverviewActionsView;

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Lcom/android/quickstep/window/RecentsWindowContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v4

    iget-object v5, p0, Lcom/android/quickstep/window/RecentsWindowManager;->recentsView:Lcom/android/quickstep/fallback/FallbackWindowRecentsView;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/android/quickstep/views/RecentsView;->getLastComputedTaskSize()Landroid/graphics/Rect;

    move-result-object v5

    goto :goto_2

    :cond_4
    move-object v5, v3

    :goto_2
    invoke-virtual {v2, v4, v5}, Lcom/android/quickstep/views/OverviewActionsView;->updateDimension(Lcom/android/launcher3/DeviceProfile;Landroid/graphics/Rect;)V

    sget-object v4, Lcom/android/launcher3/display/DisplayController;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-static {p0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v4

    invoke-interface {v4}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getDisplayController()Lcom/android/launcher3/display/DisplayController;

    move-result-object v5

    invoke-interface {v4}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getWmProxy()Lcom/android/launcher3/util/window/WindowManagerProxy;

    move-result-object v4

    invoke-virtual {v4, p0}, Lcom/android/launcher3/util/window/WindowManagerProxy;->getDisplay(Landroid/content/Context;)Landroid/view/Display;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/view/Display;->getDisplayId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v5, v3}, Lcom/android/launcher3/display/DisplayController;->getInfoForDisplay(I)Lcom/android/launcher3/display/LauncherDisplayInfo;

    move-result-object v3

    if-nez v3, :cond_7

    :cond_6
    invoke-interface {v5}, Lcom/android/launcher3/display/DisplayController;->getInfo()Lcom/android/launcher3/display/LauncherDisplayInfo;

    move-result-object v3

    :cond_7
    iget-object v3, v3, Lcom/android/launcher3/display/LauncherDisplayInfo;->navigationMode:Lcom/android/launcher3/util/NavigationMode;

    invoke-virtual {v2, v3}, Lcom/android/quickstep/views/OverviewActionsView;->updateVerticalMargin(Lcom/android/launcher3/util/NavigationMode;)V

    :cond_8
    sget v2, Lcom/android/launcher3/R$id;->scrim_view:I

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/views/ScrimView;

    iput-object v2, p0, Lcom/android/quickstep/window/RecentsWindowManager;->scrimView:Lcom/android/launcher3/views/ScrimView;

    sget v2, Lcom/android/launcher3/R$id;->drag_layer:I

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/fallback/RecentsDragLayer;

    iput-object v2, p0, Lcom/android/quickstep/window/RecentsWindowManager;->dragLayer:Lcom/android/quickstep/fallback/RecentsDragLayer;

    const/16 v2, 0x700

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setSystemUiVisibility(I)V

    iget-object v2, p0, Lcom/android/quickstep/window/RecentsWindowManager;->windowRootView:Lcom/android/quickstep/window/RecentsWindowRootView;

    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/android/quickstep/window/RecentsWindowManager;->createSurfaceControlViewHost()V

    iget-object v1, p0, Lcom/android/quickstep/window/RecentsWindowManager;->windowRootView:Lcom/android/quickstep/window/RecentsWindowRootView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->findOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v2, p0, Lcom/android/quickstep/window/RecentsWindowManager;->onBackInvokedCallback:Landroid/window/OnBackInvokedCallback;

    invoke-interface {v1, v0, v2}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    :cond_9
    invoke-direct {p0}, Lcom/android/quickstep/window/RecentsWindowManager;->updateDisallowBack()V

    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->recentsWindowTracker:Lcom/android/quickstep/window/RecentsWindowTracker;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/ContextTracker;->handleCreate(Lcom/android/launcher3/views/ActivityContext;)Z

    invoke-virtual {p0}, Lcom/android/launcher3/util/BaseContext;->onViewCreated()V

    :cond_a
    new-instance v0, Lcom/android/launcher3/util/SystemUiController;

    iget-object v1, p0, Lcom/android/quickstep/window/RecentsWindowManager;->windowView:Lcom/android/launcher3/LauncherRootView;

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/SystemUiController;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->systemUiController:Lcom/android/launcher3/util/SystemUiController;

    invoke-virtual {p0, p0}, Landroid/view/ContextThemeWrapper;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void
.end method

.method public destroy()V
    .locals 2

    const-string v0, "RecentsWindow"

    const-string v1, "destroy"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->destroy()V

    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->splitSelectStateController:Lcom/android/quickstep/split/SplitSelectStateController;

    invoke-virtual {v0}, Lcom/android/quickstep/split/SplitSelectStateController;->onDestroy()V

    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->displayChangesSafeCloseable:Lcom/android/launcher3/util/SafeCloseable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->displayChangesSafeCloseable:Lcom/android/launcher3/util/SafeCloseable;

    iget-object v1, p0, Lcom/android/quickstep/window/RecentsWindowManager;->fallbackWindowInterface:Lcom/android/quickstep/FallbackWindowInterface;

    invoke-virtual {v1, v0}, Lcom/android/quickstep/FallbackWindowInterface;->setRecentsWindowManager(Lcom/android/quickstep/window/RecentsWindowManager;)V

    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->recentsView:Lcom/android/quickstep/fallback/FallbackWindowRecentsView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/android/quickstep/window/RecentsWindowManager$destroy$1;

    invoke-direct {v1, p0}, Lcom/android/quickstep/window/RecentsWindowManager$destroy$1;-><init>(Lcom/android/quickstep/window/RecentsWindowManager;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->uiExecutor:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/quickstep/window/RecentsWindowManager$destroy$2;

    invoke-direct {v1, p0}, Lcom/android/quickstep/window/RecentsWindowManager$destroy$2;-><init>(Lcom/android/quickstep/window/RecentsWindowManager;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->windowRootView:Lcom/android/quickstep/window/RecentsWindowRootView;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->windowRootView:Lcom/android/quickstep/window/RecentsWindowRootView;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/window/RecentsWindowRootView;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public getActionsView()Lcom/android/quickstep/views/OverviewActionsView;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->actionsView:Lcom/android/quickstep/views/OverviewActionsView;

    return-object p0
.end method

.method public getActivityLaunchOptions(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/util/ActivityOptionsWrapper;
    .locals 9

    instance-of v0, p1, Lcom/android/quickstep/views/TaskView;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/android/quickstep/views/TaskView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-super {p0, p1, p2}, Lcom/android/launcher3/util/BaseContext;->getActivityLaunchOptions(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/util/ActivityOptionsWrapper;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v1, p0, Lcom/android/quickstep/window/RecentsWindowManager;->recentsView:Lcom/android/quickstep/fallback/FallbackWindowRecentsView;

    if-nez v1, :cond_2

    invoke-super {p0, p1, p2}, Lcom/android/launcher3/util/BaseContext;->getActivityLaunchOptions(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/util/ActivityOptionsWrapper;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p1, Lcom/android/launcher3/util/RunnableList;

    invoke-direct {p1}, Lcom/android/launcher3/util/RunnableList;-><init>()V

    new-instance p2, Lcom/android/quickstep/window/RecentsWindowManager$getActivityLaunchOptions$1;

    invoke-direct {p2, p0, v1, v0, p1}, Lcom/android/quickstep/window/RecentsWindowManager$getActivityLaunchOptions$1;-><init>(Lcom/android/quickstep/window/RecentsWindowManager;Lcom/android/quickstep/fallback/FallbackWindowRecentsView;Lcom/android/quickstep/views/TaskView;Lcom/android/launcher3/util/RunnableList;)V

    iput-object p2, p0, Lcom/android/quickstep/window/RecentsWindowManager;->activityLaunchAnimationRunner:Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;

    new-instance v3, Lcom/android/launcher3/LauncherAnimationRunner;

    iget-object p2, p0, Lcom/android/quickstep/window/RecentsWindowManager;->uiExecutor:Lcom/android/launcher3/util/LooperExecutor;

    iget-object p2, p2, Lcom/android/launcher3/util/LooperExecutor;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/quickstep/window/RecentsWindowManager;->activityLaunchAnimationRunner:Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;

    const/4 v8, 0x1

    invoke-direct {v3, p2, v1, v8}, Lcom/android/launcher3/LauncherAnimationRunner;-><init>(Landroid/os/Handler;Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;Z)V

    new-instance v2, Landroid/view/RemoteAnimationAdapter;

    const-wide/16 v4, 0x150

    const-wide/16 v6, 0x78

    invoke-direct/range {v2 .. v7}, Landroid/view/RemoteAnimationAdapter;-><init>(Landroid/view/IRemoteAnimationRunner;JJ)V

    new-instance p2, Landroid/window/RemoteTransition;

    new-instance v1, Lcom/android/systemui/animation/RemoteAnimationRunnerCompat$1;

    invoke-direct {v1, v3}, Lcom/android/systemui/animation/RemoteAnimationRunnerCompat$1;-><init>(Lcom/android/launcher3/LauncherAnimationRunner;)V

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getIApplicationThread()Landroid/app/IApplicationThread;

    move-result-object p0

    const-string v3, "LaunchFromRecents"

    invoke-direct {p2, v1, p0, v3}, Landroid/window/RemoteTransition;-><init>(Landroid/window/IRemoteTransition;Landroid/app/IApplicationThread;Ljava/lang/String;)V

    invoke-static {v2, p2}, Landroid/app/ActivityOptions;->makeRemoteAnimation(Landroid/view/RemoteAnimationAdapter;Landroid/window/RemoteTransition;)Landroid/app/ActivityOptions;

    move-result-object p0

    new-instance p2, Lcom/android/launcher3/util/ActivityOptionsWrapper;

    invoke-direct {p2, p0, p1}, Lcom/android/launcher3/util/ActivityOptionsWrapper;-><init>(Landroid/app/ActivityOptions;Lcom/android/launcher3/util/RunnableList;)V

    invoke-virtual {p0, v8}, Landroid/app/ActivityOptions;->setSplashScreenStyle(I)Landroid/app/ActivityOptions;

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView;->getDisplayId()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    invoke-virtual {p0, v8}, Landroid/app/ActivityOptions;->setPendingIntentBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    return-object p2
.end method

.method public bridge synthetic getBackgroundAppState()Lcom/android/launcher3/statemanager/BaseState;
    .locals 0

    invoke-virtual {p0}, Lcom/android/quickstep/window/RecentsWindowManager;->getBackgroundAppState()Lcom/android/quickstep/fallback/RecentsState;

    move-result-object p0

    return-object p0
.end method

.method public getBackgroundAppState()Lcom/android/quickstep/fallback/RecentsState;
    .locals 0

    .line 5
    sget-object p0, Lcom/android/quickstep/fallback/RecentsState;->BACKGROUND_APP:Lcom/android/quickstep/fallback/RecentsState;

    return-object p0
.end method

.method public getComponentName()Landroid/content/ComponentName;
    .locals 2

    new-instance v0, Landroid/content/ComponentName;

    const-class v1, Lcom/android/quickstep/window/RecentsWindowManager;

    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    return-object v0
.end method

.method public getContainerInterface()Lcom/android/quickstep/BaseContainerInterface;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->fallbackWindowInterface:Lcom/android/quickstep/FallbackWindowInterface;

    return-object p0
.end method

.method public bridge synthetic getDepthController()Lcom/android/launcher3/statehandlers/BaseDepthController;
    .locals 0

    invoke-virtual {p0}, Lcom/android/quickstep/window/RecentsWindowManager;->getDepthController()Lcom/android/launcher3/statehandlers/DepthController;

    move-result-object p0

    return-object p0
.end method

.method public getDepthController()Lcom/android/launcher3/statehandlers/DepthController;
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->depthController:Lcom/android/launcher3/statehandlers/DepthController;

    return-object p0
.end method

.method public getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->dragLayer:Lcom/android/quickstep/fallback/RecentsDragLayer;

    return-object p0
.end method

.method public final getOnBackInvokedCallback()Landroid/window/OnBackInvokedCallback;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->onBackInvokedCallback:Landroid/window/OnBackInvokedCallback;

    return-object p0
.end method

.method public final getOverviewOverlay()Landroid/view/SurfaceControl;
    .locals 3

    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->overviewOverlay:Landroid/view/SurfaceControl;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->systemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getDisplayId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/quickstep/SystemUiProxy;->getOverviewOverlayContainer(I)Landroid/view/SurfaceControl;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->overviewOverlay:Landroid/view/SurfaceControl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->systemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getDisplayId()I

    move-result v1

    iget-object v2, p0, Lcom/android/quickstep/window/RecentsWindowManager;->overviewOverlayLeashInvalidationCallback:Lcom/android/quickstep/window/RecentsWindowManager$overviewOverlayLeashInvalidationCallback$1;

    invoke-virtual {v0, v1, v2}, Lcom/android/quickstep/SystemUiProxy;->registerOverviewOverlayLeashInvalidationCallback(ILcom/android/wm/shell/shared/IOverviewOverlayLeashInvalidationCallback;)V

    :cond_0
    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->overviewOverlay:Landroid/view/SurfaceControl;

    return-object p0
.end method

.method public getOverviewPanel()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->recentsView:Lcom/android/quickstep/fallback/FallbackWindowRecentsView;

    return-object p0
.end method

.method public getRootView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->windowRootView:Lcom/android/quickstep/window/RecentsWindowRootView;

    return-object p0
.end method

.method public getScrimView()Lcom/android/launcher3/views/ScrimView;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->scrimView:Lcom/android/launcher3/views/ScrimView;

    return-object p0
.end method

.method public getStateManager()Lcom/android/launcher3/statemanager/StateManager;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->stateManager:Lcom/android/launcher3/statemanager/StateManager;

    return-object p0
.end method

.method public getSystemUiController()Lcom/android/launcher3/util/SystemUiController;
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->systemUiController:Lcom/android/launcher3/util/SystemUiController;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/launcher3/util/SystemUiController;

    invoke-virtual {p0}, Lcom/android/quickstep/window/RecentsWindowManager;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/SystemUiController;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->systemUiController:Lcom/android/launcher3/util/SystemUiController;

    :cond_0
    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->systemUiController:Lcom/android/launcher3/util/SystemUiController;

    return-object p0
.end method

.method public getTaskbarInteractor()Lcom/android/launcher3/taskbar/TaskbarInteractor;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->taskbarInteractor:Lcom/android/launcher3/taskbar/TaskbarInteractor;

    return-object p0
.end method

.method public goToRecentsState(Lcom/android/quickstep/fallback/RecentsState;ZLandroid/animation/Animator$AnimatorListener;)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->stateManager:Lcom/android/launcher3/statemanager/StateManager;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;ZLandroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public handleConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->oldConfiguration:Landroid/content/res/Configuration;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, -0x1

    :goto_1
    sget-object v1, Lcom/android/launcher3/util/window/WindowManagerProxy;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v1, v1, Lcom/android/launcher3/util/DaggerSingletonObject;->mFunction:Ljava/util/function/Function;

    invoke-static {p0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/util/window/WindowManagerProxy;

    invoke-virtual {v1, p0}, Lcom/android/launcher3/util/window/WindowManagerProxy;->getRotation(Landroid/content/Context;)I

    move-result v1

    and-int/lit16 v0, v0, 0x480

    if-nez v0, :cond_2

    iget v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->oldRotation:I

    if-eq v1, v0, :cond_3

    :cond_2
    invoke-direct {p0}, Lcom/android/quickstep/window/RecentsWindowManager;->onHandleConfigurationChanged()V

    :cond_3
    iput-object p1, p0, Lcom/android/quickstep/window/RecentsWindowManager;->oldConfiguration:Landroid/content/res/Configuration;

    iput v1, p0, Lcom/android/quickstep/window/RecentsWindowManager;->oldRotation:I

    return-void
.end method

.method public isRecentsViewVisible()Z
    .locals 1

    invoke-direct {p0}, Lcom/android/quickstep/window/RecentsWindowManager;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/android/quickstep/window/RecentsWindowManager;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object p0

    iget-object p0, p0, Lcom/android/launcher3/statemanager/StateManager;->mState:Lcom/android/launcher3/statemanager/BaseState;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/android/quickstep/fallback/RecentsState;

    invoke-virtual {p0}, Lcom/android/quickstep/fallback/RecentsState;->isRecentsViewVisible()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public isStarted()Z
    .locals 1

    invoke-direct {p0}, Lcom/android/quickstep/window/RecentsWindowManager;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->stateManager:Lcom/android/launcher3/statemanager/StateManager;

    iget-object p0, p0, Lcom/android/launcher3/statemanager/StateManager;->mState:Lcom/android/launcher3/statemanager/BaseState;

    check-cast p0, Lcom/android/quickstep/fallback/RecentsState;

    invoke-virtual {p0}, Lcom/android/quickstep/fallback/RecentsState;->isRecentsViewVisible()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onConfigurationChanged: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RecentsWindow"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1}, Lcom/android/quickstep/window/RecentsWindowManager;->handleConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onLowMemory()V
    .locals 0
    .annotation runtime Lfa/a;
    .end annotation

    return-void
.end method

.method public bridge synthetic onRepeatStateSetAborted(Lcom/android/launcher3/statemanager/BaseState;)V
    .locals 0

    .line 11
    check-cast p1, Lcom/android/quickstep/fallback/RecentsState;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/window/RecentsWindowManager;->onRepeatStateSetAborted(Lcom/android/quickstep/fallback/RecentsState;)V

    return-void
.end method

.method public onRepeatStateSetAborted(Lcom/android/quickstep/fallback/RecentsState;)V
    .locals 1

    invoke-virtual {p1}, Lcom/android/quickstep/fallback/RecentsState;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/quickstep/util/RecentsWindowProtoLogProxy;->logOnRepeatStateSetAborted(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/android/quickstep/window/RecentsWindowManager;->applyRecentsWindowVisibility(Lcom/android/quickstep/fallback/RecentsState;)V

    return-void
.end method

.method public onRootViewDispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 5

    const-string v0, "Key event"

    invoke-static {v0, p1}, Lcom/android/launcher3/testing/TestLogging;->recordKeyEvent(Ljava/lang/String;Landroid/view/KeyEvent;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v2

    if-ne v2, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    const/4 v3, 0x4

    if-ne v2, v3, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v3

    const/16 v4, 0x6f

    if-ne v3, v4, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v3

    if-eqz v3, :cond_1

    move v0, v1

    :cond_1
    if-nez v0, :cond_2

    if-nez v2, :cond_2

    invoke-super {p0, p1}, Lcom/android/quickstep/window/RecentsWindowContext;->onRootViewDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_2
    if-eqz v0, :cond_6

    sget-object v0, Lcom/android/quickstep/fallback/RecentsState;->OVERVIEW_SPLIT_SELECT:Lcom/android/quickstep/fallback/RecentsState;

    invoke-interface {p0, v0}, Lcom/android/launcher3/statemanager/StatefulContainer;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/android/quickstep/fallback/RecentsState;->MODAL_TASK:Lcom/android/quickstep/fallback/RecentsState;

    invoke-interface {p0, v0}, Lcom/android/launcher3/statemanager/StatefulContainer;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/android/quickstep/fallback/RecentsState;->DEFAULT:Lcom/android/quickstep/fallback/RecentsState;

    invoke-interface {p0, v0}, Lcom/android/launcher3/statemanager/StatefulContainer;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/android/quickstep/window/RecentsWindowManager;->stateManager:Lcom/android/launcher3/statemanager/StateManager;

    iget-object p1, p1, Lcom/android/launcher3/statemanager/StateManager;->mState:Lcom/android/launcher3/statemanager/BaseState;

    check-cast p1, Lcom/android/quickstep/fallback/RecentsState;

    invoke-virtual {p1, p0}, Lcom/android/quickstep/fallback/RecentsState;->onBackInvoked(Lcom/android/quickstep/views/RecentsViewContainer;)V

    return v1

    :cond_4
    invoke-super {p0, p1}, Lcom/android/quickstep/window/RecentsWindowContext;->onRootViewDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_5
    :goto_1
    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->stateManager:Lcom/android/launcher3/statemanager/StateManager;

    sget-object p1, Lcom/android/quickstep/fallback/RecentsState;->DEFAULT:Lcom/android/quickstep/fallback/RecentsState;

    invoke-virtual {p0, p1, v1}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;Z)V

    return v1

    :cond_6
    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->onBackInvokedCallback:Landroid/window/OnBackInvokedCallback;

    invoke-interface {p0}, Landroid/window/OnBackInvokedCallback;->onBackInvoked()V

    return v1
.end method

.method public bridge synthetic onStateSetEnd(Lcom/android/launcher3/statemanager/BaseState;)V
    .locals 0

    .line 22
    check-cast p1, Lcom/android/quickstep/fallback/RecentsState;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/window/RecentsWindowManager;->onStateSetEnd(Lcom/android/quickstep/fallback/RecentsState;)V

    return-void
.end method

.method public onStateSetEnd(Lcom/android/quickstep/fallback/RecentsState;)V
    .locals 1

    invoke-virtual {p1}, Lcom/android/quickstep/fallback/RecentsState;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/quickstep/util/RecentsWindowProtoLogProxy;->logOnStateSetEnd(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/android/quickstep/window/RecentsWindowManager;->applyRecentsWindowVisibility(Lcom/android/quickstep/fallback/RecentsState;)V

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p1}, Lcom/android/quickstep/fallback/RecentsStateUtilsKt;->toLauncherStateOrdinal(Lcom/android/quickstep/fallback/RecentsState;)I

    move-result p1

    invoke-static {p0, p1}, Lcom/android/launcher3/compat/AccessibilityManagerCompat;->sendStateEventToTest(Landroid/content/Context;I)V

    return-void
.end method

.method public bridge synthetic onStateSetStart(Lcom/android/launcher3/statemanager/BaseState;)V
    .locals 0

    .line 25
    check-cast p1, Lcom/android/quickstep/fallback/RecentsState;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/window/RecentsWindowManager;->onStateSetStart(Lcom/android/quickstep/fallback/RecentsState;)V

    return-void
.end method

.method public onStateSetStart(Lcom/android/quickstep/fallback/RecentsState;)V
    .locals 2

    sget v0, Lcom/android/launcher3/LauncherState;->FLAG_CLOSE_POPUPS:I

    invoke-interface {p1, v0}, Lcom/android/launcher3/statemanager/BaseState;->hasFlag(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/android/launcher3/statemanager/BaseState;->hasFlag(I)Z

    move-result v1

    xor-int/2addr v0, v1

    invoke-static {p0, v0}, Lcom/android/launcher3/AbstractFloatingView;->closeAllOpenViews(Lcom/android/launcher3/views/ActivityContext;Z)V

    :cond_0
    invoke-virtual {p1}, Lcom/android/quickstep/fallback/RecentsState;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/android/quickstep/util/RecentsWindowProtoLogProxy;->logOnStateSetStart(Ljava/lang/String;)V

    return-void
.end method

.method public removeEventCallback(ILjava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->eventCallbacks:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/RunnableList;

    iget-object p0, p0, Lcom/android/launcher3/util/RunnableList;->mList:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final requestInputFocus(Z)V
    .locals 0

    return-void
.end method

.method public returnToHomescreenAfterFreeformShortcut()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1, v0}, Lcom/android/quickstep/window/RecentsWindowManager;->startHomeWithRemoteAnimation$default(Lcom/android/quickstep/window/RecentsWindowManager;ZLjava/lang/Runnable;ILjava/lang/Object;)V

    return-void
.end method

.method public setLocusContext(Landroid/content/LocusId;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public setTaskbarInteractor(Lcom/android/launcher3/taskbar/TaskbarInteractor;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/window/RecentsWindowManager;->taskbarInteractor:Lcom/android/launcher3/taskbar/TaskbarInteractor;

    return-void
.end method

.method public shouldAnimateStateChange()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final showRecentsWindow(Lcom/android/quickstep/RecentsAnimationCallbacks;)V
    .locals 3

    invoke-direct {p0}, Lcom/android/quickstep/window/RecentsWindowManager;->isShowing()Z

    move-result v0

    iget-object v1, p0, Lcom/android/quickstep/window/RecentsWindowManager;->windowView:Lcom/android/launcher3/LauncherRootView;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v0, v1}, Lcom/android/quickstep/util/RecentsWindowProtoLogProxy;->logStartRecentsWindow(ZZ)V

    invoke-direct {p0}, Lcom/android/quickstep/window/RecentsWindowManager;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/android/quickstep/window/RecentsWindowManager;->createWindowView()V

    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->windowRootView:Lcom/android/quickstep/window/RecentsWindowRootView;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iput-object p1, p0, Lcom/android/quickstep/window/RecentsWindowManager;->callbacks:Lcom/android/quickstep/RecentsAnimationCallbacks;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->recentsAnimationListener:Lcom/android/quickstep/window/RecentsWindowManager$recentsAnimationListener$1;

    invoke-virtual {p1, v0}, Lcom/android/quickstep/RecentsAnimationCallbacks;->addListener(Lcom/android/quickstep/RecentsAnimationCallbacks$RecentsAnimationListener;)V

    :cond_2
    iget-object p1, p0, Lcom/android/quickstep/window/RecentsWindowManager;->screenOnTracker:Lcom/android/launcher3/util/ScreenOnTracker;

    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager;->screenChangedListener:Lcom/android/launcher3/util/ScreenOnTracker$ScreenOnListener;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/util/ScreenOnTracker;->addListener(Lcom/android/launcher3/util/ScreenOnTracker$ScreenOnListener;)V

    return-void
.end method

.method public startHome(ZLjava/lang/Runnable;)V
    .locals 2

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v1, p2, p1, v0}, Lcom/android/quickstep/window/RecentsWindowManager;->startHomeWithRemoteAnimation$default(Lcom/android/quickstep/window/RecentsWindowManager;ZLjava/lang/Runnable;ILjava/lang/Object;)V

    return-void
.end method

.method public final startHomeWithRemoteAnimation(Z)V
    .locals 2

    .line 23
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/android/quickstep/window/RecentsWindowManager;->startHomeWithRemoteAnimation$default(Lcom/android/quickstep/window/RecentsWindowManager;ZLjava/lang/Runnable;ILjava/lang/Object;)V

    return-void
.end method

.method public final startHomeWithRemoteAnimation(ZLjava/lang/Runnable;)V
    .locals 2

    invoke-virtual {p0}, Lcom/android/quickstep/window/RecentsWindowManager;->getOverviewPanel()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/RecentsView;

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Lcom/android/quickstep/window/RecentsWindowManager$startHomeWithRemoteAnimation$1;

    invoke-direct {v1, p1, v0, p0, p2}, Lcom/android/quickstep/window/RecentsWindowManager$startHomeWithRemoteAnimation$1;-><init>(ZLcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/window/RecentsWindowManager;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lcom/android/quickstep/views/RecentsView;->switchToScreenshot(Ljava/lang/Runnable;)V

    return-void
.end method
