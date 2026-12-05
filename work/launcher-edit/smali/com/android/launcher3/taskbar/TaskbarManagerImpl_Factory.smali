.class public final Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public allAppsActionManagerProvider:Lv9/j;

.field public cleanupTasksProvider:Lv9/f;

.field public contextProvider:Lv9/j;

.field public desktopStateProvider:Lv9/j;

.field public desktopVisibilityControllerProvider:Lv9/j;

.field public dispatcherProvider:Lv9/j;

.field public displayModelFactoryProvider:Lv9/j;

.field public launcherPrefsProvider:Lv9/j;

.field public lockedUserStateProvider:Lv9/j;

.field public navCallbacksProvider:Lv9/j;

.field public settingsCacheProvider:Lv9/j;

.field public systemUiProxyProvider:Lv9/j;

.field public unlockedIdpProvider:Lv9/j;


# direct methods
.method public static create(Lv9/f;Lv9/j;Lv9/j;Lv9/j;Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideTaskbarUiDispatcherFactory;Lv9/d;Lv9/d;Lv9/d;Lv9/j;Lv9/d;Lv9/j;Lv9/f;Lv9/d;)Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;
    .locals 1

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;->contextProvider:Lv9/j;

    iput-object p1, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;->allAppsActionManagerProvider:Lv9/j;

    iput-object p2, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;->navCallbacksProvider:Lv9/j;

    iput-object p3, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;->displayModelFactoryProvider:Lv9/j;

    iput-object p4, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;->dispatcherProvider:Lv9/j;

    iput-object p5, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;->desktopVisibilityControllerProvider:Lv9/j;

    iput-object p6, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;->settingsCacheProvider:Lv9/j;

    iput-object p7, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;->lockedUserStateProvider:Lv9/j;

    iput-object p8, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;->launcherPrefsProvider:Lv9/j;

    iput-object p9, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;->systemUiProxyProvider:Lv9/j;

    iput-object p10, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;->unlockedIdpProvider:Lv9/j;

    iput-object p11, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;->cleanupTasksProvider:Lv9/f;

    iput-object p12, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;->desktopStateProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;->contextProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;->allAppsActionManagerProvider:Lv9/j;

    invoke-interface {v2}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/AllAppsActionManager;

    iget-object v3, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;->navCallbacksProvider:Lv9/j;

    invoke-interface {v3}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/taskbar/navbutton/TaskbarNavButtonCallbacksImpl;

    iget-object v4, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;->displayModelFactoryProvider:Lv9/j;

    invoke-interface {v4}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/quickstep/DisplayModel$Factory;

    iget-object v5, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;->dispatcherProvider:Lv9/j;

    invoke-interface {v5}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/coroutines/a0;

    iget-object v6, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;->desktopVisibilityControllerProvider:Lv9/j;

    invoke-interface {v6}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    iget-object v7, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;->settingsCacheProvider:Lv9/j;

    invoke-interface {v7}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/launcher3/util/SettingsCache;

    iget-object v8, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;->lockedUserStateProvider:Lv9/j;

    invoke-interface {v8}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/launcher3/util/LockedUserState;

    iget-object v9, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;->launcherPrefsProvider:Lv9/j;

    invoke-interface {v9}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/launcher3/LauncherPrefs;

    iget-object v10, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;->systemUiProxyProvider:Lv9/j;

    invoke-interface {v10}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/quickstep/SystemUiProxy;

    iget-object v11, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;->unlockedIdpProvider:Lv9/j;

    invoke-interface {v11}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/launcher3/util/PostUnlockObject;

    iget-object v12, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;->cleanupTasksProvider:Lv9/f;

    iget-object v12, v12, Lv9/f;->a:Ljava/lang/Object;

    check-cast v12, Lcom/android/launcher3/util/ThreadSafeRunnableList;

    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getInstance()Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;->desktopStateProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    new-instance v14, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v15, Lcom/android/launcher3/util/MutableListenableStream;

    invoke-direct {v15}, Lcom/android/launcher3/util/MutableListenableStream;-><init>()V

    iput-object v15, v14, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPrimaryDisplayUiControllerStream:Lcom/android/launcher3/util/MutableListenableStream;

    new-instance v15, Lcom/android/launcher3/taskbar/unfold/NonDestroyableScopedUnfoldTransitionProgressProvider;

    move-object/from16 v16, v7

    const/4 v7, 0x0

    invoke-direct {v15, v7}, Lcom/android/systemui/unfold/util/ScopedUnfoldTransitionProgressProvider;-><init>(Lcom/android/systemui/unfold/UnfoldTransitionProgressProvider;)V

    iput-object v15, v14, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mUnfoldProgressProvider:Lcom/android/launcher3/taskbar/unfold/NonDestroyableScopedUnfoldTransitionProgressProvider;

    new-instance v7, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v7, v14, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mDesktopVisibilityListener:Lcom/android/launcher3/taskbar/TaskbarManagerImpl$1;

    new-instance v15, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$2;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v14, v15, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v15, v14, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mActivityOnDestroyCallback:Lcom/android/launcher3/taskbar/TaskbarManagerImpl$2;

    invoke-static {}, Lcom/android/launcher3/util/Preconditions;->assertTaskbarUiThread()V

    iput-object v1, v14, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mBaseContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getDisplayId()I

    move-result v15

    iput v15, v14, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPrimaryDisplayId:I

    iput-object v2, v14, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mAllAppsActionManager:Lcom/android/quickstep/AllAppsActionManager;

    iput-object v3, v14, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mNavCallbacks:Lcom/android/launcher3/taskbar/navbutton/TaskbarNavButtonCallbacksImpl;

    const-class v2, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/display/DisplayManager;

    iput-object v2, v14, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    iput-object v10, v14, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    iput-object v11, v14, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mUnlockedIDP:Lcom/android/launcher3/util/PostUnlockObject;

    iput-object v13, v14, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mActivityManagerWrapper:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    iput-object v0, v14, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mDesktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    iget-boolean v0, v8, Lcom/android/launcher3/util/LockedUserState;->isUserUnlocked:Z

    iput-boolean v0, v14, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mUserUnlocked:Z

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarBootAppContext;

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/SandboxContext;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$Builder;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/android/launcher3/InMemoryLauncherPrefs;

    invoke-direct {v3, v0}, Lcom/android/launcher3/LauncherPrefs;-><init>(Landroid/content/Context;)V

    new-instance v10, Lcom/android/launcher3/InMemorySharedPreferences;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v13, Ljava/lang/Object;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, Lcom/android/launcher3/InMemorySharedPreferences;->editorLock:Ljava/lang/Object;

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v13

    iput-object v13, v10, Lcom/android/launcher3/InMemorySharedPreferences;->values:Ljava/util/Map;

    new-instance v13, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v13}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v13, v10, Lcom/android/launcher3/InMemorySharedPreferences;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v10, v3, Lcom/android/launcher3/InMemoryLauncherPrefs;->backingPrefs:Lcom/android/launcher3/InMemorySharedPreferences;

    new-instance v10, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v10}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v10, v3, Lcom/android/launcher3/InMemoryLauncherPrefs;->copiedPrefs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v2, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$Builder;->bindPrefs:Lcom/android/launcher3/InMemoryLauncherPrefs;

    new-instance v3, Lcom/android/launcher3/util/PluginManagerWrapper;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$Builder;->bindPluginManagerWrapper:Lcom/android/launcher3/util/PluginManagerWrapper;

    invoke-static {v1}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v3

    invoke-interface {v3}, Lcom/android/quickstep/dagger/QuickstepBaseAppComponent;->getTaskbarFeatureEvaluatorRepository()Lcom/android/app/displaylib/PerDisplayRepository;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$Builder;->bindTaskbarFeatureEvaluatorRepo:Lcom/android/app/displaylib/PerDisplayRepository;

    invoke-virtual {v0, v2}, Lcom/android/launcher3/LauncherApplication;->initDaggerComponent(Lcom/android/launcher3/dagger/LauncherAppComponent$Builder;)V

    iput-object v0, v14, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mBootAppContext:Lcom/android/launcher3/taskbar/TaskbarBootAppContext;

    :cond_0
    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda3;->a:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v4, v5, v0}, Lcom/android/quickstep/DisplayModel$Factory;->newModel(Lkotlinx/coroutines/a0;Ljava/util/function/IntFunction;)Lcom/android/quickstep/DisplayModel;

    move-result-object v0

    iput-object v0, v14, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mResources:Lcom/android/quickstep/DisplayModel;

    invoke-virtual {v0, v15}, Lcom/android/quickstep/DisplayModel;->storeDisplayResource(I)V

    invoke-virtual {v0, v15}, Lcom/android/quickstep/DisplayModel;->getDisplayResource(I)Lcom/android/quickstep/DisplayModel$DisplayResource;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v14, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mPrimaryResource:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    sget-object v3, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v12, v3, v0}, Lcom/android/launcher3/util/ThreadSafeRunnableList;->addCloseable(Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    new-instance v4, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda6;->c:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v5, Lcom/android/launcher3/LauncherPrefs;->TASKBAR_PINNING:Lcom/android/launcher3/ConstantItem;

    sget-object v10, Lcom/android/launcher3/LauncherPrefs;->TASKBAR_PINNING_IN_DESKTOP_MODE:Lcom/android/launcher3/ConstantItem;

    filled-new-array {v5, v10}, [Lcom/android/launcher3/Item;

    move-result-object v5

    invoke-virtual {v9, v4, v5}, Lcom/android/launcher3/LauncherPrefs;->addListener(Lcom/android/launcher3/LauncherPrefChangeListener;[Lcom/android/launcher3/Item;)V

    new-instance v5, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda7;->c:Lcom/android/launcher3/LauncherPrefs;

    iput-object v4, v5, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda7;->e:Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda6;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v12, v3, v5}, Lcom/android/launcher3/util/ThreadSafeRunnableList;->addCloseable(Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    iget-object v4, v6, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->desktopVisibilityListeners:Ljava/util/Set;

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v4, v7}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda13;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda13;-><init>(I)V

    iput-object v14, v4, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda13;->e:Ljava/lang/Object;

    iput-object v6, v4, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda13;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v12, v4, v3}, Lcom/android/launcher3/util/ThreadSafeRunnableList;->addTask(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Ljava/lang/Object;

    sget-object v4, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->USER_SETUP_COMPLETE_URI:Landroid/net/Uri;

    move-object/from16 v7, v16

    invoke-virtual {v7, v4}, Lcom/android/launcher3/util/SettingsCache;->getListenableRef(Landroid/net/Uri;)Lcom/android/launcher3/util/ListenableRef;

    move-result-object v4

    new-instance v5, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda10;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object v14, v5, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda10;->e:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v4, v3, v5}, Lcom/android/launcher3/util/ListenableStream;->forEach(Ljava/util/concurrent/Executor;Lta/c;)Lcom/android/launcher3/util/MutableListenableStream$forEach$1;

    move-result-object v4

    invoke-virtual {v12, v3, v4}, Lcom/android/launcher3/util/ThreadSafeRunnableList;->addCloseable(Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    sget-object v4, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->NAV_BAR_KIDS_MODE:Landroid/net/Uri;

    invoke-virtual {v7, v4}, Lcom/android/launcher3/util/SettingsCache;->getListenableRef(Landroid/net/Uri;)Lcom/android/launcher3/util/ListenableRef;

    move-result-object v4

    new-instance v5, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda10;

    const/4 v7, 0x0

    invoke-direct {v5, v7}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object v14, v5, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda10;->e:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v4, v3, v5}, Lcom/android/launcher3/util/ListenableStream;->forEach(Ljava/util/concurrent/Executor;Lta/c;)Lcom/android/launcher3/util/MutableListenableStream$forEach$1;

    move-result-object v4

    invoke-virtual {v12, v3, v4}, Lcom/android/launcher3/util/ThreadSafeRunnableList;->addCloseable(Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    new-instance v4, Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    sget-object v5, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v9, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda0;

    const/4 v10, 0x1

    invoke-direct {v9, v10}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v14, v9, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda0;->b:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v4, v1, v5, v3, v9}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;-><init>(Landroid/content/Context;Lcom/android/launcher3/util/LooperExecutor;Lcom/android/launcher3/util/LooperExecutor;Ljava/util/function/Consumer;)V

    const-string v1, "android.intent.action.ACTION_SHUTDOWN"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/util/SimpleBroadcastReceiver$Companion;->actionsFilter([Ljava/lang/String;)Landroid/content/IntentFilter;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->register(Landroid/content/IntentFilter;)V

    invoke-virtual {v12, v3, v4}, Lcom/android/launcher3/util/ThreadSafeRunnableList;->addCloseable(Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/android/quickstep/DisplayModel;->initializeDisplays()V

    iget-boolean v0, v14, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->mUserUnlocked:Z

    if-nez v0, :cond_1

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda12;

    invoke-direct {v0, v7}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda12;-><init>(I)V

    iput-object v14, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda12;->e:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v1, v8, Lcom/android/launcher3/util/LockedUserState;->mUserUnlockedActions:Lcom/android/launcher3/util/ThreadSafeRunnableList;

    invoke-virtual {v1, v0, v3}, Lcom/android/launcher3/util/ThreadSafeRunnableList;->addTask(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Ljava/lang/Object;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda13;

    invoke-direct {v1, v7}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda13;-><init>(I)V

    iput-object v8, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda13;->e:Ljava/lang/Object;

    iput-object v0, v1, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda13;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v12, v1, v3}, Lcom/android/launcher3/util/ThreadSafeRunnableList;->addTask(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Ljava/lang/Object;

    :cond_1
    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda10;

    invoke-direct {v0, v10}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object v14, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda10;->e:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v11, v3, v0}, Lcom/android/launcher3/util/PostUnlockObject;->whenAvailable(Ljava/util/concurrent/Executor;Lta/c;)V

    invoke-virtual {v12, v3, v11}, Lcom/android/launcher3/util/ThreadSafeRunnableList;->addCloseable(Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/SafeCloseable;)Ljava/lang/Object;

    const-string v0, "TaskbarManager created"

    invoke-virtual {v2, v0}, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->debugMsg(Ljava/lang/String;)V

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda12;

    invoke-direct {v0, v6}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda12;-><init>(I)V

    iput-object v14, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda12;->e:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v12, v0, v3}, Lcom/android/launcher3/util/ThreadSafeRunnableList;->addTask(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v14
.end method
