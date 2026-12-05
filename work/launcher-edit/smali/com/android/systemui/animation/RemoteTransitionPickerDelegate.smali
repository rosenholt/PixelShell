.class public final Lcom/android/systemui/animation/RemoteTransitionPickerDelegate;
.super Landroid/window/IRemoteTransition$Stub;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public currentRemoteTransition:Landroid/window/IRemoteTransition;

.field public remoteTransitionPicker:Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda2;


# virtual methods
.method public final mergeAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/os/IBinder;Landroid/window/IRemoteTransitionFinishedCallback;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/animation/RemoteTransitionPickerDelegate;->currentRemoteTransition:Landroid/window/IRemoteTransition;

    if-eqz p0, :cond_0

    invoke-interface/range {p0 .. p5}, Landroid/window/IRemoteTransition;->mergeAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/os/IBinder;Landroid/window/IRemoteTransitionFinishedCallback;)V

    :cond_0
    return-void
.end method

.method public final onTransitionConsumed(Landroid/os/IBinder;Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/animation/RemoteTransitionPickerDelegate;->currentRemoteTransition:Landroid/window/IRemoteTransition;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Landroid/window/IRemoteTransition;->onTransitionConsumed(Landroid/os/IBinder;Z)V

    :cond_0
    return-void
.end method

.method public final startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/window/IRemoteTransitionFinishedCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/animation/RemoteTransitionPickerDelegate;->remoteTransitionPicker:Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda2;

    invoke-virtual {v0, p2}, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/window/IRemoteTransition;

    iput-object v0, p0, Lcom/android/systemui/animation/RemoteTransitionPickerDelegate;->currentRemoteTransition:Landroid/window/IRemoteTransition;

    new-instance v0, Lcom/android/systemui/animation/RemoteTransitionPickerDelegate$startAnimation$delegatingCallback$1;

    invoke-direct {v0, p0, p4}, Lcom/android/systemui/animation/RemoteTransitionPickerDelegate$startAnimation$delegatingCallback$1;-><init>(Lcom/android/systemui/animation/RemoteTransitionPickerDelegate;Landroid/window/IRemoteTransitionFinishedCallback;)V

    iget-object p0, p0, Lcom/android/systemui/animation/RemoteTransitionPickerDelegate;->currentRemoteTransition:Landroid/window/IRemoteTransition;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3, v0}, Landroid/window/IRemoteTransition;->startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/window/IRemoteTransitionFinishedCallback;)V

    :cond_0
    return-void
.end method

.method public final takeOverAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/window/IRemoteTransitionFinishedCallback;[Landroid/window/WindowAnimationState;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/animation/RemoteTransitionPickerDelegate;->currentRemoteTransition:Landroid/window/IRemoteTransition;

    if-eqz p0, :cond_0

    invoke-interface/range {p0 .. p5}, Landroid/window/IRemoteTransition;->takeOverAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/window/IRemoteTransitionFinishedCallback;[Landroid/window/WindowAnimationState;)V

    :cond_0
    return-void
.end method
