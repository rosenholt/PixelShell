.class public final Lcom/android/quickstep/RecentsAnimationDeviceState_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field private final contextProvider:Lv9/j;

.field private final contextualSearchStateManagerProvider:Lv9/j;

.field private final displayControllerProvider:Lv9/j;

.field private final displayIdProvider:Lv9/j;

.field private final exclusionManagerProvider:Lv9/j;

.field private final lifeCycleProvider:Lv9/j;

.field private final rotationTouchHelperProvider:Lv9/j;

.field private final settingsCacheProvider:Lv9/j;


# direct methods
.method private constructor <init>(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/RecentsAnimationDeviceState_Factory;->contextProvider:Lv9/j;

    iput-object p2, p0, Lcom/android/quickstep/RecentsAnimationDeviceState_Factory;->displayIdProvider:Lv9/j;

    iput-object p3, p0, Lcom/android/quickstep/RecentsAnimationDeviceState_Factory;->rotationTouchHelperProvider:Lv9/j;

    iput-object p4, p0, Lcom/android/quickstep/RecentsAnimationDeviceState_Factory;->exclusionManagerProvider:Lv9/j;

    iput-object p5, p0, Lcom/android/quickstep/RecentsAnimationDeviceState_Factory;->displayControllerProvider:Lv9/j;

    iput-object p6, p0, Lcom/android/quickstep/RecentsAnimationDeviceState_Factory;->contextualSearchStateManagerProvider:Lv9/j;

    iput-object p7, p0, Lcom/android/quickstep/RecentsAnimationDeviceState_Factory;->settingsCacheProvider:Lv9/j;

    iput-object p8, p0, Lcom/android/quickstep/RecentsAnimationDeviceState_Factory;->lifeCycleProvider:Lv9/j;

    return-void
.end method

.method public static create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/RecentsAnimationDeviceState_Factory;
    .locals 9

    new-instance v0, Lcom/android/quickstep/RecentsAnimationDeviceState_Factory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/android/quickstep/RecentsAnimationDeviceState_Factory;-><init>(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;ILcom/android/quickstep/RotationTouchHelper;Lcom/android/quickstep/util/GestureExclusionManager;Lcom/android/launcher3/display/DisplayController;Lcom/android/quickstep/util/ContextualSearchStateManager;Lcom/android/launcher3/util/SettingsCache;Lcom/android/launcher3/dagger/PerDisplayCleanupTask;)Lcom/android/quickstep/RecentsAnimationDeviceState;
    .locals 9

    new-instance v0, Lcom/android/quickstep/RecentsAnimationDeviceState;

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/android/quickstep/RecentsAnimationDeviceState;-><init>(Landroid/content/Context;ILcom/android/quickstep/RotationTouchHelper;Lcom/android/quickstep/util/GestureExclusionManager;Lcom/android/launcher3/display/DisplayController;Lcom/android/quickstep/util/ContextualSearchStateManager;Lcom/android/launcher3/util/SettingsCache;Lcom/android/launcher3/dagger/PerDisplayCleanupTask;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/quickstep/RecentsAnimationDeviceState;
    .locals 9

    iget-object v0, p0, Lcom/android/quickstep/RecentsAnimationDeviceState_Factory;->contextProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lcom/android/quickstep/RecentsAnimationDeviceState_Factory;->displayIdProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/android/quickstep/RecentsAnimationDeviceState_Factory;->rotationTouchHelperProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/android/quickstep/RotationTouchHelper;

    iget-object v0, p0, Lcom/android/quickstep/RecentsAnimationDeviceState_Factory;->exclusionManagerProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/android/quickstep/util/GestureExclusionManager;

    iget-object v0, p0, Lcom/android/quickstep/RecentsAnimationDeviceState_Factory;->displayControllerProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/android/launcher3/display/DisplayController;

    iget-object v0, p0, Lcom/android/quickstep/RecentsAnimationDeviceState_Factory;->contextualSearchStateManagerProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/android/quickstep/util/ContextualSearchStateManager;

    iget-object v0, p0, Lcom/android/quickstep/RecentsAnimationDeviceState_Factory;->settingsCacheProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/android/launcher3/util/SettingsCache;

    iget-object p0, p0, Lcom/android/quickstep/RecentsAnimationDeviceState_Factory;->lifeCycleProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/android/launcher3/dagger/PerDisplayCleanupTask;

    invoke-static/range {v1 .. v8}, Lcom/android/quickstep/RecentsAnimationDeviceState_Factory;->newInstance(Landroid/content/Context;ILcom/android/quickstep/RotationTouchHelper;Lcom/android/quickstep/util/GestureExclusionManager;Lcom/android/launcher3/display/DisplayController;Lcom/android/quickstep/util/ContextualSearchStateManager;Lcom/android/launcher3/util/SettingsCache;Lcom/android/launcher3/dagger/PerDisplayCleanupTask;)Lcom/android/quickstep/RecentsAnimationDeviceState;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 80
    invoke-virtual {p0}, Lcom/android/quickstep/RecentsAnimationDeviceState_Factory;->get()Lcom/android/quickstep/RecentsAnimationDeviceState;

    move-result-object p0

    return-object p0
.end method
