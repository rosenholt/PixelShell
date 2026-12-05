.class public final Lcom/android/launcher3/LauncherInteractor$addStateListener$wrapperListener$1$onStateTransitionStart$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $listener:Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$2;

.field public synthetic $toState:Lcom/android/launcher3/LauncherState;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/LauncherInteractor$addStateListener$wrapperListener$1$onStateTransitionStart$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/android/launcher3/LauncherInteractor$addStateListener$wrapperListener$1$onStateTransitionStart$1;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/launcher3/LauncherInteractor$addStateListener$wrapperListener$1$onStateTransitionStart$1;->$listener:Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$2;

    iget-object p0, p0, Lcom/android/launcher3/LauncherInteractor$addStateListener$wrapperListener$1$onStateTransitionStart$1;->$toState:Lcom/android/launcher3/LauncherState;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$2;->onStateTransitionComplete(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/launcher3/LauncherInteractor$addStateListener$wrapperListener$1$onStateTransitionStart$1;->$listener:Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$2;

    iget-object p0, p0, Lcom/android/launcher3/LauncherInteractor$addStateListener$wrapperListener$1$onStateTransitionStart$1;->$toState:Lcom/android/launcher3/LauncherState;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$2;->onStateTransitionStart(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
