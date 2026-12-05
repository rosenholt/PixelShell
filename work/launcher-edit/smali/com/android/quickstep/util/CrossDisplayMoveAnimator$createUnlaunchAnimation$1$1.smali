.class final Lcom/android/quickstep/util/CrossDisplayMoveAnimator$createUnlaunchAnimation$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field final synthetic $finalBounds:Landroid/graphics/Rect;

.field final synthetic $leash:Landroid/view/SurfaceControl;

.field final synthetic $t:Landroid/view/SurfaceControl$Transaction;


# direct methods
.method public constructor <init>(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/util/CrossDisplayMoveAnimator$createUnlaunchAnimation$1$1;->$t:Landroid/view/SurfaceControl$Transaction;

    iput-object p2, p0, Lcom/android/quickstep/util/CrossDisplayMoveAnimator$createUnlaunchAnimation$1$1;->$leash:Landroid/view/SurfaceControl;

    iput-object p3, p0, Lcom/android/quickstep/util/CrossDisplayMoveAnimator$createUnlaunchAnimation$1$1;->$finalBounds:Landroid/graphics/Rect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    sget-object v0, Lcom/android/quickstep/util/CrossDisplayMoveAnimator;->Companion:Lcom/android/quickstep/util/CrossDisplayMoveAnimator$Companion;

    iget-object v1, p0, Lcom/android/quickstep/util/CrossDisplayMoveAnimator$createUnlaunchAnimation$1$1;->$t:Landroid/view/SurfaceControl$Transaction;

    iget-object v2, p0, Lcom/android/quickstep/util/CrossDisplayMoveAnimator$createUnlaunchAnimation$1$1;->$leash:Landroid/view/SurfaceControl;

    iget-object v3, p0, Lcom/android/quickstep/util/CrossDisplayMoveAnimator$createUnlaunchAnimation$1$1;->$finalBounds:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/android/quickstep/util/CrossDisplayMoveAnimator$Companion;->applyUnlaunchState(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;Landroid/graphics/Rect;F)V

    iget-object p0, p0, Lcom/android/quickstep/util/CrossDisplayMoveAnimator$createUnlaunchAnimation$1$1;->$t:Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {p0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    return-void
.end method
