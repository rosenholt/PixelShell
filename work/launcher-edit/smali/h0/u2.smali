.class public final Lh0/u2;
.super Lh0/h1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public g:Lta/c;

.field public h:Lh0/f3;


# virtual methods
.method public final onAttach()V
    .locals 3

    invoke-static {p0}, Ld2/h;->a(Ld2/f;)Landroid/view/View;

    move-result-object v0

    sget-object v1, Lh0/f3;->y:Lh0/e3;

    invoke-static {v0}, Lh0/e3;->d(Landroid/view/View;)Lh0/f3;

    move-result-object v1

    invoke-virtual {v1, v0}, Lh0/f3;->a(Landroid/view/View;)V

    iget-object v0, p0, Lh0/u2;->g:Lta/c;

    invoke-interface {v0, v1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh0/b3;

    iget-object v2, p0, Lh0/h1;->f:Lh0/b3;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v0, p0, Lh0/h1;->f:Lh0/b3;

    invoke-virtual {p0}, Lh0/h1;->t0()V

    :cond_0
    iput-object v1, p0, Lh0/u2;->h:Lh0/f3;

    invoke-super {p0}, Lh0/d1;->onAttach()V

    return-void
.end method

.method public final onDetach()V
    .locals 3

    invoke-static {p0}, Ld2/h;->a(Ld2/f;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lh0/u2;->h:Lh0/f3;

    if-eqz v1, :cond_0

    iget v2, v1, Lh0/f3;->w:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Lh0/f3;->w:I

    if-nez v2, :cond_0

    sget-object v2, Landroidx/core/view/o0;->a:Ljava/util/WeakHashMap;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Landroidx/core/view/i0;->b(Landroid/view/View;Landroidx/core/view/u;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    iget-object v1, v1, Lh0/f3;->x:Lh0/e1;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    invoke-super {p0}, Lh0/d1;->onDetach()V

    return-void
.end method
