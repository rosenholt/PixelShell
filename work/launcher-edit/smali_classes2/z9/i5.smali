.class public final Lz9/i5;
.super Lz9/h5;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# virtual methods
.method public final a(Lz9/k5;)Z
    .locals 2

    const/4 v0, -0x1

    iget-object p0, p0, Lz9/i5;->a:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p0

    return p0
.end method

.method public final b(Lz9/k5;)V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lz9/i5;->a:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    return-void
.end method
