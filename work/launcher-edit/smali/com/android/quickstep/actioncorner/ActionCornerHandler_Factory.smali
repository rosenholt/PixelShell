.class public final Lcom/android/quickstep/actioncorner/ActionCornerHandler_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field private final activityManagerWrapperProvider:Lv9/j;

.field private final contextProvider:Lv9/j;

.field private final desktopStateProvider:Lv9/j;

.field private final executorProvider:Lv9/j;

.field private final overviewCommandHelperProvider:Lv9/j;

.field private final overviewComponentObserverProvider:Lv9/j;

.field private final recentsModelProvider:Lv9/j;

.field private final topTaskTrackerProvider:Lv9/j;


# direct methods
.method private constructor <init>(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/actioncorner/ActionCornerHandler_Factory;->contextProvider:Lv9/j;

    iput-object p2, p0, Lcom/android/quickstep/actioncorner/ActionCornerHandler_Factory;->overviewComponentObserverProvider:Lv9/j;

    iput-object p3, p0, Lcom/android/quickstep/actioncorner/ActionCornerHandler_Factory;->topTaskTrackerProvider:Lv9/j;

    iput-object p4, p0, Lcom/android/quickstep/actioncorner/ActionCornerHandler_Factory;->recentsModelProvider:Lv9/j;

    iput-object p5, p0, Lcom/android/quickstep/actioncorner/ActionCornerHandler_Factory;->activityManagerWrapperProvider:Lv9/j;

    iput-object p6, p0, Lcom/android/quickstep/actioncorner/ActionCornerHandler_Factory;->desktopStateProvider:Lv9/j;

    iput-object p7, p0, Lcom/android/quickstep/actioncorner/ActionCornerHandler_Factory;->executorProvider:Lv9/j;

    iput-object p8, p0, Lcom/android/quickstep/actioncorner/ActionCornerHandler_Factory;->overviewCommandHelperProvider:Lv9/j;

    return-void
.end method

.method public static create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/actioncorner/ActionCornerHandler_Factory;
    .locals 9

    new-instance v0, Lcom/android/quickstep/actioncorner/ActionCornerHandler_Factory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/android/quickstep/actioncorner/ActionCornerHandler_Factory;-><init>(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lcom/android/quickstep/OverviewComponentObserver;Lcom/android/quickstep/TopTaskTracker;Lcom/android/quickstep/RecentsModel;Lcom/android/systemui/shared/system/ActivityManagerWrapper;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Ljava/util/concurrent/Executor;Lcom/android/quickstep/OverviewCommandHelper;)Lcom/android/quickstep/actioncorner/ActionCornerHandler;
    .locals 9

    new-instance v0, Lcom/android/quickstep/actioncorner/ActionCornerHandler;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/android/quickstep/actioncorner/ActionCornerHandler;-><init>(Landroid/content/Context;Lcom/android/quickstep/OverviewComponentObserver;Lcom/android/quickstep/TopTaskTracker;Lcom/android/quickstep/RecentsModel;Lcom/android/systemui/shared/system/ActivityManagerWrapper;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Ljava/util/concurrent/Executor;Lcom/android/quickstep/OverviewCommandHelper;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/quickstep/actioncorner/ActionCornerHandler;
    .locals 9

    iget-object v0, p0, Lcom/android/quickstep/actioncorner/ActionCornerHandler_Factory;->contextProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lcom/android/quickstep/actioncorner/ActionCornerHandler_Factory;->overviewComponentObserverProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/android/quickstep/OverviewComponentObserver;

    iget-object v0, p0, Lcom/android/quickstep/actioncorner/ActionCornerHandler_Factory;->topTaskTrackerProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/android/quickstep/TopTaskTracker;

    iget-object v0, p0, Lcom/android/quickstep/actioncorner/ActionCornerHandler_Factory;->recentsModelProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/android/quickstep/RecentsModel;

    iget-object v0, p0, Lcom/android/quickstep/actioncorner/ActionCornerHandler_Factory;->activityManagerWrapperProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    iget-object v0, p0, Lcom/android/quickstep/actioncorner/ActionCornerHandler_Factory;->desktopStateProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    iget-object v0, p0, Lcom/android/quickstep/actioncorner/ActionCornerHandler_Factory;->executorProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lcom/android/quickstep/actioncorner/ActionCornerHandler_Factory;->overviewCommandHelperProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/android/quickstep/OverviewCommandHelper;

    invoke-static/range {v1 .. v8}, Lcom/android/quickstep/actioncorner/ActionCornerHandler_Factory;->newInstance(Landroid/content/Context;Lcom/android/quickstep/OverviewComponentObserver;Lcom/android/quickstep/TopTaskTracker;Lcom/android/quickstep/RecentsModel;Lcom/android/systemui/shared/system/ActivityManagerWrapper;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Ljava/util/concurrent/Executor;Lcom/android/quickstep/OverviewCommandHelper;)Lcom/android/quickstep/actioncorner/ActionCornerHandler;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 77
    invoke-virtual {p0}, Lcom/android/quickstep/actioncorner/ActionCornerHandler_Factory;->get()Lcom/android/quickstep/actioncorner/ActionCornerHandler;

    move-result-object p0

    return-object p0
.end method
