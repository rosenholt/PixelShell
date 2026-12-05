.class public final Lh0/e1;
.super Landroidx/core/view/d1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroidx/core/view/u;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public e:Lh0/f3;

.field public f:Z

.field public g:Z

.field public h:Landroidx/core/view/a2;


# virtual methods
.method public final a(Landroidx/core/view/g1;)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lh0/e1;->f:Z

    iput-boolean v0, p0, Lh0/e1;->g:Z

    iget-object v0, p0, Lh0/e1;->h:Landroidx/core/view/a2;

    iget-object p1, p1, Landroidx/core/view/g1;->a:Landroidx/core/view/f1;

    iget-object p1, p1, Landroidx/core/view/f1;->a:Landroid/view/WindowInsetsAnimation;

    invoke-virtual {p1}, Landroid/view/WindowInsetsAnimation;->getDurationMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_0

    if-eqz v0, :cond_0

    iget-object p1, v0, Landroidx/core/view/a2;->a:Landroidx/core/view/w1;

    iget-object v1, p0, Lh0/e1;->e:Lh0/f3;

    iget-object v1, v1, Lh0/f3;->u:Lh0/a3;

    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Landroidx/core/view/w1;->g(I)Ln3/b;

    move-result-object v3

    invoke-static {v3}, Lh0/l3;->b(Ln3/b;)Lh0/j1;

    move-result-object v3

    invoke-virtual {v1, v3}, Lh0/a3;->f(Lh0/j1;)V

    iget-object v1, p0, Lh0/e1;->e:Lh0/f3;

    iget-object v1, v1, Lh0/f3;->t:Lh0/a3;

    invoke-virtual {p1, v2}, Landroidx/core/view/w1;->g(I)Ln3/b;

    move-result-object p1

    invoke-static {p1}, Lh0/l3;->b(Ln3/b;)Lh0/j1;

    move-result-object p1

    invoke-virtual {v1, p1}, Lh0/a3;->f(Lh0/j1;)V

    iget-object p1, p0, Lh0/e1;->e:Lh0/f3;

    invoke-static {p1, v0}, Lh0/f3;->b(Lh0/f3;Landroidx/core/view/a2;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lh0/e1;->h:Landroidx/core/view/a2;

    return-void
.end method

.method public final b(Landroidx/core/view/g1;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lh0/e1;->f:Z

    iput-boolean p1, p0, Lh0/e1;->g:Z

    return-void
.end method

.method public final c(Landroid/view/View;Landroidx/core/view/a2;)Landroidx/core/view/a2;
    .locals 3

    iput-object p2, p0, Lh0/e1;->h:Landroidx/core/view/a2;

    iget-object p1, p0, Lh0/e1;->e:Lh0/f3;

    iget-object p1, p1, Lh0/f3;->t:Lh0/a3;

    iget-object v0, p2, Landroidx/core/view/a2;->a:Landroidx/core/view/w1;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/core/view/w1;->g(I)Ln3/b;

    move-result-object v2

    invoke-static {v2}, Lh0/l3;->b(Ln3/b;)Lh0/j1;

    move-result-object v2

    invoke-virtual {p1, v2}, Lh0/a3;->f(Lh0/j1;)V

    iget-boolean p1, p0, Lh0/e1;->f:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lh0/e1;->g:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lh0/e1;->e:Lh0/f3;

    iget-object p1, p1, Lh0/f3;->u:Lh0/a3;

    invoke-virtual {v0, v1}, Landroidx/core/view/w1;->g(I)Ln3/b;

    move-result-object v0

    invoke-static {v0}, Lh0/l3;->b(Ln3/b;)Lh0/j1;

    move-result-object v0

    invoke-virtual {p1, v0}, Lh0/a3;->f(Lh0/j1;)V

    iget-object p1, p0, Lh0/e1;->e:Lh0/f3;

    invoke-static {p1, p2}, Lh0/f3;->b(Lh0/f3;Landroidx/core/view/a2;)V

    :cond_1
    :goto_0
    iget-object p0, p0, Lh0/e1;->e:Lh0/f3;

    iget-boolean p0, p0, Lh0/f3;->v:Z

    if-eqz p0, :cond_2

    sget-object p0, Landroidx/core/view/a2;->b:Landroidx/core/view/a2;

    return-object p0

    :cond_2
    return-object p2
.end method

.method public final d(Landroidx/core/view/a2;Ljava/util/List;)Landroidx/core/view/a2;
    .locals 0

    iget-object p2, p0, Lh0/e1;->e:Lh0/f3;

    invoke-static {p2, p1}, Lh0/f3;->b(Lh0/f3;Landroidx/core/view/a2;)V

    iget-object p0, p0, Lh0/e1;->e:Lh0/f3;

    iget-boolean p0, p0, Lh0/f3;->v:Z

    if-eqz p0, :cond_0

    sget-object p0, Landroidx/core/view/a2;->b:Landroidx/core/view/a2;

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final e(Landroidx/core/view/g1;Landroidx/core/view/c1;)Landroidx/core/view/c1;
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lh0/e1;->f:Z

    return-object p2
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 4

    iget-boolean v0, p0, Lh0/e1;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lh0/e1;->f:Z

    iput-boolean v0, p0, Lh0/e1;->g:Z

    iget-object v0, p0, Lh0/e1;->h:Landroidx/core/view/a2;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lh0/e1;->e:Lh0/f3;

    iget-object v1, v1, Lh0/f3;->u:Lh0/a3;

    const/16 v2, 0x8

    iget-object v3, v0, Landroidx/core/view/a2;->a:Landroidx/core/view/w1;

    invoke-virtual {v3, v2}, Landroidx/core/view/w1;->g(I)Ln3/b;

    move-result-object v2

    invoke-static {v2}, Lh0/l3;->b(Ln3/b;)Lh0/j1;

    move-result-object v2

    invoke-virtual {v1, v2}, Lh0/a3;->f(Lh0/j1;)V

    iget-object v1, p0, Lh0/e1;->e:Lh0/f3;

    invoke-static {v1, v0}, Lh0/f3;->b(Lh0/f3;Landroidx/core/view/a2;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lh0/e1;->h:Landroidx/core/view/a2;

    :cond_0
    return-void
.end method
