.class public final Landroidx/compose/runtime/f2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroidx/collection/t0;

.field public b:Landroidx/collection/t0;


# virtual methods
.method public final a(Landroidx/compose/runtime/u1;)V
    .locals 13

    iget-object v0, p0, Landroidx/compose/runtime/f2;->a:Landroidx/collection/t0;

    iget-object p0, p0, Landroidx/compose/runtime/f2;->b:Landroidx/collection/t0;

    invoke-virtual {p0, p1}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_7

    instance-of p1, p0, Landroidx/collection/p0;

    if-eqz p1, :cond_6

    check-cast p0, Landroidx/collection/a1;

    iget-object p1, p0, Landroidx/collection/a1;->a:[Ljava/lang/Object;

    iget p0, p0, Landroidx/collection/a1;->b:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p0, :cond_7

    aget-object v3, p1, v2

    if-nez v3, :cond_5

    new-instance v3, Landroidx/compose/runtime/e2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    instance-of v6, v5, Landroidx/collection/p0;

    if-eqz v6, :cond_3

    check-cast v5, Landroidx/collection/p0;

    iget v6, v5, Landroidx/collection/a1;->b:I

    iget-object v7, v5, Landroidx/collection/a1;->a:[Ljava/lang/Object;

    invoke-static {v1, v6}, Lya/e;->f(II)Lya/d;

    move-result-object v8

    iget v9, v8, Lya/b;->c:I

    iget v8, v8, Lya/b;->e:I

    move v10, v1

    if-gt v9, v8, :cond_1

    :goto_1
    sub-int v11, v9, v10

    aget-object v12, v7, v9

    aput-object v12, v7, v11

    aget-object v11, v7, v9

    invoke-interface {v3, v11}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_0

    add-int/lit8 v10, v10, 0x1

    :cond_0
    if-eq v9, v8, :cond_1

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    sub-int v3, v6, v10

    invoke-static {v7, v3, v6, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget v3, v5, Landroidx/collection/a1;->b:I

    sub-int/2addr v3, v10

    iput v3, v5, Landroidx/collection/a1;->b:I

    invoke-virtual {v5}, Landroidx/collection/a1;->d()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0, v4}, Landroidx/collection/t0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget v3, v5, Landroidx/collection/a1;->b:I

    if-nez v3, :cond_4

    invoke-virtual {v5}, Landroidx/collection/a1;->a()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Landroidx/collection/t0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-interface {v3, v5}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0, v4}, Landroidx/collection/t0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    invoke-static {}, Lcom/google/protobuf/u;->a()V

    return-void

    :cond_6
    invoke-static {}, Lcom/google/protobuf/u;->a()V

    :cond_7
    return-void
.end method
