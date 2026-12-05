.class public final Lkotlinx/coroutines/sync/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Ldb/g;

.field public b:Ldb/f;

.field public c:Ldb/g;

.field public d:Ldb/f;

.field public e:Ldb/e;

.field public f:Lkb/f;

.field public g:Ldb/g;


# virtual methods
.method public final a(Lkb/d;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lfa/i;->a:Lfa/i;

    :cond_0
    iget-object v3, v0, Lkotlinx/coroutines/sync/a;->e:Ldb/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ldb/e;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x1

    if-gt v3, v4, :cond_0

    if-lez v3, :cond_1

    iget-object v0, v0, Lkotlinx/coroutines/sync/a;->f:Lkb/f;

    invoke-virtual {v1, v2, v0}, Lkb/d;->D(Ljava/lang/Object;Lta/f;)V

    return-void

    :cond_1
    iget-object v3, v0, Lkotlinx/coroutines/sync/a;->c:Ldb/g;

    iget-object v3, v3, Ldb/g;->a:Ljava/lang/Object;

    check-cast v3, Lkb/h;

    iget-object v4, v0, Lkotlinx/coroutines/sync/a;->d:Ldb/f;

    sget-object v5, Ldb/f;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v4

    sget-object v6, Lkotlinx/coroutines/sync/SemaphoreAndMutexImpl$addAcquireToQueue$createNewSegment$1;->c:Lkotlinx/coroutines/sync/SemaphoreAndMutexImpl$addAcquireToQueue$createNewSegment$1;

    iget-object v7, v0, Lkotlinx/coroutines/sync/a;->c:Ldb/g;

    sget v8, Lkb/g;->f:I

    int-to-long v8, v8

    div-long v8, v4, v8

    :goto_0
    invoke-static {v3, v8, v9, v6}, Lhb/a;->a(Lhb/s;JLta/e;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lhb/t;->b(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    invoke-static {v10}, Lhb/t;->a(Ljava/lang/Object;)Lhb/s;

    move-result-object v11

    :goto_1
    iget-object v12, v7, Ldb/g;->a:Ljava/lang/Object;

    check-cast v12, Lhb/s;

    iget-wide v13, v12, Lhb/s;->f:J

    move-object v15, v3

    move-wide/from16 v16, v4

    iget-wide v3, v11, Lhb/s;->f:J

    cmp-long v3, v13, v3

    if-ltz v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v11}, Lhb/s;->j()Z

    move-result v3

    if-nez v3, :cond_3

    move-object v3, v15

    move-wide/from16 v4, v16

    goto :goto_0

    :cond_3
    invoke-virtual {v7, v12, v11}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v12}, Lhb/s;->c()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v12}, Lhb/s;->i()V

    goto :goto_2

    :cond_4
    invoke-virtual {v11}, Lhb/s;->c()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v11}, Lhb/s;->i()V

    :cond_5
    move-object v3, v15

    move-wide/from16 v4, v16

    goto :goto_1

    :cond_6
    move-wide/from16 v16, v4

    :cond_7
    :goto_2
    invoke-static {v10}, Lhb/t;->a(Ljava/lang/Object;)Lhb/s;

    move-result-object v3

    check-cast v3, Lkb/h;

    sget v4, Lkb/g;->f:I

    int-to-long v4, v4

    rem-long v4, v16, v4

    long-to-int v4, v4

    iget-object v5, v3, Lkb/h;->h:Ldb/a;

    iget-object v5, v5, Ldb/a;->a:[Ldb/g;

    aget-object v5, v5, v4

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v1}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v1, v3, v4}, Lkotlinx/coroutines/q2;->a(Lhb/s;I)V

    return-void

    :cond_8
    sget-object v5, Lkb/g;->b:Lhb/v;

    sget-object v6, Lkb/g;->c:Lhb/v;

    iget-object v3, v3, Lkb/h;->h:Ldb/a;

    iget-object v3, v3, Ldb/a;->a:[Ldb/g;

    aget-object v3, v3, v4

    invoke-virtual {v3, v5, v6}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v0, v0, Lkotlinx/coroutines/sync/a;->f:Lkb/f;

    invoke-interface {v1, v2, v0}, Lkotlinx/coroutines/l;->D(Ljava/lang/Object;Lta/f;)V

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object p0, p0, Lkotlinx/coroutines/sync/a;->e:Ldb/e;

    iget p0, p0, Ldb/e;->a:I

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final c(Lja/c;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lkotlinx/coroutines/sync/a;->e()Z

    move-result v0

    sget-object v1, Lfa/i;->a:Lfa/i;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lka/a;->b(Lja/c;)Lja/c;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/p;->b(Lja/c;)Lkotlinx/coroutines/n;

    move-result-object p1

    :try_start_0
    new-instance v0, Lkb/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lkb/d;->e:Lkotlinx/coroutines/sync/a;

    iput-object p1, v0, Lkb/d;->c:Lkotlinx/coroutines/n;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/sync/a;->a(Lkb/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lkotlinx/coroutines/n;->p()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    :goto_1
    return-object v1

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Lkotlinx/coroutines/n;->x()V

    throw p0
.end method

.method public final d()V
    .locals 15

    :cond_0
    iget-object v0, p0, Lkotlinx/coroutines/sync/a;->e:Ldb/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ldb/e;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_f

    if-ltz v0, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object v0, p0, Lkotlinx/coroutines/sync/a;->a:Ldb/g;

    iget-object v0, v0, Ldb/g;->a:Ljava/lang/Object;

    check-cast v0, Lkb/h;

    iget-object v2, p0, Lkotlinx/coroutines/sync/a;->b:Ldb/f;

    sget-object v3, Ldb/f;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v2

    sget v4, Lkb/g;->f:I

    int-to-long v4, v4

    div-long v4, v2, v4

    sget-object v6, Lkotlinx/coroutines/sync/SemaphoreAndMutexImpl$tryResumeNextFromQueue$createNewSegment$1;->c:Lkotlinx/coroutines/sync/SemaphoreAndMutexImpl$tryResumeNextFromQueue$createNewSegment$1;

    iget-object v7, p0, Lkotlinx/coroutines/sync/a;->a:Ldb/g;

    :goto_0
    invoke-static {v0, v4, v5, v6}, Lhb/a;->a(Lhb/s;JLta/e;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lhb/t;->b(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    invoke-static {v8}, Lhb/t;->a(Ljava/lang/Object;)Lhb/s;

    move-result-object v9

    :cond_2
    :goto_1
    iget-object v10, v7, Ldb/g;->a:Ljava/lang/Object;

    check-cast v10, Lhb/s;

    iget-wide v11, v10, Lhb/s;->f:J

    iget-wide v13, v9, Lhb/s;->f:J

    cmp-long v11, v11, v13

    if-ltz v11, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v9}, Lhb/s;->j()Z

    move-result v11

    if-nez v11, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v7, v10, v9}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-virtual {v10}, Lhb/s;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v10}, Lhb/s;->i()V

    goto :goto_2

    :cond_5
    invoke-virtual {v9}, Lhb/s;->c()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v9}, Lhb/s;->i()V

    goto :goto_1

    :cond_6
    :goto_2
    invoke-static {v8}, Lhb/t;->a(Ljava/lang/Object;)Lhb/s;

    move-result-object v0

    check-cast v0, Lkb/h;

    invoke-virtual {v0}, Lhb/s;->a()V

    iget-wide v6, v0, Lhb/s;->f:J

    cmp-long v4, v6, v4

    const/4 v5, 0x0

    if-lez v4, :cond_8

    :cond_7
    :goto_3
    move v1, v5

    goto :goto_5

    :cond_8
    sget v4, Lkb/g;->f:I

    int-to-long v6, v4

    rem-long/2addr v2, v6

    long-to-int v2, v2

    sget-object v3, Lkb/g;->b:Lhb/v;

    iget-object v4, v0, Lkb/h;->h:Ldb/a;

    iget-object v4, v4, Ldb/a;->a:[Ldb/g;

    aget-object v4, v4, v2

    invoke-virtual {v4, v3}, Ldb/g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_b

    sget v3, Lkb/g;->a:I

    :goto_4
    if-ge v5, v3, :cond_a

    iget-object v4, v0, Lkb/h;->h:Ldb/a;

    iget-object v4, v4, Ldb/a;->a:[Ldb/g;

    aget-object v4, v4, v2

    iget-object v4, v4, Ldb/g;->a:Ljava/lang/Object;

    sget-object v6, Lkb/g;->c:Lhb/v;

    if-ne v4, v6, :cond_9

    goto :goto_5

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_a
    sget-object v3, Lkb/g;->b:Lhb/v;

    sget-object v4, Lkb/g;->d:Lhb/v;

    iget-object v0, v0, Lkb/h;->h:Ldb/a;

    iget-object v0, v0, Ldb/a;->a:[Ldb/g;

    aget-object v0, v0, v2

    invoke-virtual {v0, v3, v4}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v1, v0

    goto :goto_5

    :cond_b
    sget-object v0, Lkb/g;->e:Lhb/v;

    if-ne v3, v0, :cond_c

    goto :goto_3

    :cond_c
    sget-object v0, Lfa/i;->a:Lfa/i;

    instance-of v2, v3, Lkotlinx/coroutines/l;

    if-eqz v2, :cond_d

    check-cast v3, Lkotlinx/coroutines/l;

    iget-object v2, p0, Lkotlinx/coroutines/sync/a;->f:Lkb/f;

    invoke-interface {v3, v0, v2}, Lkotlinx/coroutines/l;->e(Ljava/lang/Object;Lta/f;)Lhb/v;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v3, v0}, Lkotlinx/coroutines/l;->F(Ljava/lang/Object;)V

    goto :goto_5

    :cond_d
    instance-of v2, v3, Lkotlinx/coroutines/selects/f;

    if-eqz v2, :cond_e

    check-cast v3, Lkotlinx/coroutines/selects/f;

    invoke-virtual {v3, p0, v0}, Lkotlinx/coroutines/selects/f;->g(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_7

    :goto_5
    if-eqz v1, :cond_0

    :goto_6
    return-void

    :cond_e
    const-string p0, "unexpected: "

    invoke-static {p0, v3}, Lkotlinx/coroutines/o0;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_f
    :goto_7
    iget-object v0, p0, Lkotlinx/coroutines/sync/a;->e:Ldb/e;

    iget v0, v0, Ldb/e;->a:I

    if-le v0, v1, :cond_10

    iget-object v2, p0, Lkotlinx/coroutines/sync/a;->e:Ldb/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ldb/e;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v3, v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_7

    :cond_10
    const-string p0, "The number of released permits cannot be greater than 1"

    invoke-static {p0}, Lkb/a;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final e()Z
    .locals 5

    :cond_0
    :goto_0
    iget-object v0, p0, Lkotlinx/coroutines/sync/a;->e:Ldb/e;

    iget v0, v0, Ldb/e;->a:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_2

    :cond_1
    iget-object v0, p0, Lkotlinx/coroutines/sync/a;->e:Ldb/e;

    iget v0, v0, Ldb/e;->a:I

    if-le v0, v1, :cond_0

    iget-object v2, p0, Lkotlinx/coroutines/sync/a;->e:Ldb/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ldb/e;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v3, v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_2
    if-gtz v0, :cond_3

    const/4 p0, 0x0

    return p0

    :cond_3
    iget-object v2, p0, Lkotlinx/coroutines/sync/a;->e:Ldb/e;

    add-int/lit8 v3, v0, -0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ldb/e;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v4, v2, v0, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lkotlinx/coroutines/sync/a;->g:Ldb/g;

    const/4 v0, 0x0

    iput-object v0, p0, Ldb/g;->a:Ljava/lang/Object;

    return v1
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 3

    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/sync/a;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lkotlinx/coroutines/sync/a;->g:Ldb/g;

    iget-object v0, v0, Ldb/g;->a:Ljava/lang/Object;

    sget-object v1, Lkb/e;->a:Lhb/v;

    if-eq v0, v1, :cond_0

    if-eq v0, p1, :cond_2

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, ", but "

    const-string v1, " is expected"

    const-string v2, "This mutex is locked by "

    invoke-static {v2, v0, p0, p1, v1}, Lkb/a;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    :goto_0
    iget-object v2, p0, Lkotlinx/coroutines/sync/a;->g:Ldb/g;

    invoke-virtual {v2, v0, v1}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lkotlinx/coroutines/sync/a;->d()V

    return-void

    :cond_3
    const-string p0, "This mutex is not locked"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lkotlinx/coroutines/i0;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lkotlinx/coroutines/sync/a;->b()Z

    move-result v1

    iget-object p0, p0, Lkotlinx/coroutines/sync/a;->g:Ldb/g;

    iget-object p0, p0, Ldb/g;->a:Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Mutex@"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "[isLocked="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",owner="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
