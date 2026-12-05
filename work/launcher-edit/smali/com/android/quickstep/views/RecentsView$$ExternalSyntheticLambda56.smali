.class public final synthetic Lcom/android/quickstep/views/RecentsView$$ExternalSyntheticLambda56;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic c:Lcom/android/quickstep/views/RecentsView;

.field public synthetic e:[Landroid/view/RemoteAnimationTarget;

.field public synthetic f:Landroid/graphics/Matrix;

.field public synthetic g:Lcom/android/quickstep/util/SurfaceTransactionApplier;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsView$$ExternalSyntheticLambda56;->c:Lcom/android/quickstep/views/RecentsView;

    iget-object v1, p0, Lcom/android/quickstep/views/RecentsView$$ExternalSyntheticLambda56;->e:[Landroid/view/RemoteAnimationTarget;

    iget-object v2, p0, Lcom/android/quickstep/views/RecentsView$$ExternalSyntheticLambda56;->f:Landroid/graphics/Matrix;

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsView$$ExternalSyntheticLambda56;->g:Lcom/android/quickstep/util/SurfaceTransactionApplier;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/android/quickstep/views/RecentsView;->k(Lcom/android/quickstep/views/RecentsView;[Landroid/view/RemoteAnimationTarget;Landroid/graphics/Matrix;Lcom/android/quickstep/util/SurfaceTransactionApplier;Landroid/animation/ValueAnimator;)V

    return-void
.end method
