.class public final Lcom/android/quickstep/OverviewCommandHelper;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/quickstep/OverviewCommandHelper$Companion;

.field private static final TOGGLE_PREVIOUS_TIMEOUT_MS:J


# instance fields
.field private final commandQueue:Ljava/util/concurrent/ConcurrentLinkedDeque;

.field private final coroutineScope:Lkotlinx/coroutines/g0;

.field private final dispatcherProvider:Lcom/android/launcher3/util/coroutines/DispatcherProvider;

.field private final displayRepository:Lcom/android/app/displaylib/DisplayRepository;

.field private final elapsedRealtime:Lta/a;

.field private keyboardFocusTask:Lcom/android/quickstep/views/KeyboardFocusTask;

.field private final lastToggleInfo:Ljava/util/Map;

.field private final latencyTracker:Lcom/android/internal/util/LatencyTracker;

.field private final overviewComponentObserver:Lcom/android/quickstep/OverviewComponentObserver;

.field private final systemUiProxy:Lcom/android/quickstep/SystemUiProxy;

.field private final taskAnimationManagerRepository:Lcom/android/app/displaylib/PerDisplayRepository;

.field private final taskbarManager:Lcom/android/launcher3/taskbar/TaskbarManager;

.field private final touchInteractionHandler:Lea/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/quickstep/OverviewCommandHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/OverviewCommandHelper$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/android/quickstep/OverviewCommandHelper;->Companion:Lcom/android/quickstep/OverviewCommandHelper$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/OverviewCommandHelper;->$stable:I

    const-wide/16 v0, 0x1388

    sput-wide v0, Lcom/android/quickstep/OverviewCommandHelper;->TOGGLE_PREVIOUS_TIMEOUT_MS:J

    return-void
.end method

.method public constructor <init>(Lea/a;Lcom/android/quickstep/OverviewComponentObserver;Lcom/android/launcher3/util/coroutines/DispatcherProvider;Lcom/android/app/displaylib/DisplayRepository;Lcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/app/displaylib/PerDisplayRepository;Lta/a;Lcom/android/quickstep/SystemUiProxy;Lcom/android/internal/util/LatencyTracker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/OverviewCommandHelper;->touchInteractionHandler:Lea/a;

    iput-object p2, p0, Lcom/android/quickstep/OverviewCommandHelper;->overviewComponentObserver:Lcom/android/quickstep/OverviewComponentObserver;

    iput-object p3, p0, Lcom/android/quickstep/OverviewCommandHelper;->dispatcherProvider:Lcom/android/launcher3/util/coroutines/DispatcherProvider;

    iput-object p4, p0, Lcom/android/quickstep/OverviewCommandHelper;->displayRepository:Lcom/android/app/displaylib/DisplayRepository;

    iput-object p5, p0, Lcom/android/quickstep/OverviewCommandHelper;->taskbarManager:Lcom/android/launcher3/taskbar/TaskbarManager;

    iput-object p6, p0, Lcom/android/quickstep/OverviewCommandHelper;->taskAnimationManagerRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    iput-object p7, p0, Lcom/android/quickstep/OverviewCommandHelper;->elapsedRealtime:Lta/a;

    iput-object p8, p0, Lcom/android/quickstep/OverviewCommandHelper;->systemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    iput-object p9, p0, Lcom/android/quickstep/OverviewCommandHelper;->latencyTracker:Lcom/android/internal/util/LatencyTracker;

    invoke-static {}, Lkotlinx/coroutines/j2;->a()Lkotlinx/coroutines/i2;

    move-result-object p1

    check-cast p3, Lcom/android/launcher3/util/coroutines/ProductionDispatchers;

    iget-object p2, p3, Lcom/android/launcher3/util/coroutines/ProductionDispatchers;->lightweightBackground:Lkotlinx/coroutines/a0;

    invoke-static {p1, p2}, Lja/f;->c(Lja/i;Lja/i;)Lja/i;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/h0;->a(Lja/i;)Lhb/b;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/OverviewCommandHelper;->coroutineScope:Lkotlinx/coroutines/g0;

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/OverviewCommandHelper;->commandQueue:Ljava/util/concurrent/ConcurrentLinkedDeque;

    sget-object p1, Lcom/android/quickstep/views/KeyboardFocusTask$Unfocused;->INSTANCE:Lcom/android/quickstep/views/KeyboardFocusTask$Unfocused;

    iput-object p1, p0, Lcom/android/quickstep/OverviewCommandHelper;->keyboardFocusTask:Lcom/android/quickstep/views/KeyboardFocusTask;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/OverviewCommandHelper;->lastToggleInfo:Ljava/util/Map;

    return-void
.end method

.method public static synthetic a(Ljava/util/Set;Lcom/android/quickstep/OverviewCommandHelper;Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;Lta/a;)Lfa/i;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/quickstep/OverviewCommandHelper;->executeWhenRecentsIsVisible$lambda$5(Ljava/util/Set;Lcom/android/quickstep/OverviewCommandHelper;Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;Lta/a;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$cancelCommand(Lcom/android/quickstep/OverviewCommandHelper;Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/OverviewCommandHelper;->cancelCommand(Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic access$executeCommandSuspended(Lcom/android/quickstep/OverviewCommandHelper;Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;Lja/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/OverviewCommandHelper;->executeCommandSuspended(Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$executeCommandSuspended$lambda$4$processResult(Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;Lkotlinx/coroutines/l;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/quickstep/OverviewCommandHelper;->executeCommandSuspended$lambda$4$processResult(Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;Lkotlinx/coroutines/l;Z)V

    return-void
.end method

.method public static final synthetic access$logShowOverviewFrom(Lcom/android/quickstep/OverviewCommandHelper;Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/OverviewCommandHelper;->logShowOverviewFrom(Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;)V

    return-void
.end method

.method public static final synthetic access$onCommandFinished(Lcom/android/quickstep/OverviewCommandHelper;Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/OverviewCommandHelper;->onCommandFinished(Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;)V

    return-void
.end method

.method public static final synthetic access$onCommandStatusChanged(Lcom/android/quickstep/OverviewCommandHelper;Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/OverviewCommandHelper;->onCommandStatusChanged(Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;)V

    return-void
.end method

.method public static final synthetic access$onRecentsViewFocusUpdated(Lcom/android/quickstep/OverviewCommandHelper;Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/OverviewCommandHelper;->onRecentsViewFocusUpdated(Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;)V

    return-void
.end method

.method public static final synthetic access$onTransitionComplete(Lcom/android/quickstep/OverviewCommandHelper;Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;Lcom/android/quickstep/AbsSwipeUpHandler;Lta/a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/quickstep/OverviewCommandHelper;->onTransitionComplete(Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;Lcom/android/quickstep/AbsSwipeUpHandler;Lta/a;)V

    return-void
.end method

.method public static final synthetic access$processNextCommand(Lcom/android/quickstep/OverviewCommandHelper;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/quickstep/OverviewCommandHelper;->processNextCommand()V

    return-void
.end method

.method public static final synthetic access$updateRecentsViewFocus(Lcom/android/quickstep/OverviewCommandHelper;Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/OverviewCommandHelper;->updateRecentsViewFocus(Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;)V

    return-void
.end method

.method public static synthetic addCommand$default(Lcom/android/quickstep/OverviewCommandHelper;Lcom/android/quickstep/OverviewCommandHelper$CommandType;IZILjava/lang/Object;)Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x1

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/quickstep/OverviewCommandHelper;->addCommand(Lcom/android/quickstep/OverviewCommandHelper$CommandType;IZ)Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;

    move-result-object p0

    return-object p0
.end method

.method private final cancelCommand(Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo$CommandStatus;->CANCELED:Lcom/android/quickstep/OverviewCommandHelper$CommandInfo$CommandStatus;

    invoke-virtual {p1, v0}, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->setStatus(Lcom/android/quickstep/OverviewCommandHelper$CommandInfo$CommandStatus;)V

    sget-object v0, Lcom/android/launcher3/util/OverviewCommandHelperProtoLogProxy;->PROTO_LOG_GROUP:Lcom/android/quickstep/util/QuickstepProtoLogGroup;

    invoke-static {}, Lcom/android/quickstep/util/QuickstepProtoLogGroup;->isProtoLogInitialized()Z

    move-result v1

    const-string v2, "command canceled: %s - %s"

    if-eqz v1, :cond_0

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lcom/android/internal/protolog/ProtoLog;->e(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {}, Lcom/android/quickstep/util/QuickstepProtoLogGroup;->isProtoLogInitialized()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/android/quickstep/util/QuickstepProtoLogGroup;->isLogToLogcat()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {v0}, Lcom/android/quickstep/util/QuickstepProtoLogGroup;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object p2, p0, Lcom/android/quickstep/OverviewCommandHelper;->commandQueue:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/android/quickstep/OverviewCommandHelper;->processNextCommand()V

    return-void
.end method

.method private static final clearPendingCommands$lambda$2(Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->getStatus()Lcom/android/quickstep/OverviewCommandHelper$CommandInfo$CommandStatus;

    move-result-object p0

    sget-object v0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo$CommandStatus;->PROCESSING:Lcom/android/quickstep/OverviewCommandHelper$CommandInfo$CommandStatus;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final executeCommandSuspended(Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;Lja/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lkotlinx/coroutines/n;

    invoke-static {p2}, Lka/a;->b(Lja/c;)Lja/c;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lkotlinx/coroutines/n;-><init>(ILja/c;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/n;->q()V

    new-instance p2, Lcom/android/quickstep/OverviewCommandHelper$executeCommandSuspended$2$result$1;

    invoke-direct {p2, p1, v0}, Lcom/android/quickstep/OverviewCommandHelper$executeCommandSuspended$2$result$1;-><init>(Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;Lkotlinx/coroutines/l;)V

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/OverviewCommandHelper;->executeCommand(Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;Lta/a;)Z

    move-result p2

    invoke-static {p1, v0, p2}, Lcom/android/quickstep/OverviewCommandHelper;->access$executeCommandSuspended$lambda$4$processResult(Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;Lkotlinx/coroutines/l;Z)V

    new-instance p2, Lcom/android/quickstep/OverviewCommandHelper$executeCommandSuspended$2$1;

    invoke-direct {p2, p0, p1}, Lcom/android/quickstep/OverviewCommandHelper$executeCommandSuspended$2$1;-><init>(Lcom/android/quickstep/OverviewCommandHelper;Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;)V

    invoke-virtual {v0, p2}, Lkotlinx/coroutines/n;->s(Lta/c;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/n;->p()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final executeCommandSuspended$lambda$4$processResult(Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;Lkotlinx/coroutines/l;Z)V
    .locals 3

    sget-object v0, Lcom/android/launcher3/util/OverviewCommandHelperProtoLogProxy;->PROTO_LOG_GROUP:Lcom/android/quickstep/util/QuickstepProtoLogGroup;

    invoke-static {}, Lcom/android/quickstep/util/QuickstepProtoLogGroup;->isProtoLogInitialized()Z

    move-result v0

    const-string v1, "command executed: %s with result: %b"

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/launcher3/util/OverviewCommandHelperProtoLogProxy;->PROTO_LOG_GROUP:Lcom/android/quickstep/util/QuickstepProtoLogGroup;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {p0, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/android/internal/protolog/ProtoLog;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/launcher3/util/OverviewCommandHelperProtoLogProxy;->logToLogcatIfNeeded(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    sget-object p0, Lfa/i;->a:Lfa/i;

    invoke-interface {p1, p0}, Lja/c;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/android/quickstep/util/QuickstepProtoLogGroup;->isProtoLogInitialized()Z

    move-result p1

    const-string p2, "waiting for command callback: %s"

    if-eqz p1, :cond_2

    sget-object p1, Lcom/android/launcher3/util/OverviewCommandHelperProtoLogProxy;->PROTO_LOG_GROUP:Lcom/android/quickstep/util/QuickstepProtoLogGroup;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/android/internal/protolog/ProtoLog;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/android/launcher3/util/OverviewCommandHelperProtoLogProxy;->logToLogcatIfNeeded(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final executeWhenRecentsIsNotVisible(Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;Lta/a;)Z
    .locals 11

    invoke-virtual {p1}, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->getDisplayId()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/quickstep/OverviewCommandHelper;->getContainerInterface(I)Lcom/android/quickstep/BaseContainerInterface;

    move-result-object v4

    const/4 v0, 0x1

    if-nez v4, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v4}, Lcom/android/quickstep/BaseContainerInterface;->getCreatedContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    invoke-virtual {p1}, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->getDisplayId()I

    move-result v5

    if-eqz v5, :cond_5

    instance-of v5, v1, Lcom/android/quickstep/window/RecentsWindowManager;

    if-nez v5, :cond_5

    iget-object v5, p0, Lcom/android/quickstep/OverviewCommandHelper;->taskbarManager:Lcom/android/launcher3/taskbar/TaskbarManager;

    invoke-virtual {p1}, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->getDisplayId()I

    move-result v6

    check-cast v5, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    iget-object v5, v5, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;->impl:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    if-nez v5, :cond_2

    move-object v5, v2

    :cond_2
    invoke-virtual {v5, v6}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->getTaskbarForDisplay(I)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object v5

    if-nez v5, :cond_3

    move-object v5, v2

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getControllers()Lcom/android/launcher3/taskbar/TaskbarControllers;

    move-result-object v5

    iget-object v5, v5, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    :goto_1
    if-eqz v5, :cond_4

    new-instance v6, Lcom/android/launcher3/taskbar/TaskbarInteractor;

    invoke-direct {v6, v5}, Lcom/android/launcher3/taskbar/TaskbarInteractor;-><init>(Lcom/android/launcher3/taskbar/TaskbarUIController;)V

    goto :goto_2

    :cond_4
    move-object v6, v2

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Lcom/android/quickstep/BaseContainerInterface;->getTaskbarInteractor()Lcom/android/launcher3/taskbar/TaskbarInteractor;

    move-result-object v6

    :goto_2
    iget-object v5, p0, Lcom/android/quickstep/OverviewCommandHelper;->taskAnimationManagerRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    invoke-virtual {p1}, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->getDisplayId()I

    move-result v7

    invoke-interface {v5, v7}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/quickstep/TaskAnimationManager;

    const/4 v7, 0x0

    if-nez v5, :cond_6

    invoke-virtual {p1}, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->getDisplayId()I

    move-result p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "No TaskAnimationManager found for display "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "OverviewCommandHelper"

    invoke-static {p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->getDisplayId()I

    move-result p0

    invoke-static {p0}, Lcom/android/quickstep/util/ActiveGestureProtoLogProxy;->logOnTaskAnimationManagerNotAvailable(I)V

    return v7

    :cond_6
    instance-of v8, v1, Lcom/android/quickstep/window/RecentsWindowManager;

    if-eqz v8, :cond_7

    move-object v8, v1

    check-cast v8, Lcom/android/quickstep/window/RecentsWindowManager;

    goto :goto_3

    :cond_7
    move-object v8, v2

    :goto_3
    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/android/quickstep/window/RecentsWindowManager;->createWindowView()V

    :cond_8
    if-eqz v1, :cond_9

    invoke-interface {v1}, Lcom/android/quickstep/views/RecentsViewContainer;->getOverviewPanel()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/views/RecentsView;

    goto :goto_4

    :cond_9
    move-object v1, v2

    :goto_4
    invoke-virtual {p1}, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->getType()Lcom/android/quickstep/OverviewCommandHelper$CommandType;

    move-result-object v8

    sget-object v9, Lcom/android/quickstep/OverviewCommandHelper$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    packed-switch v8, :pswitch_data_0

    invoke-static {}, Lfa/e;->a()V

    return v7

    :pswitch_0
    invoke-virtual {p1}, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->getDisplayId()I

    move-result v2

    invoke-static {v2}, Lcom/android/quickstep/GestureState;->displaySupportsHomeGesture(I)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object p0, p0, Lcom/android/quickstep/OverviewCommandHelper;->systemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    const/4 p2, 0x3

    invoke-virtual {p1}, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->getDisplayId()I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/android/quickstep/SystemUiProxy;->onKeyEvent(II)V

    return v0

    :cond_a
    sget-object v6, Lcom/android/quickstep/GestureState$GestureEndTarget;->REJECT_HOME:Lcom/android/quickstep/GestureState$GestureEndTarget;

    move-object v2, p1

    move-object v3, p2

    move-object v7, v1

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/android/quickstep/OverviewCommandHelper;->startRecentsTransitionWithEndTarget(Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;Lta/a;Lcom/android/quickstep/BaseContainerInterface;Lcom/android/quickstep/TaskAnimationManager;Lcom/android/quickstep/GestureState$GestureEndTarget;Lcom/android/quickstep/views/RecentsView;)Z

    move-result p0

    return p0

    :pswitch_1
    move-object v10, v1

    move-object v1, p0

    move-object p0, p1

    move-object p1, p2

    move p2, v7

    move-object v7, v10

    sget-object v0, Lcom/android/quickstep/views/KeyboardFocusTask$ExpectedCurrentTask;->INSTANCE:Lcom/android/quickstep/views/KeyboardFocusTask$ExpectedCurrentTask;

    iput-object v0, v1, Lcom/android/quickstep/OverviewCommandHelper;->keyboardFocusTask:Lcom/android/quickstep/views/KeyboardFocusTask;

    goto/16 :goto_7

    :pswitch_2
    move-object v10, v1

    move-object v1, p0

    move-object p0, p1

    move-object p1, p2

    move p2, v7

    move-object v7, v10

    goto/16 :goto_7

    :pswitch_3
    move-object v10, v1

    move-object v1, p0

    move-object p0, p1

    move-object p1, p2

    move p2, v7

    move-object v7, v10

    if-eqz v6, :cond_d

    invoke-virtual {p0}, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->getDisplayId()I

    move-result v8

    invoke-direct {v1, v3, v8}, Lcom/android/quickstep/OverviewCommandHelper;->shouldShowAltTabKqs(Lcom/android/launcher3/DeviceProfile;I)Z

    move-result v3

    if-nez v3, :cond_b

    goto :goto_6

    :cond_b
    :try_start_0
    new-instance v3, Lcom/android/launcher3/taskbar/TaskbarInteractor$launchFocusedTask$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lcom/android/launcher3/taskbar/TaskbarInteractor$launchFocusedTask$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v6, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-static {v3, v6}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v3

    :catch_0
    if-nez v2, :cond_c

    sget-object v2, Lcom/android/quickstep/views/KeyboardFocusTask$Unfocused;->INSTANCE:Lcom/android/quickstep/views/KeyboardFocusTask$Unfocused;

    goto :goto_5

    :cond_c
    new-instance v3, Lcom/android/quickstep/views/KeyboardFocusTask$TaskViewWithIds;

    invoke-direct {v3, v2}, Lcom/android/quickstep/views/KeyboardFocusTask$TaskViewWithIds;-><init>(Ljava/util/Set;)V

    move-object v2, v3

    :goto_5
    iput-object v2, v1, Lcom/android/quickstep/OverviewCommandHelper;->keyboardFocusTask:Lcom/android/quickstep/views/KeyboardFocusTask;

    instance-of v2, v2, Lcom/android/quickstep/views/KeyboardFocusTask$Unfocused;

    if-eqz v2, :cond_f

    :cond_d
    :goto_6
    return v0

    :pswitch_4
    move-object v10, v1

    move-object v1, p0

    move-object p0, p1

    move-object p1, p2

    move p2, v7

    move-object v7, v10

    if-eqz v6, :cond_e

    invoke-virtual {p0}, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->getDisplayId()I

    move-result v2

    invoke-direct {v1, v3, v2}, Lcom/android/quickstep/OverviewCommandHelper;->shouldShowAltTabKqs(Lcom/android/launcher3/DeviceProfile;I)Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object p0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p1, Lcom/android/launcher3/taskbar/TaskbarInteractor$onExpandPip$1;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lcom/android/launcher3/taskbar/TaskbarInteractor$onExpandPip$1;-><init>(I)V

    iput-object v6, p1, Lcom/android/launcher3/taskbar/TaskbarInteractor$onExpandPip$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return v0

    :cond_e
    sget-object v0, Lcom/android/quickstep/views/KeyboardFocusTask$CurrentPageTaskView;->INSTANCE:Lcom/android/quickstep/views/KeyboardFocusTask$CurrentPageTaskView;

    iput-object v0, v1, Lcom/android/quickstep/OverviewCommandHelper;->keyboardFocusTask:Lcom/android/quickstep/views/KeyboardFocusTask;

    :cond_f
    :goto_7
    if-eqz v7, :cond_10

    iget-object v0, v1, Lcom/android/quickstep/OverviewCommandHelper;->keyboardFocusTask:Lcom/android/quickstep/views/KeyboardFocusTask;

    invoke-virtual {v7, v0}, Lcom/android/quickstep/views/RecentsView;->setKeyboardFocusTask(Lcom/android/quickstep/views/KeyboardFocusTask;)V

    :cond_10
    new-instance v0, Lcom/android/quickstep/OverviewCommandHelper$executeWhenRecentsIsNotVisible$animatorListener$1;

    invoke-direct {v0, p0, v1, p1}, Lcom/android/quickstep/OverviewCommandHelper$executeWhenRecentsIsNotVisible$animatorListener$1;-><init>(Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;Lcom/android/quickstep/OverviewCommandHelper;Lta/a;)V

    invoke-virtual {v4, v0}, Lcom/android/quickstep/BaseContainerInterface;->switchToRecentsIfVisible(Landroid/animation/Animator$AnimatorListener;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object p1, Lcom/android/launcher3/util/OverviewCommandHelperProtoLogProxy;->PROTO_LOG_GROUP:Lcom/android/quickstep/util/QuickstepProtoLogGroup;

    invoke-static {}, Lcom/android/quickstep/util/QuickstepProtoLogGroup;->isProtoLogInitialized()Z

    move-result p1

    const-string v0, "switching to Overview state - waiting: %s"

    if-eqz p1, :cond_11

    sget-object p1, Lcom/android/launcher3/util/OverviewCommandHelperProtoLogProxy;->PROTO_LOG_GROUP:Lcom/android/quickstep/util/QuickstepProtoLogGroup;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/android/internal/protolog/ProtoLog;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_11
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/android/launcher3/util/OverviewCommandHelperProtoLogProxy;->logToLogcatIfNeeded(Ljava/lang/String;[Ljava/lang/Object;)V

    return p2

    :cond_12
    sget-object v6, Lcom/android/quickstep/GestureState$GestureEndTarget;->RECENTS:Lcom/android/quickstep/GestureState$GestureEndTarget;

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lcom/android/quickstep/OverviewCommandHelper;->startRecentsTransitionWithEndTarget(Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;Lta/a;Lcom/android/quickstep/BaseContainerInterface;Lcom/android/quickstep/TaskAnimationManager;Lcom/android/quickstep/GestureState$GestureEndTarget;Lcom/android/quickstep/views/RecentsView;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final executeWhenRecentsIsVisible(Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;Lcom/android/quickstep/views/RecentsView;Lta/a;)Z
    .locals 9

    invoke-virtual {p1}, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->getType()Lcom/android/quickstep/OverviewCommandHelper$CommandType;

    move-result-object v0

    sget-object v1, Lcom/android/quickstep/OverviewCommandHelper$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lfa/e;->a()V

    return v1

    :pswitch_0
    invoke-virtual {p1}, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->getDisplayId()I

    move-result p0

    invoke-static {p0}, Lcom/android/quickstep/GestureState;->displaySupportsHomeGesture(I)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lcom/android/quickstep/OverviewCommandHelper$executeWhenRecentsIsVisible$4;

    invoke-direct {p0, p3}, Lcom/android/quickstep/OverviewCommandHelper$executeWhenRecentsIsVisible$4;-><init>(Lta/a;)V

    invoke-virtual {p2, p0}, Lcom/android/quickstep/views/RecentsView;->startHome(Ljava/lang/Runnable;)V

    return v1

    :cond_0
    return v3

    :pswitch_1
    invoke-virtual {p2}, Lcom/android/quickstep/views/RecentsView;->getTaskViews()Lcom/android/quickstep/views/RecentsViewUtils$TaskViewsIterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/android/quickstep/views/TaskView;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->isFocused()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->isHovered()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_2
    move-object v3, v2

    :cond_3
    :goto_0
    check-cast v3, Lcom/android/quickstep/views/TaskView;

    if-eqz v3, :cond_4

    invoke-direct {p0, p2, v3, p1, p3}, Lcom/android/quickstep/OverviewCommandHelper;->launchTask(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;Lta/a;)Z

    move-result p0

    return p0

    :cond_4
    invoke-virtual {p2}, Lcom/android/quickstep/views/RecentsView;->getTaskViews()Lcom/android/quickstep/views/RecentsViewUtils$TaskViewsIterable;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/android/quickstep/views/DesktopTaskView;

    if-eqz v5, :cond_5

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_7
    if-ge v1, v0, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    check-cast v4, Lcom/android/quickstep/views/DesktopTaskView;

    invoke-virtual {v4}, Lcom/android/quickstep/views/DesktopTaskView;->getSelectedTaskId()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    move-object v6, v2

    :goto_2
    if-eqz v6, :cond_7

    move-object v2, v6

    :cond_9
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/android/quickstep/views/DesktopTaskView;

    invoke-virtual {v2}, Lkotlin/Pair;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    move-object v3, p0

    move-object v7, p1

    move-object v4, p2

    move-object v8, p3

    invoke-direct/range {v3 .. v8}, Lcom/android/quickstep/OverviewCommandHelper;->launchTaskWithDesktopController(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/DesktopTaskView;ILcom/android/quickstep/OverviewCommandHelper$CommandInfo;Lta/a;)Z

    move-result p0

    return p0

    :cond_a
    move-object v7, p1

    move-object v4, p2

    move-object v8, p3

    invoke-virtual {v4}, Lcom/android/quickstep/views/RecentsView;->getCurrentPageTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object p1

    invoke-direct {p0, v4, p1, v7, v8}, Lcom/android/quickstep/OverviewCommandHelper;->launchTask(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;Lta/a;)Z

    move-result p0

    return p0

    :pswitch_2
    move-object v7, p1

    move-object v4, p2

    move-object v8, p3

    invoke-virtual {v4}, Lcom/android/quickstep/views/RecentsView;->getRunningTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-direct {p0, v4, p1, v7, v8}, Lcom/android/quickstep/OverviewCommandHelper;->launchTask(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;Lta/a;)Z

    move-result p0

    return p0

    :cond_b
    invoke-virtual {v4}, Lcom/android/quickstep/views/RecentsView;->startHome()V

    return v3

    :pswitch_3
    move-object v7, p1

    move-object v4, p2

    move-object v8, p3

    invoke-virtual {v4}, Lcom/android/quickstep/views/RecentsView;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object p1

    iget-object p1, p1, Lcom/android/launcher3/statemanager/StateManager;->mState:Lcom/android/launcher3/statemanager/BaseState;

    invoke-static {p1}, Lcom/android/quickstep/fallback/RecentsStateUtilsKt;->toRecentsState(Lcom/android/launcher3/statemanager/BaseState;)Lcom/android/quickstep/fallback/RecentsState;

    move-result-object p1

    sget-object p2, Lcom/android/quickstep/fallback/RecentsState;->MODAL_TASK:Lcom/android/quickstep/fallback/RecentsState;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-virtual {v7}, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->getDisplayId()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/android/quickstep/OverviewCommandHelper;->getContainerInterface(I)Lcom/android/quickstep/BaseContainerInterface;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lcom/android/quickstep/BaseContainerInterface;->getCreatedContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v2

    :cond_c
    if-eqz v2, :cond_d

    new-instance p0, Lcom/android/quickstep/OverviewCommandHelper$executeWhenRecentsIsVisible$listener$1;

    invoke-direct {p0, v8}, Lcom/android/quickstep/OverviewCommandHelper$executeWhenRecentsIsVisible$listener$1;-><init>(Lta/a;)V

    new-instance p1, Lcom/android/launcher3/anim/AnimatorListeners$1;

    invoke-direct {p1, p0}, Lcom/android/launcher3/anim/AnimatorListeners$1;-><init>(Ljava/lang/Runnable;)V

    sget-object p0, Lcom/android/quickstep/fallback/RecentsState;->DEFAULT:Lcom/android/quickstep/fallback/RecentsState;

    invoke-interface {v2, p0, v3, p1}, Lcom/android/quickstep/views/RecentsViewContainer;->goToRecentsState(Lcom/android/quickstep/fallback/RecentsState;ZLandroid/animation/Animator$AnimatorListener;)V

    return v1

    :cond_d
    return v3

    :cond_e
    invoke-virtual {v4}, Lcom/android/quickstep/views/RecentsView;->getRunningTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getTaskIdSet()Ljava/util/Set;

    move-result-object v2

    :cond_f
    invoke-virtual {v7}, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->getDisplayId()I

    move-result p1

    invoke-direct {p0, v4, p1}, Lcom/android/quickstep/OverviewCommandHelper;->getNextToggledTaskView(Lcom/android/quickstep/views/RecentsView;I)Lcom/android/quickstep/views/TaskView;

    move-result-object p1

    new-instance p2, Lcom/android/quickstep/OverviewCommandHelper$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p2, Lcom/android/quickstep/OverviewCommandHelper$$ExternalSyntheticLambda0;->c:Ljava/util/Set;

    iput-object p0, p2, Lcom/android/quickstep/OverviewCommandHelper$$ExternalSyntheticLambda0;->e:Lcom/android/quickstep/OverviewCommandHelper;

    iput-object v7, p2, Lcom/android/quickstep/OverviewCommandHelper$$ExternalSyntheticLambda0;->f:Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;

    iput-object v8, p2, Lcom/android/quickstep/OverviewCommandHelper$$ExternalSyntheticLambda0;->g:Lta/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, v4, p1, v7, p2}, Lcom/android/quickstep/OverviewCommandHelper;->launchTask(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;Lta/a;)Z

    move-result p0

    return p0

    :pswitch_4
    move-object v7, p1

    move-object v4, p2

    move-object v8, p3

    invoke-virtual {v4}, Lcom/android/launcher3/PagedView;->isHandlingTouch()Z

    move-result p1

    if-eqz p1, :cond_10

    return v3

    :cond_10
    sget-object p1, Lcom/android/quickstep/views/KeyboardFocusTask$Unfocused;->INSTANCE:Lcom/android/quickstep/views/KeyboardFocusTask$Unfocused;

    iput-object p1, p0, Lcom/android/quickstep/OverviewCommandHelper;->keyboardFocusTask:Lcom/android/quickstep/views/KeyboardFocusTask;

    invoke-virtual {v4}, Lcom/android/quickstep/views/RecentsView;->getNextPage()I

    move-result p1

    invoke-virtual {v4, p1}, Lcom/android/quickstep/views/RecentsView;->getTaskViewAt(I)Lcom/android/quickstep/views/TaskView;

    move-result-object p1

    invoke-direct {p0, v4, p1, v7, v8}, Lcom/android/quickstep/OverviewCommandHelper;->launchTask(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;Lta/a;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final executeWhenRecentsIsVisible$lambda$5(Ljava/util/Set;Lcom/android/quickstep/OverviewCommandHelper;Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;Lta/a;)Lfa/i;
    .locals 4

    if-eqz p0, :cond_0

    iget-object p1, p1, Lcom/android/quickstep/OverviewCommandHelper;->lastToggleInfo:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->getDisplayId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcom/android/quickstep/OverviewCommandHelper$ToggleInfo;

    invoke-virtual {p2}, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->getCreateTime()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, p0}, Lcom/android/quickstep/OverviewCommandHelper$ToggleInfo;-><init>(JLjava/util/Set;)V

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p3}, Lta/a;->invoke()Ljava/lang/Object;

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private final getContainerInterface(I)Lcom/android/quickstep/BaseContainerInterface;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/OverviewCommandHelper;->overviewComponentObserver:Lcom/android/quickstep/OverviewComponentObserver;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/OverviewComponentObserver;->getContainerInterface(I)Lcom/android/quickstep/BaseContainerInterface;

    move-result-object p0

    return-object p0
.end method

.method private final getNextToggledTaskView(Lcom/android/quickstep/views/RecentsView;I)Lcom/android/quickstep/views/TaskView;
    .locals 4

    iget-object v0, p0, Lcom/android/quickstep/OverviewCommandHelper;->lastToggleInfo:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/quickstep/OverviewCommandHelper$ToggleInfo;

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/android/quickstep/OverviewCommandHelper;->elapsedRealtime:Lta/a;

    invoke-interface {p0}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/android/quickstep/OverviewCommandHelper$ToggleInfo;->getCreateTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    sget-wide v2, Lcom/android/quickstep/OverviewCommandHelper;->TOGGLE_PREVIOUS_TIMEOUT_MS:J

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    invoke-virtual {p2}, Lcom/android/quickstep/OverviewCommandHelper$ToggleInfo;->getTaskIds()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lga/u;->U(Ljava/util/Collection;)[I

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/quickstep/views/RecentsView;->getTaskViewByTaskIds([I)Lcom/android/quickstep/views/TaskView;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsView;->getRunningTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object p2

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsView;->getFirstNonDesktopTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsView;->getLastDesktopTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object p0

    :cond_1
    return-object p0

    :cond_2
    if-eqz p0, :cond_3

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object p0

    :cond_3
    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsView;->getNextTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object p0

    if-nez p0, :cond_4

    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsView;->getPreviousTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object p0

    if-nez p0, :cond_4

    return-object p2

    :cond_4
    return-object p0
.end method

.method private final getVisibleRecentsView(I)Lcom/android/quickstep/views/RecentsView;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/OverviewCommandHelper;->getContainerInterface(I)Lcom/android/quickstep/BaseContainerInterface;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/quickstep/BaseContainerInterface;->getVisibleRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final handleLaunchResult(Lcom/android/launcher3/util/RunnableList;Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;Lta/a;)Z
    .locals 0

    if-eqz p1, :cond_1

    new-instance p0, Lcom/android/quickstep/OverviewCommandHelper$handleLaunchResult$1;

    invoke-direct {p0, p3, p4}, Lcom/android/quickstep/OverviewCommandHelper$handleLaunchResult$1;-><init>(Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;Lta/a;)V

    invoke-virtual {p1, p0}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    sget-object p0, Lcom/android/launcher3/util/OverviewCommandHelperProtoLogProxy;->PROTO_LOG_GROUP:Lcom/android/quickstep/util/QuickstepProtoLogGroup;

    invoke-static {}, Lcom/android/quickstep/util/QuickstepProtoLogGroup;->isProtoLogInitialized()Z

    move-result p0

    const-string p1, "launching task - waiting for callback: %s"

    if-eqz p0, :cond_0

    sget-object p0, Lcom/android/launcher3/util/OverviewCommandHelperProtoLogProxy;->PROTO_LOG_GROUP:Lcom/android/quickstep/util/QuickstepProtoLogGroup;

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/android/internal/protolog/ProtoLog;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/android/launcher3/util/OverviewCommandHelperProtoLogProxy;->logToLogcatIfNeeded(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p2}, Lcom/android/quickstep/views/RecentsView;->startHome()V

    const/4 p0, 0x1

    return p0
.end method

.method private final launchTask(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;Lta/a;)Z
    .locals 1

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/android/quickstep/views/TaskView;->setEndQuickSwitchCuj(Z)V

    invoke-virtual {p2}, Lcom/android/quickstep/views/TaskView;->launchWithAnimation()Lcom/android/launcher3/util/RunnableList;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-direct {p0, p2, p1, p3, p4}, Lcom/android/quickstep/OverviewCommandHelper;->handleLaunchResult(Lcom/android/launcher3/util/RunnableList;Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;Lta/a;)Z

    move-result p0

    return p0
.end method

.method private final launchTaskWithDesktopController(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/DesktopTaskView;ILcom/android/quickstep/OverviewCommandHelper$CommandInfo;Lta/a;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, v0, p3}, Lcom/android/quickstep/views/DesktopTaskView;->launchTaskWithDesktopController(ZLjava/lang/Integer;)Lcom/android/launcher3/util/RunnableList;

    move-result-object p2

    invoke-direct {p0, p2, p1, p4, p5}, Lcom/android/quickstep/OverviewCommandHelper;->handleLaunchResult(Lcom/android/launcher3/util/RunnableList;Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;Lta/a;)Z

    move-result p0

    return p0
.end method

.method private final logShowOverviewFrom(Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;)V
    .locals 3

    invoke-virtual {p1}, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->getDisplayId()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/quickstep/OverviewCommandHelper;->getContainerInterface(I)Lcom/android/quickstep/BaseContainerInterface;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/BaseContainerInterface;->getCreatedContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->getType()Lcom/android/quickstep/OverviewCommandHelper$CommandType;

    move-result-object p1

    sget-object v0, Lcom/android/quickstep/OverviewCommandHelper$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    :goto_0
    return-void

    :cond_2
    sget-object p1, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_OVERVIEW_SHOW_OVERVIEW_FROM_3_BUTTON:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_OVERVIEW_SHOW_OVERVIEW_FROM_KEYBOARD_QUICK_SWITCH:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    :goto_1
    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->asContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getStatsLogManagerFactory()Lcom/android/launcher3/logging/StatsLogManager$StatsLogManagerFactory;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/logging/StatsLogManager_StatsLogManagerFactory_Impl;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/logging/StatsLogManager_StatsLogManagerFactory_Impl;->create(Landroid/content/Context;)Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    invoke-static {}, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;->newBuilder()Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo$Builder;

    move-result-object v0

    invoke-static {}, Lcom/android/launcher3/logger/LauncherAtom$TaskSwitcherContainer;->getDefaultInstance()Lcom/android/launcher3/logger/LauncherAtom$TaskSwitcherContainer;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v2, v0, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v2, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;

    invoke-static {v2, v1}, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;->m(Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;Lcom/android/launcher3/logger/LauncherAtom$TaskSwitcherContainer;)V

    invoke-virtual {v0}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;

    invoke-interface {p0, v0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withContainerInfo(Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    return-void
.end method

.method private final onCommandFinished(Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;)V
    .locals 3

    sget-object v0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo$CommandStatus;->COMPLETED:Lcom/android/quickstep/OverviewCommandHelper$CommandInfo$CommandStatus;

    invoke-virtual {p1, v0}, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->setStatus(Lcom/android/quickstep/OverviewCommandHelper$CommandInfo$CommandStatus;)V

    iget-object v0, p0, Lcom/android/quickstep/OverviewCommandHelper;->commandQueue:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-static {v0}, Lga/u;->y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_1

    iget-object p0, p0, Lcom/android/quickstep/OverviewCommandHelper;->commandQueue:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-static {p0}, Lga/u;->y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/android/launcher3/util/OverviewCommandHelperProtoLogProxy;->PROTO_LOG_GROUP:Lcom/android/quickstep/util/QuickstepProtoLogGroup;

    invoke-static {}, Lcom/android/quickstep/util/QuickstepProtoLogGroup;->isProtoLogInitialized()Z

    move-result v0

    const-string v1, "next task not scheduled. First pending command type is %s - command type is: %s"

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/launcher3/util/OverviewCommandHelperProtoLogProxy;->PROTO_LOG_GROUP:Lcom/android/quickstep/util/QuickstepProtoLogGroup;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/android/internal/protolog/ProtoLog;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/android/launcher3/util/OverviewCommandHelperProtoLogProxy;->logToLogcatIfNeeded(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v0, Lcom/android/launcher3/util/OverviewCommandHelperProtoLogProxy;->PROTO_LOG_GROUP:Lcom/android/quickstep/util/QuickstepProtoLogGroup;

    invoke-static {}, Lcom/android/quickstep/util/QuickstepProtoLogGroup;->isProtoLogInitialized()Z

    move-result v0

    const-string v1, "command executed successfully: %s"

    if-eqz v0, :cond_2

    sget-object v0, Lcom/android/launcher3/util/OverviewCommandHelperProtoLogProxy;->PROTO_LOG_GROUP:Lcom/android/quickstep/util/QuickstepProtoLogGroup;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/android/internal/protolog/ProtoLog;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/launcher3/util/OverviewCommandHelperProtoLogProxy;->logToLogcatIfNeeded(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/quickstep/OverviewCommandHelper;->commandQueue:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/android/quickstep/OverviewCommandHelper;->processNextCommand()V

    return-void
.end method

.method private final onCommandStatusChanged(Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;)V
    .locals 4

    invoke-virtual {p1}, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->getType()Lcom/android/quickstep/OverviewCommandHelper$CommandType;

    move-result-object v0

    sget-object v1, Lcom/android/quickstep/OverviewCommandHelper$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    const/4 v2, 0x5

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/OverviewCommandHelper;->latencyTracker:Lcom/android/internal/util/LatencyTracker;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/android/internal/util/LatencyTracker;->isEnabled(I)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/android/launcher3/util/TraceHelper;->INSTANCE:Lcom/android/launcher3/util/TraceHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "logToggleRecents"

    invoke-static {v0}, Lcom/android/launcher3/util/TraceHelper;->allowIpcs(Ljava/lang/String;)Lcom/android/launcher3/util/TraceHelper$$ExternalSyntheticLambda0;

    move-result-object v0

    :try_start_0
    invoke-virtual {p1}, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->getStatus()Lcom/android/quickstep/OverviewCommandHelper$CommandInfo$CommandStatus;

    move-result-object p1

    sget-object v3, Lcom/android/quickstep/OverviewCommandHelper$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v3, p1

    if-eq p1, v2, :cond_4

    const/4 v3, 0x2

    if-eq p1, v3, :cond_3

    if-eq p1, v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/android/quickstep/OverviewCommandHelper;->latencyTracker:Lcom/android/internal/util/LatencyTracker;

    invoke-virtual {p0, v2}, Lcom/android/internal/util/LatencyTracker;->onActionCancel(I)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_3
    iget-object p0, p0, Lcom/android/quickstep/OverviewCommandHelper;->latencyTracker:Lcom/android/internal/util/LatencyTracker;

    invoke-virtual {p0, v2}, Lcom/android/internal/util/LatencyTracker;->onActionEnd(I)V

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lcom/android/quickstep/OverviewCommandHelper;->latencyTracker:Lcom/android/internal/util/LatencyTracker;

    invoke-virtual {p0, v2}, Lcom/android/internal/util/LatencyTracker;->onActionStart(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v0}, Lcom/android/launcher3/util/TraceHelper$$ExternalSyntheticLambda0;->close()V

    return-void

    :goto_2
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v0, p0}, Lra/a;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method private final onRecentsViewFocusUpdated(Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;)V
    .locals 2

    invoke-virtual {p1}, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->getDisplayId()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/quickstep/OverviewCommandHelper;->getVisibleRecentsView(I)Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->getType()Lcom/android/quickstep/OverviewCommandHelper$CommandType;

    move-result-object p1

    sget-object v1, Lcom/android/quickstep/OverviewCommandHelper$CommandType;->HIDE_ALT_TAB:Lcom/android/quickstep/OverviewCommandHelper$CommandType;

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/android/quickstep/OverviewCommandHelper;->keyboardFocusTask:Lcom/android/quickstep/views/KeyboardFocusTask;

    instance-of p1, p1, Lcom/android/quickstep/views/KeyboardFocusTask$Unfocused;

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getKeyboardFocusTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/android/launcher3/PagedView;->setCurrentPage(I)V

    :cond_1
    sget-object p1, Lcom/android/quickstep/views/KeyboardFocusTask$Unfocused;->INSTANCE:Lcom/android/quickstep/views/KeyboardFocusTask$Unfocused;

    iput-object p1, p0, Lcom/android/quickstep/OverviewCommandHelper;->keyboardFocusTask:Lcom/android/quickstep/views/KeyboardFocusTask;

    invoke-virtual {v0, p1}, Lcom/android/quickstep/views/RecentsView;->setKeyboardFocusTask(Lcom/android/quickstep/views/KeyboardFocusTask;)V

    return-void
.end method

.method private final onTransitionComplete(Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;Lcom/android/quickstep/AbsSwipeUpHandler;Lta/a;)V
    .locals 3

    sget-object v0, Lcom/android/launcher3/util/OverviewCommandHelperProtoLogProxy;->PROTO_LOG_GROUP:Lcom/android/quickstep/util/QuickstepProtoLogGroup;

    invoke-static {}, Lcom/android/quickstep/util/QuickstepProtoLogGroup;->isProtoLogInitialized()Z

    move-result v0

    const-string v1, "switching via recents animation - onTransitionComplete: %s"

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/launcher3/util/OverviewCommandHelperProtoLogProxy;->PROTO_LOG_GROUP:Lcom/android/quickstep/util/QuickstepProtoLogGroup;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/android/internal/protolog/ProtoLog;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/launcher3/util/OverviewCommandHelperProtoLogProxy;->logToLogcatIfNeeded(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->removeListener(Lcom/android/quickstep/RecentsAnimationCallbacks$RecentsAnimationListener;)V

    const-string p2, "Transition:toOverview"

    const/4 v0, 0x0

    invoke-static {p2, v0}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    invoke-direct {p0, p1}, Lcom/android/quickstep/OverviewCommandHelper;->onRecentsViewFocusUpdated(Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;)V

    invoke-interface {p3}, Lta/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final processNextCommand()V
    .locals 8

    const-wide/16 v0, 0x1000

    invoke-static {v0, v1}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "OverviewCommandHelper.processNextCommand"

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const/4 v4, 0x0

    if-eqz v2, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    if-eqz v5, :cond_2

    invoke-static {v0, v1, v2}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_2
    :try_start_0
    iget-object v2, p0, Lcom/android/quickstep/OverviewCommandHelper;->commandQueue:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-static {v2}, Lga/u;->y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;

    if-nez v2, :cond_4

    sget-object p0, Lcom/android/launcher3/util/OverviewCommandHelperProtoLogProxy;->PROTO_LOG_GROUP:Lcom/android/quickstep/util/QuickstepProtoLogGroup;

    const-string p0, "no pending commands to be executed."

    invoke-static {}, Lcom/android/quickstep/util/QuickstepProtoLogGroup;->isProtoLogInitialized()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lcom/android/launcher3/util/OverviewCommandHelperProtoLogProxy;->PROTO_LOG_GROUP:Lcom/android/quickstep/util/QuickstepProtoLogGroup;

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v2, p0, v3}, Lcom/android/internal/protolog/ProtoLog;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {p0, v2}, Lcom/android/launcher3/util/OverviewCommandHelperProtoLogProxy;->logToLogcatIfNeeded(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    sget-object v4, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo$CommandStatus;->PROCESSING:Lcom/android/quickstep/OverviewCommandHelper$CommandInfo$CommandStatus;

    invoke-virtual {v2, v4}, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->setStatus(Lcom/android/quickstep/OverviewCommandHelper$CommandInfo$CommandStatus;)V

    sget-object v4, Lcom/android/launcher3/util/OverviewCommandHelperProtoLogProxy;->PROTO_LOG_GROUP:Lcom/android/quickstep/util/QuickstepProtoLogGroup;

    const-string v4, "executing command: %s"

    invoke-static {}, Lcom/android/quickstep/util/QuickstepProtoLogGroup;->isProtoLogInitialized()Z

    move-result v6

    if-eqz v6, :cond_5

    sget-object v6, Lcom/android/launcher3/util/OverviewCommandHelperProtoLogProxy;->PROTO_LOG_GROUP:Lcom/android/quickstep/util/QuickstepProtoLogGroup;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v4, v7}, Lcom/android/internal/protolog/ProtoLog;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/android/launcher3/util/OverviewCommandHelperProtoLogProxy;->logToLogcatIfNeeded(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/android/quickstep/OverviewCommandHelper;->coroutineScope:Lkotlinx/coroutines/g0;

    iget-object v6, p0, Lcom/android/quickstep/OverviewCommandHelper;->dispatcherProvider:Lcom/android/launcher3/util/coroutines/DispatcherProvider;

    check-cast v6, Lcom/android/launcher3/util/coroutines/ProductionDispatchers;

    iget-object v6, v6, Lcom/android/launcher3/util/coroutines/ProductionDispatchers;->main:Lkotlinx/coroutines/a0;

    new-instance v7, Lcom/android/quickstep/OverviewCommandHelper$processNextCommand$1$1;

    invoke-direct {v7, p0, v2, v3}, Lcom/android/quickstep/OverviewCommandHelper$processNextCommand$1$1;-><init>(Lcom/android/quickstep/OverviewCommandHelper;Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;Lja/c;)V

    const/4 p0, 0x2

    invoke-static {v4, v6, v7, p0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    if-eqz v5, :cond_6

    invoke-static {v0, v1}, Landroid/os/Trace;->traceEnd(J)V

    :cond_6
    return-void

    :catchall_0
    move-exception p0

    if-eqz v5, :cond_7

    invoke-static {v0, v1}, Landroid/os/Trace;->traceEnd(J)V

    :cond_7
    throw p0
.end method

.method private final requestFocus(Landroid/view/View;)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance p0, Lcom/android/quickstep/OverviewCommandHelper$requestFocus$1;

    invoke-direct {p0, p1}, Lcom/android/quickstep/OverviewCommandHelper$requestFocus$1;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 p0, 0x1

    return p0
.end method

.method private final shouldShowAltTabKqs(Lcom/android/launcher3/DeviceProfile;I)Z
    .locals 0

    const/4 p0, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen:Z

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    :goto_0
    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private final startRecentsTransitionWithEndTarget(Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;Lta/a;Lcom/android/quickstep/BaseContainerInterface;Lcom/android/quickstep/TaskAnimationManager;Lcom/android/quickstep/GestureState$GestureEndTarget;Lcom/android/quickstep/views/RecentsView;)Z
    .locals 10

    invoke-virtual {p3}, Lcom/android/quickstep/BaseContainerInterface;->getCreatedContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v3

    sget-object v0, Lcom/android/quickstep/GestureState$GestureEndTarget;->RECENTS:Lcom/android/quickstep/GestureState$GestureEndTarget;

    if-ne p5, v0, :cond_0

    instance-of v0, v3, Lcom/android/quickstep/window/RecentsWindowManager;

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/android/launcher3/views/ActivityContext;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0xb

    invoke-static {v0, v1}, Lcom/android/systemui/shared/system/InteractionJankMonitorWrapper;->begin(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/OverviewCommandHelper;->touchInteractionHandler:Lea/a;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/TouchInteractionHandler;

    invoke-virtual {p1}, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->getDisplayId()I

    move-result v1

    sget-object v2, Lcom/android/quickstep/GestureState;->DEFAULT_STATE:Lcom/android/quickstep/GestureState;

    sget-object v4, Lcom/android/quickstep/GestureState$TrackpadGestureType;->NONE:Lcom/android/quickstep/GestureState$TrackpadGestureType;

    invoke-virtual {v0, v1, v2, v4}, Lcom/android/quickstep/TouchInteractionHandler;->createGestureState(ILcom/android/quickstep/GestureState;Lcom/android/quickstep/GestureState$TrackpadGestureType;)Lcom/android/quickstep/GestureState;

    move-result-object v8

    invoke-virtual {v8, p5}, Lcom/android/quickstep/GestureState;->setHandlingAtomicEvent(Lcom/android/quickstep/GestureState$GestureEndTarget;)V

    invoke-virtual {v8}, Lcom/android/quickstep/GestureState;->getRunningTask()Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->getVisibleNonExcludedTask()Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v4, "MISSING"

    if-nez v2, :cond_2

    move-object v2, v4

    :cond_2
    invoke-virtual {v0}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->getPackageName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, v0

    :goto_1
    invoke-static {v2, v4}, Lcom/android/quickstep/util/ActiveGestureProtoLogProxy;->logUpdateGestureStateRunningTask(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Lcom/android/quickstep/GestureState;->updateRunningTask(Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;)V

    :cond_4
    iget-object v0, p0, Lcom/android/quickstep/OverviewCommandHelper;->touchInteractionHandler:Lea/a;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/TouchInteractionHandler;

    invoke-virtual {p1}, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->getDisplayId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/quickstep/TouchInteractionHandler;->getSwipeUpHandlerFactory(I)Lcom/android/quickstep/AbsSwipeUpHandler$Factory;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->getCreateTime()J

    move-result-wide v1

    invoke-interface {v0, v8, v1, v2}, Lcom/android/quickstep/AbsSwipeUpHandler$Factory;->newHandler(Lcom/android/quickstep/GestureState;J)Lcom/android/quickstep/AbsSwipeUpHandler;

    move-result-object v6

    const/4 v9, 0x1

    if-nez v6, :cond_5

    invoke-virtual {p1}, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->getDisplayId()I

    move-result p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "AbsSwipeUpHandler not available for displayId="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "OverviewCommandHelper"

    invoke-static {p2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->getDisplayId()I

    move-result p0

    invoke-static {p0}, Lcom/android/quickstep/util/ActiveGestureProtoLogProxy;->logOnAbsSwipeUpHandlerNotAvailable(I)V

    return v9

    :cond_5
    new-instance v0, Lcom/android/quickstep/OverviewCommandHelper$startRecentsTransitionWithEndTarget$2;

    invoke-direct {v0, p0, p1, v6, p2}, Lcom/android/quickstep/OverviewCommandHelper$startRecentsTransitionWithEndTarget$2;-><init>(Lcom/android/quickstep/OverviewCommandHelper;Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;Lcom/android/quickstep/AbsSwipeUpHandler;Lta/a;)V

    invoke-virtual {v6, v0}, Lcom/android/quickstep/AbsSwipeUpHandler;->setGestureAnimationEndCallback(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->getType()Lcom/android/quickstep/OverviewCommandHelper$CommandType;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OverviewCommandHelper: command.type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v6, p2}, Lcom/android/quickstep/AbsSwipeUpHandler;->initWhenReady(Ljava/lang/String;)V

    new-instance v0, Lcom/android/quickstep/OverviewCommandHelper$startRecentsTransitionWithEndTarget$recentAnimListener$1;

    move-object v4, p0

    move-object v1, p1

    move-object v5, p3

    move-object v2, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/android/quickstep/OverviewCommandHelper$startRecentsTransitionWithEndTarget$recentAnimListener$1;-><init>(Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;Lcom/android/quickstep/GestureState$GestureEndTarget;Lcom/android/launcher3/views/ActivityContext;Lcom/android/quickstep/OverviewCommandHelper;Lcom/android/quickstep/BaseContainerInterface;Lcom/android/quickstep/AbsSwipeUpHandler;Lcom/android/quickstep/views/RecentsView;)V

    invoke-virtual {p4}, Lcom/android/quickstep/TaskAnimationManager;->isRecentsAnimationRunning()Z

    move-result p0

    const/4 p2, 0x0

    if-eqz p0, :cond_6

    invoke-virtual {p4, v8}, Lcom/android/quickstep/TaskAnimationManager;->continueRecentsAnimation(Lcom/android/quickstep/GestureState;)Lcom/android/quickstep/RecentsAnimationCallbacks;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->setAnimationCallbacks(Lcom/android/quickstep/RecentsAnimationCallbacks;)V

    invoke-virtual {p1, v6}, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->addListener(Lcom/android/quickstep/RecentsAnimationCallbacks$RecentsAnimationListener;)V

    invoke-virtual {p4, v6}, Lcom/android/quickstep/TaskAnimationManager;->notifyRecentsAnimationState(Lcom/android/quickstep/RecentsAnimationCallbacks$RecentsAnimationListener;)V

    invoke-virtual {v6, v9}, Lcom/android/quickstep/AbsSwipeUpHandler;->onGestureStarted(Z)V

    invoke-virtual {p1, v0}, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->addListener(Lcom/android/quickstep/RecentsAnimationCallbacks$RecentsAnimationListener;)V

    invoke-virtual {p4, v0}, Lcom/android/quickstep/TaskAnimationManager;->notifyRecentsAnimationState(Lcom/android/quickstep/RecentsAnimationCallbacks$RecentsAnimationListener;)V

    goto :goto_2

    :cond_6
    new-instance p0, Landroid/content/Intent;

    invoke-virtual {v6}, Lcom/android/quickstep/AbsSwipeUpHandler;->getLaunchIntent()Landroid/content/Intent;

    move-result-object p3

    invoke-direct {p0, p3}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const-string p3, "INTENT_EXTRA_LOG_TRACE_ID"

    invoke-virtual {v8}, Lcom/android/quickstep/GestureState;->getGestureId()I

    move-result v3

    invoke-virtual {p0, p3, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p4, v8, p0, v6}, Lcom/android/quickstep/TaskAnimationManager;->startRecentsAnimation(Lcom/android/quickstep/GestureState;Landroid/content/Intent;Lcom/android/quickstep/RecentsAnimationCallbacks$RecentsAnimationListener;)Lcom/android/quickstep/RecentsAnimationCallbacks;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->setAnimationCallbacks(Lcom/android/quickstep/RecentsAnimationCallbacks;)V

    invoke-virtual {v6, p2}, Lcom/android/quickstep/AbsSwipeUpHandler;->onGestureStarted(Z)V

    invoke-virtual {p1, v0}, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->addListener(Lcom/android/quickstep/RecentsAnimationCallbacks$RecentsAnimationListener;)V

    :goto_2
    const-string p0, "Transition:toOverview"

    invoke-static {p0, p2}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    sget-object p0, Lcom/android/launcher3/util/OverviewCommandHelperProtoLogProxy;->PROTO_LOG_GROUP:Lcom/android/quickstep/util/QuickstepProtoLogGroup;

    invoke-static {}, Lcom/android/quickstep/util/QuickstepProtoLogGroup;->isProtoLogInitialized()Z

    move-result p0

    const-string p3, "switching via recents animation - onGestureStarted: %s with end target: %s"

    if-eqz p0, :cond_7

    sget-object p0, Lcom/android/launcher3/util/OverviewCommandHelperProtoLogProxy;->PROTO_LOG_GROUP:Lcom/android/quickstep/util/QuickstepProtoLogGroup;

    filled-new-array {p1, p5}, [Ljava/lang/Object;

    move-result-object p4

    invoke-static {p0, p3, p4}, Lcom/android/internal/protolog/ProtoLog;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    filled-new-array {p1, p5}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p3, p0}, Lcom/android/launcher3/util/OverviewCommandHelperProtoLogProxy;->logToLogcatIfNeeded(Ljava/lang/String;[Ljava/lang/Object;)V

    return p2
.end method

.method private final updateRecentsViewFocus(Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;)V
    .locals 3

    invoke-virtual {p1}, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->getDisplayId()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/quickstep/OverviewCommandHelper;->getVisibleRecentsView(I)Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->getType()Lcom/android/quickstep/OverviewCommandHelper$CommandType;

    move-result-object v1

    sget-object v2, Lcom/android/quickstep/OverviewCommandHelper$CommandType;->SHOW_ALT_TAB:Lcom/android/quickstep/OverviewCommandHelper$CommandType;

    if-eq v1, v2, :cond_1

    invoke-virtual {p1}, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->getType()Lcom/android/quickstep/OverviewCommandHelper$CommandType;

    move-result-object v1

    sget-object v2, Lcom/android/quickstep/OverviewCommandHelper$CommandType;->HIDE_ALT_TAB:Lcom/android/quickstep/OverviewCommandHelper$CommandType;

    if-eq v1, v2, :cond_1

    invoke-virtual {p1}, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->getType()Lcom/android/quickstep/OverviewCommandHelper$CommandType;

    move-result-object p1

    sget-object v1, Lcom/android/quickstep/OverviewCommandHelper$CommandType;->TOGGLE_WITH_FOCUS:Lcom/android/quickstep/OverviewCommandHelper$CommandType;

    if-eq p1, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewRootImpl()Landroid/view/ViewRootImpl;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/ViewRootImpl;->touchModeChanged(Z)V

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/android/quickstep/OverviewCommandHelper$updateRecentsViewFocus$1;

    invoke-direct {p1, v0}, Lcom/android/quickstep/OverviewCommandHelper$updateRecentsViewFocus$1;-><init>(Lcom/android/quickstep/views/RecentsView;)V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :goto_0
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getKeyboardFocusTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/quickstep/OverviewCommandHelper;->requestFocus(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getNextTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/quickstep/OverviewCommandHelper;->requestFocus(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getFirstTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/quickstep/OverviewCommandHelper;->requestFocus(Landroid/view/View;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->requestFocus()Z

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final addCommand(Lcom/android/quickstep/OverviewCommandHelper$CommandType;)Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;
    .locals 6

    .line 200
    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/android/quickstep/OverviewCommandHelper;->addCommand$default(Lcom/android/quickstep/OverviewCommandHelper;Lcom/android/quickstep/OverviewCommandHelper$CommandType;IZILjava/lang/Object;)Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;

    move-result-object p0

    return-object p0
.end method

.method public final addCommand(Lcom/android/quickstep/OverviewCommandHelper$CommandType;IZ)Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;
    .locals 12

    iget-object v1, p0, Lcom/android/quickstep/OverviewCommandHelper;->commandQueue:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    move-result v1

    const/4 v3, 0x3

    const/4 v11, 0x0

    if-lt v1, v3, :cond_1

    iget-object v0, p0, Lcom/android/quickstep/OverviewCommandHelper;->commandQueue:Ljava/util/concurrent/ConcurrentLinkedDeque;

    sget-object v1, Lcom/android/launcher3/util/OverviewCommandHelperProtoLogProxy;->PROTO_LOG_GROUP:Lcom/android/quickstep/util/QuickstepProtoLogGroup;

    invoke-static {}, Lcom/android/quickstep/util/QuickstepProtoLogGroup;->isProtoLogInitialized()Z

    move-result v1

    const-string v3, "command not added: %s - queue is full (%s)."

    if-eqz v1, :cond_0

    sget-object v1, Lcom/android/launcher3/util/OverviewCommandHelperProtoLogProxy;->PROTO_LOG_GROUP:Lcom/android/quickstep/util/QuickstepProtoLogGroup;

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v3, v4}, Lcom/android/internal/protolog/ProtoLog;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/android/launcher3/util/OverviewCommandHelperProtoLogProxy;->logToLogcatIfNeeded(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v11

    :cond_1
    iget-object v1, p0, Lcom/android/quickstep/OverviewCommandHelper;->elapsedRealtime:Lta/a;

    invoke-interface {v1}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    new-instance v8, Lcom/android/quickstep/OverviewCommandHelper$addCommand$command$1;

    invoke-direct {v8, p0}, Lcom/android/quickstep/OverviewCommandHelper$addCommand$command$1;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    move v6, p2

    move v7, p3

    invoke-direct/range {v1 .. v10}, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;-><init>(Lcom/android/quickstep/OverviewCommandHelper$CommandType;JLcom/android/quickstep/RecentsAnimationCallbacks;IZLta/c;ILkotlin/jvm/internal/g;)V

    iget-object v2, p0, Lcom/android/quickstep/OverviewCommandHelper;->commandQueue:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/android/launcher3/util/OverviewCommandHelperProtoLogProxy;->PROTO_LOG_GROUP:Lcom/android/quickstep/util/QuickstepProtoLogGroup;

    invoke-static {}, Lcom/android/quickstep/util/QuickstepProtoLogGroup;->isProtoLogInitialized()Z

    move-result v2

    const-string v3, "command added: %s"

    if-eqz v2, :cond_2

    sget-object v2, Lcom/android/launcher3/util/OverviewCommandHelperProtoLogProxy;->PROTO_LOG_GROUP:Lcom/android/quickstep/util/QuickstepProtoLogGroup;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/android/internal/protolog/ProtoLog;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/android/launcher3/util/OverviewCommandHelperProtoLogProxy;->logToLogcatIfNeeded(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/android/quickstep/OverviewCommandHelper;->commandQueue:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    move-result v2

    iget-object v3, p0, Lcom/android/quickstep/OverviewCommandHelper;->commandQueue:Ljava/util/concurrent/ConcurrentLinkedDeque;

    const/4 v4, 0x1

    if-ne v2, v4, :cond_4

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    move-result v2

    invoke-static {}, Lcom/android/quickstep/util/QuickstepProtoLogGroup;->isProtoLogInitialized()Z

    move-result v3

    const-string v4, "execute: %s - queue size: %d"

    if-eqz v3, :cond_3

    sget-object v3, Lcom/android/launcher3/util/OverviewCommandHelperProtoLogProxy;->PROTO_LOG_GROUP:Lcom/android/quickstep/util/QuickstepProtoLogGroup;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v1, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lcom/android/internal/protolog/ProtoLog;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/android/launcher3/util/OverviewCommandHelperProtoLogProxy;->logToLogcatIfNeeded(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/android/quickstep/OverviewCommandHelper;->coroutineScope:Lkotlinx/coroutines/g0;

    iget-object v3, p0, Lcom/android/quickstep/OverviewCommandHelper;->dispatcherProvider:Lcom/android/launcher3/util/coroutines/DispatcherProvider;

    check-cast v3, Lcom/android/launcher3/util/coroutines/ProductionDispatchers;

    iget-object v3, v3, Lcom/android/launcher3/util/coroutines/ProductionDispatchers;->main:Lkotlinx/coroutines/a0;

    new-instance v4, Lcom/android/quickstep/OverviewCommandHelper$addCommand$1;

    invoke-direct {v4, p0, v11}, Lcom/android/quickstep/OverviewCommandHelper$addCommand$1;-><init>(Lcom/android/quickstep/OverviewCommandHelper;Lja/c;)V

    const/4 v0, 0x2

    invoke-static {v2, v3, v4, v0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    return-object v1

    :cond_4
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    move-result v0

    invoke-static {}, Lcom/android/quickstep/util/QuickstepProtoLogGroup;->isProtoLogInitialized()Z

    move-result v2

    const-string v3, "command not executed: %s - queue size: %d"

    if-eqz v2, :cond_5

    sget-object v2, Lcom/android/launcher3/util/OverviewCommandHelperProtoLogProxy;->PROTO_LOG_GROUP:Lcom/android/quickstep/util/QuickstepProtoLogGroup;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v1, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/android/internal/protolog/ProtoLog;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/android/launcher3/util/OverviewCommandHelperProtoLogProxy;->logToLogcatIfNeeded(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public final addCommandsForAllDisplays(Lcom/android/quickstep/OverviewCommandHelper$CommandType;)Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/OverviewCommandHelper;->displayRepository:Lcom/android/app/displaylib/DisplayRepository;

    check-cast v0, Lcom/android/app/displaylib/DisplayRepositoryImpl;

    iget-object v0, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->displayIds:Lkotlinx/coroutines/flow/d0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/d0;->c:Lkotlinx/coroutines/flow/q0;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/q0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lga/u;->U(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/android/quickstep/OverviewCommandHelper;->addCommandsForDisplays(Lcom/android/quickstep/OverviewCommandHelper$CommandType;[I)Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;

    move-result-object p0

    return-object p0
.end method

.method public final addCommandsForDisplays(Lcom/android/quickstep/OverviewCommandHelper$CommandType;[I)Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;
    .locals 8

    array-length v0, p2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    array-length v0, p2

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v0, :cond_2

    aget v1, p2, v3

    add-int/lit8 v5, v4, 0x1

    array-length v6, p2

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    if-ne v4, v6, :cond_1

    goto :goto_1

    :cond_1
    move v7, v2

    :goto_1
    invoke-virtual {p0, p1, v1, v7}, Lcom/android/quickstep/OverviewCommandHelper;->addCommand(Lcom/android/quickstep/OverviewCommandHelper$CommandType;IZ)Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;

    move-result-object v1

    add-int/lit8 v3, v3, 0x1

    move v4, v5

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public final addCommandsForDisplaysExcept(Lcom/android/quickstep/OverviewCommandHelper$CommandType;I)Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;
    .locals 4

    iget-object v0, p0, Lcom/android/quickstep/OverviewCommandHelper;->displayRepository:Lcom/android/app/displaylib/DisplayRepository;

    check-cast v0, Lcom/android/app/displaylib/DisplayRepositoryImpl;

    iget-object v0, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl;->displayIds:Lkotlinx/coroutines/flow/d0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/d0;->c:Lkotlinx/coroutines/flow/q0;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/q0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, p2, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lga/u;->U(Ljava/util/Collection;)[I

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/OverviewCommandHelper;->addCommandsForDisplays(Lcom/android/quickstep/OverviewCommandHelper$CommandType;[I)Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;

    move-result-object p0

    return-object p0
.end method

.method public final canStartHomeSafely()Z
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/OverviewCommandHelper;->commandQueue:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/quickstep/OverviewCommandHelper;->commandQueue:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-static {v0}, Lga/u;->w(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;

    invoke-virtual {v0}, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->getType()Lcom/android/quickstep/OverviewCommandHelper$CommandType;

    move-result-object v0

    sget-object v1, Lcom/android/quickstep/OverviewCommandHelper$CommandType;->HOME:Lcom/android/quickstep/OverviewCommandHelper$CommandType;

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lcom/android/quickstep/OverviewCommandHelper;->commandQueue:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-static {p0}, Lga/u;->w(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;

    invoke-virtual {p0}, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->getType()Lcom/android/quickstep/OverviewCommandHelper$CommandType;

    move-result-object p0

    sget-object v0, Lcom/android/quickstep/OverviewCommandHelper$CommandType;->TOGGLE_OVERVIEW_PREVIOUS:Lcom/android/quickstep/OverviewCommandHelper$CommandType;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final clearPendingCommands()V
    .locals 4

    iget-object v0, p0, Lcom/android/quickstep/OverviewCommandHelper;->commandQueue:Ljava/util/concurrent/ConcurrentLinkedDeque;

    sget-object v1, Lcom/android/launcher3/util/OverviewCommandHelperProtoLogProxy;->PROTO_LOG_GROUP:Lcom/android/quickstep/util/QuickstepProtoLogGroup;

    invoke-static {}, Lcom/android/quickstep/util/QuickstepProtoLogGroup;->isProtoLogInitialized()Z

    move-result v1

    const-string v2, "clearing pending commands: %s"

    if-eqz v1, :cond_0

    sget-object v1, Lcom/android/launcher3/util/OverviewCommandHelperProtoLogProxy;->PROTO_LOG_GROUP:Lcom/android/quickstep/util/QuickstepProtoLogGroup;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/android/internal/protolog/ProtoLog;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/android/launcher3/util/OverviewCommandHelperProtoLogProxy;->logToLogcatIfNeeded(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/quickstep/OverviewCommandHelper;->commandQueue:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;

    invoke-static {v0}, Lcom/android/quickstep/OverviewCommandHelper;->clearPendingCommands$lambda$2(Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final dump(Ljava/io/PrintWriter;)V
    .locals 3

    const-string v0, "OverviewCommandHelper:"

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/quickstep/OverviewCommandHelper;->commandQueue:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "  pendingCommands="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/quickstep/OverviewCommandHelper;->commandQueue:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/quickstep/OverviewCommandHelper;->commandQueue:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-static {v0}, Lga/u;->w(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;

    invoke-virtual {v0}, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->getType()Lcom/android/quickstep/OverviewCommandHelper$CommandType;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "    pendingCommandType="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcom/android/quickstep/OverviewCommandHelper;->keyboardFocusTask:Lcom/android/quickstep/views/KeyboardFocusTask;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "  keyboardFocusTask="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public final executeCommand(Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;Lta/a;)Z
    .locals 4

    invoke-virtual {p1}, Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;->getDisplayId()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/quickstep/OverviewCommandHelper;->getVisibleRecentsView(I)Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/util/OverviewCommandHelperProtoLogProxy;->PROTO_LOG_GROUP:Lcom/android/quickstep/util/QuickstepProtoLogGroup;

    invoke-static {}, Lcom/android/quickstep/util/QuickstepProtoLogGroup;->isProtoLogInitialized()Z

    move-result v1

    const-string v2, "executing command: %s - visibleRecentsView: %s"

    if-eqz v1, :cond_0

    sget-object v1, Lcom/android/launcher3/util/OverviewCommandHelperProtoLogProxy;->PROTO_LOG_GROUP:Lcom/android/quickstep/util/QuickstepProtoLogGroup;

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/android/internal/protolog/ProtoLog;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/android/launcher3/util/OverviewCommandHelperProtoLogProxy;->logToLogcatIfNeeded(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, v0, p2}, Lcom/android/quickstep/OverviewCommandHelper;->executeWhenRecentsIsVisible(Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;Lcom/android/quickstep/views/RecentsView;Lta/a;)Z

    move-result p0

    return p0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/OverviewCommandHelper;->executeWhenRecentsIsNotVisible(Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;Lta/a;)Z

    move-result p0

    return p0
.end method
