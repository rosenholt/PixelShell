.class public final Landroidx/collection/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/Set;


# instance fields
.field public synthetic c:Landroidx/collection/f;


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Landroidx/collection/c;->c:Landroidx/collection/f;

    invoke-virtual {p0}, Landroidx/collection/i1;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Landroidx/collection/c;->c:Landroidx/collection/f;

    invoke-virtual {p0, p1}, Landroidx/collection/i1;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 0

    iget-object p0, p0, Landroidx/collection/c;->c:Landroidx/collection/f;

    invoke-virtual {p0, p1}, Landroidx/collection/f;->j(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/util/Set;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Set;

    :try_start_0
    iget-object v0, p0, Landroidx/collection/c;->c:Landroidx/collection/f;

    iget v0, v0, Landroidx/collection/i1;->f:I

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v1

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Landroidx/collection/c;->c:Landroidx/collection/f;

    invoke-virtual {p0, p1}, Landroidx/collection/f;->j(Ljava/util/Collection;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Landroidx/collection/c;->c:Landroidx/collection/f;

    iget v0, v0, Landroidx/collection/i1;->f:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v3, p0, Landroidx/collection/c;->c:Landroidx/collection/f;

    invoke-virtual {v3, v0}, Landroidx/collection/i1;->f(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    move v3, v1

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Landroidx/collection/c;->c:Landroidx/collection/f;

    invoke-virtual {p0}, Landroidx/collection/i1;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Landroidx/collection/b;

    iget-object p0, p0, Landroidx/collection/c;->c:Landroidx/collection/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/collection/b;-><init>(Landroidx/collection/f;I)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Landroidx/collection/c;->c:Landroidx/collection/f;

    invoke-virtual {v0, p1}, Landroidx/collection/i1;->d(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p0, p0, Landroidx/collection/c;->c:Landroidx/collection/f;

    invoke-virtual {p0, p1}, Landroidx/collection/i1;->g(I)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 0

    iget-object p0, p0, Landroidx/collection/c;->c:Landroidx/collection/f;

    invoke-virtual {p0, p1}, Landroidx/collection/f;->k(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 0

    iget-object p0, p0, Landroidx/collection/c;->c:Landroidx/collection/f;

    invoke-virtual {p0, p1}, Landroidx/collection/f;->l(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Landroidx/collection/c;->c:Landroidx/collection/f;

    iget p0, p0, Landroidx/collection/i1;->f:I

    return p0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 4

    .line 42
    iget-object v0, p0, Landroidx/collection/c;->c:Landroidx/collection/f;

    .line 43
    iget v0, v0, Landroidx/collection/i1;->f:I

    .line 44
    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 45
    iget-object v3, p0, Landroidx/collection/c;->c:Landroidx/collection/f;

    invoke-virtual {v3, v2}, Landroidx/collection/i1;->f(I)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/collection/c;->c:Landroidx/collection/f;

    iget v0, v0, Landroidx/collection/i1;->f:I

    array-length v1, p1

    if-ge v1, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Landroidx/collection/c;->c:Landroidx/collection/f;

    invoke-virtual {v2, v1}, Landroidx/collection/i1;->f(I)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    array-length p0, p1

    if-le p0, v0, :cond_2

    const/4 p0, 0x0

    aput-object p0, p1, v0

    :cond_2
    return-object p1
.end method
