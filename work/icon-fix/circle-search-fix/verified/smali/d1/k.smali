.class public final Ld1/k;
.super La1/e;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public j:Ld1/l;


# virtual methods
.method public final bridge synthetic a()La1/c;
    .locals 0

    invoke-virtual {p0}, Ld1/k;->d()Ld1/l;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b()La1/c;
    .locals 0

    invoke-virtual {p0}, Ld1/k;->d()Ld1/l;

    move-result-object p0

    return-object p0
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Landroidx/compose/runtime/v;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Landroidx/compose/runtime/v;

    invoke-super {p0, p1}, La1/e;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Landroidx/compose/runtime/n4;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Landroidx/compose/runtime/n4;

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d()Ld1/l;
    .locals 3

    iget-object v0, p0, La1/e;->f:La1/t;

    iget-object v1, p0, Ld1/k;->j:Ld1/l;

    iget-object v2, v1, La1/c;->c:La1/t;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lc1/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, La1/e;->e:Lc1/e;

    new-instance v1, Ld1/l;

    iget-object v0, p0, La1/e;->f:La1/t;

    invoke-virtual {p0}, La1/e;->getSize()I

    move-result v2

    invoke-direct {v1, v0, v2}, La1/c;-><init>(La1/t;I)V

    :goto_0
    iput-object v1, p0, Ld1/k;->j:Ld1/l;

    return-object v1
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Landroidx/compose/runtime/v;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Landroidx/compose/runtime/v;

    invoke-super {p0, p1}, La1/e;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/n4;

    return-object p0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Landroidx/compose/runtime/v;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, Landroidx/compose/runtime/v;

    check-cast p2, Landroidx/compose/runtime/n4;

    invoke-super {p0, p1, p2}, Ljava/util/AbstractMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/n4;

    return-object p0
.end method

.method public final bridge remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Landroidx/compose/runtime/v;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Landroidx/compose/runtime/v;

    invoke-super {p0, p1}, La1/e;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/n4;

    return-object p0
.end method
