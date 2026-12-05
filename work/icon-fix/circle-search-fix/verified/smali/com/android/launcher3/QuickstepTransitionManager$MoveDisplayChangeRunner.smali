.class public final Lcom/android/launcher3/QuickstepTransitionManager$MoveDisplayChangeRunner;
.super Landroid/window/RemoteTransitionStub;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final mManagerRef:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/QuickstepTransitionManager;)V
    .locals 1

    invoke-direct {p0}, Landroid/window/RemoteTransitionStub;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$MoveDisplayChangeRunner;->mManagerRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/window/IRemoteTransitionFinishedCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager$MoveDisplayChangeRunner;->mManagerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/QuickstepTransitionManager;

    if-eqz p0, :cond_0

    iget-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda3;->c:Lcom/android/launcher3/QuickstepTransitionManager;

    iput-object p4, v0, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda3;->e:Landroid/window/IRemoteTransitionFinishedCallback;

    iput-object p2, v0, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda3;->f:Landroid/window/TransitionInfo;

    iput-object p3, v0, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda3;->g:Landroid/view/SurfaceControl$Transaction;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const/4 p0, 0x0

    invoke-interface {p4, p0, p0}, Landroid/window/IRemoteTransitionFinishedCallback;->onTransitionFinished(Landroid/window/WindowContainerTransaction;Landroid/view/SurfaceControl$Transaction;)V

    return-void
.end method
