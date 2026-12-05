.class public final Lcom/android/quickstep/views/RecentsViewUtils_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field private final abstractFloatingViewHelperProvider:Lv9/j;

.field private final automationRepositoryProvider:Lv9/j;

.field private final displayControllerProvider:Lv9/j;

.field private final displayIdProvider:Lv9/j;

.field private final rotationTouchHelperProvider:Lv9/j;

.field private final systemUiProxyProvider:Lv9/j;

.field private final taskAnimationManagerProvider:Lv9/j;

.field private final uiExecutorProvider:Lv9/j;


# direct methods
.method private constructor <init>(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/views/RecentsViewUtils_Factory;->displayControllerProvider:Lv9/j;

    iput-object p2, p0, Lcom/android/quickstep/views/RecentsViewUtils_Factory;->displayIdProvider:Lv9/j;

    iput-object p3, p0, Lcom/android/quickstep/views/RecentsViewUtils_Factory;->taskAnimationManagerProvider:Lv9/j;

    iput-object p4, p0, Lcom/android/quickstep/views/RecentsViewUtils_Factory;->rotationTouchHelperProvider:Lv9/j;

    iput-object p5, p0, Lcom/android/quickstep/views/RecentsViewUtils_Factory;->systemUiProxyProvider:Lv9/j;

    iput-object p6, p0, Lcom/android/quickstep/views/RecentsViewUtils_Factory;->automationRepositoryProvider:Lv9/j;

    iput-object p7, p0, Lcom/android/quickstep/views/RecentsViewUtils_Factory;->uiExecutorProvider:Lv9/j;

    iput-object p8, p0, Lcom/android/quickstep/views/RecentsViewUtils_Factory;->abstractFloatingViewHelperProvider:Lv9/j;

    return-void
.end method

.method public static create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/views/RecentsViewUtils_Factory;
    .locals 9

    new-instance v0, Lcom/android/quickstep/views/RecentsViewUtils_Factory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/android/quickstep/views/RecentsViewUtils_Factory;-><init>(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)V

    return-object v0
.end method

.method public static newInstance(Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/display/DisplayController;ILcom/android/quickstep/TaskAnimationManager;Lcom/android/quickstep/RotationTouchHelper;Lcom/android/quickstep/SystemUiProxy;Lcom/android/launcher3/automation/AutomationRepository;Ljava/util/concurrent/Executor;Lcom/android/launcher3/AbstractFloatingViewHelper;)Lcom/android/quickstep/views/RecentsViewUtils;
    .locals 10

    new-instance v0, Lcom/android/quickstep/views/RecentsViewUtils;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lcom/android/quickstep/views/RecentsViewUtils;-><init>(Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/display/DisplayController;ILcom/android/quickstep/TaskAnimationManager;Lcom/android/quickstep/RotationTouchHelper;Lcom/android/quickstep/SystemUiProxy;Lcom/android/launcher3/automation/AutomationRepository;Ljava/util/concurrent/Executor;Lcom/android/launcher3/AbstractFloatingViewHelper;)V

    return-object v0
.end method


# virtual methods
.method public get(Lcom/android/quickstep/views/RecentsView;)Lcom/android/quickstep/views/RecentsViewUtils;
    .locals 10

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsViewUtils_Factory;->displayControllerProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/android/launcher3/display/DisplayController;

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsViewUtils_Factory;->displayIdProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsViewUtils_Factory;->taskAnimationManagerProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/android/quickstep/TaskAnimationManager;

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsViewUtils_Factory;->rotationTouchHelperProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/android/quickstep/RotationTouchHelper;

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsViewUtils_Factory;->systemUiProxyProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/android/quickstep/SystemUiProxy;

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsViewUtils_Factory;->automationRepositoryProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/android/launcher3/automation/AutomationRepository;

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsViewUtils_Factory;->uiExecutorProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsViewUtils_Factory;->abstractFloatingViewHelperProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/android/launcher3/AbstractFloatingViewHelper;

    move-object v1, p1

    invoke-static/range {v1 .. v9}, Lcom/android/quickstep/views/RecentsViewUtils_Factory;->newInstance(Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/display/DisplayController;ILcom/android/quickstep/TaskAnimationManager;Lcom/android/quickstep/RotationTouchHelper;Lcom/android/quickstep/SystemUiProxy;Lcom/android/launcher3/automation/AutomationRepository;Ljava/util/concurrent/Executor;Lcom/android/launcher3/AbstractFloatingViewHelper;)Lcom/android/quickstep/views/RecentsViewUtils;

    move-result-object p0

    return-object p0
.end method
