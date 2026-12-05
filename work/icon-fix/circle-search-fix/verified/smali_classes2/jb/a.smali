.class public final Ljb/a;
.super Ljava/lang/Thread;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final c:Ljb/k;

.field public final e:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public f:Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;

.field public final g:Ldb/e;

.field public h:J

.field public i:J

.field private volatile indexInArray:I

.field public j:I

.field public k:Z

.field public final synthetic l:Ljb/b;

.field private volatile nextParkedWorker:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljb/b;I)V
    .locals 2

    iput-object p1, p0, Ljb/a;->l:Ljb/b;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    const-class p1, Ljb/b;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setContextClassLoader(Ljava/lang/ClassLoader;)V

    new-instance p1, Ljb/k;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object v0, p1, Ljb/k;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v0, 0x0

    invoke-static {v0}, Ldb/c;->d(Ljava/lang/Object;)Ldb/g;

    move-result-object v0

    iput-object v0, p1, Ljb/k;->b:Ldb/g;

    const/4 v0, 0x0

    invoke-static {v0}, Ldb/c;->b(I)Ldb/e;

    move-result-object v1

    iput-object v1, p1, Ljb/k;->c:Ldb/e;

    invoke-static {v0}, Ldb/c;->b(I)Ldb/e;

    move-result-object v1

    iput-object v1, p1, Ljb/k;->d:Ldb/e;

    invoke-static {v0}, Ldb/c;->b(I)Ldb/e;

    move-result-object v1

    iput-object v1, p1, Ljb/k;->e:Ldb/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Ljb/a;->c:Ljb/k;

    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object p1, p0, Ljb/a;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    sget-object p1, Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;->g:Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;

    iput-object p1, p0, Ljb/a;->f:Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;

    invoke-static {v0}, Ldb/c;->b(I)Ldb/e;

    move-result-object p1

    iput-object p1, p0, Ljb/a;->g:Ldb/e;

    sget-object p1, Ljb/b;->n:Lhb/v;

    iput-object p1, p0, Ljb/a;->nextParkedWorker:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    long-to-int p1, v0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x2a

    :goto_0
    iput p1, p0, Ljb/a;->j:I

    invoke-virtual {p0, p2}, Ljb/a;->f(I)V

    return-void
.end method


# virtual methods
.method public final a(Z)Ljb/g;
    .locals 10

    iget-object v0, p0, Ljb/a;->f:Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;

    sget-object v1, Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;->c:Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Ljb/a;->l:Ljb/b;

    iget-object v1, v0, Ljb/b;->l:Ldb/f;

    :cond_1
    iget-wide v6, v1, Ldb/f;->a:J

    const-wide v4, 0x7ffffc0000000000L

    and-long/2addr v4, v6

    const/16 v8, 0x2a

    shr-long/2addr v4, v8

    long-to-int v4, v4

    if-nez v4, :cond_a

    iget-object p1, p0, Ljb/a;->c:Ljb/k;

    :cond_2
    iget-object v0, p1, Ljb/k;->b:Ldb/g;

    iget-object v0, v0, Ldb/g;->a:Ljava/lang/Object;

    check-cast v0, Ljb/g;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v1, v0, Ljb/g;->e:Z

    if-ne v1, v3, :cond_4

    iget-object v1, p1, Ljb/k;->b:Ldb/g;

    invoke-virtual {v1, v0, v2}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v2, v0

    goto :goto_1

    :cond_4
    :goto_0
    iget-object v0, p1, Ljb/k;->d:Ldb/e;

    iget v0, v0, Ldb/e;->a:I

    iget-object v1, p1, Ljb/k;->c:Ldb/e;

    iget v1, v1, Ldb/e;->a:I

    :cond_5
    if-eq v0, v1, :cond_7

    iget-object v4, p1, Ljb/k;->e:Ldb/e;

    iget v4, v4, Ldb/e;->a:I

    if-nez v4, :cond_6

    goto :goto_1

    :cond_6
    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p1, v1, v3}, Ljb/k;->c(IZ)Ljb/g;

    move-result-object v4

    if-eqz v4, :cond_5

    move-object v2, v4

    :cond_7
    :goto_1
    if-nez v2, :cond_9

    iget-object p1, p0, Ljb/a;->l:Ljb/b;

    iget-object p1, p1, Ljb/b;->i:Ljb/e;

    invoke-virtual {p1}, Lhb/l;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljb/g;

    if-nez p1, :cond_8

    invoke-virtual {p0, v3}, Ljb/a;->i(I)Ljb/g;

    move-result-object p0

    return-object p0

    :cond_8
    return-object p1

    :cond_9
    return-object v2

    :cond_a
    const-wide v4, 0x40000000000L

    sub-long v8, v6, v4

    iget-object v5, v0, Ljb/b;->l:Ldb/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ldb/f;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual/range {v4 .. v9}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;->c:Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;

    iput-object v0, p0, Ljb/a;->f:Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;

    :goto_2
    if-eqz p1, :cond_f

    iget-object p1, p0, Ljb/a;->l:Ljb/b;

    iget p1, p1, Ljb/b;->c:I

    mul-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Ljb/a;->d(I)I

    move-result p1

    if-nez p1, :cond_b

    goto :goto_3

    :cond_b
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_c

    invoke-virtual {p0}, Ljb/a;->e()Ljb/g;

    move-result-object p1

    if-eqz p1, :cond_c

    return-object p1

    :cond_c
    iget-object p1, p0, Ljb/a;->c:Ljb/k;

    iget-object v0, p1, Ljb/k;->b:Ldb/g;

    invoke-virtual {v0, v2}, Ldb/g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljb/g;

    if-nez v0, :cond_d

    invoke-virtual {p1}, Ljb/k;->b()Ljb/g;

    move-result-object v0

    :cond_d
    if-eqz v0, :cond_e

    return-object v0

    :cond_e
    if-nez v3, :cond_10

    invoke-virtual {p0}, Ljb/a;->e()Ljb/g;

    move-result-object p1

    if-eqz p1, :cond_10

    return-object p1

    :cond_f
    invoke-virtual {p0}, Ljb/a;->e()Ljb/g;

    move-result-object p1

    if-eqz p1, :cond_10

    return-object p1

    :cond_10
    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Ljb/a;->i(I)Ljb/g;

    move-result-object p0

    return-object p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Ljb/a;->indexInArray:I

    return p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ljb/a;->nextParkedWorker:Ljava/lang/Object;

    return-object p0
.end method

.method public final d(I)I
    .locals 2

    iget v0, p0, Ljb/a;->j:I

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    shr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    iput v0, p0, Ljb/a;->j:I

    add-int/lit8 p0, p1, -0x1

    and-int v1, p0, p1

    if-nez v1, :cond_0

    and-int/2addr p0, v0

    return p0

    :cond_0
    const p0, 0x7fffffff

    and-int/2addr p0, v0

    rem-int/2addr p0, p1

    return p0
.end method

.method public final e()Ljb/g;
    .locals 2

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljb/a;->d(I)I

    move-result v0

    iget-object v1, p0, Ljb/a;->l:Ljb/b;

    if-nez v0, :cond_1

    iget-object v0, v1, Ljb/b;->h:Ljb/e;

    invoke-virtual {v0}, Lhb/l;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljb/g;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Ljb/a;->l:Ljb/b;

    iget-object p0, p0, Ljb/b;->i:Ljb/e;

    invoke-virtual {p0}, Lhb/l;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljb/g;

    return-object p0

    :cond_1
    iget-object v0, v1, Ljb/b;->i:Ljb/e;

    invoke-virtual {v0}, Lhb/l;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljb/g;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    iget-object p0, p0, Ljb/a;->l:Ljb/b;

    iget-object p0, p0, Ljb/b;->h:Ljb/e;

    invoke-virtual {p0}, Lhb/l;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljb/g;

    return-object p0
.end method

.method public final f(I)V
    .locals 3

    iget-object v0, p0, Ljb/a;->l:Ljb/b;

    iget-object v0, v0, Ljb/b;->g:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string v1, "TERMINATED"

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-worker-"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iput p1, p0, Ljb/a;->indexInArray:I

    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Ljb/a;->nextParkedWorker:Ljava/lang/Object;

    return-void
.end method

.method public final h(Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;)Z
    .locals 5

    iget-object v0, p0, Ljb/a;->f:Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;

    sget-object v1, Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;->c:Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;

    if-ne v0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v2, p0, Ljb/a;->l:Ljb/b;

    iget-object v2, v2, Ljb/b;->l:Ldb/f;

    const-wide v3, 0x40000000000L

    invoke-virtual {v2, v3, v4}, Ldb/f;->a(J)J

    :cond_1
    if-eq v0, p1, :cond_2

    iput-object p1, p0, Ljb/a;->f:Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;

    :cond_2
    return v1
.end method

.method public final i(I)Ljb/g;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Ljb/a;->l:Ljb/b;

    iget-object v2, v2, Ljb/b;->l:Ldb/f;

    iget-wide v2, v2, Ldb/f;->a:J

    const-wide/32 v4, 0x1fffff

    and-long/2addr v2, v4

    long-to-int v2, v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-ge v2, v4, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {v0, v2}, Ljb/a;->d(I)I

    move-result v5

    iget-object v6, v0, Ljb/a;->l:Ljb/b;

    const/4 v10, 0x0

    const-wide v11, 0x7fffffffffffffffL

    :goto_0
    if-ge v10, v2, :cond_f

    const/4 v15, 0x1

    add-int/2addr v5, v15

    if-le v5, v2, :cond_1

    move v5, v15

    :cond_1
    iget-object v4, v6, Ljb/b;->k:Lhb/q;

    invoke-virtual {v4, v5}, Lhb/q;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljb/a;

    if-eqz v4, :cond_d

    if-eq v4, v0, :cond_d

    iget-object v4, v4, Ljb/a;->c:Ljb/k;

    iget-object v7, v0, Ljb/a;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    const-wide v16, 0x7fffffffffffffffL

    const/4 v8, 0x3

    if-ne v1, v8, :cond_2

    invoke-virtual {v4}, Ljb/k;->b()Ljb/g;

    move-result-object v8

    const-wide/16 v18, 0x0

    goto :goto_3

    :cond_2
    iget-object v8, v4, Ljb/k;->d:Ldb/e;

    iget v8, v8, Ldb/e;->a:I

    iget-object v9, v4, Ljb/k;->c:Ldb/e;

    iget v9, v9, Ldb/e;->a:I

    if-ne v1, v15, :cond_3

    move v13, v15

    :goto_1
    const-wide/16 v18, 0x0

    goto :goto_2

    :cond_3
    const/4 v13, 0x0

    goto :goto_1

    :goto_2
    if-eq v8, v9, :cond_4

    if-eqz v13, :cond_5

    iget-object v14, v4, Ljb/k;->e:Ldb/e;

    iget v14, v14, Ldb/e;->a:I

    if-nez v14, :cond_5

    :cond_4
    move-object v8, v3

    goto :goto_3

    :cond_5
    add-int/lit8 v14, v8, 0x1

    invoke-virtual {v4, v8, v13}, Ljb/k;->c(IZ)Ljb/g;

    move-result-object v8

    if-nez v8, :cond_6

    move v8, v14

    goto :goto_2

    :cond_6
    :goto_3
    if-eqz v8, :cond_7

    iput-object v8, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-wide/16 v7, -0x1

    :goto_4
    const-wide/16 v22, -0x1

    goto :goto_7

    :cond_7
    iget-object v8, v4, Ljb/k;->b:Ldb/g;

    iget-object v8, v8, Ldb/g;->a:Ljava/lang/Object;

    check-cast v8, Ljb/g;

    if-nez v8, :cond_8

    goto :goto_6

    :cond_8
    iget-boolean v9, v8, Ljb/g;->e:Z

    if-eqz v9, :cond_9

    move v9, v15

    goto :goto_5

    :cond_9
    const/4 v9, 0x2

    :goto_5
    and-int/2addr v9, v1

    if-nez v9, :cond_a

    :goto_6
    const-wide/16 v7, -0x2

    goto :goto_4

    :cond_a
    sget-object v9, Ljb/i;->f:Ljb/f;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v20

    const-wide/16 v22, -0x1

    iget-wide v13, v8, Ljb/g;->c:J

    sub-long v20, v20, v13

    sget-wide v13, Ljb/i;->b:J

    cmp-long v9, v20, v13

    if-gez v9, :cond_b

    sub-long v7, v13, v20

    goto :goto_7

    :cond_b
    iget-object v9, v4, Ljb/k;->b:Ldb/g;

    invoke-virtual {v9, v8, v3}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    iput-object v8, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-wide/from16 v7, v22

    :goto_7
    cmp-long v4, v7, v22

    if-nez v4, :cond_c

    iget-object v0, v0, Ljb/a;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljb/g;

    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v1

    :cond_c
    cmp-long v4, v7, v18

    if-lez v4, :cond_e

    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    goto :goto_8

    :cond_d
    const-wide v16, 0x7fffffffffffffffL

    :cond_e
    :goto_8
    add-int/lit8 v10, v10, 0x1

    const/4 v4, 0x2

    goto/16 :goto_0

    :cond_f
    const-wide v16, 0x7fffffffffffffffL

    const-wide/16 v18, 0x0

    cmp-long v1, v11, v16

    if-eqz v1, :cond_10

    goto :goto_9

    :cond_10
    move-wide/from16 v11, v18

    :goto_9
    iput-wide v11, v0, Ljb/a;->i:J

    return-object v3
.end method

.method public final run()V
    .locals 19

    move-object/from16 v1, p0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    move v0, v2

    :goto_1
    iget-object v3, v1, Ljb/a;->l:Ljb/b;

    iget-object v3, v3, Ljb/b;->m:Ldb/b;

    invoke-virtual {v3}, Ldb/b;->b()Z

    move-result v3

    if-nez v3, :cond_14

    iget-object v3, v1, Ljb/a;->f:Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;

    sget-object v4, Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;->h:Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;

    if-eq v3, v4, :cond_14

    iget-boolean v3, v1, Ljb/a;->k:Z

    invoke-virtual {v1, v3}, Ljb/a;->a(Z)Ljb/g;

    move-result-object v3

    const-wide/32 v5, -0x200000

    const-wide/16 v7, 0x0

    if-eqz v3, :cond_6

    iput-wide v7, v1, Ljb/a;->i:J

    iput-wide v7, v1, Ljb/a;->h:J

    iget-object v0, v1, Ljb/a;->f:Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;

    sget-object v7, Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;->f:Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;

    if-ne v0, v7, :cond_1

    sget-object v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;->e:Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;

    iput-object v0, v1, Ljb/a;->f:Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;

    :cond_1
    iget-boolean v0, v3, Ljb/g;->e:Z

    if-eqz v0, :cond_5

    sget-object v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;->e:Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;

    invoke-virtual {v1, v0}, Ljb/a;->h(Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Ljb/a;->l:Ljb/b;

    invoke-virtual {v0}, Ljb/b;->h()Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_2

    :cond_2
    iget-object v7, v0, Ljb/b;->l:Ldb/f;

    iget-wide v7, v7, Ldb/f;->a:J

    invoke-virtual {v0, v7, v8}, Ljb/b;->g(J)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljb/b;->h()Z

    :cond_4
    :goto_2
    :try_start_0
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v7

    invoke-interface {v7, v3, v0}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :goto_3
    iget-object v0, v1, Ljb/a;->l:Ljb/b;

    iget-object v0, v0, Ljb/b;->l:Ldb/f;

    invoke-virtual {v0, v5, v6}, Ldb/f;->a(J)J

    iget-object v0, v1, Ljb/a;->f:Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;

    if-eq v0, v4, :cond_0

    sget-object v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;->g:Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;

    iput-object v0, v1, Ljb/a;->f:Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;

    goto :goto_0

    :cond_5
    :try_start_1
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v4

    invoke-interface {v4, v3, v0}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_6
    iput-boolean v2, v1, Ljb/a;->k:Z

    iget-wide v3, v1, Ljb/a;->i:J

    cmp-long v3, v3, v7

    const/4 v4, 0x1

    if-eqz v3, :cond_8

    if-nez v0, :cond_7

    move v0, v4

    goto/16 :goto_1

    :cond_7
    sget-object v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;->f:Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;

    invoke-virtual {v1, v0}, Ljb/a;->h(Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;)Z

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    iget-wide v3, v1, Ljb/a;->i:J

    invoke-static {v3, v4}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    iput-wide v7, v1, Ljb/a;->i:J

    goto/16 :goto_0

    :cond_8
    iget-object v3, v1, Ljb/a;->nextParkedWorker:Ljava/lang/Object;

    sget-object v9, Ljb/b;->n:Lhb/v;

    const-wide/32 v10, 0x1fffff

    if-eq v3, v9, :cond_10

    iget-object v3, v1, Ljb/a;->g:Ldb/e;

    const/4 v5, -0x1

    iput v5, v3, Ldb/e;->a:I

    :cond_9
    :goto_4
    iget-object v3, v1, Ljb/a;->nextParkedWorker:Ljava/lang/Object;

    sget-object v6, Ljb/b;->n:Lhb/v;

    if-eq v3, v6, :cond_12

    iget-object v3, v1, Ljb/a;->g:Ldb/e;

    iget v3, v3, Ldb/e;->a:I

    if-ne v3, v5, :cond_12

    iget-object v3, v1, Ljb/a;->l:Ljb/b;

    iget-object v3, v3, Ljb/b;->m:Ldb/b;

    invoke-virtual {v3}, Ldb/b;->b()Z

    move-result v3

    if-nez v3, :cond_12

    iget-object v3, v1, Ljb/a;->f:Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;

    sget-object v6, Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;->h:Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;

    if-ne v3, v6, :cond_a

    goto/16 :goto_8

    :cond_a
    sget-object v3, Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;->f:Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;

    invoke-virtual {v1, v3}, Ljb/a;->h(Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;)Z

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    iget-wide v12, v1, Ljb/a;->h:J

    cmp-long v3, v12, v7

    if-nez v3, :cond_b

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    iget-object v3, v1, Ljb/a;->l:Ljb/b;

    iget-wide v14, v3, Ljb/b;->f:J

    add-long/2addr v12, v14

    iput-wide v12, v1, Ljb/a;->h:J

    :cond_b
    iget-object v3, v1, Ljb/a;->l:Ljb/b;

    iget-wide v12, v3, Ljb/b;->f:J

    invoke-static {v12, v13}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    iget-wide v14, v1, Ljb/a;->h:J

    sub-long/2addr v12, v14

    cmp-long v3, v12, v7

    if-ltz v3, :cond_9

    iput-wide v7, v1, Ljb/a;->h:J

    iget-object v3, v1, Ljb/a;->l:Ljb/b;

    iget-object v9, v3, Ljb/b;->k:Lhb/q;

    monitor-enter v9

    :try_start_2
    iget-object v12, v3, Ljb/b;->m:Ldb/b;

    invoke-virtual {v12}, Ldb/b;->b()Z

    move-result v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v12, :cond_c

    monitor-exit v9

    goto :goto_4

    :cond_c
    :try_start_3
    iget-object v12, v3, Ljb/b;->l:Ldb/f;

    iget-wide v12, v12, Ldb/f;->a:J

    and-long/2addr v12, v10

    long-to-int v12, v12

    iget v13, v3, Ljb/b;->c:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-gt v12, v13, :cond_d

    monitor-exit v9

    goto :goto_4

    :cond_d
    :try_start_4
    iget-object v12, v1, Ljb/a;->g:Ldb/e;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Ldb/e;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v13, v12, v5, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-nez v12, :cond_e

    monitor-exit v9

    goto :goto_4

    :cond_e
    :try_start_5
    iget v12, v1, Ljb/a;->indexInArray:I

    invoke-virtual {v1, v2}, Ljb/a;->f(I)V

    invoke-virtual {v3, v1, v12, v2}, Ljb/b;->d(Ljb/a;II)V

    iget-object v13, v3, Ljb/b;->l:Ldb/f;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Ldb/f;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v14, v13}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndDecrement(Ljava/lang/Object;)J

    move-result-wide v13

    and-long/2addr v13, v10

    long-to-int v13, v13

    if-eq v13, v12, :cond_f

    iget-object v14, v3, Ljb/b;->k:Lhb/q;

    invoke-virtual {v14, v13}, Lhb/q;->b(I)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Ljb/a;

    iget-object v15, v3, Ljb/b;->k:Lhb/q;

    invoke-virtual {v15, v12, v14}, Lhb/q;->c(ILjb/a;)V

    invoke-virtual {v14, v12}, Ljb/a;->f(I)V

    invoke-virtual {v3, v14, v13, v12}, Ljb/b;->d(Ljb/a;II)V

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_6

    :cond_f
    :goto_5
    iget-object v3, v3, Ljb/b;->k:Lhb/q;

    const/4 v12, 0x0

    invoke-virtual {v3, v13, v12}, Lhb/q;->c(ILjb/a;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v9

    iput-object v6, v1, Ljb/a;->f:Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;

    goto/16 :goto_4

    :goto_6
    monitor-exit v9

    throw v0

    :cond_10
    iget-object v3, v1, Ljb/a;->l:Ljb/b;

    iget-object v4, v1, Ljb/a;->nextParkedWorker:Ljava/lang/Object;

    if-eq v4, v9, :cond_11

    goto :goto_8

    :cond_11
    iget-object v4, v3, Ljb/b;->j:Ldb/f;

    :goto_7
    iget-wide v14, v4, Ldb/f;->a:J

    and-long v7, v14, v10

    long-to-int v7, v7

    const-wide/32 v8, 0x200000

    add-long/2addr v8, v14

    and-long/2addr v8, v5

    iget v12, v1, Ljb/a;->indexInArray:I

    iget-object v13, v3, Ljb/b;->k:Lhb/q;

    invoke-virtual {v13, v7}, Lhb/q;->b(I)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v1, Ljb/a;->nextParkedWorker:Ljava/lang/Object;

    iget-object v13, v3, Ljb/b;->j:Ldb/f;

    move-object/from16 v18, v3

    int-to-long v2, v12

    or-long v16, v8, v2

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Ldb/f;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual/range {v12 .. v17}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v2

    if-eqz v2, :cond_13

    :cond_12
    :goto_8
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_13
    move-object/from16 v3, v18

    const/4 v2, 0x0

    goto :goto_7

    :cond_14
    sget-object v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;->h:Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;

    invoke-virtual {v1, v0}, Ljb/a;->h(Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;)Z

    return-void
.end method
