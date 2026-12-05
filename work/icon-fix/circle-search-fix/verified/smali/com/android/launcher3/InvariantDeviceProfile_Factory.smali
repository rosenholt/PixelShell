.class public final Lcom/android/launcher3/InvariantDeviceProfile_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public contextProvider:Lv9/j;

.field public dcProvider:Lv9/j;

.field public lifeCycleProvider:Lv9/j;

.field public mainExecutorProvider:Lv9/j;

.field public prefsProvider:Lv9/j;

.field public taskbarModeUtilProvider:Lv9/d;

.field public themeManagerProvider:Lv9/j;

.field public wmProxyProvider:Lv9/j;


# direct methods
.method public static create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/d;Lv9/j;)Lcom/android/launcher3/InvariantDeviceProfile_Factory;
    .locals 1

    new-instance v0, Lcom/android/launcher3/InvariantDeviceProfile_Factory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/InvariantDeviceProfile_Factory;->contextProvider:Lv9/j;

    iput-object p1, v0, Lcom/android/launcher3/InvariantDeviceProfile_Factory;->prefsProvider:Lv9/j;

    iput-object p2, v0, Lcom/android/launcher3/InvariantDeviceProfile_Factory;->dcProvider:Lv9/j;

    iput-object p3, v0, Lcom/android/launcher3/InvariantDeviceProfile_Factory;->wmProxyProvider:Lv9/j;

    iput-object p4, v0, Lcom/android/launcher3/InvariantDeviceProfile_Factory;->themeManagerProvider:Lv9/j;

    iput-object p5, v0, Lcom/android/launcher3/InvariantDeviceProfile_Factory;->lifeCycleProvider:Lv9/j;

    iput-object p6, v0, Lcom/android/launcher3/InvariantDeviceProfile_Factory;->taskbarModeUtilProvider:Lv9/d;

    iput-object p7, v0, Lcom/android/launcher3/InvariantDeviceProfile_Factory;->mainExecutorProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/android/launcher3/InvariantDeviceProfile_Factory;->contextProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/android/launcher3/InvariantDeviceProfile_Factory;->prefsProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/LauncherPrefs;

    iget-object v2, p0, Lcom/android/launcher3/InvariantDeviceProfile_Factory;->dcProvider:Lv9/j;

    invoke-interface {v2}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/display/DisplayController;

    iget-object v3, p0, Lcom/android/launcher3/InvariantDeviceProfile_Factory;->wmProxyProvider:Lv9/j;

    invoke-interface {v3}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/util/window/WindowManagerProxy;

    iget-object v4, p0, Lcom/android/launcher3/InvariantDeviceProfile_Factory;->themeManagerProvider:Lv9/j;

    invoke-interface {v4}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/graphics/ThemeManager;

    iget-object v5, p0, Lcom/android/launcher3/InvariantDeviceProfile_Factory;->lifeCycleProvider:Lv9/j;

    invoke-interface {v5}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/util/DaggerSingletonTracker;

    iget-object v6, p0, Lcom/android/launcher3/InvariantDeviceProfile_Factory;->taskbarModeUtilProvider:Lv9/d;

    invoke-virtual {v6}, Lv9/d;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/launcher3/util/TaskbarModeUtil;

    iget-object p0, p0, Lcom/android/launcher3/InvariantDeviceProfile_Factory;->mainExecutorProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/LooperExecutor;

    new-instance v7, Lcom/android/launcher3/InvariantDeviceProfile;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v8, -0x1

    iput v8, v7, Lcom/android/launcher3/InvariantDeviceProfile;->devicePaddingId:I

    iput v8, v7, Lcom/android/launcher3/InvariantDeviceProfile;->workspaceSpecsId:I

    iput v8, v7, Lcom/android/launcher3/InvariantDeviceProfile;->workspaceSpecsTwoPanelId:I

    iput v8, v7, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsSpecsId:I

    iput v8, v7, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsSpecsTwoPanelId:I

    iput v8, v7, Lcom/android/launcher3/InvariantDeviceProfile;->folderSpecsId:I

    iput v8, v7, Lcom/android/launcher3/InvariantDeviceProfile;->folderSpecsTwoPanelId:I

    iput v8, v7, Lcom/android/launcher3/InvariantDeviceProfile;->hotseatSpecsId:I

    iput v8, v7, Lcom/android/launcher3/InvariantDeviceProfile;->hotseatSpecsTwoPanelId:I

    iput v8, v7, Lcom/android/launcher3/InvariantDeviceProfile;->workspaceCellSpecsId:I

    iput v8, v7, Lcom/android/launcher3/InvariantDeviceProfile;->workspaceCellSpecsTwoPanelId:I

    iput v8, v7, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsCellSpecsId:I

    iput v8, v7, Lcom/android/launcher3/InvariantDeviceProfile;->allAppsCellSpecsTwoPanelId:I

    const-string v9, ""

    iput-object v9, v7, Lcom/android/launcher3/InvariantDeviceProfile;->mLocale:Ljava/lang/String;

    const/4 v9, 0x0

    iput-boolean v9, v7, Lcom/android/launcher3/InvariantDeviceProfile;->enableTwoLinesInAllApps:Z

    iput v8, v7, Lcom/android/launcher3/InvariantDeviceProfile;->appListAlignedWithWorkspaceRow:I

    iput-boolean v9, v7, Lcom/android/launcher3/InvariantDeviceProfile;->isFixedLandscape:Z

    const/4 v8, 0x4

    new-array v8, v8, [Z

    iput-object v8, v7, Lcom/android/launcher3/InvariantDeviceProfile;->inlineQsb:[Z

    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v8, v7, Lcom/android/launcher3/InvariantDeviceProfile;->supportedProfiles:Ljava/util/List;

    new-instance v8, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v8, v7, Lcom/android/launcher3/InvariantDeviceProfile;->mChangeListeners:Ljava/util/List;

    iput-object v2, v7, Lcom/android/launcher3/InvariantDeviceProfile;->mDisplayController:Lcom/android/launcher3/display/DisplayController;

    iput-object v3, v7, Lcom/android/launcher3/InvariantDeviceProfile;->mWMProxy:Lcom/android/launcher3/util/window/WindowManagerProxy;

    iput-object v6, v7, Lcom/android/launcher3/InvariantDeviceProfile;->taskbarModeUtil:Lcom/android/launcher3/util/TaskbarModeUtil;

    iput-object v1, v7, Lcom/android/launcher3/InvariantDeviceProfile;->mPrefs:Lcom/android/launcher3/LauncherPrefs;

    iput-object v4, v7, Lcom/android/launcher3/InvariantDeviceProfile;->mThemeManager:Lcom/android/launcher3/graphics/ThemeManager;

    iput-object p0, v7, Lcom/android/launcher3/InvariantDeviceProfile;->mMainExecutor:Lcom/android/launcher3/util/LooperExecutor;

    sget-object v3, Lcom/android/launcher3/LauncherPrefs;->GRID_NAME:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v3, Lcom/android/launcher3/ConstantItem;->defaultValue:Ljava/lang/Object;

    invoke-virtual {v1, v3, v6}, Lcom/android/launcher3/LauncherPrefs;->getInner(Lcom/android/launcher3/Item;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v7, v3}, Lcom/android/launcher3/InvariantDeviceProfile;->initGrid(Ljava/lang/String;)V

    iget v3, v7, Lcom/android/launcher3/InvariantDeviceProfile;->iconBitmapSize:I

    invoke-virtual {v4, v3}, Lcom/android/launcher3/graphics/ThemeManager;->generateIconShape(I)V

    invoke-interface {v2, v9}, Lcom/android/launcher3/display/DisplayController;->getListenable(I)Lcom/android/launcher3/util/MutableDiffAwareRef;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/android/launcher3/util/MutableDiffAwareRef;->changes:Lcom/android/launcher3/util/MutableListenableStream;

    sget-object v3, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v4, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda1;->c:Lcom/android/launcher3/InvariantDeviceProfile;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3, v4}, Lcom/android/launcher3/util/MutableListenableStream;->forEach(Ljava/util/concurrent/Executor;Lta/c;)Lcom/android/launcher3/util/MutableListenableStream$forEach$1;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    :cond_0
    new-instance v2, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda2;->c:Lcom/android/launcher3/InvariantDeviceProfile;

    iput-object v1, v2, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda2;->e:Lcom/android/launcher3/LauncherPrefs;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v3, Lcom/android/launcher3/LauncherPrefs;->FIXED_LANDSCAPE_MODE:Lcom/android/launcher3/ConstantItem;

    sget-object v4, Lcom/android/launcher3/LauncherPrefs;->ENABLE_TWOLINE_ALLAPPS_TOGGLE:Lcom/android/launcher3/ContextualItem;

    filled-new-array {v3, v4}, [Lcom/android/launcher3/Item;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/android/launcher3/LauncherPrefs;->addListener(Lcom/android/launcher3/LauncherPrefChangeListener;[Lcom/android/launcher3/Item;)V

    new-instance v3, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda3;->c:Lcom/android/launcher3/LauncherPrefs;

    iput-object v2, v3, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda3;->e:Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, v3}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    new-instance v1, Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    new-instance v2, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, Lcom/android/launcher3/InvariantDeviceProfile$$ExternalSyntheticLambda4;->a:Lcom/android/launcher3/InvariantDeviceProfile;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v1, v0, p0, p0, v2}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;-><init>(Landroid/content/Context;Lcom/android/launcher3/util/LooperExecutor;Lcom/android/launcher3/util/LooperExecutor;Ljava/util/function/Consumer;)V

    const-string p0, "android.intent.action.LOCALE_CHANGED"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/util/SimpleBroadcastReceiver$Companion;->actionsFilter([Ljava/lang/String;)Landroid/content/IntentFilter;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;->register(Landroid/content/IntentFilter;)V

    invoke-virtual {v5, v1}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v7
.end method
