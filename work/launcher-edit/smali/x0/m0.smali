.class public final Lx0/m0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lx0/k0;


# instance fields
.field public synthetic c:Lx0/k0;

.field public synthetic e:Lw0/n;


# virtual methods
.method public final e(Ljava/lang/Integer;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lx0/m0;->c:Lx0/k0;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lx0/k0;->e(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lx0/m0;->e:Lw0/n;

    iget v1, p0, Lw0/n;->v:I

    if-gez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v2, p0, Lw0/n;->b:[I

    invoke-virtual {p0, v2, v1}, Lw0/n;->E([II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0, p1, v1, v2}, Lh1/c;->a(Lw0/n;Ljava/lang/Object;ILjava/lang/Integer;)Ljava/util/List;

    move-result-object p0

    invoke-static {v0, p0}, Lga/u;->J(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Lx0/m0;->c:Lx0/k0;

    invoke-interface {p0}, Lx0/k0;->f()Z

    move-result p0

    return p0
.end method
