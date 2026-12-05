.class public final Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field private final contextProvider:Lv9/j;

.field private final lifecycleProvider:Lv9/j;

.field private final settingsCacheProvider:Lv9/j;

.field private final sysUIConnectionTrackerProvider:Lv9/j;

.field private final uiExecutorProvider:Lv9/j;


# direct methods
.method private constructor <init>(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager_Factory;->contextProvider:Lv9/j;

    iput-object p2, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager_Factory;->sysUIConnectionTrackerProvider:Lv9/j;

    iput-object p3, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager_Factory;->uiExecutorProvider:Lv9/j;

    iput-object p4, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager_Factory;->lifecycleProvider:Lv9/j;

    iput-object p5, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager_Factory;->settingsCacheProvider:Lv9/j;

    return-void
.end method

.method public static create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager_Factory;
    .locals 6

    new-instance v0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager_Factory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager_Factory;-><init>(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker;Lcom/android/launcher3/util/LooperExecutor;Lcom/android/launcher3/util/DaggerSingletonTracker;Lcom/android/launcher3/util/SettingsCache;)Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;
    .locals 6

    new-instance v0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;-><init>(Landroid/content/Context;Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker;Lcom/android/launcher3/util/LooperExecutor;Lcom/android/launcher3/util/DaggerSingletonTracker;Lcom/android/launcher3/util/SettingsCache;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;
    .locals 4

    iget-object v0, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager_Factory;->contextProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager_Factory;->sysUIConnectionTrackerProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker;

    iget-object v2, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager_Factory;->uiExecutorProvider:Lv9/j;

    invoke-interface {v2}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/util/LooperExecutor;

    iget-object v3, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager_Factory;->lifecycleProvider:Lv9/j;

    invoke-interface {v3}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/util/DaggerSingletonTracker;

    iget-object p0, p0, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager_Factory;->settingsCacheProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/SettingsCache;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager_Factory;->newInstance(Landroid/content/Context;Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker;Lcom/android/launcher3/util/LooperExecutor;Lcom/android/launcher3/util/DaggerSingletonTracker;Lcom/android/launcher3/util/SettingsCache;)Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 45
    invoke-virtual {p0}, Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager_Factory;->get()Lcom/android/quickstep/input/QuickstepKeyGestureEventsManager;

    move-result-object p0

    return-object p0
.end method
