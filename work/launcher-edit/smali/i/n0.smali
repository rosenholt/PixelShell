.class public final Li/n0;
.super Ll/a;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lm/m;


# instance fields
.field public f:Landroid/content/Context;

.field public g:Lm/o;

.field public h:Li/v;

.field public i:Ljava/lang/ref/WeakReference;

.field public synthetic j:Li/o0;


# virtual methods
.method public final a(Lm/o;)V
    .locals 0

    iget-object p1, p0, Li/n0;->h:Li/v;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Li/n0;->i()V

    iget-object p0, p0, Li/n0;->j:Li/o0;

    iget-object p0, p0, Li/o0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarContextView;->g:Ln/n;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ln/n;->k()Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Lm/o;Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p1, p0, Li/n0;->h:Li/v;

    if-eqz p1, :cond_0

    iget-object p1, p1, Li/v;->a:Ll/d;

    invoke-virtual {p1, p0, p2}, Ll/d;->b(Ll/a;Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Li/n0;->j:Li/o0;

    iget-object v1, v0, Li/o0;->i:Li/n0;

    if-eq v1, p0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, v0, Li/o0;->p:Z

    if-eqz v1, :cond_1

    iput-object p0, v0, Li/o0;->j:Li/n0;

    iget-object v1, p0, Li/n0;->h:Li/v;

    iput-object v1, v0, Li/o0;->k:Li/v;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Li/n0;->h:Li/v;

    invoke-virtual {v1, p0}, Li/v;->a(Ll/a;)V

    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, Li/n0;->h:Li/v;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Li/o0;->a(Z)V

    iget-object p0, v0, Li/o0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object v2, p0, Landroidx/appcompat/widget/ActionBarContextView;->n:Landroid/view/View;

    if-nez v2, :cond_2

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    :cond_2
    iget-object p0, v0, Li/o0;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iget-boolean v2, v0, Li/o0;->u:Z

    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->h(Z)V

    iput-object v1, v0, Li/o0;->i:Li/n0;

    return-void
.end method

.method public final d()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Li/n0;->i:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Lm/o;
    .locals 0

    iget-object p0, p0, Li/n0;->g:Lm/o;

    return-object p0
.end method

.method public final f()Landroid/view/MenuInflater;
    .locals 1

    new-instance v0, Ll/h;

    iget-object p0, p0, Li/n0;->f:Landroid/content/Context;

    invoke-direct {v0, p0}, Ll/h;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final g()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Li/n0;->j:Li/o0;

    iget-object p0, p0, Li/o0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarContextView;->m:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final h()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Li/n0;->j:Li/o0;

    iget-object p0, p0, Li/o0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarContextView;->l:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Li/n0;->g:Lm/o;

    iget-object v1, p0, Li/n0;->j:Li/o0;

    iget-object v1, v1, Li/o0;->i:Li/n0;

    if-eq v1, p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lm/o;->w()V

    :try_start_0
    iget-object v1, p0, Li/n0;->h:Li/v;

    invoke-virtual {v1, p0, v0}, Li/v;->b(Ll/a;Landroid/view/Menu;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lm/o;->v()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Lm/o;->v()V

    throw p0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Li/n0;->j:Li/o0;

    iget-object p0, p0, Li/o0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iget-boolean p0, p0, Landroidx/appcompat/widget/ActionBarContextView;->v:Z

    return p0
.end method

.method public final k(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Li/n0;->j:Li/o0;

    iget-object v0, v0, Li/o0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->i(Landroid/view/View;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Li/n0;->i:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final l(I)V
    .locals 1

    iget-object v0, p0, Li/n0;->j:Li/o0;

    iget-object v0, v0, Li/o0;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Li/n0;->m(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final m(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Li/n0;->j:Li/o0;

    iget-object p0, p0, Li/o0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iput-object p1, p0, Landroidx/appcompat/widget/ActionBarContextView;->m:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->d()V

    return-void
.end method

.method public final n(I)V
    .locals 1

    iget-object v0, p0, Li/n0;->j:Li/o0;

    iget-object v0, v0, Li/o0;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Li/n0;->o(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final o(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Li/n0;->j:Li/o0;

    iget-object p0, p0, Li/o0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iput-object p1, p0, Landroidx/appcompat/widget/ActionBarContextView;->l:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->d()V

    invoke-static {p0, p1}, Landroidx/core/view/o0;->j(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final p(Z)V
    .locals 1

    iput-boolean p1, p0, Ll/a;->e:Z

    iget-object p0, p0, Li/n0;->j:Li/o0;

    iget-object p0, p0, Li/o0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iget-boolean v0, p0, Landroidx/appcompat/widget/ActionBarContextView;->v:Z

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_0
    iput-boolean p1, p0, Landroidx/appcompat/widget/ActionBarContextView;->v:Z

    return-void
.end method
