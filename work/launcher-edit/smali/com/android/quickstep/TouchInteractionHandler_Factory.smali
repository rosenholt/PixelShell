.class public final Lcom/android/quickstep/TouchInteractionHandler_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field private final activeTrackpadListProvider:Lv9/j;

.field private final allAppsActionManagerProvider:Lv9/j;

.field private final cleanupTasksProvider:Lv9/j;

.field private final contextProvider:Lv9/j;

.field private final desktopStateProvider:Lv9/j;

.field private final desktopVisibilityControllerProvider:Lv9/j;

.field private final deviceStateRepositoryProvider:Lv9/j;

.field private final displayControllerProvider:Lv9/j;

.field private final displayModelFactoryProvider:Lv9/j;

.field private final displayRepositoryProvider:Lv9/j;

.field private final lockedUserStateProvider:Lv9/j;

.field private final overviewCommandHelperProvider:Lv9/j;

.field private final overviewComponentObserverProvider:Lv9/j;

.field private final recentsWindowManagerRepositoryProvider:Lv9/j;

.field private final rotationTouchHelperRepositoryProvider:Lv9/j;

.field private final screenOnTrackerProvider:Lv9/j;

.field private final systemUiProxyProvider:Lv9/j;

.field private final taskAnimationManagerRepositoryProvider:Lv9/j;

.field private final taskbarManagerProvider:Lv9/j;

.field private final uiCoroutineDispatcherProvider:Lv9/j;

.field private final uiExecutorProvider:Lv9/j;


# direct methods
.method private constructor <init>(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->contextProvider:Lv9/j;

    iput-object p2, p0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->displayRepositoryProvider:Lv9/j;

    iput-object p3, p0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->deviceStateRepositoryProvider:Lv9/j;

    iput-object p4, p0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->taskAnimationManagerRepositoryProvider:Lv9/j;

    iput-object p5, p0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->rotationTouchHelperRepositoryProvider:Lv9/j;

    iput-object p6, p0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->recentsWindowManagerRepositoryProvider:Lv9/j;

    iput-object p7, p0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->uiCoroutineDispatcherProvider:Lv9/j;

    iput-object p8, p0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->lockedUserStateProvider:Lv9/j;

    iput-object p9, p0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->screenOnTrackerProvider:Lv9/j;

    iput-object p10, p0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->systemUiProxyProvider:Lv9/j;

    iput-object p11, p0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->displayControllerProvider:Lv9/j;

    iput-object p12, p0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->overviewCommandHelperProvider:Lv9/j;

    iput-object p13, p0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->overviewComponentObserverProvider:Lv9/j;

    iput-object p14, p0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->allAppsActionManagerProvider:Lv9/j;

    iput-object p15, p0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->taskbarManagerProvider:Lv9/j;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->activeTrackpadListProvider:Lv9/j;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->displayModelFactoryProvider:Lv9/j;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->desktopVisibilityControllerProvider:Lv9/j;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->desktopStateProvider:Lv9/j;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->uiExecutorProvider:Lv9/j;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->cleanupTasksProvider:Lv9/j;

    return-void
.end method

.method public static create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/TouchInteractionHandler_Factory;
    .locals 22

    new-instance v0, Lcom/android/quickstep/TouchInteractionHandler_Factory;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    invoke-direct/range {v0 .. v21}, Lcom/android/quickstep/TouchInteractionHandler_Factory;-><init>(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lcom/android/app/displaylib/DisplayRepository;Lcom/android/app/displaylib/PerDisplayRepository;Lcom/android/app/displaylib/PerDisplayRepository;Lcom/android/app/displaylib/PerDisplayRepository;Lcom/android/app/displaylib/PerDisplayRepository;Lkotlinx/coroutines/a0;Lcom/android/launcher3/util/LockedUserState;Lcom/android/launcher3/util/ScreenOnTracker;Lcom/android/quickstep/SystemUiProxy;Lcom/android/launcher3/display/DisplayController;Lcom/android/launcher3/util/PostUnlockObject;Lcom/android/launcher3/util/PostUnlockObject;Lcom/android/quickstep/AllAppsActionManager;Lcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/quickstep/util/ActiveTrackpadList;Lcom/android/quickstep/DisplayModel$Factory;Lcom/android/launcher3/statehandlers/DesktopVisibilityController;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/ThreadSafeRunnableList;)Lcom/android/quickstep/TouchInteractionHandler;
    .locals 22

    new-instance v0, Lcom/android/quickstep/TouchInteractionHandler;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    invoke-direct/range {v0 .. v21}, Lcom/android/quickstep/TouchInteractionHandler;-><init>(Landroid/content/Context;Lcom/android/app/displaylib/DisplayRepository;Lcom/android/app/displaylib/PerDisplayRepository;Lcom/android/app/displaylib/PerDisplayRepository;Lcom/android/app/displaylib/PerDisplayRepository;Lcom/android/app/displaylib/PerDisplayRepository;Lkotlinx/coroutines/a0;Lcom/android/launcher3/util/LockedUserState;Lcom/android/launcher3/util/ScreenOnTracker;Lcom/android/quickstep/SystemUiProxy;Lcom/android/launcher3/display/DisplayController;Lcom/android/launcher3/util/PostUnlockObject;Lcom/android/launcher3/util/PostUnlockObject;Lcom/android/quickstep/AllAppsActionManager;Lcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/quickstep/util/ActiveTrackpadList;Lcom/android/quickstep/DisplayModel$Factory;Lcom/android/launcher3/statehandlers/DesktopVisibilityController;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/ThreadSafeRunnableList;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/quickstep/TouchInteractionHandler;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->contextProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->displayRepositoryProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/android/app/displaylib/DisplayRepository;

    iget-object v1, v0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->deviceStateRepositoryProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/android/app/displaylib/PerDisplayRepository;

    iget-object v1, v0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->taskAnimationManagerRepositoryProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/android/app/displaylib/PerDisplayRepository;

    iget-object v1, v0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->rotationTouchHelperRepositoryProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/android/app/displaylib/PerDisplayRepository;

    iget-object v1, v0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->recentsWindowManagerRepositoryProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/android/app/displaylib/PerDisplayRepository;

    iget-object v1, v0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->uiCoroutineDispatcherProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lkotlinx/coroutines/a0;

    iget-object v1, v0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->lockedUserStateProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/android/launcher3/util/LockedUserState;

    iget-object v1, v0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->screenOnTrackerProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/android/launcher3/util/ScreenOnTracker;

    iget-object v1, v0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->systemUiProxyProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/android/quickstep/SystemUiProxy;

    iget-object v1, v0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->displayControllerProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/android/launcher3/display/DisplayController;

    iget-object v1, v0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->overviewCommandHelperProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/android/launcher3/util/PostUnlockObject;

    iget-object v1, v0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->overviewComponentObserverProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/android/launcher3/util/PostUnlockObject;

    iget-object v1, v0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->allAppsActionManagerProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/android/quickstep/AllAppsActionManager;

    iget-object v1, v0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->taskbarManagerProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/android/launcher3/taskbar/TaskbarManager;

    iget-object v1, v0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->activeTrackpadListProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/android/quickstep/util/ActiveTrackpadList;

    iget-object v1, v0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->displayModelFactoryProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lcom/android/quickstep/DisplayModel$Factory;

    iget-object v1, v0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->desktopVisibilityControllerProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    iget-object v1, v0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->desktopStateProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    iget-object v1, v0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->uiExecutorProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Ljava/util/concurrent/Executor;

    iget-object v0, v0, Lcom/android/quickstep/TouchInteractionHandler_Factory;->cleanupTasksProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Lcom/android/launcher3/util/ThreadSafeRunnableList;

    invoke-static/range {v2 .. v22}, Lcom/android/quickstep/TouchInteractionHandler_Factory;->newInstance(Landroid/content/Context;Lcom/android/app/displaylib/DisplayRepository;Lcom/android/app/displaylib/PerDisplayRepository;Lcom/android/app/displaylib/PerDisplayRepository;Lcom/android/app/displaylib/PerDisplayRepository;Lcom/android/app/displaylib/PerDisplayRepository;Lkotlinx/coroutines/a0;Lcom/android/launcher3/util/LockedUserState;Lcom/android/launcher3/util/ScreenOnTracker;Lcom/android/quickstep/SystemUiProxy;Lcom/android/launcher3/display/DisplayController;Lcom/android/launcher3/util/PostUnlockObject;Lcom/android/launcher3/util/PostUnlockObject;Lcom/android/quickstep/AllAppsActionManager;Lcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/quickstep/util/ActiveTrackpadList;Lcom/android/quickstep/DisplayModel$Factory;Lcom/android/launcher3/statehandlers/DesktopVisibilityController;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/ThreadSafeRunnableList;)Lcom/android/quickstep/TouchInteractionHandler;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 203
    invoke-virtual {p0}, Lcom/android/quickstep/TouchInteractionHandler_Factory;->get()Lcom/android/quickstep/TouchInteractionHandler;

    move-result-object p0

    return-object p0
.end method
