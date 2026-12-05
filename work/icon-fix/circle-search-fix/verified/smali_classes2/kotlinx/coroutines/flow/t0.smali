.class public final Lkotlinx/coroutines/flow/t0;
.super Lkotlinx/coroutines/flow/internal/c;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Ljava/util/concurrent/atomic/AtomicReference;


# virtual methods
.method public final a(Lkotlinx/coroutines/flow/internal/a;)Z
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/r0;

    iget-object p1, p0, Lkotlinx/coroutines/flow/t0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lkotlinx/coroutines/flow/t0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p1, Lkotlinx/coroutines/flow/s0;->a:Lhb/v;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lkotlinx/coroutines/flow/internal/a;)[Lja/c;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/r0;

    iget-object p0, p0, Lkotlinx/coroutines/flow/t0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object p0, Lkotlinx/coroutines/flow/internal/b;->a:[Lja/c;

    return-object p0
.end method
