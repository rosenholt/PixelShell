.class public final Lcom/android/launcher3/model/ModelInitializer;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final automationRepo:Lcom/android/launcher3/automation/AutomationRepository;

.field public final context:Landroid/content/Context;

.field public final customWidgetManager:Lcom/android/launcher3/widget/custom/CustomWidgetManager;

.field public final homeScreenFilesProvider:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;

.field public final homeScreenFilesUpdateTask:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory_Impl;

.field public final iconCache:Lcom/android/launcher3/icons/IconCache;

.field public final iconChangeTracker:Lcom/android/launcher3/icons/IconChangeTracker;

.field public final iconPool:Lcom/android/launcher3/icons/LauncherIcons$IconPool;

.field public final idp:Lcom/android/launcher3/InvariantDeviceProfile;

.field public final installSessionHelper:Lcom/android/launcher3/pm/InstallSessionHelper;

.field public final lifeCycle:Lcom/android/launcher3/util/DaggerSingletonTracker;

.field public mShouldReloadWorkProfile:Z

.field public final prefs:Lcom/android/launcher3/LauncherPrefs;

.field public final settingsCache:Lcom/android/launcher3/util/SettingsCache;

.field public final themeManager:Lcom/android/launcher3/graphics/ThemeManager;

.field public final updateDispatcher:Lea/a;

.field public final userCache:Lcom/android/launcher3/pm/UserCache;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/icons/LauncherIcons$IconPool;Lcom/android/launcher3/icons/IconCache;Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/graphics/ThemeManager;Lcom/android/launcher3/pm/UserCache;Lcom/android/launcher3/util/SettingsCache;Lcom/android/launcher3/widget/custom/CustomWidgetManager;Lcom/android/launcher3/pm/InstallSessionHelper;Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;Lcom/android/launcher3/util/DaggerSingletonTracker;Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory_Impl;Lcom/android/launcher3/icons/IconChangeTracker;Lcom/android/launcher3/LauncherPrefs;Lcom/android/launcher3/automation/AutomationRepository;Lv9/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/model/ModelInitializer;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/launcher3/model/ModelInitializer;->iconPool:Lcom/android/launcher3/icons/LauncherIcons$IconPool;

    iput-object p3, p0, Lcom/android/launcher3/model/ModelInitializer;->iconCache:Lcom/android/launcher3/icons/IconCache;

    iput-object p4, p0, Lcom/android/launcher3/model/ModelInitializer;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    iput-object p5, p0, Lcom/android/launcher3/model/ModelInitializer;->themeManager:Lcom/android/launcher3/graphics/ThemeManager;

    iput-object p6, p0, Lcom/android/launcher3/model/ModelInitializer;->userCache:Lcom/android/launcher3/pm/UserCache;

    iput-object p7, p0, Lcom/android/launcher3/model/ModelInitializer;->settingsCache:Lcom/android/launcher3/util/SettingsCache;

    iput-object p8, p0, Lcom/android/launcher3/model/ModelInitializer;->customWidgetManager:Lcom/android/launcher3/widget/custom/CustomWidgetManager;

    iput-object p9, p0, Lcom/android/launcher3/model/ModelInitializer;->installSessionHelper:Lcom/android/launcher3/pm/InstallSessionHelper;

    iput-object p10, p0, Lcom/android/launcher3/model/ModelInitializer;->homeScreenFilesProvider:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;

    iput-object p11, p0, Lcom/android/launcher3/model/ModelInitializer;->lifeCycle:Lcom/android/launcher3/util/DaggerSingletonTracker;

    iput-object p12, p0, Lcom/android/launcher3/model/ModelInitializer;->homeScreenFilesUpdateTask:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask_Factory_Impl;

    iput-object p13, p0, Lcom/android/launcher3/model/ModelInitializer;->iconChangeTracker:Lcom/android/launcher3/icons/IconChangeTracker;

    iput-object p14, p0, Lcom/android/launcher3/model/ModelInitializer;->prefs:Lcom/android/launcher3/LauncherPrefs;

    iput-object p15, p0, Lcom/android/launcher3/model/ModelInitializer;->automationRepo:Lcom/android/launcher3/automation/AutomationRepository;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/android/launcher3/model/ModelInitializer;->updateDispatcher:Lea/a;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/launcher3/model/ModelInitializer;->mShouldReloadWorkProfile:Z

    return-void
.end method

.method public static final access$initializeDisplayEvents$refreshAndReloadLauncher(Lcom/android/launcher3/model/ModelInitializer;Lcom/android/launcher3/LauncherModel;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/model/ModelInitializer;->iconPool:Lcom/android/launcher3/icons/LauncherIcons$IconPool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v1, v0, Lcom/android/launcher3/icons/LauncherIcons$IconPool;->pool:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v0, p0, Lcom/android/launcher3/model/ModelInitializer;->iconCache:Lcom/android/launcher3/icons/IconCache;

    iget-object p0, p0, Lcom/android/launcher3/model/ModelInitializer;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->fillResIconDpi:I

    iget p0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->iconBitmapSize:I

    iget-object v2, v0, Lcom/android/launcher3/icons/cache/BaseIconCache;->workerHandler:Landroid/os/Handler;

    new-instance v3, Lcom/android/launcher3/icons/cache/BaseIconCache$updateIconParams$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/launcher3/icons/cache/BaseIconCache$updateIconParams$1;->this$0:Lcom/android/launcher3/icons/cache/BaseIconCache;

    iput v1, v3, Lcom/android/launcher3/icons/cache/BaseIconCache$updateIconParams$1;->$iconDpi:I

    iput p0, v3, Lcom/android/launcher3/icons/cache/BaseIconCache$updateIconParams$1;->$iconPixelSize:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p1, p2}, Lcom/android/launcher3/LauncherModel;->reloadIfActive(Ljava/lang/String;)Ljava/util/concurrent/CompletionStage;

    return-void
.end method


# virtual methods
.method public final initializeDisplayEvents(Lcom/android/launcher3/LauncherModel;)V
    .locals 7

    new-instance v0, Lcom/android/launcher3/model/ModelInitializer$initializeDisplayEvents$idpChangeListener$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/model/ModelInitializer$initializeDisplayEvents$idpChangeListener$1;->this$0:Lcom/android/launcher3/model/ModelInitializer;

    iput-object p1, v0, Lcom/android/launcher3/model/ModelInitializer$initializeDisplayEvents$idpChangeListener$1;->$model:Lcom/android/launcher3/LauncherModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v1, p0, Lcom/android/launcher3/model/ModelInitializer;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    invoke-virtual {v1, v0}, Lcom/android/launcher3/InvariantDeviceProfile;->addOnChangeListener(Lcom/android/launcher3/InvariantDeviceProfile$OnIDPChangeListener;)V

    new-instance v1, Lcom/android/launcher3/model/ModelInitializer$initialize$1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/launcher3/model/ModelInitializer$initialize$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/model/ModelInitializer$initialize$1;->$launcherApps:Ljava/lang/Object;

    iput-object v0, v1, Lcom/android/launcher3/model/ModelInitializer$initialize$1;->$modelCallbacks:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, p0, Lcom/android/launcher3/model/ModelInitializer;->lifeCycle:Lcom/android/launcher3/util/DaggerSingletonTracker;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    iget-object v1, p0, Lcom/android/launcher3/model/ModelInitializer;->themeManager:Lcom/android/launcher3/graphics/ThemeManager;

    iget-object v2, v1, Lcom/android/launcher3/graphics/ThemeManager;->iconShapeData:Lcom/android/launcher3/util/MutableListenableRef;

    sget-object v3, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v4, Lcom/android/launcher3/model/ModelInitializer$$ExternalSyntheticLambda1;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lcom/android/launcher3/model/ModelInitializer$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p1, v4, Lcom/android/launcher3/model/ModelInitializer$$ExternalSyntheticLambda1;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3, v4}, Lcom/android/launcher3/util/MutableListenableRef;->forEach(Ljava/util/concurrent/Executor;Lta/c;)Lcom/android/launcher3/util/MutableListenableStream$forEach$1;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    iget-object v2, p0, Lcom/android/launcher3/model/ModelInitializer;->automationRepo:Lcom/android/launcher3/automation/AutomationRepository;

    invoke-interface {v2}, Lcom/android/launcher3/automation/AutomationRepository;->getAutomatedPackages()Lcom/android/launcher3/util/ListenableDiffAwareRef;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/util/MutableDiffAwareRef;

    iget-object v2, v2, Lcom/android/launcher3/util/MutableDiffAwareRef;->changes:Lcom/android/launcher3/util/MutableListenableStream;

    sget-object v3, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v4, Lcom/android/launcher3/model/ModelInitializer$$ExternalSyntheticLambda1;

    const/4 v6, 0x3

    invoke-direct {v4, v6}, Lcom/android/launcher3/model/ModelInitializer$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p1, v4, Lcom/android/launcher3/model/ModelInitializer$$ExternalSyntheticLambda1;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3, v4}, Lcom/android/launcher3/util/MutableListenableStream;->forEach(Ljava/util/concurrent/Executor;Lta/c;)Lcom/android/launcher3/util/MutableListenableStream$forEach$1;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    new-instance v2, Lcom/android/launcher3/model/ModelInitializer$initializeDisplayEvents$themeChangeListener$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/launcher3/model/ModelInitializer$initializeDisplayEvents$themeChangeListener$1;->this$0:Lcom/android/launcher3/model/ModelInitializer;

    iput-object p1, v2, Lcom/android/launcher3/model/ModelInitializer$initializeDisplayEvents$themeChangeListener$1;->$model:Lcom/android/launcher3/LauncherModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v1, v1, Lcom/android/launcher3/graphics/ThemeManager;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/android/launcher3/model/ModelInitializer$initialize$1;

    invoke-direct {v1, v5}, Lcom/android/launcher3/model/ModelInitializer$initialize$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/model/ModelInitializer$initialize$1;->$launcherApps:Ljava/lang/Object;

    iput-object v2, v1, Lcom/android/launcher3/model/ModelInitializer$initialize$1;->$modelCallbacks:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    iget-object v1, p0, Lcom/android/launcher3/model/ModelInitializer;->iconChangeTracker:Lcom/android/launcher3/icons/IconChangeTracker;

    iget-object v1, v1, Lcom/android/launcher3/icons/IconChangeTracker;->changes:Lcom/android/launcher3/util/MutableListenableStream;

    new-instance v2, Lcom/android/launcher3/model/ModelInitializer$$ExternalSyntheticLambda0;

    invoke-direct {v2, v5}, Lcom/android/launcher3/model/ModelInitializer$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v2, Lcom/android/launcher3/model/ModelInitializer$$ExternalSyntheticLambda0;->f:Lcom/android/launcher3/model/ModelInitializer;

    iput-object p1, v2, Lcom/android/launcher3/model/ModelInitializer$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/LauncherModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v3, v2}, Lcom/android/launcher3/util/MutableListenableStream;->forEach(Ljava/util/concurrent/Executor;Lta/c;)Lcom/android/launcher3/util/MutableListenableStream$forEach$1;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    return-void
.end method
