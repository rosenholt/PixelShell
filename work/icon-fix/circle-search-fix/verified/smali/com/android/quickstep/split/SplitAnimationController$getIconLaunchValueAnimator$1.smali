.class final Lcom/android/quickstep/split/SplitAnimationController$getIconLaunchValueAnimator$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field final synthetic $rootCandidate:Landroid/window/TransitionInfo$Change;

.field final synthetic $t:Landroid/view/SurfaceControl$Transaction;

.field final synthetic $timings:Lcom/android/quickstep/split/SplitAnimationTimings;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/split/SplitAnimationTimings;Landroid/view/SurfaceControl$Transaction;Landroid/window/TransitionInfo$Change;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/split/SplitAnimationController$getIconLaunchValueAnimator$1;->$timings:Lcom/android/quickstep/split/SplitAnimationTimings;

    iput-object p2, p0, Lcom/android/quickstep/split/SplitAnimationController$getIconLaunchValueAnimator$1;->$t:Landroid/view/SurfaceControl$Transaction;

    iput-object p3, p0, Lcom/android/quickstep/split/SplitAnimationController$getIconLaunchValueAnimator$1;->$rootCandidate:Landroid/window/TransitionInfo$Change;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    sget-object v0, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget-object v1, p0, Lcom/android/quickstep/split/SplitAnimationController$getIconLaunchValueAnimator$1;->$timings:Lcom/android/quickstep/split/SplitAnimationTimings;

    invoke-interface {v1}, Lcom/android/quickstep/split/SplitAnimationTimings;->getAppRevealStartOffset()F

    move-result v1

    iget-object v2, p0, Lcom/android/quickstep/split/SplitAnimationController$getIconLaunchValueAnimator$1;->$timings:Lcom/android/quickstep/split/SplitAnimationTimings;

    invoke-interface {v2}, Lcom/android/quickstep/split/SplitAnimationTimings;->getAppRevealEndOffset()F

    move-result v2

    invoke-static {v0, p1, v1, v2}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FFF)F

    move-result p1

    iget-object v0, p0, Lcom/android/quickstep/split/SplitAnimationController$getIconLaunchValueAnimator$1;->$t:Landroid/view/SurfaceControl$Transaction;

    iget-object v1, p0, Lcom/android/quickstep/split/SplitAnimationController$getIconLaunchValueAnimator$1;->$rootCandidate:Landroid/window/TransitionInfo$Change;

    invoke-virtual {v1}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    iget-object p0, p0, Lcom/android/quickstep/split/SplitAnimationController$getIconLaunchValueAnimator$1;->$t:Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {p0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    return-void
.end method
