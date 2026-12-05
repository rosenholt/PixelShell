.class public final Lcom/android/quickstep/split/SplitAnimationController$composeFadeInSplitLaunchAnimator$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field final synthetic $animTransaction:Landroid/view/SurfaceControl$Transaction;

.field final synthetic $cornerRadius:F

.field final synthetic $finishCallback:Ljava/lang/Runnable;

.field final synthetic $openingTargets:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Landroid/view/SurfaceControl$Transaction;FLjava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/split/SplitAnimationController$composeFadeInSplitLaunchAnimator$3;->$openingTargets:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/android/quickstep/split/SplitAnimationController$composeFadeInSplitLaunchAnimator$3;->$animTransaction:Landroid/view/SurfaceControl$Transaction;

    iput p3, p0, Lcom/android/quickstep/split/SplitAnimationController$composeFadeInSplitLaunchAnimator$3;->$cornerRadius:F

    iput-object p4, p0, Lcom/android/quickstep/split/SplitAnimationController$composeFadeInSplitLaunchAnimator$3;->$finishCallback:Ljava/lang/Runnable;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/split/SplitAnimationController$composeFadeInSplitLaunchAnimator$3;->$finishCallback:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget-object p1, p0, Lcom/android/quickstep/split/SplitAnimationController$composeFadeInSplitLaunchAnimator$3;->$openingTargets:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceControl;

    iget-object v1, p0, Lcom/android/quickstep/split/SplitAnimationController$composeFadeInSplitLaunchAnimator$3;->$animTransaction:Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v1, v0}, Landroid/view/SurfaceControl$Transaction;->show(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    iget-object v1, p0, Lcom/android/quickstep/split/SplitAnimationController$composeFadeInSplitLaunchAnimator$3;->$animTransaction:Landroid/view/SurfaceControl$Transaction;

    iget v2, p0, Lcom/android/quickstep/split/SplitAnimationController$composeFadeInSplitLaunchAnimator$3;->$cornerRadius:F

    invoke-virtual {v1, v0, v2}, Landroid/view/SurfaceControl$Transaction;->setCornerRadius(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/quickstep/split/SplitAnimationController$composeFadeInSplitLaunchAnimator$3;->$animTransaction:Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {p0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    return-void
.end method
