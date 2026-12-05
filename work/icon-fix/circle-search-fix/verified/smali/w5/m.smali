.class public final Lw5/m;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lw5/n;
.implements Lw5/k;


# instance fields
.field public a:Landroid/graphics/Path;

.field public b:Landroid/graphics/Path;

.field public c:Landroid/graphics/Path;

.field public d:Ljava/util/List;

.field public e:Lb6/h;


# virtual methods
.method public final a(Landroid/graphics/Path$Op;)V
    .locals 7

    iget-object v0, p0, Lw5/m;->b:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lw5/m;->a:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lw5/m;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    iget-object v2, p0, Lw5/m;->d:Ljava/util/List;

    if-lt v0, v1, :cond_3

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw5/n;

    instance-of v3, v2, Lw5/e;

    if-eqz v3, :cond_1

    check-cast v2, Lw5/e;

    invoke-virtual {v2}, Lw5/e;->g()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v1

    :goto_1
    if-ltz v4, :cond_2

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw5/n;

    invoke-interface {v5}, Lw5/n;->d()Landroid/graphics/Path;

    move-result-object v5

    iget-object v6, v2, Lw5/e;->k:Lx5/w;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lx5/w;->e()Landroid/graphics/Matrix;

    move-result-object v6

    goto :goto_2

    :cond_0
    iget-object v6, v2, Lw5/e;->c:Landroid/graphics/Matrix;

    invoke-virtual {v6}, Landroid/graphics/Matrix;->reset()V

    iget-object v6, v2, Lw5/e;->c:Landroid/graphics/Matrix;

    :goto_2
    invoke-virtual {v5, v6}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v6, p0, Lw5/m;->b:Landroid/graphics/Path;

    invoke-virtual {v6, v5}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lw5/m;->b:Landroid/graphics/Path;

    invoke-interface {v2}, Lw5/n;->d()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    :cond_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    check-cast v2, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw5/n;

    instance-of v2, v1, Lw5/e;

    if-eqz v2, :cond_5

    check-cast v1, Lw5/e;

    invoke-virtual {v1}, Lw5/e;->g()Ljava/util/List;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_6

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw5/n;

    invoke-interface {v3}, Lw5/n;->d()Landroid/graphics/Path;

    move-result-object v3

    iget-object v4, v1, Lw5/e;->k:Lx5/w;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lx5/w;->e()Landroid/graphics/Matrix;

    move-result-object v4

    goto :goto_4

    :cond_4
    iget-object v4, v1, Lw5/e;->c:Landroid/graphics/Matrix;

    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    iget-object v4, v1, Lw5/e;->c:Landroid/graphics/Matrix;

    :goto_4
    invoke-virtual {v3, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v4, p0, Lw5/m;->a:Landroid/graphics/Path;

    invoke-virtual {v4, v3}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lw5/m;->a:Landroid/graphics/Path;

    invoke-interface {v1}, Lw5/n;->d()Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    :cond_6
    iget-object v0, p0, Lw5/m;->c:Landroid/graphics/Path;

    iget-object v1, p0, Lw5/m;->a:Landroid/graphics/Path;

    iget-object p0, p0, Lw5/m;->b:Landroid/graphics/Path;

    invoke-virtual {v0, v1, p0, p1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lw5/m;->d:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lw5/m;->d:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw5/n;

    invoke-interface {v1, p1, p2}, Lw5/d;->b(Ljava/util/List;Ljava/util/List;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d()Landroid/graphics/Path;
    .locals 3

    iget-object v0, p0, Lw5/m;->c:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lw5/m;->e:Lb6/h;

    iget-boolean v1, v0, Lb6/h;->b:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Lw5/m;->c:Landroid/graphics/Path;

    return-object p0

    :cond_0
    iget-object v0, v0, Lb6/h;->a:Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Landroid/graphics/Path$Op;->XOR:Landroid/graphics/Path$Op;

    invoke-virtual {p0, v0}, Lw5/m;->a(Landroid/graphics/Path$Op;)V

    goto :goto_1

    :cond_2
    sget-object v0, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    invoke-virtual {p0, v0}, Lw5/m;->a(Landroid/graphics/Path$Op;)V

    goto :goto_1

    :cond_3
    sget-object v0, Landroid/graphics/Path$Op;->REVERSE_DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {p0, v0}, Lw5/m;->a(Landroid/graphics/Path$Op;)V

    goto :goto_1

    :cond_4
    sget-object v0, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {p0, v0}, Lw5/m;->a(Landroid/graphics/Path$Op;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lw5/m;->d:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_6

    iget-object v1, p0, Lw5/m;->c:Landroid/graphics/Path;

    iget-object v2, p0, Lw5/m;->d:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw5/n;

    invoke-interface {v2}, Lw5/n;->d()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_6
    :goto_1
    iget-object p0, p0, Lw5/m;->c:Landroid/graphics/Path;

    return-object p0
.end method

.method public final g(Ljava/util/ListIterator;)V
    .locals 2

    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw5/d;

    instance-of v1, v0, Lw5/n;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lw5/m;->d:Ljava/util/List;

    check-cast v0, Lw5/n;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/ListIterator;->remove()V

    goto :goto_1

    :cond_1
    return-void
.end method
