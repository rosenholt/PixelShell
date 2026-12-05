.class public final synthetic Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/android/launcher3/QuickstepTransitionManager;

.field public synthetic e:Landroid/window/IRemoteTransitionFinishedCallback;

.field public synthetic f:Landroid/window/TransitionInfo;

.field public synthetic g:Landroid/view/SurfaceControl$Transaction;


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda3;->c:Lcom/android/launcher3/QuickstepTransitionManager;

    iget-object v8, p0, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda3;->e:Landroid/window/IRemoteTransitionFinishedCallback;

    iget-object v6, p0, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda3;->f:Landroid/window/TransitionInfo;

    iget-object v7, p0, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda3;->g:Landroid/view/SurfaceControl$Transaction;

    iget-object p0, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    :try_start_0
    invoke-interface {v8, p0, p0}, Landroid/window/IRemoteTransitionFinishedCallback;->onTransitionFinished(Landroid/window/WindowContainerTransaction;Landroid/view/SurfaceControl$Transaction;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_0
    iget-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    const-wide/16 v2, 0x1f4

    const-wide/16 v4, 0xfa

    invoke-static/range {v1 .. v8}, Lcom/android/quickstep/util/CrossDisplayMoveTransition;->startCrossDisplayMoveAnimation(Lcom/android/launcher3/uioverrides/QuickstepLauncher;JJLandroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/window/IRemoteTransitionFinishedCallback;)V

    return-void
.end method
