.class public final Lh5/k0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lh5/u;


# instance fields
.field public c:Landroid/view/View;

.field public e:I

.field public f:Landroid/view/ViewGroup;

.field public g:Z

.field public h:Z

.field public i:Z


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lh5/k0;->g(Z)V

    iget-boolean v0, p0, Lh5/k0;->i:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lh5/k0;->c:Landroid/view/View;

    iget p0, p0, Lh5/k0;->e:I

    sget-object v1, Lh5/h0;->a:Lh5/j0;

    invoke-virtual {v0, p0}, Landroid/view/View;->setTransitionVisibility(I)V

    :cond_0
    return-void
.end method

.method public final b(Lh5/w;)V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lh5/k0;->g(Z)V

    iget-boolean v0, p0, Lh5/k0;->i:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lh5/k0;->c:Landroid/view/View;

    sget-object v0, Lh5/h0;->a:Lh5/j0;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTransitionVisibility(I)V

    :cond_0
    return-void
.end method

.method public final d(Lh5/w;)V
    .locals 0

    invoke-virtual {p1, p0}, Lh5/w;->A(Lh5/u;)Lh5/w;

    return-void
.end method

.method public final e(Lh5/w;)V
    .locals 0

    return-void
.end method

.method public final g(Z)V
    .locals 1

    iget-boolean v0, p0, Lh5/k0;->g:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lh5/k0;->h:Z

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lh5/k0;->f:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iput-boolean p1, p0, Lh5/k0;->h:Z

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    :cond_0
    return-void
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lh5/k0;->i:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 27
    iget-boolean p1, p0, Lh5/k0;->i:Z

    if-nez p1, :cond_0

    .line 28
    iget-object p1, p0, Lh5/k0;->c:Landroid/view/View;

    iget v0, p0, Lh5/k0;->e:I

    sget-object v1, Lh5/h0;->a:Lh5/j0;

    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setTransitionVisibility(I)V

    .line 30
    iget-object p1, p0, Lh5/k0;->f:Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    .line 31
    invoke-virtual {p1}, Landroid/view/ViewGroup;->invalidate()V

    :cond_0
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Lh5/k0;->g(Z)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 1

    if-nez p2, :cond_1

    iget-boolean p1, p0, Lh5/k0;->i:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lh5/k0;->c:Landroid/view/View;

    iget p2, p0, Lh5/k0;->e:I

    sget-object v0, Lh5/h0;->a:Lh5/j0;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTransitionVisibility(I)V

    iget-object p1, p0, Lh5/k0;->f:Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->invalidate()V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lh5/k0;->g(Z)V

    :cond_1
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 18
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p1, p0, Lh5/k0;->c:Landroid/view/View;

    sget-object p2, Lh5/h0;->a:Lh5/j0;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setTransitionVisibility(I)V

    iget-object p0, p0, Lh5/k0;->f:Landroid/view/ViewGroup;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    :cond_0
    return-void
.end method
