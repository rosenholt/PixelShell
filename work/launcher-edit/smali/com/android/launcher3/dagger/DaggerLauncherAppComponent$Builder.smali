.class public final Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$Builder;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/dagger/ActivityContextComponent$Builder;
.implements Lcom/android/launcher3/dagger/LauncherAppComponent$Builder;


# instance fields
.field public appContext:Ljava/lang/Object;

.field public iconsDbName:Ljava/lang/Object;

.field public setSafeModeEnabled:Ljava/lang/Boolean;


# virtual methods
.method public activityContext(Lcom/android/launcher3/views/ActivityContext;)Lcom/android/launcher3/dagger/ActivityContextComponent$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$Builder;->iconsDbName:Ljava/lang/Object;

    return-object p0
.end method

.method public appContext(Lcom/android/launcher3/LauncherApplication;)Lcom/android/launcher3/dagger/LauncherAppComponent$Builder;
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$Builder;->appContext:Ljava/lang/Object;

    return-object p0
.end method

.method public build()Lcom/android/launcher3/dagger/LauncherBaseAppComponent;
    .locals 49

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$Builder;->appContext:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-class v2, Landroid/content/Context;

    invoke-static {v1, v2}, Lv9/i;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v1, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$Builder;->setSafeModeEnabled:Ljava/lang/Boolean;

    const-class v2, Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lv9/i;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iget-object v2, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$Builder;->appContext:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$Builder;->iconsDbName:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$Builder;->setSafeModeEnabled:Ljava/lang/Boolean;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    iput-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContext:Landroid/content/Context;

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->setSafeModeEnabled:Ljava/lang/Boolean;

    sget-object v4, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideUiLooperExecutorFactory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideUiLooperExecutorFactory;

    invoke-static {v4}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v4

    iput-object v4, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideUiLooperExecutorProvider:Lv9/d;

    new-instance v5, Lcom/android/launcher3/util/DaggerSingletonTracker_Factory;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lcom/android/launcher3/util/DaggerSingletonTracker_Factory;->mainExecutorProvider:Lv9/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v5}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v4

    iput-object v4, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    invoke-static {v2}, Lv9/f;->a(Ljava/lang/Object;)Lv9/f;

    move-result-object v2

    iput-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    new-instance v4, Lcom/android/launcher3/uioverrides/SystemApiWrapper_Factory;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcom/android/launcher3/uioverrides/SystemApiWrapper_Factory;->contextProvider:Lv9/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v4}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v2

    iput-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->systemApiWrapperProvider:Lv9/d;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    new-instance v4, Lcom/android/launcher3/LauncherPrefs_Factory;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcom/android/launcher3/LauncherPrefs_Factory;->encryptedContextProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v4}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v2

    iput-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->launcherPrefsProvider:Lv9/d;

    iget-object v4, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    new-instance v5, Lcom/android/launcher3/uioverrides/plugins/PluginManagerWrapperImpl_Factory;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lcom/android/launcher3/uioverrides/plugins/PluginManagerWrapperImpl_Factory;->cProvider:Lv9/j;

    iput-object v2, v5, Lcom/android/launcher3/uioverrides/plugins/PluginManagerWrapperImpl_Factory;->launcherPrefsProvider:Lv9/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v5}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v2

    iput-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->pluginManagerWrapperImplProvider:Lv9/d;

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Lv9/l;->a(II)Lv9/k;

    move-result-object v5

    sget-object v6, Lcom/android/launcher3/dagger/LauncherModelModule_MonoSearchCustomWidgetFactory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/dagger/LauncherModelModule_MonoSearchCustomWidgetFactory;

    invoke-virtual {v5, v6}, Lv9/k;->b(Lv9/e;)V

    invoke-virtual {v5}, Lv9/k;->c()Lv9/l;

    move-result-object v5

    iput-object v5, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->namedSetOfCustomWidgetProvider:Lv9/l;

    iget-object v6, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v7, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->pluginManagerWrapperImplProvider:Lv9/d;

    iget-object v8, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    invoke-static {v6, v7, v8, v5}, Lcom/android/launcher3/widget/custom/CustomWidgetManager_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/l;)Lcom/android/launcher3/widget/custom/CustomWidgetManager_Factory;

    move-result-object v5

    invoke-static {v5}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v5

    iput-object v5, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->customWidgetManagerProvider:Lv9/d;

    iget-object v5, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v6, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->pluginManagerWrapperImplProvider:Lv9/d;

    iget-object v7, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    new-instance v8, Lcom/android/launcher3/util/DynamicResource_Factory;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, Lcom/android/launcher3/util/DynamicResource_Factory;->contextProvider:Lv9/j;

    iput-object v6, v8, Lcom/android/launcher3/util/DynamicResource_Factory;->pluginManagerWrapperProvider:Lv9/j;

    iput-object v7, v8, Lcom/android/launcher3/util/DynamicResource_Factory;->trackerProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v8}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v5

    iput-object v5, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->dynamicResourceProvider:Lv9/d;

    iget-object v5, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    new-instance v6, Lcom/android/launcher3/pm/InstallSessionHelper_Factory;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lcom/android/launcher3/pm/InstallSessionHelper_Factory;->contextProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v6}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v5

    iput-object v5, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->installSessionHelperProvider:Lv9/d;

    iget-object v5, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v6, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    new-instance v7, Lcom/android/launcher3/dagger/DesktopModule_ProvideDesktopStateFactory;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, Lcom/android/launcher3/dagger/DesktopModule_ProvideDesktopStateFactory;->contextProvider:Lv9/j;

    iput-object v6, v7, Lcom/android/launcher3/dagger/DesktopModule_ProvideDesktopStateFactory;->lifecycleProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v7}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v5

    iput-object v5, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideDesktopStateProvider:Lv9/d;

    invoke-static {v5}, Lcom/android/quickstep/util/SystemWindowManagerProxy_Factory;->create(Lv9/j;)Lcom/android/quickstep/util/SystemWindowManagerProxy_Factory;

    move-result-object v5

    invoke-static {v5}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v5

    iput-object v5, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->systemWindowManagerProxyProvider:Lv9/d;

    iget-object v5, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v6, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideUiLooperExecutorProvider:Lv9/d;

    iget-object v7, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    new-instance v8, Lcom/android/launcher3/display/OverlayChangeHandler_Factory;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, Lcom/android/launcher3/display/OverlayChangeHandler_Factory;->contextProvider:Lv9/j;

    iput-object v6, v8, Lcom/android/launcher3/display/OverlayChangeHandler_Factory;->uiExecutorProvider:Lv9/j;

    iput-object v7, v8, Lcom/android/launcher3/display/OverlayChangeHandler_Factory;->lifecycleProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v8}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v5

    iput-object v5, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->overlayChangeHandlerProvider:Lv9/d;

    iget-object v6, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v7, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->systemWindowManagerProxyProvider:Lv9/d;

    iget-object v8, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    invoke-static {v5, v6, v7, v8}, Lcom/android/launcher3/display/DisplayControllerImpl_Factory;->create(Lv9/d;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/display/DisplayControllerImpl_Factory;

    move-result-object v5

    invoke-static {v5}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v5

    iput-object v5, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->displayControllerImplProvider:Lv9/d;

    sget v5, Lv9/g;->b:I

    invoke-static {v2}, Lv9/b;->a(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    sget-object v6, Lcom/android/launcher3/dagger/AppModule_LegacyRemoteThemePrefKeyFactory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/dagger/AppModule_LegacyRemoteThemePrefKeyFactory;

    const-string v7, "remote_theme"

    invoke-virtual {v5, v7, v6}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lv9/g;

    invoke-direct {v6, v5}, Lv9/a;-><init>(Ljava/util/Map;)V

    iput-object v6, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->namedMapOfStringAndConstantItemOfStringProvider:Lv9/g;

    iget-object v5, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->launcherPrefsProvider:Lv9/d;

    new-instance v8, Lcom/android/launcher3/graphics/theme/ThemePreference_Factory;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, Lcom/android/launcher3/graphics/theme/ThemePreference_Factory;->prefsProvider:Lv9/j;

    iput-object v6, v8, Lcom/android/launcher3/graphics/theme/ThemePreference_Factory;->legacyThemeKeysProvider:Lv9/g;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v8}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v5

    iput-object v5, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->themePreferenceProvider:Lv9/d;

    iget-object v5, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    new-instance v6, Lu6/p0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lu6/p0;->a:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v6}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v5

    iput-object v5, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->remoteIconControllerFactoryProvider:Lv9/d;

    new-instance v6, Lcom/android/launcher3/dagger/AppModule_RemoteIconFactoryFactory;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lcom/android/launcher3/dagger/AppModule_RemoteIconFactoryFactory;->factoryProvider:Lv9/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->remoteIconFactoryProvider:Lcom/android/launcher3/dagger/AppModule_RemoteIconFactoryFactory;

    const/4 v5, 0x2

    invoke-static {v5}, Lv9/b;->a(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v8, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->remoteIconFactoryProvider:Lcom/android/launcher3/dagger/AppModule_RemoteIconFactoryFactory;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v7, v8}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "mono-icons"

    sget-object v8, Lcom/android/launcher3/dagger/LauncherModelModule_MonoIconFactoryFactory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/dagger/LauncherModelModule_MonoIconFactoryFactory;

    invoke-virtual {v6, v7, v8}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lv9/g;

    invoke-direct {v12, v6}, Lv9/a;-><init>(Ljava/util/Map;)V

    iput-object v12, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->namedMapOfStringAndIconThemeFactoryProvider:Lv9/g;

    iget-object v9, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v10, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->launcherPrefsProvider:Lv9/d;

    iget-object v11, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->themePreferenceProvider:Lv9/d;

    iget-object v13, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideUiLooperExecutorProvider:Lv9/d;

    iget-object v14, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->overlayChangeHandlerProvider:Lv9/d;

    iget-object v15, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    invoke-static/range {v9 .. v15}, Lcom/android/launcher3/graphics/ThemeManager_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/g;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/graphics/ThemeManager_Factory;

    move-result-object v6

    invoke-static {v6}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v6

    iput-object v6, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->themeManagerProvider:Lv9/d;

    sget-object v6, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideUiHelperLooperExecutorFactory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideUiHelperLooperExecutorFactory;

    invoke-static {v6}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v6

    iput-object v6, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideUiHelperLooperExecutorProvider:Lv9/d;

    iget-object v7, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v8, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideUiLooperExecutorProvider:Lv9/d;

    invoke-static {v7, v8, v6}, Lcom/android/quickstep/SystemUiProxy_Factory;->create(Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/SystemUiProxy_Factory;

    move-result-object v6

    invoke-static {v6}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v6

    iput-object v6, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->systemUiProxyProvider:Lv9/d;

    iget-object v7, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v8, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    new-instance v9, Lcom/android/launcher3/statehandlers/DesktopVisibilityController_Factory;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, Lcom/android/launcher3/statehandlers/DesktopVisibilityController_Factory;->contextProvider:Lv9/j;

    iput-object v6, v9, Lcom/android/launcher3/statehandlers/DesktopVisibilityController_Factory;->systemUiProxyProvider:Lv9/d;

    iput-object v8, v9, Lcom/android/launcher3/statehandlers/DesktopVisibilityController_Factory;->lifecycleTrackerProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v9}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v6

    iput-object v6, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->desktopVisibilityControllerProvider:Lv9/d;

    iget-object v7, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->systemWindowManagerProxyProvider:Lv9/d;

    iget-object v8, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->launcherPrefsProvider:Lv9/d;

    new-instance v9, Lcom/android/launcher3/util/TaskbarModeUtil_Factory;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, Lcom/android/launcher3/util/TaskbarModeUtil_Factory;->windowManagerProxyProvider:Lv9/j;

    iput-object v8, v9, Lcom/android/launcher3/util/TaskbarModeUtil_Factory;->launcherPrefsProvider:Lv9/j;

    iput-object v6, v9, Lcom/android/launcher3/util/TaskbarModeUtil_Factory;->desktopVisibilityControllerProvider:Lv9/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v9}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v6

    iput-object v6, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->taskbarModeUtilProvider:Lv9/d;

    iget-object v10, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v11, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->launcherPrefsProvider:Lv9/d;

    iget-object v12, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->displayControllerImplProvider:Lv9/d;

    iget-object v13, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->systemWindowManagerProxyProvider:Lv9/d;

    iget-object v14, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->themeManagerProvider:Lv9/d;

    iget-object v15, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    iget-object v7, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideUiLooperExecutorProvider:Lv9/d;

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    invoke-static/range {v10 .. v17}, Lcom/android/launcher3/InvariantDeviceProfile_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/d;Lv9/j;)Lcom/android/launcher3/InvariantDeviceProfile_Factory;

    move-result-object v6

    invoke-static {v6}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v6

    iput-object v6, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->invariantDeviceProfileProvider:Lv9/d;

    if-nez v3, :cond_0

    sget-object v3, Lv9/f;->b:Lv9/f;

    goto :goto_0

    :cond_0
    new-instance v6, Lv9/f;

    invoke-direct {v6, v3}, Lv9/f;-><init>(Ljava/lang/Object;)V

    move-object v3, v6

    :goto_0
    iput-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->iconsDbNameProvider:Lv9/f;

    iget-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v6, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    iget-object v7, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideUiHelperLooperExecutorProvider:Lv9/d;

    new-instance v8, Lcom/android/launcher3/pm/UserCache_Factory;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, Lcom/android/launcher3/pm/UserCache_Factory;->contextProvider:Lv9/j;

    iput-object v6, v8, Lcom/android/launcher3/pm/UserCache_Factory;->trackerProvider:Lv9/j;

    iput-object v7, v8, Lcom/android/launcher3/pm/UserCache_Factory;->executorProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v8}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->userCacheProvider:Lv9/d;

    new-instance v3, Lv9/c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->iconCacheProvider:Lv9/c;

    new-instance v3, Lv9/c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->bgDataModelProvider:Lv9/c;

    iget-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    new-instance v6, Lcom/android/launcher3/AppFilter_Factory;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Lcom/android/launcher3/AppFilter_Factory;->contextProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appFilterProvider:Lcom/android/launcher3/AppFilter_Factory;

    sget-object v3, Lcom/android/launcher3/model/repository/AppsListRepository_Factory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/model/repository/AppsListRepository_Factory;

    invoke-static {v3}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appsListRepositoryProvider:Lv9/d;

    iget-object v6, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->iconCacheProvider:Lv9/c;

    iget-object v7, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appFilterProvider:Lcom/android/launcher3/AppFilter_Factory;

    new-instance v8, Lcom/android/launcher3/model/AllAppsList_Factory;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, Lcom/android/launcher3/model/AllAppsList_Factory;->iconCacheProvider:Lv9/j;

    iput-object v7, v8, Lcom/android/launcher3/model/AllAppsList_Factory;->appFilterProvider:Lv9/j;

    iput-object v3, v8, Lcom/android/launcher3/model/AllAppsList_Factory;->repositoryProvider:Lv9/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v8}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->allAppsListProvider:Lv9/d;

    new-instance v3, Lv9/c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->launcherModelProvider:Lv9/c;

    iget-object v6, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v7, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->bgDataModelProvider:Lv9/c;

    iget-object v8, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideUiLooperExecutorProvider:Lv9/d;

    invoke-static {v6, v7, v3, v8}, Lcom/android/launcher3/model/ModelWriterFactoryImpl_Factory;->create(Lv9/j;Lv9/j;Lv9/c;Lv9/j;)Lcom/android/launcher3/model/ModelWriterFactoryImpl_Factory;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->modelWriterFactoryImplProvider:Lcom/android/launcher3/model/ModelWriterFactoryImpl_Factory;

    invoke-static {v3}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v6

    iput-object v6, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->bindModelWriterFactoryProvider:Lv9/d;

    iget-object v7, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v8, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->iconCacheProvider:Lv9/c;

    iget-object v9, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->bgDataModelProvider:Lv9/c;

    iget-object v10, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->allAppsListProvider:Lv9/d;

    iget-object v11, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->launcherModelProvider:Lv9/c;

    invoke-static/range {v6 .. v11}, Lcom/android/launcher3/model/ModelTaskController_Factory;->create(Lv9/d;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/model/ModelTaskController_Factory;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->modelTaskControllerProvider:Lcom/android/launcher3/model/ModelTaskController_Factory;

    new-instance v3, Lv9/c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->itemInstallQueueProvider:Lv9/c;

    iget-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v6, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->invariantDeviceProfileProvider:Lv9/d;

    iget-object v7, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->themeManagerProvider:Lv9/d;

    iget-object v8, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->userCacheProvider:Lv9/d;

    invoke-static {v3, v6, v7, v8}, Lcom/android/launcher3/icons/LauncherIcons_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/icons/LauncherIcons_Factory;

    move-result-object v3

    new-instance v6, Lcom/android/launcher3/icons/LauncherIcons_LauncherIconsFactory_Impl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Lcom/android/launcher3/icons/LauncherIcons_LauncherIconsFactory_Impl;->delegateFactory:Lcom/android/launcher3/icons/LauncherIcons_Factory;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Lv9/f;

    invoke-direct {v3, v6}, Lv9/f;-><init>(Ljava/lang/Object;)V

    iput-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->launcherIconsFactoryProvider:Lv9/f;

    new-instance v6, Lcom/android/launcher3/icons/LauncherIcons_IconPool_Factory;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Lcom/android/launcher3/icons/LauncherIcons_IconPool_Factory;->factoryProvider:Lv9/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v6}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->iconPoolProvider:Lv9/d;

    iget-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    new-instance v6, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideSearchEntryPointsDefaultFactory;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideSearchEntryPointsDefaultFactory;->ctxProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideSearchEntryPointsDefaultProvider:Lcom/android/launcher3/dagger/StaticObjectModule_ProvideSearchEntryPointsDefaultFactory;

    const/4 v3, 0x3

    invoke-static {v3, v2}, Lv9/l;->a(II)Lv9/k;

    move-result-object v3

    iget-object v6, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideSearchEntryPointsDefaultProvider:Lcom/android/launcher3/dagger/StaticObjectModule_ProvideSearchEntryPointsDefaultFactory;

    invoke-virtual {v3, v6}, Lv9/k;->a(Lv9/j;)V

    sget-object v6, Lcom/android/launcher3/dagger/AppModule_Companion_ProvideSmartspaceEnabledSettingsDefaultFactory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/dagger/AppModule_Companion_ProvideSmartspaceEnabledSettingsDefaultFactory;

    invoke-virtual {v3, v6}, Lv9/k;->b(Lv9/e;)V

    sget-object v6, Lcom/android/launcher3/dagger/SettingsModule_ProvideNotificationBadgingDefaultsFactory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/dagger/SettingsModule_ProvideNotificationBadgingDefaultsFactory;

    invoke-virtual {v3, v6}, Lv9/k;->b(Lv9/e;)V

    sget-object v6, Lcom/android/launcher3/dagger/SettingsModule_ProvideTouchpadNaturalScrollingDefaultsFactory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/dagger/SettingsModule_ProvideTouchpadNaturalScrollingDefaultsFactory;

    invoke-virtual {v3, v6}, Lv9/k;->b(Lv9/e;)V

    invoke-virtual {v3}, Lv9/k;->c()Lv9/l;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->namedSetOfUriProvider:Lv9/l;

    iget-object v6, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v7, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    iget-object v8, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideUiHelperLooperExecutorProvider:Lv9/d;

    invoke-static {v6, v7, v8, v3}, Lcom/android/launcher3/util/SettingsCache_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/l;)Lcom/android/launcher3/util/SettingsCache_Factory;

    move-result-object v3

    invoke-static {v3}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->settingsCacheProvider:Lv9/d;

    sget-object v3, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideThreadPoolExecutorServiceFactory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideThreadPoolExecutorServiceFactory;

    invoke-static {v3}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideThreadPoolExecutorServiceProvider:Lv9/d;

    iget-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v6, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->invariantDeviceProfileProvider:Lv9/d;

    iget-object v7, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    new-instance v8, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl_Factory;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl_Factory;->contextProvider:Lv9/j;

    iput-object v6, v8, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl_Factory;->idpProvider:Lv9/j;

    iput-object v7, v8, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl_Factory;->lifecycleProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v8}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->homeScreenFilesIconProviderImplProvider:Lv9/d;

    iget-object v6, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v7, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideThreadPoolExecutorServiceProvider:Lv9/d;

    iget-object v8, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    invoke-static {v3, v6, v7, v8}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider_Factory;->create(Lv9/d;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider_Factory;

    move-result-object v3

    new-instance v6, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider_Factory_Impl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider_Factory_Impl;->delegateFactory:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesMediaStoreProvider_Factory;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Lv9/f;

    invoke-direct {v3, v6}, Lv9/f;-><init>(Ljava/lang/Object;)V

    iput-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->factoryProvider:Lv9/f;

    new-instance v6, Lcom/android/launcher3/dagger/HomeScreenFilesModule_Companion_ProvideHomeScreenFilesProviderFactory;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Lcom/android/launcher3/dagger/HomeScreenFilesModule_Companion_ProvideHomeScreenFilesProviderFactory;->factoryProvider:Lv9/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v6}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideHomeScreenFilesProvider:Lv9/d;

    new-instance v3, Lv9/c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->workspaceItemSpaceFinderProvider:Lv9/c;

    iget-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v6, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->displayControllerImplProvider:Lv9/d;

    iget-object v7, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->launcherModelProvider:Lv9/c;

    invoke-static {v3, v6, v7}, Lcom/android/quickstep/logging/StatsLogCompatManager_StatsCompatLogger_Factory;->create(Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/logging/StatsLogCompatManager_StatsCompatLogger_Factory;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->statsCompatLoggerProvider:Lcom/android/quickstep/logging/StatsLogCompatManager_StatsCompatLogger_Factory;

    iget-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    new-instance v6, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideUiLatencyStatsManagerFactory;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideUiLatencyStatsManagerFactory;->contextProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideUiLatencyStatsManagerProvider:Lcom/android/launcher3/dagger/StaticObjectModule_ProvideUiLatencyStatsManagerFactory;

    invoke-static {v6}, Lcom/android/quickstep/logging/StatsLogCompatManager_StatsCompatLatencyLogger_Factory;->create(Lv9/j;)Lcom/android/quickstep/logging/StatsLogCompatManager_StatsCompatLatencyLogger_Factory;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->statsCompatLatencyLoggerProvider:Lcom/android/quickstep/logging/StatsLogCompatManager_StatsCompatLatencyLogger_Factory;

    iget-object v6, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->statsCompatLoggerProvider:Lcom/android/quickstep/logging/StatsLogCompatManager_StatsCompatLogger_Factory;

    invoke-static {}, Lcom/android/quickstep/logging/StatsLogCompatManager_StatsCompatImpressionLogger_Factory;->create()Lcom/android/quickstep/logging/StatsLogCompatManager_StatsCompatImpressionLogger_Factory;

    move-result-object v7

    new-instance v8, Lcom/android/launcher3/logging/StatsLogManager_Factory;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, Lcom/android/launcher3/logging/StatsLogManager_Factory;->loggerProvider:Lv9/j;

    iput-object v3, v8, Lcom/android/launcher3/logging/StatsLogManager_Factory;->latencyLoggerProvider:Lv9/j;

    iput-object v7, v8, Lcom/android/launcher3/logging/StatsLogManager_Factory;->impressionLoggerProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Lcom/android/launcher3/logging/StatsLogManager_StatsLogManagerFactory_Impl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, Lcom/android/launcher3/logging/StatsLogManager_StatsLogManagerFactory_Impl;->delegateFactory:Lcom/android/launcher3/logging/StatsLogManager_Factory;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v6, Lv9/f;

    invoke-direct {v6, v3}, Lv9/f;-><init>(Ljava/lang/Object;)V

    iput-object v6, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->statsLogManagerFactoryProvider:Lv9/f;

    iget-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v7, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->iconCacheProvider:Lv9/c;

    iget-object v8, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->invariantDeviceProfileProvider:Lv9/d;

    iget-object v9, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->workspaceItemSpaceFinderProvider:Lv9/c;

    invoke-static {v6, v3, v7, v8, v9}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory;->create(Lv9/f;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory;

    move-result-object v3

    new-instance v6, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory_Impl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory_Impl;->delegateFactory:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Lv9/f;

    invoke-direct {v3, v6}, Lv9/f;-><init>(Ljava/lang/Object;)V

    iput-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->factoryProvider2:Lv9/f;

    iget-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v6, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideUiHelperLooperExecutorProvider:Lv9/d;

    iget-object v7, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->userCacheProvider:Lv9/d;

    iget-object v8, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    invoke-static {v3, v6, v7, v8}, Lcom/android/launcher3/icons/IconChangeTracker_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/icons/IconChangeTracker_Factory;

    move-result-object v3

    invoke-static {v3}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->iconChangeTrackerProvider:Lv9/d;

    iget-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    new-instance v6, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideComputerControlExtensionsFactory;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideComputerControlExtensionsFactory;->contextProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideComputerControlExtensionsProvider:Lcom/android/launcher3/dagger/StaticObjectModule_ProvideComputerControlExtensionsFactory;

    sget-object v3, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideDataExecutorServiceFactory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideDataExecutorServiceFactory;

    invoke-static {v3}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideDataExecutorServiceProvider:Lv9/d;

    iget-object v6, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v7, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideComputerControlExtensionsProvider:Lcom/android/launcher3/dagger/StaticObjectModule_ProvideComputerControlExtensionsFactory;

    iget-object v8, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    invoke-static {v6, v7, v3, v8}, Lcom/android/quickstep/AutomationRepositoryImpl_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/AutomationRepositoryImpl_Factory;

    move-result-object v3

    invoke-static {v3}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->automationRepositoryImplProvider:Lv9/d;

    iget-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    new-instance v6, Lcom/android/launcher3/uioverrides/QuickstepProvidersUpdateDispatcher_Factory;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Lcom/android/launcher3/uioverrides/QuickstepProvidersUpdateDispatcher_Factory;->lifecycleProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v6}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->quickstepProvidersUpdateDispatcherProvider:Lv9/d;

    iget-object v7, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v8, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->iconPoolProvider:Lv9/d;

    iget-object v9, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->iconCacheProvider:Lv9/c;

    iget-object v10, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->invariantDeviceProfileProvider:Lv9/d;

    iget-object v11, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->themeManagerProvider:Lv9/d;

    iget-object v12, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->userCacheProvider:Lv9/d;

    iget-object v13, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->settingsCacheProvider:Lv9/d;

    iget-object v14, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->customWidgetManagerProvider:Lv9/d;

    iget-object v15, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->installSessionHelperProvider:Lv9/d;

    iget-object v6, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideHomeScreenFilesProvider:Lv9/d;

    iget-object v5, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->factoryProvider2:Lv9/f;

    iget-object v4, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->iconChangeTrackerProvider:Lv9/d;

    move-object/from16 v23, v0

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->launcherPrefsProvider:Lv9/d;

    move-object/from16 v20, v0

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->automationRepositoryImplProvider:Lv9/d;

    move-object/from16 v21, v0

    move-object/from16 v18, v2

    move-object/from16 v22, v3

    move-object/from16 v19, v4

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    invoke-static/range {v7 .. v22}, Lcom/android/launcher3/model/ModelInitializer_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/d;)Lcom/android/launcher3/model/ModelInitializer_Factory;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->modelInitializerProvider:Lcom/android/launcher3/model/ModelInitializer_Factory;

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    new-instance v2, Lcom/android/launcher3/util/PackageManagerHelper_Factory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/util/PackageManagerHelper_Factory;->contextProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->packageManagerHelperProvider:Lv9/d;

    iget-object v4, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v5, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->userCacheProvider:Lv9/d;

    iget-object v6, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->systemApiWrapperProvider:Lv9/d;

    iget-object v7, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->iconCacheProvider:Lv9/c;

    iget-object v8, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->automationRepositoryImplProvider:Lv9/d;

    invoke-static/range {v3 .. v8}, Lcom/android/launcher3/model/PredictedItemFactory_Factory;->create(Lv9/d;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/model/PredictedItemFactory_Factory;

    move-result-object v0

    new-instance v2, Lcom/android/launcher3/model/PredictedItemFactory_Factory_Impl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/model/PredictedItemFactory_Factory_Impl;->delegateFactory:Lcom/android/launcher3/model/PredictedItemFactory_Factory;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Lv9/f;

    invoke-direct {v0, v2}, Lv9/f;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->factoryProvider3:Lv9/f;

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->launcherPrefsProvider:Lv9/d;

    new-instance v2, Le7/i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Le7/i;->a:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->oneGridMigrationEduSchedulerProvider:Le7/i;

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    new-instance v2, Ld7/r;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Ld7/r;->a:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->wallpaperDataLoaderProvider:Ld7/r;

    new-instance v2, Ld7/w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Ld7/w;->a:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->zeroStateSuggestModelDataLoaderProvider:Ld7/w;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    iget-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->systemUiProxyProvider:Lv9/d;

    iget-object v4, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->desktopVisibilityControllerProvider:Lv9/d;

    invoke-static {v0, v2, v3, v4}, Lcom/android/quickstep/TopTaskTracker_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/TopTaskTracker_Factory;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->topTaskTrackerProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideUiHelperLooperExecutorProvider:Lv9/d;

    iget-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideUiLooperExecutorProvider:Lv9/d;

    iget-object v4, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    invoke-static {v0, v2, v3, v4}, Lcom/android/launcher3/util/LockedUserState_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/util/LockedUserState_Factory;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v2

    iput-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->lockedUserStateProvider:Lv9/d;

    iget-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v4, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->settingsCacheProvider:Lv9/d;

    iget-object v5, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->systemUiProxyProvider:Lv9/d;

    iget-object v6, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->topTaskTrackerProvider:Lv9/d;

    iget-object v7, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    invoke-static/range {v2 .. v7}, Lh7/o;->a(Lv9/d;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lh7/o;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->nexusContextualSearchStateManagerProvider:Lv9/d;

    sget-object v0, Lcom/android/launcher3/logging/DumpManager_Factory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/logging/DumpManager_Factory;

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->dumpManagerProvider:Lv9/d;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    iget-object v4, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->installSessionHelperProvider:Lv9/d;

    invoke-static {v0, v2, v3, v4}, Lcom/android/launcher3/qsb/OSEManager_Factory;->create(Lv9/d;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/qsb/OSEManager_Factory;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v13

    iput-object v13, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->oSEManagerProvider:Lv9/d;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->invariantDeviceProfileProvider:Lv9/d;

    iget-object v4, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->userCacheProvider:Lv9/d;

    iget-object v5, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->factoryProvider3:Lv9/f;

    iget-object v6, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->iconsDbNameProvider:Lv9/f;

    iget-object v7, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->oneGridMigrationEduSchedulerProvider:Le7/i;

    iget-object v8, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->statsLogManagerFactoryProvider:Lv9/f;

    iget-object v9, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->launcherPrefsProvider:Lv9/d;

    iget-object v10, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->wallpaperDataLoaderProvider:Ld7/r;

    iget-object v11, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->zeroStateSuggestModelDataLoaderProvider:Ld7/w;

    iget-object v12, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->nexusContextualSearchStateManagerProvider:Lv9/d;

    iget-object v14, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->dumpManagerProvider:Lv9/d;

    invoke-static/range {v2 .. v14}, Ld7/j;->a(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/d;Lv9/j;)Ld7/j;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->nexusLauncherModelDelegateProvider:Ld7/j;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->iconCacheProvider:Lv9/c;

    iget-object v4, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->invariantDeviceProfileProvider:Lv9/d;

    iget-object v5, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->launcherModelProvider:Lv9/c;

    iget-object v6, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->packageManagerHelperProvider:Lv9/d;

    iget-object v7, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->automationRepositoryImplProvider:Lv9/d;

    invoke-static/range {v2 .. v7}, Lcom/android/launcher3/model/LoaderCursor_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/model/LoaderCursor_Factory;

    move-result-object v0

    new-instance v2, Lcom/android/launcher3/model/LoaderCursor_LoaderCursorFactory_Impl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/model/LoaderCursor_LoaderCursorFactory_Impl;->delegateFactory:Lcom/android/launcher3/model/LoaderCursor_Factory;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Lv9/f;

    invoke-direct {v0, v2}, Lv9/f;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->loaderCursorFactoryProvider:Lv9/f;

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    new-instance v2, Lb7/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lb7/b;->a:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->cDBCategoriesProvider:Lb7/b;

    new-instance v0, Lb7/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lb7/h;->a:Lb7/b;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->playFolderNameProvider:Lb7/h;

    invoke-static/range {v23 .. v23}, Lv9/f;->a(Ljava/lang/Object;)Lv9/f;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->setSafeModeEnabledProvider:Lv9/f;

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    invoke-static {v0}, Lcom/android/quickstep/LauncherRestoreEventLoggerImpl_Factory;->create(Lv9/j;)Lcom/android/quickstep/LauncherRestoreEventLoggerImpl_Factory;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->launcherRestoreEventLoggerImplProvider:Lcom/android/quickstep/LauncherRestoreEventLoggerImpl_Factory;

    sget-object v0, Ln7/q;->a:Ln7/r;

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->smartspaceRepositoryProvider:Lv9/d;

    iget-object v4, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->invariantDeviceProfileProvider:Lv9/d;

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

    iput-object v7, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->factoryProvider4:Lv9/f;

    iget-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->launcherModelProvider:Lv9/c;

    iget-object v5, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    iget-object v6, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->statsLogManagerFactoryProvider:Lv9/f;

    iget-object v8, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->settingsCacheProvider:Lv9/d;

    invoke-static/range {v2 .. v8}, Ln7/o;->a(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/f;Lv9/j;)Ln7/o;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->smartspaceProvider:Lv9/d;

    new-instance v2, Lcom/android/launcher3/dagger/AppModule_ProvideSmartspaceItemFactory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/dagger/AppModule_ProvideSmartspaceItemFactory;->providerProvider:Lv9/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideSmartspaceItemProvider:Lcom/android/launcher3/dagger/AppModule_ProvideSmartspaceItemFactory;

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v0}, Lv9/l;->a(II)Lv9/k;

    move-result-object v3

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideSmartspaceItemProvider:Lcom/android/launcher3/dagger/AppModule_ProvideSmartspaceItemFactory;

    invoke-virtual {v3, v0}, Lv9/k;->a(Lv9/j;)V

    invoke-virtual {v3}, Lv9/k;->c()Lv9/l;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->namedSetOfItemInfoProvider:Lv9/l;

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->invariantDeviceProfileProvider:Lv9/d;

    iget-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->themePreferenceProvider:Lv9/d;

    new-instance v4, Lcom/android/launcher3/widget/util/WidgetSizeHandler_Factory;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/android/launcher3/widget/util/WidgetSizeHandler_Factory;->contextProvider:Lv9/j;

    iput-object v2, v4, Lcom/android/launcher3/widget/util/WidgetSizeHandler_Factory;->idpProvider:Lv9/j;

    iput-object v3, v4, Lcom/android/launcher3/widget/util/WidgetSizeHandler_Factory;->themePreferenceProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->widgetSizeHandlerProvider:Lcom/android/launcher3/widget/util/WidgetSizeHandler_Factory;

    iget-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->packageManagerHelperProvider:Lv9/d;

    new-instance v4, Lcom/android/launcher3/model/FirstScreenBroadcastHelper_Factory;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/android/launcher3/model/FirstScreenBroadcastHelper_Factory;->packageManagerHelperProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->firstScreenBroadcastHelperProvider:Lcom/android/launcher3/model/FirstScreenBroadcastHelper_Factory;

    iget-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->iconCacheProvider:Lv9/c;

    iget-object v4, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->installSessionHelperProvider:Lv9/d;

    invoke-static {v0, v3, v2, v4}, Lcom/android/launcher3/model/WorkspaceItemSerializer_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/model/WorkspaceItemSerializer_Factory;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->workspaceItemSerializerProvider:Lcom/android/launcher3/model/WorkspaceItemSerializer_Factory;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    new-instance v3, Ld7/b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Ld7/b;->a:Lv9/j;

    iput-object v0, v3, Ld7/b;->b:Lcom/android/launcher3/model/WorkspaceItemSerializer_Factory;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->browserMigrationConditionEvaluatorImplProvider:Ld7/b;

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->invariantDeviceProfileProvider:Lv9/d;

    iget-object v4, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->launcherPrefsProvider:Lv9/d;

    invoke-static {v2, v0, v3, v4}, Lcom/android/launcher3/model/tasks/BrowserIconMigrator_Factory;->create(Lv9/j;Lv9/j;Lv9/e;Lv9/j;)Lcom/android/launcher3/model/tasks/BrowserIconMigrator_Factory;

    move-result-object v0

    new-instance v2, Lcom/android/launcher3/model/tasks/BrowserIconMigratorFactory_Impl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/model/tasks/BrowserIconMigratorFactory_Impl;->delegateFactory:Lcom/android/launcher3/model/tasks/BrowserIconMigrator_Factory;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Lv9/f;

    invoke-direct {v0, v2}, Lv9/f;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->browserIconMigratorFactoryProvider:Lv9/f;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->invariantDeviceProfileProvider:Lv9/d;

    iget-object v4, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->launcherModelProvider:Lv9/c;

    iget-object v5, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->userCacheProvider:Lv9/d;

    iget-object v6, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->packageManagerHelperProvider:Lv9/d;

    iget-object v7, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->installSessionHelperProvider:Lv9/d;

    iget-object v8, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->iconCacheProvider:Lv9/c;

    iget-object v9, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->allAppsListProvider:Lv9/d;

    iget-object v10, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->bgDataModelProvider:Lv9/c;

    iget-object v11, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->loaderCursorFactoryProvider:Lv9/f;

    iget-object v12, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->playFolderNameProvider:Lb7/h;

    iget-object v13, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->setSafeModeEnabledProvider:Lv9/f;

    iget-object v14, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->launcherRestoreEventLoggerImplProvider:Lcom/android/quickstep/LauncherRestoreEventLoggerImpl_Factory;

    iget-object v15, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->namedSetOfItemInfoProvider:Lv9/l;

    move-object/from16 v44, v0

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->widgetSizeHandlerProvider:Lcom/android/launcher3/widget/util/WidgetSizeHandler_Factory;

    move-object/from16 v37, v0

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->workspaceItemSpaceFinderProvider:Lv9/c;

    move-object/from16 v39, v0

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideHomeScreenFilesProvider:Lv9/d;

    move-object/from16 v40, v0

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->factoryProvider2:Lv9/f;

    move-object/from16 v41, v0

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->firstScreenBroadcastHelperProvider:Lcom/android/launcher3/model/FirstScreenBroadcastHelper_Factory;

    move-object/from16 v42, v0

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->settingsCacheProvider:Lv9/d;

    move-object/from16 v43, v0

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->modelTaskControllerProvider:Lcom/android/launcher3/model/ModelTaskController_Factory;

    move-object/from16 v45, v0

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->launcherPrefsProvider:Lv9/d;

    move-object/from16 v46, v0

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->automationRepositoryImplProvider:Lv9/d;

    sget-object v38, Lcom/android/launcher3/model/data/LoaderParams_Factory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/model/data/LoaderParams_Factory;

    move-object/from16 v47, v0

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    move-object/from16 v31, v10

    move-object/from16 v32, v11

    move-object/from16 v33, v12

    move-object/from16 v34, v13

    move-object/from16 v35, v14

    move-object/from16 v36, v15

    invoke-static/range {v23 .. v47}, Lcom/android/launcher3/model/LoaderTask_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/f;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/model/LoaderTask_Factory;

    move-result-object v0

    new-instance v2, Lcom/android/launcher3/model/LoaderTask_LoaderTaskFactory_Impl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/model/LoaderTask_LoaderTaskFactory_Impl;->delegateFactory:Lcom/android/launcher3/model/LoaderTask_Factory;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Lv9/f;

    invoke-direct {v0, v2}, Lv9/f;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->loaderTaskFactoryProvider:Lv9/f;

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->launcherModelProvider:Lv9/c;

    iget-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->bgDataModelProvider:Lv9/c;

    iget-object v4, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->allAppsListProvider:Lv9/d;

    invoke-static {v0, v2, v3, v4}, Lcom/android/launcher3/model/BaseLauncherBinder_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/model/BaseLauncherBinder_Factory;

    move-result-object v0

    new-instance v2, Lcom/android/launcher3/model/BaseLauncherBinder_BaseLauncherBinderFactory_Impl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/model/BaseLauncherBinder_BaseLauncherBinderFactory_Impl;->delegateFactory:Lcom/android/launcher3/model/BaseLauncherBinder_Factory;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Lv9/f;

    invoke-direct {v0, v2}, Lv9/f;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->baseLauncherBinderFactoryProvider:Lv9/f;

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    new-instance v2, Lcom/android/launcher3/model/LayoutParserFactory_Factory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/model/LayoutParserFactory_Factory;->contextProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->layoutParserFactoryProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->launcherPrefsProvider:Lv9/d;

    iget-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->statsLogManagerFactoryProvider:Lv9/f;

    iget-object v4, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->namedSetOfItemInfoProvider:Lv9/l;

    invoke-static {v0, v2, v3, v4}, Lcom/android/launcher3/model/GridSizeMigrationLogic_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/model/GridSizeMigrationLogic_Factory;

    move-result-object v10

    iput-object v10, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->gridSizeMigrationLogicProvider:Lcom/android/launcher3/model/GridSizeMigrationLogic_Factory;

    iget-object v5, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v6, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->invariantDeviceProfileProvider:Lv9/d;

    iget-object v7, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->launcherPrefsProvider:Lv9/d;

    iget-object v8, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->userCacheProvider:Lv9/d;

    iget-object v9, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->layoutParserFactoryProvider:Lv9/d;

    invoke-static/range {v5 .. v10}, Lcom/android/launcher3/model/ModelDbController_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lcom/android/launcher3/model/GridSizeMigrationLogic_Factory;)Lcom/android/launcher3/model/ModelDbController_Factory;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v14

    iput-object v14, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->modelDbControllerProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->launcherModelProvider:Lv9/c;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->modelTaskControllerProvider:Lcom/android/launcher3/model/ModelTaskController_Factory;

    iget-object v4, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->iconCacheProvider:Lv9/c;

    iget-object v5, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->itemInstallQueueProvider:Lv9/c;

    iget-object v6, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->iconsDbNameProvider:Lv9/f;

    iget-object v7, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->modelInitializerProvider:Lcom/android/launcher3/model/ModelInitializer_Factory;

    iget-object v8, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    iget-object v9, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->nexusLauncherModelDelegateProvider:Ld7/j;

    iget-object v10, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->allAppsListProvider:Lv9/d;

    iget-object v11, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->bgDataModelProvider:Lv9/c;

    iget-object v12, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->loaderTaskFactoryProvider:Lv9/f;

    iget-object v13, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->baseLauncherBinderFactoryProvider:Lv9/f;

    iget-object v15, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->bindModelWriterFactoryProvider:Lv9/d;

    move-object/from16 v16, v2

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->dumpManagerProvider:Lv9/d;

    move-object/from16 v48, v16

    move-object/from16 v16, v2

    move-object/from16 v2, v48

    invoke-static/range {v2 .. v16}, Lcom/android/launcher3/LauncherModel_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/d;Lv9/j;Lv9/j;)Lcom/android/launcher3/LauncherModel_Factory;

    move-result-object v2

    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v2

    invoke-static {v0, v2}, Lv9/c;->a(Lv9/j;Lv9/j;)V

    iget-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v4, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->themeManagerProvider:Lv9/d;

    iget-object v5, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->launcherModelProvider:Lv9/c;

    iget-object v6, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->iconChangeTrackerProvider:Lv9/d;

    iget-object v7, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->iconCacheProvider:Lv9/c;

    iget-object v8, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->pluginManagerWrapperImplProvider:Lv9/d;

    iget-object v9, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    invoke-static/range {v3 .. v9}, Lcom/android/launcher3/icons/LauncherIconProviderImpl_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/icons/LauncherIconProviderImpl_Factory;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->launcherIconProviderImplProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    invoke-static {v0}, Lcom/android/quickstep/InstantAppResolverImpl_Factory;->create(Lv9/j;)Lcom/android/quickstep/InstantAppResolverImpl_Factory;

    move-result-object v9

    iput-object v9, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->instantAppResolverImplProvider:Lcom/android/quickstep/InstantAppResolverImpl_Factory;

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->iconCacheProvider:Lv9/c;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->invariantDeviceProfileProvider:Lv9/d;

    iget-object v4, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->iconsDbNameProvider:Lv9/f;

    iget-object v5, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->userCacheProvider:Lv9/d;

    iget-object v6, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->launcherIconProviderImplProvider:Lv9/d;

    iget-object v7, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->installSessionHelperProvider:Lv9/d;

    iget-object v8, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->iconPoolProvider:Lv9/d;

    iget-object v10, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    invoke-static/range {v2 .. v10}, Lcom/android/launcher3/icons/IconCache_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lcom/android/quickstep/InstantAppResolverImpl_Factory;Lv9/j;)Lcom/android/launcher3/icons/IconCache_Factory;

    move-result-object v2

    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v2

    invoke-static {v0, v2}, Lv9/c;->a(Lv9/j;Lv9/j;)V

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->invariantDeviceProfileProvider:Lv9/d;

    iget-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->iconCacheProvider:Lv9/c;

    iget-object v4, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appFilterProvider:Lcom/android/launcher3/AppFilter_Factory;

    invoke-static {v0, v2, v3, v4}, Lcom/android/launcher3/model/WidgetsModel_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/model/WidgetsModel_Factory;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->widgetsModelProvider:Lcom/android/launcher3/model/WidgetsModel_Factory;

    sget-object v0, Lcom/android/launcher3/model/repository/HomeScreenRepository_Factory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/model/repository/HomeScreenRepository_Factory;

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->homeScreenRepositoryProvider:Lv9/d;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->bgDataModelProvider:Lv9/c;

    iget-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->widgetsModelProvider:Lcom/android/launcher3/model/WidgetsModel_Factory;

    iget-object v4, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->dumpManagerProvider:Lv9/d;

    iget-object v5, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    invoke-static {v0, v3, v4, v5}, Lcom/android/launcher3/model/BgDataModel_Factory;->create(Lv9/d;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/model/BgDataModel_Factory;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    invoke-static {v2, v0}, Lv9/c;->a(Lv9/j;Lv9/j;)V

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->workspaceItemSpaceFinderProvider:Lv9/c;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->bgDataModelProvider:Lv9/c;

    iget-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->invariantDeviceProfileProvider:Lv9/d;

    iget-object v4, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->launcherModelProvider:Lv9/c;

    new-instance v5, Lcom/android/launcher3/model/WorkspaceItemSpaceFinder_Factory;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/android/launcher3/model/WorkspaceItemSpaceFinder_Factory;->dataModelProvider:Lv9/j;

    iput-object v3, v5, Lcom/android/launcher3/model/WorkspaceItemSpaceFinder_Factory;->idpProvider:Lv9/j;

    iput-object v4, v5, Lcom/android/launcher3/model/WorkspaceItemSpaceFinder_Factory;->modelProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, v5}, Lv9/c;->a(Lv9/j;Lv9/j;)V

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->itemInstallQueueProvider:Lv9/c;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->workspaceItemSpaceFinderProvider:Lv9/c;

    iget-object v4, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->workspaceItemSerializerProvider:Lcom/android/launcher3/model/WorkspaceItemSerializer_Factory;

    iget-object v5, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->launcherModelProvider:Lv9/c;

    invoke-static {v2, v3, v4, v5}, Lcom/android/launcher3/model/ItemInstallQueue_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/model/ItemInstallQueue_Factory;

    move-result-object v2

    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v2

    invoke-static {v0, v2}, Lv9/c;->a(Lv9/j;Lv9/j;)V

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    iget-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideUiLooperExecutorProvider:Lv9/d;

    iget-object v4, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideUiHelperLooperExecutorProvider:Lv9/d;

    invoke-static {v0, v2, v3, v4}, Lcom/android/launcher3/util/ScreenOnTracker_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/util/ScreenOnTracker_Factory;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->screenOnTrackerProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->settingsCacheProvider:Lv9/d;

    iget-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    new-instance v4, Lcom/android/launcher3/util/VibratorWrapper_Factory;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/android/launcher3/util/VibratorWrapper_Factory;->contextProvider:Lv9/j;

    iput-object v2, v4, Lcom/android/launcher3/util/VibratorWrapper_Factory;->settingsCacheProvider:Lv9/j;

    iput-object v3, v4, Lcom/android/launcher3/util/VibratorWrapper_Factory;->trackerProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v4}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->vibratorWrapperProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->dumpManagerProvider:Lv9/d;

    iget-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    new-instance v4, Lcom/android/launcher3/util/MSDLPlayerWrapper_Factory;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/android/launcher3/util/MSDLPlayerWrapper_Factory;->contextProvider:Lv9/j;

    iput-object v2, v4, Lcom/android/launcher3/util/MSDLPlayerWrapper_Factory;->dumpManagerProvider:Lv9/j;

    iput-object v3, v4, Lcom/android/launcher3/util/MSDLPlayerWrapper_Factory;->lifeCycleProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v4}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->mSDLPlayerWrapperProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    new-instance v3, Lcom/android/launcher3/util/WallpaperColorHints_Factory;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/launcher3/util/WallpaperColorHints_Factory;->contextProvider:Lv9/j;

    iput-object v2, v3, Lcom/android/launcher3/util/WallpaperColorHints_Factory;->trackerProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->wallpaperColorHintsProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    iget-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideUiHelperLooperExecutorProvider:Lv9/d;

    new-instance v4, Lcom/android/launcher3/RemoveAnimationSettingsTracker_Factory;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/android/launcher3/RemoveAnimationSettingsTracker_Factory;->contextProvider:Lv9/j;

    iput-object v2, v4, Lcom/android/launcher3/RemoveAnimationSettingsTracker_Factory;->trackerProvider:Lv9/j;

    iput-object v3, v4, Lcom/android/launcher3/RemoveAnimationSettingsTracker_Factory;->uiHelperExecutorProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v4}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->removeAnimationSettingsTrackerProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    new-instance v2, Lu6/m1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lu6/m1;->a:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->themeInfoStoreProvider:Lv9/d;

    iget-object v4, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v5, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->themeManagerProvider:Lv9/d;

    iget-object v6, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->modelDbControllerProvider:Lv9/d;

    iget-object v7, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->userCacheProvider:Lv9/d;

    iget-object v8, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->iconCacheProvider:Lv9/c;

    invoke-static/range {v3 .. v8}, Lu6/d0;->a(Lv9/d;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lu6/d0;

    move-result-object v15

    iput-object v15, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->iconInvalidateHandlerProvider:Lu6/d0;

    iget-object v9, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v10, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->launcherPrefsProvider:Lv9/d;

    iget-object v11, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->invariantDeviceProfileProvider:Lv9/d;

    iget-object v12, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    iget-object v13, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->themePreferenceProvider:Lv9/d;

    iget-object v14, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->themeInfoStoreProvider:Lv9/d;

    invoke-static/range {v9 .. v15}, Lu6/f1;->a(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lu6/d0;)Lu6/f1;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->themeCustomizationsProxyProvider:Lv9/d;

    new-instance v0, Lcom/android/launcher3/uioverrides/QuickstepWidgetHolder_QuickstepWidgetHolderFactory_Impl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lv9/f;

    invoke-direct {v2, v0}, Lv9/f;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->quickstepWidgetHolderFactoryProvider:Lv9/f;

    new-instance v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl$1;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl$1;-><init>(I)V

    iput-object v1, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl$1;->this$0:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->widgetPickerComponentFactoryProvider:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl$1;

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->invariantDeviceProfileProvider:Lv9/d;

    new-instance v3, Lcom/android/launcher3/widgetpicker/datasource/ConfigResourceFeaturedWidgetsDataSource_Factory;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/launcher3/widgetpicker/datasource/ConfigResourceFeaturedWidgetsDataSource_Factory;->appContextProvider:Lv9/j;

    iput-object v2, v3, Lcom/android/launcher3/widgetpicker/datasource/ConfigResourceFeaturedWidgetsDataSource_Factory;->idpProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->configResourceFeaturedWidgetsDataSourceProvider:Lv9/d;

    sget-object v0, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideBackgroundLooperExecutorFactory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideBackgroundLooperExecutorFactory;

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideBackgroundLooperExecutorProvider:Lv9/d;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    new-instance v3, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideBackgroundDispatcherFactory;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideBackgroundDispatcherFactory;->executorProvider:Lv9/d;

    iput-object v2, v3, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideBackgroundDispatcherFactory;->lifecycleProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideBackgroundDispatcherProvider:Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideBackgroundDispatcherFactory;

    new-instance v0, Lcom/android/launcher3/widgetpicker/datasource/InMemoryWidgetSearchAlgorithm_Factory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/android/launcher3/widgetpicker/datasource/InMemoryWidgetSearchAlgorithm_Factory;->backgroundContextProvider:Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideBackgroundDispatcherFactory;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->inMemoryWidgetSearchAlgorithmProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->oSEManagerProvider:Lv9/d;

    iget-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->widgetSizeHandlerProvider:Lcom/android/launcher3/widget/util/WidgetSizeHandler_Factory;

    iget-object v4, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->invariantDeviceProfileProvider:Lv9/d;

    iget-object v5, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    iget-object v6, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->themePreferenceProvider:Lv9/d;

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

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->oseWidgetManagerProvider:Lv9/d;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideUiLooperExecutorProvider:Lv9/d;

    iget-object v4, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->systemUiProxyProvider:Lv9/d;

    iget-object v5, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->topTaskTrackerProvider:Lv9/d;

    iget-object v6, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    iget-object v7, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->automationRepositoryImplProvider:Lv9/d;

    iget-object v8, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideUiHelperLooperExecutorProvider:Lv9/d;

    iget-object v9, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideDesktopStateProvider:Lv9/d;

    invoke-static/range {v2 .. v9}, Lcom/android/quickstep/RecentTasksList_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/RecentTasksList_Factory;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->recentTasksListProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideUiHelperLooperExecutorProvider:Lv9/d;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    new-instance v3, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideUiLightweightDispatcherFactory;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideUiLightweightDispatcherFactory;->executorProvider:Lv9/j;

    iput-object v2, v3, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideUiLightweightDispatcherFactory;->lifecycleProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideUiLightweightDispatcherProvider:Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideUiLightweightDispatcherFactory;

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideUiLooperExecutorProvider:Lv9/d;

    new-instance v3, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideUiDispatcherFactory;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideUiDispatcherFactory;->executorProvider:Lv9/j;

    iput-object v2, v3, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideUiDispatcherFactory;->lifecycleProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideUiDispatcherProvider:Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideUiDispatcherFactory;

    sget-object v0, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideTaskbarUiLooperExecutorFactory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideTaskbarUiLooperExecutorFactory;

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideTaskbarUiLooperExecutorProvider:Lv9/d;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    new-instance v3, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideTaskbarUiDispatcherFactory;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideTaskbarUiDispatcherFactory;->executorProvider:Lv9/d;

    iput-object v2, v3, Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideTaskbarUiDispatcherFactory;->lifecycleProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideTaskbarUiDispatcherProvider:Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideTaskbarUiDispatcherFactory;

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideBackgroundDispatcherProvider:Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideBackgroundDispatcherFactory;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideUiLightweightDispatcherProvider:Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideUiLightweightDispatcherFactory;

    iget-object v4, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideUiDispatcherProvider:Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideUiDispatcherFactory;

    invoke-static {v0, v2, v4, v3}, Lcom/android/launcher3/util/coroutines/ProductionDispatchers_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideTaskbarUiDispatcherFactory;)Lcom/android/launcher3/util/coroutines/ProductionDispatchers_Factory;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->productionDispatchersProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->themeManagerProvider:Lv9/d;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->lockedUserStateProvider:Lv9/d;

    invoke-static {v0, v2}, Lcom/android/launcher3/util/PostUnlockObject_Factory;->create(Lv9/j;Lv9/j;)Lcom/android/launcher3/util/PostUnlockObject_Factory;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->postUnlockObjectProvider:Lcom/android/launcher3/util/PostUnlockObject_Factory;

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->iconCacheProvider:Lv9/c;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->lockedUserStateProvider:Lv9/d;

    invoke-static {v0, v2}, Lcom/android/launcher3/util/PostUnlockObject_Factory;->create(Lv9/j;Lv9/j;)Lcom/android/launcher3/util/PostUnlockObject_Factory;

    move-result-object v7

    iput-object v7, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->postUnlockObjectProvider2:Lcom/android/launcher3/util/PostUnlockObject_Factory;

    iget-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v4, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->displayControllerImplProvider:Lv9/d;

    iget-object v5, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->productionDispatchersProvider:Lv9/d;

    iget-object v6, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->postUnlockObjectProvider:Lcom/android/launcher3/util/PostUnlockObject_Factory;

    iget-object v8, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideUiLooperExecutorProvider:Lv9/d;

    iget-object v9, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    invoke-static/range {v3 .. v9}, Lcom/android/quickstep/TaskIconCache_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/TaskIconCache_Factory;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->taskIconCacheProvider:Lcom/android/quickstep/TaskIconCache_Factory;

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideBackgroundDispatcherProvider:Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideBackgroundDispatcherFactory;

    sget-object v3, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideActivityManagerWrapperFactory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/dagger/StaticObjectModule_ProvideActivityManagerWrapperFactory;

    invoke-static {v0, v2, v3}, Lcom/android/quickstep/TaskThumbnailCache_Factory;->create(Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/TaskThumbnailCache_Factory;

    move-result-object v7

    iput-object v7, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->taskThumbnailCacheProvider:Lcom/android/quickstep/TaskThumbnailCache_Factory;

    iget-object v4, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v5, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->recentTasksListProvider:Lv9/d;

    iget-object v6, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->taskIconCacheProvider:Lcom/android/quickstep/TaskIconCache_Factory;

    iget-object v9, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    iget-object v10, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideUiLooperExecutorProvider:Lv9/d;

    iget-object v11, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->iconChangeTrackerProvider:Lv9/d;

    sget-object v8, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideTaskStackChangeListenersFactory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/dagger/StaticObjectModule_ProvideTaskStackChangeListenersFactory;

    invoke-static/range {v4 .. v11}, Lcom/android/quickstep/RecentsModel_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/RecentsModel_Factory;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->recentsModelProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideBackgroundDispatcherProvider:Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideBackgroundDispatcherFactory;

    new-instance v2, Lcom/android/launcher3/dagger/DisplayLibModule_ProvideBgCoroutineScopeFactory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/dagger/DisplayLibModule_ProvideBgCoroutineScopeFactory;->backgroundContextProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideBgCoroutineScopeProvider:Lv9/d;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideBackgroundLooperExecutorProvider:Lv9/d;

    iget-object v4, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideBackgroundDispatcherProvider:Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideBackgroundDispatcherFactory;

    invoke-static {v0, v2, v3, v4}, Lcom/android/launcher3/dagger/DisplayLibModule_DisplayLibComponentFactory;->create(Lv9/d;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/dagger/DisplayLibModule_DisplayLibComponentFactory;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->displayLibComponentProvider:Lv9/d;

    new-instance v2, Lcom/android/launcher3/dagger/DisplayLibModule_ProvidesDisplayRepositoryFromLibFactory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/dagger/DisplayLibModule_ProvidesDisplayRepositoryFromLibFactory;->displayLibComponentProvider:Lv9/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->providesDisplayRepositoryFromLibProvider:Lv9/d;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideUiDispatcherProvider:Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideUiDispatcherFactory;

    iget-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideBgCoroutineScopeProvider:Lv9/d;

    invoke-static {v2, v3, v0}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl_Factory;->create(Lv9/j;Lv9/j;Lv9/d;)Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl_Factory;

    move-result-object v0

    new-instance v2, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl_Factory_Impl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl_Factory_Impl;->delegateFactory:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl_Factory;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Lv9/f;

    invoke-direct {v0, v2}, Lv9/f;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->factoryProvider5:Lv9/f;

    new-instance v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl$1;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl$1;-><init>(I)V

    iput-object v1, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl$1;->this$0:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->getPerDisplayComponentFactoryProvider:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl$1;

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->displayLibComponentProvider:Lv9/d;

    new-instance v2, Lcom/android/launcher3/dagger/DisplayLibModule_ProvidesDisplaysWithDecorationsRepositoryFactory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/dagger/DisplayLibModule_ProvidesDisplaysWithDecorationsRepositoryFactory;->displayLibComponentProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->providesDisplaysWithDecorationsRepositoryProvider:Lv9/d;

    new-instance v2, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule_ProvideDisplaysWithDecorationsLifecycleManagerFactory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule_ProvideDisplaysWithDecorationsLifecycleManagerFactory;->displaysWithDecorationsRepositoryProvider:Lv9/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideDisplaysWithDecorationsLifecycleManagerProvider:Lv9/d;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->factoryProvider5:Lv9/f;

    iget-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->providesDisplayRepositoryFromLibProvider:Lv9/d;

    iget-object v4, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->getPerDisplayComponentFactoryProvider:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl$1;

    invoke-static {v0, v2, v3, v4}, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule_ProvidePerDisplayComponentFactory;->create(Lv9/d;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule_ProvidePerDisplayComponentFactory;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->providePerDisplayComponentProvider:Lv9/d;

    invoke-static {v0}, Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;->create(Lv9/j;)Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory_Impl;->createFactoryProvider(Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;)Lv9/f;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->factoryProvider6:Lv9/f;

    new-instance v2, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule_ProvideRecentsWindowManagerRepoFactory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule_ProvideRecentsWindowManagerRepoFactory;->repositoryFactoryProvider:Lv9/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideRecentsWindowManagerRepoProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->providePerDisplayComponentProvider:Lv9/d;

    invoke-static {v0}, Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;->create(Lv9/j;)Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory_Impl;->createFactoryProvider(Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;)Lv9/f;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->factoryProvider7:Lv9/f;

    new-instance v2, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule_ProvideTaskAnimationManagerRepoFactory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule_ProvideTaskAnimationManagerRepoFactory;->repositoryFactoryProvider:Lv9/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideTaskAnimationManagerRepoProvider:Lv9/d;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideDesktopStateProvider:Lv9/d;

    iget-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->topTaskTrackerProvider:Lv9/d;

    iget-object v4, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->systemUiProxyProvider:Lv9/d;

    invoke-static {v2, v3, v4, v0}, Lcom/android/quickstep/LauncherActivityInterface_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/LauncherActivityInterface_Factory;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->launcherActivityInterfaceProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideTaskAnimationManagerRepoProvider:Lv9/d;

    invoke-static {v0}, Lcom/android/quickstep/FallbackActivityInterface_Factory;->create(Lv9/j;)Lcom/android/quickstep/FallbackActivityInterface_Factory;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->fallbackActivityInterfaceProvider:Lv9/d;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideRecentsWindowManagerRepoProvider:Lv9/d;

    iget-object v4, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->launcherActivityInterfaceProvider:Lv9/d;

    iget-object v5, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    invoke-static {v2, v3, v4, v0, v5}, Lcom/android/quickstep/OverviewComponentObserver_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/OverviewComponentObserver_Factory;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->overviewComponentObserverProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    iget-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideUiHelperLooperExecutorProvider:Lv9/d;

    invoke-static {v0, v2, v3}, Lcom/android/quickstep/util/ActiveTrackpadList_Factory;->create(Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/util/ActiveTrackpadList_Factory;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->activeTrackpadListProvider:Lv9/d;

    invoke-static {}, Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker_Factory;->create()Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker_Factory;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->sysUIConnectionTrackerProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->providePerDisplayComponentProvider:Lv9/d;

    invoke-static {v0}, Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;->create(Lv9/j;)Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory_Impl;->createFactoryProvider(Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;)Lv9/f;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->factoryProvider8:Lv9/f;

    new-instance v2, Lcom/android/launcher3/dagger/ApiWrapperModule_Companion_ProvideRecentsWindowContextRepoFactory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/dagger/ApiWrapperModule_Companion_ProvideRecentsWindowContextRepoFactory;->repositoryFactoryProvider:Lv9/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideRecentsWindowContextRepoProvider:Lv9/d;

    sget-object v0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogFactory_Factory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogFactory_Factory;

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->homeScreenFilesRenameDialogFactoryProvider:Lv9/d;

    sget-object v0, Lcom/android/launcher3/notification/NotificationRepository_Factory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/notification/NotificationRepository_Factory;

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->notificationRepositoryProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    new-instance v2, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideWindowBlurStateFactory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideWindowBlurStateFactory;->lifecycleProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideWindowBlurStateProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->userCacheProvider:Lv9/d;

    iget-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideUiHelperLooperExecutorProvider:Lv9/d;

    iget-object v4, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    invoke-static {v0, v2, v3, v4}, Lcom/android/launcher3/model/repository/StringCacheRepository_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/model/repository/StringCacheRepository_Factory;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->stringCacheRepositoryProvider:Lv9/d;

    new-instance v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl$1;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl$1;-><init>(I)V

    iput-object v1, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl$1;->this$0:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->workspaceFunctionsComponentBuilderProvider:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl$1;

    new-instance v2, Lcom/android/launcher3/dagger/WorkspaceFunctionsLauncherModule_ProvideWorkspaceAppFunctionsFactory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/dagger/WorkspaceFunctionsLauncherModule_ProvideWorkspaceAppFunctionsFactory;->builderProvider:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->displayControllerImplProvider:Lv9/d;

    new-instance v3, Lp7/d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lp7/d;->a:Lv9/j;

    iput-object v2, v3, Lp7/d;->b:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->nexusDefaultsValueProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideUiLooperExecutorProvider:Lv9/d;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideUiHelperLooperExecutorProvider:Lv9/d;

    iget-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->automationRepositoryImplProvider:Lv9/d;

    iget-object v4, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    invoke-static {v0, v2, v3, v4}, Lcom/android/launcher3/graphics/GlowMaskCache_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/graphics/GlowMaskCache_Factory;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->glowMaskCacheProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    new-instance v3, Lcom/android/launcher3/model/WellbeingModel_Factory;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/launcher3/model/WellbeingModel_Factory;->contextProvider:Lv9/j;

    iput-object v2, v3, Lcom/android/launcher3/model/WellbeingModel_Factory;->trackerProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->wellbeingModelProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    iget-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->settingsCacheProvider:Lv9/d;

    invoke-static {v0, v2, v3}, Lcom/android/quickstep/util/AsyncClockEventDelegate_Factory;->create(Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/util/AsyncClockEventDelegate_Factory;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->asyncClockEventDelegateProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->systemUiProxyProvider:Lv9/d;

    new-instance v2, Lcom/android/launcher3/taskbar/bubbles/BubbleActivityStarter_Factory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/taskbar/bubbles/BubbleActivityStarter_Factory;->systemUiProxyProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->bubbleActivityStarterProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->nexusContextualSearchStateManagerProvider:Lv9/d;

    iget-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->vibratorWrapperProvider:Lv9/d;

    invoke-static {v0, v2, v3}, Lcom/android/quickstep/util/ContextualSearchHapticManager_Factory;->create(Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/util/ContextualSearchHapticManager_Factory;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->contextualSearchHapticManagerProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->providePerDisplayComponentProvider:Lv9/d;

    invoke-static {v0}, Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;->create(Lv9/j;)Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory_Impl;->createFactoryProvider(Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;)Lv9/f;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->factoryProvider9:Lv9/f;

    new-instance v2, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule_ProvideRecentsAnimationDeviceStateRepoFactory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule_ProvideRecentsAnimationDeviceStateRepoFactory;->repositoryFactoryProvider:Lv9/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideRecentsAnimationDeviceStateRepoProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->providePerDisplayComponentProvider:Lv9/d;

    invoke-static {v0}, Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;->create(Lv9/j;)Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory_Impl;->createFactoryProvider(Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;)Lv9/f;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->factoryProvider10:Lv9/f;

    new-instance v2, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule_ProvideRotationTouchHandlerRepoFactory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule_ProvideRotationTouchHandlerRepoFactory;->repositoryFactoryProvider:Lv9/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideRotationTouchHandlerRepoProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->providePerDisplayComponentProvider:Lv9/d;

    invoke-static {v0}, Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;->create(Lv9/j;)Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory_Impl;->createFactoryProvider(Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;)Lv9/f;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->factoryProvider11:Lv9/f;

    new-instance v2, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule_ProvideRecentsWindowTrackerRepoFactory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule_ProvideRecentsWindowTrackerRepoFactory;->repositoryFactoryProvider:Lv9/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideRecentsWindowTrackerRepoProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->providePerDisplayComponentProvider:Lv9/d;

    invoke-static {v0}, Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;->create(Lv9/j;)Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory_Impl;->createFactoryProvider(Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory;)Lv9/f;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->factoryProvider12:Lv9/f;

    new-instance v2, Lcom/android/launcher3/dagger/PerDisplayTaskbarRepositoriesModule_ProvideTaskbarFeatureEvaluatorRepoFactory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/dagger/PerDisplayTaskbarRepositoriesModule_ProvideTaskbarFeatureEvaluatorRepoFactory;->repositoryFactoryProvider:Lv9/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideTaskbarFeatureEvaluatorRepoProvider:Lv9/d;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    iget-object v4, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->displayControllerImplProvider:Lv9/d;

    iget-object v5, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->settingsCacheProvider:Lv9/d;

    iget-object v6, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->launcherPrefsProvider:Lv9/d;

    iget-object v7, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->statsLogManagerFactoryProvider:Lv9/f;

    iget-object v8, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->themePreferenceProvider:Lv9/d;

    iget-object v9, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->namedMapOfStringAndIconThemeFactoryProvider:Lv9/g;

    iget-object v10, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->themeManagerProvider:Lv9/d;

    invoke-static/range {v2 .. v10}, Lcom/android/quickstep/logging/SettingsChangeLogger_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/logging/SettingsChangeLogger_Factory;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->settingsChangeLoggerProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->displayControllerImplProvider:Lv9/d;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    invoke-static {v0, v2}, Lcom/android/quickstep/SimpleOrientationTouchTransformer_Factory;->create(Lv9/j;Lv9/j;)Lcom/android/quickstep/SimpleOrientationTouchTransformer_Factory;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->simpleOrientationTouchTransformerProvider:Lv9/d;

    invoke-static {}, Lcom/android/quickstep/SystemDecorationChangeObserver_Factory;->create()Lcom/android/quickstep/SystemDecorationChangeObserver_Factory;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->systemDecorationChangeObserverProvider:Lv9/d;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->nexusContextualSearchStateManagerProvider:Lv9/d;

    iget-object v4, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->topTaskTrackerProvider:Lv9/d;

    iget-object v5, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->systemUiProxyProvider:Lv9/d;

    iget-object v6, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->statsLogManagerFactoryProvider:Lv9/f;

    iget-object v7, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->contextualSearchHapticManagerProvider:Lv9/d;

    invoke-static/range {v2 .. v7}, Lcom/android/quickstep/util/ContextualSearchInvoker_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/util/ContextualSearchInvoker_Factory;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->contextualSearchInvokerProvider:Lcom/android/quickstep/util/ContextualSearchInvoker_Factory;

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->displayLibComponentProvider:Lv9/d;

    new-instance v2, Lcom/android/launcher3/dagger/DisplayLibModule_ProvidesDisplaysWithDecorationsRepositoryCompatFactory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/dagger/DisplayLibModule_ProvidesDisplaysWithDecorationsRepositoryCompatFactory;->displayLibComponentProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->providesDisplaysWithDecorationsRepositoryCompatProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    new-instance v2, Lcom/android/launcher3/dagger/DesktopModule_ProvideDesktopModeCompatPolicyFactory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/dagger/DesktopModule_ProvideDesktopModeCompatPolicyFactory;->contextProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideDesktopModeCompatPolicyProvider:Lv9/d;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideDesktopStateProvider:Lv9/d;

    sget-object v3, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideTaskUtilsFactory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/dagger/StaticObjectModule_ProvideTaskUtilsFactory;

    sget-object v4, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideAbstractFloatingViewHelperFactory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/dagger/StaticObjectModule_ProvideAbstractFloatingViewHelperFactory;

    invoke-static {v4, v2, v0, v3}, Lcom/android/quickstep/DesktopShortcut_Factory_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/DesktopShortcut_Factory_Factory;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->factoryProvider13:Lcom/android/quickstep/DesktopShortcut_Factory_Factory;

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideDesktopStateProvider:Lv9/d;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideDesktopModeCompatPolicyProvider:Lv9/d;

    invoke-static {v4, v0, v2}, Lcom/android/quickstep/ExternalDisplayShortcut_Factory_Factory;->create(Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/ExternalDisplayShortcut_Factory_Factory;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->factoryProvider14:Lcom/android/quickstep/ExternalDisplayShortcut_Factory_Factory;

    invoke-static {v4}, Lcom/android/quickstep/AspectRatioSystemShortcut_Factory_Factory;->create(Lv9/j;)Lcom/android/quickstep/AspectRatioSystemShortcut_Factory_Factory;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->factoryProvider15:Lcom/android/quickstep/AspectRatioSystemShortcut_Factory_Factory;

    sget-object v0, Lcom/android/launcher3/dagger/TaskOverlayModule_ProvideWellbeingShortcutFactoryFactory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/dagger/TaskOverlayModule_ProvideWellbeingShortcutFactoryFactory;

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideWellbeingShortcutFactoryProvider:Lv9/d;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->factoryProvider13:Lcom/android/quickstep/DesktopShortcut_Factory_Factory;

    iget-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->factoryProvider14:Lcom/android/quickstep/ExternalDisplayShortcut_Factory_Factory;

    iget-object v4, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->factoryProvider15:Lcom/android/quickstep/AspectRatioSystemShortcut_Factory_Factory;

    invoke-static {v0, v2, v3, v4}, Lcom/android/launcher3/dagger/TaskOverlayModule_ProvidePerTaskShortcutFactoriesFactory;->create(Lv9/d;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/dagger/TaskOverlayModule_ProvidePerTaskShortcutFactoriesFactory;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->providePerTaskShortcutFactoriesProvider:Lv9/d;

    new-instance v0, Lt7/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lv9/f;

    invoke-direct {v2, v0}, Lv9/f;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->factoryProvider16:Lv9/f;

    sget-object v0, Lcom/android/launcher3/taskbar/TaskbarUiStateMonitor_Factory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/taskbar/TaskbarUiStateMonitor_Factory;

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->taskbarUiStateMonitorProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->sysUIConnectionTrackerProvider:Lv9/d;

    iget-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideUiLooperExecutorProvider:Lv9/d;

    iget-object v4, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    iget-object v5, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->settingsCacheProvider:Lv9/d;

    invoke-static {v0, v2, v3, v4, v5}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager_Factory;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->quickstepKeyGestureEventsManagerProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appsListRepositoryProvider:Lv9/d;

    iget-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideUiHelperLooperExecutorProvider:Lv9/d;

    iget-object v4, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    iget-object v5, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->iconPoolProvider:Lv9/d;

    invoke-static {v0, v2, v3, v4, v5}, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository_Factory;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->handoffSuggestionRepositoryProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->launcherPrefsProvider:Lv9/d;

    iget-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    new-instance v4, Lcom/google/android/apps/nexuslauncher/allapps/u3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/google/android/apps/nexuslauncher/allapps/u3;->a:Lv9/j;

    iput-object v2, v4, Lcom/google/android/apps/nexuslauncher/allapps/u3;->b:Lv9/j;

    iput-object v3, v4, Lcom/google/android/apps/nexuslauncher/allapps/u3;->c:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v4}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->searchConfigProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    new-instance v2, Lz6/q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lz6/q;->a:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->wallpaperApiWrapperProvider:Lz6/q;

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

    iput-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->factoryProvider17:Lv9/f;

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

    iput-object v4, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->factoryProvider18:Lv9/f;

    iget-object v5, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    invoke-static {v4, v0, v2, v3, v5}, Lz6/z;->a(Lv9/f;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lz6/z;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->wallpaperPreviewRepoProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    new-instance v3, Lcom/google/android/apps/nexuslauncher/allapps/p1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/google/android/apps/nexuslauncher/allapps/p1;->a:Lv9/j;

    iput-object v2, v3, Lcom/google/android/apps/nexuslauncher/allapps/p1;->b:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->launcherTileLifeCycleManagerProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideDataExecutorServiceProvider:Lv9/d;

    iget-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    new-instance v4, Lw6/g;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lw6/g;->a:Lv9/j;

    iput-object v2, v4, Lw6/g;->b:Lv9/j;

    iput-object v3, v4, Lw6/g;->c:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v4}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->zeroStateSuggestionRepositoryProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideBackgroundLooperExecutorProvider:Lv9/d;

    new-instance v3, Lcom/google/android/apps/nexuslauncher/allapps/r;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/google/android/apps/nexuslauncher/allapps/r;->a:Lv9/j;

    iput-object v2, v3, Lcom/google/android/apps/nexuslauncher/allapps/r;->b:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->asyncContentUriBitmapProvider:Lcom/google/android/apps/nexuslauncher/allapps/r;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->searchConfigProvider:Lv9/d;

    iget-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideUiLooperExecutorProvider:Lv9/d;

    iget-object v4, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideDataExecutorServiceProvider:Lv9/d;

    iget-object v5, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideThreadPoolExecutorServiceProvider:Lv9/d;

    invoke-static {v2, v0, v3, v4, v5}, Lcom/google/android/apps/nexuslauncher/allapps/z;->a(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/google/android/apps/nexuslauncher/allapps/z;

    move-result-object v13

    iput-object v13, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->connectorProvider:Lcom/google/android/apps/nexuslauncher/allapps/z;

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideUiLooperExecutorProvider:Lv9/d;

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

    iput-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->factoryProvider19:Lv9/f;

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

    iput-object v14, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->factoryProvider20:Lv9/f;

    iget-object v6, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideUiHelperLooperExecutorProvider:Lv9/d;

    iget-object v7, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideThreadPoolExecutorServiceProvider:Lv9/d;

    iget-object v8, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->searchConfigProvider:Lv9/d;

    iget-object v9, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->oSEManagerProvider:Lv9/d;

    iget-object v10, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->pluginManagerWrapperImplProvider:Lv9/d;

    iget-object v11, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->zeroStateSuggestionRepositoryProvider:Lv9/d;

    iget-object v12, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->asyncContentUriBitmapProvider:Lcom/google/android/apps/nexuslauncher/allapps/r;

    invoke-static/range {v6 .. v14}, Lcom/google/android/apps/nexuslauncher/allapps/q2;->a(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/f;)Lcom/google/android/apps/nexuslauncher/allapps/q2;

    move-result-object v0

    new-instance v2, Lcom/google/android/apps/nexuslauncher/allapps/r2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/google/android/apps/nexuslauncher/allapps/r2;->a:Lcom/google/android/apps/nexuslauncher/allapps/q2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Lv9/f;

    invoke-direct {v0, v2}, Lv9/f;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->oneSearchSessionManagerFactoryProvider:Lv9/f;

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->launcherModelProvider:Lv9/c;

    new-instance v2, Lcom/android/launcher3/dagger/LauncherModelModule_ProvideModelReloaderFactory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/dagger/LauncherModelModule_ProvideModelReloaderFactory;->modelProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideModelReloaderProvider:Lcom/android/launcher3/dagger/LauncherModelModule_ProvideModelReloaderFactory;

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideDataExecutorServiceProvider:Lv9/d;

    iget-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->smartspaceRepositoryProvider:Lv9/d;

    iget-object v4, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->daggerSingletonTrackerProvider:Lv9/d;

    iget-object v5, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->dumpManagerProvider:Lv9/d;

    invoke-static {v0, v2, v3, v4, v5}, Ln7/k;->a(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Ln7/k;

    move-result-object v0

    invoke-static {v0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->smartspaceInteractorProvider:Lv9/d;

    iget-object v0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    new-instance v2, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideLatencyTrackerFactory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideLatencyTrackerFactory;->contextProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideLatencyTrackerProvider:Lcom/android/launcher3/dagger/StaticObjectModule_ProvideLatencyTrackerFactory;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1
.end method

.method public build()Lcom/android/quickstep/dagger/QuickstepBaseActivityComponent;
    .locals 11

    .line 3516
    iget-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$Builder;->iconsDbName:Ljava/lang/Object;

    check-cast v0, Lcom/android/launcher3/views/ActivityContext;

    const-class v1, Lcom/android/launcher3/views/ActivityContext;

    invoke-static {v0, v1}, Lv9/i;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 3517
    iget-object v0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$Builder;->setSafeModeEnabled:Ljava/lang/Boolean;

    const-class v1, Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lv9/i;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 3518
    new-instance v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;

    iget-object v1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$Builder;->appContext:Ljava/lang/Object;

    check-cast v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    new-instance v2, Lcom/android/launcher3/dagger/LauncherActivityContextModule;

    .line 3519
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 3520
    iget-object v3, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$Builder;->iconsDbName:Ljava/lang/Object;

    check-cast v3, Lcom/android/launcher3/views/ActivityContext;

    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$Builder;->setSafeModeEnabled:Ljava/lang/Boolean;

    .line 3521
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3522
    iput-object v1, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    .line 3523
    iput-object v3, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->activityContext:Lcom/android/launcher3/views/ActivityContext;

    .line 3524
    invoke-static {v3}, Lv9/f;->a(Ljava/lang/Object;)Lv9/f;

    move-result-object v3

    iput-object v3, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->activityContextProvider:Lv9/f;

    .line 3525
    iget-object v4, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->overviewComponentObserverProvider:Lv9/d;

    .line 3526
    new-instance v5, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayQuickstepDelegateImpl_Factory;

    .line 3527
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 3528
    iput-object v3, v5, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayQuickstepDelegateImpl_Factory;->activityContextProvider:Lv9/f;

    .line 3529
    iput-object v4, v5, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayQuickstepDelegateImpl_Factory;->overviewComponentObserverProvider:Lv9/j;

    .line 3530
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 3531
    invoke-static {v5}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v3

    iput-object v3, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->secondaryDisplayQuickstepDelegateImplProvider:Lv9/d;

    .line 3532
    iget-object v3, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->activityContextProvider:Lv9/f;

    iget-object v4, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideModelReloaderProvider:Lcom/android/launcher3/dagger/LauncherModelModule_ProvideModelReloaderFactory;

    .line 3533
    new-instance v5, Lcom/android/launcher3/UndoDeleteController_Factory;

    .line 3534
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 3535
    iput-object v3, v5, Lcom/android/launcher3/UndoDeleteController_Factory;->activityContextProvider:Lv9/f;

    .line 3536
    iput-object v4, v5, Lcom/android/launcher3/UndoDeleteController_Factory;->modelReloaderProvider:Lv9/j;

    .line 3537
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 3538
    invoke-static {v5}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v3

    iput-object v3, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->undoDeleteControllerProvider:Lv9/d;

    .line 3539
    iget-object v3, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->activityContextProvider:Lv9/f;

    iget-object v4, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideWindowBlurStateProvider:Lv9/d;

    .line 3540
    new-instance v5, Lcom/android/launcher3/util/QuickstepBackgroundBlurHelper_Factory;

    .line 3541
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 3542
    iput-object v3, v5, Lcom/android/launcher3/util/QuickstepBackgroundBlurHelper_Factory;->activityContextProvider:Lv9/f;

    .line 3543
    iput-object v4, v5, Lcom/android/launcher3/util/QuickstepBackgroundBlurHelper_Factory;->blurStateProvider:Lv9/j;

    .line 3544
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 3545
    invoke-static {v5}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v3

    iput-object v3, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->quickstepBackgroundBlurHelperProvider:Lv9/d;

    .line 3546
    iget-object v3, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->activityContextProvider:Lv9/f;

    .line 3547
    new-instance v4, Lcom/android/launcher3/dagger/ActivityContextModule_ProvideDisplayIdFactory;

    .line 3548
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 3549
    iput-object v3, v4, Lcom/android/launcher3/dagger/ActivityContextModule_ProvideDisplayIdFactory;->activityContextProvider:Lv9/f;

    .line 3550
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 3551
    invoke-static {v4}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v3

    iput-object v3, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->provideDisplayIdProvider:Lv9/d;

    .line 3552
    iget-object v3, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appsListRepositoryProvider:Lv9/d;

    iget-object v4, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->activityContextProvider:Lv9/f;

    .line 3553
    new-instance v5, Lcom/android/launcher3/allapps/AllAppsStore_Factory;

    .line 3554
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 3555
    iput-object v3, v5, Lcom/android/launcher3/allapps/AllAppsStore_Factory;->repoProvider:Lv9/j;

    .line 3556
    iput-object v4, v5, Lcom/android/launcher3/allapps/AllAppsStore_Factory;->contextProvider:Lv9/f;

    .line 3557
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 3558
    invoke-static {v5}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v3

    iput-object v3, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->allAppsStoreProvider:Lv9/d;

    .line 3559
    iget-object v4, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->activityContextProvider:Lv9/f;

    iget-object v5, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->notificationRepositoryProvider:Lv9/d;

    iget-object v6, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->bgDataModelProvider:Lv9/c;

    invoke-static {v4, v5, v3, v6}, Lcom/android/launcher3/popup/PopupDataProvider_Factory;->create(Lv9/f;Lv9/j;Lv9/d;Lv9/j;)Lcom/android/launcher3/popup/PopupDataProvider_Factory;

    move-result-object v3

    invoke-static {v3}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v3

    iput-object v3, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->popupDataProvider:Lv9/d;

    .line 3560
    invoke-static {p0}, Lv9/f;->a(Ljava/lang/Object;)Lv9/f;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->setAllAppsPreloadedProvider:Lv9/f;

    .line 3561
    iget-object v3, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->activityContextProvider:Lv9/f;

    iget-object v4, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->allAppsStoreProvider:Lv9/d;

    iget-object v5, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->userCacheProvider:Lv9/d;

    invoke-static {v3, v4, p0, v5}, Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool_Factory;->create(Lv9/f;Lv9/j;Lv9/f;Lv9/j;)Lcom/android/launcher3/recyclerview/AllAppsRecyclerViewPool_Factory;

    move-result-object p0

    invoke-static {p0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->allAppsRecyclerViewPoolProvider:Lv9/d;

    .line 3562
    iget-object p0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->activityContextProvider:Lv9/f;

    .line 3563
    new-instance v3, Lcom/android/launcher3/keyboard/KeyboardStateManager_Factory;

    .line 3564
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 3565
    iput-object p0, v3, Lcom/android/launcher3/keyboard/KeyboardStateManager_Factory;->activityContextProvider:Lv9/f;

    .line 3566
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 3567
    invoke-static {v3}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->keyboardStateManagerProvider:Lv9/d;

    .line 3568
    iget-object p0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->activityContextProvider:Lv9/f;

    .line 3569
    new-instance v3, Lcom/android/launcher3/dagger/LauncherActivityContextModule_ProvideWorkspaceSelectionManagerFactory;

    .line 3570
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 3571
    iput-object v2, v3, Lcom/android/launcher3/dagger/LauncherActivityContextModule_ProvideWorkspaceSelectionManagerFactory;->module:Lcom/android/launcher3/dagger/LauncherActivityContextModule;

    .line 3572
    iput-object p0, v3, Lcom/android/launcher3/dagger/LauncherActivityContextModule_ProvideWorkspaceSelectionManagerFactory;->activityContextProvider:Lv9/f;

    .line 3573
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 3574
    invoke-static {v3}, Lv9/d;->b(Lv9/j;)Lv9/d;

    .line 3575
    new-instance p0, Lcom/android/launcher3/dragndrop/SystemDragListener_Factory_Impl;

    .line 3576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3577
    new-instance v2, Lv9/f;

    invoke-direct {v2, p0}, Lv9/f;-><init>(Ljava/lang/Object;)V

    .line 3578
    iput-object v2, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->factoryProvider:Lv9/f;

    .line 3579
    new-instance p0, Lcom/android/launcher3/dragndrop/SystemDragControllerImpl_Factory_Impl;

    .line 3580
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3581
    new-instance v2, Lv9/f;

    invoke-direct {v2, p0}, Lv9/f;-><init>(Ljava/lang/Object;)V

    .line 3582
    iput-object v2, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->factoryProvider2:Lv9/f;

    .line 3583
    iget-object p0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->activityContextProvider:Lv9/f;

    .line 3584
    new-instance v3, Lcom/android/launcher3/dagger/SystemDragModule_ProvideSystemDragControllerFactory;

    .line 3585
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 3586
    iput-object p0, v3, Lcom/android/launcher3/dagger/SystemDragModule_ProvideSystemDragControllerFactory;->contextProvider:Lv9/f;

    .line 3587
    iput-object v2, v3, Lcom/android/launcher3/dagger/SystemDragModule_ProvideSystemDragControllerFactory;->factoryProvider:Lv9/f;

    .line 3588
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 3589
    invoke-static {v3}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->provideSystemDragControllerProvider:Lv9/d;

    .line 3590
    invoke-static {}, Lcom/android/quickstep/recents/viewmodel/RecentsViewData_Factory;->create()Lcom/android/quickstep/recents/viewmodel/RecentsViewData_Factory;

    move-result-object p0

    invoke-static {p0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->recentsViewDataProvider:Lv9/d;

    .line 3591
    iget-object p0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->recentsModelProvider:Lv9/d;

    .line 3592
    new-instance v2, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideTaskThumbnailDataSourceFactory;

    .line 3593
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 3594
    iput-object p0, v2, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideTaskThumbnailDataSourceFactory;->modelProvider:Lv9/j;

    .line 3595
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 3596
    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->provideTaskThumbnailDataSourceProvider:Lv9/d;

    .line 3597
    iget-object p0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->recentsModelProvider:Lv9/d;

    .line 3598
    new-instance v2, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideTaskIconDataSourceFactory;

    .line 3599
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 3600
    iput-object p0, v2, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideTaskIconDataSourceFactory;->modelProvider:Lv9/j;

    .line 3601
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 3602
    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->provideTaskIconDataSourceProvider:Lv9/d;

    .line 3603
    iget-object p0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    .line 3604
    new-instance v2, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideKeyguardManagerFactory;

    .line 3605
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 3606
    iput-object p0, v2, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideKeyguardManagerFactory;->contextProvider:Lv9/j;

    .line 3607
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 3608
    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->provideKeyguardManagerProvider:Lv9/d;

    .line 3609
    invoke-static {p0}, Lcom/android/quickstep/recents/data/UserLockedRepository_Factory;->create(Lv9/j;)Lcom/android/quickstep/recents/data/UserLockedRepository_Factory;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->userLockedRepositoryProvider:Lcom/android/quickstep/recents/data/UserLockedRepository_Factory;

    .line 3610
    invoke-static {p0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->bindUserLockedStateRepositoryProvider:Lv9/d;

    .line 3611
    iget-object p0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->recentsModelProvider:Lv9/d;

    .line 3612
    new-instance v2, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideHighResLoadingStateNotifierFactory;

    .line 3613
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 3614
    iput-object p0, v2, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideHighResLoadingStateNotifierFactory;->modelProvider:Lv9/j;

    .line 3615
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 3616
    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->provideHighResLoadingStateNotifierProvider:Lv9/d;

    .line 3617
    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->recentsModelProvider:Lv9/d;

    invoke-static {v2, p0}, Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegateImpl_Factory;->create(Lv9/j;Lv9/j;)Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegateImpl_Factory;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->taskVisualsChangedDelegateImplProvider:Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegateImpl_Factory;

    .line 3618
    iget-object p0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->provideDisplayIdProvider:Lv9/d;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideUiLightweightDispatcherProvider:Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideUiLightweightDispatcherFactory;

    .line 3619
    new-instance v3, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideRecentsCoroutineScopeFactory;

    .line 3620
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 3621
    iput-object p0, v3, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideRecentsCoroutineScopeFactory;->displayIdProvider:Lv9/j;

    .line 3622
    iput-object v2, v3, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideRecentsCoroutineScopeFactory;->lightweightBackgroundDispatcherProvider:Lv9/j;

    .line 3623
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 3624
    invoke-static {v3}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v9

    iput-object v9, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->provideRecentsCoroutineScopeProvider:Lv9/d;

    .line 3625
    iget-object v4, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->recentsModelProvider:Lv9/d;

    iget-object v5, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->provideTaskThumbnailDataSourceProvider:Lv9/d;

    iget-object v6, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->provideTaskIconDataSourceProvider:Lv9/d;

    iget-object v7, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->bindUserLockedStateRepositoryProvider:Lv9/d;

    iget-object v8, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->taskVisualsChangedDelegateImplProvider:Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegateImpl_Factory;

    iget-object v10, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideUiLightweightDispatcherProvider:Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideUiLightweightDispatcherFactory;

    invoke-static/range {v4 .. v10}, Lcom/android/quickstep/recents/data/TasksRepository_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/recents/data/TasksRepository_Factory;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->tasksRepositoryProvider:Lcom/android/quickstep/recents/data/TasksRepository_Factory;

    .line 3626
    invoke-static {p0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->bindRecentTasksRepositoryProvider:Lv9/d;

    .line 3627
    iget-object p0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    .line 3628
    new-instance v2, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideLauncherAppsFactory;

    .line 3629
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 3630
    iput-object p0, v2, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideLauncherAppsFactory;->contextProvider:Lv9/j;

    .line 3631
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 3632
    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->provideLauncherAppsProvider:Lv9/d;

    .line 3633
    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideBackgroundDispatcherProvider:Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideBackgroundDispatcherFactory;

    invoke-static {p0, v2}, Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl_Factory;->create(Lv9/j;Lv9/j;)Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl_Factory;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->appTimersRepositoryImplProvider:Lcom/android/quickstep/recents/data/AppTimersRepositoryImpl_Factory;

    .line 3634
    invoke-static {p0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->bindAppTimersRepositoryProvider:Lv9/d;

    .line 3635
    iget-object p0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->activityContextProvider:Lv9/f;

    .line 3636
    new-instance v2, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideRecentsViewContainerFactory;

    .line 3637
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 3638
    iput-object p0, v2, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideRecentsViewContainerFactory;->contextProvider:Lv9/f;

    .line 3639
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 3640
    iput-object v2, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->provideRecentsViewContainerProvider:Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideRecentsViewContainerFactory;

    .line 3641
    iget-object p0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    .line 3642
    new-instance v3, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideRecentsOrientedStateFactory;

    .line 3643
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 3644
    iput-object p0, v3, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideRecentsOrientedStateFactory;->contextProvider:Lv9/j;

    .line 3645
    iput-object v2, v3, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideRecentsOrientedStateFactory;->recentsViewContainerProvider:Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideRecentsViewContainerFactory;

    .line 3646
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 3647
    invoke-static {v3}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->provideRecentsOrientedStateProvider:Lv9/d;

    .line 3648
    new-instance v2, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideRecentsRotationStateRepositoryFactory;

    .line 3649
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 3650
    iput-object p0, v2, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideRecentsRotationStateRepositoryFactory;->recentsOrientedStateProvider:Lv9/d;

    .line 3651
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 3652
    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->provideRecentsRotationStateRepositoryProvider:Lv9/d;

    .line 3653
    iget-object p0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->provideRecentsViewContainerProvider:Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideRecentsViewContainerFactory;

    .line 3654
    new-instance v2, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideDeviceProfileGetterFactory;

    .line 3655
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 3656
    iput-object p0, v2, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideDeviceProfileGetterFactory;->recentsViewContainerProvider:Lv9/j;

    .line 3657
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 3658
    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->provideDeviceProfileGetterProvider:Lv9/d;

    .line 3659
    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideDesktopStateProvider:Lv9/d;

    invoke-static {p0, v2}, Lcom/android/quickstep/recents/data/RecentsDeviceProfileRepositoryImpl_Factory;->create(Lv9/j;Lv9/j;)Lcom/android/quickstep/recents/data/RecentsDeviceProfileRepositoryImpl_Factory;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->recentsDeviceProfileRepositoryImplProvider:Lcom/android/quickstep/recents/data/RecentsDeviceProfileRepositoryImpl_Factory;

    .line 3660
    invoke-static {p0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->bindRecentsDeviceProfileRepositoryProvider:Lv9/d;

    .line 3661
    iget-object p0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    .line 3662
    new-instance v2, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideInputManagerFactory;

    .line 3663
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 3664
    iput-object p0, v2, Lcom/android/launcher3/dagger/LauncherRecentsModule_Companion_ProvideInputManagerFactory;->contextProvider:Lv9/j;

    .line 3665
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 3666
    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->provideInputManagerProvider:Lv9/d;

    .line 3667
    invoke-static {p0}, Lcom/android/quickstep/recents/data/InputManagerWrapper_Factory;->create(Lv9/j;)Lcom/android/quickstep/recents/data/InputManagerWrapper_Factory;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->inputManagerWrapperProvider:Lcom/android/quickstep/recents/data/InputManagerWrapper_Factory;

    .line 3668
    invoke-static {p0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->bindInputDeviceDataSourceProvider:Lv9/d;

    .line 3669
    invoke-static {p0}, Lcom/android/quickstep/recents/data/PointerRepositoryImpl_Factory;->create(Lv9/j;)Lcom/android/quickstep/recents/data/PointerRepositoryImpl_Factory;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->pointerRepositoryImplProvider:Lcom/android/quickstep/recents/data/PointerRepositoryImpl_Factory;

    .line 3670
    invoke-static {p0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->bindPointerRepositoryProvider:Lv9/d;

    .line 3671
    iget-object v3, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->provideDisplayIdProvider:Lv9/d;

    iget-object p0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->providePerDisplayComponentProvider:Lv9/d;

    .line 3672
    new-instance v2, Lcom/android/launcher3/dagger/PerDisplayScopedProviderModule_ProvidePerDisplayComponentFactory;

    .line 3673
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 3674
    iput-object v3, v2, Lcom/android/launcher3/dagger/PerDisplayScopedProviderModule_ProvidePerDisplayComponentFactory;->displayIdProvider:Lv9/j;

    .line 3675
    iput-object p0, v2, Lcom/android/launcher3/dagger/PerDisplayScopedProviderModule_ProvidePerDisplayComponentFactory;->repoProvider:Lv9/j;

    .line 3676
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 3677
    iput-object v2, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->providePerDisplayComponentProvider:Lcom/android/launcher3/dagger/PerDisplayScopedProviderModule_ProvidePerDisplayComponentFactory;

    .line 3678
    new-instance v4, Lcom/android/launcher3/dagger/PerDisplayScopedProviderModule_ProvideTaskAnimationManagerFactory;

    .line 3679
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 3680
    iput-object v2, v4, Lcom/android/launcher3/dagger/PerDisplayScopedProviderModule_ProvideTaskAnimationManagerFactory;->componentProvider:Lcom/android/launcher3/dagger/PerDisplayScopedProviderModule_ProvidePerDisplayComponentFactory;

    .line 3681
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 3682
    iput-object v4, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->provideTaskAnimationManagerProvider:Lcom/android/launcher3/dagger/PerDisplayScopedProviderModule_ProvideTaskAnimationManagerFactory;

    .line 3683
    new-instance v5, Lcom/android/launcher3/dagger/PerDisplayScopedProviderModule_ProvideRotationTouchHelperFactory;

    .line 3684
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 3685
    iput-object v2, v5, Lcom/android/launcher3/dagger/PerDisplayScopedProviderModule_ProvideRotationTouchHelperFactory;->componentProvider:Lv9/j;

    .line 3686
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 3687
    iput-object v5, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->provideRotationTouchHelperProvider:Lcom/android/launcher3/dagger/PerDisplayScopedProviderModule_ProvideRotationTouchHelperFactory;

    .line 3688
    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->displayControllerImplProvider:Lv9/d;

    iget-object v6, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->systemUiProxyProvider:Lv9/d;

    iget-object v7, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->automationRepositoryImplProvider:Lv9/d;

    iget-object v8, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideUiLooperExecutorProvider:Lv9/d;

    sget-object v9, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideAbstractFloatingViewHelperFactory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/dagger/StaticObjectModule_ProvideAbstractFloatingViewHelperFactory;

    invoke-static/range {v2 .. v9}, Lcom/android/quickstep/views/RecentsViewUtils_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/views/RecentsViewUtils_Factory;

    move-result-object p0

    .line 3689
    invoke-static {p0}, Lcom/android/quickstep/views/RecentsViewUtils_Factory_Impl;->createFactoryProvider(Lcom/android/quickstep/views/RecentsViewUtils_Factory;)Lv9/j;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->factoryProvider3:Lv9/j;

    .line 3690
    iget-object p0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->systemUiProxyProvider:Lv9/d;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideUiHelperLooperExecutorProvider:Lv9/d;

    sget-object v3, Lcom/android/launcher3/dagger/StaticObjectModule_ProvideActivityManagerWrapperFactory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/dagger/StaticObjectModule_ProvideActivityManagerWrapperFactory;

    iget-object v4, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->mSDLPlayerWrapperProvider:Lv9/d;

    invoke-static {p0, v2, v3, v4}, Lcom/android/quickstep/views/RecentsDismissUtils_Factory;->create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/views/RecentsDismissUtils_Factory;

    move-result-object p0

    .line 3691
    invoke-static {p0}, Lcom/android/quickstep/views/RecentsDismissUtils_Factory_Impl;->createFactoryProvider(Lcom/android/quickstep/views/RecentsDismissUtils_Factory;)Lv9/j;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->factoryProvider4:Lv9/j;

    .line 3692
    iget-object p0, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->smartspaceInteractorProvider:Lv9/d;

    iget-object v2, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->smartspaceRepositoryProvider:Lv9/d;

    iget-object v1, v1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->launcherModelProvider:Lv9/c;

    iget-object v3, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->activityContextProvider:Lv9/f;

    invoke-static {p0, v2, v1, v3}, Ln7/a0;->a(Lv9/j;Lv9/j;Lv9/j;Lv9/f;)Ln7/a0;

    move-result-object p0

    invoke-static {p0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->smartspaceViewModelProvider:Lv9/d;

    .line 3693
    iget-object p0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->activityContextProvider:Lv9/f;

    .line 3694
    new-instance v1, Lcom/google/android/apps/nexuslauncher/logging/b;

    .line 3695
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3696
    iput-object p0, v1, Lcom/google/android/apps/nexuslauncher/logging/b;->a:Lv9/f;

    .line 3697
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 3698
    iput-object v1, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->imeLatencyLoggerProvider:Lcom/google/android/apps/nexuslauncher/logging/b;

    .line 3699
    iget-object p0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->keyboardStateManagerProvider:Lv9/d;

    .line 3700
    new-instance v2, Lcom/google/android/apps/nexuslauncher/logging/d;

    .line 3701
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 3702
    iput-object v1, v2, Lcom/google/android/apps/nexuslauncher/logging/d;->a:Lcom/google/android/apps/nexuslauncher/logging/b;

    .line 3703
    iput-object p0, v2, Lcom/google/android/apps/nexuslauncher/logging/d;->b:Lv9/j;

    .line 3704
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 3705
    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$ActivityContextComponentImpl;->imeLoggingListenerProvider:Lv9/d;

    .line 3706
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public setAllAppsPreloaded(Z)Lcom/android/launcher3/dagger/ActivityContextComponent$Builder;
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$Builder;->setSafeModeEnabled:Ljava/lang/Boolean;

    return-object p0
.end method

.method public setSafeModeEnabled(Z)Lcom/android/launcher3/dagger/LauncherAppComponent$Builder;
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$Builder;->setSafeModeEnabled:Ljava/lang/Boolean;

    return-object p0
.end method
