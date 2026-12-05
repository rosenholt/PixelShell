.class public final Landroidx/compose/ui/viewinterop/p;
.super Landroidx/compose/ui/m;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ll1/q;


# virtual methods
.method public final o0(Ll1/l;)V
    .locals 2

    invoke-static {p0}, Landroidx/compose/ui/viewinterop/j;->a(Landroidx/compose/ui/m;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    iget-boolean v1, v1, Landroidx/compose/ui/m;->isAttached:Z

    if-eqz v1, :cond_0

    invoke-static {p0}, Landroidx/compose/ui/viewinterop/j;->a(Landroidx/compose/ui/m;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->hasFocusable()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p1, p0}, Ll1/l;->d(Z)V

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0, v0}, Ll1/h;->a(Landroid/view/View;Landroid/view/View;)Lm1/f;

    move-result-object p0

    invoke-interface {p1, p0}, Ll1/l;->b(Lm1/f;)V

    :cond_1
    return-void
.end method
