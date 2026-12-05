.class public final Lc6/g;
.super Lc6/b;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public D:Lw5/e;

.field public E:Lc6/c;


# virtual methods
.method public final f(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lc6/b;->f(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Lc6/g;->D:Lw5/e;

    iget-object p0, p0, Lc6/b;->n:Landroid/graphics/Matrix;

    invoke-virtual {p2, p1, p0, p3}, Lw5/e;->f(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    return-void
.end method

.method public final j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 0

    iget-object p0, p0, Lc6/g;->D:Lw5/e;

    invoke-virtual {p0, p1, p2, p3}, Lw5/e;->h(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method

.method public final k()Lb6/a;
    .locals 1

    iget-object v0, p0, Lc6/b;->p:Lc6/e;

    iget-object v0, v0, Lc6/e;->w:Lb6/a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lc6/g;->E:Lc6/c;

    iget-object p0, p0, Lc6/b;->p:Lc6/e;

    iget-object p0, p0, Lc6/e;->w:Lb6/a;

    return-object p0
.end method

.method public final l()Le6/j;
    .locals 1

    iget-object v0, p0, Lc6/b;->p:Lc6/e;

    iget-object v0, v0, Lc6/e;->x:Le6/j;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lc6/g;->E:Lc6/c;

    iget-object p0, p0, Lc6/b;->p:Lc6/e;

    iget-object p0, p0, Lc6/e;->x:Le6/j;

    return-object p0
.end method

.method public final p(Lz5/e;ILjava/util/List;Lz5/e;)V
    .locals 0

    iget-object p0, p0, Lc6/g;->D:Lw5/e;

    invoke-virtual {p0, p1, p2, p3, p4}, Lw5/e;->c(Lz5/e;ILjava/util/List;Lz5/e;)V

    return-void
.end method
