.class public final Landroidx/compose/foundation/pager/s;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroidx/compose/foundation/pager/p0;

.field public b:Landroidx/compose/foundation/pager/i0;

.field public c:Landroidx/compose/foundation/lazy/layout/r1;


# virtual methods
.method public final a()I
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/pager/s;->b:Landroidx/compose/foundation/pager/i0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v0, v0, Landroidx/compose/foundation/pager/i0;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/pager/s;->b:Landroidx/compose/foundation/pager/i0;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    iget-object v0, v0, Landroidx/compose/foundation/pager/i0;->a:Ljava/util/List;

    invoke-static {v0}, Lga/u;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/pager/m;

    iget v0, v0, Landroidx/compose/foundation/pager/m;->a:I

    int-to-long v2, v0

    iget-object p0, p0, Landroidx/compose/foundation/pager/s;->b:Landroidx/compose/foundation/pager/i0;

    if-eqz p0, :cond_3

    move-object v1, p0

    :cond_3
    iget p0, v1, Landroidx/compose/foundation/pager/i0;->h:I

    int-to-long v0, p0

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    cmp-long p0, v2, v0

    if-gez p0, :cond_4

    move-wide v2, v0

    :cond_4
    long-to-int p0, v2

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/pager/s;->b:Landroidx/compose/foundation/pager/i0;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iget-object p0, p0, Landroidx/compose/foundation/pager/i0;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final c()I
    .locals 6

    iget-object v0, p0, Landroidx/compose/foundation/pager/s;->b:Landroidx/compose/foundation/pager/i0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v0, v0, Landroidx/compose/foundation/pager/i0;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/pager/s;->b:Landroidx/compose/foundation/pager/i0;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    iget-object v0, v0, Landroidx/compose/foundation/pager/i0;->a:Ljava/util/List;

    invoke-static {v0}, Lga/u;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/pager/m;

    iget v0, v0, Landroidx/compose/foundation/pager/m;->a:I

    int-to-long v2, v0

    iget-object v0, p0, Landroidx/compose/foundation/pager/s;->b:Landroidx/compose/foundation/pager/i0;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    iget v0, v1, Landroidx/compose/foundation/pager/i0;->h:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/s;->f()I

    move-result p0

    int-to-long v0, p0

    const-wide/16 v4, 0x1

    sub-long/2addr v0, v4

    cmp-long p0, v2, v0

    if-lez p0, :cond_4

    move-wide v2, v0

    :cond_4
    long-to-int p0, v2

    return p0
.end method

.method public final d()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/pager/s;->b:Landroidx/compose/foundation/pager/i0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v0, v0, Landroidx/compose/foundation/pager/i0;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/pager/s;->b:Landroidx/compose/foundation/pager/i0;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    iget-object v0, v0, Landroidx/compose/foundation/pager/i0;->a:Ljava/util/List;

    invoke-static {v0}, Lga/u;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/pager/m;

    iget v0, v0, Landroidx/compose/foundation/pager/m;->k:I

    iget-object p0, p0, Landroidx/compose/foundation/pager/s;->b:Landroidx/compose/foundation/pager/i0;

    if-eqz p0, :cond_3

    move-object v2, p0

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    iget v2, v2, Landroidx/compose/foundation/pager/i0;->b:I

    add-int/2addr v0, v2

    if-eqz p0, :cond_4

    move-object v2, p0

    goto :goto_3

    :cond_4
    move-object v2, v1

    :goto_3
    iget v2, v2, Landroidx/compose/foundation/pager/i0;->c:I

    add-int/2addr v0, v2

    if-eqz p0, :cond_5

    move-object v1, p0

    :cond_5
    iget p0, v1, Landroidx/compose/foundation/pager/i0;->g:I

    sub-int/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    return p0
.end method

.method public final e()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/pager/s;->b:Landroidx/compose/foundation/pager/i0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v0, v0, Landroidx/compose/foundation/pager/i0;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/pager/s;->b:Landroidx/compose/foundation/pager/i0;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    iget-object v0, v0, Landroidx/compose/foundation/pager/i0;->a:Ljava/util/List;

    invoke-static {v0}, Lga/u;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/pager/m;

    iget v0, v0, Landroidx/compose/foundation/pager/m;->k:I

    iget-object p0, p0, Landroidx/compose/foundation/pager/s;->b:Landroidx/compose/foundation/pager/i0;

    if-eqz p0, :cond_3

    move-object v1, p0

    :cond_3
    iget p0, v1, Landroidx/compose/foundation/pager/i0;->f:I

    neg-int p0, p0

    add-int/2addr v0, p0

    if-lez v0, :cond_4

    goto :goto_2

    :cond_4
    move v2, v0

    :goto_2
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result p0

    return p0
.end method

.method public final f()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/pager/s;->a:Landroidx/compose/foundation/pager/p0;

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/p0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final g(ILta/e;)Ljava/util/List;
    .locals 8

    iget-object v0, p0, Landroidx/compose/foundation/pager/s;->b:Landroidx/compose/foundation/pager/i0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-wide v4, v0, Landroidx/compose/foundation/pager/i0;->u:J

    iget-object v0, p0, Landroidx/compose/foundation/pager/s;->c:Landroidx/compose/foundation/lazy/layout/r1;

    if-eqz v0, :cond_1

    move-object v2, v0

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    new-instance v7, Landroidx/compose/foundation/pager/r;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p2, v7, Landroidx/compose/foundation/pager/r;->c:Lta/e;

    iput-object p0, v7, Landroidx/compose/foundation/pager/r;->e:Landroidx/compose/foundation/pager/s;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v6, 0x1

    move v3, p1

    invoke-virtual/range {v2 .. v7}, Landroidx/compose/foundation/lazy/layout/r1;->a(IJZLta/c;)Landroidx/compose/foundation/lazy/layout/q1;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
