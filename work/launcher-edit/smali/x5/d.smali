.class public final Lx5/d;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lx5/c;


# instance fields
.field public a:Ljava/util/List;

.field public b:Lh6/a;

.field public c:Lh6/a;

.field public d:F


# virtual methods
.method public final a(F)Z
    .locals 2

    iget-object v0, p0, Lx5/d;->c:Lh6/a;

    iget-object v1, p0, Lx5/d;->b:Lh6/a;

    if-ne v0, v1, :cond_0

    iget v0, p0, Lx5/d;->d:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iput-object v1, p0, Lx5/d;->c:Lh6/a;

    iput p1, p0, Lx5/d;->d:F

    const/4 p0, 0x0

    return p0
.end method

.method public final b()Lh6/a;
    .locals 0

    iget-object p0, p0, Lx5/d;->b:Lh6/a;

    return-object p0
.end method

.method public final c(F)Z
    .locals 3

    iget-object v0, p0, Lx5/d;->b:Lh6/a;

    invoke-virtual {v0}, Lh6/a;->b()F

    move-result v1

    cmpl-float v1, p1, v1

    const/4 v2, 0x1

    if-ltz v1, :cond_0

    invoke-virtual {v0}, Lh6/a;->a()F

    move-result v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    iget-object p0, p0, Lx5/d;->b:Lh6/a;

    invoke-virtual {p0}, Lh6/a;->c()Z

    move-result p0

    xor-int/2addr p0, v2

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Lx5/d;->f(F)Lh6/a;

    move-result-object p1

    iput-object p1, p0, Lx5/d;->b:Lh6/a;

    return v2
.end method

.method public final d()F
    .locals 1

    iget-object p0, p0, Lx5/d;->a:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh6/a;

    invoke-virtual {p0}, Lh6/a;->b()F

    move-result p0

    return p0
.end method

.method public final e()F
    .locals 1

    iget-object p0, p0, Lx5/d;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh6/a;

    invoke-virtual {p0}, Lh6/a;->a()F

    move-result p0

    return p0
.end method

.method public final f(F)Lh6/a;
    .locals 4

    iget-object v0, p0, Lx5/d;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh6/a;

    invoke-virtual {v0}, Lh6/a;->b()F

    move-result v1

    cmpl-float v1, p1, v1

    if-ltz v1, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lx5/d;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    :goto_0
    iget-object v1, p0, Lx5/d;->a:Ljava/util/List;

    if-lt v0, v2, :cond_3

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh6/a;

    iget-object v3, p0, Lx5/d;->b:Lh6/a;

    if-ne v3, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lh6/a;->b()F

    move-result v3

    cmpl-float v3, p1, v3

    if-ltz v3, :cond_2

    invoke-virtual {v1}, Lh6/a;->a()F

    move-result v3

    cmpg-float v3, p1, v3

    if-gez v3, :cond_2

    return-object v1

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh6/a;

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
