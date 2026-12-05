.class public final Lj3/k;
.super Lj3/r;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public final bridge synthetic a()Lj3/r;
    .locals 0

    invoke-virtual {p0}, Lj3/k;->b()Lj3/k;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lj3/k;
    .locals 4

    iget-object p0, p0, Lj3/r;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [Lj3/o;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj3/q;

    invoke-virtual {v3}, Lj3/q;->a()Lj3/q;

    move-result-object v3

    check-cast v3, Lj3/o;

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Lj3/k;

    invoke-direct {p0, v1}, Lj3/r;-><init>([Lj3/q;)V

    return-object p0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lj3/k;->b()Lj3/k;

    move-result-object p0

    return-object p0
.end method
