.class public final Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$Builder;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/dagger/LauncherAppComponent$Builder;


# instance fields
.field public appContext:Lcom/android/launcher3/LauncherApplication;

.field public bindPluginManagerWrapper:Lcom/android/launcher3/util/PluginManagerWrapper;

.field public bindPrefs:Lcom/android/launcher3/InMemoryLauncherPrefs;

.field public bindTaskbarFeatureEvaluatorRepo:Lcom/android/app/displaylib/PerDisplayRepository;

.field public setSafeModeEnabled:Ljava/lang/Boolean;


# virtual methods
.method public final appContext(Lcom/android/launcher3/LauncherApplication;)Lcom/android/launcher3/dagger/LauncherAppComponent$Builder;
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$Builder;->appContext:Lcom/android/launcher3/LauncherApplication;

    return-object p0
.end method

.method public final build()Lcom/android/launcher3/dagger/LauncherBaseAppComponent;
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$Builder;->appContext:Lcom/android/launcher3/LauncherApplication;

    const-class v2, Landroid/content/Context;

    invoke-static {v1, v2}, Lv9/i;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$Builder;->setSafeModeEnabled:Ljava/lang/Boolean;

    const-class v2, Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lv9/i;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$Builder;->bindPrefs:Lcom/android/launcher3/InMemoryLauncherPrefs;

    const-class v2, Lcom/android/launcher3/LauncherPrefs;

    invoke-static {v1, v2}, Lv9/i;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$Builder;->bindPluginManagerWrapper:Lcom/android/launcher3/util/PluginManagerWrapper;

    const-class v2, Lcom/android/launcher3/util/PluginManagerWrapper;

    invoke-static {v1, v2}, Lv9/i;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$Builder;->bindTaskbarFeatureEvaluatorRepo:Lcom/android/app/displaylib/PerDisplayRepository;

    const-class v2, Lcom/android/app/displaylib/PerDisplayRepository;

    invoke-static {v1, v2}, Lv9/i;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    iget-object v2, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$Builder;->appContext:Lcom/android/launcher3/LauncherApplication;

    iget-object v3, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$Builder;->setSafeModeEnabled:Ljava/lang/Boolean;

    iget-object v4, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$Builder;->bindPrefs:Lcom/android/launcher3/InMemoryLauncherPrefs;

    iget-object v5, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$Builder;->bindPluginManagerWrapper:Lcom/android/launcher3/util/PluginManagerWrapper;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$Builder;->bindTaskbarFeatureEvaluatorRepo:Lcom/android/app/displaylib/PerDisplayRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->taskbarBootComponentImpl:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    iput-object v5, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bindPluginManagerWrapper:Lcom/android/launcher3/util/PluginManagerWrapper;

    iput-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bindPrefs:Lcom/android/launcher3/InMemoryLauncherPrefs;

    iput-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContext:Lcom/android/launcher3/LauncherApplication;

    iput-object v3, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->setSafeModeEnabled:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bindTaskbarFeatureEvaluatorRepo:Lcom/android/app/displaylib/PerDisplayRepository;

    sget-object v0, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideUiLooperExecutorFactory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideUiLooperExecutorFactory;

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiLooperExecutorProvider:Lv9/d;

    new-instance v6, Lcom/android/launcher3/util/DaggerSingletonTracker_Factory;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lcom/android/launcher3/util/DaggerSingletonTracker_Factory;->mainExecutorProvider:Lv9/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v6}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    invoke-static {v2}, Lv9/f;->a(Ljava/lang/Object;)Lv9/f;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    new-instance v2, Lcom/android/launcher3/uioverrides/SystemApiWrapper_Factory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/uioverrides/SystemApiWrapper_Factory;->contextProvider:Lv9/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->systemApiWrapperProvider:Lv9/d;

    invoke-static {v5}, Lv9/f;->a(Ljava/lang/Object;)Lv9/f;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bindPluginManagerWrapperProvider:Lv9/f;

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lv9/l;->a(II)Lv9/k;

    move-result-object v5

    sget-object v6, Lcom/android/launcher3/dagger/LauncherModelModule_MonoSearchCustomWidgetFactory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/dagger/LauncherModelModule_MonoSearchCustomWidgetFactory;

    invoke-virtual {v5, v6}, Lv9/k;->b(Lv9/e;)V

    invoke-virtual {v5}, Lv9/k;->c()Lv9/l;

    move-result-object v5

    iput-object v5, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->namedSetOfCustomWidgetProvider:Lv9/l;

    iget-object v6, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v7, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bindPluginManagerWrapperProvider:Lv9/f;

    iget-object v8, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    invoke-static {v6, v7, v8, v5}, Lcom/android/launcher3/widget/custom/CustomWidgetManager_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/l;)Lcom/android/launcher3/widget/custom/CustomWidgetManager_Factory;

    move-result-object v5

    invoke-static {v5}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v5

    iput-object v5, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->customWidgetManagerProvider:Lv9/d;

    iget-object v5, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v6, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bindPluginManagerWrapperProvider:Lv9/f;

    iget-object v7, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    new-instance v8, Lcom/android/launcher3/util/DynamicResource_Factory;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, Lcom/android/launcher3/util/DynamicResource_Factory;->contextProvider:Lv9/j;

    iput-object v6, v8, Lcom/android/launcher3/util/DynamicResource_Factory;->pluginManagerWrapperProvider:Lv9/j;

    iput-object v7, v8, Lcom/android/launcher3/util/DynamicResource_Factory;->trackerProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v8}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v5

    iput-object v5, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->dynamicResourceProvider:Lv9/d;

    iget-object v5, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    new-instance v6, Lcom/android/launcher3/pm/InstallSessionHelper_Factory;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lcom/android/launcher3/pm/InstallSessionHelper_Factory;->contextProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v6}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v5

    iput-object v5, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->installSessionHelperProvider:Lv9/d;

    invoke-static {v4}, Lv9/f;->a(Ljava/lang/Object;)Lv9/f;

    move-result-object v4

    iput-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bindPrefsProvider:Lv9/f;

    iget-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v5, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    new-instance v6, Lcom/android/launcher3/dagger/DesktopModule_ProvideDesktopStateFactory;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Lcom/android/launcher3/dagger/DesktopModule_ProvideDesktopStateFactory;->contextProvider:Lv9/j;

    iput-object v5, v6, Lcom/android/launcher3/dagger/DesktopModule_ProvideDesktopStateFactory;->lifecycleProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v6}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v4

    iput-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideDesktopStateProvider:Lv9/d;

    invoke-static {v4}, Lcom/android/quickstep/util/SystemWindowManagerProxy_Factory;->create(Lv9/j;)Lcom/android/quickstep/util/SystemWindowManagerProxy_Factory;

    move-result-object v4

    invoke-static {v4}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v4

    iput-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->systemWindowManagerProxyProvider:Lv9/d;

    iget-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v5, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiLooperExecutorProvider:Lv9/d;

    iget-object v6, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    new-instance v7, Lcom/android/launcher3/display/OverlayChangeHandler_Factory;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, Lcom/android/launcher3/display/OverlayChangeHandler_Factory;->contextProvider:Lv9/j;

    iput-object v5, v7, Lcom/android/launcher3/display/OverlayChangeHandler_Factory;->uiExecutorProvider:Lv9/j;

    iput-object v6, v7, Lcom/android/launcher3/display/OverlayChangeHandler_Factory;->lifecycleProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v7}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v4

    iput-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->overlayChangeHandlerProvider:Lv9/d;

    iget-object v5, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v6, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->systemWindowManagerProxyProvider:Lv9/d;

    iget-object v7, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    invoke-static {v4, v5, v6, v7}, Lcom/android/launcher3/display/DisplayControllerImpl_Factory;->create(Lv9/d;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/display/DisplayControllerImpl_Factory;

    move-result-object v4

    invoke-static {v4}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v4

    iput-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->displayControllerImplProvider:Lv9/d;

    sget v4, Lv9/g;->b:I

    invoke-static {v0}, Lv9/b;->a(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    sget-object v5, Lcom/android/launcher3/dagger/AppModule_LegacyRemoteThemePrefKeyFactory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/dagger/AppModule_LegacyRemoteThemePrefKeyFactory;

    const-string v6, "remote_theme"

    invoke-virtual {v4, v6, v5}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lv9/g;

    invoke-direct {v5, v4}, Lv9/a;-><init>(Ljava/util/Map;)V

    iput-object v5, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->namedMapOfStringAndConstantItemOfStringProvider:Lv9/g;

    iget-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bindPrefsProvider:Lv9/f;

    new-instance v7, Lcom/android/launcher3/graphics/theme/ThemePreference_Factory;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, Lcom/android/launcher3/graphics/theme/ThemePreference_Factory;->prefsProvider:Lv9/j;

    iput-object v5, v7, Lcom/android/launcher3/graphics/theme/ThemePreference_Factory;->legacyThemeKeysProvider:Lv9/g;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v7}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v4

    iput-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->themePreferenceProvider:Lv9/d;

    iget-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    new-instance v5, Lu6/p0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lu6/p0;->a:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v5}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v4

    iput-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->remoteIconControllerFactoryProvider:Lv9/d;

    new-instance v5, Lcom/android/launcher3/dagger/AppModule_RemoteIconFactoryFactory;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lcom/android/launcher3/dagger/AppModule_RemoteIconFactoryFactory;->factoryProvider:Lv9/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->remoteIconFactoryProvider:Lcom/android/launcher3/dagger/AppModule_RemoteIconFactoryFactory;

    const/4 v4, 0x2

    invoke-static {v4}, Lv9/b;->a(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v5, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->remoteIconFactoryProvider:Lcom/android/launcher3/dagger/AppModule_RemoteIconFactoryFactory;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v6, v5}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "mono-icons"

    sget-object v6, Lcom/android/launcher3/dagger/LauncherModelModule_MonoIconFactoryFactory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/dagger/LauncherModelModule_MonoIconFactoryFactory;

    invoke-virtual {v4, v5, v6}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lv9/g;

    invoke-direct {v10, v4}, Lv9/a;-><init>(Ljava/util/Map;)V

    iput-object v10, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->namedMapOfStringAndIconThemeFactoryProvider:Lv9/g;

    iget-object v7, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v8, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bindPrefsProvider:Lv9/f;

    iget-object v9, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->themePreferenceProvider:Lv9/d;

    iget-object v11, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiLooperExecutorProvider:Lv9/d;

    iget-object v12, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->overlayChangeHandlerProvider:Lv9/d;

    iget-object v13, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    invoke-static/range {v7 .. v13}, Lcom/android/launcher3/graphics/ThemeManager_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/g;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/graphics/ThemeManager_Factory;

    move-result-object v4

    invoke-static {v4}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v4

    iput-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->themeManagerProvider:Lv9/d;

    sget-object v4, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideUiHelperLooperExecutorFactory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideUiHelperLooperExecutorFactory;

    invoke-static {v4}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v4

    iput-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiHelperLooperExecutorProvider:Lv9/d;

    iget-object v5, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v6, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiLooperExecutorProvider:Lv9/d;

    invoke-static {v5, v6, v4}, Lcom/android/quickstep/SystemUiProxy_Factory;->create(Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/SystemUiProxy_Factory;

    move-result-object v4

    invoke-static {v4}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v4

    iput-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->systemUiProxyProvider:Lv9/d;

    iget-object v5, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v6, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    new-instance v7, Lcom/android/launcher3/statehandlers/DesktopVisibilityController_Factory;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, Lcom/android/launcher3/statehandlers/DesktopVisibilityController_Factory;->contextProvider:Lv9/j;

    iput-object v4, v7, Lcom/android/launcher3/statehandlers/DesktopVisibilityController_Factory;->systemUiProxyProvider:Lv9/d;

    iput-object v6, v7, Lcom/android/launcher3/statehandlers/DesktopVisibilityController_Factory;->lifecycleTrackerProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v7}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v4

    iput-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->desktopVisibilityControllerProvider:Lv9/d;

    iget-object v5, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->systemWindowManagerProxyProvider:Lv9/d;

    iget-object v6, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bindPrefsProvider:Lv9/f;

    new-instance v7, Lcom/android/launcher3/util/TaskbarModeUtil_Factory;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, Lcom/android/launcher3/util/TaskbarModeUtil_Factory;->windowManagerProxyProvider:Lv9/j;

    iput-object v6, v7, Lcom/android/launcher3/util/TaskbarModeUtil_Factory;->launcherPrefsProvider:Lv9/j;

    iput-object v4, v7, Lcom/android/launcher3/util/TaskbarModeUtil_Factory;->desktopVisibilityControllerProvider:Lv9/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v7}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v14

    iput-object v14, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->taskbarModeUtilProvider:Lv9/d;

    iget-object v8, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v9, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bindPrefsProvider:Lv9/f;

    iget-object v10, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->displayControllerImplProvider:Lv9/d;

    iget-object v11, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->systemWindowManagerProxyProvider:Lv9/d;

    iget-object v12, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->themeManagerProvider:Lv9/d;

    iget-object v13, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    iget-object v15, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiLooperExecutorProvider:Lv9/d;

    invoke-static/range {v8 .. v15}, Lcom/android/launcher3/InvariantDeviceProfile_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/d;Lv9/j;)Lcom/android/launcher3/InvariantDeviceProfile_Factory;

    move-result-object v4

    invoke-static {v4}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v4

    iput-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->invariantDeviceProfileProvider:Lv9/d;

    sget-object v4, Lv9/f;->b:Lv9/f;

    iput-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->iconsDbNameProvider:Lv9/f;

    iget-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v5, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    iget-object v6, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiHelperLooperExecutorProvider:Lv9/d;

    new-instance v7, Lcom/android/launcher3/pm/UserCache_Factory;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, Lcom/android/launcher3/pm/UserCache_Factory;->contextProvider:Lv9/j;

    iput-object v5, v7, Lcom/android/launcher3/pm/UserCache_Factory;->trackerProvider:Lv9/j;

    iput-object v6, v7, Lcom/android/launcher3/pm/UserCache_Factory;->executorProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v7}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v4

    iput-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->userCacheProvider:Lv9/d;

    new-instance v4, Lv9/c;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->iconCacheProvider:Lv9/c;

    new-instance v4, Lv9/c;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bgDataModelProvider:Lv9/c;

    iget-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    new-instance v5, Lcom/android/launcher3/AppFilter_Factory;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lcom/android/launcher3/AppFilter_Factory;->contextProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appFilterProvider:Lcom/android/launcher3/AppFilter_Factory;

    sget-object v4, Lcom/android/launcher3/model/repository/AppsListRepository_Factory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/model/repository/AppsListRepository_Factory;

    invoke-static {v4}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v4

    iput-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appsListRepositoryProvider:Lv9/d;

    iget-object v5, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->iconCacheProvider:Lv9/c;

    iget-object v6, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appFilterProvider:Lcom/android/launcher3/AppFilter_Factory;

    new-instance v7, Lcom/android/launcher3/model/AllAppsList_Factory;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, Lcom/android/launcher3/model/AllAppsList_Factory;->iconCacheProvider:Lv9/j;

    iput-object v6, v7, Lcom/android/launcher3/model/AllAppsList_Factory;->appFilterProvider:Lv9/j;

    iput-object v4, v7, Lcom/android/launcher3/model/AllAppsList_Factory;->repositoryProvider:Lv9/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v7}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v4

    iput-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->allAppsListProvider:Lv9/d;

    new-instance v4, Lv9/c;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->launcherModelProvider:Lv9/c;

    iget-object v5, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v6, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bgDataModelProvider:Lv9/c;

    iget-object v7, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiLooperExecutorProvider:Lv9/d;

    invoke-static {v5, v6, v4, v7}, Lcom/android/launcher3/model/ModelWriterFactoryImpl_Factory;->create(Lv9/j;Lv9/j;Lv9/c;Lv9/j;)Lcom/android/launcher3/model/ModelWriterFactoryImpl_Factory;

    move-result-object v4

    iput-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->modelWriterFactoryImplProvider:Lcom/android/launcher3/model/ModelWriterFactoryImpl_Factory;

    invoke-static {v4}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v5

    iput-object v5, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bindModelWriterFactoryProvider:Lv9/d;

    iget-object v6, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v7, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->iconCacheProvider:Lv9/c;

    iget-object v8, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bgDataModelProvider:Lv9/c;

    iget-object v9, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->allAppsListProvider:Lv9/d;

    iget-object v10, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->launcherModelProvider:Lv9/c;

    invoke-static/range {v5 .. v10}, Lcom/android/launcher3/model/ModelTaskController_Factory;->create(Lv9/d;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/model/ModelTaskController_Factory;

    move-result-object v4

    iput-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->modelTaskControllerProvider:Lcom/android/launcher3/model/ModelTaskController_Factory;

    new-instance v4, Lv9/c;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->itemInstallQueueProvider:Lv9/c;

    iget-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v5, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->invariantDeviceProfileProvider:Lv9/d;

    iget-object v6, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->themeManagerProvider:Lv9/d;

    iget-object v7, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->userCacheProvider:Lv9/d;

    invoke-static {v4, v5, v6, v7}, Lcom/android/launcher3/icons/LauncherIcons_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/icons/LauncherIcons_Factory;

    move-result-object v4

    new-instance v5, Lcom/android/launcher3/icons/LauncherIcons_LauncherIconsFactory_Impl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lcom/android/launcher3/icons/LauncherIcons_LauncherIconsFactory_Impl;->delegateFactory:Lcom/android/launcher3/icons/LauncherIcons_Factory;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v4, Lv9/f;

    invoke-direct {v4, v5}, Lv9/f;-><init>(Ljava/lang/Object;)V

    iput-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->launcherIconsFactoryProvider:Lv9/f;

    new-instance v5, Lcom/android/launcher3/icons/LauncherIcons_IconPool_Factory;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lcom/android/launcher3/icons/LauncherIcons_IconPool_Factory;->factoryProvider:Lv9/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v5}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v4

    iput-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->iconPoolProvider:Lv9/d;

    iget-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    new-instance v5, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideSearchEntryPointsDefaultFactory;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideSearchEntryPointsDefaultFactory;->ctxProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideSearchEntryPointsDefaultProvider:Lcom/android/launcher3/dagger/StaticObjectModule_ProvideSearchEntryPointsDefaultFactory;

    const/4 v4, 0x3

    invoke-static {v4, v0}, Lv9/l;->a(II)Lv9/k;

    move-result-object v4

    iget-object v5, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideSearchEntryPointsDefaultProvider:Lcom/android/launcher3/dagger/StaticObjectModule_ProvideSearchEntryPointsDefaultFactory;

    invoke-virtual {v4, v5}, Lv9/k;->a(Lv9/j;)V

    sget-object v5, Lcom/android/launcher3/dagger/AppModule_Companion_ProvideSmartspaceEnabledSettingsDefaultFactory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/dagger/AppModule_Companion_ProvideSmartspaceEnabledSettingsDefaultFactory;

    invoke-virtual {v4, v5}, Lv9/k;->b(Lv9/e;)V

    sget-object v5, Lcom/android/launcher3/dagger/SettingsModule_ProvideNotificationBadgingDefaultsFactory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/dagger/SettingsModule_ProvideNotificationBadgingDefaultsFactory;

    invoke-virtual {v4, v5}, Lv9/k;->b(Lv9/e;)V

    sget-object v5, Lcom/android/launcher3/dagger/SettingsModule_ProvideTouchpadNaturalScrollingDefaultsFactory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/dagger/SettingsModule_ProvideTouchpadNaturalScrollingDefaultsFactory;

    invoke-virtual {v4, v5}, Lv9/k;->b(Lv9/e;)V

    invoke-virtual {v4}, Lv9/k;->c()Lv9/l;

    move-result-object v4

    iput-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->namedSetOfUriProvider:Lv9/l;

    iget-object v5, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v6, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    iget-object v7, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiHelperLooperExecutorProvider:Lv9/d;

    invoke-static {v5, v6, v7, v4}, Lcom/android/launcher3/util/SettingsCache_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/l;)Lcom/android/launcher3/util/SettingsCache_Factory;

    move-result-object v4

    invoke-static {v4}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v4

    iput-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->settingsCacheProvider:Lv9/d;

    sget-object v4, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideThreadPoolExecutorServiceFactory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideThreadPoolExecutorServiceFactory;

    invoke-static {v4}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v4

    iput-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideThreadPoolExecutorServiceProvider:Lv9/d;

    iget-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v5, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->invariantDeviceProfileProvider:Lv9/d;

    iget-object v6, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    new-instance v7, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl_Factory;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl_Factory;->contextProvider:Lv9/j;

    iput-object v5, v7, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl_Factory;->idpProvider:Lv9/j;

    iput-object v6, v7, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl_Factory;->lifecycleProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v7}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v4

    iput-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->homeScreenFilesIconProviderImplProvider:Lv9/d;

    iget-object v5, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v6, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideThreadPoolExecutorServiceProvider:Lv9/d;

    iget-object v7, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    invoke-static {v4, v5, v6, v7}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider_Factory;->create(Lv9/d;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider_Factory;

    move-result-object v4

    new-instance v5, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider_Factory_Impl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider_Factory_Impl;->delegateFactory:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider_Factory;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v4, Lv9/f;

    invoke-direct {v4, v5}, Lv9/f;-><init>(Ljava/lang/Object;)V

    iput-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->factoryProvider:Lv9/f;

    new-instance v5, Lcom/android/launcher3/dagger/HomeScreenFilesModule_Companion_ProvideHomeScreenFilesProviderFactory;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lcom/android/launcher3/dagger/HomeScreenFilesModule_Companion_ProvideHomeScreenFilesProviderFactory;->factoryProvider:Lv9/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v5}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v4

    iput-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideHomeScreenFilesProvider:Lv9/d;

    new-instance v4, Lv9/c;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->workspaceItemSpaceFinderProvider:Lv9/c;

    new-instance v5, Lcom/android/launcher3/logging/StatsLogManager_Factory;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v6, Lcom/android/launcher3/dagger/NoOpLoggerModule_ProvideStatsLoggerFactory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/dagger/NoOpLoggerModule_ProvideStatsLoggerFactory;

    iput-object v6, v5, Lcom/android/launcher3/logging/StatsLogManager_Factory;->loggerProvider:Lv9/j;

    sget-object v6, Lcom/android/launcher3/dagger/NoOpLoggerModule_ProvideStatsLatencyLoggerFactory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/dagger/NoOpLoggerModule_ProvideStatsLatencyLoggerFactory;

    iput-object v6, v5, Lcom/android/launcher3/logging/StatsLogManager_Factory;->latencyLoggerProvider:Lv9/j;

    sget-object v6, Lcom/android/launcher3/dagger/NoOpLoggerModule_ProvideStatsImpressionLoggerFactory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/dagger/NoOpLoggerModule_ProvideStatsImpressionLoggerFactory;

    iput-object v6, v5, Lcom/android/launcher3/logging/StatsLogManager_Factory;->impressionLoggerProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v6, Lcom/android/launcher3/logging/StatsLogManager_StatsLogManagerFactory_Impl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lcom/android/launcher3/logging/StatsLogManager_StatsLogManagerFactory_Impl;->delegateFactory:Lcom/android/launcher3/logging/StatsLogManager_Factory;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v5, Lv9/f;

    invoke-direct {v5, v6}, Lv9/f;-><init>(Ljava/lang/Object;)V

    iput-object v5, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->statsLogManagerFactoryProvider:Lv9/f;

    iget-object v6, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v7, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->iconCacheProvider:Lv9/c;

    iget-object v8, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->invariantDeviceProfileProvider:Lv9/d;

    invoke-static {v5, v6, v7, v8, v4}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory;->create(Lv9/f;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory;

    move-result-object v4

    new-instance v5, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory_Impl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory_Impl;->delegateFactory:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v4, Lv9/f;

    invoke-direct {v4, v5}, Lv9/f;-><init>(Ljava/lang/Object;)V

    iput-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->factoryProvider2:Lv9/f;

    iget-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v5, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiHelperLooperExecutorProvider:Lv9/d;

    iget-object v6, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->userCacheProvider:Lv9/d;

    iget-object v7, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    invoke-static {v4, v5, v6, v7}, Lcom/android/launcher3/icons/IconChangeTracker_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/icons/IconChangeTracker_Factory;

    move-result-object v4

    invoke-static {v4}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v4

    iput-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->iconChangeTrackerProvider:Lv9/d;

    iget-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    new-instance v5, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideComputerControlExtensionsFactory;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideComputerControlExtensionsFactory;->contextProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideComputerControlExtensionsProvider:Lcom/android/launcher3/dagger/StaticObjectModule_ProvideComputerControlExtensionsFactory;

    sget-object v4, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideDataExecutorServiceFactory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideDataExecutorServiceFactory;

    invoke-static {v4}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v4

    iput-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideDataExecutorServiceProvider:Lv9/d;

    iget-object v5, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v6, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideComputerControlExtensionsProvider:Lcom/android/launcher3/dagger/StaticObjectModule_ProvideComputerControlExtensionsFactory;

    iget-object v7, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    invoke-static {v5, v6, v4, v7}, Lcom/android/quickstep/AutomationRepositoryImpl_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/AutomationRepositoryImpl_Factory;

    move-result-object v4

    invoke-static {v4}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v4

    iput-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->automationRepositoryImplProvider:Lv9/d;

    iget-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    new-instance v5, Lcom/android/launcher3/uioverrides/QuickstepProvidersUpdateDispatcher_Factory;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lcom/android/launcher3/uioverrides/QuickstepProvidersUpdateDispatcher_Factory;->lifecycleProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v5}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v4

    iput-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->quickstepProvidersUpdateDispatcherProvider:Lv9/d;

    iget-object v6, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v7, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->iconPoolProvider:Lv9/d;

    iget-object v8, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->iconCacheProvider:Lv9/c;

    iget-object v9, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->invariantDeviceProfileProvider:Lv9/d;

    iget-object v10, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->themeManagerProvider:Lv9/d;

    iget-object v11, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->userCacheProvider:Lv9/d;

    iget-object v12, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->settingsCacheProvider:Lv9/d;

    iget-object v13, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->customWidgetManagerProvider:Lv9/d;

    iget-object v14, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->installSessionHelperProvider:Lv9/d;

    iget-object v15, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideHomeScreenFilesProvider:Lv9/d;

    iget-object v5, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->factoryProvider2:Lv9/f;

    iget-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->iconChangeTrackerProvider:Lv9/d;

    move-object/from16 v17, v0

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bindPrefsProvider:Lv9/f;

    move-object/from16 v19, v0

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->automationRepositoryImplProvider:Lv9/d;

    move-object/from16 v20, v0

    move-object/from16 v18, v2

    move-object/from16 v21, v4

    move-object/from16 v16, v5

    invoke-static/range {v6 .. v21}, Lcom/android/launcher3/model/ModelInitializer_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/d;)Lcom/android/launcher3/model/ModelInitializer_Factory;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->modelInitializerProvider:Lcom/android/launcher3/model/ModelInitializer_Factory;

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    new-instance v2, Lcom/android/launcher3/util/PackageManagerHelper_Factory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/util/PackageManagerHelper_Factory;->contextProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v4

    iput-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->packageManagerHelperProvider:Lv9/d;

    iget-object v5, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v6, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->userCacheProvider:Lv9/d;

    iget-object v7, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->systemApiWrapperProvider:Lv9/d;

    iget-object v8, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->iconCacheProvider:Lv9/c;

    iget-object v9, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->automationRepositoryImplProvider:Lv9/d;

    invoke-static/range {v4 .. v9}, Lcom/android/launcher3/model/PredictedItemFactory_Factory;->create(Lv9/d;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/model/PredictedItemFactory_Factory;

    move-result-object v0

    new-instance v2, Lcom/android/launcher3/model/PredictedItemFactory_Factory_Impl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/model/PredictedItemFactory_Factory_Impl;->delegateFactory:Lcom/android/launcher3/model/PredictedItemFactory_Factory;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Lv9/f;

    invoke-direct {v0, v2}, Lv9/f;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->factoryProvider3:Lv9/f;

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bindPrefsProvider:Lv9/f;

    new-instance v2, Le7/i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Le7/i;->a:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->oneGridMigrationEduSchedulerProvider:Le7/i;

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    new-instance v2, Ld7/r;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Ld7/r;->a:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->wallpaperDataLoaderProvider:Ld7/r;

    new-instance v2, Ld7/w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Ld7/w;->a:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->zeroStateSuggestModelDataLoaderProvider:Ld7/w;

    iget-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    iget-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->systemUiProxyProvider:Lv9/d;

    iget-object v5, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->desktopVisibilityControllerProvider:Lv9/d;

    invoke-static {v0, v2, v4, v5}, Lcom/android/quickstep/TopTaskTracker_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/TopTaskTracker_Factory;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->topTaskTrackerProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiHelperLooperExecutorProvider:Lv9/d;

    iget-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiLooperExecutorProvider:Lv9/d;

    iget-object v5, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    invoke-static {v0, v2, v4, v5}, Lcom/android/launcher3/util/LockedUserState_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/util/LockedUserState_Factory;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v4

    iput-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->lockedUserStateProvider:Lv9/d;

    iget-object v5, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v6, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->settingsCacheProvider:Lv9/d;

    iget-object v7, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->systemUiProxyProvider:Lv9/d;

    iget-object v8, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->topTaskTrackerProvider:Lv9/d;

    iget-object v9, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    invoke-static/range {v4 .. v9}, Lh7/o;->a(Lv9/d;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lh7/o;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->nexusContextualSearchStateManagerProvider:Lv9/d;

    sget-object v0, Lcom/android/launcher3/logging/DumpManager_Factory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/logging/DumpManager_Factory;

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->dumpManagerProvider:Lv9/d;

    iget-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    iget-object v5, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->installSessionHelperProvider:Lv9/d;

    invoke-static {v0, v2, v4, v5}, Lcom/android/launcher3/qsb/OSEManager_Factory;->create(Lv9/d;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/qsb/OSEManager_Factory;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v15

    iput-object v15, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->oSEManagerProvider:Lv9/d;

    iget-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v5, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->invariantDeviceProfileProvider:Lv9/d;

    iget-object v6, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->userCacheProvider:Lv9/d;

    iget-object v7, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->factoryProvider3:Lv9/f;

    iget-object v8, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->iconsDbNameProvider:Lv9/f;

    iget-object v9, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->oneGridMigrationEduSchedulerProvider:Le7/i;

    iget-object v10, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->statsLogManagerFactoryProvider:Lv9/f;

    iget-object v11, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bindPrefsProvider:Lv9/f;

    iget-object v12, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->wallpaperDataLoaderProvider:Ld7/r;

    iget-object v13, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->zeroStateSuggestModelDataLoaderProvider:Ld7/w;

    iget-object v14, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->nexusContextualSearchStateManagerProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->dumpManagerProvider:Lv9/d;

    move-object/from16 v16, v0

    invoke-static/range {v4 .. v16}, Ld7/j;->a(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/d;Lv9/j;)Ld7/j;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->nexusLauncherModelDelegateProvider:Ld7/j;

    iget-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v5, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->iconCacheProvider:Lv9/c;

    iget-object v6, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->invariantDeviceProfileProvider:Lv9/d;

    iget-object v7, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->launcherModelProvider:Lv9/c;

    iget-object v8, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->packageManagerHelperProvider:Lv9/d;

    iget-object v9, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->automationRepositoryImplProvider:Lv9/d;

    invoke-static/range {v4 .. v9}, Lcom/android/launcher3/model/LoaderCursor_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/model/LoaderCursor_Factory;

    move-result-object v0

    new-instance v2, Lcom/android/launcher3/model/LoaderCursor_LoaderCursorFactory_Impl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/model/LoaderCursor_LoaderCursorFactory_Impl;->delegateFactory:Lcom/android/launcher3/model/LoaderCursor_Factory;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Lv9/f;

    invoke-direct {v0, v2}, Lv9/f;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->loaderCursorFactoryProvider:Lv9/f;

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    new-instance v2, Lb7/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lb7/b;->a:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->cDBCategoriesProvider:Lb7/b;

    new-instance v0, Lb7/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lb7/h;->a:Lb7/b;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->playFolderNameProvider:Lb7/h;

    invoke-static {v3}, Lv9/f;->a(Ljava/lang/Object;)Lv9/f;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->setSafeModeEnabledProvider:Lv9/f;

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    invoke-static {v0}, Lcom/android/quickstep/LauncherRestoreEventLoggerImpl_Factory;->create(Lv9/j;)Lcom/android/quickstep/LauncherRestoreEventLoggerImpl_Factory;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->launcherRestoreEventLoggerImplProvider:Lcom/android/quickstep/LauncherRestoreEventLoggerImpl_Factory;

    sget-object v0, Ln7/q;->a:Ln7/r;

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->smartspaceRepositoryProvider:Lv9/d;

    iget-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->invariantDeviceProfileProvider:Lv9/d;

    new-instance v3, Ln7/u;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Ln7/u;->a:Lv9/j;

    iput-object v2, v3, Ln7/u;->b:Lv9/j;

    iput-object v0, v3, Ln7/u;->c:Lv9/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Ln7/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Ln7/v;->a:Ln7/u;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v7, Lv9/f;

    invoke-direct {v7, v0}, Lv9/f;-><init>(Ljava/lang/Object;)V

    iput-object v7, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->factoryProvider4:Lv9/f;

    iget-object v3, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->launcherModelProvider:Lv9/c;

    iget-object v5, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    iget-object v6, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->statsLogManagerFactoryProvider:Lv9/f;

    iget-object v8, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->settingsCacheProvider:Lv9/d;

    invoke-static/range {v2 .. v8}, Ln7/o;->a(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/f;Lv9/j;)Ln7/o;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->smartspaceProvider:Lv9/d;

    new-instance v2, Lcom/android/launcher3/dagger/AppModule_ProvideSmartspaceItemFactory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/dagger/AppModule_ProvideSmartspaceItemFactory;->providerProvider:Lv9/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideSmartspaceItemProvider:Lcom/android/launcher3/dagger/AppModule_ProvideSmartspaceItemFactory;

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v0}, Lv9/l;->a(II)Lv9/k;

    move-result-object v0

    iget-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideSmartspaceItemProvider:Lcom/android/launcher3/dagger/AppModule_ProvideSmartspaceItemFactory;

    invoke-virtual {v0, v2}, Lv9/k;->a(Lv9/j;)V

    invoke-virtual {v0}, Lv9/k;->c()Lv9/l;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->namedSetOfItemInfoProvider:Lv9/l;

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->invariantDeviceProfileProvider:Lv9/d;

    iget-object v3, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->themePreferenceProvider:Lv9/d;

    new-instance v4, Lcom/android/launcher3/widget/util/WidgetSizeHandler_Factory;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/android/launcher3/widget/util/WidgetSizeHandler_Factory;->contextProvider:Lv9/j;

    iput-object v2, v4, Lcom/android/launcher3/widget/util/WidgetSizeHandler_Factory;->idpProvider:Lv9/j;

    iput-object v3, v4, Lcom/android/launcher3/widget/util/WidgetSizeHandler_Factory;->themePreferenceProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->widgetSizeHandlerProvider:Lcom/android/launcher3/widget/util/WidgetSizeHandler_Factory;

    iget-object v3, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->packageManagerHelperProvider:Lv9/d;

    new-instance v4, Lcom/android/launcher3/model/FirstScreenBroadcastHelper_Factory;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/android/launcher3/model/FirstScreenBroadcastHelper_Factory;->packageManagerHelperProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->firstScreenBroadcastHelperProvider:Lcom/android/launcher3/model/FirstScreenBroadcastHelper_Factory;

    sget-object v3, Lcom/android/launcher3/model/tasks/BrowserMigrationConditionEvaluator_Factory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/model/tasks/BrowserMigrationConditionEvaluator_Factory;

    iget-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bindPrefsProvider:Lv9/f;

    invoke-static {v0, v2, v3, v4}, Lcom/android/launcher3/model/tasks/BrowserIconMigrator_Factory;->create(Lv9/j;Lv9/j;Lv9/e;Lv9/j;)Lcom/android/launcher3/model/tasks/BrowserIconMigrator_Factory;

    move-result-object v0

    new-instance v2, Lcom/android/launcher3/model/tasks/BrowserIconMigratorFactory_Impl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/model/tasks/BrowserIconMigratorFactory_Impl;->delegateFactory:Lcom/android/launcher3/model/tasks/BrowserIconMigrator_Factory;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Lv9/f;

    invoke-direct {v0, v2}, Lv9/f;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->browserIconMigratorFactoryProvider:Lv9/f;

    iget-object v3, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->invariantDeviceProfileProvider:Lv9/d;

    iget-object v5, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->launcherModelProvider:Lv9/c;

    iget-object v6, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->userCacheProvider:Lv9/d;

    iget-object v7, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->packageManagerHelperProvider:Lv9/d;

    iget-object v8, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->installSessionHelperProvider:Lv9/d;

    iget-object v9, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->iconCacheProvider:Lv9/c;

    iget-object v10, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->allAppsListProvider:Lv9/d;

    iget-object v11, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bgDataModelProvider:Lv9/c;

    iget-object v12, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->loaderCursorFactoryProvider:Lv9/f;

    iget-object v13, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->playFolderNameProvider:Lb7/h;

    iget-object v14, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->setSafeModeEnabledProvider:Lv9/f;

    iget-object v15, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->launcherRestoreEventLoggerImplProvider:Lcom/android/quickstep/LauncherRestoreEventLoggerImpl_Factory;

    iget-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->namedSetOfItemInfoProvider:Lv9/l;

    move-object/from16 v24, v0

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->widgetSizeHandlerProvider:Lcom/android/launcher3/widget/util/WidgetSizeHandler_Factory;

    move-object/from16 v17, v0

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->workspaceItemSpaceFinderProvider:Lv9/c;

    move-object/from16 v19, v0

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideHomeScreenFilesProvider:Lv9/d;

    move-object/from16 v20, v0

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->factoryProvider2:Lv9/f;

    move-object/from16 v21, v0

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->firstScreenBroadcastHelperProvider:Lcom/android/launcher3/model/FirstScreenBroadcastHelper_Factory;

    move-object/from16 v22, v0

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->settingsCacheProvider:Lv9/d;

    move-object/from16 v23, v0

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->modelTaskControllerProvider:Lcom/android/launcher3/model/ModelTaskController_Factory;

    move-object/from16 v25, v0

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bindPrefsProvider:Lv9/f;

    move-object/from16 v26, v0

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->automationRepositoryImplProvider:Lv9/d;

    sget-object v18, Lcom/android/launcher3/model/data/LoaderParams_Factory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/model/data/LoaderParams_Factory;

    move-object/from16 v27, v0

    move-object/from16 v16, v2

    invoke-static/range {v3 .. v27}, Lcom/android/launcher3/model/LoaderTask_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/f;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/model/LoaderTask_Factory;

    move-result-object v0

    new-instance v2, Lcom/android/launcher3/model/LoaderTask_LoaderTaskFactory_Impl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/model/LoaderTask_LoaderTaskFactory_Impl;->delegateFactory:Lcom/android/launcher3/model/LoaderTask_Factory;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Lv9/f;

    invoke-direct {v0, v2}, Lv9/f;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->loaderTaskFactoryProvider:Lv9/f;

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->launcherModelProvider:Lv9/c;

    iget-object v3, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bgDataModelProvider:Lv9/c;

    iget-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->allAppsListProvider:Lv9/d;

    invoke-static {v0, v2, v3, v4}, Lcom/android/launcher3/model/BaseLauncherBinder_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/model/BaseLauncherBinder_Factory;

    move-result-object v0

    new-instance v2, Lcom/android/launcher3/model/BaseLauncherBinder_BaseLauncherBinderFactory_Impl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/model/BaseLauncherBinder_BaseLauncherBinderFactory_Impl;->delegateFactory:Lcom/android/launcher3/model/BaseLauncherBinder_Factory;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Lv9/f;

    invoke-direct {v0, v2}, Lv9/f;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->baseLauncherBinderFactoryProvider:Lv9/f;

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    new-instance v2, Lcom/android/launcher3/model/LayoutParserFactory_Factory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/model/LayoutParserFactory_Factory;->contextProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->layoutParserFactoryProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bindPrefsProvider:Lv9/f;

    iget-object v3, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->statsLogManagerFactoryProvider:Lv9/f;

    iget-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->namedSetOfItemInfoProvider:Lv9/l;

    invoke-static {v0, v2, v3, v4}, Lcom/android/launcher3/model/GridSizeMigrationLogic_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/model/GridSizeMigrationLogic_Factory;

    move-result-object v10

    iput-object v10, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->gridSizeMigrationLogicProvider:Lcom/android/launcher3/model/GridSizeMigrationLogic_Factory;

    iget-object v5, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v6, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->invariantDeviceProfileProvider:Lv9/d;

    iget-object v7, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bindPrefsProvider:Lv9/f;

    iget-object v8, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->userCacheProvider:Lv9/d;

    iget-object v9, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->layoutParserFactoryProvider:Lv9/d;

    invoke-static/range {v5 .. v10}, Lcom/android/launcher3/model/ModelDbController_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lcom/android/launcher3/model/GridSizeMigrationLogic_Factory;)Lcom/android/launcher3/model/ModelDbController_Factory;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v14

    iput-object v14, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->modelDbControllerProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->launcherModelProvider:Lv9/c;

    iget-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v3, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->modelTaskControllerProvider:Lcom/android/launcher3/model/ModelTaskController_Factory;

    iget-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->iconCacheProvider:Lv9/c;

    iget-object v5, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->itemInstallQueueProvider:Lv9/c;

    iget-object v6, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->iconsDbNameProvider:Lv9/f;

    iget-object v7, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->modelInitializerProvider:Lcom/android/launcher3/model/ModelInitializer_Factory;

    iget-object v8, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    iget-object v9, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->nexusLauncherModelDelegateProvider:Ld7/j;

    iget-object v10, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->allAppsListProvider:Lv9/d;

    iget-object v11, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bgDataModelProvider:Lv9/c;

    iget-object v12, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->loaderTaskFactoryProvider:Lv9/f;

    iget-object v13, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->baseLauncherBinderFactoryProvider:Lv9/f;

    iget-object v15, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bindModelWriterFactoryProvider:Lv9/d;

    move-object/from16 v16, v2

    iget-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->dumpManagerProvider:Lv9/d;

    move-object/from16 v28, v16

    move-object/from16 v16, v2

    move-object/from16 v2, v28

    invoke-static/range {v2 .. v16}, Lcom/android/launcher3/LauncherModel_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/d;Lv9/j;Lv9/j;)Lcom/android/launcher3/LauncherModel_Factory;

    move-result-object v2

    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v2

    invoke-static {v0, v2}, Lv9/c;->a(Lv9/j;Lv9/j;)V

    iget-object v3, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->themeManagerProvider:Lv9/d;

    iget-object v5, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->launcherModelProvider:Lv9/c;

    iget-object v6, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->iconChangeTrackerProvider:Lv9/d;

    iget-object v7, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->iconCacheProvider:Lv9/c;

    iget-object v8, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bindPluginManagerWrapperProvider:Lv9/f;

    iget-object v9, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    invoke-static/range {v3 .. v9}, Lcom/android/launcher3/icons/LauncherIconProviderImpl_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/icons/LauncherIconProviderImpl_Factory;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->launcherIconProviderImplProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    invoke-static {v0}, Lcom/android/quickstep/InstantAppResolverImpl_Factory;->create(Lv9/j;)Lcom/android/quickstep/InstantAppResolverImpl_Factory;

    move-result-object v9

    iput-object v9, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->instantAppResolverImplProvider:Lcom/android/quickstep/InstantAppResolverImpl_Factory;

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->iconCacheProvider:Lv9/c;

    iget-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v3, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->invariantDeviceProfileProvider:Lv9/d;

    iget-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->iconsDbNameProvider:Lv9/f;

    iget-object v5, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->userCacheProvider:Lv9/d;

    iget-object v6, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->launcherIconProviderImplProvider:Lv9/d;

    iget-object v7, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->installSessionHelperProvider:Lv9/d;

    iget-object v8, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->iconPoolProvider:Lv9/d;

    iget-object v10, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    invoke-static/range {v2 .. v10}, Lcom/android/launcher3/icons/IconCache_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lcom/android/quickstep/InstantAppResolverImpl_Factory;Lv9/j;)Lcom/android/launcher3/icons/IconCache_Factory;

    move-result-object v2

    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v2

    invoke-static {v0, v2}, Lv9/c;->a(Lv9/j;Lv9/j;)V

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->invariantDeviceProfileProvider:Lv9/d;

    iget-object v3, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->iconCacheProvider:Lv9/c;

    iget-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appFilterProvider:Lcom/android/launcher3/AppFilter_Factory;

    invoke-static {v0, v2, v3, v4}, Lcom/android/launcher3/model/WidgetsModel_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/model/WidgetsModel_Factory;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->widgetsModelProvider:Lcom/android/launcher3/model/WidgetsModel_Factory;

    sget-object v0, Lcom/android/launcher3/model/repository/HomeScreenRepository_Factory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/model/repository/HomeScreenRepository_Factory;

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->homeScreenRepositoryProvider:Lv9/d;

    iget-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bgDataModelProvider:Lv9/c;

    iget-object v3, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->widgetsModelProvider:Lcom/android/launcher3/model/WidgetsModel_Factory;

    iget-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->dumpManagerProvider:Lv9/d;

    iget-object v5, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    invoke-static {v0, v3, v4, v5}, Lcom/android/launcher3/model/BgDataModel_Factory;->create(Lv9/d;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/model/BgDataModel_Factory;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    invoke-static {v2, v0}, Lv9/c;->a(Lv9/j;Lv9/j;)V

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->workspaceItemSpaceFinderProvider:Lv9/c;

    iget-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bgDataModelProvider:Lv9/c;

    iget-object v3, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->invariantDeviceProfileProvider:Lv9/d;

    iget-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->launcherModelProvider:Lv9/c;

    new-instance v5, Lcom/android/launcher3/model/WorkspaceItemSpaceFinder_Factory;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/android/launcher3/model/WorkspaceItemSpaceFinder_Factory;->dataModelProvider:Lv9/j;

    iput-object v3, v5, Lcom/android/launcher3/model/WorkspaceItemSpaceFinder_Factory;->idpProvider:Lv9/j;

    iput-object v4, v5, Lcom/android/launcher3/model/WorkspaceItemSpaceFinder_Factory;->modelProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, v5}, Lv9/c;->a(Lv9/j;Lv9/j;)V

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->iconCacheProvider:Lv9/c;

    iget-object v3, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->invariantDeviceProfileProvider:Lv9/d;

    iget-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->installSessionHelperProvider:Lv9/d;

    invoke-static {v0, v2, v3, v4}, Lcom/android/launcher3/model/WorkspaceItemSerializer_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/model/WorkspaceItemSerializer_Factory;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->workspaceItemSerializerProvider:Lcom/android/launcher3/model/WorkspaceItemSerializer_Factory;

    iget-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->itemInstallQueueProvider:Lv9/c;

    iget-object v3, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->workspaceItemSpaceFinderProvider:Lv9/c;

    iget-object v5, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->launcherModelProvider:Lv9/c;

    invoke-static {v3, v4, v0, v5}, Lcom/android/launcher3/model/ItemInstallQueue_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/model/ItemInstallQueue_Factory;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    invoke-static {v2, v0}, Lv9/c;->a(Lv9/j;Lv9/j;)V

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    iget-object v3, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiLooperExecutorProvider:Lv9/d;

    iget-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiHelperLooperExecutorProvider:Lv9/d;

    invoke-static {v0, v2, v3, v4}, Lcom/android/launcher3/util/ScreenOnTracker_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/util/ScreenOnTracker_Factory;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->screenOnTrackerProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->settingsCacheProvider:Lv9/d;

    iget-object v3, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    new-instance v4, Lcom/android/launcher3/util/VibratorWrapper_Factory;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/android/launcher3/util/VibratorWrapper_Factory;->contextProvider:Lv9/j;

    iput-object v2, v4, Lcom/android/launcher3/util/VibratorWrapper_Factory;->settingsCacheProvider:Lv9/j;

    iput-object v3, v4, Lcom/android/launcher3/util/VibratorWrapper_Factory;->trackerProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v4}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->vibratorWrapperProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->dumpManagerProvider:Lv9/d;

    iget-object v3, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    new-instance v4, Lcom/android/launcher3/util/MSDLPlayerWrapper_Factory;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/android/launcher3/util/MSDLPlayerWrapper_Factory;->contextProvider:Lv9/j;

    iput-object v2, v4, Lcom/android/launcher3/util/MSDLPlayerWrapper_Factory;->dumpManagerProvider:Lv9/j;

    iput-object v3, v4, Lcom/android/launcher3/util/MSDLPlayerWrapper_Factory;->lifeCycleProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v4}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->mSDLPlayerWrapperProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    new-instance v3, Lcom/android/launcher3/util/WallpaperColorHints_Factory;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/launcher3/util/WallpaperColorHints_Factory;->contextProvider:Lv9/j;

    iput-object v2, v3, Lcom/android/launcher3/util/WallpaperColorHints_Factory;->trackerProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->wallpaperColorHintsProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    iget-object v3, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiHelperLooperExecutorProvider:Lv9/d;

    new-instance v4, Lcom/android/launcher3/RemoveAnimationSettingsTracker_Factory;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/android/launcher3/RemoveAnimationSettingsTracker_Factory;->contextProvider:Lv9/j;

    iput-object v2, v4, Lcom/android/launcher3/RemoveAnimationSettingsTracker_Factory;->trackerProvider:Lv9/j;

    iput-object v3, v4, Lcom/android/launcher3/RemoveAnimationSettingsTracker_Factory;->uiHelperExecutorProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v4}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->removeAnimationSettingsTrackerProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    new-instance v2, Lu6/m1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lu6/m1;->a:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->themeInfoStoreProvider:Lv9/d;

    iget-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v5, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->themeManagerProvider:Lv9/d;

    iget-object v6, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->modelDbControllerProvider:Lv9/d;

    iget-object v7, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->userCacheProvider:Lv9/d;

    iget-object v8, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->iconCacheProvider:Lv9/c;

    invoke-static/range {v3 .. v8}, Lu6/d0;->a(Lv9/d;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lu6/d0;

    move-result-object v15

    iput-object v15, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->iconInvalidateHandlerProvider:Lu6/d0;

    iget-object v9, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v10, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bindPrefsProvider:Lv9/f;

    iget-object v11, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->invariantDeviceProfileProvider:Lv9/d;

    iget-object v12, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    iget-object v13, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->themePreferenceProvider:Lv9/d;

    iget-object v14, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->themeInfoStoreProvider:Lv9/d;

    invoke-static/range {v9 .. v15}, Lu6/f1;->a(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lu6/d0;)Lu6/f1;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->themeCustomizationsProxyProvider:Lv9/d;

    new-instance v0, Lcom/android/launcher3/uioverrides/QuickstepWidgetHolder_QuickstepWidgetHolderFactory_Impl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lv9/f;

    invoke-direct {v2, v0}, Lv9/f;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->quickstepWidgetHolderFactoryProvider:Lv9/f;

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->oSEManagerProvider:Lv9/d;

    iget-object v3, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->widgetSizeHandlerProvider:Lcom/android/launcher3/widget/util/WidgetSizeHandler_Factory;

    iget-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->invariantDeviceProfileProvider:Lv9/d;

    iget-object v5, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    iget-object v6, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->themePreferenceProvider:Lv9/d;

    new-instance v7, Lcom/android/launcher3/qsb/OseWidgetManager_Factory;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lcom/android/launcher3/qsb/OseWidgetManager_Factory;->contextProvider:Lv9/j;

    iput-object v2, v7, Lcom/android/launcher3/qsb/OseWidgetManager_Factory;->oseManagerProvider:Lv9/j;

    iput-object v3, v7, Lcom/android/launcher3/qsb/OseWidgetManager_Factory;->sizeHandlerProvider:Lv9/j;

    iput-object v4, v7, Lcom/android/launcher3/qsb/OseWidgetManager_Factory;->idpProvider:Lv9/j;

    iput-object v5, v7, Lcom/android/launcher3/qsb/OseWidgetManager_Factory;->trackerProvider:Lv9/j;

    iput-object v6, v7, Lcom/android/launcher3/qsb/OseWidgetManager_Factory;->themePreferenceProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v7}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->oseWidgetManagerProvider:Lv9/d;

    iget-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v3, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiLooperExecutorProvider:Lv9/d;

    iget-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->systemUiProxyProvider:Lv9/d;

    iget-object v5, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->topTaskTrackerProvider:Lv9/d;

    iget-object v6, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    iget-object v7, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->automationRepositoryImplProvider:Lv9/d;

    iget-object v8, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiHelperLooperExecutorProvider:Lv9/d;

    iget-object v9, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideDesktopStateProvider:Lv9/d;

    invoke-static/range {v2 .. v9}, Lcom/android/quickstep/RecentTasksList_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/RecentTasksList_Factory;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->recentTasksListProvider:Lv9/d;

    sget-object v0, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideBackgroundLooperExecutorFactory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideBackgroundLooperExecutorFactory;

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideBackgroundLooperExecutorProvider:Lv9/d;

    iget-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    new-instance v3, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideBackgroundDispatcherFactory;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideBackgroundDispatcherFactory;->executorProvider:Lv9/d;

    iput-object v2, v3, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideBackgroundDispatcherFactory;->lifecycleProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideBackgroundDispatcherProvider:Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideBackgroundDispatcherFactory;

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiHelperLooperExecutorProvider:Lv9/d;

    new-instance v3, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideUiLightweightDispatcherFactory;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideUiLightweightDispatcherFactory;->executorProvider:Lv9/j;

    iput-object v2, v3, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideUiLightweightDispatcherFactory;->lifecycleProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiLightweightDispatcherProvider:Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideUiLightweightDispatcherFactory;

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiLooperExecutorProvider:Lv9/d;

    new-instance v3, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideUiDispatcherFactory;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideUiDispatcherFactory;->executorProvider:Lv9/j;

    iput-object v2, v3, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideUiDispatcherFactory;->lifecycleProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiDispatcherProvider:Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideUiDispatcherFactory;

    sget-object v0, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideTaskbarUiLooperExecutorFactory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideTaskbarUiLooperExecutorFactory;

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideTaskbarUiLooperExecutorProvider:Lv9/d;

    iget-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    new-instance v3, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideTaskbarUiDispatcherFactory;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideTaskbarUiDispatcherFactory;->executorProvider:Lv9/d;

    iput-object v2, v3, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideTaskbarUiDispatcherFactory;->lifecycleProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideTaskbarUiDispatcherProvider:Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideTaskbarUiDispatcherFactory;

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideBackgroundDispatcherProvider:Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideBackgroundDispatcherFactory;

    iget-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiLightweightDispatcherProvider:Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideUiLightweightDispatcherFactory;

    iget-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiDispatcherProvider:Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideUiDispatcherFactory;

    invoke-static {v0, v2, v4, v3}, Lcom/android/launcher3/util/coroutines/ProductionDispatchers_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideTaskbarUiDispatcherFactory;)Lcom/android/launcher3/util/coroutines/ProductionDispatchers_Factory;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->productionDispatchersProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->themeManagerProvider:Lv9/d;

    iget-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->lockedUserStateProvider:Lv9/d;

    invoke-static {v0, v2}, Lcom/android/launcher3/util/PostUnlockObject_Factory;->create(Lv9/j;Lv9/j;)Lcom/android/launcher3/util/PostUnlockObject_Factory;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->postUnlockObjectProvider:Lcom/android/launcher3/util/PostUnlockObject_Factory;

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->iconCacheProvider:Lv9/c;

    iget-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->lockedUserStateProvider:Lv9/d;

    invoke-static {v0, v2}, Lcom/android/launcher3/util/PostUnlockObject_Factory;->create(Lv9/j;Lv9/j;)Lcom/android/launcher3/util/PostUnlockObject_Factory;

    move-result-object v7

    iput-object v7, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->postUnlockObjectProvider2:Lcom/android/launcher3/util/PostUnlockObject_Factory;

    iget-object v3, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->displayControllerImplProvider:Lv9/d;

    iget-object v5, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->productionDispatchersProvider:Lv9/d;

    iget-object v6, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->postUnlockObjectProvider:Lcom/android/launcher3/util/PostUnlockObject_Factory;

    iget-object v8, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiLooperExecutorProvider:Lv9/d;

    iget-object v9, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    invoke-static/range {v3 .. v9}, Lcom/android/quickstep/TaskIconCache_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/TaskIconCache_Factory;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->taskIconCacheProvider:Lcom/android/quickstep/TaskIconCache_Factory;

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideBackgroundDispatcherProvider:Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideBackgroundDispatcherFactory;

    sget-object v3, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideActivityManagerWrapperFactory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/dagger/StaticObjectModule_ProvideActivityManagerWrapperFactory;

    invoke-static {v0, v2, v3}, Lcom/android/quickstep/TaskThumbnailCache_Factory;->create(Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/TaskThumbnailCache_Factory;

    move-result-object v7

    iput-object v7, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->taskThumbnailCacheProvider:Lcom/android/quickstep/TaskThumbnailCache_Factory;

    iget-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v5, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->recentTasksListProvider:Lv9/d;

    iget-object v6, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->taskIconCacheProvider:Lcom/android/quickstep/TaskIconCache_Factory;

    iget-object v9, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    iget-object v10, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiLooperExecutorProvider:Lv9/d;

    iget-object v11, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->iconChangeTrackerProvider:Lv9/d;

    sget-object v8, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideTaskStackChangeListenersFactory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/dagger/StaticObjectModule_ProvideTaskStackChangeListenersFactory;

    invoke-static/range {v4 .. v11}, Lcom/android/quickstep/RecentsModel_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/RecentsModel_Factory;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->recentsModelProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideBackgroundDispatcherProvider:Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideBackgroundDispatcherFactory;

    new-instance v2, Lcom/android/launcher3/dagger/DisplayLibModule_ProvideBgCoroutineScopeFactory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/dagger/DisplayLibModule_ProvideBgCoroutineScopeFactory;->backgroundContextProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideBgCoroutineScopeProvider:Lv9/d;

    iget-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v3, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideBackgroundLooperExecutorProvider:Lv9/d;

    iget-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideBackgroundDispatcherProvider:Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideBackgroundDispatcherFactory;

    invoke-static {v0, v2, v3, v4}, Lcom/android/launcher3/dagger/DisplayLibModule_DisplayLibComponentFactory;->create(Lv9/d;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/dagger/DisplayLibModule_DisplayLibComponentFactory;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->displayLibComponentProvider:Lv9/d;

    new-instance v2, Lcom/android/launcher3/dagger/DisplayLibModule_ProvidesDisplayRepositoryFromLibFactory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/dagger/DisplayLibModule_ProvidesDisplayRepositoryFromLibFactory;->displayLibComponentProvider:Lv9/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->providesDisplayRepositoryFromLibProvider:Lv9/d;

    iget-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiDispatcherProvider:Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideUiDispatcherFactory;

    iget-object v3, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideBgCoroutineScopeProvider:Lv9/d;

    invoke-static {v2, v3, v0}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl_Factory;->create(Lv9/j;Lv9/j;Lv9/d;)Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl_Factory;

    move-result-object v0

    new-instance v2, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl_Factory_Impl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl_Factory_Impl;->delegateFactory:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl_Factory;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Lv9/f;

    invoke-direct {v0, v2}, Lv9/f;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->factoryProvider5:Lv9/f;

    new-instance v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl$1;->this$0:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->getPerDisplayComponentFactoryProvider:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl$1;

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->displayLibComponentProvider:Lv9/d;

    new-instance v2, Lcom/android/launcher3/dagger/DisplayLibModule_ProvidesDisplaysWithDecorationsRepositoryFactory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/dagger/DisplayLibModule_ProvidesDisplaysWithDecorationsRepositoryFactory;->displayLibComponentProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->providesDisplaysWithDecorationsRepositoryProvider:Lv9/d;

    new-instance v2, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule_ProvideDisplaysWithDecorationsLifecycleManagerFactory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule_ProvideDisplaysWithDecorationsLifecycleManagerFactory;->displaysWithDecorationsRepositoryProvider:Lv9/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideDisplaysWithDecorationsLifecycleManagerProvider:Lv9/d;

    iget-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->factoryProvider5:Lv9/f;

    iget-object v3, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->providesDisplayRepositoryFromLibProvider:Lv9/d;

    iget-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->getPerDisplayComponentFactoryProvider:Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl$1;

    invoke-static {v0, v2, v3, v4}, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule_ProvidePerDisplayComponentFactory;->create(Lv9/d;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule_ProvidePerDisplayComponentFactory;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->providePerDisplayComponentProvider:Lv9/d;

    invoke-static {v0}, Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;->create(Lv9/j;)Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory_Impl;->createFactoryProvider(Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;)Lv9/f;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->factoryProvider6:Lv9/f;

    new-instance v2, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule_ProvideRecentsWindowManagerRepoFactory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule_ProvideRecentsWindowManagerRepoFactory;->repositoryFactoryProvider:Lv9/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideRecentsWindowManagerRepoProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->providePerDisplayComponentProvider:Lv9/d;

    invoke-static {v0}, Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;->create(Lv9/j;)Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory_Impl;->createFactoryProvider(Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;)Lv9/f;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->factoryProvider7:Lv9/f;

    new-instance v2, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule_ProvideTaskAnimationManagerRepoFactory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule_ProvideTaskAnimationManagerRepoFactory;->repositoryFactoryProvider:Lv9/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideTaskAnimationManagerRepoProvider:Lv9/d;

    iget-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideDesktopStateProvider:Lv9/d;

    iget-object v3, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->topTaskTrackerProvider:Lv9/d;

    iget-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->systemUiProxyProvider:Lv9/d;

    invoke-static {v2, v3, v4, v0}, Lcom/android/quickstep/LauncherActivityInterface_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/LauncherActivityInterface_Factory;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->launcherActivityInterfaceProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideTaskAnimationManagerRepoProvider:Lv9/d;

    invoke-static {v0}, Lcom/android/quickstep/FallbackActivityInterface_Factory;->create(Lv9/j;)Lcom/android/quickstep/FallbackActivityInterface_Factory;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->fallbackActivityInterfaceProvider:Lv9/d;

    iget-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v3, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideRecentsWindowManagerRepoProvider:Lv9/d;

    iget-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->launcherActivityInterfaceProvider:Lv9/d;

    iget-object v5, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    invoke-static {v2, v3, v4, v0, v5}, Lcom/android/quickstep/OverviewComponentObserver_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/OverviewComponentObserver_Factory;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->overviewComponentObserverProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    iget-object v3, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiHelperLooperExecutorProvider:Lv9/d;

    invoke-static {v0, v2, v3}, Lcom/android/quickstep/util/ActiveTrackpadList_Factory;->create(Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/util/ActiveTrackpadList_Factory;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->activeTrackpadListProvider:Lv9/d;

    invoke-static {}, Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker_Factory;->create()Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker_Factory;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->sysUIConnectionTrackerProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->providePerDisplayComponentProvider:Lv9/d;

    invoke-static {v0}, Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;->create(Lv9/j;)Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory_Impl;->createFactoryProvider(Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;)Lv9/f;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->factoryProvider8:Lv9/f;

    new-instance v2, Lcom/android/launcher3/dagger/ApiWrapperModule_Companion_ProvideRecentsWindowContextRepoFactory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/dagger/ApiWrapperModule_Companion_ProvideRecentsWindowContextRepoFactory;->repositoryFactoryProvider:Lv9/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideRecentsWindowContextRepoProvider:Lv9/d;

    sget-object v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogFactory_Factory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogFactory_Factory;

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->homeScreenFilesRenameDialogFactoryProvider:Lv9/d;

    sget-object v0, Lcom/android/launcher3/notification/NotificationRepository_Factory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/notification/NotificationRepository_Factory;

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->notificationRepositoryProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    new-instance v2, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideWindowBlurStateFactory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideWindowBlurStateFactory;->lifecycleProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideWindowBlurStateProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->userCacheProvider:Lv9/d;

    iget-object v3, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiHelperLooperExecutorProvider:Lv9/d;

    iget-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    invoke-static {v0, v2, v3, v4}, Lcom/android/launcher3/model/repository/StringCacheRepository_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/model/repository/StringCacheRepository_Factory;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->stringCacheRepositoryProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->displayControllerImplProvider:Lv9/d;

    new-instance v3, Lp7/d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lp7/d;->a:Lv9/j;

    iput-object v2, v3, Lp7/d;->b:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->nexusDefaultsValueProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiLooperExecutorProvider:Lv9/d;

    iget-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiHelperLooperExecutorProvider:Lv9/d;

    iget-object v3, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->automationRepositoryImplProvider:Lv9/d;

    iget-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    invoke-static {v0, v2, v3, v4}, Lcom/android/launcher3/graphics/GlowMaskCache_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/graphics/GlowMaskCache_Factory;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->glowMaskCacheProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    new-instance v3, Lcom/android/launcher3/model/WellbeingModel_Factory;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/launcher3/model/WellbeingModel_Factory;->contextProvider:Lv9/j;

    iput-object v2, v3, Lcom/android/launcher3/model/WellbeingModel_Factory;->trackerProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->wellbeingModelProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    iget-object v3, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->settingsCacheProvider:Lv9/d;

    invoke-static {v0, v2, v3}, Lcom/android/quickstep/util/AsyncClockEventDelegate_Factory;->create(Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/util/AsyncClockEventDelegate_Factory;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->asyncClockEventDelegateProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->systemUiProxyProvider:Lv9/d;

    new-instance v2, Lcom/android/launcher3/taskbar/bubbles/BubbleActivityStarter_Factory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/taskbar/bubbles/BubbleActivityStarter_Factory;->systemUiProxyProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bubbleActivityStarterProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->nexusContextualSearchStateManagerProvider:Lv9/d;

    iget-object v3, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->vibratorWrapperProvider:Lv9/d;

    invoke-static {v0, v2, v3}, Lcom/android/quickstep/util/ContextualSearchHapticManager_Factory;->create(Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/util/ContextualSearchHapticManager_Factory;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->contextualSearchHapticManagerProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->providePerDisplayComponentProvider:Lv9/d;

    invoke-static {v0}, Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;->create(Lv9/j;)Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory_Impl;->createFactoryProvider(Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;)Lv9/f;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->factoryProvider9:Lv9/f;

    new-instance v2, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule_ProvideRecentsAnimationDeviceStateRepoFactory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule_ProvideRecentsAnimationDeviceStateRepoFactory;->repositoryFactoryProvider:Lv9/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideRecentsAnimationDeviceStateRepoProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->providePerDisplayComponentProvider:Lv9/d;

    invoke-static {v0}, Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;->create(Lv9/j;)Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory_Impl;->createFactoryProvider(Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;)Lv9/f;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->factoryProvider10:Lv9/f;

    new-instance v2, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule_ProvideRotationTouchHandlerRepoFactory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule_ProvideRotationTouchHandlerRepoFactory;->repositoryFactoryProvider:Lv9/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideRotationTouchHandlerRepoProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->providePerDisplayComponentProvider:Lv9/d;

    invoke-static {v0}, Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;->create(Lv9/j;)Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory_Impl;->createFactoryProvider(Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;)Lv9/f;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->factoryProvider11:Lv9/f;

    new-instance v2, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule_ProvideRecentsWindowTrackerRepoFactory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule_ProvideRecentsWindowTrackerRepoFactory;->repositoryFactoryProvider:Lv9/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideRecentsWindowTrackerRepoProvider:Lv9/d;

    iget-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v3, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    iget-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->displayControllerImplProvider:Lv9/d;

    iget-object v5, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->settingsCacheProvider:Lv9/d;

    iget-object v6, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bindPrefsProvider:Lv9/f;

    iget-object v7, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->statsLogManagerFactoryProvider:Lv9/f;

    iget-object v8, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->themePreferenceProvider:Lv9/d;

    iget-object v9, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->namedMapOfStringAndIconThemeFactoryProvider:Lv9/g;

    iget-object v10, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->themeManagerProvider:Lv9/d;

    invoke-static/range {v2 .. v10}, Lcom/android/quickstep/logging/SettingsChangeLogger_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/logging/SettingsChangeLogger_Factory;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->settingsChangeLoggerProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->displayControllerImplProvider:Lv9/d;

    iget-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    invoke-static {v0, v2}, Lcom/android/quickstep/SimpleOrientationTouchTransformer_Factory;->create(Lv9/j;Lv9/j;)Lcom/android/quickstep/SimpleOrientationTouchTransformer_Factory;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->simpleOrientationTouchTransformerProvider:Lv9/d;

    invoke-static {}, Lcom/android/quickstep/SystemDecorationChangeObserver_Factory;->create()Lcom/android/quickstep/SystemDecorationChangeObserver_Factory;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->systemDecorationChangeObserverProvider:Lv9/d;

    iget-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v3, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->nexusContextualSearchStateManagerProvider:Lv9/d;

    iget-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->topTaskTrackerProvider:Lv9/d;

    iget-object v5, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->systemUiProxyProvider:Lv9/d;

    iget-object v6, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->statsLogManagerFactoryProvider:Lv9/f;

    iget-object v7, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->contextualSearchHapticManagerProvider:Lv9/d;

    invoke-static/range {v2 .. v7}, Lcom/android/quickstep/util/ContextualSearchInvoker_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/util/ContextualSearchInvoker_Factory;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->contextualSearchInvokerProvider:Lcom/android/quickstep/util/ContextualSearchInvoker_Factory;

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->displayLibComponentProvider:Lv9/d;

    new-instance v2, Lcom/android/launcher3/dagger/DisplayLibModule_ProvidesDisplaysWithDecorationsRepositoryCompatFactory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/dagger/DisplayLibModule_ProvidesDisplaysWithDecorationsRepositoryCompatFactory;->displayLibComponentProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->providesDisplaysWithDecorationsRepositoryCompatProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    new-instance v2, Lcom/android/launcher3/dagger/DesktopModule_ProvideDesktopModeCompatPolicyFactory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/dagger/DesktopModule_ProvideDesktopModeCompatPolicyFactory;->contextProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideDesktopModeCompatPolicyProvider:Lv9/d;

    iget-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideDesktopStateProvider:Lv9/d;

    sget-object v3, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideTaskUtilsFactory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/dagger/StaticObjectModule_ProvideTaskUtilsFactory;

    sget-object v4, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideAbstractFloatingViewHelperFactory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/dagger/StaticObjectModule_ProvideAbstractFloatingViewHelperFactory;

    invoke-static {v4, v2, v0, v3}, Lcom/android/quickstep/DesktopShortcut_Factory_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/DesktopShortcut_Factory_Factory;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->factoryProvider12:Lcom/android/quickstep/DesktopShortcut_Factory_Factory;

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideDesktopStateProvider:Lv9/d;

    iget-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideDesktopModeCompatPolicyProvider:Lv9/d;

    invoke-static {v4, v0, v2}, Lcom/android/quickstep/ExternalDisplayShortcut_Factory_Factory;->create(Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/ExternalDisplayShortcut_Factory_Factory;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->factoryProvider13:Lcom/android/quickstep/ExternalDisplayShortcut_Factory_Factory;

    invoke-static {v4}, Lcom/android/quickstep/AspectRatioSystemShortcut_Factory_Factory;->create(Lv9/j;)Lcom/android/quickstep/AspectRatioSystemShortcut_Factory_Factory;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->factoryProvider14:Lcom/android/quickstep/AspectRatioSystemShortcut_Factory_Factory;

    sget-object v0, Lcom/android/launcher3/dagger/TaskOverlayModule_ProvideWellbeingShortcutFactoryFactory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/dagger/TaskOverlayModule_ProvideWellbeingShortcutFactoryFactory;

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideWellbeingShortcutFactoryProvider:Lv9/d;

    iget-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->factoryProvider12:Lcom/android/quickstep/DesktopShortcut_Factory_Factory;

    iget-object v3, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->factoryProvider13:Lcom/android/quickstep/ExternalDisplayShortcut_Factory_Factory;

    iget-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->factoryProvider14:Lcom/android/quickstep/AspectRatioSystemShortcut_Factory_Factory;

    invoke-static {v0, v2, v3, v4}, Lcom/android/launcher3/dagger/TaskOverlayModule_ProvidePerTaskShortcutFactoriesFactory;->create(Lv9/d;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/dagger/TaskOverlayModule_ProvidePerTaskShortcutFactoriesFactory;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->providePerTaskShortcutFactoriesProvider:Lv9/d;

    new-instance v0, Lt7/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lv9/f;

    invoke-direct {v2, v0}, Lv9/f;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->factoryProvider15:Lv9/f;

    sget-object v0, Lcom/android/launcher3/taskbar/TaskbarUiStateMonitor_Factory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/taskbar/TaskbarUiStateMonitor_Factory;

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->taskbarUiStateMonitorProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->sysUIConnectionTrackerProvider:Lv9/d;

    iget-object v3, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiLooperExecutorProvider:Lv9/d;

    iget-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    iget-object v5, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->settingsCacheProvider:Lv9/d;

    invoke-static {v0, v2, v3, v4, v5}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager_Factory;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->quickstepKeyGestureEventsManagerProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appsListRepositoryProvider:Lv9/d;

    iget-object v3, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiHelperLooperExecutorProvider:Lv9/d;

    iget-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    iget-object v5, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->iconPoolProvider:Lv9/d;

    invoke-static {v0, v2, v3, v4, v5}, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository_Factory;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->handoffSuggestionRepositoryProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bindPrefsProvider:Lv9/f;

    iget-object v3, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    new-instance v4, Lcom/google/android/apps/nexuslauncher/allapps/u3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/google/android/apps/nexuslauncher/allapps/u3;->a:Lv9/j;

    iput-object v2, v4, Lcom/google/android/apps/nexuslauncher/allapps/u3;->b:Lv9/j;

    iput-object v3, v4, Lcom/google/android/apps/nexuslauncher/allapps/u3;->c:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v4}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->searchConfigProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    new-instance v2, Lz6/q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lz6/q;->a:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->wallpaperApiWrapperProvider:Lz6/q;

    new-instance v3, Lcom/android/launcher3/util/SimpleBroadcastReceiver_Factory;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/launcher3/util/SimpleBroadcastReceiver_Factory;->contextProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v4, Lcom/android/launcher3/util/SimpleBroadcastReceiver_Factory_Impl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/android/launcher3/util/SimpleBroadcastReceiver_Factory_Impl;->delegateFactory:Lcom/android/launcher3/util/SimpleBroadcastReceiver_Factory;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Lv9/f;

    invoke-direct {v3, v4}, Lv9/f;-><init>(Ljava/lang/Object;)V

    iput-object v3, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->factoryProvider16:Lv9/f;

    new-instance v4, Lcom/android/launcher3/util/SimpleContentObserver_Factory;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/android/launcher3/util/SimpleContentObserver_Factory;->contextProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v5, Lcom/android/launcher3/util/SimpleContentObserver_Factory_Impl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lcom/android/launcher3/util/SimpleContentObserver_Factory_Impl;->delegateFactory:Lcom/android/launcher3/util/SimpleContentObserver_Factory;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v4, Lv9/f;

    invoke-direct {v4, v5}, Lv9/f;-><init>(Ljava/lang/Object;)V

    iput-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->factoryProvider17:Lv9/f;

    iget-object v5, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    invoke-static {v4, v0, v2, v3, v5}, Lz6/z;->a(Lv9/f;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lz6/z;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->wallpaperPreviewRepoProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    new-instance v3, Lcom/google/android/apps/nexuslauncher/allapps/p1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/google/android/apps/nexuslauncher/allapps/p1;->a:Lv9/j;

    iput-object v2, v3, Lcom/google/android/apps/nexuslauncher/allapps/p1;->b:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->launcherTileLifeCycleManagerProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideDataExecutorServiceProvider:Lv9/d;

    iget-object v3, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    new-instance v4, Lw6/g;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lw6/g;->a:Lv9/j;

    iput-object v2, v4, Lw6/g;->b:Lv9/j;

    iput-object v3, v4, Lw6/g;->c:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v4}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->zeroStateSuggestionRepositoryProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideBackgroundLooperExecutorProvider:Lv9/d;

    new-instance v3, Lcom/google/android/apps/nexuslauncher/allapps/r;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/google/android/apps/nexuslauncher/allapps/r;->a:Lv9/j;

    iput-object v2, v3, Lcom/google/android/apps/nexuslauncher/allapps/r;->b:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->asyncContentUriBitmapProvider:Lcom/google/android/apps/nexuslauncher/allapps/r;

    iget-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->searchConfigProvider:Lv9/d;

    iget-object v3, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiLooperExecutorProvider:Lv9/d;

    iget-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideDataExecutorServiceProvider:Lv9/d;

    iget-object v5, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideThreadPoolExecutorServiceProvider:Lv9/d;

    invoke-static {v2, v0, v3, v4, v5}, Lcom/google/android/apps/nexuslauncher/allapps/z;->a(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/google/android/apps/nexuslauncher/allapps/z;

    move-result-object v13

    iput-object v13, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->connectorProvider:Lcom/google/android/apps/nexuslauncher/allapps/z;

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiLooperExecutorProvider:Lv9/d;

    new-instance v2, Lcom/google/android/apps/nexuslauncher/allapps/d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/google/android/apps/nexuslauncher/allapps/d;->a:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Lcom/google/android/apps/nexuslauncher/allapps/e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/google/android/apps/nexuslauncher/allapps/e;->a:Lcom/google/android/apps/nexuslauncher/allapps/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lv9/f;

    invoke-direct {v2, v3}, Lv9/f;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->factoryProvider18:Lv9/f;

    new-instance v3, Lcom/google/android/apps/nexuslauncher/allapps/k5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/google/android/apps/nexuslauncher/allapps/k5;->a:Lv9/j;

    iput-object v2, v3, Lcom/google/android/apps/nexuslauncher/allapps/k5;->b:Lv9/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Lcom/google/android/apps/nexuslauncher/allapps/l5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/google/android/apps/nexuslauncher/allapps/l5;->a:Lcom/google/android/apps/nexuslauncher/allapps/k5;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v14, Lv9/f;

    invoke-direct {v14, v0}, Lv9/f;-><init>(Ljava/lang/Object;)V

    iput-object v14, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->factoryProvider19:Lv9/f;

    iget-object v6, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideUiHelperLooperExecutorProvider:Lv9/d;

    iget-object v7, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideThreadPoolExecutorServiceProvider:Lv9/d;

    iget-object v8, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->searchConfigProvider:Lv9/d;

    iget-object v9, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->oSEManagerProvider:Lv9/d;

    iget-object v10, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->bindPluginManagerWrapperProvider:Lv9/f;

    iget-object v11, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->zeroStateSuggestionRepositoryProvider:Lv9/d;

    iget-object v12, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->asyncContentUriBitmapProvider:Lcom/google/android/apps/nexuslauncher/allapps/r;

    invoke-static/range {v6 .. v14}, Lcom/google/android/apps/nexuslauncher/allapps/q2;->a(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/f;)Lcom/google/android/apps/nexuslauncher/allapps/q2;

    move-result-object v0

    new-instance v2, Lcom/google/android/apps/nexuslauncher/allapps/r2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/google/android/apps/nexuslauncher/allapps/r2;->a:Lcom/google/android/apps/nexuslauncher/allapps/q2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Lv9/f;

    invoke-direct {v0, v2}, Lv9/f;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->oneSearchSessionManagerFactoryProvider:Lv9/f;

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->launcherModelProvider:Lv9/c;

    new-instance v2, Lcom/android/launcher3/dagger/LauncherModelModule_ProvideModelReloaderFactory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/dagger/LauncherModelModule_ProvideModelReloaderFactory;->modelProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideModelReloaderProvider:Lcom/android/launcher3/dagger/LauncherModelModule_ProvideModelReloaderFactory;

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    iget-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideDataExecutorServiceProvider:Lv9/d;

    iget-object v3, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->smartspaceRepositoryProvider:Lv9/d;

    iget-object v4, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    iget-object v5, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->dumpManagerProvider:Lv9/d;

    invoke-static {v0, v2, v3, v4, v5}, Ln7/k;->a(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Ln7/k;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->smartspaceInteractorProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->appContextProvider:Lv9/f;

    new-instance v2, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideLatencyTrackerFactory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideLatencyTrackerFactory;->contextProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v1, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$TaskbarBootComponentImpl;->provideLatencyTrackerProvider:Lcom/android/launcher3/dagger/StaticObjectModule_ProvideLatencyTrackerFactory;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1
.end method

.method public final setSafeModeEnabled(Z)Lcom/android/launcher3/dagger/LauncherAppComponent$Builder;
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DaggerTaskbarBootComponent$Builder;->setSafeModeEnabled:Ljava/lang/Boolean;

    return-object p0
.end method
