.class public final Lw5/q;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lw5/f;
.implements Lw5/n;
.implements Lw5/k;
.implements Lx5/a;
.implements Lw5/l;


# instance fields
.field public a:Landroid/graphics/Matrix;

.field public b:Landroid/graphics/Path;

.field public c:Lcom/airbnb/lottie/a;

.field public d:Lc6/b;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Lx5/j;

.field public h:Lx5/j;

.field public i:Lx5/w;

.field public j:Lw5/e;


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lw5/q;->c:Lcom/airbnb/lottie/a;

    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->invalidateSelf()V

    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, Lw5/q;->j:Lw5/e;

    invoke-virtual {p0, p1, p2}, Lw5/e;->b(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final c(Lz5/e;ILjava/util/List;Lz5/e;)V
    .locals 3

    invoke-static {p1, p2, p3, p4, p0}, Lg6/g;->f(Lz5/e;ILjava/util/List;Lz5/e;Lw5/l;)V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lw5/q;->j:Lw5/e;

    iget-object v1, v1, Lw5/e;->h:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lw5/q;->j:Lw5/e;

    iget-object v1, v1, Lw5/e;->h:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw5/d;

    instance-of v2, v1, Lw5/l;

    if-eqz v2, :cond_0

    check-cast v1, Lw5/l;

    invoke-static {p1, p2, p3, p4, v1}, Lg6/g;->f(Lz5/e;ILjava/util/List;Lz5/e;Lw5/l;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d()Landroid/graphics/Path;
    .locals 6

    iget-object v0, p0, Lw5/q;->j:Lw5/e;

    invoke-virtual {v0}, Lw5/e;->d()Landroid/graphics/Path;

    move-result-object v0

    iget-object v1, p0, Lw5/q;->b:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v1, p0, Lw5/q;->g:Lx5/j;

    invoke-virtual {v1}, Lx5/f;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, p0, Lw5/q;->h:Lx5/j;

    invoke-virtual {v2}, Lx5/f;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-int v1, v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_0

    iget-object v3, p0, Lw5/q;->a:Landroid/graphics/Matrix;

    iget-object v4, p0, Lw5/q;->i:Lx5/w;

    int-to-float v5, v1

    add-float/2addr v5, v2

    invoke-virtual {v4, v5}, Lx5/w;->f(F)Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v3, p0, Lw5/q;->b:Landroid/graphics/Path;

    iget-object v4, p0, Lw5/q;->a:Landroid/graphics/Matrix;

    invoke-virtual {v3, v0, v4}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lw5/q;->b:Landroid/graphics/Path;

    return-object p0
.end method

.method public final e(Lh6/c;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lw5/q;->i:Lx5/w;

    invoke-virtual {v0, p1, p2}, Lx5/w;->c(Lh6/c;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lu5/e0;->p:Ljava/lang/Float;

    if-ne p2, v0, :cond_1

    iget-object p0, p0, Lw5/q;->g:Lx5/j;

    invoke-virtual {p0, p1}, Lx5/f;->j(Lh6/c;)V

    return-void

    :cond_1
    sget-object v0, Lu5/e0;->q:Ljava/lang/Float;

    if-ne p2, v0, :cond_2

    iget-object p0, p0, Lw5/q;->h:Lx5/j;

    invoke-virtual {p0, p1}, Lx5/f;->j(Lh6/c;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final f(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 0

    iget-object p0, p0, Lw5/q;->j:Lw5/e;

    invoke-virtual {p0, p1, p2, p3}, Lw5/e;->f(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    return-void
.end method

.method public final g(Ljava/util/ListIterator;)V
    .locals 8

    iget-object v0, p0, Lw5/q;->j:Lw5/e;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw5/d;

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/ListIterator;->remove()V

    goto :goto_1

    :cond_2
    invoke-static {v6}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    new-instance v1, Lw5/e;

    iget-object v2, p0, Lw5/q;->c:Lcom/airbnb/lottie/a;

    iget-object v3, p0, Lw5/q;->d:Lc6/b;

    iget-boolean v5, p0, Lw5/q;->f:Z

    const/4 v7, 0x0

    const-string v4, "Repeater"

    invoke-direct/range {v1 .. v7}, Lw5/e;-><init>(Lcom/airbnb/lottie/a;Lc6/b;Ljava/lang/String;ZLjava/util/List;La6/n;)V

    iput-object v1, p0, Lw5/q;->j:Lw5/e;

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lw5/q;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final h(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 9

    iget-object v0, p0, Lw5/q;->g:Lx5/j;

    invoke-virtual {v0}, Lx5/f;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Lw5/q;->h:Lx5/j;

    invoke-virtual {v1}, Lx5/f;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, p0, Lw5/q;->i:Lx5/w;

    iget-object v3, v2, Lx5/w;->m:Lx5/f;

    invoke-virtual {v3}, Lx5/f;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v3, v4

    iget-object v5, v2, Lx5/w;->n:Lx5/f;

    invoke-virtual {v5}, Lx5/f;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    div-float/2addr v5, v4

    float-to-int v4, v0

    add-int/lit8 v4, v4, -0x1

    :goto_0
    if-ltz v4, :cond_0

    iget-object v6, p0, Lw5/q;->a:Landroid/graphics/Matrix;

    invoke-virtual {v6, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v6, p0, Lw5/q;->a:Landroid/graphics/Matrix;

    int-to-float v7, v4

    add-float v8, v7, v1

    invoke-virtual {v2, v8}, Lx5/w;->f(F)Landroid/graphics/Matrix;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    int-to-float v6, p3

    div-float/2addr v7, v0

    invoke-static {v3, v5, v7}, Lg6/g;->e(FFF)F

    move-result v7

    mul-float/2addr v7, v6

    iget-object v6, p0, Lw5/q;->j:Lw5/e;

    iget-object v8, p0, Lw5/q;->a:Landroid/graphics/Matrix;

    float-to-int v7, v7

    invoke-virtual {v6, p1, v8, v7}, Lw5/e;->h(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method
