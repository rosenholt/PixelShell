.class public final Landroidx/compose/foundation/pager/q;
.super Landroidx/compose/foundation/lazy/layout/i;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public n:Landroidx/compose/foundation/lazy/layout/r1;

.field public o:Landroidx/compose/foundation/pager/p0;

.field public p:Landroidx/compose/foundation/pager/s;


# virtual methods
.method public final h(FLandroidx/compose/foundation/pager/i0;)V
    .locals 12

    iget-object v1, p0, Landroidx/compose/foundation/pager/q;->p:Landroidx/compose/foundation/pager/s;

    iput-object p2, v1, Landroidx/compose/foundation/pager/s;->b:Landroidx/compose/foundation/pager/i0;

    iget-object p2, p0, Landroidx/compose/foundation/pager/q;->n:Landroidx/compose/foundation/lazy/layout/r1;

    iput-object p2, v1, Landroidx/compose/foundation/pager/s;->c:Landroidx/compose/foundation/lazy/layout/r1;

    neg-float v7, p1

    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/i;->a:Landroidx/compose/foundation/pager/q0;

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/i;->g()V

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/s;->b()Z

    move-result p2

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p2, :cond_6

    iget-object p2, v1, Landroidx/compose/foundation/pager/s;->b:Landroidx/compose/foundation/pager/i0;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    invoke-static {p2}, Landroidx/compose/foundation/pager/z;->a(Landroidx/compose/foundation/pager/i0;)I

    iget-object p2, v1, Landroidx/compose/foundation/pager/s;->b:Landroidx/compose/foundation/pager/i0;

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move-object p2, v0

    :goto_1
    iget-object p2, p2, Landroidx/compose/foundation/pager/i0;->t:Lw2/d;

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    invoke-virtual {v1}, Landroidx/compose/foundation/pager/s;->f()I

    move-result p2

    iput p2, p0, Landroidx/compose/foundation/lazy/layout/i;->m:I

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/s;->a()I

    move-result p2

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/s;->c()I

    move-result v5

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/s;->f()I

    move-result v6

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/s;->e()I

    move-result v8

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/s;->d()I

    move-result v9

    iget-object v10, p0, Landroidx/compose/foundation/lazy/layout/i;->e:Landroidx/collection/e0;

    cmpg-float v11, v7, v2

    if-gtz v11, :cond_4

    rsub-int/lit8 v5, v8, 0x0

    iput v5, p0, Landroidx/compose/foundation/lazy/layout/i;->j:I

    iput p2, p0, Landroidx/compose/foundation/lazy/layout/i;->h:I

    :goto_2
    iget p2, p0, Landroidx/compose/foundation/lazy/layout/i;->j:I

    if-lez p2, :cond_3

    iget p2, p0, Landroidx/compose/foundation/lazy/layout/i;->h:I

    if-lez p2, :cond_3

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {v10, p2}, Landroidx/collection/e0;->b(I)Z

    move-result p2

    if-eqz p2, :cond_3

    iget p2, p0, Landroidx/compose/foundation/lazy/layout/i;->h:I

    sub-int/2addr p2, v3

    invoke-virtual {v10, p2}, Landroidx/collection/e0;->e(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroidx/compose/foundation/lazy/layout/k;

    iget p2, p2, Landroidx/compose/foundation/lazy/layout/k;->b:I

    iget v5, p0, Landroidx/compose/foundation/lazy/layout/i;->h:I

    add-int/lit8 v5, v5, -0x1

    iput v5, p0, Landroidx/compose/foundation/lazy/layout/i;->h:I

    iget v5, p0, Landroidx/compose/foundation/lazy/layout/i;->j:I

    sub-int/2addr v5, p2

    iput v5, p0, Landroidx/compose/foundation/lazy/layout/i;->j:I

    goto :goto_2

    :cond_3
    iget p2, p0, Landroidx/compose/foundation/lazy/layout/i;->h:I

    sub-int/2addr p2, v3

    invoke-virtual {p0, v4, p2}, Landroidx/compose/foundation/lazy/layout/i;->e(II)V

    goto :goto_4

    :cond_4
    rsub-int/lit8 p2, v9, 0x0

    iput p2, p0, Landroidx/compose/foundation/lazy/layout/i;->k:I

    iput v5, p0, Landroidx/compose/foundation/lazy/layout/i;->i:I

    :goto_3
    iget p2, p0, Landroidx/compose/foundation/lazy/layout/i;->k:I

    if-lez p2, :cond_5

    iget p2, p0, Landroidx/compose/foundation/lazy/layout/i;->i:I

    add-int/lit8 v5, v6, -0x1

    if-ge p2, v5, :cond_5

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {v10, p2}, Landroidx/collection/e0;->b(I)Z

    move-result p2

    if-eqz p2, :cond_5

    iget p2, p0, Landroidx/compose/foundation/lazy/layout/i;->i:I

    add-int/2addr p2, v3

    invoke-virtual {v10, p2}, Landroidx/collection/e0;->e(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroidx/compose/foundation/lazy/layout/k;

    iget p2, p2, Landroidx/compose/foundation/lazy/layout/k;->b:I

    iget v5, p0, Landroidx/compose/foundation/lazy/layout/i;->i:I

    add-int/2addr v5, v3

    iput v5, p0, Landroidx/compose/foundation/lazy/layout/i;->i:I

    iget v5, p0, Landroidx/compose/foundation/lazy/layout/i;->k:I

    sub-int/2addr v5, p2

    iput v5, p0, Landroidx/compose/foundation/lazy/layout/i;->k:I

    goto :goto_3

    :cond_5
    iget p2, p0, Landroidx/compose/foundation/lazy/layout/i;->i:I

    add-int/2addr p2, v3

    sub-int/2addr v6, v3

    invoke-virtual {p0, p2, v6}, Landroidx/compose/foundation/lazy/layout/i;->e(II)V

    :cond_6
    :goto_4
    invoke-virtual {v1}, Landroidx/compose/foundation/pager/s;->b()Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p2, v1, Landroidx/compose/foundation/pager/s;->b:Landroidx/compose/foundation/pager/i0;

    if-eqz p2, :cond_7

    goto :goto_5

    :cond_7
    move-object p2, v0

    :goto_5
    invoke-static {p2}, Landroidx/compose/foundation/pager/z;->a(Landroidx/compose/foundation/pager/i0;)I

    iget-object p2, v1, Landroidx/compose/foundation/pager/s;->b:Landroidx/compose/foundation/pager/i0;

    if-eqz p2, :cond_8

    move-object v0, p2

    :cond_8
    iget-object p2, v0, Landroidx/compose/foundation/pager/i0;->t:Lw2/d;

    if-eqz p2, :cond_9

    iget-object p1, p1, Landroidx/compose/foundation/pager/q0;->a:Landroidx/compose/foundation/pager/e;

    iget p1, p1, Landroidx/compose/foundation/pager/s0;->o:I

    :goto_6
    move p2, v2

    goto :goto_7

    :cond_9
    move p1, v4

    goto :goto_6

    :goto_7
    invoke-virtual {v1}, Landroidx/compose/foundation/pager/s;->a()I

    move-result v2

    move v0, v3

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/s;->c()I

    move-result v3

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/s;->e()I

    move-result v6

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/s;->d()I

    move-result v5

    cmpg-float p2, v7, p2

    if-gtz p2, :cond_a

    move v8, v0

    move v4, p1

    move-object v0, p0

    goto :goto_8

    :cond_a
    move v8, v4

    move-object v0, p0

    move v4, p1

    :goto_8
    invoke-virtual/range {v0 .. v8}, Landroidx/compose/foundation/lazy/layout/i;->d(Landroidx/compose/foundation/pager/s;IIIIIFZ)V

    goto :goto_9

    :cond_b
    move-object v0, p0

    :goto_9
    iput v7, v0, Landroidx/compose/foundation/lazy/layout/i;->f:F

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/i;->g()V

    return-void
.end method
