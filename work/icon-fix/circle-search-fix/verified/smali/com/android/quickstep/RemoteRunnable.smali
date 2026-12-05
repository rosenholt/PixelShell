.class public interface abstract Lcom/android/quickstep/RemoteRunnable;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# annotations
.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# direct methods
.method public static executeSafely(Lcom/android/quickstep/RemoteRunnable;)V
    .locals 2

    :try_start_0
    check-cast p0, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$startAnimation$safeTransitionFinishedCallback$1;

    iget-object v0, p0, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$startAnimation$safeTransitionFinishedCallback$1;->this$0:Lcom/android/launcher3/desktop/DesktopAppLaunchTransition;

    iget-object v0, v0, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition;->onEndCallback:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$startAnimation$safeTransitionFinishedCallback$1;->$transitionFinishedCallback:Landroid/window/IRemoteTransitionFinishedCallback;

    const/4 v0, 0x0

    invoke-interface {p0, v0, v0}, Landroid/window/IRemoteTransitionFinishedCallback;->onTransitionFinished(Landroid/window/WindowContainerTransaction;Landroid/view/SurfaceControl$Transaction;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "RemoteRunnable"

    const-string v1, "Error calling remote method"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
