.class public final Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public contextProvider:Lv9/j;

.field public desktopVisibilityControllerProvider:Lv9/j;

.field public displayControllerProvider:Lv9/j;

.field public displayIdProvider:Lv9/j;

.field public launcherPrefsProvider:Lv9/j;


# direct methods
.method public static create(Lv9/j;Lv9/f;Lv9/d;Lv9/d;Lv9/j;)Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator_Factory;
    .locals 1

    new-instance v0, Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator_Factory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator_Factory;->displayIdProvider:Lv9/j;

    iput-object p1, v0, Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator_Factory;->contextProvider:Lv9/j;

    iput-object p2, v0, Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator_Factory;->displayControllerProvider:Lv9/j;

    iput-object p3, v0, Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator_Factory;->desktopVisibilityControllerProvider:Lv9/j;

    iput-object p4, v0, Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator_Factory;->launcherPrefsProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator_Factory;->displayIdProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator_Factory;->contextProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator_Factory;->displayControllerProvider:Lv9/j;

    invoke-interface {v2}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/display/DisplayController;

    iget-object v3, p0, Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator_Factory;->desktopVisibilityControllerProvider:Lv9/j;

    invoke-interface {v3}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator_Factory;->launcherPrefsProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/LauncherPrefs;

    new-instance v4, Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;->displayId:I

    iput-object v1, v4, Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;->context:Landroid/content/Context;

    iput-object v2, v4, Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;->displayController:Lcom/android/launcher3/display/DisplayController;

    iput-object v3, v4, Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;->desktopVisibilityController:Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    iput-object p0, v4, Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;->launcherPrefs:Lcom/android/launcher3/LauncherPrefs;

    invoke-virtual {v1}, Landroid/content/Context;->getDisplayId()I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v4
.end method
