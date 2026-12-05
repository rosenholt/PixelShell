.class public final Lcom/android/quickstep/window/RecentsWindowManager_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field private final blurStateProvider:Lv9/j;

.field private final desktopStateProvider:Lv9/j;

.field private final displayControllerProvider:Lv9/j;

.field private final fallbackWindowInterfaceProvider:Lv9/j;

.field private final invariantDeviceProfileProvider:Lv9/j;

.field private final lifeCycleProvider:Lv9/j;

.field private final recentsModelProvider:Lv9/j;

.field private final recentsWindowTrackerProvider:Lv9/j;

.field private final screenOnTrackerProvider:Lv9/j;

.field private final systemUiProxyProvider:Lv9/j;

.field private final uiExecutorProvider:Lv9/j;

.field private final wallpaperColorHintsProvider:Lv9/j;

.field private final windowContextProvider:Lv9/j;


# direct methods
.method private constructor <init>(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/window/RecentsWindowManager_Factory;->windowContextProvider:Lv9/j;

    iput-object p2, p0, Lcom/android/quickstep/window/RecentsWindowManager_Factory;->fallbackWindowInterfaceProvider:Lv9/j;

    iput-object p3, p0, Lcom/android/quickstep/window/RecentsWindowManager_Factory;->recentsWindowTrackerProvider:Lv9/j;

    iput-object p4, p0, Lcom/android/quickstep/window/RecentsWindowManager_Factory;->wallpaperColorHintsProvider:Lv9/j;

    iput-object p5, p0, Lcom/android/quickstep/window/RecentsWindowManager_Factory;->systemUiProxyProvider:Lv9/j;

    iput-object p6, p0, Lcom/android/quickstep/window/RecentsWindowManager_Factory;->recentsModelProvider:Lv9/j;

    iput-object p7, p0, Lcom/android/quickstep/window/RecentsWindowManager_Factory;->screenOnTrackerProvider:Lv9/j;

    iput-object p8, p0, Lcom/android/quickstep/window/RecentsWindowManager_Factory;->desktopStateProvider:Lv9/j;

    iput-object p9, p0, Lcom/android/quickstep/window/RecentsWindowManager_Factory;->displayControllerProvider:Lv9/j;

    iput-object p10, p0, Lcom/android/quickstep/window/RecentsWindowManager_Factory;->uiExecutorProvider:Lv9/j;

    iput-object p11, p0, Lcom/android/quickstep/window/RecentsWindowManager_Factory;->invariantDeviceProfileProvider:Lv9/j;

    iput-object p12, p0, Lcom/android/quickstep/window/RecentsWindowManager_Factory;->lifeCycleProvider:Lv9/j;

    iput-object p13, p0, Lcom/android/quickstep/window/RecentsWindowManager_Factory;->blurStateProvider:Lv9/j;

    return-void
.end method

.method public static create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/window/RecentsWindowManager_Factory;
    .locals 14

    new-instance v0, Lcom/android/quickstep/window/RecentsWindowManager_Factory;

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    invoke-direct/range {v0 .. v13}, Lcom/android/quickstep/window/RecentsWindowManager_Factory;-><init>(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lcom/android/quickstep/FallbackWindowInterface;Lcom/android/quickstep/window/RecentsWindowTracker;Lcom/android/launcher3/util/WallpaperColorHints;Lcom/android/quickstep/SystemUiProxy;Lcom/android/quickstep/RecentsModel;Lcom/android/launcher3/util/ScreenOnTracker;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Lcom/android/launcher3/display/DisplayController;Lcom/android/launcher3/util/LooperExecutor;Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/dagger/PerDisplayCleanupTask;Lcom/android/launcher3/util/ListenableRef;)Lcom/android/quickstep/window/RecentsWindowManager;
    .locals 14

    new-instance v0, Lcom/android/quickstep/window/RecentsWindowManager;

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    invoke-direct/range {v0 .. v13}, Lcom/android/quickstep/window/RecentsWindowManager;-><init>(Landroid/content/Context;Lcom/android/quickstep/FallbackWindowInterface;Lcom/android/quickstep/window/RecentsWindowTracker;Lcom/android/launcher3/util/WallpaperColorHints;Lcom/android/quickstep/SystemUiProxy;Lcom/android/quickstep/RecentsModel;Lcom/android/launcher3/util/ScreenOnTracker;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Lcom/android/launcher3/display/DisplayController;Lcom/android/launcher3/util/LooperExecutor;Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/dagger/PerDisplayCleanupTask;Lcom/android/launcher3/util/ListenableRef;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/quickstep/window/RecentsWindowManager;
    .locals 14

    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager_Factory;->windowContextProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager_Factory;->fallbackWindowInterfaceProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/android/quickstep/FallbackWindowInterface;

    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager_Factory;->recentsWindowTrackerProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/android/quickstep/window/RecentsWindowTracker;

    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager_Factory;->wallpaperColorHintsProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/android/launcher3/util/WallpaperColorHints;

    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager_Factory;->systemUiProxyProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/android/quickstep/SystemUiProxy;

    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager_Factory;->recentsModelProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/android/quickstep/RecentsModel;

    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager_Factory;->screenOnTrackerProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/android/launcher3/util/ScreenOnTracker;

    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager_Factory;->desktopStateProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager_Factory;->displayControllerProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/android/launcher3/display/DisplayController;

    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager_Factory;->uiExecutorProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/android/launcher3/util/LooperExecutor;

    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager_Factory;->invariantDeviceProfileProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/android/launcher3/InvariantDeviceProfile;

    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowManager_Factory;->lifeCycleProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/android/launcher3/dagger/PerDisplayCleanupTask;

    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowManager_Factory;->blurStateProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v13, p0

    check-cast v13, Lcom/android/launcher3/util/ListenableRef;

    invoke-static/range {v1 .. v13}, Lcom/android/quickstep/window/RecentsWindowManager_Factory;->newInstance(Landroid/content/Context;Lcom/android/quickstep/FallbackWindowInterface;Lcom/android/quickstep/window/RecentsWindowTracker;Lcom/android/launcher3/util/WallpaperColorHints;Lcom/android/quickstep/SystemUiProxy;Lcom/android/quickstep/RecentsModel;Lcom/android/launcher3/util/ScreenOnTracker;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Lcom/android/launcher3/display/DisplayController;Lcom/android/launcher3/util/LooperExecutor;Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/dagger/PerDisplayCleanupTask;Lcom/android/launcher3/util/ListenableRef;)Lcom/android/quickstep/window/RecentsWindowManager;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 122
    invoke-virtual {p0}, Lcom/android/quickstep/window/RecentsWindowManager_Factory;->get()Lcom/android/quickstep/window/RecentsWindowManager;

    move-result-object p0

    return-object p0
.end method
