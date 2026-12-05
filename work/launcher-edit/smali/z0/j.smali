.class public final Lz0/j;
.super Lz0/a;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public f:Lz0/h;

.field public g:I

.field public h:Lz0/m;

.field public i:I


# virtual methods
.method public final a()V
    .locals 1

    iget v0, p0, Lz0/j;->g:I

    iget-object p0, p0, Lz0/j;->f:Lz0/h;

    invoke-virtual {p0}, Lz0/h;->g()I

    move-result p0

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final add(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Lz0/j;->a()V

    iget-object v0, p0, Lz0/j;->f:Lz0/h;

    iget v1, p0, Lz0/a;->c:I

    invoke-virtual {v0, v1, p1}, Lz0/h;->add(ILjava/lang/Object;)V

    iget p1, p0, Lz0/a;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lz0/a;->c:I

    iget-object p1, p0, Lz0/j;->f:Lz0/h;

    invoke-virtual {p1}, Lz0/h;->b()I

    move-result p1

    iput p1, p0, Lz0/a;->e:I

    iget-object p1, p0, Lz0/j;->f:Lz0/h;

    invoke-virtual {p1}, Lz0/h;->g()I

    move-result p1

    iput p1, p0, Lz0/j;->g:I

    const/4 p1, -0x1

    iput p1, p0, Lz0/j;->i:I

    invoke-virtual {p0}, Lz0/j;->b()V

    return-void
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lz0/j;->f:Lz0/h;

    iget-object v1, v0, Lz0/h;->i:[Ljava/lang/Object;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lz0/j;->h:Lz0/m;

    return-void

    :cond_0
    iget v2, v0, Lz0/h;->k:I

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    and-int/lit8 v2, v2, -0x20

    iget v4, p0, Lz0/a;->c:I

    if-le v4, v2, :cond_1

    move v4, v2

    :cond_1
    iget v0, v0, Lz0/h;->g:I

    div-int/lit8 v0, v0, 0x5

    add-int/2addr v0, v3

    iget-object v5, p0, Lz0/j;->h:Lz0/m;

    if-nez v5, :cond_2

    new-instance v3, Lz0/m;

    invoke-direct {v3, v1, v4, v2, v0}, Lz0/m;-><init>([Ljava/lang/Object;III)V

    iput-object v3, p0, Lz0/j;->h:Lz0/m;

    return-void

    :cond_2
    iput v4, v5, Lz0/a;->c:I

    iput v2, v5, Lz0/a;->e:I

    iput v0, v5, Lz0/m;->f:I

    iget-object p0, v5, Lz0/m;->g:[Ljava/lang/Object;

    array-length p0, p0

    if-ge p0, v0, :cond_3

    new-array p0, v0, [Ljava/lang/Object;

    iput-object p0, v5, Lz0/m;->g:[Ljava/lang/Object;

    :cond_3
    iget-object p0, v5, Lz0/m;->g:[Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, p0, v0

    if-ne v4, v2, :cond_4

    move v0, v3

    :cond_4
    iput-boolean v0, v5, Lz0/m;->h:Z

    sub-int/2addr v4, v0

    invoke-virtual {v5, v4, v3}, Lz0/m;->b(II)V

    return-void
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lz0/j;->a()V

    invoke-virtual {p0}, Lz0/a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lz0/a;->c:I

    iput v0, p0, Lz0/j;->i:I

    iget-object v1, p0, Lz0/j;->h:Lz0/m;

    if-nez v1, :cond_0

    iget-object v1, p0, Lz0/j;->f:Lz0/h;

    iget-object v1, v1, Lz0/h;->j:[Ljava/lang/Object;

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lz0/a;->c:I

    aget-object p0, v1, v0

    return-object p0

    :cond_0
    invoke-virtual {v1}, Lz0/a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lz0/a;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lz0/a;->c:I

    invoke-virtual {v1}, Lz0/m;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v0, p0, Lz0/j;->f:Lz0/h;

    iget-object v0, v0, Lz0/h;->j:[Ljava/lang/Object;

    iget v2, p0, Lz0/a;->c:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lz0/a;->c:I

    iget p0, v1, Lz0/a;->e:I

    sub-int/2addr v2, p0

    aget-object p0, v0, v2

    return-object p0

    :cond_2
    invoke-static {}, Lbb/e;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lz0/j;->a()V

    invoke-virtual {p0}, Lz0/a;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lz0/a;->c:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lz0/j;->i:I

    iget-object v1, p0, Lz0/j;->h:Lz0/m;

    if-nez v1, :cond_0

    iget-object v1, p0, Lz0/j;->f:Lz0/h;

    iget-object v1, v1, Lz0/h;->j:[Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lz0/a;->c:I

    aget-object p0, v1, v0

    return-object p0

    :cond_0
    iget v2, v1, Lz0/a;->e:I

    if-le v0, v2, :cond_1

    iget-object v1, p0, Lz0/j;->f:Lz0/h;

    iget-object v1, v1, Lz0/h;->j:[Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lz0/a;->c:I

    sub-int/2addr v0, v2

    aget-object p0, v1, v0

    return-object p0

    :cond_1
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lz0/a;->c:I

    invoke-virtual {v1}, Lz0/m;->previous()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lbb/e;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final remove()V
    .locals 3

    invoke-virtual {p0}, Lz0/j;->a()V

    iget v0, p0, Lz0/j;->i:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v2, p0, Lz0/j;->f:Lz0/h;

    invoke-virtual {v2, v0}, Lz0/h;->c(I)Ljava/lang/Object;

    iget v0, p0, Lz0/j;->i:I

    iget v2, p0, Lz0/a;->c:I

    if-ge v0, v2, :cond_0

    iput v0, p0, Lz0/a;->c:I

    :cond_0
    iget-object v0, p0, Lz0/j;->f:Lz0/h;

    invoke-virtual {v0}, Lz0/h;->b()I

    move-result v0

    iput v0, p0, Lz0/a;->e:I

    iget-object v0, p0, Lz0/j;->f:Lz0/h;

    invoke-virtual {v0}, Lz0/h;->g()I

    move-result v0

    iput v0, p0, Lz0/j;->g:I

    iput v1, p0, Lz0/j;->i:I

    invoke-virtual {p0}, Lz0/j;->b()V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Lz0/j;->a()V

    iget v0, p0, Lz0/j;->i:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lz0/j;->f:Lz0/h;

    invoke-virtual {v1, v0, p1}, Lz0/h;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lz0/j;->f:Lz0/h;

    invoke-virtual {p1}, Lz0/h;->g()I

    move-result p1

    iput p1, p0, Lz0/j;->g:I

    invoke-virtual {p0}, Lz0/j;->b()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
