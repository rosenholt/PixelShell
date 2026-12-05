.class public final Lcom/android/launcher3/dagger/WorkspaceFunctionsLauncherModule_ProvideWorkspaceAppFunctionsFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public builderProvider:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl$1;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/android/launcher3/dagger/WorkspaceFunctionsLauncherModule_ProvideWorkspaceAppFunctionsFactory;->builderProvider:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl$1;

    invoke-virtual {v0}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl$1;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentBuilder;

    iget-object v0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentBuilder;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    new-instance v1, Lv9/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    invoke-static {v2}, Lv9/b;->a(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-class v4, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    sget-object v5, Lcom/android/launcher3/workspacefunctions/translators/WorkspaceItemInfoWorkspaceTranslator_Factory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/workspacefunctions/translators/WorkspaceItemInfoWorkspaceTranslator_Factory;

    invoke-virtual {v3, v4, v5}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v6, Lcom/android/launcher3/model/data/FolderInfo;

    invoke-virtual {v3, v6, v1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v7, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    sget-object v8, Lcom/android/launcher3/workspacefunctions/translators/LauncherAppWidgetInfoWorkspaceTranslator_Factory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/workspacefunctions/translators/LauncherAppWidgetInfoWorkspaceTranslator_Factory;

    invoke-virtual {v3, v7, v8}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lv9/h;

    invoke-direct {v9, v3}, Lv9/a;-><init>(Ljava/util/Map;)V

    new-instance v3, Lv9/c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lcom/android/launcher3/workspacefunctions/translators/FolderInfoHotseatTranslator_Factory;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, Lcom/android/launcher3/workspacefunctions/translators/FolderInfoHotseatTranslator_Factory;->translatorsProvider:Lv9/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v11, 0x2

    invoke-static {v11}, Lv9/b;->a(I)Ljava/util/LinkedHashMap;

    move-result-object v12

    sget-object v13, Lcom/android/launcher3/workspacefunctions/translators/WorkspaceItemInfoHotseatTranslator_Factory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/workspacefunctions/translators/WorkspaceItemInfoHotseatTranslator_Factory;

    invoke-virtual {v12, v4, v13}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v6, v10}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lv9/h;

    invoke-direct {v14, v12}, Lv9/a;-><init>(Ljava/util/Map;)V

    const/4 v12, 0x1

    invoke-static {v12}, Lv9/b;->a(I)Ljava/util/LinkedHashMap;

    move-result-object v15

    move/from16 p0, v2

    sget-object v2, Lcom/android/launcher3/workspacefunctions/translators/WorkspaceItemInfoAppInFolderTranslator_Factory$InstanceHolder;->INSTANCE:Lcom/android/launcher3/workspacefunctions/translators/WorkspaceItemInfoAppInFolderTranslator_Factory;

    invoke-virtual {v15, v4, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v16, v11

    new-instance v11, Lv9/h;

    invoke-direct {v11, v15}, Lv9/a;-><init>(Ljava/util/Map;)V

    iget-object v15, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->invariantDeviceProfileProvider:Lv9/d;

    move/from16 v17, v12

    new-instance v12, Lcom/android/launcher3/workspacefunctions/translators/LauncherWorkspaceTypeTranslator_Factory;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, Lcom/android/launcher3/workspacefunctions/translators/LauncherWorkspaceTypeTranslator_Factory;->translatorsProvider:Lv9/c;

    iput-object v15, v12, Lcom/android/launcher3/workspacefunctions/translators/LauncherWorkspaceTypeTranslator_Factory;->idpProvider:Lv9/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static/range {v17 .. v17}, Lv9/b;->a(I)Ljava/util/LinkedHashMap;

    move-result-object v15

    move-object/from16 v18, v2

    const-class v2, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;

    invoke-virtual {v15, v2, v12}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lv9/h;

    invoke-direct {v2, v15}, Lv9/a;-><init>(Ljava/util/Map;)V

    iget-object v15, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    move-object/from16 v19, v12

    new-instance v12, Lcom/android/launcher3/workspacefunctions/translators/LauncherUnplacedAppTranslator_Factory;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v15, v12, Lcom/android/launcher3/workspacefunctions/translators/LauncherUnplacedAppTranslator_Factory;->contextProvider:Lv9/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static/range {v17 .. v17}, Lv9/b;->a(I)Ljava/util/LinkedHashMap;

    move-result-object v15

    move-object/from16 v20, v10

    const-class v10, Landroid/content/pm/LauncherActivityInfo;

    invoke-virtual {v15, v10, v12}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lv9/h;

    invoke-direct {v10, v15}, Lv9/a;-><init>(Ljava/util/Map;)V

    iget-object v15, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    move-object/from16 v21, v12

    new-instance v12, Lcom/android/launcher3/workspacefunctions/translators/LauncherUnplacedWidgetTranslator_Factory;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v15, v12, Lcom/android/launcher3/workspacefunctions/translators/LauncherUnplacedWidgetTranslator_Factory;->contextProvider:Lv9/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static/range {v17 .. v17}, Lv9/b;->a(I)Ljava/util/LinkedHashMap;

    move-result-object v15

    move-object/from16 v17, v13

    const-class v13, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    invoke-virtual {v15, v13, v12}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lv9/h;

    invoke-direct {v13, v15}, Lv9/a;-><init>(Ljava/util/Map;)V

    new-instance v15, Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry_Factory;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v9, v15, Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry_Factory;->workspaceItemTranslatorsProvider:Lv9/h;

    iput-object v14, v15, Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry_Factory;->hotseatItemTranslatorsProvider:Lv9/h;

    iput-object v11, v15, Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry_Factory;->appInFolderTranslatorsProvider:Lv9/h;

    iput-object v2, v15, Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry_Factory;->workspaceTypeTranslatorsProvider:Lv9/h;

    iput-object v10, v15, Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry_Factory;->unplacedAppTypeTranslatorsProvider:Lv9/h;

    iput-object v13, v15, Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry_Factory;->unplacedWidgetTypeTranslatorsProvider:Lv9/h;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3, v15}, Lv9/c;->a(Lv9/j;Lv9/j;)V

    new-instance v2, Lcom/android/launcher3/workspacefunctions/translators/FolderInfoWorkspaceTranslator_Factory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/android/launcher3/workspacefunctions/translators/FolderInfoWorkspaceTranslator_Factory;->translatorsProvider:Lv9/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v2}, Lv9/c;->a(Lv9/j;Lv9/j;)V

    new-instance v2, Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl;

    new-instance v3, Lcom/android/launcher3/workspacefunctions/LauncherWorkspaceProvider;

    iget-object v9, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->homeScreenRepositoryProvider:Lv9/d;

    invoke-virtual {v9}, Lv9/d;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/launcher3/model/repository/HomeScreenRepository;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, Lcom/android/launcher3/workspacefunctions/LauncherWorkspaceProvider;->homeScreenRepository:Lcom/android/launcher3/model/repository/HomeScreenRepository;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v9, Lcom/android/launcher3/workspacefunctions/LauncherInstalledAppsProvider;

    iget-object v10, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContext:Landroid/content/Context;

    iget-object v11, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appsListRepositoryProvider:Lv9/d;

    invoke-virtual {v11}, Lv9/d;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/launcher3/model/repository/AppsListRepository;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, Lcom/android/launcher3/workspacefunctions/LauncherInstalledAppsProvider;->appsListRepository:Lcom/android/launcher3/model/repository/AppsListRepository;

    const-class v11, Landroid/content/pm/LauncherApps;

    invoke-virtual {v10, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/pm/LauncherApps;

    iput-object v10, v9, Lcom/android/launcher3/workspacefunctions/LauncherInstalledAppsProvider;->launcherApps:Landroid/content/pm/LauncherApps;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v10, Lcom/android/launcher3/workspacefunctions/LauncherInstalledWidgetsProvider;

    iget-object v0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->widgetsModelProvider:Lcom/android/launcher3/model/WidgetsModel_Factory;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, Lcom/android/launcher3/workspacefunctions/LauncherInstalledWidgetsProvider;->widgetsModelProvider:Lcom/android/launcher3/model/WidgetsModel_Factory;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v22, Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;

    invoke-static/range {p0 .. p0}, Lv9/b;->a(I)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :goto_0
    move-object/from16 v23, v0

    goto :goto_1

    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :goto_1
    invoke-static/range {v16 .. v16}, Lv9/b;->a(I)Ljava/util/LinkedHashMap;

    move-result-object v0

    move-object/from16 v1, v17

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v20

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :goto_2
    move-object/from16 v24, v0

    move-object/from16 v0, v18

    goto :goto_3

    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_2

    :goto_3
    invoke-static {v4, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v25

    const-class v0, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;

    move-object/from16 v1, v19

    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v26

    const-class v0, Landroid/content/pm/LauncherActivityInfo;

    move-object/from16 v1, v21

    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v27

    const-class v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    invoke-static {v0, v12}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v28

    invoke-direct/range {v22 .. v28}, Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    move-object/from16 v0, v22

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl;->workspaceProvider:Lcom/android/launcher3/workspacefunctions/LauncherWorkspaceProvider;

    iput-object v9, v2, Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl;->installedAppsProvider:Lcom/android/launcher3/workspacefunctions/LauncherInstalledAppsProvider;

    iput-object v10, v2, Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl;->installedWidgetsProvider:Lcom/android/launcher3/workspacefunctions/LauncherInstalledWidgetsProvider;

    iput-object v0, v2, Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl;->translators:Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions;->repository:Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl;

    new-instance v1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceMutationManager;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceMutationManager;->repository:Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Lcom/android/launcher3/appfunctions/workspace/WorkspaceAppFunctions;->mutationManager:Lcom/android/launcher3/appfunctions/workspace/WorkspaceMutationManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
