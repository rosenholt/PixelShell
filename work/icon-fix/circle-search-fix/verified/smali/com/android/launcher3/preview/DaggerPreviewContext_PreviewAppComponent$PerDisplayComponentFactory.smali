.class public final Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PerDisplayComponentFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/dagger/PerDisplayComponent$Factory;


# instance fields
.field public previewAppComponentImpl:Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;


# virtual methods
.method public final build(Landroid/view/Display;)Lcom/android/launcher3/dagger/PerDisplayComponent;
    .locals 17

    new-instance v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PerDisplayComponentImpl;

    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PerDisplayComponentFactory;->previewAppComponentImpl:Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lv9/f;

    move-object/from16 v3, p1

    invoke-direct {v2, v3}, Lv9/f;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PerDisplayComponentImpl;->displayProvider:Lv9/f;

    iget-object v3, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->appContextProvider:Lv9/f;

    new-instance v4, Lcom/android/launcher3/dagger/PerDisplayObjectsModule_ProvideWindowContextFactory;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/android/launcher3/dagger/PerDisplayObjectsModule_ProvideWindowContextFactory;->contextProvider:Lv9/j;

    iput-object v2, v4, Lcom/android/launcher3/dagger/PerDisplayObjectsModule_ProvideWindowContextFactory;->displayProvider:Lv9/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v4}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v2

    iput-object v2, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PerDisplayComponentImpl;->provideWindowContextProvider:Lv9/d;

    invoke-static {}, Lcom/android/quickstep/window/RecentsWindowTracker_Factory;->create()Lcom/android/quickstep/window/RecentsWindowTracker_Factory;

    move-result-object v2

    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v2

    iput-object v2, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PerDisplayComponentImpl;->recentsWindowTrackerProvider:Lv9/d;

    iget-object v2, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PerDisplayComponentImpl;->displayProvider:Lv9/f;

    new-instance v3, Lcom/android/launcher3/dagger/PerDisplayObjectsModule_ProvideDisplayIdFactory;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/android/launcher3/dagger/PerDisplayObjectsModule_ProvideDisplayIdFactory;->displayProvider:Lv9/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v2

    iput-object v2, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PerDisplayComponentImpl;->provideDisplayIdProvider:Lv9/d;

    iget-object v3, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v4, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->displayControllerImplProvider:Lv9/d;

    iget-object v5, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->provideTaskAnimationManagerRepoProvider:Lv9/d;

    invoke-static {v3, v2, v4, v5}, Lcom/android/quickstep/TaskAnimationManager_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/TaskAnimationManager_Factory;

    move-result-object v2

    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v2

    iput-object v2, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PerDisplayComponentImpl;->taskAnimationManagerProvider:Lv9/d;

    iget-object v3, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PerDisplayComponentImpl;->recentsWindowTrackerProvider:Lv9/d;

    invoke-static {v3, v2}, Lcom/android/quickstep/FallbackWindowInterface_Factory;->create(Lv9/j;Lv9/j;)Lcom/android/quickstep/FallbackWindowInterface_Factory;

    move-result-object v2

    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v2

    iput-object v2, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PerDisplayComponentImpl;->fallbackWindowInterfaceProvider:Lv9/d;

    iget-object v2, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->provideUiLooperExecutorProvider:Lv9/d;

    new-instance v3, Lcom/android/launcher3/dagger/PerDisplayCleanupTask_Factory;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/android/launcher3/dagger/PerDisplayCleanupTask_Factory;->mainExecutorProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v15

    iput-object v15, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PerDisplayComponentImpl;->perDisplayCleanupTaskProvider:Lv9/d;

    iget-object v4, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PerDisplayComponentImpl;->provideWindowContextProvider:Lv9/d;

    iget-object v5, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PerDisplayComponentImpl;->fallbackWindowInterfaceProvider:Lv9/d;

    iget-object v6, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PerDisplayComponentImpl;->recentsWindowTrackerProvider:Lv9/d;

    iget-object v7, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->wallpaperColorHintsProvider:Lv9/d;

    iget-object v8, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->systemUiProxyProvider:Lv9/d;

    iget-object v9, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->recentsModelProvider:Lv9/d;

    iget-object v10, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->screenOnTrackerProvider:Lv9/d;

    iget-object v11, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->provideDesktopStateProvider:Lv9/d;

    iget-object v12, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->displayControllerImplProvider:Lv9/d;

    iget-object v13, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->provideUiLooperExecutorProvider:Lv9/d;

    iget-object v14, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->invariantDeviceProfileProvider:Lv9/d;

    iget-object v2, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->provideWindowBlurStateProvider:Lv9/d;

    move-object/from16 v16, v2

    invoke-static/range {v4 .. v16}, Lcom/android/quickstep/window/RecentsWindowManager_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/window/RecentsWindowManager_Factory;

    move-result-object v2

    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v2

    iput-object v2, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PerDisplayComponentImpl;->recentsWindowManagerProvider:Lv9/d;

    iget-object v2, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PerDisplayComponentImpl;->provideWindowContextProvider:Lv9/d;

    iget-object v3, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->displayControllerImplProvider:Lv9/d;

    iget-object v4, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->systemUiProxyProvider:Lv9/d;

    iget-object v5, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PerDisplayComponentImpl;->perDisplayCleanupTaskProvider:Lv9/d;

    iget-object v6, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->provideUiHelperLooperExecutorProvider:Lv9/d;

    invoke-static {v2, v3, v4, v5, v6}, Lcom/android/quickstep/RotationTouchHelper_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/RotationTouchHelper_Factory;

    move-result-object v2

    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v5

    iput-object v5, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PerDisplayComponentImpl;->rotationTouchHelperProvider:Lv9/d;

    iget-object v3, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v4, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PerDisplayComponentImpl;->provideDisplayIdProvider:Lv9/d;

    iget-object v7, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->displayControllerImplProvider:Lv9/d;

    iget-object v8, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->nexusContextualSearchStateManagerProvider:Lv9/d;

    iget-object v9, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->settingsCacheProvider:Lv9/d;

    iget-object v10, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PerDisplayComponentImpl;->perDisplayCleanupTaskProvider:Lv9/d;

    sget-object v6, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideGestureExclusionManagerFactory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/dagger/StaticObjectModule_ProvideGestureExclusionManagerFactory;

    invoke-static/range {v3 .. v10}, Lcom/android/quickstep/RecentsAnimationDeviceState_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/RecentsAnimationDeviceState_Factory;

    move-result-object v2

    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v2

    iput-object v2, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PerDisplayComponentImpl;->recentsAnimationDeviceStateProvider:Lv9/d;

    iget-object v2, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PerDisplayComponentImpl;->provideDisplayIdProvider:Lv9/d;

    iget-object v3, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v4, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->displayControllerImplProvider:Lv9/d;

    iget-object v5, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->desktopVisibilityControllerProvider:Lv9/d;

    iget-object v1, v1, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->bindPrefsProvider:Lv9/f;

    invoke-static {v2, v3, v4, v5, v1}, Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator_Factory;->create(Lv9/j;Lv9/f;Lv9/d;Lv9/d;Lv9/j;)Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator_Factory;

    move-result-object v1

    invoke-static {v1}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PerDisplayComponentImpl;->taskbarFeatureEvaluatorProvider:Lv9/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
