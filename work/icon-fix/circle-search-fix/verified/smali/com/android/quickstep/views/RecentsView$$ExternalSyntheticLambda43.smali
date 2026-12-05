.class public final synthetic Lcom/android/quickstep/views/RecentsView$$ExternalSyntheticLambda43;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic c:Lcom/android/quickstep/views/RecentsView;

.field public synthetic e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public synthetic f:Lcom/android/quickstep/views/TaskView;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsView$$ExternalSyntheticLambda43;->c:Lcom/android/quickstep/views/RecentsView;

    iget-object v1, p0, Lcom/android/quickstep/views/RecentsView$$ExternalSyntheticLambda43;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, p0, Lcom/android/quickstep/views/RecentsView$$ExternalSyntheticLambda43;->f:Lcom/android/quickstep/views/TaskView;

    invoke-static {v0, v1, p0, p1}, Lcom/android/quickstep/views/RecentsView;->C(Lcom/android/quickstep/views/RecentsView;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/android/quickstep/views/TaskView;Landroid/animation/ValueAnimator;)V

    return-void
.end method
