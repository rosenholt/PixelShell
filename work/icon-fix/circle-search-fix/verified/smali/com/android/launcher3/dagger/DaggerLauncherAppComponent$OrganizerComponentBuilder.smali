.class public final Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentBuilder;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/organizer/dagger/OrganizerComponent$Builder;


# instance fields
.field public launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;


# virtual methods
.method public build()Lcom/android/launcher3/organizer/dagger/OrganizerComponent;
    .locals 6

    new-instance v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;

    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentBuilder;->launcherAppComponentImpl:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;

    new-instance v1, Lcom/android/launcher3/organizer/dagger/OrganizerModule;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->launcherAppComponentImpl:Ljava/lang/Object;

    iget-object v2, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->bindModelWriterFactoryProvider:Lv9/d;

    new-instance v3, Lcom/android/launcher3/organizer/dagger/OrganizerModule_ProvideModelWriterFactory;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/android/launcher3/organizer/dagger/OrganizerModule_ProvideModelWriterFactory;->module:Lcom/android/launcher3/organizer/dagger/OrganizerModule;

    iput-object v2, v3, Lcom/android/launcher3/organizer/dagger/OrganizerModule_ProvideModelWriterFactory;->factoryProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->provideModelWriterProvider:Lv9/d;

    iget-object v2, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->bgDataModelProvider:Lv9/c;

    iget-object v3, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->workspaceItemSpaceFinderProvider:Lv9/c;

    iget-object v4, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->homeScreenRepositoryProvider:Lv9/d;

    new-instance v5, Lcom/android/launcher3/organizer/OrganizerTransactionContext_Factory;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/android/launcher3/organizer/OrganizerTransactionContext_Factory;->bgDataModelProvider:Lv9/j;

    iput-object v3, v5, Lcom/android/launcher3/organizer/OrganizerTransactionContext_Factory;->spaceFinderProvider:Lv9/j;

    iput-object v4, v5, Lcom/android/launcher3/organizer/OrganizerTransactionContext_Factory;->homeScreenRepositoryProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lcom/android/launcher3/organizer/OrganizerTransactionContext_Factory_Impl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/android/launcher3/organizer/OrganizerTransactionContext_Factory_Impl;->delegateFactory:Lcom/android/launcher3/organizer/OrganizerTransactionContext_Factory;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Lv9/f;

    invoke-direct {v3, v2}, Lv9/f;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->factoryProvider:Lv9/f;

    iget-object v2, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideUiLightweightDispatcherProvider:Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideUiLightweightDispatcherFactory;

    invoke-static {v4, v1, v3, v2}, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerViewModel_Factory;->create(Lv9/d;Lv9/j;Lv9/f;Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideUiLightweightDispatcherFactory;)Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerViewModel_Factory;

    move-result-object v1

    invoke-static {v1}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->workspaceOrganizerViewModelProvider:Lv9/d;

    iget-object v1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    new-instance v2, Lcom/android/launcher3/organizer/generator/PackageManagerItemInfoClassifier_Factory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/android/launcher3/organizer/generator/PackageManagerItemInfoClassifier_Factory;->contextProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->packageManagerItemInfoClassifierProvider:Lv9/e;

    new-instance v3, Lcom/android/launcher3/organizer/generator/MostUsedItemInfoClassifier_Factory;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/android/launcher3/organizer/generator/MostUsedItemInfoClassifier_Factory;->contextProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->mostUsedItemInfoClassifierProvider:Lv9/e;

    new-instance v1, Lcom/android/launcher3/organizer/dagger/GeneratorModule_Companion_ProvideItemInfoClassifierFactory;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/android/launcher3/organizer/dagger/GeneratorModule_Companion_ProvideItemInfoClassifierFactory;->packageManagerItemInfoClassifierProvider:Lv9/j;

    iput-object v3, v1, Lcom/android/launcher3/organizer/dagger/GeneratorModule_Companion_ProvideItemInfoClassifierFactory;->mostUsedItemInfoClassifierProvider:Lcom/android/launcher3/organizer/generator/MostUsedItemInfoClassifier_Factory;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->provideItemInfoClassifierProvider:Lv9/d;

    iget-object v1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appContextProvider:Lv9/f;

    new-instance v2, Lcom/android/launcher3/organizer/generator/DefaultTopicProvider_Factory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/android/launcher3/organizer/generator/DefaultTopicProvider_Factory;->contextProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->defaultTopicProvider:Lv9/e;

    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->bindTopicProvider:Ljava/lang/Object;

    iget-object v2, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appsListRepositoryProvider:Lv9/d;

    iget-object v3, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->invariantDeviceProfileProvider:Lv9/d;

    iget-object v4, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->provideItemInfoClassifierProvider:Lv9/d;

    invoke-static {v2, v3, v4, v1}, Lcom/android/launcher3/organizer/generator/ScreenCreationSession_Factory;->create(Lv9/d;Lv9/d;Lv9/j;Lv9/d;)Lcom/android/launcher3/organizer/generator/ScreenCreationSession_Factory;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->screenCreationSessionProvider:Lv9/e;

    iget-object v2, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->appsListRepositoryProvider:Lv9/d;

    iget-object v3, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->provideItemInfoClassifierProvider:Lv9/d;

    iget-object v4, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->bindTopicProvider:Ljava/lang/Object;

    check-cast v4, Lv9/d;

    new-instance v5, Lcom/android/launcher3/organizer/generator/FolderCreationSession_Factory;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/android/launcher3/organizer/generator/FolderCreationSession_Factory;->appsListRepositoryProvider:Lv9/j;

    iput-object v3, v5, Lcom/android/launcher3/organizer/generator/FolderCreationSession_Factory;->classifierProvider:Lv9/j;

    iput-object v4, v5, Lcom/android/launcher3/organizer/generator/FolderCreationSession_Factory;->topicProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->folderCreationSessionProvider:Lv9/e;

    new-instance v2, Lcom/android/launcher3/organizer/generator/CreationSession_Factory_Factory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/android/launcher3/organizer/generator/CreationSession_Factory_Factory;->screenSessionProvider:Lv9/j;

    iput-object v5, v2, Lcom/android/launcher3/organizer/generator/CreationSession_Factory_Factory;->folderSessionProvider:Lcom/android/launcher3/organizer/generator/FolderCreationSession_Factory;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->factoryProvider2:Lv9/e;

    iget-object v1, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->invariantDeviceProfileProvider:Lv9/d;

    iget-object p0, p0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl;->provideUiLightweightDispatcherProvider:Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideUiLightweightDispatcherFactory;

    iget-object v3, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->provideModelWriterProvider:Lv9/d;

    iget-object v4, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->factoryProvider:Lv9/f;

    invoke-static {v1, v2, p0, v3, v4}, Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel_Factory;->create(Lv9/d;Lcom/android/launcher3/organizer/generator/CreationSession_Factory_Factory;Lcom/android/launcher3/util/dagger/LauncherExecutorsModule_Companion_ProvideUiLightweightDispatcherFactory;Lv9/j;Lv9/j;)Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel_Factory;

    move-result-object p0

    invoke-static {p0}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object p0

    iput-object p0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->spaceCreatorViewModelProvider:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
