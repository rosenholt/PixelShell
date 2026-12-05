.class final Lcom/android/quickstep/sysuiconnection/TISBinder$onSystemUiStateChanged$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic $displayId:I

.field final synthetic $stateFlags:J

.field final synthetic this$0:Lcom/android/quickstep/sysuiconnection/TISBinder;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/sysuiconnection/TISBinder;IJ)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$onSystemUiStateChanged$1;->this$0:Lcom/android/quickstep/sysuiconnection/TISBinder;

    iput p2, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$onSystemUiStateChanged$1;->$displayId:I

    iput-wide p3, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$onSystemUiStateChanged$1;->$stateFlags:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$onSystemUiStateChanged$1;->this$0:Lcom/android/quickstep/sysuiconnection/TISBinder;

    iget v1, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$onSystemUiStateChanged$1;->$displayId:I

    iget-wide v2, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$onSystemUiStateChanged$1;->$stateFlags:J

    invoke-static {v0}, Lcom/android/quickstep/sysuiconnection/TISBinder;->access$getState$p(Lcom/android/quickstep/sysuiconnection/TISBinder;)Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getDeviceStateRepository()Lcom/android/app/displaylib/PerDisplayRepository;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/RecentsAnimationDeviceState;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/android/quickstep/RecentsAnimationDeviceState;->getSysuiStateFlags()J

    move-result-wide v4

    invoke-virtual {v0, v2, v3}, Lcom/android/quickstep/RecentsAnimationDeviceState;->setSysUIStateFlags(J)V

    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object v6

    check-cast v6, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    invoke-virtual {v6, v2, v3, v1}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;->onSystemUiFlagsChanged(JI)V

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getSysUIProxy()Lcom/android/quickstep/SystemUiProxy;

    move-result-object v6

    invoke-virtual {v6, v2, v3}, Lcom/android/quickstep/SystemUiProxy;->setLastSystemUiStateFlags(J)V

    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getOverviewComponentObserver()Lcom/android/quickstep/OverviewComponentObserver;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v0}, Lcom/android/quickstep/RecentsAnimationDeviceState;->isHomeDisabled()Z

    move-result v0

    invoke-virtual {v6, v0}, Lcom/android/quickstep/OverviewComponentObserver;->setHomeDisabled(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getLockedUserState()Lcom/android/launcher3/util/LockedUserState;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/launcher3/util/LockedUserState;->isUserUnlocked:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getTaskAnimationManagerRepository()Lcom/android/app/displaylib/PerDisplayRepository;

    move-result-object p0

    invoke-interface {p0, v1}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/TaskAnimationManager;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v4, v5, v2, v3}, Lcom/android/quickstep/TaskAnimationManager;->onSystemUiFlagsChanged(JJ)V

    :cond_2
    :goto_0
    return-void
.end method
