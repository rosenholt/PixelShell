.class public abstract Lh1/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Lw0/n;Ljava/lang/Object;ILjava/lang/Integer;)Ljava/util/List;
    .locals 5

    iget-boolean v0, p0, Lw0/n;->w:Z

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lw0/n;->p()I

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lh1/r;

    invoke-direct {v0}, Lh1/b;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_0

    :cond_0
    iget p3, p0, Lw0/n;->v:I

    if-gez p3, :cond_1

    iget-object p3, p0, Lw0/n;->b:[I

    invoke-virtual {p0, p3, p2}, Lw0/n;->E([II)I

    move-result p3

    :cond_1
    :goto_0
    if-nez p1, :cond_3

    iget p1, p0, Lw0/n;->i:I

    iget-object v1, p0, Lw0/n;->b:[I

    invoke-virtual {p0, p2}, Lw0/n;->r(I)I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lw0/n;->N([II)I

    move-result v1

    sub-int/2addr p1, v1

    iget-object v1, p0, Lw0/n;->s:Landroidx/collection/e0;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p2}, Landroidx/collection/e0;->e(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/collection/p0;

    if-eqz v1, :cond_2

    iget v1, v1, Landroidx/collection/a1;->b:I

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    add-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_3
    invoke-virtual {p0, p2}, Lw0/n;->r(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x5

    iget-object v2, p0, Lw0/n;->b:[I

    array-length v3, v2

    if-ge v1, v3, :cond_4

    invoke-virtual {p0, p2}, Lw0/n;->s(I)I

    move-result v1

    goto :goto_3

    :cond_4
    if-ltz p3, :cond_5

    invoke-virtual {p0, v2, p3}, Lw0/n;->E([II)I

    move-result p2

    goto :goto_2

    :cond_5
    move p2, p3

    :goto_2
    invoke-virtual {p0, p3}, Lw0/n;->s(I)I

    move-result v1

    goto :goto_5

    :goto_3
    if-ltz p2, :cond_8

    invoke-virtual {p0, p2}, Lw0/n;->r(I)I

    move-result v2

    iget-object v3, p0, Lw0/n;->b:[I

    mul-int/lit8 v2, v2, 0x5

    add-int/lit8 v2, v2, 0x1

    aget v2, v3, v2

    const/high16 v3, 0x20000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_6

    invoke-virtual {p0, p2}, Lw0/n;->t(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_4

    :cond_6
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    :goto_4
    invoke-virtual {p0, p2}, Lw0/n;->O(I)Lw0/d;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, p1}, Lh1/b;->c(ILjava/lang/Object;Lw0/d;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lw0/n;->b(I)Lw0/b;

    move-result-object p1

    if-ltz p3, :cond_7

    iget-object p2, p0, Lw0/n;->b:[I

    invoke-virtual {p0, p2, p3}, Lw0/n;->E([II)I

    move-result p2

    invoke-virtual {p0, p3}, Lw0/n;->s(I)I

    move-result v1

    :goto_5
    move v4, p3

    move p3, p2

    move p2, v4

    goto :goto_3

    :cond_7
    move p2, p3

    goto :goto_3

    :cond_8
    iget-object p0, v0, Lh1/b;->a:Ljava/util/List;

    return-object p0

    :cond_9
    sget-object p0, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    return-object p0
.end method

.method public static final b(Lw0/i;Landroidx/compose/runtime/r;II)Ljava/lang/Integer;
    .locals 5

    iget-object v0, p0, Lw0/i;->b:[I

    :goto_0
    const/4 v1, 0x0

    if-ge p2, p3, :cond_6

    invoke-static {v0, p2}, Lw0/l;->a([II)I

    move-result v2

    add-int/2addr v2, p2

    invoke-virtual {p0, p2}, Lw0/i;->j(I)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0, p2}, Lw0/i;->i(I)I

    move-result v3

    const/16 v4, 0xce

    if-ne v3, v4, :cond_4

    invoke-virtual {p0, v0, p2}, Lw0/i;->p([II)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Landroidx/compose/runtime/p;->f:Landroidx/compose/runtime/o2;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, 0x0

    invoke-virtual {p0, p2, v3}, Lw0/i;->h(II)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Landroidx/compose/runtime/f1;

    if-eqz v4, :cond_0

    check-cast v3, Landroidx/compose/runtime/f1;

    goto :goto_1

    :cond_0
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_1

    iget-object v3, v3, Landroidx/compose/runtime/f1;->a:Landroidx/compose/runtime/p3;

    goto :goto_2

    :cond_1
    move-object v3, v1

    :goto_2
    instance-of v4, v3, Landroidx/compose/runtime/v0;

    if-eqz v4, :cond_2

    move-object v1, v3

    check-cast v1, Landroidx/compose/runtime/v0;

    :cond_2
    if-eqz v1, :cond_4

    iget-object v1, v1, Landroidx/compose/runtime/v0;->c:Landroidx/compose/runtime/w0;

    if-eq v1, p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_3
    invoke-virtual {p0, p2}, Lw0/i;->d(I)Z

    move-result v1

    if-eqz v1, :cond_5

    add-int/lit8 p2, p2, 0x1

    invoke-static {p0, p1, p2, v2}, Lh1/c;->b(Lw0/i;Landroidx/compose/runtime/r;II)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_5
    move p2, v2

    goto :goto_0

    :cond_6
    return-object v1
.end method

.method public static final c(Lw0/i;ILjava/lang/Object;)Ljava/util/List;
    .locals 7

    new-instance v0, Lh1/p;

    invoke-direct {v0, p0}, Lh1/p;-><init>(Lw0/i;)V

    invoke-virtual {p0, p1}, Lw0/i;->q(I)I

    move-result v1

    invoke-virtual {p0, p1}, Lw0/i;->a(I)Lw0/b;

    move-result-object v2

    :goto_0
    if-ltz p1, :cond_2

    invoke-virtual {p0, p1}, Lw0/i;->k(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lw0/i;->b:[I

    invoke-virtual {p0, v3, p1}, Lw0/i;->p([II)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_0
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    :goto_1
    invoke-virtual {p0, p1}, Lw0/i;->i(I)I

    move-result v4

    iget-object v5, p0, Lw0/i;->a:Lw0/j;

    invoke-virtual {v5, p1}, Lw0/j;->h(I)Lw0/d;

    move-result-object p1

    invoke-virtual {v0, v4, v3, p1, p2}, Lh1/b;->c(ILjava/lang/Object;Lw0/d;Ljava/lang/Object;)V

    if-ltz v1, :cond_1

    invoke-virtual {p0, v1}, Lw0/i;->a(I)Lw0/b;

    move-result-object p1

    invoke-virtual {p0, v1}, Lw0/i;->q(I)I

    move-result p2

    move-object v6, v2

    move-object v2, p1

    move p1, v1

    move v1, p2

    move-object p2, v6

    goto :goto_0

    :cond_1
    move p1, v1

    move-object p2, v2

    goto :goto_0

    :cond_2
    iget-object p0, v0, Lh1/b;->a:Ljava/util/List;

    return-object p0
.end method
