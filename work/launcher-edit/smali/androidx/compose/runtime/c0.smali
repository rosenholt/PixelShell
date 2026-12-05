.class public abstract Landroidx/compose/runtime/c0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Ld1/l;Landroidx/compose/runtime/v;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Ld1/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/compose/runtime/v;->getDefaultValueHolder$runtime()Landroidx/compose/runtime/n4;

    move-result-object v0

    :cond_0
    check-cast v0, Landroidx/compose/runtime/n4;

    invoke-interface {v0, p0}, Landroidx/compose/runtime/n4;->a(Ld1/l;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final b([Landroidx/compose/runtime/b3;Ld1/l;Ld1/l;)Ld1/l;
    .locals 6

    sget-object v0, Ld1/l;->g:Ld1/l;

    new-instance v1, Ld1/k;

    invoke-direct {v1, v0}, La1/e;-><init>(La1/c;)V

    iput-object v0, v1, Ld1/k;->j:Ld1/l;

    array-length v0, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p0, v2

    iget-object v4, v3, Landroidx/compose/runtime/b3;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    iget-boolean v5, v3, Landroidx/compose/runtime/b3;->g:Z

    if-nez v5, :cond_0

    invoke-virtual {p1, v4}, Ld1/l;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    :cond_0
    invoke-virtual {p2, v4}, Ld1/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/n4;

    invoke-virtual {v4, v3, v5}, Landroidx/compose/runtime/ProvidableCompositionLocal;->updatedStateOf$runtime(Landroidx/compose/runtime/b3;Landroidx/compose/runtime/n4;)Landroidx/compose/runtime/n4;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, La1/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ld1/k;->d()Ld1/l;

    move-result-object p0

    return-object p0
.end method
