.class public final Lkotlinx/coroutines/c1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:[Lkotlinx/coroutines/b1;

.field public b:Ldb/e;

.field public c:J


# virtual methods
.method public final a(Lkotlinx/coroutines/b1;)V
    .locals 4

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/b1;->c(Lkotlinx/coroutines/c1;)V

    iget-object v0, p0, Lkotlinx/coroutines/c1;->a:[Lkotlinx/coroutines/b1;

    if-nez v0, :cond_0

    const/4 v0, 0x4

    new-array v0, v0, [Lkotlinx/coroutines/b1;

    iput-object v0, p0, Lkotlinx/coroutines/c1;->a:[Lkotlinx/coroutines/b1;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lkotlinx/coroutines/c1;->b:Ldb/e;

    iget v1, v1, Ldb/e;->a:I

    array-length v2, v0

    if-lt v1, v2, :cond_1

    iget-object v1, p0, Lkotlinx/coroutines/c1;->b:Ldb/e;

    iget v1, v1, Ldb/e;->a:I

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlinx/coroutines/b1;

    iput-object v0, p0, Lkotlinx/coroutines/c1;->a:[Lkotlinx/coroutines/b1;

    :cond_1
    :goto_0
    iget-object v1, p0, Lkotlinx/coroutines/c1;->b:Ldb/e;

    iget v1, v1, Ldb/e;->a:I

    add-int/lit8 v2, v1, 0x1

    iget-object v3, p0, Lkotlinx/coroutines/c1;->b:Ldb/e;

    iput v2, v3, Ldb/e;->a:I

    aput-object p1, v0, v1

    iput v1, p1, Lkotlinx/coroutines/b1;->e:I

    invoke-virtual {p0, v1}, Lkotlinx/coroutines/c1;->c(I)V

    return-void
.end method

.method public final b(I)Lkotlinx/coroutines/b1;
    .locals 7

    iget-object v0, p0, Lkotlinx/coroutines/c1;->a:[Lkotlinx/coroutines/b1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lkotlinx/coroutines/c1;->b:Ldb/e;

    iget v1, v1, Ldb/e;->a:I

    const/4 v2, -0x1

    add-int/2addr v1, v2

    iget-object v3, p0, Lkotlinx/coroutines/c1;->b:Ldb/e;

    iput v1, v3, Ldb/e;->a:I

    iget-object v1, p0, Lkotlinx/coroutines/c1;->b:Ldb/e;

    iget v1, v1, Ldb/e;->a:I

    if-ge p1, v1, :cond_4

    iget-object v1, p0, Lkotlinx/coroutines/c1;->b:Ldb/e;

    iget v1, v1, Ldb/e;->a:I

    invoke-virtual {p0, p1, v1}, Lkotlinx/coroutines/c1;->d(II)V

    add-int/lit8 v1, p1, -0x1

    div-int/lit8 v1, v1, 0x2

    if-lez p1, :cond_0

    aget-object v3, v0, p1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v4, v0, v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4}, Lkotlinx/coroutines/b1;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_0

    invoke-virtual {p0, p1, v1}, Lkotlinx/coroutines/c1;->d(II)V

    invoke-virtual {p0, v1}, Lkotlinx/coroutines/c1;->c(I)V

    goto :goto_2

    :cond_0
    :goto_0
    mul-int/lit8 v1, p1, 0x2

    add-int/lit8 v3, v1, 0x1

    iget-object v4, p0, Lkotlinx/coroutines/c1;->b:Ldb/e;

    iget v4, v4, Ldb/e;->a:I

    if-lt v3, v4, :cond_1

    goto :goto_2

    :cond_1
    iget-object v4, p0, Lkotlinx/coroutines/c1;->a:[Lkotlinx/coroutines/b1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x2

    iget-object v5, p0, Lkotlinx/coroutines/c1;->b:Ldb/e;

    iget v5, v5, Ldb/e;->a:I

    if-ge v1, v5, :cond_2

    aget-object v5, v4, v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v6, v4, v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v6}, Lkotlinx/coroutines/b1;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_2

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    aget-object v3, v4, p1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v4, v4, v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4}, Lkotlinx/coroutines/b1;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gtz v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p1, v1}, Lkotlinx/coroutines/c1;->d(II)V

    move p1, v1

    goto :goto_0

    :cond_4
    :goto_2
    iget-object p1, p0, Lkotlinx/coroutines/c1;->b:Ldb/e;

    iget p1, p1, Ldb/e;->a:I

    aget-object p1, v0, p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/b1;->c(Lkotlinx/coroutines/c1;)V

    iput v2, p1, Lkotlinx/coroutines/b1;->e:I

    iget-object p0, p0, Lkotlinx/coroutines/c1;->b:Ldb/e;

    iget p0, p0, Ldb/e;->a:I

    aput-object v1, v0, p0

    return-object p1
.end method

.method public final c(I)V
    .locals 3

    :goto_0
    if-gtz p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lkotlinx/coroutines/c1;->a:[Lkotlinx/coroutines/b1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, p1, -0x1

    div-int/lit8 v1, v1, 0x2

    aget-object v2, v0, v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v0, v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_1

    :goto_1
    return-void

    :cond_1
    invoke-virtual {p0, p1, v1}, Lkotlinx/coroutines/c1;->d(II)V

    move p1, v1

    goto :goto_0
.end method

.method public final d(II)V
    .locals 2

    iget-object p0, p0, Lkotlinx/coroutines/c1;->a:[Lkotlinx/coroutines/b1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v0, p0, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v1, p0, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v0, p0, p1

    aput-object v1, p0, p2

    iput p1, v0, Lkotlinx/coroutines/b1;->e:I

    iput p2, v1, Lkotlinx/coroutines/b1;->e:I

    return-void
.end method
