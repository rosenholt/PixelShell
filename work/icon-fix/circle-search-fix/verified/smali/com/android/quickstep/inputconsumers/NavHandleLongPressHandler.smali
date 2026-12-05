.class public Lcom/android/quickstep/inputconsumers/NavHandleLongPressHandler;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field protected final mContextualSearchHapticManager:Lcom/android/quickstep/util/ContextualSearchHapticManager;

.field protected final mContextualSearchInvoker:Lcom/android/quickstep/util/ContextualSearchInvoker;

.field private final mContextualSearchStateManager:Lcom/android/quickstep/util/ContextualSearchStateManager;

.field private mPendingInvocation:Z

.field protected final mStatsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

.field protected final mTopTaskTracker:Lcom/android/quickstep/TopTaskTracker;

.field protected final mVibratorWrapper:Lcom/android/launcher3/util/VibratorWrapper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/util/VibratorWrapper;Lcom/android/quickstep/util/ContextualSearchHapticManager;Lcom/android/quickstep/TopTaskTracker;Lcom/android/launcher3/logging/StatsLogManager$StatsLogManagerFactory;Lcom/android/quickstep/util/ContextualSearchStateManager;Lcom/android/quickstep/util/ContextualSearchInvoker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p5, Lcom/android/launcher3/logging/StatsLogManager_StatsLogManagerFactory_Impl;

    invoke-virtual {p5, p1}, Lcom/android/launcher3/logging/StatsLogManager_StatsLogManagerFactory_Impl;->create(Landroid/content/Context;)Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/inputconsumers/NavHandleLongPressHandler;->mStatsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

    iput-object p2, p0, Lcom/android/quickstep/inputconsumers/NavHandleLongPressHandler;->mVibratorWrapper:Lcom/android/launcher3/util/VibratorWrapper;

    iput-object p3, p0, Lcom/android/quickstep/inputconsumers/NavHandleLongPressHandler;->mContextualSearchHapticManager:Lcom/android/quickstep/util/ContextualSearchHapticManager;

    iput-object p7, p0, Lcom/android/quickstep/inputconsumers/NavHandleLongPressHandler;->mContextualSearchInvoker:Lcom/android/quickstep/util/ContextualSearchInvoker;

    iput-object p4, p0, Lcom/android/quickstep/inputconsumers/NavHandleLongPressHandler;->mTopTaskTracker:Lcom/android/quickstep/TopTaskTracker;

    iput-object p6, p0, Lcom/android/quickstep/inputconsumers/NavHandleLongPressHandler;->mContextualSearchStateManager:Lcom/android/quickstep/util/ContextualSearchStateManager;

    return-void
.end method

.method public static synthetic a(Lcom/android/quickstep/inputconsumers/NavHandleLongPressHandler;Lcom/android/launcher3/logging/InstanceId;JLcom/android/quickstep/NavHandle;I)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/android/quickstep/inputconsumers/NavHandleLongPressHandler;->lambda$getLongPressRunnable$0(Lcom/android/launcher3/logging/InstanceId;JLcom/android/quickstep/NavHandle;I)V

    return-void
.end method

.method private synthetic lambda$getLongPressRunnable$0(Lcom/android/launcher3/logging/InstanceId;JLcom/android/quickstep/NavHandle;I)V
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/NavHandleLongPressHandler;->mStatsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

    invoke-virtual {v0}, Lcom/android/launcher3/logging/StatsLogManager;->latencyLogger()Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;->withInstanceId(Lcom/android/launcher3/logging/InstanceId;)Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;

    move-result-object p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p2

    invoke-interface {p1, v0, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;->withLatency(J)Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;

    move-result-object p1

    sget-object p2, Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;->LAUNCHER_LATENCY_OMNI_RUNNABLE:Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;

    invoke-interface {p1, p2}, Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    new-instance p1, Landroid/app/contextualsearch/ContextualSearchConfig$Builder;

    invoke-direct {p1}, Landroid/app/contextualsearch/ContextualSearchConfig$Builder;-><init>()V

    invoke-interface {p4}, Lcom/android/quickstep/NavHandle;->getBoundsOnScreen()Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/app/contextualsearch/ContextualSearchConfig$Builder;->setSourceBounds(Landroid/graphics/Rect;)Landroid/app/contextualsearch/ContextualSearchConfig$Builder;

    move-result-object p1

    invoke-virtual {p1, p5}, Landroid/app/contextualsearch/ContextualSearchConfig$Builder;->setDisplayId(I)Landroid/app/contextualsearch/ContextualSearchConfig$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/contextualsearch/ContextualSearchConfig$Builder;->build()Landroid/app/contextualsearch/ContextualSearchConfig;

    move-result-object p1

    iget-object p2, p0, Lcom/android/quickstep/inputconsumers/NavHandleLongPressHandler;->mContextualSearchInvoker:Lcom/android/quickstep/util/ContextualSearchInvoker;

    const/4 p3, 0x1

    invoke-virtual {p2, p3, p1}, Lcom/android/quickstep/util/ContextualSearchInvoker;->invokeContextualSearchUncheckedWithHaptic(ILandroid/app/contextualsearch/ContextualSearchConfig;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "NavHandleLongPressHandler"

    const-string p2, "Contextual Search invocation successful"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/quickstep/inputconsumers/NavHandleLongPressHandler;->mTopTaskTracker:Lcom/android/quickstep/TopTaskTracker;

    invoke-virtual {p1, p3, p5}, Lcom/android/quickstep/TopTaskTracker;->getCachedTopTask(ZI)Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/NavHandleLongPressHandler;->mStatsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

    invoke-virtual {p0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withPackageName(Ljava/lang/String;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    sget-object p1, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_LAUNCH_ASSISTANT_SUCCESSFUL_NAV_HANDLE:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-interface {p0, p1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/NavHandleLongPressHandler;->mVibratorWrapper:Lcom/android/launcher3/util/VibratorWrapper;

    invoke-virtual {p0}, Lcom/android/launcher3/util/VibratorWrapper;->cancelVibrate()V

    invoke-static {}, Lcom/android/quickstep/DeviceConfigWrapper;->get()Lcom/android/quickstep/DeviceConfigWrapper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/DeviceConfigWrapper;->getAnimateLpnh()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/android/quickstep/DeviceConfigWrapper;->get()Lcom/android/quickstep/DeviceConfigWrapper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/DeviceConfigWrapper;->getShrinkNavHandleOnPress()Z

    move-result p0

    if-nez p0, :cond_1

    const-wide/16 p0, 0xa0

    const/4 p2, 0x0

    invoke-interface {p4, p2, p2, p0, p1}, Lcom/android/quickstep/NavHandle;->animateNavBarLongPress(ZZJ)V

    :cond_1
    return-void
.end method

.method public static newInstance(Landroid/content/Context;)Lcom/android/quickstep/inputconsumers/NavHandleLongPressHandler;
    .locals 0

    invoke-static {p0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/quickstep/dagger/QuickstepBaseAppComponent;->getNavHandleLongPressHandler()Lcom/android/quickstep/inputconsumers/NavHandleLongPressHandler;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getLongPressRunnable(Lcom/android/quickstep/NavHandle;I)Ljava/lang/Runnable;
    .locals 4

    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/NavHandleLongPressHandler;->mContextualSearchInvoker:Lcom/android/quickstep/util/ContextualSearchInvoker;

    invoke-virtual {v0}, Lcom/android/quickstep/util/ContextualSearchInvoker;->runContextualSearchInvocationChecksAndLogFailures()Z

    move-result v0

    const-string v1, "NavHandleLongPressHandler"

    if-nez v0, :cond_0

    const-string p1, "Contextual Search invocation failed: precondition not satisfied"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/NavHandleLongPressHandler;->mVibratorWrapper:Lcom/android/launcher3/util/VibratorWrapper;

    invoke-virtual {p0}, Lcom/android/launcher3/util/VibratorWrapper;->cancelVibrate()V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/quickstep/inputconsumers/NavHandleLongPressHandler;->mPendingInvocation:Z

    const-string v0, "Contextual Search invocation: invocation runnable created"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/android/launcher3/logging/InstanceIdSequence;

    invoke-direct {v0}, Lcom/android/launcher3/logging/InstanceIdSequence;-><init>()V

    invoke-virtual {v0}, Lcom/android/launcher3/logging/InstanceIdSequence;->newInstanceId()Lcom/android/launcher3/logging/InstanceId;

    move-result-object v0

    iget-object v1, p0, Lcom/android/quickstep/inputconsumers/NavHandleLongPressHandler;->mStatsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

    invoke-virtual {v1}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withInstanceId(Lcom/android/launcher3/logging/InstanceId;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v1

    sget-object v2, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_OMNI_GET_LONG_PRESS_RUNNABLE:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-interface {v1, v2}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    new-instance v3, Lcom/android/quickstep/inputconsumers/NavHandleLongPressHandler$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/android/quickstep/inputconsumers/NavHandleLongPressHandler$$ExternalSyntheticLambda0;->c:Lcom/android/quickstep/inputconsumers/NavHandleLongPressHandler;

    iput-object v0, v3, Lcom/android/quickstep/inputconsumers/NavHandleLongPressHandler$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/logging/InstanceId;

    iput-wide v1, v3, Lcom/android/quickstep/inputconsumers/NavHandleLongPressHandler$$ExternalSyntheticLambda0;->f:J

    iput-object p1, v3, Lcom/android/quickstep/inputconsumers/NavHandleLongPressHandler$$ExternalSyntheticLambda0;->g:Lcom/android/quickstep/NavHandle;

    iput p2, v3, Lcom/android/quickstep/inputconsumers/NavHandleLongPressHandler$$ExternalSyntheticLambda0;->h:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v3
.end method

.method public final onTouchFinished(Lcom/android/quickstep/NavHandle;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Contextual Search invocation: touch finished with reason: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "NavHandleLongPressHandler"

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/android/quickstep/DeviceConfigWrapper;->get()Lcom/android/quickstep/DeviceConfigWrapper;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/quickstep/DeviceConfigWrapper;->getShrinkNavHandleOnPress()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-boolean p2, p0, Lcom/android/quickstep/inputconsumers/NavHandleLongPressHandler;->mPendingInvocation:Z

    if-nez p2, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/NavHandleLongPressHandler;->mVibratorWrapper:Lcom/android/launcher3/util/VibratorWrapper;

    invoke-virtual {p0}, Lcom/android/launcher3/util/VibratorWrapper;->cancelVibrate()V

    :cond_1
    invoke-static {}, Lcom/android/quickstep/DeviceConfigWrapper;->get()Lcom/android/quickstep/DeviceConfigWrapper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/DeviceConfigWrapper;->getAnimateLpnh()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lcom/android/quickstep/DeviceConfigWrapper;->get()Lcom/android/quickstep/DeviceConfigWrapper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/DeviceConfigWrapper;->getShrinkNavHandleOnPress()Z

    move-result p0

    const/4 p2, 0x0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    const-wide/16 v0, 0xc8

    invoke-interface {p1, p2, p0, v0, v1}, Lcom/android/quickstep/NavHandle;->animateNavBarLongPress(ZZJ)V

    return-void

    :cond_2
    const-wide/16 v0, 0xa0

    invoke-interface {p1, p2, p2, v0, v1}, Lcom/android/quickstep/NavHandle;->animateNavBarLongPress(ZZJ)V

    :cond_3
    return-void
.end method

.method public final onTouchStarted(Lcom/android/quickstep/NavHandle;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/quickstep/inputconsumers/NavHandleLongPressHandler;->mPendingInvocation:Z

    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/NavHandleLongPressHandler;->mContextualSearchInvoker:Lcom/android/quickstep/util/ContextualSearchInvoker;

    invoke-virtual {v0}, Lcom/android/quickstep/util/ContextualSearchInvoker;->runContextualSearchInvocationChecksAndLogFailures()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "NavHandleLongPressHandler"

    const-string v1, "Contextual Search invocation: touch started"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1}, Lcom/android/quickstep/inputconsumers/NavHandleLongPressHandler;->startNavBarAnimation(Lcom/android/quickstep/NavHandle;)V

    :cond_0
    return-void
.end method

.method public final startNavBarAnimation(Lcom/android/quickstep/NavHandle;)V
    .locals 4

    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/NavHandleLongPressHandler;->mContextualSearchHapticManager:Lcom/android/quickstep/util/ContextualSearchHapticManager;

    invoke-virtual {v0}, Lcom/android/quickstep/util/ContextualSearchHapticManager;->vibrateForSearchHint()V

    invoke-static {}, Lcom/android/quickstep/DeviceConfigWrapper;->get()Lcom/android/quickstep/DeviceConfigWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/DeviceConfigWrapper;->getAnimateLpnh()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/android/quickstep/DeviceConfigWrapper;->get()Lcom/android/quickstep/DeviceConfigWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/DeviceConfigWrapper;->getShrinkNavHandleOnPress()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v2, 0xc8

    invoke-interface {p1, v1, v1, v2, v3}, Lcom/android/quickstep/NavHandle;->animateNavBarLongPress(ZZJ)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/inputconsumers/NavHandleLongPressHandler;->mContextualSearchStateManager:Lcom/android/quickstep/util/ContextualSearchStateManager;

    check-cast v0, Lh7/n;

    iget-object v0, v0, Lh7/n;->d:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/NavHandleLongPressHandler;->mContextualSearchStateManager:Lcom/android/quickstep/util/ContextualSearchStateManager;

    check-cast p0, Lh7/n;

    iget-object p0, p0, Lh7/n;->d:Ljava/util/Optional;

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    move-result p0

    :goto_0
    int-to-long v2, p0

    goto :goto_1

    :cond_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result p0

    goto :goto_0

    :goto_1
    const/4 p0, 0x0

    invoke-interface {p1, v1, p0, v2, v3}, Lcom/android/quickstep/NavHandle;->animateNavBarLongPress(ZZJ)V

    :cond_2
    return-void
.end method
