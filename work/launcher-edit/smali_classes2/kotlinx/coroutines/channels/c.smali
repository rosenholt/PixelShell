.class public Lkotlinx/coroutines/channels/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lkotlinx/coroutines/channels/f;


# instance fields
.field public final c:I

.field public final e:Ldb/f;

.field public final f:Ldb/f;

.field public final g:Ldb/f;

.field public final h:Ldb/f;

.field public final i:Ldb/g;

.field public final j:Ldb/g;

.field public final k:Ldb/g;

.field public final l:Lkotlinx/coroutines/channels/a;

.field public final m:Ldb/g;

.field public final n:Ldb/g;


# direct methods
.method public constructor <init>(I)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkotlinx/coroutines/channels/c;->c:I

    const/4 v0, 0x0

    if-ltz p1, :cond_3

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ldb/c;->c(J)Ldb/f;

    move-result-object v3

    iput-object v3, p0, Lkotlinx/coroutines/channels/c;->e:Ldb/f;

    invoke-static {v1, v2}, Ldb/c;->c(J)Ldb/f;

    move-result-object v3

    iput-object v3, p0, Lkotlinx/coroutines/channels/c;->f:Ldb/f;

    sget-object v3, Lkotlinx/coroutines/channels/d;->a:Lkotlinx/coroutines/channels/k;

    if-eqz p1, :cond_1

    const v1, 0x7fffffff

    if-eq p1, v1, :cond_0

    int-to-long v1, p1

    goto :goto_0

    :cond_0
    const-wide v1, 0x7fffffffffffffffL

    :cond_1
    :goto_0
    invoke-static {v1, v2}, Ldb/c;->c(J)Ldb/f;

    move-result-object p1

    iput-object p1, p0, Lkotlinx/coroutines/channels/c;->g:Ldb/f;

    iget-wide v1, p1, Ldb/f;->a:J

    invoke-static {v1, v2}, Ldb/c;->c(J)Ldb/f;

    move-result-object p1

    iput-object p1, p0, Lkotlinx/coroutines/channels/c;->h:Ldb/f;

    new-instance v1, Lkotlinx/coroutines/channels/k;

    const/4 v4, 0x0

    const/4 v6, 0x3

    const-wide/16 v2, 0x0

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, Lkotlinx/coroutines/channels/k;-><init>(JLkotlinx/coroutines/channels/k;Lkotlinx/coroutines/channels/c;I)V

    invoke-static {v1}, Ldb/c;->d(Ljava/lang/Object;)Ldb/g;

    move-result-object p0

    iput-object p0, v5, Lkotlinx/coroutines/channels/c;->i:Ldb/g;

    invoke-static {v1}, Ldb/c;->d(Ljava/lang/Object;)Ldb/g;

    move-result-object p0

    iput-object p0, v5, Lkotlinx/coroutines/channels/c;->j:Ldb/g;

    invoke-virtual {v5}, Lkotlinx/coroutines/channels/c;->A()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object v1, Lkotlinx/coroutines/channels/d;->a:Lkotlinx/coroutines/channels/k;

    :cond_2
    invoke-static {v1}, Ldb/c;->d(Ljava/lang/Object;)Ldb/g;

    move-result-object p0

    iput-object p0, v5, Lkotlinx/coroutines/channels/c;->k:Ldb/g;

    iput-object v0, v5, Lkotlinx/coroutines/channels/c;->l:Lkotlinx/coroutines/channels/a;

    sget-object p0, Lkotlinx/coroutines/channels/d;->s:Lhb/v;

    invoke-static {p0}, Ldb/c;->d(Ljava/lang/Object;)Ldb/g;

    move-result-object p0

    iput-object p0, v5, Lkotlinx/coroutines/channels/c;->m:Ldb/g;

    invoke-static {v0}, Ldb/c;->d(Ljava/lang/Object;)Ldb/g;

    move-result-object p0

    iput-object p0, v5, Lkotlinx/coroutines/channels/c;->n:Ldb/g;

    return-void

    :cond_3
    const-string p0, "Invalid channel capacity: "

    const-string v1, ", should be >=0"

    invoke-static {p1, p0, v1}, Lu/a;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb/b;->a(Ljava/lang/Object;)V

    throw v0
.end method

.method public static D(Lkotlinx/coroutines/channels/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    instance-of v2, p1, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatching$1;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatching$1;

    iget v3, v2, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatching$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatching$1;->label:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatching$1;

    invoke-direct {v2, p0, p1}, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatching$1;-><init>(Lkotlinx/coroutines/channels/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v1, v6, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatching$1;->c:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v6, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatching$1;->label:I

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v8, :cond_1

    iget-object v0, v6, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatching$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/k;

    iget-object v0, v6, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatching$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/k;

    iget-object v0, v6, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatching$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/c;

    iget-object v0, v6, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatching$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/c;

    invoke-static {v1}, Lfa/f;->a(Ljava/lang/Object;)V

    check-cast v1, Lkotlinx/coroutines/channels/j;

    iget-object v0, v1, Lkotlinx/coroutines/channels/j;->a:Ljava/lang/Object;

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object v1, p0, Lkotlinx/coroutines/channels/c;->j:Ldb/g;

    iget-object v1, v1, Ldb/g;->a:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/k;

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/c;->x()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/c;->l()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Lkotlinx/coroutines/channels/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lkotlinx/coroutines/channels/h;->a:Ljava/lang/Throwable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1

    :cond_4
    iget-object v2, p0, Lkotlinx/coroutines/channels/c;->f:Ldb/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ldb/f;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    sget v2, Lkotlinx/coroutines/channels/d;->b:I

    int-to-long v10, v2

    div-long v12, v3, v10

    rem-long v10, v3, v10

    long-to-int v2, v10

    iget-wide v10, v1, Lhb/s;->f:J

    cmp-long v5, v10, v12

    if-eqz v5, :cond_6

    invoke-virtual {p0, v12, v13, v1}, Lkotlinx/coroutines/channels/c;->k(JLkotlinx/coroutines/channels/k;)Lkotlinx/coroutines/channels/k;

    move-result-object v5

    if-nez v5, :cond_5

    goto :goto_2

    :cond_5
    move-object v1, v5

    :cond_6
    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lkotlinx/coroutines/channels/c;->I(Lkotlinx/coroutines/channels/k;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, Lkotlinx/coroutines/channels/d;->m:Lhb/v;

    if-eq v5, v0, :cond_a

    sget-object v0, Lkotlinx/coroutines/channels/d;->o:Lhb/v;

    if-ne v5, v0, :cond_7

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/c;->o()J

    move-result-wide v10

    cmp-long v0, v3, v10

    if-gez v0, :cond_3

    invoke-virtual {v1}, Lhb/s;->a()V

    goto :goto_2

    :cond_7
    sget-object v0, Lkotlinx/coroutines/channels/d;->n:Lhb/v;

    if-ne v5, v0, :cond_9

    iput-object v9, v6, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatching$1;->L$0:Ljava/lang/Object;

    iput-object v9, v6, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatching$1;->L$1:Ljava/lang/Object;

    iput-object v9, v6, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatching$1;->L$2:Ljava/lang/Object;

    iput-object v9, v6, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatching$1;->L$3:Ljava/lang/Object;

    iput-object v9, v6, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatching$1;->L$4:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, v6, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatching$1;->I$0:I

    iput-wide v3, v6, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatching$1;->J$0:J

    iput-wide v12, v6, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatching$1;->J$1:J

    iput v2, v6, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatching$1;->I$1:I

    iput-wide v3, v6, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatching$1;->J$2:J

    iput v2, v6, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatching$1;->I$2:I

    iput v0, v6, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatching$1;->I$3:I

    iput v8, v6, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatching$1;->label:I

    move-object v0, p0

    move-object v5, v6

    invoke-virtual/range {v0 .. v5}, Lkotlinx/coroutines/channels/c;->E(Lkotlinx/coroutines/channels/k;IJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7

    :cond_8
    return-object v0

    :cond_9
    invoke-virtual {v1}, Lhb/s;->a()V

    return-object v5

    :cond_a
    const-string v0, "unexpected"

    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v9
.end method

.method public static final b(Lkotlinx/coroutines/channels/c;JLkotlinx/coroutines/channels/k;)Lkotlinx/coroutines/channels/k;
    .locals 10

    iget-object v0, p0, Lkotlinx/coroutines/channels/c;->i:Ldb/g;

    sget-object v1, Lkotlinx/coroutines/channels/d;->a:Lkotlinx/coroutines/channels/k;

    sget-object v1, Lkotlinx/coroutines/channels/BufferedChannelKt$createSegmentFunction$1;->c:Lkotlinx/coroutines/channels/BufferedChannelKt$createSegmentFunction$1;

    :goto_0
    invoke-static {p3, p1, p2, v1}, Lhb/a;->a(Lhb/s;JLta/e;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lhb/t;->b(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v2}, Lhb/t;->a(Ljava/lang/Object;)Lhb/s;

    move-result-object v3

    :cond_0
    :goto_1
    iget-object v4, v0, Ldb/g;->a:Ljava/lang/Object;

    check-cast v4, Lhb/s;

    iget-wide v5, v4, Lhb/s;->f:J

    iget-wide v7, v3, Lhb/s;->f:J

    cmp-long v5, v5, v7

    if-ltz v5, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Lhb/s;->j()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v4, v3}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Lhb/s;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lhb/s;->i()V

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Lhb/s;->c()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lhb/s;->i()V

    goto :goto_1

    :cond_4
    :goto_2
    invoke-static {v2}, Lhb/t;->b(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/c;->y()Z

    iget-wide p1, p3, Lhb/s;->f:J

    sget v0, Lkotlinx/coroutines/channels/d;->b:I

    int-to-long v2, v0

    mul-long/2addr p1, v2

    iget-object p0, p0, Lkotlinx/coroutines/channels/c;->f:Ldb/f;

    iget-wide v2, p0, Ldb/f;->a:J

    cmp-long p0, p1, v2

    if-gez p0, :cond_8

    invoke-virtual {p3}, Lhb/s;->a()V

    return-object v1

    :cond_5
    invoke-static {v2}, Lhb/t;->a(Ljava/lang/Object;)Lhb/s;

    move-result-object p3

    check-cast p3, Lkotlinx/coroutines/channels/k;

    iget-wide v2, p3, Lhb/s;->f:J

    cmp-long p1, v2, p1

    if-lez p1, :cond_9

    sget p1, Lkotlinx/coroutines/channels/d;->b:I

    int-to-long p1, p1

    mul-long/2addr v2, p1

    iget-object p1, p0, Lkotlinx/coroutines/channels/c;->e:Ldb/f;

    :cond_6
    iget-wide v6, p1, Ldb/f;->a:J

    const-wide v4, 0xfffffffffffffffL

    and-long/2addr v4, v6

    cmp-long p2, v4, v2

    if-ltz p2, :cond_7

    goto :goto_3

    :cond_7
    const/16 p2, 0x3c

    shr-long v8, v6, p2

    long-to-int v0, v8

    int-to-long v8, v0

    shl-long/2addr v8, p2

    add-long/2addr v8, v4

    iget-object v5, p0, Lkotlinx/coroutines/channels/c;->e:Ldb/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ldb/f;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual/range {v4 .. v9}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p2

    if-eqz p2, :cond_6

    :goto_3
    iget-wide p1, p3, Lhb/s;->f:J

    sget v0, Lkotlinx/coroutines/channels/d;->b:I

    int-to-long v2, v0

    mul-long/2addr p1, v2

    iget-object p0, p0, Lkotlinx/coroutines/channels/c;->f:Ldb/f;

    iget-wide v2, p0, Ldb/f;->a:J

    cmp-long p0, p1, v2

    if-gez p0, :cond_8

    invoke-virtual {p3}, Lhb/s;->a()V

    :cond_8
    return-object v1

    :cond_9
    return-object p3
.end method

.method public static final c(Lkotlinx/coroutines/channels/c;Ljava/lang/Object;Lkotlinx/coroutines/n;)V
    .locals 0

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/c;->n()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p2, p1}, Lkotlinx/coroutines/n;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final d(Lkotlinx/coroutines/channels/c;Lkotlinx/coroutines/channels/k;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .locals 4

    invoke-virtual {p1, p2, p3}, Lkotlinx/coroutines/channels/k;->o(ILjava/lang/Object;)V

    if-eqz p7, :cond_0

    invoke-virtual/range {p0 .. p7}, Lkotlinx/coroutines/channels/c;->J(Lkotlinx/coroutines/channels/k;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/k;->m(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0, p4, p5}, Lkotlinx/coroutines/channels/c;->e(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lkotlinx/coroutines/channels/d;->d:Lhb/v;

    invoke-virtual {p1, p2, v2, v0}, Lkotlinx/coroutines/channels/k;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v1

    :cond_1
    if-nez p6, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    invoke-virtual {p1, p2, v2, p6}, Lkotlinx/coroutines/channels/k;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 p0, 0x2

    return p0

    :cond_3
    instance-of v3, v0, Lkotlinx/coroutines/q2;

    if-eqz v3, :cond_6

    invoke-virtual {p1, p2, v2}, Lkotlinx/coroutines/channels/k;->o(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, p3}, Lkotlinx/coroutines/channels/c;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lkotlinx/coroutines/channels/d;->i:Lhb/v;

    invoke-virtual {p1, p2, p0}, Lkotlinx/coroutines/channels/k;->p(ILjava/lang/Object;)V

    const/4 p0, 0x0

    return p0

    :cond_4
    sget-object p0, Lkotlinx/coroutines/channels/d;->k:Lhb/v;

    iget-object p3, p1, Lkotlinx/coroutines/channels/k;->i:Ldb/a;

    mul-int/lit8 p4, p2, 0x2

    add-int/2addr p4, v1

    iget-object p3, p3, Ldb/a;->a:[Ldb/g;

    aget-object p3, p3, p4

    invoke-virtual {p3, p0}, Ldb/g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, p0, :cond_5

    invoke-virtual {p1, p2, v1}, Lkotlinx/coroutines/channels/k;->n(IZ)V

    :cond_5
    const/4 p0, 0x5

    return p0

    :cond_6
    invoke-virtual/range {p0 .. p7}, Lkotlinx/coroutines/channels/c;->J(Lkotlinx/coroutines/channels/k;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p0

    return p0
.end method

.method public static p(Lkotlinx/coroutines/channels/c;)V
    .locals 6

    iget-object v0, p0, Lkotlinx/coroutines/channels/c;->h:Ldb/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ldb/f;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide/16 v2, 0x1

    invoke-virtual {v1, v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    and-long/2addr v0, v2

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, p0, Lkotlinx/coroutines/channels/c;->h:Ldb/f;

    iget-wide v0, v0, Ldb/f;->a:J

    and-long/2addr v0, v2

    cmp-long v0, v0, v4

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 4

    iget-object p0, p0, Lkotlinx/coroutines/channels/c;->g:Ldb/f;

    iget-wide v0, p0, Ldb/f;->a:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_1

    const-wide v2, 0x7fffffffffffffffL

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final B(JLkotlinx/coroutines/channels/k;)V
    .locals 4

    :goto_0
    iget-wide v0, p3, Lhb/s;->f:J

    cmp-long v0, v0, p1

    if-gez v0, :cond_1

    invoke-virtual {p3}, Lhb/s;->d()Lhb/s;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/channels/k;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    move-object p3, v0

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p3}, Lhb/s;->f()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p3}, Lhb/s;->d()Lhb/s;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/channels/k;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    move-object p3, p1

    goto :goto_1

    :cond_3
    :goto_2
    iget-object p1, p0, Lkotlinx/coroutines/channels/c;->k:Ldb/g;

    :cond_4
    :goto_3
    iget-object p2, p1, Ldb/g;->a:Ljava/lang/Object;

    check-cast p2, Lhb/s;

    iget-wide v0, p2, Lhb/s;->f:J

    iget-wide v2, p3, Lhb/s;->f:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p3}, Lhb/s;->j()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p1, p2, p3}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p2}, Lhb/s;->c()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {p2}, Lhb/s;->i()V

    :cond_7
    :goto_4
    return-void

    :cond_8
    invoke-virtual {p3}, Lhb/s;->c()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p3}, Lhb/s;->i()V

    goto :goto_3
.end method

.method public final C(Lja/c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance p2, Lkotlinx/coroutines/n;

    invoke-static {p1}, Lka/a;->b(Lja/c;)Lja/c;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p2, v0, p1}, Lkotlinx/coroutines/n;-><init>(ILja/c;)V

    invoke-virtual {p2}, Lkotlinx/coroutines/n;->q()V

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/c;->n()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p2, p1}, Lkotlinx/coroutines/n;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lkotlinx/coroutines/n;->p()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method public final E(Lkotlinx/coroutines/channels/k;IJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p5, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatchingOnNoWaiterSuspend$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatchingOnNoWaiterSuspend$1;

    iget v1, v0, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatchingOnNoWaiterSuspend$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatchingOnNoWaiterSuspend$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatchingOnNoWaiterSuspend$1;

    invoke-direct {v0, p0, p5}, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatchingOnNoWaiterSuspend$1;-><init>(Lkotlinx/coroutines/channels/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p5, v0, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatchingOnNoWaiterSuspend$1;->c:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatchingOnNoWaiterSuspend$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatchingOnNoWaiterSuspend$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/channels/k;

    invoke-static {p5}, Lfa/f;->a(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p5}, Lfa/f;->a(Ljava/lang/Object;)V

    iput-object p1, v0, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatchingOnNoWaiterSuspend$1;->L$0:Ljava/lang/Object;

    iput p2, v0, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatchingOnNoWaiterSuspend$1;->I$0:I

    iput-wide p3, v0, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatchingOnNoWaiterSuspend$1;->J$0:J

    const/4 p5, 0x0

    iput p5, v0, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatchingOnNoWaiterSuspend$1;->I$1:I

    iput v4, v0, Lkotlinx/coroutines/channels/BufferedChannel$receiveCatchingOnNoWaiterSuspend$1;->label:I

    invoke-static {v0}, Lka/a;->b(Lja/c;)Lja/c;

    move-result-object p5

    invoke-static {p5}, Lkotlinx/coroutines/p;->b(Lja/c;)Lkotlinx/coroutines/n;

    move-result-object p5

    :try_start_0
    new-instance v9, Lkotlinx/coroutines/channels/p;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object p5, v9, Lkotlinx/coroutines/channels/p;->c:Lkotlinx/coroutines/n;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v4, p0

    move-object v5, p1

    move v6, p2

    move-wide v7, p3

    invoke-virtual/range {v4 .. v9}, Lkotlinx/coroutines/channels/c;->I(Lkotlinx/coroutines/channels/k;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlinx/coroutines/channels/d;->m:Lhb/v;

    if-ne p0, p1, :cond_3

    invoke-virtual {v9, v5, v6}, Lkotlinx/coroutines/channels/p;->a(Lhb/s;I)V

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_7

    :cond_3
    sget-object p1, Lkotlinx/coroutines/channels/d;->o:Lhb/v;

    if-ne p0, p1, :cond_c

    invoke-virtual {v4}, Lkotlinx/coroutines/channels/c;->o()J

    move-result-wide p0

    cmp-long p0, v7, p0

    if-gez p0, :cond_4

    invoke-virtual {v5}, Lhb/s;->a()V

    :cond_4
    iget-object p0, v4, Lkotlinx/coroutines/channels/c;->j:Ldb/g;

    iget-object p0, p0, Ldb/g;->a:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/channels/k;

    :goto_1
    invoke-virtual {v4}, Lkotlinx/coroutines/channels/c;->x()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v4}, Lkotlinx/coroutines/channels/c;->l()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Lkotlinx/coroutines/channels/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lkotlinx/coroutines/channels/h;->a:Ljava/lang/Throwable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlinx/coroutines/channels/j;->a(Ljava/lang/Object;)Lkotlinx/coroutines/channels/j;

    move-result-object p0

    invoke-virtual {p5, p0}, Lkotlinx/coroutines/n;->resumeWith(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    iget-object p1, v4, Lkotlinx/coroutines/channels/c;->f:Ldb/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Ldb/f;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v7

    sget p1, Lkotlinx/coroutines/channels/d;->b:I

    int-to-long p1, p1

    div-long p3, v7, p1

    rem-long p1, v7, p1

    long-to-int v6, p1

    iget-wide p1, p0, Lhb/s;->f:J

    cmp-long p1, p1, p3

    if-eqz p1, :cond_7

    invoke-virtual {v4, p3, p4, p0}, Lkotlinx/coroutines/channels/c;->k(JLkotlinx/coroutines/channels/k;)Lkotlinx/coroutines/channels/k;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    move-object v5, p1

    goto :goto_2

    :cond_7
    move-object v5, p0

    :goto_2
    invoke-virtual/range {v4 .. v9}, Lkotlinx/coroutines/channels/c;->I(Lkotlinx/coroutines/channels/k;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p1, v5

    sget-object p2, Lkotlinx/coroutines/channels/d;->m:Lhb/v;

    if-ne p0, p2, :cond_8

    invoke-virtual {v9, p1, v6}, Lkotlinx/coroutines/channels/p;->a(Lhb/s;I)V

    goto :goto_5

    :cond_8
    sget-object p2, Lkotlinx/coroutines/channels/d;->o:Lhb/v;

    if-ne p0, p2, :cond_a

    invoke-virtual {v4}, Lkotlinx/coroutines/channels/c;->o()J

    move-result-wide p2

    cmp-long p0, v7, p2

    if-gez p0, :cond_9

    invoke-virtual {p1}, Lhb/s;->a()V

    :cond_9
    move-object p0, p1

    goto :goto_1

    :cond_a
    sget-object p2, Lkotlinx/coroutines/channels/d;->n:Lhb/v;

    if-eq p0, p2, :cond_b

    invoke-virtual {p1}, Lhb/s;->a()V

    :goto_3
    invoke-static {p0}, Lkotlinx/coroutines/channels/j;->a(Ljava/lang/Object;)Lkotlinx/coroutines/channels/j;

    move-result-object p0

    goto :goto_4

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "unexpected"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    invoke-virtual {v5}, Lhb/s;->a()V

    goto :goto_3

    :goto_4
    invoke-virtual {p5, p0, v3}, Lkotlinx/coroutines/n;->D(Ljava/lang/Object;Lta/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    invoke-virtual {p5}, Lkotlinx/coroutines/n;->p()Ljava/lang/Object;

    move-result-object p5

    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p5, v1, :cond_d

    return-object v1

    :cond_d
    :goto_6
    check-cast p5, Lkotlinx/coroutines/channels/j;

    iget-object p0, p5, Lkotlinx/coroutines/channels/j;->a:Ljava/lang/Object;

    return-object p0

    :goto_7
    invoke-virtual {p5}, Lkotlinx/coroutines/n;->x()V

    throw p0
.end method

.method public final F(Lkotlinx/coroutines/q2;Z)V
    .locals 1

    instance-of v0, p1, Lkotlinx/coroutines/l;

    if-eqz v0, :cond_1

    check-cast p1, Lja/c;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/c;->m()Ljava/lang/Throwable;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/c;->n()Ljava/lang/Throwable;

    move-result-object p0

    :goto_0
    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p1, p2}, Lja/c;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of p2, p1, Lkotlinx/coroutines/channels/p;

    if-eqz p2, :cond_2

    check-cast p1, Lkotlinx/coroutines/channels/p;

    iget-object p1, p1, Lkotlinx/coroutines/channels/p;->c:Lkotlinx/coroutines/n;

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/c;->l()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p2, Lkotlinx/coroutines/channels/h;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lkotlinx/coroutines/channels/h;->a:Ljava/lang/Throwable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p2}, Lkotlinx/coroutines/channels/j;->a(Ljava/lang/Object;)Lkotlinx/coroutines/channels/j;

    move-result-object p0

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/n;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2
    instance-of p2, p1, Lkotlinx/coroutines/channels/b;

    if-eqz p2, :cond_4

    check-cast p1, Lkotlinx/coroutines/channels/b;

    iget-object p0, p1, Lkotlinx/coroutines/channels/b;->e:Lkotlinx/coroutines/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    iput-object p2, p1, Lkotlinx/coroutines/channels/b;->e:Lkotlinx/coroutines/n;

    sget-object p2, Lkotlinx/coroutines/channels/d;->l:Lhb/v;

    iput-object p2, p1, Lkotlinx/coroutines/channels/b;->c:Ljava/lang/Object;

    iget-object p1, p1, Lkotlinx/coroutines/channels/b;->f:Lkotlinx/coroutines/channels/c;

    invoke-virtual {p1}, Lkotlinx/coroutines/channels/c;->l()Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_3

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/n;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lkotlinx/coroutines/n;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_4
    instance-of p2, p1, Lkotlinx/coroutines/selects/f;

    if-eqz p2, :cond_5

    check-cast p1, Lkotlinx/coroutines/selects/f;

    sget-object p2, Lkotlinx/coroutines/channels/d;->l:Lhb/v;

    invoke-virtual {p1, p0, p2}, Lkotlinx/coroutines/selects/f;->g(Ljava/lang/Object;Ljava/lang/Object;)I

    return-void

    :cond_5
    const-string p0, "Unexpected waiter: "

    invoke-static {p0, p1}, Lkotlinx/coroutines/o0;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final G(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lkotlinx/coroutines/selects/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lkotlinx/coroutines/selects/f;

    invoke-virtual {p1, p0, p2}, Lkotlinx/coroutines/selects/f;->g(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1

    :cond_1
    instance-of p0, p1, Lkotlinx/coroutines/channels/p;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    check-cast p1, Lkotlinx/coroutines/channels/p;

    iget-object p0, p1, Lkotlinx/coroutines/channels/p;->c:Lkotlinx/coroutines/n;

    invoke-static {p2}, Lkotlinx/coroutines/channels/j;->a(Ljava/lang/Object;)Lkotlinx/coroutines/channels/j;

    move-result-object p1

    invoke-static {p0, p1, v0}, Lkotlinx/coroutines/channels/d;->a(Lkotlinx/coroutines/l;Ljava/lang/Object;Lta/f;)Z

    move-result p0

    return p0

    :cond_2
    instance-of p0, p1, Lkotlinx/coroutines/channels/b;

    if-eqz p0, :cond_3

    check-cast p1, Lkotlinx/coroutines/channels/b;

    iget-object p0, p1, Lkotlinx/coroutines/channels/b;->e:Lkotlinx/coroutines/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lkotlinx/coroutines/channels/b;->e:Lkotlinx/coroutines/n;

    iput-object p2, p1, Lkotlinx/coroutines/channels/b;->c:Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1, v0}, Lkotlinx/coroutines/channels/d;->a(Lkotlinx/coroutines/l;Ljava/lang/Object;Lta/f;)Z

    move-result p0

    return p0

    :cond_3
    instance-of p0, p1, Lkotlinx/coroutines/l;

    if-eqz p0, :cond_4

    check-cast p1, Lkotlinx/coroutines/l;

    invoke-static {p1, p2, v0}, Lkotlinx/coroutines/channels/d;->a(Lkotlinx/coroutines/l;Ljava/lang/Object;Lta/f;)Z

    move-result p0

    return p0

    :cond_4
    const-string p0, "Unexpected receiver type: "

    invoke-static {p0, p1}, Lkotlinx/coroutines/o0;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return v1
.end method

.method public final H(Ljava/lang/Object;Lkotlinx/coroutines/channels/k;I)Z
    .locals 4

    instance-of v0, p1, Lkotlinx/coroutines/l;

    sget-object v1, Lfa/i;->a:Lfa/i;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lkotlinx/coroutines/l;

    invoke-static {p1, v1, v2}, Lkotlinx/coroutines/channels/d;->a(Lkotlinx/coroutines/l;Ljava/lang/Object;Lta/f;)Z

    move-result p0

    return p0

    :cond_0
    instance-of v0, p1, Lkotlinx/coroutines/selects/f;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    check-cast p1, Lkotlinx/coroutines/selects/f;

    invoke-virtual {p1, p0, v1}, Lkotlinx/coroutines/selects/f;->g(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    const/4 p1, 0x1

    if-eqz p0, :cond_4

    if-eq p0, p1, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    sget-object p0, Lkotlinx/coroutines/selects/TrySelectDetailedResult;->g:Lkotlinx/coroutines/selects/TrySelectDetailedResult;

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Unexpected internal result: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    sget-object p0, Lkotlinx/coroutines/selects/TrySelectDetailedResult;->f:Lkotlinx/coroutines/selects/TrySelectDetailedResult;

    goto :goto_0

    :cond_3
    sget-object p0, Lkotlinx/coroutines/selects/TrySelectDetailedResult;->e:Lkotlinx/coroutines/selects/TrySelectDetailedResult;

    goto :goto_0

    :cond_4
    sget-object p0, Lkotlinx/coroutines/selects/TrySelectDetailedResult;->c:Lkotlinx/coroutines/selects/TrySelectDetailedResult;

    :goto_0
    sget-object v0, Lkotlinx/coroutines/selects/TrySelectDetailedResult;->e:Lkotlinx/coroutines/selects/TrySelectDetailedResult;

    if-ne p0, v0, :cond_5

    invoke-virtual {p2, p3, v2}, Lkotlinx/coroutines/channels/k;->o(ILjava/lang/Object;)V

    :cond_5
    sget-object p2, Lkotlinx/coroutines/selects/TrySelectDetailedResult;->c:Lkotlinx/coroutines/selects/TrySelectDetailedResult;

    if-ne p0, p2, :cond_6

    return p1

    :cond_6
    return v3

    :cond_7
    const-string p0, "Unexpected waiter: "

    invoke-static {p0, p1}, Lkotlinx/coroutines/o0;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return v3
.end method

.method public final I(Lkotlinx/coroutines/channels/k;IJLjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/k;->m(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    const-wide v2, 0xfffffffffffffffL

    if-nez v0, :cond_1

    iget-object v4, p0, Lkotlinx/coroutines/channels/c;->e:Ldb/f;

    iget-wide v4, v4, Ldb/f;->a:J

    and-long/2addr v4, v2

    cmp-long v4, p3, v4

    if-ltz v4, :cond_2

    if-nez p5, :cond_0

    sget-object p0, Lkotlinx/coroutines/channels/d;->n:Lhb/v;

    return-object p0

    :cond_0
    invoke-virtual {p1, p2, v0, p5}, Lkotlinx/coroutines/channels/k;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/c;->j()V

    sget-object p0, Lkotlinx/coroutines/channels/d;->m:Lhb/v;

    return-object p0

    :cond_1
    sget-object v4, Lkotlinx/coroutines/channels/d;->d:Lhb/v;

    if-ne v0, v4, :cond_2

    sget-object v4, Lkotlinx/coroutines/channels/d;->i:Lhb/v;

    invoke-virtual {p1, p2, v0, v4}, Lkotlinx/coroutines/channels/k;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/c;->j()V

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/k;->l(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p2, v1}, Lkotlinx/coroutines/channels/k;->o(ILjava/lang/Object;)V

    return-object p0

    :cond_2
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/k;->m(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-object v4, Lkotlinx/coroutines/channels/d;->e:Lhb/v;

    if-ne v0, v4, :cond_3

    goto :goto_0

    :cond_3
    sget-object v4, Lkotlinx/coroutines/channels/d;->d:Lhb/v;

    if-ne v0, v4, :cond_4

    sget-object v4, Lkotlinx/coroutines/channels/d;->i:Lhb/v;

    invoke-virtual {p1, p2, v0, v4}, Lkotlinx/coroutines/channels/k;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/c;->j()V

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/k;->l(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p2, v1}, Lkotlinx/coroutines/channels/k;->o(ILjava/lang/Object;)V

    return-object p0

    :cond_4
    sget-object v4, Lkotlinx/coroutines/channels/d;->j:Lhb/v;

    if-ne v0, v4, :cond_5

    sget-object p0, Lkotlinx/coroutines/channels/d;->o:Lhb/v;

    return-object p0

    :cond_5
    sget-object v5, Lkotlinx/coroutines/channels/d;->h:Lhb/v;

    if-ne v0, v5, :cond_6

    sget-object p0, Lkotlinx/coroutines/channels/d;->o:Lhb/v;

    return-object p0

    :cond_6
    sget-object v5, Lkotlinx/coroutines/channels/d;->l:Lhb/v;

    if-ne v0, v5, :cond_7

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/c;->j()V

    sget-object p0, Lkotlinx/coroutines/channels/d;->o:Lhb/v;

    return-object p0

    :cond_7
    sget-object v5, Lkotlinx/coroutines/channels/d;->g:Lhb/v;

    if-eq v0, v5, :cond_2

    sget-object v5, Lkotlinx/coroutines/channels/d;->f:Lhb/v;

    invoke-virtual {p1, p2, v0, v5}, Lkotlinx/coroutines/channels/k;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    instance-of p3, v0, Lkotlinx/coroutines/channels/r;

    if-eqz p3, :cond_8

    check-cast v0, Lkotlinx/coroutines/channels/r;

    iget-object v0, v0, Lkotlinx/coroutines/channels/r;->a:Lkotlinx/coroutines/q2;

    :cond_8
    invoke-virtual {p0, v0, p1, p2}, Lkotlinx/coroutines/channels/c;->H(Ljava/lang/Object;Lkotlinx/coroutines/channels/k;I)Z

    move-result p4

    if-eqz p4, :cond_9

    sget-object p3, Lkotlinx/coroutines/channels/d;->i:Lhb/v;

    invoke-virtual {p1, p2, p3}, Lkotlinx/coroutines/channels/k;->p(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/c;->j()V

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/k;->l(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p2, v1}, Lkotlinx/coroutines/channels/k;->o(ILjava/lang/Object;)V

    return-object p0

    :cond_9
    invoke-virtual {p1, p2, v4}, Lkotlinx/coroutines/channels/k;->p(ILjava/lang/Object;)V

    invoke-virtual {p1}, Lhb/s;->h()V

    if-eqz p3, :cond_a

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/c;->j()V

    :cond_a
    sget-object p0, Lkotlinx/coroutines/channels/d;->o:Lhb/v;

    return-object p0

    :cond_b
    :goto_0
    iget-object v4, p0, Lkotlinx/coroutines/channels/c;->e:Ldb/f;

    iget-wide v4, v4, Ldb/f;->a:J

    and-long/2addr v4, v2

    cmp-long v4, p3, v4

    if-gez v4, :cond_c

    sget-object v4, Lkotlinx/coroutines/channels/d;->h:Lhb/v;

    invoke-virtual {p1, p2, v0, v4}, Lkotlinx/coroutines/channels/k;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/c;->j()V

    sget-object p0, Lkotlinx/coroutines/channels/d;->o:Lhb/v;

    return-object p0

    :cond_c
    if-nez p5, :cond_d

    sget-object p0, Lkotlinx/coroutines/channels/d;->n:Lhb/v;

    return-object p0

    :cond_d
    invoke-virtual {p1, p2, v0, p5}, Lkotlinx/coroutines/channels/k;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/c;->j()V

    sget-object p0, Lkotlinx/coroutines/channels/d;->m:Lhb/v;

    return-object p0
.end method

.method public final J(Lkotlinx/coroutines/channels/k;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .locals 5

    :cond_0
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/k;->m(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p0, p4, p5}, Lkotlinx/coroutines/channels/c;->e(J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p7, :cond_1

    sget-object v0, Lkotlinx/coroutines/channels/d;->d:Lhb/v;

    invoke-virtual {p1, p2, v3, v0}, Lkotlinx/coroutines/channels/k;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_1
    if-eqz p7, :cond_2

    sget-object v0, Lkotlinx/coroutines/channels/d;->j:Lhb/v;

    invoke-virtual {p1, p2, v3, v0}, Lkotlinx/coroutines/channels/k;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lhb/s;->h()V

    return v1

    :cond_2
    if-nez p6, :cond_3

    const/4 p0, 0x3

    return p0

    :cond_3
    invoke-virtual {p1, p2, v3, p6}, Lkotlinx/coroutines/channels/k;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_4
    sget-object v4, Lkotlinx/coroutines/channels/d;->e:Lhb/v;

    if-ne v0, v4, :cond_5

    sget-object v1, Lkotlinx/coroutines/channels/d;->d:Lhb/v;

    invoke-virtual {p1, p2, v0, v1}, Lkotlinx/coroutines/channels/k;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return v2

    :cond_5
    sget-object p4, Lkotlinx/coroutines/channels/d;->k:Lhb/v;

    const/4 p5, 0x5

    if-ne v0, p4, :cond_6

    invoke-virtual {p1, p2, v3}, Lkotlinx/coroutines/channels/k;->o(ILjava/lang/Object;)V

    return p5

    :cond_6
    sget-object p6, Lkotlinx/coroutines/channels/d;->h:Lhb/v;

    if-ne v0, p6, :cond_7

    invoke-virtual {p1, p2, v3}, Lkotlinx/coroutines/channels/k;->o(ILjava/lang/Object;)V

    return p5

    :cond_7
    sget-object p6, Lkotlinx/coroutines/channels/d;->l:Lhb/v;

    if-ne v0, p6, :cond_8

    invoke-virtual {p1, p2, v3}, Lkotlinx/coroutines/channels/k;->o(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/c;->y()Z

    return v1

    :cond_8
    invoke-virtual {p1, p2, v3}, Lkotlinx/coroutines/channels/k;->o(ILjava/lang/Object;)V

    instance-of p6, v0, Lkotlinx/coroutines/channels/r;

    if-eqz p6, :cond_9

    check-cast v0, Lkotlinx/coroutines/channels/r;

    iget-object v0, v0, Lkotlinx/coroutines/channels/r;->a:Lkotlinx/coroutines/q2;

    :cond_9
    invoke-virtual {p0, v0, p3}, Lkotlinx/coroutines/channels/c;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    sget-object p0, Lkotlinx/coroutines/channels/d;->i:Lhb/v;

    invoke-virtual {p1, p2, p0}, Lkotlinx/coroutines/channels/k;->p(ILjava/lang/Object;)V

    const/4 p0, 0x0

    return p0

    :cond_a
    iget-object p0, p1, Lkotlinx/coroutines/channels/k;->i:Ldb/a;

    mul-int/lit8 p3, p2, 0x2

    add-int/2addr p3, v2

    iget-object p0, p0, Ldb/a;->a:[Ldb/g;

    aget-object p0, p0, p3

    invoke-virtual {p0, p4}, Ldb/g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, p4, :cond_b

    invoke-virtual {p1, p2, v2}, Lkotlinx/coroutines/channels/k;->n(IZ)V

    :cond_b
    return p5
.end method

.method public final K(J)V
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lkotlinx/coroutines/channels/c;->A()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, v0, Lkotlinx/coroutines/channels/c;->g:Ldb/f;

    iget-wide v1, v1, Ldb/f;->a:J

    cmp-long v1, v1, p1

    if-lez v1, :cond_0

    sget v1, Lkotlinx/coroutines/channels/d;->c:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const-wide v4, 0x3fffffffffffffffL    # 1.9999999999999998

    if-ge v3, v1, :cond_2

    iget-object v6, v0, Lkotlinx/coroutines/channels/c;->g:Ldb/f;

    iget-wide v6, v6, Ldb/f;->a:J

    iget-object v8, v0, Lkotlinx/coroutines/channels/c;->h:Ldb/f;

    iget-wide v8, v8, Ldb/f;->a:J

    and-long/2addr v4, v8

    cmp-long v4, v6, v4

    if-nez v4, :cond_1

    iget-object v4, v0, Lkotlinx/coroutines/channels/c;->g:Ldb/f;

    iget-wide v4, v4, Ldb/f;->a:J

    cmp-long v4, v6, v4

    if-nez v4, :cond_1

    goto :goto_3

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v7, v0, Lkotlinx/coroutines/channels/c;->h:Ldb/f;

    :cond_3
    iget-wide v8, v7, Ldb/f;->a:J

    and-long v10, v8, v4

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    add-long/2addr v10, v12

    sget-object v6, Ldb/f;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual/range {v6 .. v11}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_4
    :goto_1
    iget-object v1, v0, Lkotlinx/coroutines/channels/c;->g:Ldb/f;

    iget-wide v6, v1, Ldb/f;->a:J

    iget-object v1, v0, Lkotlinx/coroutines/channels/c;->h:Ldb/f;

    iget-wide v8, v1, Ldb/f;->a:J

    and-long v10, v8, v4

    and-long v14, v8, v12

    const-wide/16 v16, 0x0

    cmp-long v1, v14, v16

    if-eqz v1, :cond_5

    const/4 v1, 0x1

    goto :goto_2

    :cond_5
    move v1, v2

    :goto_2
    cmp-long v3, v6, v10

    if-nez v3, :cond_7

    iget-object v3, v0, Lkotlinx/coroutines/channels/c;->g:Ldb/f;

    iget-wide v14, v3, Ldb/f;->a:J

    cmp-long v3, v6, v14

    if-nez v3, :cond_7

    iget-object v15, v0, Lkotlinx/coroutines/channels/c;->h:Ldb/f;

    :cond_6
    iget-wide v0, v15, Ldb/f;->a:J

    and-long v18, v0, v4

    sget-object v14, Ldb/f;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-wide/from16 v16, v0

    invoke-virtual/range {v14 .. v19}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    return-void

    :cond_7
    if-nez v1, :cond_4

    iget-object v1, v0, Lkotlinx/coroutines/channels/c;->h:Ldb/f;

    add-long/2addr v10, v12

    invoke-virtual {v1, v8, v9, v10, v11}, Ldb/f;->b(JJ)Z

    goto :goto_1
.end method

.method public final a(Ljava/util/concurrent/CancellationException;)V
    .locals 1

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Channel was cancelled"

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/channels/c;->g(Ljava/lang/Throwable;Z)Z

    return-void
.end method

.method public final e(J)Z
    .locals 4

    iget-object v0, p0, Lkotlinx/coroutines/channels/c;->g:Ldb/f;

    iget-wide v0, v0, Ldb/f;->a:J

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    iget-object v0, p0, Lkotlinx/coroutines/channels/c;->f:Ldb/f;

    iget-wide v0, v0, Ldb/f;->a:J

    iget p0, p0, Lkotlinx/coroutines/channels/c;->c:I

    int-to-long v2, p0

    add-long/2addr v0, v2

    cmp-long p0, p1, v0

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public f(Lja/c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v8, Lfa/i;->a:Lfa/i;

    iget-object v1, v0, Lkotlinx/coroutines/channels/c;->i:Ldb/g;

    iget-object v1, v1, Ldb/g;->a:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/k;

    :cond_0
    :goto_0
    iget-object v2, v0, Lkotlinx/coroutines/channels/c;->e:Ldb/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ldb/f;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide v9, 0xfffffffffffffffL

    and-long v4, v2, v9

    const/4 v11, 0x0

    invoke-virtual {v0, v2, v3, v11}, Lkotlinx/coroutines/channels/c;->q(JZ)Z

    move-result v7

    sget v12, Lkotlinx/coroutines/channels/d;->b:I

    int-to-long v2, v12

    div-long v13, v4, v2

    rem-long v2, v4, v2

    long-to-int v2, v2

    move-wide v15, v9

    iget-wide v9, v1, Lhb/s;->f:J

    cmp-long v3, v9, v13

    if-eqz v3, :cond_2

    invoke-static {v0, v13, v14, v1}, Lkotlinx/coroutines/channels/c;->b(Lkotlinx/coroutines/channels/c;JLkotlinx/coroutines/channels/k;)Lkotlinx/coroutines/channels/k;

    move-result-object v3

    if-nez v3, :cond_1

    if-eqz v7, :cond_0

    invoke-virtual/range {p0 .. p2}, Lkotlinx/coroutines/channels/c;->C(Lja/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v1, :cond_18

    return-object v0

    :cond_1
    move-object v1, v3

    :cond_2
    const/4 v6, 0x0

    move-object/from16 v3, p2

    invoke-static/range {v0 .. v7}, Lkotlinx/coroutines/channels/c;->d(Lkotlinx/coroutines/channels/c;Lkotlinx/coroutines/channels/k;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v6

    if-eqz v6, :cond_19

    const/4 v9, 0x1

    if-eq v6, v9, :cond_18

    const/4 v10, 0x2

    if-eq v6, v10, :cond_17

    const/4 v13, 0x5

    const/4 v14, 0x4

    const/4 v3, 0x3

    if-eq v6, v3, :cond_6

    if-eq v6, v14, :cond_4

    if-eq v6, v13, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lhb/s;->a()V

    goto :goto_0

    :cond_4
    iget-object v2, v0, Lkotlinx/coroutines/channels/c;->f:Ldb/f;

    iget-wide v2, v2, Ldb/f;->a:J

    cmp-long v2, v4, v2

    if-gez v2, :cond_5

    invoke-virtual {v1}, Lhb/s;->a()V

    :cond_5
    invoke-virtual/range {p0 .. p2}, Lkotlinx/coroutines/channels/c;->C(Lja/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v1, :cond_18

    return-object v0

    :cond_6
    invoke-static/range {p1 .. p1}, Lka/a;->b(Lja/c;)Lja/c;

    move-result-object v6

    invoke-static {v6}, Lkotlinx/coroutines/p;->b(Lja/c;)Lkotlinx/coroutines/n;

    move-result-object v6

    const/4 v7, 0x0

    move-wide/from16 v17, v15

    move v15, v3

    move-object/from16 v3, p2

    :try_start_0
    invoke-static/range {v0 .. v7}, Lkotlinx/coroutines/channels/c;->d(Lkotlinx/coroutines/channels/c;Lkotlinx/coroutines/channels/k;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_15

    if-eq v7, v9, :cond_10

    if-eq v7, v10, :cond_14

    if-eq v7, v14, :cond_13

    const-string v12, "unexpected"

    if-ne v7, v13, :cond_12

    :try_start_1
    invoke-virtual {v1}, Lhb/s;->a()V

    iget-object v1, v0, Lkotlinx/coroutines/channels/c;->i:Ldb/g;

    iget-object v1, v1, Ldb/g;->a:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/k;

    :goto_1
    iget-object v2, v0, Lkotlinx/coroutines/channels/c;->e:Ldb/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ldb/f;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v4

    and-long v19, v4, v17

    invoke-virtual {v0, v4, v5, v11}, Lkotlinx/coroutines/channels/c;->q(JZ)Z

    move-result v7

    sget v2, Lkotlinx/coroutines/channels/d;->b:I

    int-to-long v4, v2

    move-object/from16 p1, v12

    div-long v11, v19, v4

    rem-long v4, v19, v4

    long-to-int v4, v4

    iget-wide v13, v1, Lhb/s;->f:J

    cmp-long v5, v13, v11

    if-eqz v5, :cond_a

    invoke-static {v0, v11, v12, v1}, Lkotlinx/coroutines/channels/c;->b(Lkotlinx/coroutines/channels/c;JLkotlinx/coroutines/channels/k;)Lkotlinx/coroutines/channels/k;

    move-result-object v5

    if-nez v5, :cond_9

    if-eqz v7, :cond_8

    :cond_7
    :goto_2
    invoke-static {v0, v3, v6}, Lkotlinx/coroutines/channels/c;->c(Lkotlinx/coroutines/channels/c;Ljava/lang/Object;Lkotlinx/coroutines/n;)V

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_8
    move-object/from16 v12, p1

    const/4 v11, 0x0

    const/4 v13, 0x5

    const/4 v14, 0x4

    goto :goto_1

    :cond_9
    move-object v1, v5

    :cond_a
    move v11, v2

    move v2, v4

    move-wide/from16 v4, v19

    invoke-static/range {v0 .. v7}, Lkotlinx/coroutines/channels/c;->d(Lkotlinx/coroutines/channels/c;Lkotlinx/coroutines/channels/k;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v12

    if-eqz v12, :cond_11

    if-eq v12, v9, :cond_10

    if-eq v12, v10, :cond_e

    if-eq v12, v15, :cond_d

    const/4 v2, 0x4

    if-eq v12, v2, :cond_c

    const/4 v7, 0x5

    if-eq v12, v7, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v1}, Lhb/s;->a()V

    :goto_3
    move-object/from16 v12, p1

    move v14, v2

    move v13, v7

    const/4 v11, 0x0

    goto :goto_1

    :cond_c
    iget-object v2, v0, Lkotlinx/coroutines/channels/c;->f:Ldb/f;

    iget-wide v9, v2, Ldb/f;->a:J

    cmp-long v2, v4, v9

    if-gez v2, :cond_7

    invoke-virtual {v1}, Lhb/s;->a()V

    goto :goto_2

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    move-object/from16 v1, p1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    if-eqz v7, :cond_f

    invoke-virtual {v1}, Lhb/s;->h()V

    goto :goto_2

    :cond_f
    add-int v4, v2, v11

    invoke-virtual {v6, v1, v4}, Lkotlinx/coroutines/n;->a(Lhb/s;I)V

    goto :goto_5

    :cond_10
    :goto_4
    invoke-virtual {v6, v8}, Lkotlinx/coroutines/n;->resumeWith(Ljava/lang/Object;)V

    goto :goto_5

    :cond_11
    invoke-virtual {v1}, Lhb/s;->a()V

    goto :goto_4

    :cond_12
    move-object v1, v12

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    iget-object v2, v0, Lkotlinx/coroutines/channels/c;->f:Ldb/f;

    iget-wide v9, v2, Ldb/f;->a:J

    cmp-long v2, v4, v9

    if-gez v2, :cond_7

    invoke-virtual {v1}, Lhb/s;->a()V

    goto :goto_2

    :cond_14
    add-int/2addr v2, v12

    invoke-virtual {v6, v1, v2}, Lkotlinx/coroutines/n;->a(Lhb/s;I)V

    goto :goto_5

    :cond_15
    invoke-virtual {v1}, Lhb/s;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_5
    invoke-virtual {v6}, Lkotlinx/coroutines/n;->p()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v1, :cond_16

    goto :goto_6

    :cond_16
    move-object v0, v8

    :goto_6
    if-ne v0, v1, :cond_18

    return-object v0

    :goto_7
    invoke-virtual {v6}, Lkotlinx/coroutines/n;->x()V

    throw v0

    :cond_17
    move-object/from16 v3, p2

    if-eqz v7, :cond_18

    invoke-virtual {v1}, Lhb/s;->h()V

    invoke-virtual/range {p0 .. p2}, Lkotlinx/coroutines/channels/c;->C(Lja/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v1, :cond_18

    return-object v0

    :cond_18
    return-object v8

    :cond_19
    invoke-virtual {v1}, Lhb/s;->a()V

    return-object v8
.end method

.method public final g(Ljava/lang/Throwable;Z)Z
    .locals 16

    move-object/from16 v0, p0

    const/16 v1, 0x3c

    const-wide v2, 0xfffffffffffffffL

    if-eqz p2, :cond_1

    iget-object v5, v0, Lkotlinx/coroutines/channels/c;->e:Ldb/f;

    :cond_0
    iget-wide v6, v5, Ldb/f;->a:J

    shr-long v8, v6, v1

    long-to-int v4, v8

    if-nez v4, :cond_1

    and-long v8, v6, v2

    sget-object v4, Lkotlinx/coroutines/channels/d;->a:Lkotlinx/coroutines/channels/k;

    const-wide/high16 v10, 0x1000000000000000L

    add-long/2addr v8, v10

    sget-object v4, Ldb/f;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual/range {v4 .. v9}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v4

    if-eqz v4, :cond_0

    :cond_1
    iget-object v4, v0, Lkotlinx/coroutines/channels/c;->m:Ldb/g;

    sget-object v5, Lkotlinx/coroutines/channels/d;->s:Lhb/v;

    move-object/from16 v6, p1

    invoke-virtual {v4, v5, v6}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v0, Lkotlinx/coroutines/channels/c;->e:Ldb/f;

    const-wide/high16 v11, 0x3000000000000000L    # 1.727233711018889E-77

    const/4 v13, 0x1

    if-eqz p2, :cond_3

    :cond_2
    iget-wide v7, v6, Ldb/f;->a:J

    and-long v9, v7, v2

    add-long/2addr v9, v11

    sget-object v5, Ldb/f;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual/range {v5 .. v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_3
    iget-wide v7, v6, Ldb/f;->a:J

    shr-long v9, v7, v1

    long-to-int v5, v9

    if-eqz v5, :cond_5

    if-eq v5, v13, :cond_4

    goto :goto_1

    :cond_4
    and-long v9, v7, v2

    add-long/2addr v9, v11

    goto :goto_0

    :cond_5
    and-long v9, v7, v2

    const-wide/high16 v14, 0x2000000000000000L

    add-long/2addr v9, v14

    :goto_0
    sget-object v5, Ldb/f;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual/range {v5 .. v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v5

    if-eqz v5, :cond_3

    :goto_1
    invoke-virtual {v0}, Lkotlinx/coroutines/channels/c;->y()Z

    if-eqz v4, :cond_9

    iget-object v1, v0, Lkotlinx/coroutines/channels/c;->n:Ldb/g;

    :cond_6
    iget-object v2, v1, Ldb/g;->a:Ljava/lang/Object;

    if-nez v2, :cond_7

    sget-object v3, Lkotlinx/coroutines/channels/d;->q:Lhb/v;

    goto :goto_2

    :cond_7
    sget-object v3, Lkotlinx/coroutines/channels/d;->r:Lhb/v;

    :goto_2
    invoke-virtual {v1, v2, v3}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    if-nez v2, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {v13, v2}, Lkotlin/jvm/internal/p;->b(ILjava/lang/Object;)V

    check-cast v2, Lta/c;

    invoke-virtual {v0}, Lkotlinx/coroutines/channels/c;->l()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v2, v0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_3
    return v4
.end method

.method public final h(J)Lkotlinx/coroutines/channels/k;
    .locals 12

    iget-object v0, p0, Lkotlinx/coroutines/channels/c;->k:Ldb/g;

    iget-object v0, v0, Ldb/g;->a:Ljava/lang/Object;

    iget-object v1, p0, Lkotlinx/coroutines/channels/c;->i:Ldb/g;

    iget-object v1, v1, Ldb/g;->a:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/k;

    iget-wide v2, v1, Lhb/s;->f:J

    move-object v4, v0

    check-cast v4, Lkotlinx/coroutines/channels/k;

    iget-wide v4, v4, Lhb/s;->f:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v1, p0, Lkotlinx/coroutines/channels/c;->j:Ldb/g;

    iget-object v1, v1, Ldb/g;->a:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/k;

    iget-wide v2, v1, Lhb/s;->f:J

    move-object v4, v0

    check-cast v4, Lkotlinx/coroutines/channels/k;

    iget-wide v4, v4, Lhb/s;->f:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lhb/s;

    :cond_2
    :goto_0
    iget-object v1, v0, Lhb/s;->c:Ldb/g;

    iget-object v1, v1, Ldb/g;->a:Ljava/lang/Object;

    sget-object v2, Lhb/a;->a:Lhb/v;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_3

    goto :goto_1

    :cond_3
    check-cast v1, Lhb/s;

    if-nez v1, :cond_14

    iget-object v1, v0, Lhb/s;->c:Ldb/g;

    invoke-virtual {v1, v3, v2}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_1
    check-cast v0, Lkotlinx/coroutines/channels/k;

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/c;->z()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v4, -0x1

    if-eqz v1, :cond_a

    move-object v1, v0

    :cond_4
    sget v5, Lkotlinx/coroutines/channels/d;->b:I

    sub-int/2addr v5, v2

    :goto_2
    const-wide/16 v6, -0x1

    if-ge v4, v5, :cond_9

    iget-wide v8, v1, Lhb/s;->f:J

    sget v10, Lkotlinx/coroutines/channels/d;->b:I

    int-to-long v10, v10

    mul-long/2addr v8, v10

    int-to-long v10, v5

    add-long/2addr v8, v10

    iget-object v10, p0, Lkotlinx/coroutines/channels/c;->f:Ldb/f;

    iget-wide v10, v10, Ldb/f;->a:J

    cmp-long v10, v8, v10

    if-gez v10, :cond_5

    :goto_3
    move-wide v8, v6

    goto :goto_5

    :cond_5
    invoke-virtual {v1, v5}, Lkotlinx/coroutines/channels/k;->m(I)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_7

    sget-object v11, Lkotlinx/coroutines/channels/d;->e:Lhb/v;

    if-ne v10, v11, :cond_6

    goto :goto_4

    :cond_6
    sget-object v11, Lkotlinx/coroutines/channels/d;->d:Lhb/v;

    if-ne v10, v11, :cond_8

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v11, Lkotlinx/coroutines/channels/d;->l:Lhb/v;

    invoke-virtual {v1, v5, v10, v11}, Lkotlinx/coroutines/channels/k;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v1}, Lhb/s;->h()V

    :cond_8
    add-int/lit8 v5, v5, -0x1

    goto :goto_2

    :cond_9
    iget-object v1, v1, Lhb/s;->e:Ldb/g;

    iget-object v1, v1, Ldb/g;->a:Ljava/lang/Object;

    check-cast v1, Lhb/s;

    check-cast v1, Lkotlinx/coroutines/channels/k;

    if-nez v1, :cond_4

    goto :goto_3

    :goto_5
    cmp-long v1, v8, v6

    if-eqz v1, :cond_a

    invoke-virtual {p0, v8, v9}, Lkotlinx/coroutines/channels/c;->i(J)V

    :cond_a
    move-object v1, v0

    :goto_6
    if-eqz v1, :cond_11

    sget v5, Lkotlinx/coroutines/channels/d;->b:I

    sub-int/2addr v5, v2

    :goto_7
    if-ge v4, v5, :cond_10

    iget-wide v6, v1, Lhb/s;->f:J

    sget v8, Lkotlinx/coroutines/channels/d;->b:I

    int-to-long v8, v8

    mul-long/2addr v6, v8

    int-to-long v8, v5

    add-long/2addr v6, v8

    cmp-long v6, v6, p1

    if-ltz v6, :cond_11

    :cond_b
    invoke-virtual {v1, v5}, Lkotlinx/coroutines/channels/k;->m(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_e

    sget-object v7, Lkotlinx/coroutines/channels/d;->e:Lhb/v;

    if-ne v6, v7, :cond_c

    goto :goto_8

    :cond_c
    instance-of v7, v6, Lkotlinx/coroutines/channels/r;

    if-eqz v7, :cond_d

    sget-object v7, Lkotlinx/coroutines/channels/d;->l:Lhb/v;

    invoke-virtual {v1, v5, v6, v7}, Lkotlinx/coroutines/channels/k;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    check-cast v6, Lkotlinx/coroutines/channels/r;

    iget-object v6, v6, Lkotlinx/coroutines/channels/r;->a:Lkotlinx/coroutines/q2;

    invoke-static {v3, v6}, Lhb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v5, v2}, Lkotlinx/coroutines/channels/k;->n(IZ)V

    goto :goto_9

    :cond_d
    instance-of v7, v6, Lkotlinx/coroutines/q2;

    if-eqz v7, :cond_f

    sget-object v7, Lkotlinx/coroutines/channels/d;->l:Lhb/v;

    invoke-virtual {v1, v5, v6, v7}, Lkotlinx/coroutines/channels/k;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-static {v3, v6}, Lhb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v5, v2}, Lkotlinx/coroutines/channels/k;->n(IZ)V

    goto :goto_9

    :cond_e
    :goto_8
    sget-object v7, Lkotlinx/coroutines/channels/d;->l:Lhb/v;

    invoke-virtual {v1, v5, v6, v7}, Lkotlinx/coroutines/channels/k;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v1}, Lhb/s;->h()V

    :cond_f
    :goto_9
    add-int/lit8 v5, v5, -0x1

    goto :goto_7

    :cond_10
    iget-object v1, v1, Lhb/s;->e:Ldb/g;

    iget-object v1, v1, Ldb/g;->a:Ljava/lang/Object;

    check-cast v1, Lhb/s;

    check-cast v1, Lkotlinx/coroutines/channels/k;

    goto :goto_6

    :cond_11
    if-eqz v3, :cond_13

    instance-of p1, v3, Ljava/util/ArrayList;

    if-nez p1, :cond_12

    check-cast v3, Lkotlinx/coroutines/q2;

    invoke-virtual {p0, v3, v2}, Lkotlinx/coroutines/channels/c;->F(Lkotlinx/coroutines/q2;Z)V

    return-object v0

    :cond_12
    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v2

    :goto_a
    if-ge v4, p1, :cond_13

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/q2;

    invoke-virtual {p0, p2, v2}, Lkotlinx/coroutines/channels/c;->F(Lkotlinx/coroutines/q2;Z)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_a

    :cond_13
    return-object v0

    :cond_14
    move-object v0, v1

    goto/16 :goto_0
.end method

.method public final i(J)V
    .locals 8

    iget-object v0, p0, Lkotlinx/coroutines/channels/c;->j:Ldb/g;

    iget-object v0, v0, Ldb/g;->a:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/k;

    :goto_0
    iget-object v1, p0, Lkotlinx/coroutines/channels/c;->f:Ldb/f;

    iget-wide v4, v1, Ldb/f;->a:J

    iget v1, p0, Lkotlinx/coroutines/channels/c;->c:I

    int-to-long v1, v1

    add-long/2addr v1, v4

    iget-object v3, p0, Lkotlinx/coroutines/channels/c;->g:Ldb/f;

    iget-wide v6, v3, Ldb/f;->a:J

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    cmp-long v1, p1, v1

    if-gez v1, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lkotlinx/coroutines/channels/c;->f:Ldb/f;

    const-wide/16 v1, 0x1

    add-long v6, v4, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ldb/f;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual/range {v2 .. v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget v1, Lkotlinx/coroutines/channels/d;->b:I

    int-to-long v1, v1

    div-long v6, v4, v1

    rem-long v1, v4, v1

    long-to-int v1, v1

    iget-wide v2, v0, Lhb/s;->f:J

    cmp-long v2, v2, v6

    if-eqz v2, :cond_3

    invoke-virtual {p0, v6, v7, v0}, Lkotlinx/coroutines/channels/c;->k(JLkotlinx/coroutines/channels/k;)Lkotlinx/coroutines/channels/k;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    move-object v2, p0

    goto :goto_3

    :cond_2
    move-object v3, v2

    goto :goto_1

    :cond_3
    move-object v3, v0

    :goto_1
    const/4 v7, 0x0

    move-object v2, p0

    move-wide v5, v4

    move v4, v1

    invoke-virtual/range {v2 .. v7}, Lkotlinx/coroutines/channels/c;->I(Lkotlinx/coroutines/channels/k;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-wide v4, v5

    sget-object v0, Lkotlinx/coroutines/channels/d;->o:Lhb/v;

    if-ne p0, v0, :cond_4

    invoke-virtual {v2}, Lkotlinx/coroutines/channels/c;->o()J

    move-result-wide v0

    cmp-long p0, v4, v0

    if-gez p0, :cond_5

    invoke-virtual {v3}, Lhb/s;->a()V

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Lhb/s;->a()V

    :cond_5
    :goto_2
    move-object p0, v2

    move-object v0, v3

    goto :goto_0

    :goto_3
    move-object p0, v2

    goto :goto_0
.end method

.method public final iterator()Lkotlinx/coroutines/channels/b;
    .locals 1

    new-instance v0, Lkotlinx/coroutines/channels/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lkotlinx/coroutines/channels/b;->f:Lkotlinx/coroutines/channels/c;

    sget-object p0, Lkotlinx/coroutines/channels/d;->p:Lhb/v;

    iput-object p0, v0, Lkotlinx/coroutines/channels/b;->c:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final j()V
    .locals 15

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/c;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lkotlinx/coroutines/channels/c;->k:Ldb/g;

    iget-object v0, v0, Ldb/g;->a:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/k;

    :goto_0
    iget-object v1, p0, Lkotlinx/coroutines/channels/c;->g:Ldb/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ldb/f;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v1

    sget v3, Lkotlinx/coroutines/channels/d;->b:I

    int-to-long v3, v3

    div-long v3, v1, v3

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/c;->o()J

    move-result-wide v5

    cmp-long v5, v5, v1

    if-gtz v5, :cond_2

    iget-wide v1, v0, Lhb/s;->f:J

    cmp-long v1, v1, v3

    if-gez v1, :cond_1

    invoke-virtual {v0}, Lhb/s;->d()Lhb/s;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v3, v4, v0}, Lkotlinx/coroutines/channels/c;->B(JLkotlinx/coroutines/channels/k;)V

    :cond_1
    invoke-static {p0}, Lkotlinx/coroutines/channels/c;->p(Lkotlinx/coroutines/channels/c;)V

    return-void

    :cond_2
    iget-wide v5, v0, Lhb/s;->f:J

    cmp-long v5, v5, v3

    if-eqz v5, :cond_d

    iget-object v5, p0, Lkotlinx/coroutines/channels/c;->k:Ldb/g;

    sget-object v6, Lkotlinx/coroutines/channels/BufferedChannelKt$createSegmentFunction$1;->c:Lkotlinx/coroutines/channels/BufferedChannelKt$createSegmentFunction$1;

    :goto_1
    invoke-static {v0, v3, v4, v6}, Lhb/a;->a(Lhb/s;JLta/e;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lhb/t;->b(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    invoke-static {v7}, Lhb/t;->a(Ljava/lang/Object;)Lhb/s;

    move-result-object v8

    :cond_3
    :goto_2
    iget-object v9, v5, Ldb/g;->a:Ljava/lang/Object;

    check-cast v9, Lhb/s;

    iget-wide v10, v9, Lhb/s;->f:J

    iget-wide v12, v8, Lhb/s;->f:J

    cmp-long v10, v10, v12

    if-ltz v10, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v8}, Lhb/s;->j()Z

    move-result v10

    if-nez v10, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v5, v9, v8}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {v9}, Lhb/s;->c()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v9}, Lhb/s;->i()V

    goto :goto_3

    :cond_6
    invoke-virtual {v8}, Lhb/s;->c()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v8}, Lhb/s;->i()V

    goto :goto_2

    :cond_7
    :goto_3
    invoke-static {v7}, Lhb/t;->b(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_8

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/c;->y()Z

    invoke-virtual {p0, v3, v4, v0}, Lkotlinx/coroutines/channels/c;->B(JLkotlinx/coroutines/channels/k;)V

    invoke-static {p0}, Lkotlinx/coroutines/channels/c;->p(Lkotlinx/coroutines/channels/c;)V

    goto :goto_5

    :cond_8
    invoke-static {v7}, Lhb/t;->a(Ljava/lang/Object;)Lhb/s;

    move-result-object v5

    check-cast v5, Lkotlinx/coroutines/channels/k;

    iget-wide v7, v5, Lhb/s;->f:J

    cmp-long v3, v7, v3

    if-lez v3, :cond_a

    iget-object v10, p0, Lkotlinx/coroutines/channels/c;->g:Ldb/f;

    const-wide/16 v3, 0x1

    add-long v11, v1, v3

    sget v3, Lkotlinx/coroutines/channels/d;->b:I

    int-to-long v3, v3

    mul-long v13, v7, v3

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ldb/f;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual/range {v9 .. v14}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v7

    if-eqz v7, :cond_9

    iget-wide v7, v5, Lhb/s;->f:J

    mul-long/2addr v7, v3

    sub-long/2addr v7, v1

    iget-object v3, p0, Lkotlinx/coroutines/channels/c;->h:Ldb/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v3, v7, v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    and-long/2addr v3, v7

    const-wide/16 v9, 0x0

    cmp-long v3, v3, v9

    if-eqz v3, :cond_b

    :goto_4
    iget-object v3, p0, Lkotlinx/coroutines/channels/c;->h:Ldb/f;

    iget-wide v3, v3, Ldb/f;->a:J

    and-long/2addr v3, v7

    cmp-long v3, v3, v9

    if-eqz v3, :cond_b

    goto :goto_4

    :cond_9
    invoke-static {p0}, Lkotlinx/coroutines/channels/c;->p(Lkotlinx/coroutines/channels/c;)V

    goto :goto_5

    :cond_a
    move-object v6, v5

    :cond_b
    :goto_5
    if-nez v6, :cond_c

    goto/16 :goto_0

    :cond_c
    move-object v0, v6

    :cond_d
    sget v3, Lkotlinx/coroutines/channels/d;->b:I

    int-to-long v3, v3

    rem-long v3, v1, v3

    long-to-int v3, v3

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/channels/k;->m(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lkotlinx/coroutines/q2;

    if-eqz v5, :cond_f

    iget-object v5, p0, Lkotlinx/coroutines/channels/c;->f:Ldb/f;

    iget-wide v5, v5, Ldb/f;->a:J

    cmp-long v5, v1, v5

    if-ltz v5, :cond_f

    sget-object v5, Lkotlinx/coroutines/channels/d;->g:Lhb/v;

    invoke-virtual {v0, v3, v4, v5}, Lkotlinx/coroutines/channels/k;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {p0, v4, v0, v3}, Lkotlinx/coroutines/channels/c;->H(Ljava/lang/Object;Lkotlinx/coroutines/channels/k;I)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, Lkotlinx/coroutines/channels/d;->d:Lhb/v;

    invoke-virtual {v0, v3, v1}, Lkotlinx/coroutines/channels/k;->p(ILjava/lang/Object;)V

    goto/16 :goto_8

    :cond_e
    sget-object v1, Lkotlinx/coroutines/channels/d;->j:Lhb/v;

    invoke-virtual {v0, v3, v1}, Lkotlinx/coroutines/channels/k;->p(ILjava/lang/Object;)V

    invoke-virtual {v0}, Lhb/s;->h()V

    goto :goto_7

    :cond_f
    :goto_6
    invoke-virtual {v0, v3}, Lkotlinx/coroutines/channels/k;->m(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lkotlinx/coroutines/q2;

    if-eqz v5, :cond_12

    iget-object v5, p0, Lkotlinx/coroutines/channels/c;->f:Ldb/f;

    iget-wide v5, v5, Ldb/f;->a:J

    cmp-long v5, v1, v5

    if-gez v5, :cond_10

    new-instance v5, Lkotlinx/coroutines/channels/r;

    move-object v6, v4

    check-cast v6, Lkotlinx/coroutines/q2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Lkotlinx/coroutines/channels/r;->a:Lkotlinx/coroutines/q2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v3, v4, v5}, Lkotlinx/coroutines/channels/k;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_8

    :cond_10
    sget-object v5, Lkotlinx/coroutines/channels/d;->g:Lhb/v;

    invoke-virtual {v0, v3, v4, v5}, Lkotlinx/coroutines/channels/k;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {p0, v4, v0, v3}, Lkotlinx/coroutines/channels/c;->H(Ljava/lang/Object;Lkotlinx/coroutines/channels/k;I)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, Lkotlinx/coroutines/channels/d;->d:Lhb/v;

    invoke-virtual {v0, v3, v1}, Lkotlinx/coroutines/channels/k;->p(ILjava/lang/Object;)V

    goto :goto_8

    :cond_11
    sget-object v1, Lkotlinx/coroutines/channels/d;->j:Lhb/v;

    invoke-virtual {v0, v3, v1}, Lkotlinx/coroutines/channels/k;->p(ILjava/lang/Object;)V

    invoke-virtual {v0}, Lhb/s;->h()V

    goto :goto_7

    :cond_12
    sget-object v5, Lkotlinx/coroutines/channels/d;->j:Lhb/v;

    if-ne v4, v5, :cond_13

    :goto_7
    invoke-static {p0}, Lkotlinx/coroutines/channels/c;->p(Lkotlinx/coroutines/channels/c;)V

    goto/16 :goto_0

    :cond_13
    if-nez v4, :cond_14

    sget-object v5, Lkotlinx/coroutines/channels/d;->e:Lhb/v;

    invoke-virtual {v0, v3, v4, v5}, Lkotlinx/coroutines/channels/k;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_8

    :cond_14
    sget-object v5, Lkotlinx/coroutines/channels/d;->d:Lhb/v;

    if-ne v4, v5, :cond_15

    goto :goto_8

    :cond_15
    sget-object v5, Lkotlinx/coroutines/channels/d;->h:Lhb/v;

    if-eq v4, v5, :cond_19

    sget-object v5, Lkotlinx/coroutines/channels/d;->i:Lhb/v;

    if-eq v4, v5, :cond_19

    sget-object v5, Lkotlinx/coroutines/channels/d;->k:Lhb/v;

    if-ne v4, v5, :cond_16

    goto :goto_8

    :cond_16
    sget-object v5, Lkotlinx/coroutines/channels/d;->l:Lhb/v;

    if-ne v4, v5, :cond_17

    goto :goto_8

    :cond_17
    sget-object v5, Lkotlinx/coroutines/channels/d;->f:Lhb/v;

    if-ne v4, v5, :cond_18

    goto :goto_6

    :cond_18
    const-string p0, "Unexpected cell state: "

    invoke-static {p0, v4}, Lkotlinx/coroutines/o0;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_19
    :goto_8
    invoke-static {p0}, Lkotlinx/coroutines/channels/c;->p(Lkotlinx/coroutines/channels/c;)V

    return-void
.end method

.method public final k(JLkotlinx/coroutines/channels/k;)Lkotlinx/coroutines/channels/k;
    .locals 10

    iget-object v0, p0, Lkotlinx/coroutines/channels/c;->j:Ldb/g;

    sget-object v1, Lkotlinx/coroutines/channels/d;->a:Lkotlinx/coroutines/channels/k;

    sget-object v1, Lkotlinx/coroutines/channels/BufferedChannelKt$createSegmentFunction$1;->c:Lkotlinx/coroutines/channels/BufferedChannelKt$createSegmentFunction$1;

    :goto_0
    invoke-static {p3, p1, p2, v1}, Lhb/a;->a(Lhb/s;JLta/e;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lhb/t;->b(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v2}, Lhb/t;->a(Ljava/lang/Object;)Lhb/s;

    move-result-object v3

    :cond_0
    :goto_1
    iget-object v4, v0, Ldb/g;->a:Ljava/lang/Object;

    check-cast v4, Lhb/s;

    iget-wide v5, v4, Lhb/s;->f:J

    iget-wide v7, v3, Lhb/s;->f:J

    cmp-long v5, v5, v7

    if-ltz v5, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Lhb/s;->j()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v4, v3}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Lhb/s;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lhb/s;->i()V

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Lhb/s;->c()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lhb/s;->i()V

    goto :goto_1

    :cond_4
    :goto_2
    invoke-static {v2}, Lhb/t;->b(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/c;->y()Z

    iget-wide p1, p3, Lhb/s;->f:J

    sget v0, Lkotlinx/coroutines/channels/d;->b:I

    int-to-long v2, v0

    mul-long/2addr p1, v2

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/c;->o()J

    move-result-wide v2

    cmp-long p0, p1, v2

    if-gez p0, :cond_b

    invoke-virtual {p3}, Lhb/s;->a()V

    return-object v1

    :cond_5
    invoke-static {v2}, Lhb/t;->a(Ljava/lang/Object;)Lhb/s;

    move-result-object p3

    check-cast p3, Lkotlinx/coroutines/channels/k;

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/c;->A()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lkotlinx/coroutines/channels/c;->g:Ldb/f;

    iget-wide v2, v0, Ldb/f;->a:J

    sget v0, Lkotlinx/coroutines/channels/d;->b:I

    int-to-long v4, v0

    div-long/2addr v2, v4

    cmp-long v0, p1, v2

    if-gtz v0, :cond_8

    iget-object v0, p0, Lkotlinx/coroutines/channels/c;->k:Ldb/g;

    :cond_6
    :goto_3
    iget-object v2, v0, Ldb/g;->a:Ljava/lang/Object;

    check-cast v2, Lhb/s;

    iget-wide v3, v2, Lhb/s;->f:J

    iget-wide v5, p3, Lhb/s;->f:J

    cmp-long v3, v3, v5

    if-gez v3, :cond_8

    invoke-virtual {p3}, Lhb/s;->j()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v0, v2, p3}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v2}, Lhb/s;->c()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Lhb/s;->i()V

    goto :goto_4

    :cond_7
    invoke-virtual {p3}, Lhb/s;->c()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p3}, Lhb/s;->i()V

    goto :goto_3

    :cond_8
    :goto_4
    iget-wide v2, p3, Lhb/s;->f:J

    cmp-long p1, v2, p1

    if-lez p1, :cond_c

    sget p1, Lkotlinx/coroutines/channels/d;->b:I

    int-to-long p1, p1

    mul-long v8, v2, p1

    iget-object p1, p0, Lkotlinx/coroutines/channels/c;->f:Ldb/f;

    :cond_9
    iget-wide v6, p1, Ldb/f;->a:J

    cmp-long p2, v6, v8

    if-ltz p2, :cond_a

    goto :goto_5

    :cond_a
    iget-object v5, p0, Lkotlinx/coroutines/channels/c;->f:Ldb/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ldb/f;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual/range {v4 .. v9}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p2

    if-eqz p2, :cond_9

    :goto_5
    iget-wide p1, p3, Lhb/s;->f:J

    sget v0, Lkotlinx/coroutines/channels/d;->b:I

    int-to-long v2, v0

    mul-long/2addr p1, v2

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/c;->o()J

    move-result-wide v2

    cmp-long p0, p1, v2

    if-gez p0, :cond_b

    invoke-virtual {p3}, Lhb/s;->a()V

    :cond_b
    return-object v1

    :cond_c
    return-object p3
.end method

.method public final l()Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/channels/c;->m:Ldb/g;

    iget-object p0, p0, Ldb/g;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    return-object p0
.end method

.method public final m()Ljava/lang/Throwable;
    .locals 1

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/c;->l()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Lkotlinx/coroutines/channels/ClosedReceiveChannelException;

    const-string v0, "Channel was closed"

    invoke-direct {p0, v0}, Lkotlinx/coroutines/channels/ClosedReceiveChannelException;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public final n()Ljava/lang/Throwable;
    .locals 1

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/c;->l()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Lkotlinx/coroutines/channels/ClosedSendChannelException;

    const-string v0, "Channel was closed"

    invoke-direct {p0, v0}, Lkotlinx/coroutines/channels/ClosedSendChannelException;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public final o()J
    .locals 4

    iget-object p0, p0, Lkotlinx/coroutines/channels/c;->e:Ldb/f;

    iget-wide v0, p0, Ldb/f;->a:J

    const-wide v2, 0xfffffffffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public final q(JZ)Z
    .locals 9

    const/16 v0, 0x3c

    shr-long v0, p1, v0

    long-to-int v0, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1d

    const/4 v3, 0x2

    const-wide v4, 0xfffffffffffffffL

    if-eq v0, v3, :cond_d

    const/4 p3, 0x3

    if-ne v0, p3, :cond_c

    and-long/2addr p1, v4

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/c;->h(J)Lkotlinx/coroutines/channels/k;

    move-result-object p1

    const/4 p2, 0x0

    move-object p3, p2

    :cond_0
    sget v0, Lkotlinx/coroutines/channels/d;->b:I

    sub-int/2addr v0, v2

    :goto_0
    const/4 v3, -0x1

    if-ge v3, v0, :cond_9

    iget-wide v4, p1, Lhb/s;->f:J

    sget v6, Lkotlinx/coroutines/channels/d;->b:I

    int-to-long v6, v6

    mul-long/2addr v4, v6

    int-to-long v6, v0

    add-long/2addr v4, v6

    :cond_1
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/channels/k;->m(I)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lkotlinx/coroutines/channels/d;->i:Lhb/v;

    if-eq v6, v7, :cond_a

    sget-object v7, Lkotlinx/coroutines/channels/d;->d:Lhb/v;

    if-ne v6, v7, :cond_2

    iget-object v7, p0, Lkotlinx/coroutines/channels/c;->f:Ldb/f;

    iget-wide v7, v7, Ldb/f;->a:J

    cmp-long v7, v4, v7

    if-ltz v7, :cond_a

    sget-object v7, Lkotlinx/coroutines/channels/d;->l:Lhb/v;

    invoke-virtual {p1, v0, v6, v7}, Lkotlinx/coroutines/channels/k;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p1, v0, p2}, Lkotlinx/coroutines/channels/k;->o(ILjava/lang/Object;)V

    invoke-virtual {p1}, Lhb/s;->h()V

    goto :goto_4

    :cond_2
    sget-object v7, Lkotlinx/coroutines/channels/d;->e:Lhb/v;

    if-eq v6, v7, :cond_8

    if-nez v6, :cond_3

    goto :goto_3

    :cond_3
    instance-of v7, v6, Lkotlinx/coroutines/q2;

    if-nez v7, :cond_6

    instance-of v7, v6, Lkotlinx/coroutines/channels/r;

    if-eqz v7, :cond_4

    goto :goto_1

    :cond_4
    sget-object v7, Lkotlinx/coroutines/channels/d;->g:Lhb/v;

    if-eq v6, v7, :cond_a

    sget-object v8, Lkotlinx/coroutines/channels/d;->f:Lhb/v;

    if-ne v6, v8, :cond_5

    goto :goto_5

    :cond_5
    if-eq v6, v7, :cond_1

    goto :goto_4

    :cond_6
    :goto_1
    iget-object v7, p0, Lkotlinx/coroutines/channels/c;->f:Ldb/f;

    iget-wide v7, v7, Ldb/f;->a:J

    cmp-long v7, v4, v7

    if-ltz v7, :cond_a

    instance-of v7, v6, Lkotlinx/coroutines/channels/r;

    if-eqz v7, :cond_7

    move-object v7, v6

    check-cast v7, Lkotlinx/coroutines/channels/r;

    iget-object v7, v7, Lkotlinx/coroutines/channels/r;->a:Lkotlinx/coroutines/q2;

    goto :goto_2

    :cond_7
    move-object v7, v6

    check-cast v7, Lkotlinx/coroutines/q2;

    :goto_2
    sget-object v8, Lkotlinx/coroutines/channels/d;->l:Lhb/v;

    invoke-virtual {p1, v0, v6, v8}, Lkotlinx/coroutines/channels/k;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {p3, v7}, Lhb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, v0, p2}, Lkotlinx/coroutines/channels/k;->o(ILjava/lang/Object;)V

    invoke-virtual {p1}, Lhb/s;->h()V

    goto :goto_4

    :cond_8
    :goto_3
    sget-object v7, Lkotlinx/coroutines/channels/d;->l:Lhb/v;

    invoke-virtual {p1, v0, v6, v7}, Lkotlinx/coroutines/channels/k;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p1}, Lhb/s;->h()V

    :goto_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_9
    iget-object p1, p1, Lhb/s;->e:Ldb/g;

    iget-object p1, p1, Ldb/g;->a:Ljava/lang/Object;

    check-cast p1, Lhb/s;

    check-cast p1, Lkotlinx/coroutines/channels/k;

    if-nez p1, :cond_0

    :cond_a
    :goto_5
    if-eqz p3, :cond_1c

    instance-of p1, p3, Ljava/util/ArrayList;

    if-nez p1, :cond_b

    check-cast p3, Lkotlinx/coroutines/q2;

    invoke-virtual {p0, p3, v1}, Lkotlinx/coroutines/channels/c;->F(Lkotlinx/coroutines/q2;Z)V

    goto/16 :goto_a

    :cond_b
    check-cast p3, Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v2

    :goto_6
    if-ge v3, p1, :cond_1c

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/q2;

    invoke-virtual {p0, p2, v1}, Lkotlinx/coroutines/channels/c;->F(Lkotlinx/coroutines/q2;Z)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_6

    :cond_c
    const-string p0, "unexpected close status: "

    invoke-static {v0, p0}, Lm/j0;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkb/a;->a(Ljava/lang/Object;)V

    return v1

    :cond_d
    and-long/2addr p1, v4

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/c;->h(J)Lkotlinx/coroutines/channels/k;

    if-eqz p3, :cond_1c

    :cond_e
    :goto_7
    iget-object p1, p0, Lkotlinx/coroutines/channels/c;->j:Ldb/g;

    iget-object p1, p1, Ldb/g;->a:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/k;

    iget-object p2, p0, Lkotlinx/coroutines/channels/c;->f:Ldb/f;

    iget-wide p2, p2, Ldb/f;->a:J

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/c;->o()J

    move-result-wide v3

    cmp-long v0, v3, p2

    if-gtz v0, :cond_f

    goto/16 :goto_a

    :cond_f
    sget v0, Lkotlinx/coroutines/channels/d;->b:I

    int-to-long v3, v0

    div-long v5, p2, v3

    iget-wide v7, p1, Lhb/s;->f:J

    cmp-long v0, v7, v5

    if-eqz v0, :cond_10

    invoke-virtual {p0, v5, v6, p1}, Lkotlinx/coroutines/channels/c;->k(JLkotlinx/coroutines/channels/k;)Lkotlinx/coroutines/channels/k;

    move-result-object p1

    if-nez p1, :cond_10

    iget-object p1, p0, Lkotlinx/coroutines/channels/c;->j:Ldb/g;

    iget-object p1, p1, Ldb/g;->a:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/k;

    iget-wide p1, p1, Lhb/s;->f:J

    cmp-long p1, p1, v5

    if-gez p1, :cond_e

    goto :goto_a

    :cond_10
    invoke-virtual {p1}, Lhb/s;->a()V

    rem-long v3, p2, v3

    long-to-int v0, v3

    :cond_11
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/channels/k;->m(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1a

    sget-object v4, Lkotlinx/coroutines/channels/d;->e:Lhb/v;

    if-ne v3, v4, :cond_12

    goto :goto_8

    :cond_12
    sget-object p1, Lkotlinx/coroutines/channels/d;->d:Lhb/v;

    if-ne v3, p1, :cond_13

    goto :goto_b

    :cond_13
    sget-object p1, Lkotlinx/coroutines/channels/d;->j:Lhb/v;

    if-ne v3, p1, :cond_14

    goto :goto_9

    :cond_14
    sget-object p1, Lkotlinx/coroutines/channels/d;->l:Lhb/v;

    if-ne v3, p1, :cond_15

    goto :goto_9

    :cond_15
    sget-object p1, Lkotlinx/coroutines/channels/d;->i:Lhb/v;

    if-ne v3, p1, :cond_16

    goto :goto_9

    :cond_16
    sget-object p1, Lkotlinx/coroutines/channels/d;->h:Lhb/v;

    if-ne v3, p1, :cond_17

    goto :goto_9

    :cond_17
    sget-object p1, Lkotlinx/coroutines/channels/d;->g:Lhb/v;

    if-ne v3, p1, :cond_18

    goto :goto_b

    :cond_18
    sget-object p1, Lkotlinx/coroutines/channels/d;->f:Lhb/v;

    if-ne v3, p1, :cond_19

    goto :goto_9

    :cond_19
    iget-object p1, p0, Lkotlinx/coroutines/channels/c;->f:Ldb/f;

    iget-wide v3, p1, Ldb/f;->a:J

    cmp-long p1, p2, v3

    if-nez p1, :cond_1b

    goto :goto_b

    :cond_1a
    :goto_8
    sget-object v4, Lkotlinx/coroutines/channels/d;->h:Lhb/v;

    invoke-virtual {p1, v0, v3, v4}, Lkotlinx/coroutines/channels/k;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/c;->j()V

    :cond_1b
    :goto_9
    iget-object p1, p0, Lkotlinx/coroutines/channels/c;->f:Ldb/f;

    const-wide/16 v3, 0x1

    add-long/2addr v3, p2

    invoke-virtual {p1, p2, p3, v3, v4}, Ldb/f;->b(JJ)Z

    goto/16 :goto_7

    :cond_1c
    :goto_a
    return v2

    :cond_1d
    :goto_b
    return v1
.end method

.method public s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    sget-object v8, Lfa/i;->a:Lfa/i;

    sget-object v9, Lkotlinx/coroutines/channels/j;->b:Lkotlinx/coroutines/channels/i;

    iget-object v1, p0, Lkotlinx/coroutines/channels/c;->e:Ldb/f;

    iget-wide v1, v1, Ldb/f;->a:J

    const/4 v10, 0x0

    invoke-virtual {p0, v1, v2, v10}, Lkotlinx/coroutines/channels/c;->q(JZ)Z

    move-result v3

    const/4 v11, 0x1

    const-wide v12, 0xfffffffffffffffL

    if-eqz v3, :cond_0

    move v1, v10

    goto :goto_0

    :cond_0
    and-long/2addr v1, v12

    invoke-virtual {p0, v1, v2}, Lkotlinx/coroutines/channels/c;->e(J)Z

    move-result v1

    xor-int/2addr v1, v11

    :goto_0
    if-eqz v1, :cond_1

    return-object v9

    :cond_1
    sget-object v6, Lkotlinx/coroutines/channels/d;->j:Lhb/v;

    iget-object v1, p0, Lkotlinx/coroutines/channels/c;->i:Ldb/g;

    iget-object v1, v1, Ldb/g;->a:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/k;

    :goto_1
    iget-object v2, p0, Lkotlinx/coroutines/channels/c;->e:Ldb/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ldb/f;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v4, v2, v12

    invoke-virtual {p0, v2, v3, v10}, Lkotlinx/coroutines/channels/c;->q(JZ)Z

    move-result v7

    sget v14, Lkotlinx/coroutines/channels/d;->b:I

    int-to-long v2, v14

    div-long v12, v4, v2

    rem-long v2, v4, v2

    long-to-int v2, v2

    iget-wide v10, v1, Lhb/s;->f:J

    cmp-long v3, v10, v12

    if-eqz v3, :cond_4

    invoke-static {p0, v12, v13, v1}, Lkotlinx/coroutines/channels/c;->b(Lkotlinx/coroutines/channels/c;JLkotlinx/coroutines/channels/k;)Lkotlinx/coroutines/channels/k;

    move-result-object v3

    if-nez v3, :cond_3

    if-eqz v7, :cond_2

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/c;->n()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Lkotlinx/coroutines/channels/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_2
    iput-object v0, v1, Lkotlinx/coroutines/channels/h;->a:Ljava/lang/Throwable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1

    :cond_2
    const/4 v10, 0x0

    const/4 v11, 0x1

    :goto_3
    const-wide v12, 0xfffffffffffffffL

    goto :goto_1

    :cond_3
    move-object v1, v3

    :cond_4
    move-object v0, p0

    move-object/from16 v3, p1

    invoke-static/range {v0 .. v7}, Lkotlinx/coroutines/channels/c;->d(Lkotlinx/coroutines/channels/c;Lkotlinx/coroutines/channels/k;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v10

    if-eqz v10, :cond_e

    const/4 v3, 0x1

    if-eq v10, v3, :cond_d

    const/4 v11, 0x2

    const/4 v12, 0x0

    if-eq v10, v11, :cond_9

    const/4 v2, 0x3

    if-eq v10, v2, :cond_8

    const/4 v2, 0x4

    if-eq v10, v2, :cond_6

    const/4 v2, 0x5

    if-eq v10, v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Lhb/s;->a()V

    :goto_4
    move v11, v3

    const/4 v10, 0x0

    goto :goto_3

    :cond_6
    iget-object v2, p0, Lkotlinx/coroutines/channels/c;->f:Ldb/f;

    iget-wide v2, v2, Ldb/f;->a:J

    cmp-long v2, v4, v2

    if-gez v2, :cond_7

    invoke-virtual {v1}, Lhb/s;->a()V

    :cond_7
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/c;->n()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Lkotlinx/coroutines/channels/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_8
    const-string v0, "unexpected"

    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v12

    :cond_9
    if-eqz v7, :cond_a

    invoke-virtual {v1}, Lhb/s;->h()V

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/c;->n()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Lkotlinx/coroutines/channels/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_a
    instance-of v0, v6, Lkotlinx/coroutines/q2;

    if-eqz v0, :cond_b

    move-object v12, v6

    check-cast v12, Lkotlinx/coroutines/q2;

    :cond_b
    if-eqz v12, :cond_c

    add-int/2addr v2, v14

    invoke-interface {v12, v1, v2}, Lkotlinx/coroutines/q2;->a(Lhb/s;I)V

    :cond_c
    invoke-virtual {v1}, Lhb/s;->h()V

    return-object v9

    :cond_d
    return-object v8

    :cond_e
    invoke-virtual {v1}, Lhb/s;->a()V

    return-object v8
.end method

.method public final t(Lja/c;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-static {p0, p1}, Lkotlinx/coroutines/channels/c;->D(Lkotlinx/coroutines/channels/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lkotlinx/coroutines/channels/c;->e:Ldb/f;

    iget-wide v2, v2, Ldb/f;->a:J

    const/16 v4, 0x3c

    shr-long/2addr v2, v4

    long-to-int v2, v2

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq v2, v4, :cond_1

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "cancelled,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v2, "closed,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    iget v2, v0, Lkotlinx/coroutines/channels/c;->c:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "capacity="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "data=["

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v3, v3, [Lkotlinx/coroutines/channels/k;

    iget-object v5, v0, Lkotlinx/coroutines/channels/c;->j:Ldb/g;

    iget-object v5, v5, Ldb/g;->a:Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v5, v3, v6

    iget-object v5, v0, Lkotlinx/coroutines/channels/c;->i:Ldb/g;

    iget-object v5, v5, Ldb/g;->a:Ljava/lang/Object;

    const/4 v7, 0x1

    aput-object v5, v3, v7

    iget-object v5, v0, Lkotlinx/coroutines/channels/c;->k:Ldb/g;

    iget-object v5, v5, Ldb/g;->a:Ljava/lang/Object;

    aput-object v5, v3, v4

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lkotlinx/coroutines/channels/k;

    sget-object v9, Lkotlinx/coroutines/channels/d;->a:Lkotlinx/coroutines/channels/k;

    if-eq v8, v9, :cond_2

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_2

    :cond_4
    move-object v8, v4

    check-cast v8, Lkotlinx/coroutines/channels/k;

    iget-wide v8, v8, Lhb/s;->f:J

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lkotlinx/coroutines/channels/k;

    iget-wide v11, v11, Lhb/s;->f:J

    cmp-long v13, v8, v11

    if-lez v13, :cond_6

    move-object v4, v10

    move-wide v8, v11

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_5

    :goto_2
    check-cast v4, Lkotlinx/coroutines/channels/k;

    iget-object v3, v0, Lkotlinx/coroutines/channels/c;->f:Ldb/f;

    iget-wide v10, v3, Ldb/f;->a:J

    invoke-virtual {v0}, Lkotlinx/coroutines/channels/c;->o()J

    move-result-wide v12

    :goto_3
    sget v0, Lkotlinx/coroutines/channels/d;->b:I

    move v3, v6

    :goto_4
    if-ge v3, v0, :cond_16

    iget-wide v8, v4, Lhb/s;->f:J

    sget v14, Lkotlinx/coroutines/channels/d;->b:I

    int-to-long v14, v14

    mul-long/2addr v8, v14

    int-to-long v14, v3

    add-long/2addr v8, v14

    cmp-long v14, v8, v12

    if-ltz v14, :cond_8

    cmp-long v15, v8, v10

    if-gez v15, :cond_7

    goto :goto_5

    :cond_7
    const/16 v16, 0x0

    goto/16 :goto_9

    :cond_8
    :goto_5
    invoke-virtual {v4, v3}, Lkotlinx/coroutines/channels/k;->m(I)Ljava/lang/Object;

    move-result-object v15

    const/16 v16, 0x0

    invoke-virtual {v4, v3}, Lkotlinx/coroutines/channels/k;->l(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v15, Lkotlinx/coroutines/l;

    if-eqz v6, :cond_b

    cmp-long v6, v8, v10

    if-gez v6, :cond_9

    if-ltz v14, :cond_9

    const-string v6, "receive"

    goto/16 :goto_7

    :cond_9
    if-gez v14, :cond_a

    if-ltz v6, :cond_a

    const-string v6, "send"

    goto/16 :goto_7

    :cond_a
    const-string v6, "cont"

    goto/16 :goto_7

    :cond_b
    instance-of v6, v15, Lkotlinx/coroutines/selects/f;

    if-eqz v6, :cond_e

    cmp-long v6, v8, v10

    if-gez v6, :cond_c

    if-ltz v14, :cond_c

    const-string v6, "onReceive"

    goto/16 :goto_7

    :cond_c
    if-gez v14, :cond_d

    if-ltz v6, :cond_d

    const-string v6, "onSend"

    goto/16 :goto_7

    :cond_d
    const-string v6, "select"

    goto/16 :goto_7

    :cond_e
    instance-of v6, v15, Lkotlinx/coroutines/channels/p;

    if-eqz v6, :cond_f

    const-string v6, "receiveCatching"

    goto :goto_7

    :cond_f
    instance-of v6, v15, Lkotlinx/coroutines/channels/r;

    if-eqz v6, :cond_10

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "EB("

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ")"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_10
    sget-object v6, Lkotlinx/coroutines/channels/d;->f:Lhb/v;

    invoke-static {v15, v6}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    sget-object v6, Lkotlinx/coroutines/channels/d;->g:Lhb/v;

    invoke-static {v15, v6}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    goto :goto_6

    :cond_11
    if-eqz v15, :cond_15

    sget-object v6, Lkotlinx/coroutines/channels/d;->e:Lhb/v;

    invoke-virtual {v15, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_15

    sget-object v6, Lkotlinx/coroutines/channels/d;->i:Lhb/v;

    invoke-virtual {v15, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_15

    sget-object v6, Lkotlinx/coroutines/channels/d;->h:Lhb/v;

    invoke-virtual {v15, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_15

    sget-object v6, Lkotlinx/coroutines/channels/d;->k:Lhb/v;

    invoke-virtual {v15, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_15

    sget-object v6, Lkotlinx/coroutines/channels/d;->j:Lhb/v;

    invoke-virtual {v15, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_15

    sget-object v6, Lkotlinx/coroutines/channels/d;->l:Lhb/v;

    invoke-virtual {v15, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    goto :goto_8

    :cond_12
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_13
    :goto_6
    const-string v6, "resuming_sender"

    :goto_7
    if-eqz v5, :cond_14

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "("

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "),"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_14
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_15
    :goto_8
    add-int/lit8 v3, v3, 0x1

    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_16
    const/16 v16, 0x0

    invoke-virtual {v4}, Lhb/s;->d()Lhb/s;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lkotlinx/coroutines/channels/k;

    if-nez v4, :cond_19

    :goto_9
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    const/16 v2, 0x2c

    if-ne v0, v2, :cond_17

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    :cond_17
    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_18
    const-string v0, "Char sequence is empty."

    invoke-static {v0}, Lga/n;->a(Ljava/lang/String;)V

    return-object v16

    :cond_19
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_1a
    const/16 v16, 0x0

    invoke-static {}, Lbb/e;->a()V

    return-object v16
.end method

.method public final u()Lkotlinx/coroutines/selects/d;
    .locals 4

    new-instance v0, Lkotlinx/coroutines/selects/d;

    sget-object v1, Lkotlinx/coroutines/channels/BufferedChannel$onReceiveCatching$1;->c:Lkotlinx/coroutines/channels/BufferedChannel$onReceiveCatching$1;

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/p;->b(ILjava/lang/Object;)V

    sget-object v3, Lkotlinx/coroutines/channels/BufferedChannel$onReceiveCatching$2;->c:Lkotlinx/coroutines/channels/BufferedChannel$onReceiveCatching$2;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/p;->b(ILjava/lang/Object;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lkotlinx/coroutines/selects/d;->a:Lkotlinx/coroutines/channels/c;

    iput-object v1, v0, Lkotlinx/coroutines/selects/d;->b:Lta/f;

    iput-object v3, v0, Lkotlinx/coroutines/selects/d;->c:Lta/f;

    iget-object p0, p0, Lkotlinx/coroutines/channels/c;->l:Lkotlinx/coroutines/channels/a;

    iput-object p0, v0, Lkotlinx/coroutines/selects/d;->d:Lkotlinx/coroutines/channels/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final v()Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlinx/coroutines/channels/j;->b:Lkotlinx/coroutines/channels/i;

    iget-object v1, p0, Lkotlinx/coroutines/channels/c;->f:Ldb/f;

    iget-wide v1, v1, Ldb/f;->a:J

    iget-object v3, p0, Lkotlinx/coroutines/channels/c;->e:Ldb/f;

    iget-wide v3, v3, Ldb/f;->a:J

    const/4 v5, 0x1

    invoke-virtual {p0, v3, v4, v5}, Lkotlinx/coroutines/channels/c;->q(JZ)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/c;->l()Ljava/lang/Throwable;

    move-result-object p0

    new-instance v0, Lkotlinx/coroutines/channels/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lkotlinx/coroutines/channels/h;->a:Ljava/lang/Throwable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :cond_0
    const-wide v5, 0xfffffffffffffffL

    and-long/2addr v3, v5

    cmp-long v1, v1, v3

    if-ltz v1, :cond_1

    return-object v0

    :cond_1
    sget-object v7, Lkotlinx/coroutines/channels/d;->k:Lhb/v;

    iget-object v1, p0, Lkotlinx/coroutines/channels/c;->j:Ldb/g;

    iget-object v1, v1, Ldb/g;->a:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/k;

    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/c;->x()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/c;->l()Ljava/lang/Throwable;

    move-result-object p0

    new-instance v0, Lkotlinx/coroutines/channels/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lkotlinx/coroutines/channels/h;->a:Ljava/lang/Throwable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :cond_2
    iget-object v2, p0, Lkotlinx/coroutines/channels/c;->f:Ldb/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ldb/f;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v5

    sget v2, Lkotlinx/coroutines/channels/d;->b:I

    int-to-long v2, v2

    div-long v8, v5, v2

    rem-long v2, v5, v2

    long-to-int v4, v2

    iget-wide v2, v1, Lhb/s;->f:J

    cmp-long v2, v2, v8

    if-eqz v2, :cond_4

    invoke-virtual {p0, v8, v9, v1}, Lkotlinx/coroutines/channels/c;->k(JLkotlinx/coroutines/channels/k;)Lkotlinx/coroutines/channels/k;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    move-object v3, v2

    :goto_1
    move-object v2, p0

    goto :goto_2

    :cond_4
    move-object v3, v1

    goto :goto_1

    :goto_2
    invoke-virtual/range {v2 .. v7}, Lkotlinx/coroutines/channels/c;->I(Lkotlinx/coroutines/channels/k;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, v3

    sget-object v3, Lkotlinx/coroutines/channels/d;->m:Lhb/v;

    const/4 v8, 0x0

    if-ne p0, v3, :cond_7

    instance-of p0, v7, Lkotlinx/coroutines/q2;

    if-eqz p0, :cond_5

    move-object v8, v7

    check-cast v8, Lkotlinx/coroutines/q2;

    :cond_5
    if-eqz v8, :cond_6

    invoke-interface {v8, v1, v4}, Lkotlinx/coroutines/q2;->a(Lhb/s;I)V

    :cond_6
    invoke-virtual {v2, v5, v6}, Lkotlinx/coroutines/channels/c;->K(J)V

    invoke-virtual {v1}, Lhb/s;->h()V

    return-object v0

    :cond_7
    sget-object v3, Lkotlinx/coroutines/channels/d;->o:Lhb/v;

    if-ne p0, v3, :cond_9

    invoke-virtual {v2}, Lkotlinx/coroutines/channels/c;->o()J

    move-result-wide v3

    cmp-long p0, v5, v3

    if-gez p0, :cond_8

    invoke-virtual {v1}, Lhb/s;->a()V

    :cond_8
    move-object p0, v2

    goto :goto_0

    :cond_9
    sget-object v0, Lkotlinx/coroutines/channels/d;->n:Lhb/v;

    if-eq p0, v0, :cond_a

    invoke-virtual {v1}, Lhb/s;->a()V

    return-object p0

    :cond_a
    const-string p0, "unexpected"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v8
.end method

.method public final w(Lja/c;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lkotlinx/coroutines/channels/c;->j:Ldb/g;

    iget-object v0, v0, Ldb/g;->a:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/k;

    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/c;->x()Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, p0, Lkotlinx/coroutines/channels/c;->f:Ldb/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ldb/f;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v6

    sget v1, Lkotlinx/coroutines/channels/d;->b:I

    int-to-long v1, v1

    div-long v3, v6, v1

    rem-long v1, v6, v1

    long-to-int v5, v1

    iget-wide v1, v0, Lhb/s;->f:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    invoke-virtual {p0, v3, v4, v0}, Lkotlinx/coroutines/channels/c;->k(JLkotlinx/coroutines/channels/k;)Lkotlinx/coroutines/channels/k;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object v4, v0

    :goto_1
    const/4 v8, 0x0

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lkotlinx/coroutines/channels/c;->I(Lkotlinx/coroutines/channels/k;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lkotlinx/coroutines/channels/d;->m:Lhb/v;

    const/4 v1, 0x0

    const-string v2, "unexpected"

    if-eq p0, v0, :cond_f

    sget-object v9, Lkotlinx/coroutines/channels/d;->o:Lhb/v;

    if-ne p0, v9, :cond_3

    invoke-virtual {v3}, Lkotlinx/coroutines/channels/c;->o()J

    move-result-wide v0

    cmp-long p0, v6, v0

    if-gez p0, :cond_2

    invoke-virtual {v4}, Lhb/s;->a()V

    :cond_2
    move-object p0, v3

    move-object v0, v4

    goto :goto_0

    :cond_3
    sget-object v8, Lkotlinx/coroutines/channels/d;->n:Lhb/v;

    if-ne p0, v8, :cond_e

    invoke-static {p1}, Lka/a;->b(Lja/c;)Lja/c;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/p;->b(Lja/c;)Lkotlinx/coroutines/n;

    move-result-object v8

    :try_start_0
    invoke-virtual/range {v3 .. v8}, Lkotlinx/coroutines/channels/c;->I(Lkotlinx/coroutines/channels/k;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    invoke-virtual {v8, v4, v5}, Lkotlinx/coroutines/n;->a(Lhb/s;I)V

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    :goto_2
    move-object p0, v0

    goto/16 :goto_8

    :cond_4
    if-ne p0, v9, :cond_d

    invoke-virtual {v3}, Lkotlinx/coroutines/channels/c;->o()J

    move-result-wide p0

    cmp-long p0, v6, p0

    if-gez p0, :cond_5

    invoke-virtual {v4}, Lhb/s;->a()V

    :cond_5
    iget-object p0, v3, Lkotlinx/coroutines/channels/c;->j:Ldb/g;

    iget-object p0, p0, Ldb/g;->a:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/channels/k;

    :goto_3
    invoke-virtual {v3}, Lkotlinx/coroutines/channels/c;->x()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v3}, Lkotlinx/coroutines/channels/c;->m()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v8, p1}, Lkotlinx/coroutines/n;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_6
    iget-object p1, v3, Lkotlinx/coroutines/channels/c;->f:Ldb/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldb/f;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v4

    sget p1, Lkotlinx/coroutines/channels/d;->b:I

    int-to-long v6, p1

    div-long v9, v4, v6

    rem-long v6, v4, v6

    long-to-int v7, v6

    iget-wide v11, p0, Lhb/s;->f:J

    cmp-long p1, v11, v9

    if-eqz p1, :cond_8

    invoke-virtual {v3, v9, v10, p0}, Lkotlinx/coroutines/channels/c;->k(JLkotlinx/coroutines/channels/k;)Lkotlinx/coroutines/channels/k;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    move-object v6, p1

    :goto_4
    move-object v10, v8

    move-wide v8, v4

    move-object v5, v3

    goto :goto_5

    :cond_8
    move-object v6, p0

    goto :goto_4

    :goto_5
    :try_start_1
    invoke-virtual/range {v5 .. v10}, Lkotlinx/coroutines/channels/c;->I(Lkotlinx/coroutines/channels/k;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v3, v5

    move-object p1, v6

    move-wide v4, v8

    move-object v8, v10

    :try_start_2
    sget-object v0, Lkotlinx/coroutines/channels/d;->m:Lhb/v;

    if-ne p0, v0, :cond_9

    invoke-virtual {v8, p1, v7}, Lkotlinx/coroutines/n;->a(Lhb/s;I)V

    goto :goto_7

    :cond_9
    sget-object v0, Lkotlinx/coroutines/channels/d;->o:Lhb/v;

    if-ne p0, v0, :cond_b

    invoke-virtual {v3}, Lkotlinx/coroutines/channels/c;->o()J

    move-result-wide v6

    cmp-long p0, v4, v6

    if-gez p0, :cond_a

    invoke-virtual {p1}, Lhb/s;->a()V

    :cond_a
    move-object p0, p1

    goto :goto_3

    :cond_b
    sget-object v0, Lkotlinx/coroutines/channels/d;->n:Lhb/v;

    if-eq p0, v0, :cond_c

    invoke-virtual {p1}, Lhb/s;->a()V

    goto :goto_6

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_1
    move-exception v0

    move-object v8, v10

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v4}, Lhb/s;->a()V

    :goto_6
    invoke-virtual {v8, p0, v1}, Lkotlinx/coroutines/n;->D(Ljava/lang/Object;Lta/f;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_7
    invoke-virtual {v8}, Lkotlinx/coroutines/n;->p()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0

    :goto_8
    invoke-virtual {v8}, Lkotlinx/coroutines/n;->x()V

    throw p0

    :cond_e
    invoke-virtual {v4}, Lhb/s;->a()V

    return-object p0

    :cond_f
    invoke-static {v2}, Llb/b;->e(Ljava/lang/String;)V

    return-object v1

    :cond_10
    move-object v3, p0

    invoke-virtual {v3}, Lkotlinx/coroutines/channels/c;->m()Ljava/lang/Throwable;

    move-result-object p0

    sget p1, Lhb/u;->a:I

    throw p0
.end method

.method public final x()Z
    .locals 3

    iget-object v0, p0, Lkotlinx/coroutines/channels/c;->e:Ldb/f;

    iget-wide v0, v0, Ldb/f;->a:J

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lkotlinx/coroutines/channels/c;->q(JZ)Z

    move-result p0

    return p0
.end method

.method public final y()Z
    .locals 3

    iget-object v0, p0, Lkotlinx/coroutines/channels/c;->e:Ldb/f;

    iget-wide v0, v0, Ldb/f;->a:J

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lkotlinx/coroutines/channels/c;->q(JZ)Z

    move-result p0

    return p0
.end method

.method public z()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
