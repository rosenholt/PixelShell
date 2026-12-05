.class public Lcom/android/quickstep/TouchInteractionHandler;
.super Landroid/content/ContextWrapper;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field private static final HAS_ENABLED_QUICKSTEP_ONCE:Lcom/android/launcher3/ConstantItem;


# instance fields
.field private final mAllAppsActionManager:Lcom/android/quickstep/AllAppsActionManager;

.field private mDesktopAppLaunchTransitionManager:Lcom/android/launcher3/desktop/DesktopAppLaunchTransitionManager;

.field private final mDesktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

.field private final mDesktopVisibilityController:Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

.field private final mDeviceStateRepository:Lcom/android/app/displaylib/PerDisplayRepository;

.field private final mDisplayModelFactory:Lcom/android/quickstep/DisplayModel$Factory;

.field private final mDisplayRepository:Lcom/android/app/displaylib/DisplayRepository;

.field private final mFallbackSwipeHandlerFactory:Lcom/android/quickstep/AbsSwipeUpHandler$Factory;

.field private final mHomeIntentStartedListener:Lcom/android/systemui/shared/system/TaskStackChangeListener;

.field private final mInputConsumer:Lcom/android/systemui/shared/system/InputConsumerController;

.field private mInputResourceDisplayModel:Lcom/android/quickstep/DisplayModel;

.field private final mLauncherSwipeHandlerFactory:Lcom/android/quickstep/AbsSwipeUpHandler$Factory;

.field private final mLockedUserState:Lcom/android/launcher3/util/LockedUserState;

.field private final mMainChoreographer:Landroid/view/Choreographer;

.field private final mOverviewChangeListener:Lcom/android/quickstep/OverviewComponentObserver$OverviewChangeListener;

.field private final mOverviewCommandHelper:Lcom/android/launcher3/util/PostUnlockObject;

.field private final mOverviewComponentObserver:Lcom/android/launcher3/util/PostUnlockObject;

.field private final mRecentsWindowManagerRepository:Lcom/android/app/displaylib/PerDisplayRepository;

.field private final mRecentsWindowSwipeHandlerFactory:Lcom/android/quickstep/AbsSwipeUpHandler$Factory;

.field private final mRotationTouchHelperRepository:Lcom/android/app/displaylib/PerDisplayRepository;

.field private final mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

.field private final mTaskAnimationManagerRepository:Lcom/android/app/displaylib/PerDisplayRepository;

.field private final mTaskbarManager:Lcom/android/launcher3/taskbar/TaskbarManager;

.field private final mTrackpadsConnected:Lcom/android/quickstep/util/ActiveTrackpadList;

.field private final mUiCoroutineDispatcher:Lkotlinx/coroutines/a0;

.field private mUserUnlocked:Z

.field private final mUserUnlockedRunnable:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lcom/android/launcher3/EncryptionType;->ENCRYPTED:Lcom/android/launcher3/EncryptionType;

    sget-object v2, Lcom/android/launcher3/LauncherPrefs;->Companion:Lcom/android/launcher3/LauncherPrefs$Companion;

    const-string v2, "launcher.has_enabled_quickstep_once"

    invoke-static {v2, v0, v1}, Lcom/android/launcher3/LauncherPrefs$Companion;->backedUpItem(Ljava/lang/String;Ljava/lang/Object;Lcom/android/launcher3/EncryptionType;)Lcom/android/launcher3/ConstantItem;

    move-result-object v0

    sput-object v0, Lcom/android/quickstep/TouchInteractionHandler;->HAS_ENABLED_QUICKSTEP_ONCE:Lcom/android/launcher3/ConstantItem;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/app/displaylib/DisplayRepository;Lcom/android/app/displaylib/PerDisplayRepository;Lcom/android/app/displaylib/PerDisplayRepository;Lcom/android/app/displaylib/PerDisplayRepository;Lcom/android/app/displaylib/PerDisplayRepository;Lkotlinx/coroutines/a0;Lcom/android/launcher3/util/LockedUserState;Lcom/android/launcher3/util/ScreenOnTracker;Lcom/android/quickstep/SystemUiProxy;Lcom/android/launcher3/display/DisplayController;Lcom/android/launcher3/util/PostUnlockObject;Lcom/android/launcher3/util/PostUnlockObject;Lcom/android/quickstep/AllAppsActionManager;Lcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/quickstep/util/ActiveTrackpadList;Lcom/android/quickstep/DisplayModel$Factory;Lcom/android/launcher3/statehandlers/DesktopVisibilityController;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/ThreadSafeRunnableList;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v8, p3

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p20

    move-object/from16 v13, p21

    invoke-direct/range {p0 .. p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda2;

    const/4 v14, 0x0

    invoke-direct {v0, v14}, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v1, v0, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda2;->b:Lcom/android/quickstep/TouchInteractionHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, v1, Lcom/android/quickstep/TouchInteractionHandler;->mLauncherSwipeHandlerFactory:Lcom/android/quickstep/AbsSwipeUpHandler$Factory;

    new-instance v0, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda2;

    const/4 v15, 0x1

    invoke-direct {v0, v15}, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v1, v0, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda2;->b:Lcom/android/quickstep/TouchInteractionHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, v1, Lcom/android/quickstep/TouchInteractionHandler;->mFallbackSwipeHandlerFactory:Lcom/android/quickstep/AbsSwipeUpHandler$Factory;

    new-instance v0, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda2;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v1, v0, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda2;->b:Lcom/android/quickstep/TouchInteractionHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, v1, Lcom/android/quickstep/TouchInteractionHandler;->mRecentsWindowSwipeHandlerFactory:Lcom/android/quickstep/AbsSwipeUpHandler$Factory;

    new-instance v0, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda6;->a:Lcom/android/quickstep/TouchInteractionHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, v1, Lcom/android/quickstep/TouchInteractionHandler;->mOverviewChangeListener:Lcom/android/quickstep/OverviewComponentObserver$OverviewChangeListener;

    new-instance v0, Lcom/android/quickstep/TouchInteractionHandler$1;

    invoke-direct {v0, v1}, Lcom/android/quickstep/TouchInteractionHandler$1;-><init>(Lcom/android/quickstep/TouchInteractionHandler;)V

    iput-object v0, v1, Lcom/android/quickstep/TouchInteractionHandler;->mHomeIntentStartedListener:Lcom/android/systemui/shared/system/TaskStackChangeListener;

    new-instance v0, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda10;

    invoke-direct {v0, v2}, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object v1, v0, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda10;->e:Lcom/android/quickstep/TouchInteractionHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, v1, Lcom/android/quickstep/TouchInteractionHandler;->mUserUnlockedRunnable:Ljava/lang/Runnable;

    iput-boolean v14, v1, Lcom/android/quickstep/TouchInteractionHandler;->mUserUnlocked:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onCreate: user="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getUserId()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " instance="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "TouchInteractionService"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v2, p2

    iput-object v2, v1, Lcom/android/quickstep/TouchInteractionHandler;->mDisplayRepository:Lcom/android/app/displaylib/DisplayRepository;

    iput-object v8, v1, Lcom/android/quickstep/TouchInteractionHandler;->mDeviceStateRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    move-object/from16 v2, p4

    iput-object v2, v1, Lcom/android/quickstep/TouchInteractionHandler;->mTaskAnimationManagerRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    move-object/from16 v2, p5

    iput-object v2, v1, Lcom/android/quickstep/TouchInteractionHandler;->mRotationTouchHelperRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    move-object/from16 v2, p6

    iput-object v2, v1, Lcom/android/quickstep/TouchInteractionHandler;->mRecentsWindowManagerRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    move-object/from16 v2, p17

    iput-object v2, v1, Lcom/android/quickstep/TouchInteractionHandler;->mDisplayModelFactory:Lcom/android/quickstep/DisplayModel$Factory;

    move-object/from16 v2, p7

    iput-object v2, v1, Lcom/android/quickstep/TouchInteractionHandler;->mUiCoroutineDispatcher:Lkotlinx/coroutines/a0;

    iput-object v9, v1, Lcom/android/quickstep/TouchInteractionHandler;->mLockedUserState:Lcom/android/launcher3/util/LockedUserState;

    iput-object v11, v1, Lcom/android/quickstep/TouchInteractionHandler;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    move-object/from16 v2, p12

    iput-object v2, v1, Lcom/android/quickstep/TouchInteractionHandler;->mOverviewCommandHelper:Lcom/android/launcher3/util/PostUnlockObject;

    move-object/from16 v2, p14

    iput-object v2, v1, Lcom/android/quickstep/TouchInteractionHandler;->mAllAppsActionManager:Lcom/android/quickstep/AllAppsActionManager;

    move-object/from16 v2, p13

    iput-object v2, v1, Lcom/android/quickstep/TouchInteractionHandler;->mOverviewComponentObserver:Lcom/android/launcher3/util/PostUnlockObject;

    move-object/from16 v2, p19

    iput-object v2, v1, Lcom/android/quickstep/TouchInteractionHandler;->mDesktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v2

    iput-object v2, v1, Lcom/android/quickstep/TouchInteractionHandler;->mMainChoreographer:Landroid/view/Choreographer;

    move-object/from16 v2, p15

    iput-object v2, v1, Lcom/android/quickstep/TouchInteractionHandler;->mTaskbarManager:Lcom/android/launcher3/taskbar/TaskbarManager;

    new-instance v2, Lcom/android/launcher3/desktop/DesktopAppLaunchTransitionManager;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/android/launcher3/desktop/DesktopAppLaunchTransitionManager;->context:Lcom/android/quickstep/TouchInteractionHandler;

    iput-object v11, v2, Lcom/android/launcher3/desktop/DesktopAppLaunchTransitionManager;->systemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v1, Lcom/android/quickstep/TouchInteractionHandler;->mDesktopAppLaunchTransitionManager:Lcom/android/launcher3/desktop/DesktopAppLaunchTransitionManager;

    invoke-static {v1}, Lcom/android/wm/shell/shared/desktopmode/DesktopModeStatus;->canEnterDesktopMode(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_0

    move/from16 p1, v14

    move-object v14, v0

    goto :goto_0

    :cond_0
    new-instance v3, Landroid/window/RemoteTransition;

    move-object v4, v0

    new-instance v0, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition;

    move-object v5, v3

    sget-object v3, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$AppLaunchType;->UNMINIMIZE:Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$AppLaunchType;

    move-object v6, v5

    sget-object v5, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    move-object v7, v6

    const/4 v6, 0x0

    move-object/from16 v16, v7

    const/16 v7, 0x60

    move-object/from16 v17, v4

    const/16 v4, 0x7b

    move-object/from16 v18, v2

    move/from16 p1, v14

    move-object/from16 v19, v16

    move-object/from16 v14, v17

    move-object/from16 v2, p11

    invoke-direct/range {v0 .. v7}, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition;-><init>(Landroid/content/Context;Lcom/android/launcher3/display/DisplayController;Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$AppLaunchType;ILjava/util/concurrent/Executor;Lcom/android/launcher3/BaseActivity$$ExternalSyntheticLambda2;I)V

    new-instance v2, Landroid/window/TransitionFilter$Requirement;

    invoke-direct {v2}, Landroid/window/TransitionFilter$Requirement;-><init>()V

    iput v15, v2, Landroid/window/TransitionFilter$Requirement;->mActivityType:I

    const/4 v3, 0x5

    iput v3, v2, Landroid/window/TransitionFilter$Requirement;->mWindowingMode:I

    sget-object v3, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition;->LAUNCH_CHANGE_MODES:[I

    iput-object v3, v2, Landroid/window/TransitionFilter$Requirement;->mModes:[I

    iput-boolean v15, v2, Landroid/window/TransitionFilter$Requirement;->mMustBeTask:Z

    new-array v4, v15, [Landroid/window/TransitionFilter$Requirement;

    aput-object v2, v4, p1

    new-instance v2, Landroid/window/TransitionFilter;

    invoke-direct {v2}, Landroid/window/TransitionFilter;-><init>()V

    iput-object v3, v2, Landroid/window/TransitionFilter;->mTypeSet:[I

    iput-object v4, v2, Landroid/window/TransitionFilter;->mRequirements:[Landroid/window/TransitionFilter$Requirement;

    const/4 v3, 0x0

    const-string v4, "DesktopWindowLimitUnminimize"

    move-object/from16 v5, v19

    invoke-direct {v5, v0, v3, v4, v2}, Landroid/window/RemoteTransition;-><init>(Landroid/window/IRemoteTransition;Landroid/app/IApplicationThread;Ljava/lang/String;Landroid/window/TransitionFilter;)V

    move-object/from16 v0, v18

    iput-object v5, v0, Lcom/android/launcher3/desktop/DesktopAppLaunchTransitionManager;->remoteWindowLimitUnminimizeTransition:Landroid/window/RemoteTransition;

    invoke-virtual {v11, v5}, Lcom/android/quickstep/SystemUiProxy;->registerRemoteTransition(Landroid/window/RemoteTransition;)V

    :goto_0
    invoke-static {}, Lcom/android/systemui/shared/system/InputConsumerController;->getRecentsAnimationInputConsumer()Lcom/android/systemui/shared/system/InputConsumerController;

    move-result-object v0

    iput-object v0, v1, Lcom/android/quickstep/TouchInteractionHandler;->mInputConsumer:Lcom/android/systemui/shared/system/InputConsumerController;

    move-object/from16 v0, p16

    iput-object v0, v1, Lcom/android/quickstep/TouchInteractionHandler;->mTrackpadsConnected:Lcom/android/quickstep/util/ActiveTrackpadList;

    invoke-virtual {v0}, Lcom/android/quickstep/util/ActiveTrackpadList;->getConnected()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v0

    new-instance v2, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda8;->c:Lcom/android/quickstep/TouchInteractionHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v12, v2}, Lcom/android/launcher3/util/ListenableStream;->forEach(Ljava/util/concurrent/Executor;Lta/c;)Lcom/android/launcher3/util/MutableListenableStream$forEach$1;

    move-result-object v0

    invoke-virtual {v13, v12, v0}, Lcom/android/launcher3/util/ThreadSafeRunnableList;->addCloseable(Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    move-object/from16 v0, p18

    iput-object v0, v1, Lcom/android/quickstep/TouchInteractionHandler;->mDesktopVisibilityController:Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    iget-object v0, v9, Lcom/android/launcher3/util/LockedUserState;->uiExecutor:Lcom/android/launcher3/util/LooperExecutor;

    iget-object v2, v9, Lcom/android/launcher3/util/LockedUserState;->mUserUnlockedActions:Lcom/android/launcher3/util/ThreadSafeRunnableList;

    invoke-virtual {v2, v14, v0}, Lcom/android/launcher3/util/ThreadSafeRunnableList;->addTask(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Ljava/lang/Object;

    move/from16 v0, p1

    invoke-interface {v8, v0}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/RecentsAnimationDeviceState;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda10;

    const/4 v3, 0x3

    invoke-direct {v0, v3}, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object v1, v0, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda10;->e:Lcom/android/quickstep/TouchInteractionHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v3, 0x10

    invoke-virtual {v2, v3, v0}, Lcom/android/quickstep/RecentsAnimationDeviceState;->addDisplayInfoChangeCallback(ILjava/lang/Runnable;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    invoke-virtual {v13, v12, v0}, Lcom/android/launcher3/util/ThreadSafeRunnableList;->addCloseable(Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    new-instance v0, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda10;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object v1, v0, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda10;->e:Lcom/android/quickstep/TouchInteractionHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v3, 0x40

    invoke-virtual {v2, v3, v0}, Lcom/android/quickstep/RecentsAnimationDeviceState;->addDisplayInfoChangeCallback(ILjava/lang/Runnable;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    invoke-virtual {v13, v12, v0}, Lcom/android/launcher3/util/ThreadSafeRunnableList;->addCloseable(Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    new-instance v0, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda10;

    invoke-direct {v0, v15}, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object v1, v0, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda10;->e:Lcom/android/quickstep/TouchInteractionHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v13, v0, v12}, Lcom/android/launcher3/util/ThreadSafeRunnableList;->addTask(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Ljava/lang/Object;

    new-instance v0, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda12;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda12;->a:Lcom/android/quickstep/TouchInteractionHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v10, v0}, Lcom/android/launcher3/util/ScreenOnTracker;->addListener(Lcom/android/launcher3/util/ScreenOnTracker$ScreenOnListener;)V

    new-instance v1, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda3;->c:Lcom/android/launcher3/util/ScreenOnTracker;

    iput-object v0, v1, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda3;->e:Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda12;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v13, v1, v12}, Lcom/android/launcher3/util/ThreadSafeRunnableList;->addTask(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic a(Lcom/android/quickstep/TouchInteractionHandler;Lcom/android/quickstep/RecentsAnimationDeviceState;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/TouchInteractionHandler;->lambda$onUserUnlocked$3(Lcom/android/quickstep/RecentsAnimationDeviceState;)V

    return-void
.end method

.method public static synthetic b(Lcom/android/quickstep/RecentsAnimationDeviceState;)V
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/TouchInteractionHandler;->lambda$onConfigurationChanged$4(Lcom/android/quickstep/RecentsAnimationDeviceState;)V

    return-void
.end method

.method public static synthetic c(Lcom/android/quickstep/TouchInteractionHandler;Lcom/android/quickstep/GestureState;J)Lcom/android/quickstep/AbsSwipeUpHandler;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/quickstep/TouchInteractionHandler;->createLauncherSwipeHandler(Lcom/android/quickstep/GestureState;J)Lcom/android/quickstep/AbsSwipeUpHandler;

    move-result-object p0

    return-object p0
.end method

.method private createFallbackSwipeHandler(Lcom/android/quickstep/GestureState;J)Lcom/android/quickstep/AbsSwipeUpHandler;
    .locals 10

    invoke-virtual {p1}, Lcom/android/quickstep/GestureState;->getDisplayId()I

    move-result v9

    iget-object p2, p0, Lcom/android/quickstep/TouchInteractionHandler;->mTaskAnimationManagerRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    invoke-interface {p2, v9}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lcom/android/quickstep/TaskAnimationManager;

    iget-object p2, p0, Lcom/android/quickstep/TouchInteractionHandler;->mDeviceStateRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    invoke-interface {p2, v9}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lcom/android/quickstep/RecentsAnimationDeviceState;

    iget-object p2, p0, Lcom/android/quickstep/TouchInteractionHandler;->mRotationTouchHelperRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    invoke-interface {p2, v9}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lcom/android/quickstep/RotationTouchHelper;

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/quickstep/FallbackSwipeHandler;

    invoke-virtual {v2}, Lcom/android/quickstep/TaskAnimationManager;->isRecentsAnimationRunning()Z

    move-result v6

    iget-object v7, p0, Lcom/android/quickstep/TouchInteractionHandler;->mInputConsumer:Lcom/android/systemui/shared/system/InputConsumerController;

    sget-object p2, Lcom/android/launcher3/util/MSDLPlayerWrapper;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object p2, p2, Lcom/android/launcher3/util/DaggerSingletonObject;->mFunction:Ljava/util/function/Function;

    invoke-static {p0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v8, p2

    check-cast v8, Lcom/android/launcher3/util/MSDLPlayerWrapper;

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v9}, Lcom/android/quickstep/FallbackSwipeHandler;-><init>(Landroid/content/Context;Lcom/android/quickstep/TaskAnimationManager;Lcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/quickstep/RotationTouchHelper;Lcom/android/quickstep/GestureState;ZLcom/android/systemui/shared/system/InputConsumerController;Lcom/android/launcher3/util/MSDLPlayerWrapper;I)V

    return-object v0

    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "displayId "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " not valid"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TouchInteractionService"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method private createLauncherSwipeHandler(Lcom/android/quickstep/GestureState;J)Lcom/android/quickstep/AbsSwipeUpHandler;
    .locals 10

    invoke-virtual {p1}, Lcom/android/quickstep/GestureState;->getDisplayId()I

    move-result v9

    iget-object p2, p0, Lcom/android/quickstep/TouchInteractionHandler;->mTaskAnimationManagerRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    invoke-interface {p2, v9}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lcom/android/quickstep/TaskAnimationManager;

    iget-object p2, p0, Lcom/android/quickstep/TouchInteractionHandler;->mDeviceStateRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    invoke-interface {p2, v9}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lcom/android/quickstep/RecentsAnimationDeviceState;

    iget-object p2, p0, Lcom/android/quickstep/TouchInteractionHandler;->mRotationTouchHelperRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    invoke-interface {p2, v9}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lcom/android/quickstep/RotationTouchHelper;

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/quickstep/LauncherSwipeHandlerV2;

    invoke-virtual {v2}, Lcom/android/quickstep/TaskAnimationManager;->isRecentsAnimationRunning()Z

    move-result v6

    iget-object v7, p0, Lcom/android/quickstep/TouchInteractionHandler;->mInputConsumer:Lcom/android/systemui/shared/system/InputConsumerController;

    sget-object p2, Lcom/android/launcher3/util/MSDLPlayerWrapper;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object p2, p2, Lcom/android/launcher3/util/DaggerSingletonObject;->mFunction:Ljava/util/function/Function;

    invoke-static {p0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v8, p2

    check-cast v8, Lcom/android/launcher3/util/MSDLPlayerWrapper;

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v9}, Lcom/android/quickstep/LauncherSwipeHandlerV2;-><init>(Landroid/content/Context;Lcom/android/quickstep/TaskAnimationManager;Lcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/quickstep/RotationTouchHelper;Lcom/android/quickstep/GestureState;ZLcom/android/systemui/shared/system/InputConsumerController;Lcom/android/launcher3/util/MSDLPlayerWrapper;I)V

    return-object v0

    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "displayId "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " not valid"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TouchInteractionService"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method private createRecentsWindowSwipeHandler(Lcom/android/quickstep/GestureState;J)Lcom/android/quickstep/AbsSwipeUpHandler;
    .locals 11

    invoke-virtual {p1}, Lcom/android/quickstep/GestureState;->getDisplayId()I

    move-result v10

    iget-object p2, p0, Lcom/android/quickstep/TouchInteractionHandler;->mTaskAnimationManagerRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    invoke-interface {p2, v10}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lcom/android/quickstep/TaskAnimationManager;

    iget-object p2, p0, Lcom/android/quickstep/TouchInteractionHandler;->mDeviceStateRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    invoke-interface {p2, v10}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lcom/android/quickstep/RecentsAnimationDeviceState;

    iget-object p2, p0, Lcom/android/quickstep/TouchInteractionHandler;->mRotationTouchHelperRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    invoke-interface {p2, v10}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lcom/android/quickstep/RotationTouchHelper;

    iget-object p2, p0, Lcom/android/quickstep/TouchInteractionHandler;->mRecentsWindowManagerRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    invoke-interface {p2, v10}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lcom/android/quickstep/window/RecentsWindowManager;

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/quickstep/window/RecentsWindowSwipeHandler;

    invoke-virtual {v2}, Lcom/android/quickstep/TaskAnimationManager;->isRecentsAnimationRunning()Z

    move-result v7

    iget-object v8, p0, Lcom/android/quickstep/TouchInteractionHandler;->mInputConsumer:Lcom/android/systemui/shared/system/InputConsumerController;

    sget-object p2, Lcom/android/launcher3/util/MSDLPlayerWrapper;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object p2, p2, Lcom/android/launcher3/util/DaggerSingletonObject;->mFunction:Ljava/util/function/Function;

    invoke-static {p0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/android/launcher3/util/MSDLPlayerWrapper;

    move-object v5, v1

    move-object v6, p1

    invoke-direct/range {v0 .. v10}, Lcom/android/quickstep/window/RecentsWindowSwipeHandler;-><init>(Landroid/content/Context;Lcom/android/quickstep/TaskAnimationManager;Lcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/quickstep/RotationTouchHelper;Lcom/android/quickstep/window/RecentsWindowManager;Lcom/android/quickstep/GestureState;ZLcom/android/systemui/shared/system/InputConsumerController;Lcom/android/launcher3/util/MSDLPlayerWrapper;I)V

    return-object v0

    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "displayId "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " not valid"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TouchInteractionService"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic d(Lcom/android/launcher3/util/ScreenOnTracker;Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda12;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/TouchInteractionHandler;->lambda$new$1(Lcom/android/launcher3/util/ScreenOnTracker;Lcom/android/launcher3/util/ScreenOnTracker$ScreenOnListener;)V

    return-void
.end method

.method private disposeEventHandlers(Ljava/lang/String;)V
    .locals 2

    const-string v0, "disposeEventHandlers: Reason: "

    const-string v1, " instance="

    invoke-static {v0, p1, v1}, Lf/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TouchInteractionService"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/quickstep/TouchInteractionHandler;->mInputResourceDisplayModel:Lcom/android/quickstep/DisplayModel;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/quickstep/DisplayModel;->close()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/quickstep/TouchInteractionHandler;->mInputResourceDisplayModel:Lcom/android/quickstep/DisplayModel;

    :cond_0
    return-void
.end method

.method public static synthetic e(Lcom/android/quickstep/TouchInteractionHandler;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/quickstep/TouchInteractionHandler;->onDestroy()V

    return-void
.end method

.method public static synthetic f(Lcom/android/quickstep/TouchInteractionHandler;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/TouchInteractionHandler;->onOverviewTargetChanged(Z)V

    return-void
.end method

.method public static synthetic g(Lcom/android/quickstep/TouchInteractionHandler;Lcom/android/quickstep/GestureState;J)Lcom/android/quickstep/AbsSwipeUpHandler;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/quickstep/TouchInteractionHandler;->createFallbackSwipeHandler(Lcom/android/quickstep/GestureState;J)Lcom/android/quickstep/AbsSwipeUpHandler;

    move-result-object p0

    return-object p0
.end method

.method private getInputResource(I)Lcom/android/quickstep/TouchInteractionHandler$InputResource;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mInputResourceDisplayModel:Lcom/android/quickstep/DisplayModel;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/quickstep/DisplayModel;->getDisplayResource(I)Lcom/android/quickstep/DisplayModel$DisplayResource;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/TouchInteractionHandler$InputResource;

    return-object p0
.end method

.method public static synthetic h(Lcom/android/quickstep/TouchInteractionHandler;Ljava/io/PrintWriter;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/TouchInteractionHandler;->lambda$dump$5(Ljava/io/PrintWriter;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic i(Lcom/android/quickstep/TouchInteractionHandler;Lcom/android/quickstep/GestureState;J)Lcom/android/quickstep/AbsSwipeUpHandler;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/quickstep/TouchInteractionHandler;->createRecentsWindowSwipeHandler(Lcom/android/quickstep/GestureState;J)Lcom/android/quickstep/AbsSwipeUpHandler;

    move-result-object p0

    return-object p0
.end method

.method private isCursorHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->isHoverEvent()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result p0

    const/16 p1, 0x2002

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isHoverActionWithoutConsumer(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDisplayId()I

    move-result v0

    iget-object v1, p0, Lcom/android/quickstep/TouchInteractionHandler;->mTaskbarManager:Lcom/android/launcher3/taskbar/TaskbarManager;

    check-cast v1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    invoke-virtual {v1, v0}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;->getTaskbarForDisplay(I)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object v1

    invoke-direct {p0, v0}, Lcom/android/quickstep/TouchInteractionHandler;->getInputResource(I)Lcom/android/quickstep/TouchInteractionHandler$InputResource;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object v3, v1, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-object v3, v3, Lcom/android/launcher3/deviceprofile/DeviceProperties;->taskbarConfiguration:Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;

    iget-boolean v3, v3, Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;->isTaskbarPresent:Z

    if-eqz v3, :cond_0

    invoke-static {v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isDeviceProfileForPhoneMode(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->isHoverEvent()Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->f(Lcom/android/quickstep/TouchInteractionHandler$InputResource;)Lcom/android/quickstep/InputConsumer;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/quickstep/InputConsumer;->getType()I

    move-result p0

    and-int/lit16 p0, p0, 0x4000

    if-nez p0, :cond_1

    if-eqz v1, :cond_1

    return v2

    :cond_1
    return v0
.end method

.method private static isTablet(Landroid/content/res/Configuration;)Z
    .locals 1

    iget p0, p0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v0, 0x258

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic j(Lcom/android/quickstep/TouchInteractionHandler;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/quickstep/TouchInteractionHandler;->onNightModeChanged()V

    return-void
.end method

.method public static synthetic k(Lcom/android/quickstep/TouchInteractionHandler;I)Lcom/android/quickstep/TouchInteractionHandler$InputResource;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/TouchInteractionHandler;->lambda$initInputMonitor$2(I)Lcom/android/quickstep/TouchInteractionHandler$InputResource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/android/quickstep/TouchInteractionHandler;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/quickstep/TouchInteractionHandler;->onNavigationModeChanged()V

    return-void
.end method

.method private synthetic lambda$dump$5(Ljava/io/PrintWriter;Ljava/lang/Integer;)V
    .locals 4

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TouchState (displayId "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "):"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mDeviceStateRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/RecentsAnimationDeviceState;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/android/quickstep/RecentsAnimationDeviceState;->dump(Ljava/io/PrintWriter;)V

    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mOverviewComponentObserver:Lcom/android/launcher3/util/PostUnlockObject;

    invoke-virtual {v0}, Lcom/android/launcher3/util/PostUnlockObject;->getIfReady()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mOverviewComponentObserver:Lcom/android/launcher3/util/PostUnlockObject;

    invoke-virtual {v0}, Lcom/android/launcher3/util/PostUnlockObject;->getIfReady()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/OverviewComponentObserver;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/android/quickstep/OverviewComponentObserver;->getContainerInterface(I)Lcom/android/quickstep/BaseContainerInterface;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/android/quickstep/BaseContainerInterface;->getCreatedContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/android/quickstep/BaseContainerInterface;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\tcreatedOverviewActivity="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\tresumed="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, p0, v1, p1}, Lcom/android/launcher3/DeviceProfile;->dump(Landroid/content/Context;Ljava/lang/String;Ljava/io/PrintWriter;)V

    :cond_4
    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mTaskAnimationManagerRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p0, p2}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/TaskAnimationManager;

    if-eqz p0, :cond_5

    const-string p2, "\t"

    invoke-virtual {p0, p2, p1}, Lcom/android/quickstep/TaskAnimationManager;->dump(Ljava/lang/String;Ljava/io/PrintWriter;)V

    :cond_5
    return-void
.end method

.method private synthetic lambda$initInputMonitor$2(I)Lcom/android/quickstep/TouchInteractionHandler$InputResource;
    .locals 2

    new-instance v0, Lcom/android/quickstep/TouchInteractionHandler$InputResource;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;-><init>(Lcom/android/quickstep/TouchInteractionHandler;II)V

    return-object v0
.end method

.method private synthetic lambda$new$0(Ljava/lang/Boolean;)Lfa/i;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/quickstep/TouchInteractionHandler;->mInputResourceDisplayModel:Lcom/android/quickstep/DisplayModel;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "onTrackpadConnected()"

    invoke-virtual {p0, p1}, Lcom/android/quickstep/TouchInteractionHandler;->initInputMonitor(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static synthetic lambda$new$1(Lcom/android/launcher3/util/ScreenOnTracker;Lcom/android/launcher3/util/ScreenOnTracker$ScreenOnListener;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/ScreenOnTracker;->removeListener(Lcom/android/launcher3/util/ScreenOnTracker$ScreenOnListener;)V

    return-void
.end method

.method private static synthetic lambda$onConfigurationChanged$4(Lcom/android/quickstep/RecentsAnimationDeviceState;)V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/android/quickstep/RecentsAnimationDeviceState;->setGesturalHeight(I)V

    return-void
.end method

.method private synthetic lambda$onUserUnlocked$3(Lcom/android/quickstep/RecentsAnimationDeviceState;)V
    .locals 2

    invoke-virtual {p1}, Lcom/android/quickstep/RecentsAnimationDeviceState;->getSysuiStateFlags()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/android/quickstep/RecentsAnimationDeviceState;->getDisplayId()I

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Lcom/android/quickstep/TouchInteractionHandler;->onSystemUiFlagsChanged(JI)V

    return-void
.end method

.method public static synthetic m(Lcom/android/quickstep/TouchInteractionHandler;Ljava/lang/Boolean;)Lfa/i;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/TouchInteractionHandler;->lambda$new$0(Ljava/lang/Boolean;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/android/quickstep/TouchInteractionHandler;Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/TouchInteractionHandler;->onConsumerInactive(Lcom/android/quickstep/InputConsumer;)V

    return-void
.end method

.method public static bridge synthetic o(Lcom/android/quickstep/TouchInteractionHandler;)Landroid/view/Choreographer;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mMainChoreographer:Landroid/view/Choreographer;

    return-object p0
.end method

.method private onConsumerInactive(Lcom/android/quickstep/InputConsumer;)V
    .locals 1

    invoke-interface {p1}, Lcom/android/quickstep/InputConsumer;->getDisplayId()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/quickstep/TouchInteractionHandler;->getInputResource(I)Lcom/android/quickstep/TouchInteractionHandler$InputResource;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->a(Lcom/android/quickstep/TouchInteractionHandler$InputResource;)Lcom/android/quickstep/InputConsumer;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/quickstep/InputConsumer;->getActiveConsumerInHierarchy()Lcom/android/quickstep/InputConsumer;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-interface {p1}, Lcom/android/quickstep/InputConsumer;->getDisplayId()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/quickstep/TouchInteractionHandler;->reset(I)V

    :cond_0
    return-void
.end method

.method private onDestroy()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDestroy: user="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getUserId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " instance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TouchInteractionService"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getLockedUserState()Lcom/android/launcher3/util/LockedUserState;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/launcher3/util/LockedUserState;->isUserUnlocked:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mInputConsumer:Lcom/android/systemui/shared/system/InputConsumerController;

    invoke-virtual {v0}, Lcom/android/systemui/shared/system/InputConsumerController;->unregisterInputConsumer()V

    iget-object v0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mOverviewComponentObserver:Lcom/android/launcher3/util/PostUnlockObject;

    iget-object v0, v0, Lcom/android/launcher3/util/PostUnlockObject;->item:Lu9/a;

    invoke-interface {v0}, Lu9/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/OverviewComponentObserver;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/quickstep/OverviewComponentObserver;->setHomeDisabled(Z)V

    iget-object v0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mOverviewComponentObserver:Lcom/android/launcher3/util/PostUnlockObject;

    iget-object v0, v0, Lcom/android/launcher3/util/PostUnlockObject;->item:Lu9/a;

    invoke-interface {v0}, Lu9/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/OverviewComponentObserver;

    iget-object v1, p0, Lcom/android/quickstep/TouchInteractionHandler;->mOverviewChangeListener:Lcom/android/quickstep/OverviewComponentObserver$OverviewChangeListener;

    invoke-virtual {v0, v1}, Lcom/android/quickstep/OverviewComponentObserver;->removeOverviewChangeListener(Lcom/android/quickstep/OverviewComponentObserver$OverviewChangeListener;)V

    :cond_0
    const-string v0, "TouchInteractionService onDestroy()"

    invoke-direct {p0, v0}, Lcom/android/quickstep/TouchInteractionHandler;->disposeEventHandlers(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {v0}, Lcom/android/quickstep/SystemUiProxy;->clearProxy()V

    iget-object v0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mAllAppsActionManager:Lcom/android/quickstep/AllAppsActionManager;

    invoke-virtual {v0}, Lcom/android/quickstep/AllAppsActionManager;->onDestroy()V

    iget-object v0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mDesktopAppLaunchTransitionManager:Lcom/android/launcher3/desktop/DesktopAppLaunchTransitionManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/android/launcher3/desktop/DesktopAppLaunchTransitionManager;->context:Lcom/android/quickstep/TouchInteractionHandler;

    invoke-static {v2}, Lcom/android/wm/shell/shared/desktopmode/DesktopModeStatus;->canEnterDesktopMode(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lcom/android/launcher3/desktop/DesktopAppLaunchTransitionManager;->systemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    iget-object v3, v0, Lcom/android/launcher3/desktop/DesktopAppLaunchTransitionManager;->remoteWindowLimitUnminimizeTransition:Landroid/window/RemoteTransition;

    invoke-virtual {v2, v3}, Lcom/android/quickstep/SystemUiProxy;->unregisterRemoteTransition(Landroid/window/RemoteTransition;)V

    iput-object v1, v0, Lcom/android/launcher3/desktop/DesktopAppLaunchTransitionManager;->remoteWindowLimitUnminimizeTransition:Landroid/window/RemoteTransition;

    :cond_2
    :goto_0
    iput-object v1, p0, Lcom/android/quickstep/TouchInteractionHandler;->mDesktopAppLaunchTransitionManager:Lcom/android/launcher3/desktop/DesktopAppLaunchTransitionManager;

    iget-object v0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mLockedUserState:Lcom/android/launcher3/util/LockedUserState;

    iget-object v1, p0, Lcom/android/quickstep/TouchInteractionHandler;->mUserUnlockedRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LockedUserState;->removeOnUserUnlockedRunnable(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/android/systemui/shared/system/TaskStackChangeListeners;->getInstance()Lcom/android/systemui/shared/system/TaskStackChangeListeners;

    move-result-object v0

    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mHomeIntentStartedListener:Lcom/android/systemui/shared/system/TaskStackChangeListener;

    invoke-virtual {v0, p0}, Lcom/android/systemui/shared/system/TaskStackChangeListeners;->unregisterTaskStackListener(Lcom/android/systemui/shared/system/TaskStackChangeListener;)V

    return-void
.end method

.method private onInputEvent(Landroid/view/InputEvent;)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-virtual {v0}, Landroid/view/InputEvent;->getDisplayId()I

    move-result v2

    instance-of v3, v0, Landroid/view/MotionEvent;

    if-nez v3, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/android/quickstep/util/ActiveGestureProtoLogProxy;->logUnknownInputEvent(ILjava/lang/String;)V

    return-void

    :cond_0
    move-object v14, v0

    check-cast v14, Landroid/view/MotionEvent;

    const-string v0, "TIS"

    const-string v3, "TouchInteractionService.onInputEvent"

    invoke-static {v0, v3, v14}, Lcom/android/launcher3/testing/TestLogging;->recordMotionEvent(Ljava/lang/String;Ljava/lang/String;Landroid/view/MotionEvent;)V

    invoke-static {v1}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getLockedUserState()Lcom/android/launcher3/util/LockedUserState;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/launcher3/util/LockedUserState;->isUserUnlocked:Z

    if-nez v0, :cond_1

    invoke-static {v2}, Lcom/android/quickstep/util/ActiveGestureProtoLogProxy;->logOnInputEventUserLocked(I)V

    return-void

    :cond_1
    iget-object v0, v1, Lcom/android/quickstep/TouchInteractionHandler;->mDeviceStateRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    invoke-interface {v0, v2}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/android/quickstep/RecentsAnimationDeviceState;

    const-string v0, "TouchInteractionService"

    if-nez v3, :cond_2

    const-string v1, "RecentsAnimationDeviceState not available for displayId "

    invoke-static {v2, v1, v0}, Landroidx/recyclerview/widget/l;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v4, v1, Lcom/android/quickstep/TouchInteractionHandler;->mRotationTouchHelperRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    invoke-interface {v4, v2}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lcom/android/quickstep/RotationTouchHelper;

    if-nez v15, :cond_3

    const-string v1, "RotationTouchHelper not available for displayId "

    invoke-static {v2, v1, v0}, Landroidx/recyclerview/widget/l;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-direct {v1, v2}, Lcom/android/quickstep/TouchInteractionHandler;->getInputResource(I)Lcom/android/quickstep/TouchInteractionHandler$InputResource;

    move-result-object v6

    if-nez v6, :cond_4

    const-string v1, "InputResource not available for displayId "

    invoke-static {v2, v1, v0}, Landroidx/recyclerview/widget/l;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v3}, Lcom/android/quickstep/RecentsAnimationDeviceState;->getMode()Lcom/android/launcher3/util/NavigationMode;

    move-result-object v4

    invoke-static {v6}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->b(Lcom/android/quickstep/TouchInteractionHandler$InputResource;)Lcom/android/launcher3/util/NavigationMode;

    move-result-object v5

    iget-object v7, v1, Lcom/android/quickstep/TouchInteractionHandler;->mTaskbarManager:Lcom/android/launcher3/taskbar/TaskbarManager;

    check-cast v7, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    invoke-virtual {v7, v2}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;->getTaskbarForDisplay(I)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object v7

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_5

    if-eqz v7, :cond_5

    iget-object v10, v7, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v10, v10, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    iget-boolean v10, v10, Lcom/android/launcher3/taskbar/TaskbarStashController;->mIsStashed:Z

    if-eqz v10, :cond_5

    move v10, v8

    goto :goto_0

    :cond_5
    move v10, v9

    :goto_0
    const/4 v11, 0x3

    if-eqz v5, :cond_6

    if-eq v5, v4, :cond_6

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v5, v10}, Lcom/android/quickstep/util/ActiveGestureProtoLogProxy;->logOnInputEventNavModeSwitched(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v11}, Landroid/view/MotionEvent;->setAction(I)V

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isButtonNavMode()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v3}, Lcom/android/quickstep/RecentsAnimationDeviceState;->supportsAssistantGestureInButtonNav()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-static {v14}, Lcom/android/launcher3/MotionEventsUtils;->isTrackpadMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v5

    if-nez v5, :cond_7

    if-nez v10, :cond_7

    invoke-static {v2}, Lcom/android/quickstep/util/ActiveGestureProtoLogProxy;->logOnInputEventThreeButtonNav(I)V

    return-void

    :cond_7
    :goto_1
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v10

    invoke-direct {v1, v14}, Lcom/android/quickstep/TouchInteractionHandler;->isHoverActionWithoutConsumer(Landroid/view/MotionEvent;)Z

    move-result v5

    iget-object v12, v1, Lcom/android/quickstep/TouchInteractionHandler;->mTaskAnimationManagerRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    invoke-interface {v12, v2}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/android/quickstep/TaskAnimationManager;

    if-nez v12, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "TaskAnimationManager not available for displayId "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v2}, Lcom/android/quickstep/util/ActiveGestureProtoLogProxy;->logOnTaskAnimationManagerNotAvailable(I)V

    return-void

    :cond_8
    if-eqz v10, :cond_9

    if-eqz v5, :cond_a

    :cond_9
    invoke-virtual {v12}, Lcom/android/quickstep/TaskAnimationManager;->notifyNewGestureStart()V

    :cond_a
    invoke-virtual {v12}, Lcom/android/quickstep/TaskAnimationManager;->shouldIgnoreMotionEvents()Z

    move-result v13

    if-eqz v13, :cond_d

    if-eqz v10, :cond_c

    if-eqz v5, :cond_b

    goto :goto_2

    :cond_b
    return-void

    :cond_c
    :goto_2
    invoke-static {v2}, Lcom/android/quickstep/util/ActiveGestureProtoLogProxy;->logOnInputIgnoringFollowingEvents(I)V

    return-void

    :cond_d
    move v13, v5

    invoke-static {v6}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->e(Lcom/android/quickstep/TouchInteractionHandler$InputResource;)Lcom/android/systemui/shared/system/InputMonitorCompat;

    move-result-object v5

    invoke-static {v6}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->d(Lcom/android/quickstep/TouchInteractionHandler$InputResource;)Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

    move-result-object v16

    if-nez v5, :cond_e

    const-string v1, "InputMonitorCompat not available for displayId "

    invoke-static {v2, v1, v0}, Landroidx/recyclerview/widget/l;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    if-nez v16, :cond_f

    const-string v1, "InputEventReceiver not available for displayId "

    invoke-static {v2, v1, v0}, Landroidx/recyclerview/widget/l;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_f
    const/4 v0, 0x0

    if-eqz v10, :cond_12

    if-eqz v13, :cond_10

    goto :goto_3

    :cond_10
    if-eq v10, v8, :cond_11

    if-ne v10, v11, :cond_13

    :cond_11
    invoke-static {v6, v0}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->h(Lcom/android/quickstep/TouchInteractionHandler$InputResource;Lcom/android/launcher3/util/NavigationMode;)V

    goto :goto_4

    :cond_12
    :goto_3
    invoke-static {v6, v4}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->h(Lcom/android/quickstep/TouchInteractionHandler$InputResource;Lcom/android/launcher3/util/NavigationMode;)V

    :cond_13
    :goto_4
    sget-object v4, Lcom/android/launcher3/util/TraceHelper;->INSTANCE:Lcom/android/launcher3/util/TraceHelper;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "TIS.onInputEvent"

    invoke-static {v4}, Lcom/android/launcher3/util/TraceHelper;->allowIpcs(Ljava/lang/String;)Lcom/android/launcher3/util/TraceHelper$$ExternalSyntheticLambda0;

    move-result-object v18

    if-nez v10, :cond_14

    invoke-static {}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->newEmptyString()Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object v4

    goto :goto_5

    :cond_14
    sget-object v4, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->NO_OP:Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    :goto_5
    if-eqz v10, :cond_17

    if-eqz v13, :cond_15

    goto :goto_8

    :cond_15
    invoke-static {v6}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->f(Lcom/android/quickstep/TouchInteractionHandler$InputResource;)Lcom/android/quickstep/InputConsumer;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/quickstep/InputConsumer;->getType()I

    move-result v0

    if-eq v0, v8, :cond_16

    invoke-virtual {v15, v14}, Lcom/android/quickstep/RotationTouchHelper;->setOrientationTransformIfNeeded(Landroid/view/MotionEvent;)V

    :cond_16
    :goto_6
    move/from16 v23, v2

    move-object/from16 v25, v4

    move-object v0, v6

    :goto_7
    move/from16 v22, v9

    move/from16 v24, v10

    goto/16 :goto_10

    :cond_17
    :goto_8
    invoke-virtual {v15, v14}, Lcom/android/quickstep/RotationTouchHelper;->setOrientationTransformIfNeeded(Landroid/view/MotionEvent;)V

    invoke-virtual {v3}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isOneHandedModeActive()Z

    move-result v17

    invoke-virtual {v15, v14}, Lcom/android/quickstep/RotationTouchHelper;->isInSwipeUpTouchRegion(Landroid/view/MotionEvent;)Z

    move-result v19

    if-eqz v7, :cond_18

    invoke-virtual {v7}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getBubbleControllers()Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;

    move-result-object v0

    :cond_18
    if-eqz v0, :cond_19

    invoke-static {v7, v14}, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->isEventOnBubbles(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_19

    move v0, v8

    goto :goto_9

    :cond_19
    move v0, v9

    :goto_9
    invoke-virtual {v3}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isButtonNavMode()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-virtual {v3}, Lcom/android/quickstep/RecentsAnimationDeviceState;->supportsAssistantGestureInButtonNav()Z

    move-result v7

    if-eqz v7, :cond_1b

    const-string v0, "in three button mode which supports Assistant gesture"

    new-array v7, v9, [Ljava/lang/Object;

    invoke-virtual {v4, v0, v7}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    invoke-virtual {v3, v14}, Lcom/android/quickstep/RecentsAnimationDeviceState;->canTriggerAssistantAction(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, " and event can trigger assistant action, consuming gesture for assistant action"

    new-array v7, v9, [Ljava/lang/Object;

    invoke-virtual {v4, v0, v7}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    invoke-static {v6}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->c(Lcom/android/quickstep/TouchInteractionHandler$InputResource;)Lcom/android/quickstep/GestureState;

    move-result-object v0

    invoke-static {v14}, Lcom/android/quickstep/GestureState$TrackpadGestureType;->getTrackpadGestureType(Landroid/view/MotionEvent;)Lcom/android/quickstep/GestureState$TrackpadGestureType;

    move-result-object v7

    invoke-virtual {v1, v2, v0, v7}, Lcom/android/quickstep/TouchInteractionHandler;->createGestureState(ILcom/android/quickstep/GestureState;Lcom/android/quickstep/GestureState$TrackpadGestureType;)Lcom/android/quickstep/GestureState;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->i(Lcom/android/quickstep/TouchInteractionHandler$InputResource;Lcom/android/quickstep/GestureState;)V

    invoke-static {v6}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->c(Lcom/android/quickstep/TouchInteractionHandler$InputResource;)Lcom/android/quickstep/GestureState;

    move-result-object v0

    invoke-static {v1, v3, v5, v0, v14}, Lcom/android/quickstep/InputConsumerUtils;->tryCreateAssistantInputConsumer(Landroid/content/Context;Lcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/systemui/shared/system/InputMonitorCompat;Lcom/android/quickstep/GestureState;Landroid/view/MotionEvent;)Lcom/android/quickstep/InputConsumer;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->j(Lcom/android/quickstep/TouchInteractionHandler$InputResource;Lcom/android/quickstep/InputConsumer;)V

    goto :goto_6

    :cond_1a
    const-string v0, " but event cannot trigger Assistant, consuming gesture as no-op"

    new-array v3, v9, [Ljava/lang/Object;

    invoke-virtual {v4, v0, v3}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    invoke-static {v2}, Lcom/android/quickstep/InputConsumer;->createNoOpInputConsumer(I)Lcom/android/quickstep/InputConsumer;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->j(Lcom/android/quickstep/TouchInteractionHandler$InputResource;Lcom/android/quickstep/InputConsumer;)V

    goto :goto_6

    :cond_1b
    if-nez v17, :cond_1d

    if-nez v19, :cond_1c

    goto :goto_b

    :cond_1c
    :goto_a
    move v0, v2

    move-object v7, v4

    goto/16 :goto_e

    :cond_1d
    :goto_b
    if-nez v13, :cond_1c

    if-eqz v0, :cond_1e

    goto :goto_a

    :cond_1e
    invoke-virtual {v3}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isFullyGesturalNavMode()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v14}, Landroid/view/MotionEvent;->getClassification()I

    move-result v0

    const/4 v7, 0x4

    if-ne v0, v7, :cond_21

    :cond_1f
    invoke-virtual {v3, v14}, Lcom/android/quickstep/RecentsAnimationDeviceState;->canTriggerAssistantAction(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v3}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isFullyGesturalNavMode()Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v0, "using fully gestural nav and event can trigger assistant action, consuming gesture for assistant action"

    goto :goto_c

    :cond_20
    const-string v0, "event is a trackpad multi-finger swipe and event can trigger assistant action, consuming gesture for assistant action"

    :goto_c
    new-array v7, v9, [Ljava/lang/Object;

    invoke-virtual {v4, v0, v7}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    invoke-static {v6}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->c(Lcom/android/quickstep/TouchInteractionHandler$InputResource;)Lcom/android/quickstep/GestureState;

    move-result-object v0

    invoke-static {v14}, Lcom/android/quickstep/GestureState$TrackpadGestureType;->getTrackpadGestureType(Landroid/view/MotionEvent;)Lcom/android/quickstep/GestureState$TrackpadGestureType;

    move-result-object v7

    invoke-virtual {v1, v2, v0, v7}, Lcom/android/quickstep/TouchInteractionHandler;->createGestureState(ILcom/android/quickstep/GestureState;Lcom/android/quickstep/GestureState$TrackpadGestureType;)Lcom/android/quickstep/GestureState;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->i(Lcom/android/quickstep/TouchInteractionHandler$InputResource;Lcom/android/quickstep/GestureState;)V

    invoke-static {v6}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->c(Lcom/android/quickstep/TouchInteractionHandler$InputResource;)Lcom/android/quickstep/GestureState;

    move-result-object v0

    invoke-static {v1, v3, v5, v0, v14}, Lcom/android/quickstep/InputConsumerUtils;->tryCreateAssistantInputConsumer(Landroid/content/Context;Lcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/systemui/shared/system/InputMonitorCompat;Lcom/android/quickstep/GestureState;Landroid/view/MotionEvent;)Lcom/android/quickstep/InputConsumer;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->j(Lcom/android/quickstep/TouchInteractionHandler$InputResource;Lcom/android/quickstep/InputConsumer;)V

    goto/16 :goto_6

    :cond_21
    invoke-virtual {v3, v14}, Lcom/android/quickstep/RecentsAnimationDeviceState;->canTriggerOneHandedAction(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v0, "event can trigger one-handed action, consuming gesture for one-handed action"

    new-array v7, v9, [Ljava/lang/Object;

    invoke-virtual {v4, v0, v7}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    new-instance v0, Lcom/android/quickstep/inputconsumers/OneHandedModeInputConsumer;

    move-object v7, v4

    invoke-static {v2}, Lcom/android/quickstep/InputConsumer;->createNoOpInputConsumer(I)Lcom/android/quickstep/InputConsumer;

    move-result-object v4

    invoke-direct/range {v0 .. v5}, Lcom/android/quickstep/inputconsumers/OneHandedModeInputConsumer;-><init>(Landroid/content/Context;ILcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/quickstep/InputConsumer;Lcom/android/systemui/shared/system/InputMonitorCompat;)V

    move/from16 v26, v2

    move-object v2, v0

    move/from16 v0, v26

    invoke-static {v6, v2}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->j(Lcom/android/quickstep/TouchInteractionHandler$InputResource;Lcom/android/quickstep/InputConsumer;)V

    :goto_d
    move/from16 v23, v0

    move-object v0, v6

    move-object/from16 v25, v7

    goto/16 :goto_7

    :cond_22
    move v0, v2

    move-object v7, v4

    invoke-static {v0}, Lcom/android/quickstep/InputConsumer;->createNoOpInputConsumer(I)Lcom/android/quickstep/InputConsumer;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->j(Lcom/android/quickstep/TouchInteractionHandler$InputResource;Lcom/android/quickstep/InputConsumer;)V

    goto :goto_d

    :goto_e
    if-nez v17, :cond_23

    if-eqz v19, :cond_23

    const-string v2, "one handed mode is not active and event is in swipe up region, creating new input consumer"

    goto :goto_f

    :cond_23
    const-string v2, "isHoverActionWithoutConsumer == true, creating new input consumer"

    :goto_f
    new-array v4, v9, [Ljava/lang/Object;

    invoke-virtual {v7, v2, v4}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;[Ljava/lang/Object;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move v2, v8

    move-object v8, v5

    new-instance v5, Lcom/android/quickstep/GestureState;

    invoke-static {v6}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->c(Lcom/android/quickstep/TouchInteractionHandler$InputResource;)Lcom/android/quickstep/GestureState;

    move-result-object v4

    invoke-direct {v5, v4}, Lcom/android/quickstep/GestureState;-><init>(Lcom/android/quickstep/GestureState;)V

    invoke-static {v6}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->c(Lcom/android/quickstep/TouchInteractionHandler$InputResource;)Lcom/android/quickstep/GestureState;

    move-result-object v4

    invoke-static {v14}, Lcom/android/quickstep/GestureState$TrackpadGestureType;->getTrackpadGestureType(Landroid/view/MotionEvent;)Lcom/android/quickstep/GestureState$TrackpadGestureType;

    move-result-object v13

    invoke-virtual {v1, v0, v4, v13}, Lcom/android/quickstep/TouchInteractionHandler;->createGestureState(ILcom/android/quickstep/GestureState;Lcom/android/quickstep/GestureState$TrackpadGestureType;)Lcom/android/quickstep/GestureState;

    move-result-object v4

    invoke-static {v6}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->a(Lcom/android/quickstep/TouchInteractionHandler$InputResource;)Lcom/android/quickstep/InputConsumer;

    move-result-object v13

    invoke-interface {v13}, Lcom/android/quickstep/InputConsumer;->onConsumerAboutToBeSwitched()V

    invoke-static {v6, v4}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->i(Lcom/android/quickstep/TouchInteractionHandler$InputResource;Lcom/android/quickstep/GestureState;)V

    move v4, v2

    iget-boolean v2, v1, Lcom/android/quickstep/TouchInteractionHandler;->mUserUnlocked:Z

    iget-object v13, v1, Lcom/android/quickstep/TouchInteractionHandler;->mOverviewComponentObserver:Lcom/android/launcher3/util/PostUnlockObject;

    iget-object v13, v13, Lcom/android/launcher3/util/PostUnlockObject;->item:Lu9/a;

    invoke-interface {v13}, Lu9/a;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/android/quickstep/OverviewComponentObserver;

    move-object/from16 v17, v6

    invoke-static/range {v17 .. v17}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->c(Lcom/android/quickstep/TouchInteractionHandler$InputResource;)Lcom/android/quickstep/GestureState;

    move-result-object v6

    invoke-virtual {v1, v0}, Lcom/android/quickstep/TouchInteractionHandler;->getSwipeUpHandlerFactory(I)Lcom/android/quickstep/AbsSwipeUpHandler$Factory;

    move-result-object v19

    move/from16 v20, v10

    new-instance v10, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda14;

    invoke-direct {v10, v9}, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda14;-><init>(I)V

    iput-object v1, v10, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda14;->b:Lcom/android/quickstep/TouchInteractionHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v21, v7

    move-object v7, v12

    iget-object v12, v1, Lcom/android/quickstep/TouchInteractionHandler;->mTaskbarManager:Lcom/android/launcher3/taskbar/TaskbarManager;

    iget-object v4, v1, Lcom/android/quickstep/TouchInteractionHandler;->mOverviewCommandHelper:Lcom/android/launcher3/util/PostUnlockObject;

    iget-object v4, v4, Lcom/android/launcher3/util/PostUnlockObject;->item:Lu9/a;

    invoke-interface {v4}, Lu9/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/quickstep/OverviewCommandHelper;

    iget-object v9, v1, Lcom/android/quickstep/TouchInteractionHandler;->mDesktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    iget-object v11, v1, Lcom/android/quickstep/TouchInteractionHandler;->mDesktopVisibilityController:Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    move-object/from16 v22, v4

    move-object v4, v3

    move-object v3, v13

    move-object/from16 v13, v22

    move/from16 v23, v0

    move-object/from16 v0, v17

    move/from16 v24, v20

    move-object/from16 v25, v21

    const/16 v22, 0x0

    move-object/from16 v17, v11

    move-object/from16 v11, v16

    move-object/from16 v16, v9

    move-object/from16 v9, v19

    invoke-static/range {v1 .. v17}, Lcom/android/quickstep/InputConsumerUtils;->newConsumer(Landroid/content/Context;ZLcom/android/quickstep/OverviewComponentObserver;Lcom/android/quickstep/RecentsAnimationDeviceState;Lcom/android/quickstep/GestureState;Lcom/android/quickstep/GestureState;Lcom/android/quickstep/TaskAnimationManager;Lcom/android/systemui/shared/system/InputMonitorCompat;Lcom/android/quickstep/AbsSwipeUpHandler$Factory;Ljava/util/function/Consumer;Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;Lcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/quickstep/OverviewCommandHelper;Landroid/view/MotionEvent;Lcom/android/quickstep/RotationTouchHelper;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Lcom/android/launcher3/statehandlers/DesktopVisibilityController;)Lcom/android/quickstep/InputConsumer;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->g(Lcom/android/quickstep/TouchInteractionHandler$InputResource;Lcom/android/quickstep/InputConsumer;)V

    invoke-static {v0}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->a(Lcom/android/quickstep/TouchInteractionHandler$InputResource;)Lcom/android/quickstep/InputConsumer;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->j(Lcom/android/quickstep/TouchInteractionHandler$InputResource;Lcom/android/quickstep/InputConsumer;)V

    :goto_10
    invoke-static {v0}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->f(Lcom/android/quickstep/TouchInteractionHandler$InputResource;)Lcom/android/quickstep/InputConsumer;

    move-result-object v2

    invoke-interface {v2}, Lcom/android/quickstep/InputConsumer;->getType()I

    move-result v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_27

    move/from16 v2, v24

    if-eqz v2, :cond_26

    if-eq v2, v4, :cond_25

    const/4 v3, 0x2

    if-eq v2, v3, :cond_24

    invoke-static {v2}, Landroid/view/MotionEvent;->actionToString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14}, Landroid/view/MotionEvent;->getClassification()I

    move-result v4

    invoke-static {v4}, Landroid/view/MotionEvent;->classificationToString(I)Ljava/lang/String;

    move-result-object v4

    move/from16 v5, v23

    invoke-static {v3, v4, v5}, Lcom/android/quickstep/util/ActiveGestureProtoLogProxy;->logOnInputEventGenericAction(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_12

    :cond_24
    move/from16 v5, v23

    invoke-static {v2}, Landroid/view/MotionEvent;->actionToString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14}, Landroid/view/MotionEvent;->getClassification()I

    move-result v4

    invoke-static {v4}, Landroid/view/MotionEvent;->classificationToString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v6

    invoke-static {v3, v4, v6, v5}, Lcom/android/quickstep/util/ActiveGestureProtoLogProxy;->logOnInputEventActionMove(Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_12

    :cond_25
    move/from16 v5, v23

    goto :goto_11

    :cond_26
    move/from16 v5, v23

    move-object/from16 v7, v25

    invoke-static {v5, v7}, Lcom/android/quickstep/util/ActiveGestureProtoLogProxy;->logOnInputEventActionDown(ILcom/android/quickstep/util/ActiveGestureLog$CompoundString;)V

    :goto_11
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v14}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v14}, Landroid/view/MotionEvent;->getClassification()I

    move-result v6

    invoke-static {v6}, Landroid/view/MotionEvent;->classificationToString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v4, v2, v6, v5}, Lcom/android/quickstep/util/ActiveGestureProtoLogProxy;->logOnInputEventActionUp(IIILjava/lang/String;I)V

    goto :goto_12

    :cond_27
    move/from16 v5, v23

    move/from16 v2, v24

    :goto_12
    invoke-static {v0}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->c(Lcom/android/quickstep/TouchInteractionHandler$InputResource;)Lcom/android/quickstep/GestureState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/quickstep/GestureState;->getContainerInterface()Lcom/android/quickstep/BaseContainerInterface;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-static {v0}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->c(Lcom/android/quickstep/TouchInteractionHandler$InputResource;)Lcom/android/quickstep/GestureState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/quickstep/GestureState;->getContainerInterface()Lcom/android/quickstep/BaseContainerInterface;

    move-result-object v3

    invoke-virtual {v3, v5}, Lcom/android/quickstep/BaseContainerInterface;->shouldCancelCurrentGesture(I)Z

    move-result v3

    if-eqz v3, :cond_28

    const/4 v8, 0x1

    :goto_13
    const/4 v4, 0x1

    goto :goto_14

    :cond_28
    move/from16 v8, v22

    goto :goto_13

    :goto_14
    const/4 v3, 0x3

    if-eq v2, v4, :cond_29

    if-eq v2, v3, :cond_29

    if-eqz v8, :cond_2a

    :cond_29
    invoke-static {v0}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->a(Lcom/android/quickstep/TouchInteractionHandler$InputResource;)Lcom/android/quickstep/InputConsumer;

    move-result-object v6

    if-eqz v6, :cond_2a

    invoke-static {v0}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->a(Lcom/android/quickstep/TouchInteractionHandler$InputResource;)Lcom/android/quickstep/InputConsumer;

    move-result-object v6

    invoke-interface {v6}, Lcom/android/quickstep/InputConsumer;->getActiveConsumerInHierarchy()Lcom/android/quickstep/InputConsumer;

    move-result-object v6

    invoke-interface {v6}, Lcom/android/quickstep/InputConsumer;->isConsumerDetachedFromGesture()Z

    move-result v6

    if-nez v6, :cond_2a

    goto :goto_15

    :cond_2a
    move/from16 v4, v22

    :goto_15
    if-eqz v8, :cond_2b

    invoke-virtual {v14, v3}, Landroid/view/MotionEvent;->setAction(I)V

    :cond_2b
    invoke-static {v0}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->c(Lcom/android/quickstep/TouchInteractionHandler$InputResource;)Lcom/android/quickstep/GestureState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/quickstep/GestureState;->isTrackpadGesture()Z

    move-result v3

    if-eqz v3, :cond_2c

    const/4 v3, 0x5

    if-eq v2, v3, :cond_2e

    const/4 v3, 0x6

    if-ne v2, v3, :cond_2c

    goto :goto_16

    :cond_2c
    invoke-direct {v1, v14}, Lcom/android/quickstep/TouchInteractionHandler;->isCursorHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-static {v0}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->f(Lcom/android/quickstep/TouchInteractionHandler$InputResource;)Lcom/android/quickstep/InputConsumer;

    move-result-object v0

    invoke-interface {v0, v14}, Lcom/android/quickstep/InputConsumer;->onHoverEvent(Landroid/view/MotionEvent;)V

    goto :goto_16

    :cond_2d
    invoke-static {v0}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->f(Lcom/android/quickstep/TouchInteractionHandler$InputResource;)Lcom/android/quickstep/InputConsumer;

    move-result-object v0

    invoke-interface {v0, v14}, Lcom/android/quickstep/InputConsumer;->onMotionEvent(Landroid/view/MotionEvent;)V

    :cond_2e
    :goto_16
    if-eqz v4, :cond_2f

    invoke-virtual {v1, v5}, Lcom/android/quickstep/TouchInteractionHandler;->reset(I)V

    :cond_2f
    invoke-virtual/range {v18 .. v18}, Lcom/android/launcher3/util/TraceHelper$$ExternalSyntheticLambda0;->close()V

    return-void
.end method

.method private onNavigationModeChanged()V
    .locals 1

    const-string v0, "onNavigationModeChanged()"

    invoke-virtual {p0, v0}, Lcom/android/quickstep/TouchInteractionHandler;->initInputMonitor(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/quickstep/TouchInteractionHandler;->resetHomeBounceSeenOnQuickstepEnabledFirstTime()V

    return-void
.end method

.method private onNightModeChanged()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/android/quickstep/util/ActivityPreloadUtil;->preloadOverviewForTIS(Landroid/content/Context;Z)V

    return-void
.end method

.method private onOverviewTargetChanged(Z)V
    .locals 6

    iget-object v0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mAllAppsActionManager:Lcom/android/quickstep/AllAppsActionManager;

    invoke-virtual {v0, p1}, Lcom/android/quickstep/AllAppsActionManager;->setHomeAndOverviewSame(Z)V

    iget-object v0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mOverviewComponentObserver:Lcom/android/launcher3/util/PostUnlockObject;

    iget-object v0, v0, Lcom/android/launcher3/util/PostUnlockObject;->item:Lu9/a;

    invoke-interface {v0}, Lu9/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/OverviewComponentObserver;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/quickstep/OverviewComponentObserver;->getContainerInterface(I)Lcom/android/quickstep/BaseContainerInterface;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/android/quickstep/BaseContainerInterface;->getCreatedContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    instance-of v2, v0, Lcom/android/launcher3/statemanager/StatefulActivity;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/android/launcher3/statemanager/StatefulActivity;

    iget-object v2, p0, Lcom/android/quickstep/TouchInteractionHandler;->mTaskbarManager:Lcom/android/launcher3/taskbar/TaskbarManager;

    check-cast v2, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    invoke-virtual {v2, v0}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;->setActivity(Lcom/android/launcher3/statemanager/StatefulActivity;)V

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    iget-object v2, p0, Lcom/android/quickstep/TouchInteractionHandler;->mTaskbarManager:Lcom/android/launcher3/taskbar/TaskbarManager;

    check-cast v2, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v4, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$1;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$1;-><init>(I)V

    iput-object v2, v4, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    iput-object v0, v4, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$1;->$implProvider:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v4}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mRecentsWindowManagerRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    new-instance v2, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda16;

    invoke-direct {v2, v1}, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda16;-><init>(I)V

    invoke-interface {v0, v1, v2}, Lcom/android/app/displaylib/PerDisplayRepository;->forEach(ZLjava/util/function/Consumer;)V

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/android/systemui/shared/system/TaskStackChangeListeners;->getInstance()Lcom/android/systemui/shared/system/TaskStackChangeListeners;

    move-result-object p1

    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mHomeIntentStartedListener:Lcom/android/systemui/shared/system/TaskStackChangeListener;

    invoke-virtual {p1, p0}, Lcom/android/systemui/shared/system/TaskStackChangeListeners;->unregisterTaskStackListener(Lcom/android/systemui/shared/system/TaskStackChangeListener;)V

    return-void

    :cond_3
    invoke-static {}, Lcom/android/systemui/shared/system/TaskStackChangeListeners;->getInstance()Lcom/android/systemui/shared/system/TaskStackChangeListeners;

    move-result-object p1

    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mHomeIntentStartedListener:Lcom/android/systemui/shared/system/TaskStackChangeListener;

    invoke-virtual {p1, p0}, Lcom/android/systemui/shared/system/TaskStackChangeListeners;->registerTaskStackListener(Lcom/android/systemui/shared/system/TaskStackChangeListener;)V

    return-void
.end method

.method private onSystemUiFlagsChanged(JI)V
    .locals 5

    iget-object v0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mDeviceStateRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    invoke-interface {v0, p3}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/RecentsAnimationDeviceState;

    invoke-static {p0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getLockedUserState()Lcom/android/launcher3/util/LockedUserState;

    move-result-object v1

    iget-boolean v1, v1, Lcom/android/launcher3/util/LockedUserState;->isUserUnlocked:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/quickstep/TouchInteractionHandler;->mTaskAnimationManagerRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    invoke-interface {v1, p3}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/TaskAnimationManager;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/android/quickstep/RecentsAnimationDeviceState;->getSysuiStateFlags()J

    move-result-wide v2

    iget-object v4, p0, Lcom/android/quickstep/TouchInteractionHandler;->mTaskbarManager:Lcom/android/launcher3/taskbar/TaskbarManager;

    check-cast v4, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    invoke-virtual {v4, v2, v3, p3}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;->onSystemUiFlagsChanged(JI)V

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/android/quickstep/TouchInteractionHandler;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {p3, v2, v3}, Lcom/android/quickstep/SystemUiProxy;->setLastSystemUiStateFlags(J)V

    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mOverviewComponentObserver:Lcom/android/launcher3/util/PostUnlockObject;

    iget-object p0, p0, Lcom/android/launcher3/util/PostUnlockObject;->item:Lu9/a;

    invoke-interface {p0}, Lu9/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/OverviewComponentObserver;

    invoke-virtual {v0}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isHomeDisabled()Z

    move-result p3

    invoke-virtual {p0, p3}, Lcom/android/quickstep/OverviewComponentObserver;->setHomeDisabled(Z)V

    :cond_0
    invoke-virtual {v1, p1, p2, v2, v3}, Lcom/android/quickstep/TaskAnimationManager;->onSystemUiFlagsChanged(JJ)V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mTaskbarManager:Lcom/android/launcher3/taskbar/TaskbarManager;

    invoke-virtual {v0}, Lcom/android/quickstep/RecentsAnimationDeviceState;->getSysuiStateFlags()J

    move-result-wide p1

    check-cast p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;->onSystemUiFlagsChanged(JI)V

    :cond_2
    return-void
.end method

.method public static bridge synthetic p(Lcom/android/quickstep/TouchInteractionHandler;Landroid/view/InputEvent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/TouchInteractionHandler;->onInputEvent(Landroid/view/InputEvent;)V

    return-void
.end method

.method private resetHomeBounceSeenOnQuickstepEnabledFirstTime()V
    .locals 4

    invoke-static {p0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getLockedUserState()Lcom/android/launcher3/util/LockedUserState;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/launcher3/util/LockedUserState;->isUserUnlocked:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mDeviceStateRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/RecentsAnimationDeviceState;

    invoke-virtual {v0}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isButtonNavMode()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/android/launcher3/LauncherPrefs;->Companion:Lcom/android/launcher3/LauncherPrefs$Companion;

    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs$Companion;->get(Landroid/content/Context;)Lcom/android/launcher3/LauncherPrefs;

    move-result-object p0

    sget-object v0, Lcom/android/quickstep/TouchInteractionHandler;->HAS_ENABLED_QUICKSTEP_ONCE:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/android/launcher3/ConstantItem;->defaultValue:Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Lcom/android/launcher3/LauncherPrefs;->getInner(Lcom/android/launcher3/Item;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/android/launcher3/util/OnboardingPrefs;->HOME_BOUNCE_SEEN:Lcom/android/launcher3/ConstantItem;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/LauncherPrefs;->put([Lkotlin/Pair;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public createGestureState(ILcom/android/quickstep/GestureState;Lcom/android/quickstep/GestureState$TrackpadGestureType;)Lcom/android/quickstep/GestureState;
    .locals 4

    iget-object v0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mTaskAnimationManagerRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    invoke-interface {v0, p1}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/TaskAnimationManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/quickstep/TaskAnimationManager;->isRecentsAnimationRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/android/quickstep/GestureState;

    iget-object v2, p0, Lcom/android/quickstep/TouchInteractionHandler;->mOverviewComponentObserver:Lcom/android/launcher3/util/PostUnlockObject;

    iget-object v2, v2, Lcom/android/launcher3/util/PostUnlockObject;->item:Lu9/a;

    invoke-interface {v2}, Lu9/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/OverviewComponentObserver;

    sget-object v3, Lcom/android/quickstep/util/ActiveGestureLog;->INSTANCE:Lcom/android/quickstep/util/ActiveGestureLog;

    invoke-virtual {v3}, Lcom/android/quickstep/util/ActiveGestureLog;->getLogId()I

    move-result v3

    invoke-direct {v0, v2, p1, v3}, Lcom/android/quickstep/GestureState;-><init>(Lcom/android/quickstep/OverviewComponentObserver;II)V

    invoke-virtual {p2}, Lcom/android/quickstep/GestureState;->getRunningTask()Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/android/quickstep/TopTaskTracker;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v2, v2, Lcom/android/launcher3/util/DaggerSingletonObject;->mFunction:Ljava/util/function/Function;

    invoke-static {p0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/TopTaskTracker;

    invoke-virtual {v2, v1, p1}, Lcom/android/quickstep/TopTaskTracker;->getCachedTopTask(ZI)Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, Lcom/android/quickstep/GestureState;->updateRunningTask(Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;)V

    invoke-virtual {p2}, Lcom/android/quickstep/GestureState;->getLastStartedTaskIds()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/quickstep/GestureState;->updateLastStartedTaskIds([I)V

    invoke-virtual {p2}, Lcom/android/quickstep/GestureState;->getPreviouslyAppearedTaskIds()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/quickstep/GestureState;->updatePreviouslyAppearedTaskIds(Ljava/util/Set;)V

    invoke-virtual {p2}, Lcom/android/quickstep/GestureState;->isTaskbarAlreadyOpen()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/quickstep/GestureState;->setTaskbarAlreadyOpen(Z)V

    invoke-virtual {p2}, Lcom/android/quickstep/GestureState;->isTaskbarAllAppsOpen()Z

    move-result p2

    invoke-virtual {v0, p2}, Lcom/android/quickstep/GestureState;->setTaskbarAllAppsOpen(Z)V

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/android/quickstep/GestureState;

    iget-object p2, p0, Lcom/android/quickstep/TouchInteractionHandler;->mOverviewComponentObserver:Lcom/android/launcher3/util/PostUnlockObject;

    iget-object p2, p2, Lcom/android/launcher3/util/PostUnlockObject;->item:Lu9/a;

    invoke-interface {p2}, Lu9/a;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/quickstep/OverviewComponentObserver;

    sget-object v2, Lcom/android/quickstep/util/ActiveGestureLog;->INSTANCE:Lcom/android/quickstep/util/ActiveGestureLog;

    invoke-virtual {v2}, Lcom/android/quickstep/util/ActiveGestureLog;->incrementLogId()I

    move-result v2

    invoke-direct {v0, p2, p1, v2}, Lcom/android/quickstep/GestureState;-><init>(Lcom/android/quickstep/OverviewComponentObserver;II)V

    sget-object p2, Lcom/android/quickstep/TopTaskTracker;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object p2, p2, Lcom/android/launcher3/util/DaggerSingletonObject;->mFunction:Ljava/util/function/Function;

    invoke-static {p0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/quickstep/TopTaskTracker;

    invoke-virtual {p2, v1, p1}, Lcom/android/quickstep/TopTaskTracker;->getCachedTopTask(ZI)Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/android/quickstep/GestureState;->updateRunningTask(Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;)V

    sget-object p2, Lcom/android/launcher3/taskbar/TaskbarUiStateMonitor;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object p2, p2, Lcom/android/launcher3/util/DaggerSingletonObject;->mFunction:Ljava/util/function/Function;

    invoke-static {p0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/launcher3/taskbar/TaskbarUiStateMonitor;

    invoke-virtual {p2, p1}, Lcom/android/launcher3/taskbar/TaskbarUiStateMonitor;->getTaskbarUiState(I)Lcom/android/launcher3/taskbar/TaskbarUiState;

    move-result-object p2

    iget-boolean v1, p2, Lcom/android/launcher3/taskbar/TaskbarUiState;->isTaskbarStashed:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/quickstep/GestureState;->setTaskbarAlreadyOpen(Z)V

    iget-boolean p2, p2, Lcom/android/launcher3/taskbar/TaskbarUiState;->isTaskbarAllAppsOpen:Z

    invoke-virtual {v0, p2}, Lcom/android/quickstep/GestureState;->setTaskbarAllAppsOpen(Z)V

    :goto_1
    invoke-virtual {v0, p3}, Lcom/android/quickstep/GestureState;->setTrackpadGestureType(Lcom/android/quickstep/GestureState$TrackpadGestureType;)V

    invoke-virtual {v2}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/android/quickstep/util/ActiveGestureProtoLogProxy;->logRunningTaskPackage(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mDeviceStateRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    invoke-interface {p0, p1}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/RecentsAnimationDeviceState;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/android/quickstep/RecentsAnimationDeviceState;->getSystemUiStateString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/android/quickstep/util/ActiveGestureProtoLogProxy;->logSysuiStateFlags(Ljava/lang/String;)V

    :cond_2
    return-object v0
.end method

.method public dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 8

    invoke-static {p0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getLockedUserState()Lcom/android/launcher3/util/LockedUserState;

    move-result-object p1

    iget-boolean p1, p1, Lcom/android/launcher3/util/LockedUserState;->isUserUnlocked:Z

    if-eqz p1, :cond_0

    sget-object p1, Lcom/android/launcher3/util/PluginManagerWrapper;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/util/PluginManagerWrapper;

    invoke-virtual {p1, p2}, Lcom/android/launcher3/util/PluginManagerWrapper;->dump(Ljava/io/PrintWriter;)V

    :cond_0
    iget-object p1, p0, Lcom/android/quickstep/TouchInteractionHandler;->mOverviewComponentObserver:Lcom/android/launcher3/util/PostUnlockObject;

    invoke-virtual {p1}, Lcom/android/launcher3/util/PostUnlockObject;->getIfReady()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/quickstep/TouchInteractionHandler;->mOverviewComponentObserver:Lcom/android/launcher3/util/PostUnlockObject;

    invoke-virtual {p1}, Lcom/android/launcher3/util/PostUnlockObject;->getIfReady()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/OverviewComponentObserver;

    invoke-virtual {p1, p2}, Lcom/android/quickstep/OverviewComponentObserver;->dump(Ljava/io/PrintWriter;)V

    :cond_1
    iget-object p1, p0, Lcom/android/quickstep/TouchInteractionHandler;->mOverviewCommandHelper:Lcom/android/launcher3/util/PostUnlockObject;

    invoke-virtual {p1}, Lcom/android/launcher3/util/PostUnlockObject;->getIfReady()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/quickstep/TouchInteractionHandler;->mOverviewCommandHelper:Lcom/android/launcher3/util/PostUnlockObject;

    invoke-virtual {p1}, Lcom/android/launcher3/util/PostUnlockObject;->getIfReady()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/OverviewCommandHelper;

    invoke-virtual {p1, p2}, Lcom/android/quickstep/OverviewCommandHelper;->dump(Ljava/io/PrintWriter;)V

    :cond_2
    const-string p1, "Input state:"

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/quickstep/TouchInteractionHandler;->mInputResourceDisplayModel:Lcom/android/quickstep/DisplayModel;

    const-string p3, "\t"

    if-nez p1, :cond_3

    const-string p1, "\tmInputResourceDisplayModel=null"

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1, p3, p2}, Lcom/android/quickstep/DisplayModel;->dump(Ljava/lang/String;Ljava/io/PrintWriter;)V

    :goto_0
    sget-object p1, Lcom/android/launcher3/display/DisplayController;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object p1, p1, Lcom/android/launcher3/util/DaggerSingletonObject;->mFunction:Ljava/util/function/Function;

    invoke-static {p0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/display/DisplayController;

    check-cast p1, Lcom/android/launcher3/display/DisplayControllerImpl;

    iget-object p1, p1, Lcom/android/launcher3/display/DisplayControllerImpl;->perDisplayInfo:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_5

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/display/DisplayInfoContainer;

    iget-object v4, v4, Lcom/android/launcher3/display/DisplayInfoContainer;->info:Lcom/android/launcher3/util/MutableDiffAwareRef;

    iget-object v4, v4, Lcom/android/launcher3/util/MutableDiffAwareRef;->_value:Lcom/android/launcher3/util/MutableListenableRef;

    iget-object v4, v4, Lcom/android/launcher3/util/MutableListenableRef;->value:Ljava/lang/Object;

    check-cast v4, Lcom/android/launcher3/display/LauncherDisplayInfo;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "DisplayController.Info (displayId="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "):"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v3, v4, Lcom/android/launcher3/display/LauncherDisplayInfo;->normalizedDisplayInfo:Lcom/android/launcher3/util/window/CachedDisplayInfo;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "  normalizedDisplayInfo="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget v3, v4, Lcom/android/launcher3/display/LauncherDisplayInfo;->rotation:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "  rotation="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget v3, v4, Lcom/android/launcher3/display/LauncherDisplayInfo;->fontScale:F

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "  fontScale="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget v3, v4, Lcom/android/launcher3/display/LauncherDisplayInfo;->densityDpi:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "  densityDpi="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v3, v4, Lcom/android/launcher3/display/LauncherDisplayInfo;->navigationMode:Lcom/android/launcher3/util/NavigationMode;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "  navigationMode="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-boolean v3, v4, Lcom/android/launcher3/display/LauncherDisplayInfo;->isInDesktopFirstMode:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "  isInDesktopFirstMode="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-boolean v3, v4, Lcom/android/launcher3/display/LauncherDisplayInfo;->showDesktopTaskbarForFreeformDisplay:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "  showDesktopFirstTaskbar="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v3, v4, Lcom/android/launcher3/display/LauncherDisplayInfo;->currentSize:Landroid/graphics/Point;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "  currentSize="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v3, v4, Lcom/android/launcher3/display/LauncherDisplayInfo;->perDisplayBounds:Landroid/util/ArrayMap;

    invoke-virtual {v3}, Landroid/util/ArrayMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/util/window/CachedDisplayInfo;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "  perDisplayBounds - "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_5
    iget-object p1, p0, Lcom/android/quickstep/TouchInteractionHandler;->mDisplayRepository:Lcom/android/app/displaylib/DisplayRepository;

    check-cast p1, Lcom/android/app/displaylib/DisplayRepositoryImpl;

    iget-object p1, p1, Lcom/android/app/displaylib/DisplayRepositoryImpl;->displayIds:Lkotlinx/coroutines/flow/d0;

    iget-object p1, p1, Lkotlinx/coroutines/flow/d0;->c:Lkotlinx/coroutines/flow/q0;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/q0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    new-instance v0, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda13;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda13;->a:Lcom/android/quickstep/TouchInteractionHandler;

    iput-object p2, v0, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda13;->b:Ljava/io/PrintWriter;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, v0}, Ljava/util/Set;->forEach(Ljava/util/function/Consumer;)V

    sget-object p1, Lcom/android/quickstep/util/ActiveGestureLog;->INSTANCE:Lcom/android/quickstep/util/ActiveGestureLog;

    const-string v0, ""

    invoke-virtual {p1, v0, p2}, Lcom/android/quickstep/util/ActiveGestureLog;->dump(Ljava/lang/String;Ljava/io/PrintWriter;)V

    sget-object p1, Lcom/android/quickstep/RecentsModel;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object p1, p1, Lcom/android/launcher3/util/DaggerSingletonObject;->mFunction:Ljava/util/function/Function;

    invoke-static {p0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/RecentsModel;

    invoke-virtual {p1, v0, p2}, Lcom/android/quickstep/RecentsModel;->dump(Ljava/lang/String;Ljava/io/PrintWriter;)V

    iget-object p1, p0, Lcom/android/quickstep/TouchInteractionHandler;->mTaskbarManager:Lcom/android/launcher3/taskbar/TaskbarManager;

    check-cast p1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;->impl:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    if-nez p1, :cond_6

    const/4 p1, 0x0

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "TaskbarManager:"

    invoke-virtual {p2, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\tmUserUnlocked="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, p1, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mUserUnlocked:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\tmDeviceUnlocked="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, p1, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mDeviceUnlocked:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\thasBootAppContext="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p1, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mBootAppContext:Lcom/android/launcher3/taskbar/TaskbarBootAppContext;

    if-eqz v3, :cond_7

    const/4 v1, 0x1

    :cond_7
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mResources:Lcom/android/quickstep/DisplayModel;

    invoke-virtual {p1, v0, p2}, Lcom/android/quickstep/DisplayModel;->dump(Ljava/lang/String;Ljava/io/PrintWriter;)V

    iget-object p1, p0, Lcom/android/quickstep/TouchInteractionHandler;->mDesktopVisibilityController:Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DesktopVisibilityController:"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->desktopVisibilityListeners:Ljava/util/Set;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\tdesktopVisibilityListeners="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->inOverviewStateMap:Landroid/util/SparseBooleanArray;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\tinOverviewState="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->context:Landroid/content/Context;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\tcontext="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string p1, "ContextualSearchStateManager:"

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    sget-object p1, Lcom/android/quickstep/util/ContextualSearchStateManager;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object p1, p1, Lcom/android/launcher3/util/DaggerSingletonObject;->mFunction:Ljava/util/function/Function;

    invoke-static {p0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/util/ContextualSearchStateManager;

    invoke-virtual {p1, p3, p2}, Lcom/android/quickstep/util/ContextualSearchStateManager;->dump(Ljava/lang/String;Ljava/io/PrintWriter;)V

    iget-object p1, p0, Lcom/android/quickstep/TouchInteractionHandler;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {p1, p2}, Lcom/android/quickstep/SystemUiProxy;->dump(Ljava/io/PrintWriter;)V

    invoke-static {}, Lcom/android/quickstep/DeviceConfigWrapper;->get()Lcom/android/quickstep/DeviceConfigWrapper;

    move-result-object p1

    const-string p3, "   "

    invoke-virtual {p1, p3, p2}, Lcom/android/quickstep/DeviceConfigWrapper;->dump(Ljava/lang/String;Ljava/io/PrintWriter;)V

    sget-object p1, Lcom/android/quickstep/TopTaskTracker;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object p1, p1, Lcom/android/launcher3/util/DaggerSingletonObject;->mFunction:Ljava/util/function/Function;

    invoke-static {p0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/TopTaskTracker;

    invoke-virtual {p1, p2}, Lcom/android/quickstep/TopTaskTracker;->dump(Ljava/io/PrintWriter;)V

    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mAllAppsActionManager:Lcom/android/quickstep/AllAppsActionManager;

    invoke-virtual {p0, p2}, Lcom/android/quickstep/AllAppsActionManager;->dump(Ljava/io/PrintWriter;)V

    return-void
.end method

.method public getSwipeUpHandlerFactory(I)Lcom/android/quickstep/AbsSwipeUpHandler$Factory;
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mOverviewComponentObserver:Lcom/android/launcher3/util/PostUnlockObject;

    iget-object v0, v0, Lcom/android/launcher3/util/PostUnlockObject;->item:Lu9/a;

    invoke-interface {v0}, Lu9/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/OverviewComponentObserver;

    invoke-virtual {v0, p1}, Lcom/android/quickstep/OverviewComponentObserver;->getContainerInterface(I)Lcom/android/quickstep/BaseContainerInterface;

    move-result-object p1

    instance-of v0, p1, Lcom/android/quickstep/FallbackWindowInterface;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mRecentsWindowSwipeHandlerFactory:Lcom/android/quickstep/AbsSwipeUpHandler$Factory;

    return-object p0

    :cond_0
    instance-of p1, p1, Lcom/android/quickstep/LauncherActivityInterface;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mLauncherSwipeHandlerFactory:Lcom/android/quickstep/AbsSwipeUpHandler$Factory;

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mFallbackSwipeHandlerFactory:Lcom/android/quickstep/AbsSwipeUpHandler$Factory;

    return-object p0
.end method

.method public initInputMonitor(Ljava/lang/String;)V
    .locals 3

    const-string v0, "Initializing input monitor due to: "

    invoke-static {v0, p1}, Landroidx/appfunctions/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/quickstep/TouchInteractionHandler;->disposeEventHandlers(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/quickstep/TouchInteractionHandler;->mDeviceStateRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/RecentsAnimationDeviceState;

    invoke-virtual {p1}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isButtonNavMode()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/android/quickstep/RecentsAnimationDeviceState;->supportsAssistantGestureInButtonNav()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/quickstep/TouchInteractionHandler;->mTrackpadsConnected:Lcom/android/quickstep/util/ActiveTrackpadList;

    invoke-virtual {p1}, Lcom/android/quickstep/util/ActiveTrackpadList;->getConnected()Lcom/android/launcher3/util/ListenableRef;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/android/quickstep/TouchInteractionHandler;->mDisplayModelFactory:Lcom/android/quickstep/DisplayModel$Factory;

    iget-object v1, p0, Lcom/android/quickstep/TouchInteractionHandler;->mUiCoroutineDispatcher:Lkotlinx/coroutines/a0;

    new-instance v2, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda0;->a:Lcom/android/quickstep/TouchInteractionHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, v1, v2}, Lcom/android/quickstep/DisplayModel$Factory;->newModel(Lkotlinx/coroutines/a0;Ljava/util/function/IntFunction;)Lcom/android/quickstep/DisplayModel;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/TouchInteractionHandler;->mInputResourceDisplayModel:Lcom/android/quickstep/DisplayModel;

    invoke-virtual {p1}, Lcom/android/quickstep/DisplayModel;->initializeDisplays()V

    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mRotationTouchHelperRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    invoke-interface {p0, v0}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/RotationTouchHelper;

    invoke-virtual {p0}, Lcom/android/quickstep/RotationTouchHelper;->updateGestureTouchRegions()V

    return-void
.end method

.method public onAssistantVisibilityChanged()V
    .locals 2

    invoke-static {p0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getLockedUserState()Lcom/android/launcher3/util/LockedUserState;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/launcher3/util/LockedUserState;->isUserUnlocked:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mOverviewComponentObserver:Lcom/android/launcher3/util/PostUnlockObject;

    iget-object v0, v0, Lcom/android/launcher3/util/PostUnlockObject;->item:Lu9/a;

    invoke-interface {v0}, Lu9/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/OverviewComponentObserver;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/quickstep/OverviewComponentObserver;->getContainerInterface(I)Lcom/android/quickstep/BaseContainerInterface;

    move-result-object v0

    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mDeviceStateRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    invoke-interface {p0, v1}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/RecentsAnimationDeviceState;

    invoke-virtual {p0}, Lcom/android/quickstep/RecentsAnimationDeviceState;->getAssistantVisibility()F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/android/quickstep/BaseContainerInterface;->onAssistantVisibilityChanged(F)V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    invoke-static {p0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getLockedUserState()Lcom/android/launcher3/util/LockedUserState;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/launcher3/util/LockedUserState;->isUserUnlocked:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mOverviewComponentObserver:Lcom/android/launcher3/util/PostUnlockObject;

    iget-object v0, v0, Lcom/android/launcher3/util/PostUnlockObject;->item:Lu9/a;

    invoke-interface {v0}, Lu9/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/OverviewComponentObserver;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/quickstep/OverviewComponentObserver;->getContainerInterface(I)Lcom/android/quickstep/BaseContainerInterface;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/BaseContainerInterface;->getCreatedContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/android/quickstep/views/RecentsViewContainer;->isStarted()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->asContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-static {v2}, Lcom/android/quickstep/TouchInteractionHandler;->isTablet(Landroid/content/res/Configuration;)Z

    move-result v2

    invoke-static {p1}, Lcom/android/quickstep/TouchInteractionHandler;->isTablet(Landroid/content/res/Configuration;)Z

    move-result v3

    if-eq v2, v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/android/quickstep/TouchInteractionHandler;->mOverviewComponentObserver:Lcom/android/launcher3/util/PostUnlockObject;

    iget-object v2, v2, Lcom/android/launcher3/util/PostUnlockObject;->item:Lu9/a;

    invoke-interface {v2}, Lu9/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/OverviewComponentObserver;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getComponentName()Landroid/content/ComponentName;

    move-result-object v3

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->asContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result p1

    invoke-virtual {v2, v3, p1}, Lcom/android/quickstep/OverviewComponentObserver;->canHandleConfigChanges(Landroid/content/ComponentName;I)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mDeviceStateRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    new-instance p1, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda16;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda16;-><init>(I)V

    invoke-interface {p0, v0, p1}, Lcom/android/app/displaylib/PerDisplayRepository;->forEach(ZLjava/util/function/Consumer;)V

    return-void

    :cond_3
    :goto_0
    invoke-static {p0, v1}, Lcom/android/quickstep/util/ActivityPreloadUtil;->preloadOverviewForTIS(Landroid/content/Context;Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method public onScreenOnChanged(Z)V
    .locals 8

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-wide v2, v0

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/quickstep/TouchInteractionHandler;->onInputEvent(Landroid/view/InputEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public onUserUnlocked()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onUserUnlocked: userId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getUserId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " instance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TouchInteractionService"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mUserUnlocked:Z

    iget-object v1, p0, Lcom/android/quickstep/TouchInteractionHandler;->mInputConsumer:Lcom/android/systemui/shared/system/InputConsumerController;

    invoke-virtual {v1}, Lcom/android/systemui/shared/system/InputConsumerController;->registerInputConsumer()V

    iget-object v1, p0, Lcom/android/quickstep/TouchInteractionHandler;->mDeviceStateRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    new-instance v2, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda14;

    invoke-direct {v2, v0}, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda14;-><init>(I)V

    iput-object p0, v2, Lcom/android/quickstep/TouchInteractionHandler$$ExternalSyntheticLambda14;->b:Lcom/android/quickstep/TouchInteractionHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v0, v2}, Lcom/android/app/displaylib/PerDisplayRepository;->forEach(ZLjava/util/function/Consumer;)V

    invoke-virtual {p0}, Lcom/android/quickstep/TouchInteractionHandler;->onAssistantVisibilityChanged()V

    sget-object v0, Lcom/android/quickstep/TopTaskTracker;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v0, v0, Lcom/android/launcher3/util/DaggerSingletonObject;->mFunction:Ljava/util/function/Function;

    invoke-static {p0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/android/quickstep/TouchInteractionHandler;->resetHomeBounceSeenOnQuickstepEnabledFirstTime()V

    iget-object v0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mOverviewComponentObserver:Lcom/android/launcher3/util/PostUnlockObject;

    iget-object v0, v0, Lcom/android/launcher3/util/PostUnlockObject;->item:Lu9/a;

    invoke-interface {v0}, Lu9/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/OverviewComponentObserver;

    iget-object v1, p0, Lcom/android/quickstep/TouchInteractionHandler;->mOverviewChangeListener:Lcom/android/quickstep/OverviewComponentObserver$OverviewChangeListener;

    invoke-virtual {v0, v1}, Lcom/android/quickstep/OverviewComponentObserver;->addOverviewChangeListener(Lcom/android/quickstep/OverviewComponentObserver$OverviewChangeListener;)V

    iget-object v0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mOverviewComponentObserver:Lcom/android/launcher3/util/PostUnlockObject;

    iget-object v0, v0, Lcom/android/launcher3/util/PostUnlockObject;->item:Lu9/a;

    invoke-interface {v0}, Lu9/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/OverviewComponentObserver;

    invoke-virtual {v0}, Lcom/android/quickstep/OverviewComponentObserver;->isHomeAndOverviewSame()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/quickstep/TouchInteractionHandler;->onOverviewTargetChanged(Z)V

    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mAllAppsActionManager:Lcom/android/quickstep/AllAppsActionManager;

    invoke-virtual {p0}, Lcom/android/quickstep/AllAppsActionManager;->onUserUnlocked()V

    return-void
.end method

.method public reset(I)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/android/quickstep/TouchInteractionHandler;->getInputResource(I)Lcom/android/quickstep/TouchInteractionHandler$InputResource;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/android/quickstep/TouchInteractionHandler;->mUserUnlocked:Z

    iget-object v2, p0, Lcom/android/quickstep/TouchInteractionHandler;->mTaskAnimationManagerRepository:Lcom/android/app/displaylib/PerDisplayRepository;

    invoke-interface {v2, p1}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/TaskAnimationManager;

    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionHandler;->mTaskbarManager:Lcom/android/launcher3/taskbar/TaskbarManager;

    sget-object v3, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->NO_OP:Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    invoke-static {p1, v1, v2, p0, v3}, Lcom/android/quickstep/InputConsumerUtils;->getDefaultInputConsumer(IZLcom/android/quickstep/TaskAnimationManager;Lcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;)Lcom/android/quickstep/InputConsumer;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->j(Lcom/android/quickstep/TouchInteractionHandler$InputResource;Lcom/android/quickstep/InputConsumer;)V

    invoke-static {v0, p0}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->g(Lcom/android/quickstep/TouchInteractionHandler$InputResource;Lcom/android/quickstep/InputConsumer;)V

    sget-object p0, Lcom/android/quickstep/GestureState;->DEFAULT_STATE:Lcom/android/quickstep/GestureState;

    invoke-static {v0, p0}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->i(Lcom/android/quickstep/TouchInteractionHandler$InputResource;Lcom/android/quickstep/GestureState;)V

    invoke-static {v0}, Lcom/android/quickstep/TouchInteractionHandler$InputResource;->d(Lcom/android/quickstep/TouchInteractionHandler$InputResource;)Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;->setBatchingEnabled(Z)V

    return-void
.end method
