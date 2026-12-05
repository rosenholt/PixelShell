.class public final Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentBuilder;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/dagger/ActivityContextComponent$Builder;


# instance fields
.field public activityContext:Lcom/android/launcher3/views/ActivityContext;

.field public previewAppComponentImpl:Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;

.field public setAllAppsPreloaded:Ljava/lang/Boolean;


# virtual methods
.method public final activityContext(Lcom/android/launcher3/views/ActivityContext;)Lcom/android/launcher3/dagger/ActivityContextComponent$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentBuilder;->activityContext:Lcom/android/launcher3/views/ActivityContext;

    return-object p0
.end method

.method public final build()Lcom/android/quickstep/dagger/QuickstepBaseActivityComponent;
    .locals 11

    iget-object v0, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentBuilder;->activityContext:Lcom/android/launcher3/views/ActivityContext;

    const-class v1, Lcom/android/launcher3/views/ActivityContext;

    invoke-static {v0, v1}, Lv9/i;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentBuilder;->setAllAppsPreloaded:Ljava/lang/Boolean;

    const-class v1, Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lv9/i;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;

    iget-object v1, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentBuilder;->previewAppComponentImpl:Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;

    new-instance v2, Lcom/android/launcher3/dagger/LauncherActivityContextModule;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentBuilder;->activityContext:Lcom/android/launcher3/views/ActivityContext;

    iget-object p0, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentBuilder;->setAllAppsPreloaded:Ljava/lang/Boolean;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->previewAppComponentImpl:Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;

    iput-object v3, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->activityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-static {v3}, Lv9/f;->a(Ljava/lang/Object;)Lv9/f;

    move-result-object v3

    iput-object v3, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->activityContextProvider:Lv9/f;

    iget-object v4, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->overviewComponentObserverProvider:Lv9/d;

    new-instance v5, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayQuickstepDelegateImpl_Factory;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayQuickstepDelegateImpl_Factory;->activityContextProvider:Lv9/f;

    iput-object v4, v5, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayQuickstepDelegateImpl_Factory;->overviewComponentObserverProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v5}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v3

    iput-object v3, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->secondaryDisplayQuickstepDelegateImplProvider:Lv9/d;

    iget-object v3, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->activityContextProvider:Lv9/f;

    iget-object v4, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->provideModelReloaderProvider:Lcom/android/launcher3/dagger/LauncherModelModule_ProvideModelReloaderFactory;

    new-instance v5, Lcom/android/launcher3/UndoDeleteController_Factory;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lcom/android/launcher3/UndoDeleteController_Factory;->activityContextProvider:Lv9/f;

    iput-object v4, v5, Lcom/android/launcher3/UndoDeleteController_Factory;->modelReloaderProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v5}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v3

    iput-object v3, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->undoDeleteControllerProvider:Lv9/d;

    iget-object v3, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->activityContextProvider:Lv9/f;

    iget-object v4, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->provideWindowBlurStateProvider:Lv9/d;

    new-instance v5, Lcom/android/launcher3/util/QuickstepBackgroundBlurHelper_Factory;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lcom/android/launcher3/util/QuickstepBackgroundBlurHelper_Factory;->activityContextProvider:Lv9/f;

    iput-object v4, v5, Lcom/android/launcher3/util/QuickstepBackgroundBlurHelper_Factory;->blurStateProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v5}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v3

    iput-object v3, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->quickstepBackgroundBlurHelperProvider:Lv9/d;

    iget-object v3, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->activityContextProvider:Lv9/f;

    new-instance v4, Lcom/android/launcher3/dagger/ActivityContextModule_ProvideDisplayIdFactory;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/android/launcher3/dagger/ActivityContextModule_ProvideDisplayIdFactory;->activityContextProvider:Lv9/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v4}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v3

    iput-object v3, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->provideDisplayIdProvider:Lv9/d;

    iget-object v3, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->appsListRepositoryProvider:Lv9/d;

    iget-object v4, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->activityContextProvider:Lv9/f;

    new-instance v5, Lcom/android/launcher3/allapps/AllAppsStore_Factory;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lcom/android/launcher3/allapps/AllAppsStore_Factory;->repoProvider:Lv9/j;

    iput-object v4, v5, Lcom/android/launcher3/allapps/AllAppsStore_Factory;->contextProvider:Lv9/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v5}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v3

    iput-object v3, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->allAppsStoreProvider:Lv9/d;

    iget-object v4, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->activityContextProvider:Lv9/f;

    iget-object v5, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->notificationRepositoryProvider:Lv9/d;

    iget-object v6, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->bgDataModelProvider:Lv9/c;

    invoke-static {v4, v5, v3, v6}, Lcom/android/launcher3/popup/PopupDataProvider_Factory;->create(Lv9/f;Lv9/j;Lv9/d;Lv9/j;)Lcom/android/launcher3/popup/PopupDataProvider_Factory;

    move-result-object v3

    invoke-static {v3}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v3

    iput-object v3, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->popupDataProvider:Lv9/d;

    invoke-static {p0}, Lv9/f;->a(Ljava/lang/Object;)Lv9/f;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->setAllAppsPreloadedProvider:Lv9/f;

    iget-object v3, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->activityContextProvider:Lv9/f;

    iget-object v4, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->allAppsStoreProvider:Lv9/d;

    iget-object v5, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->userCacheProvider:Lv9/d;

    invoke-static {v3, v4, p0, v5}, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool_Factory;->create(Lv9/f;Lv9/j;Lv9/f;Lv9/j;)Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool_Factory;

    move-result-object p0

    invoke-static {p0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->allAppsRecyclerViewPoolProvider:Lv9/d;

    iget-object p0, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->activityContextProvider:Lv9/f;

    new-instance v3, Lcom/android/launcher3/keyboard/KeyboardStateManager_Factory;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/android/launcher3/keyboard/KeyboardStateManager_Factory;->activityContextProvider:Lv9/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->keyboardStateManagerProvider:Lv9/d;

    iget-object p0, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->activityContextProvider:Lv9/f;

    new-instance v3, Lcom/android/launcher3/dagger/LauncherActivityContextModule_ProvideWorkspaceSelectionManagerFactory;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/android/launcher3/dagger/LauncherActivityContextModule_ProvideWorkspaceSelectionManagerFactory;->module:Lcom/android/launcher3/dagger/LauncherActivityContextModule;

    iput-object p0, v3, Lcom/android/launcher3/dagger/LauncherActivityContextModule_ProvideWorkspaceSelectionManagerFactory;->activityContextProvider:Lv9/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3}, Lv9/d;->b(Lv9/j;)Lv9/d;

    new-instance p0, Lcom/android/launcher3/dragndrop/SystemDragListener_Factory_Impl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lv9/f;

    invoke-direct {v2, p0}, Lv9/f;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->factoryProvider:Lv9/f;

    new-instance p0, Lcom/android/launcher3/dragndrop/SystemDragControllerImpl_Factory_Impl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lv9/f;

    invoke-direct {v2, p0}, Lv9/f;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->factoryProvider2:Lv9/f;

    iget-object p0, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->activityContextProvider:Lv9/f;

    new-instance v3, Lcom/android/launcher3/dagger/SystemDragModule_ProvideSystemDragControllerFactory;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/android/launcher3/dagger/SystemDragModule_ProvideSystemDragControllerFactory;->contextProvider:Lv9/f;

    iput-object v2, v3, Lcom/android/launcher3/dagger/SystemDragModule_ProvideSystemDragControllerFactory;->factoryProvider:Lv9/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->provideSystemDragControllerProvider:Lv9/d;

    invoke-static {}, Lcom/android/quickstep/recents/viewmodel/RecentsViewData_Factory;->create()Lcom/android/quickstep/recents/viewmodel/RecentsViewData_Factory;

    move-result-object p0

    invoke-static {p0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->recentsViewDataProvider:Lv9/d;

    iget-object p0, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->recentsModelProvider:Lv9/d;

    new-instance v2, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideTaskThumbnailDataSourceFactory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideTaskThumbnailDataSourceFactory;->modelProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->provideTaskThumbnailDataSourceProvider:Lv9/d;

    iget-object p0, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->recentsModelProvider:Lv9/d;

    new-instance v2, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideTaskIconDataSourceFactory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideTaskIconDataSourceFactory;->modelProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->provideTaskIconDataSourceProvider:Lv9/d;

    iget-object p0, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->appContextProvider:Lv9/f;

    new-instance v2, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideKeyguardManagerFactory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideKeyguardManagerFactory;->contextProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->provideKeyguardManagerProvider:Lv9/d;

    invoke-static {p0}, Lcom/android/quickstep/recents/data/UserLockedRepository_Factory;->create(Lv9/j;)Lcom/android/quickstep/recents/data/UserLockedRepository_Factory;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->userLockedRepositoryProvider:Lcom/android/quickstep/recents/data/UserLockedRepository_Factory;

    invoke-static {p0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->bindUserLockedStateRepositoryProvider:Lv9/d;

    iget-object p0, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->recentsModelProvider:Lv9/d;

    new-instance v2, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideHighResLoadingStateNotifierFactory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideHighResLoadingStateNotifierFactory;->modelProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->provideHighResLoadingStateNotifierProvider:Lv9/d;

    iget-object v2, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->recentsModelProvider:Lv9/d;

    invoke-static {v2, p0}, Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegateImpl_Factory;->create(Lv9/j;Lv9/j;)Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegateImpl_Factory;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->taskVisualsChangedDelegateImplProvider:Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegateImpl_Factory;

    iget-object p0, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->provideDisplayIdProvider:Lv9/d;

    iget-object v2, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->provideUiLightweightDispatcherProvider:Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideUiLightweightDispatcherFactory;

    new-instance v3, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideRecentsCoroutineScopeFactory;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideRecentsCoroutineScopeFactory;->displayIdProvider:Lv9/j;

    iput-object v2, v3, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideRecentsCoroutineScopeFactory;->lightweightBackgroundDispatcherProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v9

    iput-object v9, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->provideRecentsCoroutineScopeProvider:Lv9/d;

    iget-object v4, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->recentsModelProvider:Lv9/d;

    iget-object v5, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->provideTaskThumbnailDataSourceProvider:Lv9/d;

    iget-object v6, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->provideTaskIconDataSourceProvider:Lv9/d;

    iget-object v7, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->bindUserLockedStateRepositoryProvider:Lv9/d;

    iget-object v8, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->taskVisualsChangedDelegateImplProvider:Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegateImpl_Factory;

    iget-object v10, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->provideUiLightweightDispatcherProvider:Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideUiLightweightDispatcherFactory;

    invoke-static/range {v4 .. v10}, Lcom/android/quickstep/recents/data/TasksRepository_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/recents/data/TasksRepository_Factory;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->tasksRepositoryProvider:Lcom/android/quickstep/recents/data/TasksRepository_Factory;

    invoke-static {p0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->bindRecentTasksRepositoryProvider:Lv9/d;

    iget-object p0, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->appContextProvider:Lv9/f;

    new-instance v2, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideLauncherAppsFactory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideLauncherAppsFactory;->contextProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->provideLauncherAppsProvider:Lv9/d;

    iget-object v2, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->provideBackgroundDispatcherProvider:Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideBackgroundDispatcherFactory;

    invoke-static {p0, v2}, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl_Factory;->create(Lv9/j;Lv9/j;)Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl_Factory;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->appTimersRepositoryImplProvider:Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl_Factory;

    invoke-static {p0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->bindAppTimersRepositoryProvider:Lv9/d;

    iget-object p0, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->activityContextProvider:Lv9/f;

    new-instance v2, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideRecentsViewContainerFactory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideRecentsViewContainerFactory;->contextProvider:Lv9/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->provideRecentsViewContainerProvider:Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideRecentsViewContainerFactory;

    iget-object p0, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->appContextProvider:Lv9/f;

    new-instance v3, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideRecentsOrientedStateFactory;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideRecentsOrientedStateFactory;->contextProvider:Lv9/j;

    iput-object v2, v3, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideRecentsOrientedStateFactory;->recentsViewContainerProvider:Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideRecentsViewContainerFactory;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->provideRecentsOrientedStateProvider:Lv9/d;

    new-instance v2, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideRecentsRotationStateRepositoryFactory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideRecentsRotationStateRepositoryFactory;->recentsOrientedStateProvider:Lv9/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->provideRecentsRotationStateRepositoryProvider:Lv9/d;

    iget-object p0, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->provideRecentsViewContainerProvider:Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideRecentsViewContainerFactory;

    new-instance v2, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideDeviceProfileGetterFactory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideDeviceProfileGetterFactory;->recentsViewContainerProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->provideDeviceProfileGetterProvider:Lv9/d;

    iget-object v2, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->provideDesktopStateProvider:Lv9/d;

    invoke-static {p0, v2}, Lcom/android/quickstep/recents/data/RecentsDeviceProfileRepositoryImpl_Factory;->create(Lv9/j;Lv9/j;)Lcom/android/quickstep/recents/data/RecentsDeviceProfileRepositoryImpl_Factory;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->recentsDeviceProfileRepositoryImplProvider:Lcom/android/quickstep/recents/data/RecentsDeviceProfileRepositoryImpl_Factory;

    invoke-static {p0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->bindRecentsDeviceProfileRepositoryProvider:Lv9/d;

    iget-object p0, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->appContextProvider:Lv9/f;

    new-instance v2, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideInputManagerFactory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideInputManagerFactory;->contextProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->provideInputManagerProvider:Lv9/d;

    invoke-static {p0}, Lcom/android/quickstep/recents/data/InputManagerWrapper_Factory;->create(Lv9/j;)Lcom/android/quickstep/recents/data/InputManagerWrapper_Factory;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->inputManagerWrapperProvider:Lcom/android/quickstep/recents/data/InputManagerWrapper_Factory;

    invoke-static {p0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->bindInputDeviceDataSourceProvider:Lv9/d;

    invoke-static {p0}, Lcom/android/quickstep/recents/data/PointerRepositoryImpl_Factory;->create(Lv9/j;)Lcom/android/quickstep/recents/data/PointerRepositoryImpl_Factory;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->pointerRepositoryImplProvider:Lcom/android/quickstep/recents/data/PointerRepositoryImpl_Factory;

    invoke-static {p0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->bindPointerRepositoryProvider:Lv9/d;

    iget-object v3, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->provideDisplayIdProvider:Lv9/d;

    iget-object p0, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->providePerDisplayComponentProvider:Lv9/d;

    new-instance v2, Lcom/android/launcher3/dagger/PerDisplayScopedProviderModule_ProvidePerDisplayComponentFactory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/android/launcher3/dagger/PerDisplayScopedProviderModule_ProvidePerDisplayComponentFactory;->displayIdProvider:Lv9/j;

    iput-object p0, v2, Lcom/android/launcher3/dagger/PerDisplayScopedProviderModule_ProvidePerDisplayComponentFactory;->repoProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->providePerDisplayComponentProvider:Lcom/android/launcher3/dagger/PerDisplayScopedProviderModule_ProvidePerDisplayComponentFactory;

    new-instance v4, Lcom/android/launcher3/dagger/PerDisplayScopedProviderModule_ProvideTaskAnimationManagerFactory;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcom/android/launcher3/dagger/PerDisplayScopedProviderModule_ProvideTaskAnimationManagerFactory;->componentProvider:Lcom/android/launcher3/dagger/PerDisplayScopedProviderModule_ProvidePerDisplayComponentFactory;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->provideTaskAnimationManagerProvider:Lcom/android/launcher3/dagger/PerDisplayScopedProviderModule_ProvideTaskAnimationManagerFactory;

    new-instance v5, Lcom/android/launcher3/dagger/PerDisplayScopedProviderModule_ProvideRotationTouchHelperFactory;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/android/launcher3/dagger/PerDisplayScopedProviderModule_ProvideRotationTouchHelperFactory;->componentProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->provideRotationTouchHelperProvider:Lcom/android/launcher3/dagger/PerDisplayScopedProviderModule_ProvideRotationTouchHelperFactory;

    iget-object v2, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->displayControllerImplProvider:Lv9/d;

    iget-object v6, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->systemUiProxyProvider:Lv9/d;

    iget-object v7, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->automationRepositoryImplProvider:Lv9/d;

    iget-object v8, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->provideUiLooperExecutorProvider:Lv9/d;

    sget-object v9, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideAbstractFloatingViewHelperFactory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/dagger/StaticObjectModule_ProvideAbstractFloatingViewHelperFactory;

    invoke-static/range {v2 .. v9}, Lcom/android/quickstep/views/RecentsViewUtils_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/views/RecentsViewUtils_Factory;

    move-result-object p0

    invoke-static {p0}, Lcom/android/quickstep/views/RecentsViewUtils_Factory_Impl;->createFactoryProvider(Lcom/android/quickstep/views/RecentsViewUtils_Factory;)Lv9/j;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->factoryProvider3:Lv9/j;

    iget-object p0, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->systemUiProxyProvider:Lv9/d;

    iget-object v2, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->provideUiHelperLooperExecutorProvider:Lv9/d;

    sget-object v3, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideActivityManagerWrapperFactory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/dagger/StaticObjectModule_ProvideActivityManagerWrapperFactory;

    iget-object v4, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->mSDLPlayerWrapperProvider:Lv9/d;

    invoke-static {p0, v2, v3, v4}, Lcom/android/quickstep/views/RecentsDismissUtils_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/views/RecentsDismissUtils_Factory;

    move-result-object p0

    invoke-static {p0}, Lcom/android/quickstep/views/RecentsDismissUtils_Factory_Impl;->createFactoryProvider(Lcom/android/quickstep/views/RecentsDismissUtils_Factory;)Lv9/j;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->factoryProvider4:Lv9/j;

    iget-object p0, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->smartspaceInteractorProvider:Lv9/d;

    iget-object v2, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->smartspaceRepositoryProvider:Lv9/d;

    iget-object v1, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->launcherModelProvider:Lv9/c;

    iget-object v3, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->activityContextProvider:Lv9/f;

    invoke-static {p0, v2, v1, v3}, Ln7/a0;->a(Lv9/j;Lv9/j;Lv9/j;Lv9/f;)Ln7/a0;

    move-result-object p0

    invoke-static {p0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->smartspaceViewModelProvider:Lv9/d;

    iget-object p0, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->activityContextProvider:Lv9/f;

    new-instance v1, Lcom/google/android/apps/nexuslauncher/logging/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/google/android/apps/nexuslauncher/logging/b;->a:Lv9/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->imeLatencyLoggerProvider:Lcom/google/android/apps/nexuslauncher/logging/b;

    iget-object p0, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->keyboardStateManagerProvider:Lv9/d;

    new-instance v2, Lcom/google/android/apps/nexuslauncher/logging/d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/google/android/apps/nexuslauncher/logging/d;->a:Lcom/google/android/apps/nexuslauncher/logging/b;

    iput-object p0, v2, Lcom/google/android/apps/nexuslauncher/logging/d;->b:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentImpl;->imeLoggingListenerProvider:Lv9/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final setAllAppsPreloaded(Z)Lcom/android/launcher3/dagger/ActivityContextComponent$Builder;
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$ActivityContextComponentBuilder;->setAllAppsPreloaded:Ljava/lang/Boolean;

    return-object p0
.end method
