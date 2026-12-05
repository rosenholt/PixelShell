.class public final Lcom/android/quickstep/OverviewCommandHelper_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field private final dispatcherProvider:Lv9/j;

.field private final displayRepositoryProvider:Lv9/j;

.field private final elapsedRealtimeProvider:Lv9/j;

.field private final latencyTrackerProvider:Lv9/j;

.field private final overviewComponentObserverProvider:Lv9/j;

.field private final systemUiProxyProvider:Lv9/j;

.field private final taskAnimationManagerRepositoryProvider:Lv9/j;

.field private final taskbarManagerProvider:Lv9/j;

.field private final touchInteractionHandlerProvider:Lv9/j;


# direct methods
.method private constructor <init>(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/OverviewCommandHelper_Factory;->touchInteractionHandlerProvider:Lv9/j;

    iput-object p2, p0, Lcom/android/quickstep/OverviewCommandHelper_Factory;->overviewComponentObserverProvider:Lv9/j;

    iput-object p3, p0, Lcom/android/quickstep/OverviewCommandHelper_Factory;->dispatcherProvider:Lv9/j;

    iput-object p4, p0, Lcom/android/quickstep/OverviewCommandHelper_Factory;->displayRepositoryProvider:Lv9/j;

    iput-object p5, p0, Lcom/android/quickstep/OverviewCommandHelper_Factory;->taskbarManagerProvider:Lv9/j;

    iput-object p6, p0, Lcom/android/quickstep/OverviewCommandHelper_Factory;->taskAnimationManagerRepositoryProvider:Lv9/j;

    iput-object p7, p0, Lcom/android/quickstep/OverviewCommandHelper_Factory;->elapsedRealtimeProvider:Lv9/j;

    iput-object p8, p0, Lcom/android/quickstep/OverviewCommandHelper_Factory;->systemUiProxyProvider:Lv9/j;

    iput-object p9, p0, Lcom/android/quickstep/OverviewCommandHelper_Factory;->latencyTrackerProvider:Lv9/j;

    return-void
.end method

.method public static create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/OverviewCommandHelper_Factory;
    .locals 10

    new-instance v0, Lcom/android/quickstep/OverviewCommandHelper_Factory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lcom/android/quickstep/OverviewCommandHelper_Factory;-><init>(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)V

    return-object v0
.end method

.method public static newInstance(Lea/a;Lcom/android/quickstep/OverviewComponentObserver;Lcom/android/launcher3/util/coroutines/DispatcherProvider;Lcom/android/app/displaylib/DisplayRepository;Lcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/app/displaylib/PerDisplayRepository;Lta/a;Lcom/android/quickstep/SystemUiProxy;Lcom/android/internal/util/LatencyTracker;)Lcom/android/quickstep/OverviewCommandHelper;
    .locals 10

    new-instance v0, Lcom/android/quickstep/OverviewCommandHelper;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lcom/android/quickstep/OverviewCommandHelper;-><init>(Lea/a;Lcom/android/quickstep/OverviewComponentObserver;Lcom/android/launcher3/util/coroutines/DispatcherProvider;Lcom/android/app/displaylib/DisplayRepository;Lcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/app/displaylib/PerDisplayRepository;Lta/a;Lcom/android/quickstep/SystemUiProxy;Lcom/android/internal/util/LatencyTracker;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/quickstep/OverviewCommandHelper;
    .locals 9

    iget-object v0, p0, Lcom/android/quickstep/OverviewCommandHelper_Factory;->touchInteractionHandlerProvider:Lv9/j;

    iget-object v1, p0, Lcom/android/quickstep/OverviewCommandHelper_Factory;->overviewComponentObserverProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/OverviewComponentObserver;

    iget-object v2, p0, Lcom/android/quickstep/OverviewCommandHelper_Factory;->dispatcherProvider:Lv9/j;

    invoke-interface {v2}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/util/coroutines/DispatcherProvider;

    iget-object v3, p0, Lcom/android/quickstep/OverviewCommandHelper_Factory;->displayRepositoryProvider:Lv9/j;

    invoke-interface {v3}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/app/displaylib/DisplayRepository;

    iget-object v4, p0, Lcom/android/quickstep/OverviewCommandHelper_Factory;->taskbarManagerProvider:Lv9/j;

    invoke-interface {v4}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/taskbar/TaskbarManager;

    iget-object v5, p0, Lcom/android/quickstep/OverviewCommandHelper_Factory;->taskAnimationManagerRepositoryProvider:Lv9/j;

    invoke-interface {v5}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/app/displaylib/PerDisplayRepository;

    iget-object v6, p0, Lcom/android/quickstep/OverviewCommandHelper_Factory;->elapsedRealtimeProvider:Lv9/j;

    invoke-interface {v6}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lta/a;

    iget-object v7, p0, Lcom/android/quickstep/OverviewCommandHelper_Factory;->systemUiProxyProvider:Lv9/j;

    invoke-interface {v7}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/quickstep/SystemUiProxy;

    iget-object p0, p0, Lcom/android/quickstep/OverviewCommandHelper_Factory;->latencyTrackerProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/android/internal/util/LatencyTracker;

    invoke-static/range {v0 .. v8}, Lcom/android/quickstep/OverviewCommandHelper_Factory;->newInstance(Lea/a;Lcom/android/quickstep/OverviewComponentObserver;Lcom/android/launcher3/util/coroutines/DispatcherProvider;Lcom/android/app/displaylib/DisplayRepository;Lcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/app/displaylib/PerDisplayRepository;Lta/a;Lcom/android/quickstep/SystemUiProxy;Lcom/android/internal/util/LatencyTracker;)Lcom/android/quickstep/OverviewCommandHelper;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 72
    invoke-virtual {p0}, Lcom/android/quickstep/OverviewCommandHelper_Factory;->get()Lcom/android/quickstep/OverviewCommandHelper;

    move-result-object p0

    return-object p0
.end method
