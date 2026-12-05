.class public final Lw5/s;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lw5/n;
.implements Lx5/a;
.implements Lw5/l;


# instance fields
.field public a:Landroid/graphics/Path;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Lcom/airbnb/lottie/a;

.field public e:Lx5/s;

.field public f:Z

.field public g:Lw5/c;


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw5/s;->f:Z

    iget-object p0, p0, Lw5/s;->d:Lcom/airbnb/lottie/a;

    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->invalidateSelf()V

    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .locals 5

    const/4 p2, 0x0

    const/4 v0, 0x0

    :goto_0
    move-object v1, p1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw5/d;

    instance-of v2, v1, Lw5/u;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lw5/u;

    iget-object v3, v2, Lw5/u;->c:Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;

    sget-object v4, Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;->c:Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;

    if-ne v3, v4, :cond_0

    iget-object v1, p0, Lw5/s;->g:Lw5/c;

    iget-object v1, v1, Lw5/c;->a:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p0}, Lw5/u;->c(Lx5/a;)V

    goto :goto_1

    :cond_0
    instance-of v2, v1, Lw5/r;

    if-eqz v2, :cond_2

    if-nez p2, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    check-cast v1, Lw5/r;

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lw5/s;->e:Lx5/s;

    iput-object p2, p0, Lx5/s;->m:Ljava/util/List;

    return-void
.end method

.method public final c(Lz5/e;ILjava/util/List;Lz5/e;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p0}, Lg6/g;->f(Lz5/e;ILjava/util/List;Lz5/e;Lw5/l;)V

    return-void
.end method

.method public final d()Landroid/graphics/Path;
    .locals 3

    iget-object v0, p0, Lw5/s;->e:Lx5/s;

    iget-boolean v1, p0, Lw5/s;->f:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Lx5/f;->e:Lh6/c;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lw5/s;->a:Landroid/graphics/Path;

    return-object p0

    :cond_1
    :goto_0
    iget-object v1, p0, Lw5/s;->a:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-boolean v1, p0, Lw5/s;->c:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iput-boolean v2, p0, Lw5/s;->f:Z

    iget-object p0, p0, Lw5/s;->a:Landroid/graphics/Path;

    return-object p0

    :cond_2
    invoke-virtual {v0}, Lx5/f;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    iget-object v1, p0, Lw5/s;->a:Landroid/graphics/Path;

    if-nez v0, :cond_3

    return-object v1

    :cond_3
    invoke-virtual {v1, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v0, p0, Lw5/s;->a:Landroid/graphics/Path;

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, Lw5/s;->g:Lw5/c;

    iget-object v1, p0, Lw5/s;->a:Landroid/graphics/Path;

    invoke-virtual {v0, v1}, Lw5/c;->a(Landroid/graphics/Path;)V

    iput-boolean v2, p0, Lw5/s;->f:Z

    iget-object p0, p0, Lw5/s;->a:Landroid/graphics/Path;

    return-object p0
.end method

.method public final e(Lh6/c;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lu5/e0;->K:Landroid/graphics/Path;

    if-ne p2, v0, :cond_0

    iget-object p0, p0, Lw5/s;->e:Lx5/s;

    invoke-virtual {p0, p1}, Lx5/f;->j(Lh6/c;)V

    :cond_0
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lw5/s;->b:Ljava/lang/String;

    return-object p0
.end method
