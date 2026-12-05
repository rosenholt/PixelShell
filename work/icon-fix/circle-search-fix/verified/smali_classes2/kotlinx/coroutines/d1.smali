.class public abstract Lkotlinx/coroutines/d1;
.super Lkotlinx/coroutines/a0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lkotlinx/coroutines/n0;


# instance fields
.field public e:J

.field public f:Z

.field public g:Lga/o;

.field public final h:Ldb/g;

.field public final i:Ldb/g;

.field public final j:Ldb/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lkotlinx/coroutines/a0;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ldb/c;->d(Ljava/lang/Object;)Ldb/g;

    move-result-object v1

    iput-object v1, p0, Lkotlinx/coroutines/d1;->h:Ldb/g;

    invoke-static {v0}, Ldb/c;->d(Ljava/lang/Object;)Ldb/g;

    move-result-object v0

    iput-object v0, p0, Lkotlinx/coroutines/d1;->i:Ldb/g;

    const/4 v0, 0x0

    invoke-static {v0}, Ldb/c;->a(Z)Ldb/b;

    move-result-object v0

    iput-object v0, p0, Lkotlinx/coroutines/d1;->j:Ldb/b;

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/Runnable;)V
    .locals 1

    invoke-virtual {p0}, Lkotlinx/coroutines/d1;->B()V

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/d1;->C(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lkotlinx/coroutines/d1;->D()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    if-eq p1, p0, :cond_0

    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_0
    return-void

    :cond_1
    sget-object p0, Lkotlinx/coroutines/j0;->k:Lkotlinx/coroutines/j0;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/j0;->A(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final B()V
    .locals 10

    iget-object v0, p0, Lkotlinx/coroutines/d1;->i:Ldb/g;

    iget-object v0, v0, Ldb/g;->a:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/c1;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lkotlinx/coroutines/c1;->b:Ldb/e;

    iget v1, v1, Ldb/e;->a:I

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    :cond_1
    monitor-enter v0

    :try_start_0
    iget-object v3, v0, Lkotlinx/coroutines/c1;->a:[Lkotlinx/coroutines/b1;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    aget-object v3, v3, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    move-object v3, v4

    :goto_0
    if-nez v3, :cond_3

    monitor-exit v0

    goto :goto_2

    :cond_3
    :try_start_1
    iget-wide v6, v3, Lkotlinx/coroutines/b1;->c:J

    sub-long v6, v1, v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-ltz v6, :cond_4

    invoke-virtual {p0, v3}, Lkotlinx/coroutines/d1;->C(Ljava/lang/Runnable;)Z

    move-result v3

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    move v3, v5

    :goto_1
    if-eqz v3, :cond_5

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/c1;->b(I)Lkotlinx/coroutines/b1;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit v0

    :goto_2
    if-nez v4, :cond_1

    goto :goto_4

    :goto_3
    monitor-exit v0

    throw p0

    :cond_6
    :goto_4
    return-void
.end method

.method public final C(Ljava/lang/Runnable;)Z
    .locals 6

    iget-object v0, p0, Lkotlinx/coroutines/d1;->h:Ldb/g;

    :cond_0
    :goto_0
    iget-object v1, v0, Ldb/g;->a:Ljava/lang/Object;

    iget-object v2, p0, Lkotlinx/coroutines/d1;->j:Ldb/b;

    invoke-virtual {v2}, Ldb/b;->b()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    return v3

    :cond_1
    const/4 v2, 0x1

    if-nez v1, :cond_2

    iget-object v1, p0, Lkotlinx/coroutines/d1;->h:Ldb/g;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, p1}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v2

    :cond_2
    instance-of v4, v1, Lhb/n;

    if-eqz v4, :cond_6

    move-object v4, v1

    check-cast v4, Lhb/n;

    invoke-virtual {v4, p1}, Lhb/n;->a(Ljava/lang/Object;)I

    move-result v5

    if-eqz v5, :cond_5

    if-eq v5, v2, :cond_4

    const/4 v1, 0x2

    if-eq v5, v1, :cond_3

    goto :goto_0

    :cond_3
    return v3

    :cond_4
    iget-object v2, p0, Lkotlinx/coroutines/d1;->h:Ldb/g;

    invoke-virtual {v4}, Lhb/n;->c()Lhb/n;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return v2

    :cond_6
    sget-object v4, Lkotlinx/coroutines/e1;->b:Lhb/v;

    if-ne v1, v4, :cond_7

    return v3

    :cond_7
    new-instance v3, Lhb/n;

    const/16 v4, 0x8

    invoke-direct {v3, v4, v2}, Lhb/n;-><init>(IZ)V

    move-object v4, v1

    check-cast v4, Ljava/lang/Runnable;

    invoke-virtual {v3, v4}, Lhb/n;->a(Ljava/lang/Object;)I

    invoke-virtual {v3, p1}, Lhb/n;->a(Ljava/lang/Object;)I

    iget-object v4, p0, Lkotlinx/coroutines/d1;->h:Ldb/g;

    invoke-virtual {v4, v1, v3}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v2
.end method

.method public abstract D()Ljava/lang/Thread;
.end method

.method public final E(Z)V
    .locals 4

    iget-wide v0, p0, Lkotlinx/coroutines/d1;->e:J

    if-eqz p1, :cond_0

    const-wide v2, 0x100000000L

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x1

    :goto_0
    add-long/2addr v2, v0

    iput-wide v2, p0, Lkotlinx/coroutines/d1;->e:J

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lkotlinx/coroutines/d1;->f:Z

    :cond_1
    return-void
.end method

.method public final F()Z
    .locals 7

    iget-object v0, p0, Lkotlinx/coroutines/d1;->g:Lga/o;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lga/o;->isEmpty()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    iget-object v0, p0, Lkotlinx/coroutines/d1;->i:Ldb/g;

    iget-object v0, v0, Ldb/g;->a:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/c1;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lkotlinx/coroutines/c1;->b:Ldb/e;

    iget v0, v0, Ldb/e;->a:I

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    return v2

    :cond_3
    :goto_1
    iget-object p0, p0, Lkotlinx/coroutines/d1;->h:Ldb/g;

    iget-object p0, p0, Ldb/g;->a:Ljava/lang/Object;

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    instance-of v0, p0, Lhb/n;

    if-eqz v0, :cond_6

    check-cast p0, Lhb/n;

    iget-object p0, p0, Lhb/n;->e:Ldb/f;

    iget-wide v3, p0, Ldb/f;->a:J

    const-wide/32 v5, 0x3fffffff

    and-long/2addr v5, v3

    long-to-int p0, v5

    const-wide v5, 0xfffffffc0000000L

    and-long/2addr v3, v5

    const/16 v0, 0x1e

    shr-long/2addr v3, v0

    long-to-int v0, v3

    if-ne p0, v0, :cond_5

    return v1

    :cond_5
    return v2

    :cond_6
    sget-object v0, Lkotlinx/coroutines/e1;->b:Lhb/v;

    if-ne p0, v0, :cond_7

    :goto_2
    return v1

    :cond_7
    :goto_3
    return v2
.end method

.method public final G()J
    .locals 10

    sget-object v0, Lkotlinx/coroutines/e1;->b:Lhb/v;

    invoke-virtual {p0}, Lkotlinx/coroutines/d1;->H()Z

    move-result v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/d1;->B()V

    iget-object v1, p0, Lkotlinx/coroutines/d1;->h:Ldb/g;

    :cond_1
    :goto_0
    iget-object v4, v1, Ldb/g;->a:Ljava/lang/Object;

    const/4 v5, 0x0

    if-nez v4, :cond_2

    :goto_1
    move-object v7, v5

    goto :goto_2

    :cond_2
    instance-of v6, v4, Lhb/n;

    if-eqz v6, :cond_4

    move-object v6, v4

    check-cast v6, Lhb/n;

    invoke-virtual {v6}, Lhb/n;->d()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lhb/n;->g:Lhb/v;

    if-eq v7, v8, :cond_3

    check-cast v7, Ljava/lang/Runnable;

    goto :goto_2

    :cond_3
    iget-object v5, p0, Lkotlinx/coroutines/d1;->h:Ldb/g;

    invoke-virtual {v6}, Lhb/n;->c()Lhb/n;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    if-ne v4, v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v6, p0, Lkotlinx/coroutines/d1;->h:Ldb/g;

    invoke-virtual {v6, v4, v5}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move-object v7, v4

    check-cast v7, Ljava/lang/Runnable;

    :goto_2
    if-eqz v7, :cond_6

    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    return-wide v2

    :cond_6
    iget-object v1, p0, Lkotlinx/coroutines/d1;->g:Lga/o;

    const-wide v6, 0x7fffffffffffffffL

    if-nez v1, :cond_7

    :goto_3
    move-wide v8, v6

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Lga/o;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_3

    :cond_8
    move-wide v8, v2

    :goto_4
    cmp-long v1, v8, v2

    if-nez v1, :cond_9

    goto :goto_7

    :cond_9
    iget-object v1, p0, Lkotlinx/coroutines/d1;->h:Ldb/g;

    iget-object v1, v1, Ldb/g;->a:Ljava/lang/Object;

    if-eqz v1, :cond_c

    instance-of v4, v1, Lhb/n;

    if-eqz v4, :cond_b

    check-cast v1, Lhb/n;

    iget-object v0, v1, Lhb/n;->e:Ldb/f;

    iget-wide v0, v0, Ldb/f;->a:J

    const-wide/32 v8, 0x3fffffff

    and-long/2addr v8, v0

    long-to-int v4, v8

    const-wide v8, 0xfffffffc0000000L

    and-long/2addr v0, v8

    const/16 v8, 0x1e

    shr-long/2addr v0, v8

    long-to-int v0, v0

    if-ne v4, v0, :cond_a

    goto :goto_5

    :cond_a
    return-wide v2

    :cond_b
    if-ne v1, v0, :cond_f

    goto :goto_9

    :cond_c
    :goto_5
    iget-object p0, p0, Lkotlinx/coroutines/d1;->i:Ldb/g;

    iget-object p0, p0, Ldb/g;->a:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/c1;

    if-eqz p0, :cond_11

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lkotlinx/coroutines/c1;->a:[Lkotlinx/coroutines/b1;

    if-eqz v0, :cond_d

    const/4 v1, 0x0

    aget-object v5, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_d
    :goto_6
    monitor-exit p0

    if-nez v5, :cond_e

    goto :goto_9

    :cond_e
    iget-wide v0, v5, Lkotlinx/coroutines/b1;->c:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v0, v4

    cmp-long p0, v0, v2

    if-gez p0, :cond_10

    :cond_f
    :goto_7
    return-wide v2

    :cond_10
    return-wide v0

    :goto_8
    monitor-exit p0

    throw v0

    :cond_11
    :goto_9
    return-wide v6
.end method

.method public final H()Z
    .locals 1

    iget-object p0, p0, Lkotlinx/coroutines/d1;->g:Lga/o;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lga/o;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lga/o;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, Lkotlinx/coroutines/r0;

    if-nez p0, :cond_2

    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-virtual {p0}, Lkotlinx/coroutines/r0;->run()V

    const/4 p0, 0x1

    return p0
.end method

.method public I(JLkotlinx/coroutines/b1;)V
    .locals 0

    sget-object p0, Lkotlinx/coroutines/j0;->k:Lkotlinx/coroutines/j0;

    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/coroutines/d1;->J(JLkotlinx/coroutines/b1;)V

    return-void
.end method

.method public final J(JLkotlinx/coroutines/b1;)V
    .locals 6

    iget-object v0, p0, Lkotlinx/coroutines/d1;->j:Ldb/b;

    invoke-virtual {v0}, Ldb/b;->b()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkotlinx/coroutines/d1;->i:Ldb/g;

    iget-object v0, v0, Ldb/g;->a:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/c1;

    if-nez v0, :cond_1

    iget-object v0, p0, Lkotlinx/coroutines/d1;->i:Ldb/g;

    new-instance v4, Lkotlinx/coroutines/c1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Ldb/c;->b(I)Ldb/e;

    move-result-object v5

    iput-object v5, v4, Lkotlinx/coroutines/c1;->b:Ldb/e;

    iput-wide p1, v4, Lkotlinx/coroutines/c1;->c:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2, v4}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lkotlinx/coroutines/d1;->i:Ldb/g;

    iget-object v0, v0, Ldb/g;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lkotlinx/coroutines/c1;

    :cond_1
    invoke-virtual {p3, p1, p2, v0, p0}, Lkotlinx/coroutines/b1;->b(JLkotlinx/coroutines/c1;Lkotlinx/coroutines/d1;)I

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_3

    const/4 p0, 0x2

    if-ne v0, p0, :cond_2

    goto :goto_4

    :cond_2
    const-string p0, "unexpected result"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/coroutines/d1;->I(JLkotlinx/coroutines/b1;)V

    return-void

    :cond_4
    iget-object p1, p0, Lkotlinx/coroutines/d1;->i:Ldb/g;

    iget-object p1, p1, Ldb/g;->a:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/c1;

    if-eqz p1, :cond_6

    monitor-enter p1

    :try_start_0
    iget-object p2, p1, Lkotlinx/coroutines/c1;->a:[Lkotlinx/coroutines/b1;

    if-eqz p2, :cond_5

    aget-object v2, p2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_5
    :goto_1
    monitor-exit p1

    goto :goto_3

    :goto_2
    monitor-exit p1

    throw p0

    :cond_6
    :goto_3
    if-ne v2, p3, :cond_7

    invoke-virtual {p0}, Lkotlinx/coroutines/d1;->D()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    if-eq p1, p0, :cond_7

    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_7
    :goto_4
    return-void
.end method

.method public r(JLjava/lang/Runnable;Lja/i;)Lkotlinx/coroutines/v0;
    .locals 0

    sget-object p0, Lkotlinx/coroutines/k0;->a:Lkotlinx/coroutines/n0;

    invoke-interface {p0, p1, p2, p3, p4}, Lkotlinx/coroutines/n0;->r(JLjava/lang/Runnable;Lja/i;)Lkotlinx/coroutines/v0;

    move-result-object p0

    return-object p0
.end method

.method public final s(JLkotlinx/coroutines/n;)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    const-wide v0, 0x8637bd05af6L

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    const-wide v0, 0x7fffffffffffffffL

    goto :goto_0

    :cond_1
    const-wide/32 v0, 0xf4240

    mul-long/2addr v0, p1

    :goto_0
    const-wide p1, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long p1, v0, p1

    if-gez p1, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    new-instance v2, Lkotlinx/coroutines/z0;

    add-long/2addr v0, p1

    invoke-direct {v2, p0, v0, v1, p3}, Lkotlinx/coroutines/z0;-><init>(Lkotlinx/coroutines/d1;JLkotlinx/coroutines/n;)V

    invoke-virtual {p0, p1, p2, v2}, Lkotlinx/coroutines/d1;->J(JLkotlinx/coroutines/b1;)V

    invoke-static {p3, v2}, Lkotlinx/coroutines/p;->a(Lkotlinx/coroutines/n;Lkotlinx/coroutines/v0;)V

    :cond_2
    return-void
.end method

.method public shutdown()V
    .locals 7

    sget-object v0, Lkotlinx/coroutines/k2;->a:Ljava/lang/ThreadLocal;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lkotlinx/coroutines/d1;->j:Ldb/b;

    const/4 v2, 0x1

    iput v2, v0, Ldb/b;->a:I

    sget-object v0, Lkotlinx/coroutines/e1;->b:Lhb/v;

    iget-object v3, p0, Lkotlinx/coroutines/d1;->h:Ldb/g;

    :cond_0
    iget-object v4, v3, Ldb/g;->a:Ljava/lang/Object;

    if-nez v4, :cond_1

    iget-object v4, p0, Lkotlinx/coroutines/d1;->h:Ldb/g;

    invoke-virtual {v4, v1, v0}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    instance-of v5, v4, Lhb/n;

    if-eqz v5, :cond_2

    check-cast v4, Lhb/n;

    invoke-virtual {v4}, Lhb/n;->b()Z

    goto :goto_0

    :cond_2
    if-ne v4, v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v5, Lhb/n;

    const/16 v6, 0x8

    invoke-direct {v5, v6, v2}, Lhb/n;-><init>(IZ)V

    move-object v6, v4

    check-cast v6, Ljava/lang/Runnable;

    invoke-virtual {v5, v6}, Lhb/n;->a(Ljava/lang/Object;)I

    iget-object v6, p0, Lkotlinx/coroutines/d1;->h:Ldb/g;

    invoke-virtual {v6, v4, v5}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/d1;->G()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    :goto_1
    iget-object v0, p0, Lkotlinx/coroutines/d1;->i:Ldb/g;

    iget-object v0, v0, Ldb/g;->a:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/c1;

    if-eqz v0, :cond_7

    monitor-enter v0

    :try_start_0
    iget-object v4, v0, Lkotlinx/coroutines/c1;->b:Ldb/e;

    iget v4, v4, Ldb/e;->a:I

    if-lez v4, :cond_5

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/c1;->b(I)Lkotlinx/coroutines/b1;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_5
    move-object v4, v1

    :goto_2
    monitor-exit v0

    if-nez v4, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p0, v2, v3, v4}, Lkotlinx/coroutines/d1;->I(JLkotlinx/coroutines/b1;)V

    goto :goto_1

    :goto_3
    monitor-exit v0

    throw p0

    :cond_7
    :goto_4
    return-void
.end method

.method public final t(Lja/i;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p2}, Lkotlinx/coroutines/d1;->A(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final x(Z)V
    .locals 4

    iget-wide v0, p0, Lkotlinx/coroutines/d1;->e:J

    if-eqz p1, :cond_0

    const-wide v2, 0x100000000L

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x1

    :goto_0
    sub-long/2addr v0, v2

    iput-wide v0, p0, Lkotlinx/coroutines/d1;->e:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean p1, p0, Lkotlinx/coroutines/d1;->f:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lkotlinx/coroutines/d1;->shutdown()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final z(Lkotlinx/coroutines/r0;)V
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/d1;->g:Lga/o;

    if-nez v0, :cond_0

    new-instance v0, Lga/o;

    invoke-direct {v0}, Lga/o;-><init>()V

    iput-object v0, p0, Lkotlinx/coroutines/d1;->g:Lga/o;

    :cond_0
    invoke-virtual {v0, p1}, Lga/o;->addLast(Ljava/lang/Object;)V

    return-void
.end method
