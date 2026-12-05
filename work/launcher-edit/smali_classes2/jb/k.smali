.class public final Ljb/k;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public b:Ldb/g;

.field public c:Ldb/e;

.field public d:Ldb/e;

.field public e:Ldb/e;


# virtual methods
.method public final a(Ljb/g;)Ljb/g;
    .locals 2

    iget-object v0, p0, Ljb/k;->c:Ldb/e;

    iget v0, v0, Ldb/e;->a:I

    iget-object v1, p0, Ljb/k;->d:Ldb/e;

    iget v1, v1, Ldb/e;->a:I

    sub-int/2addr v0, v1

    const/16 v1, 0x7f

    if-ne v0, v1, :cond_0

    return-object p1

    :cond_0
    iget-boolean v0, p1, Ljb/g;->e:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljb/k;->e:Ldb/e;

    invoke-virtual {v0}, Ldb/e;->b()I

    :cond_1
    iget-object v0, p0, Ljb/k;->c:Ldb/e;

    iget v0, v0, Ldb/e;->a:I

    and-int/2addr v0, v1

    :goto_0
    iget-object v1, p0, Ljb/k;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, Ljava/lang/Thread;->yield()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Ljb/k;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    iget-object p0, p0, Ljb/k;->c:Ldb/e;

    invoke-virtual {p0}, Ldb/e;->b()I

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Ljb/g;
    .locals 6

    :cond_0
    :goto_0
    iget-object v0, p0, Ljb/k;->d:Ldb/e;

    iget v0, v0, Ldb/e;->a:I

    iget-object v1, p0, Ljb/k;->c:Ldb/e;

    iget v1, v1, Ldb/e;->a:I

    sub-int v1, v0, v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    and-int/lit8 v1, v0, 0x7f

    iget-object v3, p0, Ljb/k;->d:Ldb/e;

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ldb/e;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v5, v3, v0, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljb/k;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljb/g;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v1, v0, Ljb/g;->e:Z

    if-eqz v1, :cond_3

    iget-object p0, p0, Ljb/k;->e:Ldb/e;

    invoke-virtual {p0}, Ldb/e;->a()I

    :cond_3
    return-object v0
.end method

.method public final c(IZ)Ljb/g;
    .locals 3

    and-int/lit8 p1, p1, 0x7f

    iget-object v0, p0, Ljb/k;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljb/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v2, v0, Ljb/g;->e:Z

    if-ne v2, p2, :cond_1

    iget-object v2, p0, Ljb/k;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v2, p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iget-object p0, p0, Ljb/k;->e:Ldb/e;

    invoke-virtual {p0}, Ldb/e;->a()I

    :cond_0
    return-object v0

    :cond_1
    return-object v1
.end method
