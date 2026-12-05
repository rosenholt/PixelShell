.class public final Lcom/android/quickstep/util/CrossDisplayMoveAnimator$start$$inlined$doOnEnd$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/util/CrossDisplayMoveAnimator;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/util/CrossDisplayMoveAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/util/CrossDisplayMoveAnimator$start$$inlined$doOnEnd$1;->this$0:Lcom/android/quickstep/util/CrossDisplayMoveAnimator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    const/4 p1, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/android/quickstep/util/CrossDisplayMoveAnimator$start$$inlined$doOnEnd$1;->this$0:Lcom/android/quickstep/util/CrossDisplayMoveAnimator;

    invoke-static {v0}, Lcom/android/quickstep/util/CrossDisplayMoveAnimator;->access$getFinishCallback$p(Lcom/android/quickstep/util/CrossDisplayMoveAnimator;)Landroid/window/IRemoteTransitionFinishedCallback;

    move-result-object v0

    invoke-interface {v0, p1, p1}, Landroid/window/IRemoteTransitionFinishedCallback;->onTransitionFinished(Landroid/window/WindowContainerTransaction;Landroid/view/SurfaceControl$Transaction;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "CrossDisplayMoveAnimator"

    const-string v2, "Failed to finish transition"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iget-object v0, p0, Lcom/android/quickstep/util/CrossDisplayMoveAnimator$start$$inlined$doOnEnd$1;->this$0:Lcom/android/quickstep/util/CrossDisplayMoveAnimator;

    invoke-static {v0}, Lcom/android/quickstep/util/CrossDisplayMoveAnimator;->access$getLauncherAnimators$p(Lcom/android/quickstep/util/CrossDisplayMoveAnimator;)Landroid/animation/AnimatorSet;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Landroid/animation/Animator;

    invoke-virtual {v3}, Landroid/animation/Animator;->removeAllListeners()V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/util/CrossDisplayMoveAnimator$start$$inlined$doOnEnd$1;->this$0:Lcom/android/quickstep/util/CrossDisplayMoveAnimator;

    invoke-static {v0}, Lcom/android/quickstep/util/CrossDisplayMoveAnimator;->access$getLauncherAnimators$p(Lcom/android/quickstep/util/CrossDisplayMoveAnimator;)Landroid/animation/AnimatorSet;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    :cond_1
    iget-object p0, p0, Lcom/android/quickstep/util/CrossDisplayMoveAnimator$start$$inlined$doOnEnd$1;->this$0:Lcom/android/quickstep/util/CrossDisplayMoveAnimator;

    invoke-static {p0, p1}, Lcom/android/quickstep/util/CrossDisplayMoveAnimator;->access$setLauncherAnimators$p(Lcom/android/quickstep/util/CrossDisplayMoveAnimator;Landroid/animation/AnimatorSet;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
