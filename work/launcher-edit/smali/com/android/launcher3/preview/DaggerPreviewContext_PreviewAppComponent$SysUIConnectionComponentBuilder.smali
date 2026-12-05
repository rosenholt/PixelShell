.class public final Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentBuilder;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lu6/b;
.implements Lcom/android/quickstep/dagger/SysUIConnectionComponent$Builder;


# instance fields
.field public previewAppComponentImpl:Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;

.field public setConnectionCleaner:Ljava/lang/Object;


# virtual methods
.method public build()Lcom/android/quickstep/dagger/SysUIConnectionComponent;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentBuilder;->setConnectionCleaner:Ljava/lang/Object;

    check-cast v1, Lcom/android/launcher3/util/ThreadSafeRunnableList;

    const-class v2, Lcom/android/launcher3/util/ThreadSafeRunnableList;

    invoke-static {v1, v2}, Lv9/i;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;

    iget-object v2, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentBuilder;->previewAppComponentImpl:Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;

    iget-object v0, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentBuilder;->setConnectionCleaner:Ljava/lang/Object;

    check-cast v0, Lcom/android/launcher3/util/ThreadSafeRunnableList;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->previewAppComponentImpl:Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;

    new-instance v3, Lv9/c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->touchInteractionHandlerProvider:Lv9/c;

    new-instance v3, Lv9/c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->taskbarManagerImplProvider:Lv9/c;

    new-instance v4, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_AllAppsIntentSender_Factory;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_AllAppsIntentSender_Factory;->taskbarManagerProvider:Lv9/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v4}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->allAppsIntentSenderProvider:Lv9/d;

    iget-object v4, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v5, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->provideDataExecutorServiceProvider:Lv9/d;

    iget-object v6, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->quickstepKeyGestureEventsManagerProvider:Lv9/d;

    invoke-static {v4, v5, v6, v3}, Lcom/android/quickstep/AllAppsActionManager_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/AllAppsActionManager_Factory;

    move-result-object v3

    invoke-static {v3}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->allAppsActionManagerProvider:Lv9/d;

    new-instance v3, Lv9/c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->postUnlockObjectProvider:Lv9/c;

    new-instance v4, Lv9/c;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->taskbarManagerImplWrapperProvider:Lv9/c;

    new-instance v5, Lcom/android/launcher3/taskbar/navbutton/TaskbarNavButtonCallbacksImpl_Factory;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lcom/android/launcher3/taskbar/navbutton/TaskbarNavButtonCallbacksImpl_Factory;->commandHelperProvider:Lv9/c;

    iput-object v4, v5, Lcom/android/launcher3/taskbar/navbutton/TaskbarNavButtonCallbacksImpl_Factory;->taskbarManagerProvider:Lv9/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->taskbarNavButtonCallbacksImplProvider:Lcom/android/launcher3/taskbar/navbutton/TaskbarNavButtonCallbacksImpl_Factory;

    iget-object v3, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v4, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->systemDecorationChangeObserverProvider:Lv9/d;

    iget-object v5, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->providesDisplaysWithDecorationsRepositoryCompatProvider:Lv9/d;

    invoke-static {v3, v4, v5}, Lcom/android/quickstep/DisplayModel_Factory;->create(Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/DisplayModel_Factory;

    move-result-object v3

    invoke-static {v3}, Lcom/android/quickstep/DisplayModel_Factory_Impl;->createFactoryProvider(Lcom/android/quickstep/DisplayModel_Factory;)Lv9/j;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->factoryProvider:Lv9/j;

    iget-object v3, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->invariantDeviceProfileProvider:Lv9/d;

    iget-object v4, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->lockedUserStateProvider:Lv9/d;

    invoke-static {v3, v4}, Lcom/android/launcher3/util/PostUnlockObject_Factory;->create(Lv9/j;Lv9/j;)Lcom/android/launcher3/util/PostUnlockObject_Factory;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->postUnlockObjectProvider2:Lcom/android/launcher3/util/PostUnlockObject_Factory;

    invoke-static {v0}, Lv9/f;->a(Ljava/lang/Object;)Lv9/f;

    move-result-object v15

    iput-object v15, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->setConnectionCleanerProvider:Lv9/f;

    iget-object v0, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->taskbarManagerImplProvider:Lv9/c;

    iget-object v4, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v5, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->allAppsActionManagerProvider:Lv9/d;

    iget-object v6, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->taskbarNavButtonCallbacksImplProvider:Lcom/android/launcher3/taskbar/navbutton/TaskbarNavButtonCallbacksImpl_Factory;

    iget-object v7, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->factoryProvider:Lv9/j;

    iget-object v8, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->provideTaskbarUiDispatcherProvider:Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideTaskbarUiDispatcherFactory;

    iget-object v9, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->desktopVisibilityControllerProvider:Lv9/d;

    iget-object v10, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->settingsCacheProvider:Lv9/d;

    iget-object v11, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->lockedUserStateProvider:Lv9/d;

    iget-object v12, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->bindPrefsProvider:Lv9/f;

    iget-object v13, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->systemUiProxyProvider:Lv9/d;

    iget-object v14, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->postUnlockObjectProvider2:Lcom/android/launcher3/util/PostUnlockObject_Factory;

    iget-object v3, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->provideDesktopStateProvider:Lv9/d;

    move-object/from16 v16, v3

    invoke-static/range {v4 .. v16}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;->create(Lv9/f;Lv9/j;Lv9/j;Lv9/j;Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideTaskbarUiDispatcherFactory;Lv9/d;Lv9/d;Lv9/d;Lv9/j;Lv9/d;Lv9/j;Lv9/f;Lv9/d;)Lcom/android/launcher3/taskbar/TaskbarManagerImpl_Factory;

    move-result-object v3

    invoke-static {v3}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v3

    invoke-static {v0, v3}, Lv9/c;->a(Lv9/j;Lv9/j;)V

    iget-object v0, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->taskbarManagerImplWrapperProvider:Lv9/c;

    iget-object v3, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->taskbarManagerImplProvider:Lv9/c;

    new-instance v4, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper_Factory;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper_Factory;->implProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v4}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v3

    invoke-static {v0, v3}, Lv9/c;->a(Lv9/j;Lv9/j;)V

    iget-object v4, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->touchInteractionHandlerProvider:Lv9/c;

    iget-object v5, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->overviewComponentObserverProvider:Lv9/d;

    iget-object v6, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->productionDispatchersProvider:Lv9/d;

    iget-object v7, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->providesDisplayRepositoryFromLibProvider:Lv9/d;

    iget-object v8, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->taskbarManagerImplWrapperProvider:Lv9/c;

    iget-object v9, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->provideTaskAnimationManagerRepoProvider:Lv9/d;

    iget-object v11, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->systemUiProxyProvider:Lv9/d;

    iget-object v12, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->provideLatencyTrackerProvider:Lcom/android/launcher3/dagger/StaticObjectModule_ProvideLatencyTrackerFactory;

    sget-object v10, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideElapsedRealTimeFactory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/dagger/StaticObjectModule_ProvideElapsedRealTimeFactory;

    invoke-static/range {v4 .. v12}, Lcom/android/quickstep/OverviewCommandHelper_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/OverviewCommandHelper_Factory;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->overviewCommandHelperProvider:Lv9/d;

    iget-object v3, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->postUnlockObjectProvider:Lv9/c;

    iget-object v4, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->lockedUserStateProvider:Lv9/d;

    invoke-static {v0, v4}, Lcom/android/launcher3/util/PostUnlockObject_Factory;->create(Lv9/j;Lv9/j;)Lcom/android/launcher3/util/PostUnlockObject_Factory;

    move-result-object v0

    invoke-static {v3, v0}, Lv9/c;->a(Lv9/j;Lv9/j;)V

    iget-object v0, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->overviewComponentObserverProvider:Lv9/d;

    iget-object v3, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->lockedUserStateProvider:Lv9/d;

    invoke-static {v0, v3}, Lcom/android/launcher3/util/PostUnlockObject_Factory;->create(Lv9/j;Lv9/j;)Lcom/android/launcher3/util/PostUnlockObject_Factory;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->postUnlockObjectProvider3:Lcom/android/launcher3/util/PostUnlockObject_Factory;

    iget-object v0, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v3, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->systemDecorationChangeObserverProvider:Lv9/d;

    iget-object v4, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->providesDisplaysWithDecorationsRepositoryCompatProvider:Lv9/d;

    invoke-static {v0, v3, v4}, Lcom/android/quickstep/DisplayModel_Factory;->create(Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/DisplayModel_Factory;

    move-result-object v0

    invoke-static {v0}, Lcom/android/quickstep/DisplayModel_Factory_Impl;->createFactoryProvider(Lcom/android/quickstep/DisplayModel_Factory;)Lv9/j;

    move-result-object v19

    iget-object v0, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->touchInteractionHandlerProvider:Lv9/c;

    iget-object v3, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v4, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->providesDisplayRepositoryFromLibProvider:Lv9/d;

    iget-object v5, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->provideRecentsAnimationDeviceStateRepoProvider:Lv9/d;

    iget-object v6, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->provideTaskAnimationManagerRepoProvider:Lv9/d;

    iget-object v7, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->provideRotationTouchHandlerRepoProvider:Lv9/d;

    iget-object v8, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->provideRecentsWindowManagerRepoProvider:Lv9/d;

    iget-object v9, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->provideUiDispatcherProvider:Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideUiDispatcherFactory;

    iget-object v10, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->lockedUserStateProvider:Lv9/d;

    iget-object v11, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->screenOnTrackerProvider:Lv9/d;

    iget-object v12, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->systemUiProxyProvider:Lv9/d;

    iget-object v13, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->displayControllerImplProvider:Lv9/d;

    iget-object v14, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->postUnlockObjectProvider:Lv9/c;

    iget-object v15, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->postUnlockObjectProvider3:Lcom/android/launcher3/util/PostUnlockObject_Factory;

    move-object/from16 v16, v3

    iget-object v3, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->allAppsActionManagerProvider:Lv9/d;

    move-object/from16 v17, v3

    iget-object v3, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->taskbarManagerImplWrapperProvider:Lv9/c;

    move-object/from16 v18, v3

    iget-object v3, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->activeTrackpadListProvider:Lv9/d;

    move-object/from16 v20, v3

    iget-object v3, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->desktopVisibilityControllerProvider:Lv9/d;

    move-object/from16 v21, v3

    iget-object v3, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->provideDesktopStateProvider:Lv9/d;

    move-object/from16 v22, v3

    iget-object v3, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->provideUiLooperExecutorProvider:Lv9/d;

    move-object/from16 v23, v3

    iget-object v3, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->setConnectionCleanerProvider:Lv9/f;

    move-object/from16 v24, v23

    move-object/from16 v23, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v24

    invoke-static/range {v3 .. v23}, Lcom/android/quickstep/TouchInteractionHandler_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/TouchInteractionHandler_Factory;

    move-result-object v3

    invoke-static {v3}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v3

    invoke-static {v0, v3}, Lv9/c;->a(Lv9/j;Lv9/j;)V

    iget-object v4, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v5, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->overviewComponentObserverProvider:Lv9/d;

    iget-object v6, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->topTaskTrackerProvider:Lv9/d;

    iget-object v7, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->recentsModelProvider:Lv9/d;

    iget-object v9, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->provideDesktopStateProvider:Lv9/d;

    iget-object v10, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->provideDataExecutorServiceProvider:Lv9/d;

    iget-object v11, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->overviewCommandHelperProvider:Lv9/d;

    sget-object v8, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideActivityManagerWrapperFactory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/dagger/StaticObjectModule_ProvideActivityManagerWrapperFactory;

    invoke-static/range {v4 .. v11}, Lcom/android/quickstep/actioncorner/ActionCornerHandler_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/actioncorner/ActionCornerHandler_Factory;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->actionCornerHandlerProvider:Lv9/d;

    iget-object v3, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->lockedUserStateProvider:Lv9/d;

    invoke-static {v0, v3}, Lcom/android/launcher3/util/PostUnlockObject_Factory;->create(Lv9/j;Lv9/j;)Lcom/android/launcher3/util/PostUnlockObject_Factory;

    move-result-object v15

    iput-object v15, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->postUnlockObjectProvider4:Lcom/android/launcher3/util/PostUnlockObject_Factory;

    iget-object v4, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v5, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->touchInteractionHandlerProvider:Lv9/c;

    iget-object v6, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->taskbarManagerImplWrapperProvider:Lv9/c;

    iget-object v7, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->provideRecentsAnimationDeviceStateRepoProvider:Lv9/d;

    iget-object v8, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->systemUiProxyProvider:Lv9/d;

    iget-object v9, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->contextualSearchInvokerProvider:Lcom/android/quickstep/util/ContextualSearchInvoker_Factory;

    iget-object v10, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->systemDecorationChangeObserverProvider:Lv9/d;

    iget-object v11, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->provideTaskAnimationManagerRepoProvider:Lv9/d;

    iget-object v12, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->lockedUserStateProvider:Lv9/d;

    iget-object v13, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->postUnlockObjectProvider:Lv9/c;

    iget-object v14, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->postUnlockObjectProvider3:Lcom/android/launcher3/util/PostUnlockObject_Factory;

    invoke-static/range {v4 .. v15}, Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->bindDataProvider:Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;

    iget-object v3, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->provideUiLooperExecutorProvider:Lv9/d;

    iget-object v2, v2, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->quickstepKeyGestureEventsManagerProvider:Lv9/d;

    iget-object v4, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->setConnectionCleanerProvider:Lv9/f;

    invoke-static {v0, v3, v2, v4}, Lcom/android/quickstep/sysuiconnection/TISBinder_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/sysuiconnection/TISBinder_Factory;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->tISBinderProvider:Lv9/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1
.end method

.method public build()Lu6/c;
    .locals 14

    .line 420
    iget-object v0, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentBuilder;->setConnectionCleaner:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-class v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lv9/i;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 421
    new-instance v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$AIIconThemeControllerComponentImpl;

    iget-object v1, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentBuilder;->previewAppComponentImpl:Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;

    iget-object p0, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentBuilder;->setConnectionCleaner:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    .line 422
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 423
    invoke-static {p0}, Lv9/f;->a(Ljava/lang/Object;)Lv9/f;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$AIIconThemeControllerComponentImpl;->themeIdProvider:Lv9/f;

    .line 424
    iget-object v2, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->themeInfoStoreProvider:Lv9/d;

    .line 425
    new-instance v3, Lu6/v;

    .line 426
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 427
    iput-object p0, v3, Lu6/v;->a:Lv9/f;

    .line 428
    iput-object v2, v3, Lu6/v;->b:Lv9/j;

    .line 429
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 430
    invoke-static {v3}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$AIIconThemeControllerComponentImpl;->fetchedBitmapCacheProvider:Lv9/d;

    .line 431
    iget-object v2, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->themeManagerProvider:Lv9/d;

    iget-object v3, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$AIIconThemeControllerComponentImpl;->themeIdProvider:Lv9/f;

    iget-object v4, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->iconChangeTrackerProvider:Lv9/d;

    .line 432
    new-instance v5, Lu6/f0;

    .line 433
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 434
    iput-object v2, v5, Lu6/f0;->a:Lv9/j;

    .line 435
    iput-object v3, v5, Lu6/f0;->b:Lv9/f;

    .line 436
    iput-object v4, v5, Lu6/f0;->c:Lv9/j;

    .line 437
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 438
    iput-object v5, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$AIIconThemeControllerComponentImpl;->iconUpdateNotifierProvider:Lu6/f0;

    .line 439
    iget-object v2, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->appContextProvider:Lv9/f;

    .line 440
    new-instance v3, Lu6/s0;

    .line 441
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 442
    iput-object v2, v3, Lu6/s0;->a:Lv9/j;

    .line 443
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 444
    iput-object v3, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$AIIconThemeControllerComponentImpl;->remoteIconFetcherProvider:Lu6/s0;

    .line 445
    new-instance v2, Lu6/h;

    .line 446
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 447
    iput-object v3, v2, Lu6/h;->a:Lu6/s0;

    .line 448
    iput-object p0, v2, Lu6/h;->b:Lv9/j;

    .line 449
    iput-object v5, v2, Lu6/h;->c:Lv9/j;

    .line 450
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 451
    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v11

    iput-object v11, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$AIIconThemeControllerComponentImpl;->activeRequestCacheProvider:Lv9/d;

    .line 452
    new-instance p0, Lu6/m;

    .line 453
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 454
    iput-object v11, p0, Lu6/m;->a:Lv9/d;

    .line 455
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 456
    iput-object p0, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$AIIconThemeControllerComponentImpl;->animatedThemeBitmapFactoryProvider:Lu6/m;

    .line 457
    iget-object v6, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$AIIconThemeControllerComponentImpl;->themeIdProvider:Lv9/f;

    iget-object v2, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->themeManagerProvider:Lv9/d;

    .line 458
    new-instance v3, Lu6/m0;

    .line 459
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 460
    iput-object v6, v3, Lu6/m0;->a:Lv9/f;

    .line 461
    iput-object p0, v3, Lu6/m0;->b:Lu6/m;

    .line 462
    iput-object v2, v3, Lu6/m0;->c:Lv9/j;

    .line 463
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 464
    new-instance p0, Lu6/n0;

    .line 465
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 466
    iput-object v3, p0, Lu6/n0;->a:Lu6/m0;

    .line 467
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 468
    new-instance v12, Lv9/f;

    invoke-direct {v12, p0}, Lv9/f;-><init>(Ljava/lang/Object;)V

    .line 469
    iput-object v12, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$AIIconThemeControllerComponentImpl;->pendingThemedBitmapFactoryProvider:Lv9/f;

    .line 470
    iget-object v7, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v8, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->userCacheProvider:Lv9/d;

    iget-object v9, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$AIIconThemeControllerComponentImpl;->fetchedBitmapCacheProvider:Lv9/d;

    iget-object v10, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$AIIconThemeControllerComponentImpl;->iconUpdateNotifierProvider:Lu6/f0;

    iget-object v13, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->themeInfoStoreProvider:Lv9/d;

    invoke-static/range {v6 .. v13}, Lu6/y0;->a(Lv9/f;Lv9/f;Lv9/d;Lv9/j;Lv9/j;Lv9/j;Lv9/f;Lv9/d;)Lu6/y0;

    move-result-object p0

    invoke-static {p0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$AIIconThemeControllerComponentImpl;->remoteIconThemeControllerProvider:Lv9/d;

    .line 471
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public setConnectionCleaner(Lcom/android/launcher3/util/ThreadSafeRunnableList;)Lcom/android/quickstep/dagger/SysUIConnectionComponent$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentBuilder;->setConnectionCleaner:Ljava/lang/Object;

    return-object p0
.end method

.method public themeId(Ljava/lang/String;)Lu6/b;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentBuilder;->setConnectionCleaner:Ljava/lang/Object;

    return-object p0
.end method
