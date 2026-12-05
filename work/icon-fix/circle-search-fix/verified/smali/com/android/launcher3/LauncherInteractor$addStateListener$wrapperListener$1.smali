.class public final Lcom/android/launcher3/LauncherInteractor$addStateListener$wrapperListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/statemanager/StateManager$StateListener;
.implements Lcom/android/launcher3/util/SafeCloseable;


# instance fields
.field public synthetic $listener:Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$2;

.field public synthetic $runListenerExecutor:Ljava/util/concurrent/Executor;

.field public synthetic this$0:Lcom/android/launcher3/LauncherInteractor;


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/LauncherInteractor$addStateListener$wrapperListener$1;->this$0:Lcom/android/launcher3/LauncherInteractor;

    iget-object v1, v0, Lcom/android/launcher3/LauncherInteractor;->executor:Landroidx/appfunctions/internal/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/android/launcher3/LauncherInteractor;->launcher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    iget-object v0, v0, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/statemanager/StateManager;->removeStateListener(Lcom/android/launcher3/statemanager/StateManager$StateListener;)V

    return-void
.end method

.method public final onStateTransitionComplete(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/android/launcher3/LauncherState;

    iget-object v0, p0, Lcom/android/launcher3/LauncherInteractor$addStateListener$wrapperListener$1;->$runListenerExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/launcher3/LauncherInteractor$addStateListener$wrapperListener$1$onStateTransitionStart$1;

    iget-object p0, p0, Lcom/android/launcher3/LauncherInteractor$addStateListener$wrapperListener$1;->$listener:Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$2;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/launcher3/LauncherInteractor$addStateListener$wrapperListener$1$onStateTransitionStart$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/LauncherInteractor$addStateListener$wrapperListener$1$onStateTransitionStart$1;->$listener:Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$2;

    iput-object p1, v1, Lcom/android/launcher3/LauncherInteractor$addStateListener$wrapperListener$1$onStateTransitionStart$1;->$toState:Lcom/android/launcher3/LauncherState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onStateTransitionStart(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/android/launcher3/LauncherState;

    iget-object v0, p0, Lcom/android/launcher3/LauncherInteractor$addStateListener$wrapperListener$1;->$runListenerExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/launcher3/LauncherInteractor$addStateListener$wrapperListener$1$onStateTransitionStart$1;

    iget-object p0, p0, Lcom/android/launcher3/LauncherInteractor$addStateListener$wrapperListener$1;->$listener:Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/launcher3/LauncherInteractor$addStateListener$wrapperListener$1$onStateTransitionStart$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/LauncherInteractor$addStateListener$wrapperListener$1$onStateTransitionStart$1;->$listener:Lcom/android/launcher3/taskbar/TaskbarLauncherStateController$2;

    iput-object p1, v1, Lcom/android/launcher3/LauncherInteractor$addStateListener$wrapperListener$1$onStateTransitionStart$1;->$toState:Lcom/android/launcher3/LauncherState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
