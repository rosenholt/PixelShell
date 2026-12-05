.class public final Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field private final actionCornerHandlerProvider:Lv9/j;

.field private final contextProvider:Lv9/j;

.field private final contextualSearchInvokerProvider:Lv9/j;

.field private final deviceStateRepositoryProvider:Lv9/j;

.field private final handlerProvider:Lv9/j;

.field private final lockedUserStateProvider:Lv9/j;

.field private final overviewCommandHelperProvider:Lv9/j;

.field private final overviewComponentObserverProvider:Lv9/j;

.field private final sysUIProxyProvider:Lv9/j;

.field private final systemDecorationChangeObserverProvider:Lv9/j;

.field private final taskAnimationManagerRepositoryProvider:Lv9/j;

.field private final taskbarManagerProvider:Lv9/j;


# direct methods
.method private constructor <init>(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;->contextProvider:Lv9/j;

    iput-object p2, p0, Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;->handlerProvider:Lv9/j;

    iput-object p3, p0, Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;->taskbarManagerProvider:Lv9/j;

    iput-object p4, p0, Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;->deviceStateRepositoryProvider:Lv9/j;

    iput-object p5, p0, Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;->sysUIProxyProvider:Lv9/j;

    iput-object p6, p0, Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;->contextualSearchInvokerProvider:Lv9/j;

    iput-object p7, p0, Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;->systemDecorationChangeObserverProvider:Lv9/j;

    iput-object p8, p0, Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;->taskAnimationManagerRepositoryProvider:Lv9/j;

    iput-object p9, p0, Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;->lockedUserStateProvider:Lv9/j;

    iput-object p10, p0, Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;->overviewCommandHelperProvider:Lv9/j;

    iput-object p11, p0, Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;->overviewComponentObserverProvider:Lv9/j;

    iput-object p12, p0, Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;->actionCornerHandlerProvider:Lv9/j;

    return-void
.end method

.method public static create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;
    .locals 13

    new-instance v0, Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    invoke-direct/range {v0 .. v12}, Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;-><init>(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lcom/android/quickstep/TouchInteractionHandler;Lcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/app/displaylib/PerDisplayRepository;Lcom/android/quickstep/SystemUiProxy;Lea/a;Lcom/android/quickstep/SystemDecorationChangeObserver;Lcom/android/app/displaylib/PerDisplayRepository;Lcom/android/launcher3/util/LockedUserState;Lcom/android/launcher3/util/PostUnlockObject;Lcom/android/launcher3/util/PostUnlockObject;Lcom/android/launcher3/util/PostUnlockObject;)Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;
    .locals 13

    new-instance v0, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    invoke-direct/range {v0 .. v12}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;-><init>(Landroid/content/Context;Lcom/android/quickstep/TouchInteractionHandler;Lcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/app/displaylib/PerDisplayRepository;Lcom/android/quickstep/SystemUiProxy;Lea/a;Lcom/android/quickstep/SystemDecorationChangeObserver;Lcom/android/app/displaylib/PerDisplayRepository;Lcom/android/launcher3/util/LockedUserState;Lcom/android/launcher3/util/PostUnlockObject;Lcom/android/launcher3/util/PostUnlockObject;Lcom/android/launcher3/util/PostUnlockObject;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;
    .locals 13

    iget-object v0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;->contextProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;->handlerProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/android/quickstep/TouchInteractionHandler;

    iget-object v0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;->taskbarManagerProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/android/launcher3/taskbar/TaskbarManager;

    iget-object v0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;->deviceStateRepositoryProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/android/app/displaylib/PerDisplayRepository;

    iget-object v0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;->sysUIProxyProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/android/quickstep/SystemUiProxy;

    iget-object v6, p0, Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;->contextualSearchInvokerProvider:Lv9/j;

    iget-object v0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;->systemDecorationChangeObserverProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/android/quickstep/SystemDecorationChangeObserver;

    iget-object v0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;->taskAnimationManagerRepositoryProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/android/app/displaylib/PerDisplayRepository;

    iget-object v0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;->lockedUserStateProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/android/launcher3/util/LockedUserState;

    iget-object v0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;->overviewCommandHelperProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/android/launcher3/util/PostUnlockObject;

    iget-object v0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;->overviewComponentObserverProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/android/launcher3/util/PostUnlockObject;

    iget-object p0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;->actionCornerHandlerProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lcom/android/launcher3/util/PostUnlockObject;

    invoke-static/range {v1 .. v12}, Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;->newInstance(Landroid/content/Context;Lcom/android/quickstep/TouchInteractionHandler;Lcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/app/displaylib/PerDisplayRepository;Lcom/android/quickstep/SystemUiProxy;Lea/a;Lcom/android/quickstep/SystemDecorationChangeObserver;Lcom/android/app/displaylib/PerDisplayRepository;Lcom/android/launcher3/util/LockedUserState;Lcom/android/launcher3/util/PostUnlockObject;Lcom/android/launcher3/util/PostUnlockObject;Lcom/android/launcher3/util/PostUnlockObject;)Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 106
    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;->get()Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    move-result-object p0

    return-object p0
.end method
