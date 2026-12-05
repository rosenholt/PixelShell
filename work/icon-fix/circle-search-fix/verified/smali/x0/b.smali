.class public final Lx0/b;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroidx/compose/runtime/y0;

.field public b:Lx0/a;

.field public c:Z

.field public d:Landroidx/compose/runtime/i1;

.field public e:Z

.field public f:I

.field public g:I

.field public h:Ljava/util/ArrayList;

.field public i:I

.field public j:I

.field public k:I

.field public l:I


# virtual methods
.method public final a()V
    .locals 1

    invoke-virtual {p0}, Lx0/b;->c()V

    iget-object v0, p0, Lx0/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lx0/b;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_0
    iget v0, p0, Lx0/b;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lx0/b;->g:I

    return-void
.end method

.method public final b()V
    .locals 7

    iget v0, p0, Lx0/b;->g:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget-object v2, p0, Lx0/b;->b:Lx0/a;

    iget-object v2, v2, Lx0/a;->a:Lx0/q0;

    sget-object v3, Lx0/h0;->c:Lx0/h0;

    invoke-virtual {v2, v3}, Lx0/q0;->d(Lx0/j0;)V

    iget-object v3, v2, Lx0/q0;->c:[I

    iget v4, v2, Lx0/q0;->d:I

    iget-object v5, v2, Lx0/q0;->a:[Lx0/j0;

    iget v2, v2, Lx0/q0;->b:I

    add-int/lit8 v2, v2, -0x1

    aget-object v2, v5, v2

    iget v2, v2, Lx0/j0;->a:I

    sub-int/2addr v4, v2

    aput v0, v3, v4

    iput v1, p0, Lx0/b;->g:I

    :cond_0
    iget-object v0, p0, Lx0/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lx0/b;->b:Lx0/a;

    iget-object v2, p0, Lx0/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v4, v3, [Ljava/lang/Object;

    move v5, v1

    :goto_0
    if-ge v5, v3, :cond_1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    aput-object v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v0, Lx0/a;->a:Lx0/q0;

    sget-object v2, Lx0/k;->c:Lx0/k;

    invoke-virtual {v0, v2}, Lx0/q0;->d(Lx0/j0;)V

    invoke-static {v0, v1, v4}, Lx0/p0;->a(Lx0/q0;ILjava/lang/Object;)V

    :goto_1
    iget-object p0, p0, Lx0/b;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_3
    return-void
.end method

.method public final c()V
    .locals 8

    iget v0, p0, Lx0/b;->l:I

    if-lez v0, :cond_1

    iget v1, p0, Lx0/b;->i:I

    const/4 v2, -0x1

    if-ltz v1, :cond_0

    invoke-virtual {p0}, Lx0/b;->b()V

    iget-object v3, p0, Lx0/b;->b:Lx0/a;

    iget-object v3, v3, Lx0/a;->a:Lx0/q0;

    sget-object v4, Lx0/z;->c:Lx0/z;

    invoke-virtual {v3, v4}, Lx0/q0;->d(Lx0/j0;)V

    iget v4, v3, Lx0/q0;->d:I

    iget-object v5, v3, Lx0/q0;->a:[Lx0/j0;

    iget v6, v3, Lx0/q0;->b:I

    add-int/lit8 v6, v6, -0x1

    aget-object v5, v5, v6

    iget v5, v5, Lx0/j0;->a:I

    sub-int/2addr v4, v5

    iget-object v3, v3, Lx0/q0;->c:[I

    aput v1, v3, v4

    add-int/lit8 v4, v4, 0x1

    aput v0, v3, v4

    iput v2, p0, Lx0/b;->i:I

    goto :goto_0

    :cond_0
    iget v1, p0, Lx0/b;->k:I

    iget v3, p0, Lx0/b;->j:I

    invoke-virtual {p0}, Lx0/b;->b()V

    iget-object v4, p0, Lx0/b;->b:Lx0/a;

    iget-object v4, v4, Lx0/a;->a:Lx0/q0;

    sget-object v5, Lx0/v;->c:Lx0/v;

    invoke-virtual {v4, v5}, Lx0/q0;->d(Lx0/j0;)V

    iget v5, v4, Lx0/q0;->d:I

    iget-object v6, v4, Lx0/q0;->a:[Lx0/j0;

    iget v7, v4, Lx0/q0;->b:I

    add-int/lit8 v7, v7, -0x1

    aget-object v6, v6, v7

    iget v6, v6, Lx0/j0;->a:I

    sub-int/2addr v5, v6

    iget-object v4, v4, Lx0/q0;->c:[I

    add-int/lit8 v6, v5, 0x1

    aput v1, v4, v6

    aput v3, v4, v5

    add-int/lit8 v5, v5, 0x2

    aput v0, v4, v5

    iput v2, p0, Lx0/b;->j:I

    iput v2, p0, Lx0/b;->k:I

    :goto_0
    const/4 v0, 0x0

    iput v0, p0, Lx0/b;->l:I

    :cond_1
    return-void
.end method

.method public final d(Z)V
    .locals 5

    iget-object v0, p0, Lx0/b;->a:Landroidx/compose/runtime/y0;

    iget-object v0, v0, Landroidx/compose/runtime/y0;->G:Lw0/i;

    if-eqz p1, :cond_0

    iget p1, v0, Lw0/i;->i:I

    goto :goto_0

    :cond_0
    iget p1, v0, Lw0/i;->g:I

    :goto_0
    iget v0, p0, Lx0/b;->f:I

    sub-int v0, p1, v0

    if-ltz v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "Tried to seek backward"

    invoke-static {v1}, Landroidx/compose/runtime/p;->a(Ljava/lang/String;)V

    :goto_1
    if-lez v0, :cond_2

    iget-object v1, p0, Lx0/b;->b:Lx0/a;

    iget-object v1, v1, Lx0/a;->a:Lx0/q0;

    sget-object v2, Lx0/d;->c:Lx0/d;

    invoke-virtual {v1, v2}, Lx0/q0;->d(Lx0/j0;)V

    iget-object v2, v1, Lx0/q0;->c:[I

    iget v3, v1, Lx0/q0;->d:I

    iget-object v4, v1, Lx0/q0;->a:[Lx0/j0;

    iget v1, v1, Lx0/q0;->b:I

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v4, v1

    iget v1, v1, Lx0/j0;->a:I

    sub-int/2addr v3, v1

    aput v0, v2, v3

    iput p1, p0, Lx0/b;->f:I

    :cond_2
    return-void
.end method

.method public final e(II)V
    .locals 2

    if-lez p2, :cond_3

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid remove index "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/p;->a(Ljava/lang/String;)V

    :cond_1
    iget v0, p0, Lx0/b;->i:I

    if-ne v0, p1, :cond_2

    iget p1, p0, Lx0/b;->l:I

    add-int/2addr p1, p2

    iput p1, p0, Lx0/b;->l:I

    return-void

    :cond_2
    invoke-virtual {p0}, Lx0/b;->c()V

    iput p1, p0, Lx0/b;->i:I

    iput p2, p0, Lx0/b;->l:I

    :cond_3
    return-void
.end method
