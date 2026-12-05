.class public final Lw5/t;
.super Lw5/b;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public r:Lc6/b;

.field public s:Ljava/lang/String;

.field public t:Z

.field public u:Lx5/g;

.field public v:Lx5/x;


# virtual methods
.method public final e(Lh6/c;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lw5/t;->r:Lc6/b;

    iget-object v1, p0, Lw5/t;->u:Lx5/g;

    invoke-super {p0, p1, p2}, Lw5/b;->e(Lh6/c;Ljava/lang/Object;)V

    sget-object v2, Lu5/e0;->a:Landroid/graphics/PointF;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ne p2, v2, :cond_0

    invoke-virtual {v1, p1}, Lx5/f;->j(Lh6/c;)V

    return-void

    :cond_0
    sget-object v2, Lu5/e0;->F:Landroid/graphics/ColorFilter;

    if-ne p2, v2, :cond_3

    iget-object p2, p0, Lw5/t;->v:Lx5/x;

    if-eqz p2, :cond_1

    invoke-virtual {v0, p2}, Lc6/b;->o(Lx5/f;)V

    :cond_1
    const/4 p2, 0x0

    if-nez p1, :cond_2

    iput-object p2, p0, Lw5/t;->v:Lx5/x;

    return-void

    :cond_2
    new-instance v2, Lx5/x;

    invoke-direct {v2, p1, p2}, Lx5/x;-><init>(Lh6/c;Ljava/lang/Object;)V

    iput-object v2, p0, Lw5/t;->v:Lx5/x;

    invoke-virtual {v2, p0}, Lx5/f;->a(Lx5/a;)V

    invoke-virtual {v0, v1}, Lc6/b;->g(Lx5/f;)V

    :cond_3
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lw5/t;->s:Ljava/lang/String;

    return-object p0
.end method

.method public final h(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 3

    iget-boolean v0, p0, Lw5/t;->t:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lw5/t;->u:Lx5/g;

    iget-object v1, v0, Lx5/f;->c:Lx5/c;

    invoke-interface {v1}, Lx5/c;->b()Lh6/a;

    move-result-object v1

    invoke-virtual {v0}, Lx5/f;->c()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lx5/g;->k(Lh6/a;F)I

    move-result v0

    iget-object v1, p0, Lw5/b;->i:Lv5/a;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lw5/t;->v:Lx5/x;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lx5/x;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    invoke-super {p0, p1, p2, p3}, Lw5/b;->h(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method
