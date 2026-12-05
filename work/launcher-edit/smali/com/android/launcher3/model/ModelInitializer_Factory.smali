.class public final Lcom/android/launcher3/model/ModelInitializer_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public automationRepoProvider:Lv9/j;

.field public contextProvider:Lv9/j;

.field public customWidgetManagerProvider:Lv9/j;

.field public homeScreenFilesProvider:Lv9/j;

.field public homeScreenFilesUpdateTaskProvider:Lv9/j;

.field public iconCacheProvider:Lv9/j;

.field public iconChangeTrackerProvider:Lv9/j;

.field public iconPoolProvider:Lv9/j;

.field public idpProvider:Lv9/j;

.field public installSessionHelperProvider:Lv9/j;

.field public lifeCycleProvider:Lv9/j;

.field public prefsProvider:Lv9/j;

.field public settingsCacheProvider:Lv9/j;

.field public themeManagerProvider:Lv9/j;

.field public updateDispatcherProvider:Lv9/d;

.field public userCacheProvider:Lv9/j;


# direct methods
.method public static create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/d;)Lcom/android/launcher3/model/ModelInitializer_Factory;
    .locals 1

    new-instance v0, Lcom/android/launcher3/model/ModelInitializer_Factory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/model/ModelInitializer_Factory;->contextProvider:Lv9/j;

    iput-object p1, v0, Lcom/android/launcher3/model/ModelInitializer_Factory;->iconPoolProvider:Lv9/j;

    iput-object p2, v0, Lcom/android/launcher3/model/ModelInitializer_Factory;->iconCacheProvider:Lv9/j;

    iput-object p3, v0, Lcom/android/launcher3/model/ModelInitializer_Factory;->idpProvider:Lv9/j;

    iput-object p4, v0, Lcom/android/launcher3/model/ModelInitializer_Factory;->themeManagerProvider:Lv9/j;

    iput-object p5, v0, Lcom/android/launcher3/model/ModelInitializer_Factory;->userCacheProvider:Lv9/j;

    iput-object p6, v0, Lcom/android/launcher3/model/ModelInitializer_Factory;->settingsCacheProvider:Lv9/j;

    iput-object p7, v0, Lcom/android/launcher3/model/ModelInitializer_Factory;->customWidgetManagerProvider:Lv9/j;

    iput-object p8, v0, Lcom/android/launcher3/model/ModelInitializer_Factory;->installSessionHelperProvider:Lv9/j;

    iput-object p9, v0, Lcom/android/launcher3/model/ModelInitializer_Factory;->homeScreenFilesProvider:Lv9/j;

    iput-object p10, v0, Lcom/android/launcher3/model/ModelInitializer_Factory;->lifeCycleProvider:Lv9/j;

    iput-object p11, v0, Lcom/android/launcher3/model/ModelInitializer_Factory;->homeScreenFilesUpdateTaskProvider:Lv9/j;

    iput-object p12, v0, Lcom/android/launcher3/model/ModelInitializer_Factory;->iconChangeTrackerProvider:Lv9/j;

    iput-object p13, v0, Lcom/android/launcher3/model/ModelInitializer_Factory;->prefsProvider:Lv9/j;

    iput-object p14, v0, Lcom/android/launcher3/model/ModelInitializer_Factory;->automationRepoProvider:Lv9/j;

    move-object/from16 p0, p15

    iput-object p0, v0, Lcom/android/launcher3/model/ModelInitializer_Factory;->updateDispatcherProvider:Lv9/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/launcher3/model/ModelInitializer_Factory;->contextProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/content/Context;

    iget-object v1, v0, Lcom/android/launcher3/model/ModelInitializer_Factory;->iconPoolProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/android/launcher3/icons/LauncherIcons$IconPool;

    iget-object v1, v0, Lcom/android/launcher3/model/ModelInitializer_Factory;->iconCacheProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/android/launcher3/icons/IconCache;

    iget-object v1, v0, Lcom/android/launcher3/model/ModelInitializer_Factory;->idpProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/android/launcher3/InvariantDeviceProfile;

    iget-object v1, v0, Lcom/android/launcher3/model/ModelInitializer_Factory;->themeManagerProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/android/launcher3/graphics/ThemeManager;

    iget-object v1, v0, Lcom/android/launcher3/model/ModelInitializer_Factory;->userCacheProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/android/launcher3/pm/UserCache;

    iget-object v1, v0, Lcom/android/launcher3/model/ModelInitializer_Factory;->settingsCacheProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/android/launcher3/util/SettingsCache;

    iget-object v1, v0, Lcom/android/launcher3/model/ModelInitializer_Factory;->customWidgetManagerProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/android/launcher3/widget/custom/CustomWidgetManager;

    iget-object v1, v0, Lcom/android/launcher3/model/ModelInitializer_Factory;->installSessionHelperProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/android/launcher3/pm/InstallSessionHelper;

    iget-object v1, v0, Lcom/android/launcher3/model/ModelInitializer_Factory;->homeScreenFilesProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;

    iget-object v1, v0, Lcom/android/launcher3/model/ModelInitializer_Factory;->lifeCycleProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/android/launcher3/util/DaggerSingletonTracker;

    iget-object v1, v0, Lcom/android/launcher3/model/ModelInitializer_Factory;->homeScreenFilesUpdateTaskProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory_Impl;

    iget-object v1, v0, Lcom/android/launcher3/model/ModelInitializer_Factory;->iconChangeTrackerProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/android/launcher3/icons/IconChangeTracker;

    iget-object v1, v0, Lcom/android/launcher3/model/ModelInitializer_Factory;->prefsProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/android/launcher3/LauncherPrefs;

    iget-object v1, v0, Lcom/android/launcher3/model/ModelInitializer_Factory;->automationRepoProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/android/launcher3/automation/AutomationRepository;

    iget-object v0, v0, Lcom/android/launcher3/model/ModelInitializer_Factory;->updateDispatcherProvider:Lv9/d;

    new-instance v2, Lcom/android/launcher3/model/ModelInitializer;

    move-object/from16 v18, v0

    invoke-direct/range {v2 .. v18}, Lcom/android/launcher3/model/ModelInitializer;-><init>(Landroid/content/Context;Lcom/android/launcher3/icons/LauncherIcons$IconPool;Lcom/android/launcher3/icons/IconCache;Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/graphics/ThemeManager;Lcom/android/launcher3/pm/UserCache;Lcom/android/launcher3/util/SettingsCache;Lcom/android/launcher3/widget/custom/CustomWidgetManager;Lcom/android/launcher3/pm/InstallSessionHelper;Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;Lcom/android/launcher3/util/DaggerSingletonTracker;Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory_Impl;Lcom/android/launcher3/icons/IconChangeTracker;Lcom/android/launcher3/LauncherPrefs;Lcom/android/launcher3/automation/AutomationRepository;Lv9/d;)V

    return-object v2
.end method
