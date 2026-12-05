.class public final Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentComponent$InstantRemoteTransition;
.super Landroid/window/RemoteTransitionStub;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final c:Lta/e;

.field public final e:Lcom/android/launcher3/util/RunnableList;


# direct methods
.method public constructor <init>(Lta/e;)V
    .locals 0

    invoke-direct {p0}, Landroid/window/RemoteTransitionStub;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentComponent$InstantRemoteTransition;->c:Lta/e;

    new-instance p1, Lcom/android/launcher3/util/RunnableList;

    invoke-direct {p1}, Lcom/android/launcher3/util/RunnableList;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentComponent$InstantRemoteTransition;->e:Lcom/android/launcher3/util/RunnableList;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    iget-object v0, v0, Lcom/android/launcher3/util/LooperExecutor;->handler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentComponent$InstantRemoteTransition;->e:Lcom/android/launcher3/util/RunnableList;

    new-instance v1, Lf7/c0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lf7/c0;-><init>(I)V

    iput-object p0, v1, Lf7/c0;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, v1}, Lcom/android/launcher3/Utilities;->postAsyncCallback(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final mergeAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/os/IBinder;Landroid/window/IRemoteTransitionFinishedCallback;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentComponent$InstantRemoteTransition;->a()V

    return-void
.end method

.method public final onTransitionConsumed(Landroid/os/IBinder;Z)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentComponent$InstantRemoteTransition;->a()V

    return-void
.end method

.method public final startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/window/IRemoteTransitionFinishedCallback;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentComponent$InstantRemoteTransition;->c:Lta/e;

    invoke-interface {p1, p2, p3}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {p3}, Landroid/view/SurfaceControl$Transaction;->apply()V

    const/4 p2, 0x0

    :try_start_0
    invoke-interface {p4, p2, p1}, Landroid/window/IRemoteTransitionFinishedCallback;->onTransitionFinished(Landroid/window/WindowContainerTransaction;Landroid/view/SurfaceControl$Transaction;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentComponent$InstantRemoteTransition;->a()V

    return-void
.end method
