.class public final Landroidx/compose/runtime/k3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Landroidx/compose/runtime/k3;)V
    .locals 8

    sget-object v0, Landroidx/compose/runtime/m3;->z:Landroidx/compose/runtime/k3;

    :cond_0
    sget-object v0, Landroidx/compose/runtime/m3;->A:Lkotlinx/coroutines/flow/r0;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/r0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb1/b;

    iget-object v2, v1, Lb1/b;->f:La1/c;

    invoke-virtual {v2, p0}, La1/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb1/a;

    if-nez v2, :cond_1

    move-object v2, v1

    goto :goto_3

    :cond_1
    iget-object v3, v2, Lb1/a;->a:Ljava/lang/Object;

    iget-object v2, v2, Lb1/a;->b:Ljava/lang/Object;

    iget-object v4, v1, Lb1/b;->f:La1/c;

    iget-object v5, v4, La1/c;->c:La1/t;

    const/4 v6, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v7

    goto :goto_0

    :cond_2
    move v7, v6

    :goto_0
    invoke-virtual {v5, v7, v6, p0}, La1/t;->v(IILjava/lang/Object;)La1/t;

    move-result-object v5

    iget-object v6, v4, La1/c;->c:La1/t;

    if-ne v6, v5, :cond_3

    goto :goto_1

    :cond_3
    if-nez v5, :cond_4

    sget-object v4, La1/c;->f:La1/c;

    goto :goto_1

    :cond_4
    new-instance v6, La1/c;

    iget v4, v4, La1/c;->e:I

    add-int/lit8 v4, v4, -0x1

    invoke-direct {v6, v5, v4}, La1/c;-><init>(La1/t;I)V

    move-object v4, v6

    :goto_1
    sget-object v5, Lc1/b;->a:Lc1/b;

    if-eq v3, v5, :cond_5

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lb1/a;

    new-instance v7, Lb1/a;

    iget-object v6, v6, Lb1/a;->a:Ljava/lang/Object;

    invoke-direct {v7, v6, v2}, Lb1/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v7}, La1/c;->c(Ljava/lang/Object;Lb1/a;)La1/c;

    move-result-object v4

    :cond_5
    if-eq v2, v5, :cond_6

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lb1/a;

    new-instance v7, Lb1/a;

    iget-object v6, v6, Lb1/a;->b:Ljava/lang/Object;

    invoke-direct {v7, v3, v6}, Lb1/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v7}, La1/c;->c(Ljava/lang/Object;Lb1/a;)La1/c;

    move-result-object v4

    :cond_6
    if-eq v3, v5, :cond_7

    iget-object v6, v1, Lb1/b;->c:Ljava/lang/Object;

    goto :goto_2

    :cond_7
    move-object v6, v2

    :goto_2
    if-eq v2, v5, :cond_8

    iget-object v3, v1, Lb1/b;->e:Ljava/lang/Object;

    :cond_8
    new-instance v2, Lb1/b;

    invoke-direct {v2, v6, v3, v4}, Lb1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;La1/c;)V

    :goto_3
    if-eq v1, v2, :cond_9

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/r0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_9
    return-void
.end method
