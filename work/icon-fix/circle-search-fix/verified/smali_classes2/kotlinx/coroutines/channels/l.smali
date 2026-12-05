.class public final Lkotlinx/coroutines/channels/l;
.super Lkotlinx/coroutines/channels/c;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final o:Lkotlinx/coroutines/channels/BufferOverflow;


# direct methods
.method public constructor <init>(ILkotlinx/coroutines/channels/BufferOverflow;)V
    .locals 1

    invoke-direct {p0, p1}, Lkotlinx/coroutines/channels/c;-><init>(I)V

    iput-object p2, p0, Lkotlinx/coroutines/channels/l;->o:Lkotlinx/coroutines/channels/BufferOverflow;

    sget-object p0, Lkotlinx/coroutines/channels/BufferOverflow;->c:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v0, 0x0

    if-eq p2, p0, :cond_1

    const/4 p0, 0x1

    if-lt p1, p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Buffered channel capacity must be at least 1, but "

    const-string p2, " was specified"

    invoke-static {p1, p0, p2}, Lu/a;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb/b;->a(Ljava/lang/Object;)V

    throw v0

    :cond_1
    const-class p0, Lkotlinx/coroutines/channels/c;

    invoke-static {p0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/jvm/internal/e;->b()Ljava/lang/String;

    move-result-object p0

    const-string p1, "This implementation does not support suspension for senders, use "

    const-string p2, " instead"

    invoke-static {p1, p0, p2}, Landroidx/appfunctions/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb/b;->a(Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public final L(Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 13

    sget-object p2, Lfa/i;->a:Lfa/i;

    iget-object v0, p0, Lkotlinx/coroutines/channels/l;->o:Lkotlinx/coroutines/channels/BufferOverflow;

    sget-object v1, Lkotlinx/coroutines/channels/BufferOverflow;->f:Lkotlinx/coroutines/channels/BufferOverflow;

    if-ne v0, v1, :cond_2

    invoke-super {p0, p1}, Lkotlinx/coroutines/channels/c;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lkotlinx/coroutines/channels/i;

    if-eqz p1, :cond_1

    instance-of p1, p0, Lkotlinx/coroutines/channels/h;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p2

    :cond_1
    :goto_0
    return-object p0

    :cond_2
    sget-object v6, Lkotlinx/coroutines/channels/d;->d:Lhb/v;

    iget-object v0, p0, Lkotlinx/coroutines/channels/c;->i:Ldb/g;

    iget-object v0, v0, Ldb/g;->a:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/k;

    :cond_3
    :goto_1
    iget-object v1, p0, Lkotlinx/coroutines/channels/c;->e:Ldb/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ldb/f;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v1

    const-wide v3, 0xfffffffffffffffL

    and-long v4, v1, v3

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v2, v3}, Lkotlinx/coroutines/channels/c;->q(JZ)Z

    move-result v7

    sget v8, Lkotlinx/coroutines/channels/d;->b:I

    int-to-long v9, v8

    div-long v1, v4, v9

    rem-long v11, v4, v9

    long-to-int v3, v11

    iget-wide v11, v0, Lhb/s;->f:J

    cmp-long v11, v11, v1

    if-eqz v11, :cond_5

    invoke-static {p0, v1, v2, v0}, Lkotlinx/coroutines/channels/c;->b(Lkotlinx/coroutines/channels/c;JLkotlinx/coroutines/channels/k;)Lkotlinx/coroutines/channels/k;

    move-result-object v1

    if-nez v1, :cond_4

    if-eqz v7, :cond_3

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/c;->n()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Lkotlinx/coroutines/channels/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :goto_2
    iput-object p0, p1, Lkotlinx/coroutines/channels/h;->a:Ljava/lang/Throwable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    :cond_4
    move-object v0, p0

    move v2, v3

    :goto_3
    move-object v3, p1

    goto :goto_4

    :cond_5
    move-object v1, v0

    move v2, v3

    move-object v0, p0

    goto :goto_3

    :goto_4
    invoke-static/range {v0 .. v7}, Lkotlinx/coroutines/channels/c;->d(Lkotlinx/coroutines/channels/c;Lkotlinx/coroutines/channels/k;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p0

    move-object p1, v0

    move-object v0, v1

    if-eqz p0, :cond_f

    const/4 v1, 0x1

    if-eq p0, v1, :cond_e

    const/4 v1, 0x2

    const/4 v11, 0x0

    if-eq p0, v1, :cond_a

    const/4 v1, 0x3

    if-eq p0, v1, :cond_9

    const/4 v1, 0x4

    if-eq p0, v1, :cond_7

    const/4 v1, 0x5

    if-eq p0, v1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Lhb/s;->a()V

    :goto_5
    move-object p0, p1

    move-object p1, v3

    goto :goto_1

    :cond_7
    iget-object p0, p1, Lkotlinx/coroutines/channels/c;->f:Ldb/f;

    iget-wide v1, p0, Ldb/f;->a:J

    cmp-long p0, v4, v1

    if-gez p0, :cond_8

    invoke-virtual {v0}, Lhb/s;->a()V

    :cond_8
    invoke-virtual {p1}, Lkotlinx/coroutines/channels/c;->n()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Lkotlinx/coroutines/channels/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_9
    const-string p0, "unexpected"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v11

    :cond_a
    if-eqz v7, :cond_b

    invoke-virtual {v0}, Lhb/s;->h()V

    invoke-virtual {p1}, Lkotlinx/coroutines/channels/c;->n()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Lkotlinx/coroutines/channels/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_b
    instance-of p0, v6, Lkotlinx/coroutines/q2;

    if-eqz p0, :cond_c

    move-object v11, v6

    check-cast v11, Lkotlinx/coroutines/q2;

    :cond_c
    if-eqz v11, :cond_d

    add-int v3, v2, v8

    invoke-interface {v11, v0, v3}, Lkotlinx/coroutines/q2;->a(Lhb/s;I)V

    :cond_d
    iget-wide v0, v0, Lhb/s;->f:J

    mul-long/2addr v0, v9

    int-to-long v2, v2

    add-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/channels/c;->i(J)V

    :cond_e
    return-object p2

    :cond_f
    invoke-virtual {v0}, Lhb/s;->a()V

    return-object p2
.end method

.method public final f(Lja/c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1}, Lkotlinx/coroutines/channels/l;->L(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lkotlinx/coroutines/channels/h;

    if-nez p1, :cond_0

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/c;->n()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/channels/l;->L(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final z()Z
    .locals 1

    iget-object p0, p0, Lkotlinx/coroutines/channels/l;->o:Lkotlinx/coroutines/channels/BufferOverflow;

    sget-object v0, Lkotlinx/coroutines/channels/BufferOverflow;->e:Lkotlinx/coroutines/channels/BufferOverflow;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
