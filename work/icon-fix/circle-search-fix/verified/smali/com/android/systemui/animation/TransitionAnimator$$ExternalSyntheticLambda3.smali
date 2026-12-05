.class public final synthetic Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic c:Lcom/android/systemui/animation/TransitionAnimator$Controller;

.field public synthetic e:Z

.field public synthetic f:Landroid/view/ViewGroupOverlay;

.field public synthetic g:Landroid/graphics/drawable/GradientDrawable;

.field public synthetic h:Z

.field public synthetic i:Landroid/view/ViewOverlay;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda3;->c:Lcom/android/systemui/animation/TransitionAnimator$Controller;

    iget-boolean v1, p0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda3;->e:Z

    iget-object v2, p0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda3;->f:Landroid/view/ViewGroupOverlay;

    iget-object v3, p0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda3;->g:Landroid/graphics/drawable/GradientDrawable;

    iget-boolean v4, p0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda3;->h:Z

    iget-object p0, p0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda3;->i:Landroid/view/ViewOverlay;

    invoke-interface {v0, v1}, Lcom/android/systemui/animation/TransitionAnimator$Controller;->onTransitionAnimationEnd(Z)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroupOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    if-eqz v4, :cond_0

    invoke-interface {v0}, Lcom/android/systemui/animation/TransitionAnimator$Controller;->isLaunching()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v3}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
