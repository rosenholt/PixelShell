.class public abstract Lkotlinx/coroutines/h;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/m0;
    .locals 1

    const/4 v0, 0x1

    and-int/2addr p3, v0

    if-eqz p3, :cond_0

    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->c:Lkotlin/coroutines/EmptyCoroutineContext;

    :cond_0
    sget-object p3, Lkotlinx/coroutines/CoroutineStart;->c:Lkotlinx/coroutines/CoroutineStart;

    invoke-static {p0, p1}, Lkotlinx/coroutines/z;->b(Lkotlinx/coroutines/g0;Lja/i;)Lja/i;

    move-result-object p0

    sget-object p1, Lkotlinx/coroutines/CoroutineStart;->c:Lkotlinx/coroutines/CoroutineStart;

    new-instance p1, Lkotlinx/coroutines/m0;

    invoke-direct {p1, p0, v0}, Lkotlinx/coroutines/a;-><init>(Lja/i;Z)V

    invoke-virtual {p1, p3, p1, p2}, Lkotlinx/coroutines/a;->h0(Lkotlinx/coroutines/CoroutineStart;Lkotlinx/coroutines/a;Lta/e;)V

    return-object p1
.end method

.method public static final b(Lkotlinx/coroutines/g0;Lja/i;Lkotlinx/coroutines/CoroutineStart;Lta/e;)Lkotlinx/coroutines/g2;
    .locals 1

    invoke-static {p0, p1}, Lkotlinx/coroutines/z;->b(Lkotlinx/coroutines/g0;Lja/i;)Lja/i;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lkotlinx/coroutines/CoroutineStart;->e:Lkotlinx/coroutines/CoroutineStart;

    if-ne p2, p1, :cond_0

    new-instance p1, Lkotlinx/coroutines/y1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lkotlinx/coroutines/a;-><init>(Lja/i;Z)V

    invoke-static {p1, p1, p3}, Lka/a;->a(Lja/c;Lja/c;Lta/e;)Lja/c;

    move-result-object p0

    iput-object p0, p1, Lkotlinx/coroutines/y1;->g:Lja/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlinx/coroutines/g2;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lkotlinx/coroutines/a;-><init>(Lja/i;Z)V

    :goto_0
    invoke-virtual {p1, p2, p1, p3}, Lkotlinx/coroutines/a;->h0(Lkotlinx/coroutines/CoroutineStart;Lkotlinx/coroutines/a;Lta/e;)V

    return-object p1
.end method

.method public static synthetic c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;
    .locals 2

    sget-object v0, Lkotlinx/coroutines/CoroutineStart;->g:Lkotlinx/coroutines/CoroutineStart;

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_0

    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->c:Lkotlin/coroutines/EmptyCoroutineContext;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    sget-object v0, Lkotlinx/coroutines/CoroutineStart;->c:Lkotlinx/coroutines/CoroutineStart;

    :cond_1
    invoke-static {p0, p1, v0, p2}, Lkotlinx/coroutines/h;->b(Lkotlinx/coroutines/g0;Lja/i;Lkotlinx/coroutines/CoroutineStart;Lta/e;)Lkotlinx/coroutines/g2;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lja/i;Lta/e;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    sget-object v1, Lja/d;->c:Lja/d;

    invoke-interface {p0, v1}, Lja/i;->n(Lja/h;)Lja/g;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/a0;

    const/4 v3, 0x1

    if-nez v2, :cond_0

    invoke-static {}, Lkotlinx/coroutines/k2;->a()Lkotlinx/coroutines/d1;

    move-result-object v2

    invoke-interface {p0, v2}, Lja/i;->m(Lja/i;)Lja/i;

    move-result-object p0

    sget-object v4, Lkotlin/coroutines/EmptyCoroutineContext;->c:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v4, p0, v3}, Lkotlinx/coroutines/z;->a(Lja/i;Lja/i;Z)Lja/i;

    move-result-object p0

    sget-object v4, Lkotlinx/coroutines/t0;->a:Ljb/d;

    if-eq p0, v4, :cond_1

    invoke-interface {p0, v1}, Lja/i;->n(Lja/h;)Lja/g;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-interface {p0, v4}, Lja/i;->m(Lja/i;)Lja/i;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object v2, Lkotlinx/coroutines/k2;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/d1;

    sget-object v4, Lkotlin/coroutines/EmptyCoroutineContext;->c:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v4, p0, v3}, Lkotlinx/coroutines/z;->a(Lja/i;Lja/i;Z)Lja/i;

    move-result-object p0

    sget-object v4, Lkotlinx/coroutines/t0;->a:Ljb/d;

    if-eq p0, v4, :cond_1

    invoke-interface {p0, v1}, Lja/i;->n(Lja/h;)Lja/g;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-interface {p0, v4}, Lja/i;->m(Lja/i;)Lja/i;

    move-result-object p0

    :cond_1
    :goto_0
    new-instance v1, Lkotlinx/coroutines/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p0, v3}, Lkotlinx/coroutines/a;-><init>(Lja/i;Z)V

    iput-object v0, v1, Lkotlinx/coroutines/f;->g:Ljava/lang/Thread;

    iput-object v2, v1, Lkotlinx/coroutines/f;->h:Lkotlinx/coroutines/d1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object p0, Lkotlinx/coroutines/CoroutineStart;->c:Lkotlinx/coroutines/CoroutineStart;

    invoke-virtual {v1, p0, v1, p1}, Lkotlinx/coroutines/a;->h0(Lkotlinx/coroutines/CoroutineStart;Lkotlinx/coroutines/a;Lta/e;)V

    const/4 p0, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2, p0}, Lkotlinx/coroutines/d1;->E(Z)V

    :cond_2
    :goto_1
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, v1, Lkotlinx/coroutines/f;->h:Lkotlinx/coroutines/d1;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lkotlinx/coroutines/d1;->G()J

    move-result-wide v2

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_3
    const-wide v2, 0x7fffffffffffffffL

    :goto_2
    iget-object p1, v1, Lkotlinx/coroutines/w1;->c:Ldb/g;

    iget-object p1, p1, Ldb/g;->a:Ljava/lang/Object;

    instance-of p1, p1, Lkotlinx/coroutines/k1;

    if-eqz p1, :cond_4

    invoke-static {v1, v2, v3}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_4
    iget-object p1, v1, Lkotlinx/coroutines/f;->h:Lkotlinx/coroutines/d1;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/d1;->x(Z)V

    :cond_5
    iget-object p0, v1, Lkotlinx/coroutines/w1;->c:Ldb/g;

    iget-object p0, p0, Ldb/g;->a:Ljava/lang/Object;

    invoke-static {p0}, Lkotlinx/coroutines/x1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lkotlinx/coroutines/w;

    if-eqz p1, :cond_6

    move-object p1, p0

    check-cast p1, Lkotlinx/coroutines/w;

    goto :goto_3

    :cond_6
    const/4 p1, 0x0

    :goto_3
    if-nez p1, :cond_7

    return-object p0

    :cond_7
    iget-object p0, p1, Lkotlinx/coroutines/w;->a:Ljava/lang/Throwable;

    throw p0

    :cond_8
    :try_start_1
    new-instance p1, Ljava/lang/InterruptedException;

    invoke-direct {p1}, Ljava/lang/InterruptedException;-><init>()V

    invoke-virtual {v1, p1}, Lkotlinx/coroutines/w1;->B(Ljava/lang/Object;)Z

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    iget-object v0, v1, Lkotlinx/coroutines/f;->h:Lkotlinx/coroutines/d1;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/d1;->x(Z)V

    :cond_9
    throw p1
.end method

.method public static final e(Lja/i;Lta/e;Lja/c;)Ljava/lang/Object;
    .locals 5

    invoke-interface {p2}, Lja/c;->getContext()Lja/i;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lkotlinx/coroutines/y;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lkotlinx/coroutines/y;-><init>(I)V

    invoke-interface {p0, v1, v2}, Lja/i;->y(Ljava/lang/Object;Lta/e;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, p0}, Lja/i;->m(Lja/i;)Lja/i;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {v0, p0, v3}, Lkotlinx/coroutines/z;->a(Lja/i;Lja/i;Z)Lja/i;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlinx/coroutines/r1;->b(Lja/i;)V

    if-ne p0, v0, :cond_1

    new-instance v0, Lhb/r;

    invoke-direct {v0, p2, p0}, Lhb/r;-><init>(Lja/c;Lja/i;)V

    invoke-static {v0, v0, p1}, Lib/a;->a(Lhb/r;Lhb/r;Lta/e;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_2

    :cond_1
    sget-object v1, Lja/d;->c:Lja/d;

    invoke-interface {p0, v1}, Lja/i;->n(Lja/h;)Lja/g;

    move-result-object v2

    invoke-interface {v0, v1}, Lja/i;->n(Lja/h;)Lja/g;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    new-instance v0, Lkotlinx/coroutines/o2;

    sget-object v3, Lkotlinx/coroutines/p2;->c:Lkotlinx/coroutines/p2;

    invoke-interface {p0, v3}, Lja/i;->n(Lja/h;)Lja/g;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-interface {p0, v3}, Lja/i;->m(Lja/i;)Lja/i;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, p0

    :goto_1
    invoke-direct {v0, p2, v3}, Lhb/r;-><init>(Lja/c;Lja/i;)V

    new-instance v3, Ljava/lang/ThreadLocal;

    invoke-direct {v3}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v3, v0, Lkotlinx/coroutines/o2;->h:Ljava/lang/ThreadLocal;

    invoke-interface {p2}, Lja/c;->getContext()Lja/i;

    move-result-object p2

    invoke-interface {p2, v1}, Lja/i;->n(Lja/h;)Lja/g;

    move-result-object p2

    instance-of p2, p2, Lkotlinx/coroutines/a0;

    if-nez p2, :cond_3

    invoke-static {p0, v2}, Lhb/z;->c(Lja/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p0, p2}, Lhb/z;->a(Lja/i;Ljava/lang/Object;)V

    invoke-virtual {v0, p0, p2}, Lkotlinx/coroutines/o2;->l0(Lja/i;Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, v0, Lkotlinx/coroutines/a;->f:Lja/i;

    invoke-static {p0, v2}, Lhb/z;->c(Lja/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :try_start_0
    invoke-static {v0, v0, p1}, Lib/a;->a(Lhb/r;Lhb/r;Lta/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, p2}, Lhb/z;->a(Lja/i;Ljava/lang/Object;)V

    move-object p0, p1

    goto :goto_2

    :catchall_0
    move-exception p1

    invoke-static {p0, p2}, Lhb/z;->a(Lja/i;Ljava/lang/Object;)V

    throw p1

    :cond_4
    new-instance v0, Lkotlinx/coroutines/q0;

    invoke-direct {v0, p2, p0}, Lhb/r;-><init>(Lja/c;Lja/i;)V

    invoke-static {v3}, Ldb/c;->b(I)Ldb/e;

    move-result-object p0

    iput-object p0, v0, Lkotlinx/coroutines/q0;->h:Ldb/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :try_start_1
    invoke-static {v0, v0, p1}, Lka/a;->a(Lja/c;Lja/c;Lta/e;)Lja/c;

    move-result-object p1

    invoke-static {p1}, Lka/a;->b(Lja/c;)Lja/c;

    move-result-object p1

    sget-object p2, Lfa/i;->a:Lfa/i;

    invoke-static {p1, p2}, Lhb/f;->a(Lja/c;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    iget p1, p0, Ldb/e;->a:I

    if-eqz p1, :cond_8

    const/4 p0, 0x2

    if-ne p1, p0, :cond_7

    iget-object p0, v0, Lkotlinx/coroutines/w1;->c:Ldb/g;

    iget-object p0, p0, Ldb/g;->a:Ljava/lang/Object;

    invoke-static {p0}, Lkotlinx/coroutines/x1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lkotlinx/coroutines/w;

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    check-cast p0, Lkotlinx/coroutines/w;

    iget-object p0, p0, Lkotlinx/coroutines/w;->a:Ljava/lang/Throwable;

    throw p0

    :cond_7
    const-string p0, "Already suspended"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v2

    :cond_8
    iget-object p1, v0, Lkotlinx/coroutines/q0;->h:Ldb/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Ldb/e;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x1

    invoke-virtual {p2, p1, v3, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    :goto_2
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0

    :catchall_1
    move-exception p0

    instance-of p1, p0, Lkotlinx/coroutines/DispatchException;

    if-eqz p1, :cond_9

    check-cast p0, Lkotlinx/coroutines/DispatchException;

    invoke-virtual {p0}, Lkotlinx/coroutines/DispatchException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    :cond_9
    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/a;->resumeWith(Ljava/lang/Object;)V

    throw p0
.end method
