.class public final Lcom/android/quickstep/actioncorner/ActionCornerHandler;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field private final activityManagerWrapper:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

.field private final context:Landroid/content/Context;

.field private final desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

.field private final displayToPreviousScreenMap:Ljava/util/HashMap;

.field private final executor:Ljava/util/concurrent/Executor;

.field private final overviewCommandHelper:Lcom/android/quickstep/OverviewCommandHelper;

.field private final overviewComponentObserver:Lcom/android/quickstep/OverviewComponentObserver;

.field private final recentsModel:Lcom/android/quickstep/RecentsModel;

.field private final topTaskTracker:Lcom/android/quickstep/TopTaskTracker;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/quickstep/OverviewComponentObserver;Lcom/android/quickstep/TopTaskTracker;Lcom/android/quickstep/RecentsModel;Lcom/android/systemui/shared/system/ActivityManagerWrapper;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Ljava/util/concurrent/Executor;Lcom/android/quickstep/OverviewCommandHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/actioncorner/ActionCornerHandler;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/quickstep/actioncorner/ActionCornerHandler;->overviewComponentObserver:Lcom/android/quickstep/OverviewComponentObserver;

    iput-object p3, p0, Lcom/android/quickstep/actioncorner/ActionCornerHandler;->topTaskTracker:Lcom/android/quickstep/TopTaskTracker;

    iput-object p4, p0, Lcom/android/quickstep/actioncorner/ActionCornerHandler;->recentsModel:Lcom/android/quickstep/RecentsModel;

    iput-object p5, p0, Lcom/android/quickstep/actioncorner/ActionCornerHandler;->activityManagerWrapper:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    iput-object p6, p0, Lcom/android/quickstep/actioncorner/ActionCornerHandler;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    iput-object p7, p0, Lcom/android/quickstep/actioncorner/ActionCornerHandler;->executor:Ljava/util/concurrent/Executor;

    iput-object p8, p0, Lcom/android/quickstep/actioncorner/ActionCornerHandler;->overviewCommandHelper:Lcom/android/quickstep/OverviewCommandHelper;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/actioncorner/ActionCornerHandler;->displayToPreviousScreenMap:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final handleAction(II)V
    .locals 6

    if-eqz p1, :cond_2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/android/quickstep/actioncorner/ActionCornerHandler;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    check-cast p1, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;

    iget-object p1, p1, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->projectedModeState$delegate:Lfa/d;

    invoke-interface {p1}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/wm/shell/shared/desktopmode/ProjectedModeState;

    iget-boolean p1, p1, Lcom/android/wm/shell/shared/desktopmode/ProjectedModeState;->isProjectedMode:Z

    iget-object p0, p0, Lcom/android/quickstep/actioncorner/ActionCornerHandler;->overviewCommandHelper:Lcom/android/quickstep/OverviewCommandHelper;

    if-eqz p1, :cond_1

    sget-object p1, Lcom/android/quickstep/OverviewCommandHelper$CommandType;->TOGGLE_OVERVIEW_PREVIOUS:Lcom/android/quickstep/OverviewCommandHelper$CommandType;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/OverviewCommandHelper;->addCommandsForDisplaysExcept(Lcom/android/quickstep/OverviewCommandHelper$CommandType;I)Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;

    return-void

    :cond_1
    sget-object p1, Lcom/android/quickstep/OverviewCommandHelper$CommandType;->TOGGLE_OVERVIEW_PREVIOUS:Lcom/android/quickstep/OverviewCommandHelper$CommandType;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/OverviewCommandHelper;->addCommandsForAllDisplays(Lcom/android/quickstep/OverviewCommandHelper$CommandType;)Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;

    return-void

    :cond_2
    iget-object v0, p0, Lcom/android/quickstep/actioncorner/ActionCornerHandler;->overviewCommandHelper:Lcom/android/quickstep/OverviewCommandHelper;

    sget-object v1, Lcom/android/quickstep/OverviewCommandHelper$CommandType;->HOME:Lcom/android/quickstep/OverviewCommandHelper$CommandType;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move v2, p2

    invoke-static/range {v0 .. v5}, Lcom/android/quickstep/OverviewCommandHelper;->addCommand$default(Lcom/android/quickstep/OverviewCommandHelper;Lcom/android/quickstep/OverviewCommandHelper$CommandType;IZILjava/lang/Object;)Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;

    return-void
.end method
