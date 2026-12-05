.class public final Lcom/android/quickstep/util/CrossDisplayMoveAnimator$createLaunchAnimation$lambda$3$$inlined$doOnEnd$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field final synthetic $finalBounds$inlined:Landroid/graphics/Rect;

.field final synthetic $leash$inlined:Landroid/view/SurfaceControl;


# direct methods
.method public constructor <init>(Landroid/view/SurfaceControl;Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/util/CrossDisplayMoveAnimator$createLaunchAnimation$lambda$3$$inlined$doOnEnd$1;->$leash$inlined:Landroid/view/SurfaceControl;

    iput-object p2, p0, Lcom/android/quickstep/util/CrossDisplayMoveAnimator$createLaunchAnimation$lambda$3$$inlined$doOnEnd$1;->$finalBounds$inlined:Landroid/graphics/Rect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    new-instance p1, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {p1}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    iget-object v0, p0, Lcom/android/quickstep/util/CrossDisplayMoveAnimator$createLaunchAnimation$lambda$3$$inlined$doOnEnd$1;->$leash$inlined:Landroid/view/SurfaceControl;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0, v1}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    iget-object v0, p0, Lcom/android/quickstep/util/CrossDisplayMoveAnimator$createLaunchAnimation$lambda$3$$inlined$doOnEnd$1;->$leash$inlined:Landroid/view/SurfaceControl;

    invoke-virtual {p1, v0, v1, v1}, Landroid/view/SurfaceControl$Transaction;->setScale(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    iget-object v0, p0, Lcom/android/quickstep/util/CrossDisplayMoveAnimator$createLaunchAnimation$lambda$3$$inlined$doOnEnd$1;->$leash$inlined:Landroid/view/SurfaceControl;

    iget-object p0, p0, Lcom/android/quickstep/util/CrossDisplayMoveAnimator$createLaunchAnimation$lambda$3$$inlined$doOnEnd$1;->$finalBounds$inlined:Landroid/graphics/Rect;

    iget v1, p0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget p0, p0, Landroid/graphics/Rect;->top:I

    int-to-float p0, p0

    invoke-virtual {p1, v0, v1, p0}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {p1}, Landroid/view/SurfaceControl$Transaction;->apply()V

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
