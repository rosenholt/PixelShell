.class public final Lkotlinx/coroutines/q0;
.super Lhb/r;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public h:Ldb/e;


# virtual methods
.method public final A(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lkotlinx/coroutines/q0;->h:Ldb/e;

    :cond_0
    iget v1, v0, Ldb/e;->a:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object p0, p0, Lhb/r;->g:Lja/c;

    invoke-static {p0}, Lka/a;->b(Lja/c;)Lja/c;

    move-result-object p0

    invoke-static {p1}, Lkotlinx/coroutines/x;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lhb/f;->a(Lja/c;Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string p0, "Already resumed"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, Lkotlinx/coroutines/q0;->h:Ldb/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ldb/e;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-virtual {v2, v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final z(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/q0;->A(Ljava/lang/Object;)V

    return-void
.end method
