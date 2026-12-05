.class public final Ll/e;
.super Landroid/view/ActionMode;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ll/a;


# virtual methods
.method public final finish()V
    .locals 0

    iget-object p0, p0, Ll/e;->b:Ll/a;

    invoke-virtual {p0}, Ll/a;->c()V

    return-void
.end method

.method public final getCustomView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Ll/e;->b:Ll/a;

    invoke-virtual {p0}, Ll/a;->d()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final getMenu()Landroid/view/Menu;
    .locals 2

    new-instance v0, Lm/e0;

    iget-object v1, p0, Ll/e;->a:Landroid/content/Context;

    iget-object p0, p0, Ll/e;->b:Ll/a;

    invoke-virtual {p0}, Ll/a;->e()Lm/o;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lm/e0;-><init>(Landroid/content/Context;Lm/o;)V

    return-object v0
.end method

.method public final getMenuInflater()Landroid/view/MenuInflater;
    .locals 0

    iget-object p0, p0, Ll/e;->b:Ll/a;

    invoke-virtual {p0}, Ll/a;->f()Landroid/view/MenuInflater;

    move-result-object p0

    return-object p0
.end method

.method public final getSubtitle()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Ll/e;->b:Ll/a;

    invoke-virtual {p0}, Ll/a;->g()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final getTag()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ll/e;->b:Ll/a;

    iget-object p0, p0, Ll/a;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Ll/e;->b:Ll/a;

    invoke-virtual {p0}, Ll/a;->h()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final getTitleOptionalHint()Z
    .locals 0

    iget-object p0, p0, Ll/e;->b:Ll/a;

    iget-boolean p0, p0, Ll/a;->e:Z

    return p0
.end method

.method public final invalidate()V
    .locals 0

    iget-object p0, p0, Ll/e;->b:Ll/a;

    invoke-virtual {p0}, Ll/a;->i()V

    return-void
.end method

.method public final isTitleOptional()Z
    .locals 0

    iget-object p0, p0, Ll/e;->b:Ll/a;

    invoke-virtual {p0}, Ll/a;->j()Z

    move-result p0

    return p0
.end method

.method public final setCustomView(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Ll/e;->b:Ll/a;

    invoke-virtual {p0, p1}, Ll/a;->k(Landroid/view/View;)V

    return-void
.end method

.method public final setSubtitle(I)V
    .locals 0

    .line 6
    iget-object p0, p0, Ll/e;->b:Ll/a;

    invoke-virtual {p0, p1}, Ll/a;->l(I)V

    return-void
.end method

.method public final setSubtitle(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Ll/e;->b:Ll/a;

    invoke-virtual {p0, p1}, Ll/a;->m(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTag(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ll/e;->b:Ll/a;

    iput-object p1, p0, Ll/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public final setTitle(I)V
    .locals 0

    .line 6
    iget-object p0, p0, Ll/e;->b:Ll/a;

    invoke-virtual {p0, p1}, Ll/a;->n(I)V

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Ll/e;->b:Ll/a;

    invoke-virtual {p0, p1}, Ll/a;->o(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTitleOptionalHint(Z)V
    .locals 0

    iget-object p0, p0, Ll/e;->b:Ll/a;

    invoke-virtual {p0, p1}, Ll/a;->p(Z)V

    return-void
.end method
