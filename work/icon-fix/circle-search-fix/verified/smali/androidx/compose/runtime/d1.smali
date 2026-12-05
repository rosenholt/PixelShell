.class public final Landroidx/compose/runtime/d1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic c:Landroidx/compose/runtime/e1;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object p0, p0, Landroidx/compose/runtime/d1;->c:Landroidx/compose/runtime/e1;

    iget-object v0, p0, Landroidx/compose/runtime/e1;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sget-object v1, Landroidx/compose/runtime/b1;->a:Landroidx/compose/runtime/z0;

    new-instance v1, Landroidx/collection/t0;

    invoke-direct {v1, v0}, Landroidx/collection/t0;-><init>(I)V

    iget-object v0, p0, Landroidx/compose/runtime/e1;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_6

    iget-object v4, p0, Landroidx/compose/runtime/e1;->a:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw0/f;

    iget-object v5, v4, Lw0/f;->b:Ljava/lang/Object;

    iget v6, v4, Lw0/f;->a:I

    if-eqz v5, :cond_0

    new-instance v5, Landroidx/compose/runtime/k1;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, v4, Lw0/f;->b:Ljava/lang/Object;

    invoke-direct {v5, v6, v7}, Landroidx/compose/runtime/k1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_1
    invoke-virtual {v1, v5}, Landroidx/collection/t0;->f(Ljava/lang/Object;)I

    move-result v6

    if-gez v6, :cond_1

    const/4 v7, 0x1

    goto :goto_2

    :cond_1
    move v7, v2

    :goto_2
    if-eqz v7, :cond_2

    const/4 v8, 0x0

    goto :goto_3

    :cond_2
    iget-object v8, v1, Landroidx/collection/t0;->c:[Ljava/lang/Object;

    aget-object v8, v8, v6

    :goto_3
    instance-of v9, v8, Ljava/util/List;

    if-nez v8, :cond_3

    goto :goto_4

    :cond_3
    instance-of v9, v8, Landroidx/collection/p0;

    if-eqz v9, :cond_4

    check-cast v8, Landroidx/collection/p0;

    invoke-virtual {v8, v4}, Landroidx/collection/p0;->g(Ljava/lang/Object;)V

    move-object v4, v8

    goto :goto_4

    :cond_4
    sget-object v9, Landroidx/collection/b1;->a:[Ljava/lang/Object;

    new-instance v9, Landroidx/collection/p0;

    const/4 v10, 0x2

    invoke-direct {v9, v10}, Landroidx/collection/p0;-><init>(I)V

    invoke-virtual {v9, v8}, Landroidx/collection/p0;->g(Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, Landroidx/collection/p0;->g(Ljava/lang/Object;)V

    move-object v4, v9

    :goto_4
    if-eqz v7, :cond_5

    not-int v6, v6

    iget-object v7, v1, Landroidx/collection/t0;->b:[Ljava/lang/Object;

    aput-object v5, v7, v6

    iget-object v5, v1, Landroidx/collection/t0;->c:[Ljava/lang/Object;

    aput-object v4, v5, v6

    goto :goto_5

    :cond_5
    iget-object v5, v1, Landroidx/collection/t0;->c:[Ljava/lang/Object;

    aput-object v4, v5, v6

    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    new-instance p0, Landroidx/compose/runtime/collection/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Landroidx/compose/runtime/collection/a;->a:Landroidx/collection/t0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method
