.class public final synthetic Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$3$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$3$$ExternalSyntheticLambda0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$3$$ExternalSyntheticLambda0;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$3$$ExternalSyntheticLambda0;->e:Ljava/lang/Object;

    check-cast v0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$TaskBarRecentsAnimationListener;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$3$$ExternalSyntheticLambda0;->f:Ljava/lang/Object;

    check-cast p0, Lcom/android/quickstep/RecentsAnimationController;

    invoke-virtual {p0}, Lcom/android/quickstep/RecentsAnimationController;->getFinishTargetIsLauncher()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$TaskBarRecentsAnimationListener;->endGestureStateOverride(ZZ)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$3$$ExternalSyntheticLambda0;->e:Ljava/lang/Object;

    check-cast v0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$2;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$3$$ExternalSyntheticLambda0;->f:Ljava/lang/Object;

    check-cast p0, Lcom/android/quickstep/fallback/RecentsState;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mStateListener:Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$2;

    invoke-static {p0}, Lcom/android/quickstep/fallback/RecentsStateUtilsKt;->toLauncherState(Lcom/android/quickstep/fallback/RecentsState;)Lcom/android/launcher3/LauncherState;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$2;->onStateTransitionStart(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$3$$ExternalSyntheticLambda0;->e:Ljava/lang/Object;

    check-cast v0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$2;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$3$$ExternalSyntheticLambda0;->f:Ljava/lang/Object;

    check-cast p0, Lcom/android/quickstep/fallback/RecentsState;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mStateListener:Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$2;

    invoke-static {p0}, Lcom/android/quickstep/fallback/RecentsStateUtilsKt;->toLauncherState(Lcom/android/quickstep/fallback/RecentsState;)Lcom/android/launcher3/LauncherState;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$2;->onStateTransitionComplete(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
