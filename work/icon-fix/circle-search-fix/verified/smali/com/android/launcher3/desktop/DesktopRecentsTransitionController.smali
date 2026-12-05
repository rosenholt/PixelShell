.class public final Lcom/android/launcher3/desktop/DesktopRecentsTransitionController;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final appThread:Landroid/app/IApplicationThread;

.field public final depthController:Lcom/android/launcher3/statehandlers/DepthController;

.field public desktopLaunchRunner:Lcom/android/launcher3/desktop/DesktopRecentsTransitionController$RemoteDesktopLaunchTransitionRunner;

.field public final stateManager:Lcom/android/launcher3/statemanager/StateManager;

.field public final systemUiProxy:Lcom/android/quickstep/SystemUiProxy;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/statemanager/StateManager;Lcom/android/quickstep/SystemUiProxy;Landroid/app/IApplicationThread;Lcom/android/launcher3/statehandlers/DepthController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/desktop/DesktopRecentsTransitionController;->stateManager:Lcom/android/launcher3/statemanager/StateManager;

    iput-object p2, p0, Lcom/android/launcher3/desktop/DesktopRecentsTransitionController;->systemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    iput-object p3, p0, Lcom/android/launcher3/desktop/DesktopRecentsTransitionController;->appThread:Landroid/app/IApplicationThread;

    iput-object p4, p0, Lcom/android/launcher3/desktop/DesktopRecentsTransitionController;->depthController:Lcom/android/launcher3/statehandlers/DepthController;

    return-void
.end method
