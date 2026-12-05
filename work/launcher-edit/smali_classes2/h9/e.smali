.class public final Lh9/e;
.super Lh9/b;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# virtual methods
.method public final a(Lcom/google/common/util/concurrent/b;Lh9/d;Lh9/d;)Z
    .locals 0

    iget-object p0, p0, Lh9/e;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final b(Lcom/google/common/util/concurrent/b;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lh9/e;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final c(Lcom/google/common/util/concurrent/b;Lh9/k;Lh9/k;)Z
    .locals 0

    iget-object p0, p0, Lh9/e;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d(Lcom/google/common/util/concurrent/b;)Lh9/d;
    .locals 1

    sget-object v0, Lh9/d;->d:Lh9/d;

    iget-object p0, p0, Lh9/e;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh9/d;

    return-object p0
.end method

.method public final e(Lcom/google/common/util/concurrent/b;)Lh9/k;
    .locals 1

    sget-object v0, Lh9/k;->c:Lh9/k;

    iget-object p0, p0, Lh9/e;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh9/k;

    return-object p0
.end method

.method public final f(Lh9/k;Lh9/k;)V
    .locals 0

    iget-object p0, p0, Lh9/e;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Lh9/k;Ljava/lang/Thread;)V
    .locals 0

    iget-object p0, p0, Lh9/e;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
