.class public final Lcom/android/mechanics/view/ViewMotionValue;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lkotlinx/coroutines/v0;


# instance fields
.field public impl:Lcom/android/mechanics/view/ImperativeComputations;


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object p0, p0, Lcom/android/mechanics/view/ViewMotionValue;->impl:Lcom/android/mechanics/view/ImperativeComputations;

    iget-boolean v0, p0, Lcom/android/mechanics/view/ImperativeComputations;->isActive:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/mechanics/view/ImperativeComputations;->animationFrameDriver:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/mechanics/view/ImperativeComputations;->animationFrameDriver:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->pause()V

    :cond_0
    iget-object v0, p0, Lcom/android/mechanics/view/ImperativeComputations;->animationFrameDriver:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/mechanics/view/ImperativeComputations;->isActive:Z

    iget-object p0, p0, Lcom/android/mechanics/view/ImperativeComputations;->listeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/android/mechanics/view/ImperativeComputations;->label:Ljava/lang/String;

    const-string v0, "ViewMotionValue["

    const-string v1, "] is already disposed"

    invoke-static {v0, p0, v1}, Landroidx/appfunctions/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkb/a;->a(Ljava/lang/Object;)V

    return-void
.end method
