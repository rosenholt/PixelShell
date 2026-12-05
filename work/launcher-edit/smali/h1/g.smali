.class public final synthetic Lh1/g;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic c:Lh1/i;

.field public synthetic e:Ljava/lang/Object;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lh1/g;->c:Lh1/i;

    iget-object p0, p0, Lh1/g;->e:Ljava/lang/Object;

    iget-object v0, v0, Lh1/i;->c:Landroidx/compose/runtime/y0;

    iget-object v1, v0, Landroidx/compose/runtime/y0;->c:Lw0/j;

    invoke-virtual {v1}, Lw0/j;->e()Lw0/i;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    :try_start_0
    iget v5, v1, Lw0/j;->e:I

    const/4 v6, 0x0

    if-ge v4, v5, :cond_9

    invoke-virtual {v2, v4}, Lw0/i;->l(I)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v2, v4}, Lw0/i;->n(I)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, p0, :cond_2

    instance-of v7, v5, Landroidx/compose/runtime/f1;

    if-eqz v7, :cond_0

    check-cast v5, Landroidx/compose/runtime/f1;

    goto :goto_1

    :cond_0
    move-object v5, v6

    :goto_1
    if-eqz v5, :cond_1

    iget-object v5, v5, Landroidx/compose/runtime/f1;->a:Landroidx/compose/runtime/p3;

    goto :goto_2

    :cond_1
    move-object v5, v6

    :goto_2
    if-ne v5, p0, :cond_3

    :cond_2
    new-instance p0, Lh1/o;

    invoke-direct {p0, v4, v6}, Lh1/o;-><init>(ILjava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Lw0/i;->c()V

    move-object v6, p0

    goto :goto_8

    :catchall_0
    move-exception p0

    goto/16 :goto_a

    :cond_3
    :try_start_1
    iget-object v5, v2, Lw0/i;->b:[I

    invoke-static {v5, v4}, Lw0/l;->c([II)I

    move-result v7

    add-int/lit8 v8, v4, 0x1

    iget v9, v2, Lw0/i;->c:I

    if-ge v8, v9, :cond_4

    mul-int/lit8 v9, v8, 0x5

    add-int/lit8 v9, v9, 0x4

    aget v5, v5, v9

    goto :goto_3

    :cond_4
    iget v5, v2, Lw0/i;->e:I

    :goto_3
    sub-int/2addr v5, v7

    move v7, v3

    :goto_4
    if-ge v7, v5, :cond_a

    invoke-virtual {v2, v4, v7}, Lw0/i;->h(II)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, p0, :cond_8

    instance-of v10, v9, Landroidx/compose/runtime/f1;

    if-eqz v10, :cond_5

    check-cast v9, Landroidx/compose/runtime/f1;

    goto :goto_5

    :cond_5
    move-object v9, v6

    :goto_5
    if-eqz v9, :cond_6

    iget-object v9, v9, Landroidx/compose/runtime/f1;->a:Landroidx/compose/runtime/p3;

    goto :goto_6

    :cond_6
    move-object v9, v6

    :goto_6
    if-ne v9, p0, :cond_7

    goto :goto_7

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_8
    :goto_7
    new-instance v6, Lh1/o;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v6, v4, p0}, Lh1/o;-><init>(ILjava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    invoke-virtual {v2}, Lw0/i;->c()V

    goto :goto_8

    :cond_a
    move v4, v8

    goto :goto_0

    :goto_8
    if-eqz v6, :cond_b

    iget p0, v6, Lh1/o;->a:I

    iget-object v2, v6, Lh1/o;->b:Ljava/lang/Integer;

    invoke-virtual {v1}, Lw0/j;->e()Lw0/i;

    move-result-object v1

    :try_start_2
    invoke-static {v1, p0, v2}, Lh1/c;->c(Lw0/i;ILjava/lang/Object;)Ljava/util/List;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v1}, Lw0/i;->c()V

    invoke-virtual {v0}, Landroidx/compose/runtime/y0;->d0()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, p0}, Lga/u;->J(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    goto :goto_9

    :catchall_1
    move-exception p0

    invoke-virtual {v1}, Lw0/i;->c()V

    throw p0

    :cond_b
    sget-object p0, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    :goto_9
    new-instance v1, Lh1/a;

    iget-boolean v0, v0, Landroidx/compose/runtime/y0;->C:Z

    invoke-direct {v1, p0, v0}, Lh1/a;-><init>(Ljava/util/List;Z)V

    return-object v1

    :goto_a
    invoke-virtual {v2}, Lw0/i;->c()V

    throw p0
.end method
