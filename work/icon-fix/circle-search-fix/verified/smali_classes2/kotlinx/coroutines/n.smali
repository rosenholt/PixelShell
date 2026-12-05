.class public Lkotlinx/coroutines/n;
.super Lkotlinx/coroutines/r0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lkotlinx/coroutines/l;
.implements Lla/b;
.implements Lkotlinx/coroutines/q2;


# instance fields
.field public final g:Lja/c;

.field public final h:Lja/i;

.field public final i:Ldb/e;

.field public final j:Ldb/g;

.field public final k:Ldb/g;


# direct methods
.method public constructor <init>(ILja/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lkotlinx/coroutines/r0;-><init>(I)V

    iput-object p2, p0, Lkotlinx/coroutines/n;->g:Lja/c;

    invoke-interface {p2}, Lja/c;->getContext()Lja/i;

    move-result-object p1

    iput-object p1, p0, Lkotlinx/coroutines/n;->h:Lja/i;

    const p1, 0x1fffffff

    invoke-static {p1}, Ldb/c;->b(I)Ldb/e;

    move-result-object p1

    iput-object p1, p0, Lkotlinx/coroutines/n;->i:Ldb/e;

    sget-object p1, Lkotlinx/coroutines/b;->c:Lkotlinx/coroutines/b;

    invoke-static {p1}, Ldb/c;->d(Ljava/lang/Object;)Ldb/g;

    move-result-object p1

    iput-object p1, p0, Lkotlinx/coroutines/n;->j:Ldb/g;

    const/4 p1, 0x0

    invoke-static {p1}, Ldb/c;->d(Ljava/lang/Object;)Ldb/g;

    move-result-object p1

    iput-object p1, p0, Lkotlinx/coroutines/n;->k:Ldb/g;

    return-void
.end method

.method public static A(Lkotlinx/coroutines/c2;Ljava/lang/Object;ILta/f;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lkotlinx/coroutines/w;

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    goto :goto_0

    :cond_1
    return-object p1

    :cond_2
    :goto_0
    if-nez p3, :cond_3

    instance-of p2, p0, Lkotlinx/coroutines/k;

    if-nez p2, :cond_3

    return-object p1

    :cond_3
    new-instance v0, Lkotlinx/coroutines/v;

    instance-of p2, p0, Lkotlinx/coroutines/k;

    if-eqz p2, :cond_4

    check-cast p0, Lkotlinx/coroutines/k;

    :goto_1
    move-object v2, p0

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    goto :goto_1

    :goto_2
    const/4 v4, 0x0

    const/16 v5, 0x10

    move-object v1, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/v;-><init>(Ljava/lang/Object;Lkotlinx/coroutines/k;Lta/f;Ljava/lang/Throwable;I)V

    return-object v0
.end method

.method public static v(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "It\'s prohibited to register multiple handlers, tried to register "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", already has "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final B(Ljava/lang/Object;Lta/f;)Lhb/v;
    .locals 5

    sget-object v0, Lkotlinx/coroutines/o;->a:Lhb/v;

    iget-object v1, p0, Lkotlinx/coroutines/n;->j:Ldb/g;

    :cond_0
    iget-object v2, v1, Ldb/g;->a:Ljava/lang/Object;

    instance-of v3, v2, Lkotlinx/coroutines/c2;

    if-eqz v3, :cond_2

    move-object v3, v2

    check-cast v3, Lkotlinx/coroutines/c2;

    iget v4, p0, Lkotlinx/coroutines/r0;->f:I

    invoke-static {v3, p1, v4, p2}, Lkotlinx/coroutines/n;->A(Lkotlinx/coroutines/c2;Ljava/lang/Object;ILta/f;)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Lkotlinx/coroutines/n;->j:Ldb/g;

    invoke-virtual {v4, v2, v3}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lkotlinx/coroutines/n;->u()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lkotlinx/coroutines/n;->l()V

    :cond_1
    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final D(Ljava/lang/Object;Lta/f;)V
    .locals 1

    iget v0, p0, Lkotlinx/coroutines/r0;->f:I

    invoke-virtual {p0, p1, v0, p2}, Lkotlinx/coroutines/n;->y(Ljava/lang/Object;ILta/f;)V

    return-void
.end method

.method public final F(Ljava/lang/Object;)V
    .locals 0

    iget p1, p0, Lkotlinx/coroutines/r0;->f:I

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/n;->m(I)V

    return-void
.end method

.method public final a(Lhb/s;I)V
    .locals 4

    iget-object v0, p0, Lkotlinx/coroutines/n;->i:Ldb/e;

    :cond_0
    iget v1, v0, Ldb/e;->a:I

    const v2, 0x1fffffff

    and-int v3, v1, v2

    if-ne v3, v2, :cond_1

    shr-int/lit8 v2, v1, 0x1d

    shl-int/lit8 v2, v2, 0x1d

    add-int/2addr v2, p2

    sget-object v3, Ldb/e;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/n;->t(Lkotlinx/coroutines/c2;)V

    return-void

    :cond_1
    const-string p0, "invokeOnCancellation should be called at most once"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 8

    iget-object v0, p0, Lkotlinx/coroutines/n;->j:Ldb/g;

    :goto_0
    iget-object v2, v0, Ldb/g;->a:Ljava/lang/Object;

    instance-of v1, v2, Lkotlinx/coroutines/c2;

    if-nez v1, :cond_7

    instance-of v1, v2, Lkotlinx/coroutines/w;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v1, v2, Lkotlinx/coroutines/v;

    if-eqz v1, :cond_4

    move-object v1, v2

    check-cast v1, Lkotlinx/coroutines/v;

    iget-object v3, v1, Lkotlinx/coroutines/v;->e:Ljava/lang/Throwable;

    if-nez v3, :cond_3

    const/4 v3, 0x0

    const/16 v4, 0xf

    invoke-static {v1, v3, p1, v4}, Lkotlinx/coroutines/v;->a(Lkotlinx/coroutines/v;Lkotlinx/coroutines/k;Ljava/lang/Throwable;I)Lkotlinx/coroutines/v;

    move-result-object v3

    iget-object v4, p0, Lkotlinx/coroutines/n;->j:Ldb/g;

    invoke-virtual {v4, v2, v3}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, v1, Lkotlinx/coroutines/v;->b:Lkotlinx/coroutines/k;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/n;->i(Lkotlinx/coroutines/k;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, v1, Lkotlinx/coroutines/v;->c:Lta/f;

    if-eqz v0, :cond_5

    iget-object v1, v1, Lkotlinx/coroutines/v;->a:Ljava/lang/Object;

    invoke-virtual {p0, v0, p1, v1}, Lkotlinx/coroutines/n;->j(Lta/f;Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void

    :cond_2
    move-object v5, p1

    goto :goto_2

    :cond_3
    const-string p0, "Must be called at most once"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v7, p0, Lkotlinx/coroutines/n;->j:Ldb/g;

    new-instance v1, Lkotlinx/coroutines/v;

    const/4 v4, 0x0

    const/16 v6, 0xe

    const/4 v3, 0x0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lkotlinx/coroutines/v;-><init>(Ljava/lang/Object;Lkotlinx/coroutines/k;Lta/f;Ljava/lang/Throwable;I)V

    invoke-virtual {v7, v2, v1}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    :goto_1
    return-void

    :cond_6
    :goto_2
    move-object p1, v5

    goto :goto_0

    :cond_7
    const-string p0, "Not completed"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final c()Lja/c;
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/n;->g:Lja/c;

    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 0

    invoke-super {p0, p1}, Lkotlinx/coroutines/r0;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lta/f;)Lhb/v;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/n;->B(Ljava/lang/Object;Lta/f;)Lhb/v;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    instance-of p0, p1, Lkotlinx/coroutines/v;

    if-eqz p0, :cond_0

    check-cast p1, Lkotlinx/coroutines/v;

    iget-object p0, p1, Lkotlinx/coroutines/v;->a:Ljava/lang/Object;

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final getCallerFrame()Lla/b;
    .locals 1

    iget-object p0, p0, Lkotlinx/coroutines/n;->g:Lja/c;

    instance-of v0, p0, Lla/b;

    if-eqz v0, :cond_0

    check-cast p0, Lla/b;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContext()Lja/i;
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/n;->h:Lja/i;

    return-object p0
.end method

.method public final h()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/n;->j:Ldb/g;

    iget-object p0, p0, Ldb/g;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final i(Lkotlinx/coroutines/k;Ljava/lang/Throwable;)V
    .locals 3

    :try_start_0
    invoke-interface {p1, p2}, Lkotlinx/coroutines/k;->b(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lkotlinx/coroutines/n;->h:Lja/i;

    new-instance v0, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Exception in invokeOnCancellation handler for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p2, v0}, Lkotlinx/coroutines/d0;->a(Lja/i;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final j(Lta/f;Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lkotlinx/coroutines/n;->h:Lja/i;

    invoke-interface {p1, p2, p3, v0}, Lta/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lkotlinx/coroutines/n;->h:Lja/i;

    new-instance p3, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Exception in resume onCancellation handler for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p2, p3}, Lkotlinx/coroutines/d0;->a(Lja/i;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final k(Lhb/s;Ljava/lang/Throwable;)V
    .locals 3

    iget-object p2, p0, Lkotlinx/coroutines/n;->i:Ldb/e;

    iget p2, p2, Ldb/e;->a:I

    const v0, 0x1fffffff

    and-int/2addr p2, v0

    if-eq p2, v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lkotlinx/coroutines/n;->h:Lja/i;

    invoke-virtual {p1, p2, v0}, Lhb/s;->g(ILja/i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lkotlinx/coroutines/n;->h:Lja/i;

    new-instance v0, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Exception in invokeOnCancellation handler for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p2, v0}, Lkotlinx/coroutines/d0;->a(Lja/i;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const-string p0, "The index for Segment.onCancellation(..) is broken"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final l()V
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/n;->k:Ldb/g;

    iget-object v0, v0, Ldb/g;->a:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/v0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/v0;->dispose()V

    iget-object p0, p0, Lkotlinx/coroutines/n;->k:Ldb/g;

    sget-object v0, Lkotlinx/coroutines/b2;->c:Lkotlinx/coroutines/b2;

    iput-object v0, p0, Ldb/g;->a:Ljava/lang/Object;

    return-void
.end method

.method public final m(I)V
    .locals 6

    iget-object v0, p0, Lkotlinx/coroutines/n;->i:Ldb/e;

    :cond_0
    iget v1, v0, Ldb/e;->a:I

    shr-int/lit8 v2, v1, 0x1d

    if-eqz v2, :cond_b

    const/4 v0, 0x1

    if-ne v2, v0, :cond_a

    iget-object v1, p0, Lkotlinx/coroutines/n;->g:Lja/c;

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-ne p1, v2, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    if-nez v2, :cond_9

    instance-of v4, v1, Lhb/e;

    if-eqz v4, :cond_9

    const/4 v4, 0x2

    if-eq p1, v0, :cond_3

    if-ne p1, v4, :cond_2

    goto :goto_1

    :cond_2
    move p1, v3

    goto :goto_2

    :cond_3
    :goto_1
    move p1, v0

    :goto_2
    iget v5, p0, Lkotlinx/coroutines/r0;->f:I

    if-eq v5, v0, :cond_4

    if-ne v5, v4, :cond_5

    :cond_4
    move v3, v0

    :cond_5
    if-ne p1, v3, :cond_9

    check-cast v1, Lhb/e;

    iget-object p1, v1, Lhb/e;->g:Lkotlinx/coroutines/a0;

    iget-object v1, v1, Lhb/e;->h:Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-interface {v1}, Lja/c;->getContext()Lja/i;

    move-result-object v1

    invoke-static {p1, v1}, Lhb/f;->c(Lkotlinx/coroutines/a0;Lja/i;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {p1, v1, p0}, Lhb/f;->b(Lkotlinx/coroutines/a0;Lja/i;Ljava/lang/Runnable;)V

    return-void

    :cond_6
    invoke-static {}, Lkotlinx/coroutines/k2;->a()Lkotlinx/coroutines/d1;

    move-result-object p1

    iget-wide v1, p1, Lkotlinx/coroutines/d1;->e:J

    const-wide v3, 0x100000000L

    cmp-long v1, v1, v3

    if-ltz v1, :cond_7

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/d1;->z(Lkotlinx/coroutines/r0;)V

    return-void

    :cond_7
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/d1;->E(Z)V

    :try_start_0
    iget-object v1, p0, Lkotlinx/coroutines/n;->g:Lja/c;

    invoke-static {p0, v1, v0}, Lkotlinx/coroutines/s0;->a(Lkotlinx/coroutines/n;Lja/c;Z)V

    :cond_8
    invoke-virtual {p1}, Lkotlinx/coroutines/d1;->H()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_8

    :goto_3
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/d1;->x(Z)V

    goto :goto_4

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-virtual {p0, v1}, Lkotlinx/coroutines/r0;->g(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/d1;->x(Z)V

    throw p0

    :cond_9
    invoke-static {p0, v1, v2}, Lkotlinx/coroutines/s0;->a(Lkotlinx/coroutines/n;Lja/c;Z)V

    return-void

    :cond_a
    const-string p0, "Already resumed"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_b
    iget-object v2, p0, Lkotlinx/coroutines/n;->i:Ldb/e;

    const v3, 0x1fffffff

    and-int/2addr v3, v1

    const/high16 v4, 0x40000000    # 2.0f

    add-int/2addr v4, v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ldb/e;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v3, v2, v1, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_4
    return-void
.end method

.method public n(Lkotlinx/coroutines/w1;)Ljava/lang/Throwable;
    .locals 0

    invoke-virtual {p1}, Lkotlinx/coroutines/w1;->j()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0
.end method

.method public final o(Ljava/lang/Throwable;)Z
    .locals 9

    iget-object v0, p0, Lkotlinx/coroutines/n;->j:Ldb/g;

    :cond_0
    iget-object v1, v0, Ldb/g;->a:Ljava/lang/Object;

    instance-of v2, v1, Lkotlinx/coroutines/c2;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    return v3

    :cond_1
    new-instance v2, Lkotlinx/coroutines/q;

    instance-of v4, v1, Lkotlinx/coroutines/k;

    const/4 v5, 0x1

    if-nez v4, :cond_3

    instance-of v4, v1, Lhb/s;

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    move v4, v3

    goto :goto_1

    :cond_3
    :goto_0
    move v4, v5

    :goto_1
    if-nez p1, :cond_4

    new-instance v6, Ljava/util/concurrent/CancellationException;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Continuation "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " was cancelled normally"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v6, p1

    :goto_2
    invoke-direct {v2, v6, v4}, Lkotlinx/coroutines/w;-><init>(Ljava/lang/Throwable;Z)V

    invoke-static {v3}, Ldb/c;->a(Z)Ldb/b;

    move-result-object v3

    iput-object v3, v2, Lkotlinx/coroutines/q;->c:Ldb/b;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v3, p0, Lkotlinx/coroutines/n;->j:Ldb/g;

    invoke-virtual {v3, v1, v2}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v0, v1

    check-cast v0, Lkotlinx/coroutines/c2;

    instance-of v2, v0, Lkotlinx/coroutines/k;

    if-eqz v2, :cond_5

    check-cast v1, Lkotlinx/coroutines/k;

    invoke-virtual {p0, v1, p1}, Lkotlinx/coroutines/n;->i(Lkotlinx/coroutines/k;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_5
    instance-of v0, v0, Lhb/s;

    if-eqz v0, :cond_6

    check-cast v1, Lhb/s;

    invoke-virtual {p0, v1, p1}, Lkotlinx/coroutines/n;->k(Lhb/s;Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    invoke-virtual {p0}, Lkotlinx/coroutines/n;->u()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lkotlinx/coroutines/n;->l()V

    :cond_7
    iget p1, p0, Lkotlinx/coroutines/r0;->f:I

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/n;->m(I)V

    return v5
.end method

.method public final p()Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Lkotlinx/coroutines/n;->u()Z

    move-result v0

    iget-object v1, p0, Lkotlinx/coroutines/n;->i:Ldb/e;

    :cond_0
    iget v2, v1, Ldb/e;->a:I

    shr-int/lit8 v3, v2, 0x1d

    if-eqz v3, :cond_7

    const/4 v1, 0x2

    if-ne v3, v1, :cond_6

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lkotlinx/coroutines/n;->x()V

    :cond_1
    iget-object v0, p0, Lkotlinx/coroutines/n;->j:Ldb/g;

    iget-object v0, v0, Ldb/g;->a:Ljava/lang/Object;

    instance-of v2, v0, Lkotlinx/coroutines/w;

    if-nez v2, :cond_5

    iget v2, p0, Lkotlinx/coroutines/r0;->f:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    if-ne v2, v1, :cond_4

    :cond_2
    iget-object v1, p0, Lkotlinx/coroutines/n;->h:Lja/i;

    sget-object v2, Lkotlinx/coroutines/o1;->c:Lkotlinx/coroutines/o1;

    invoke-interface {v1, v2}, Lja/i;->n(Lja/h;)Lja/g;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/p1;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lkotlinx/coroutines/p1;->b()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Lkotlinx/coroutines/p1;->j()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/n;->b(Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    :goto_0
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/n;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    check-cast v0, Lkotlinx/coroutines/w;

    iget-object p0, v0, Lkotlinx/coroutines/w;->a:Ljava/lang/Throwable;

    throw p0

    :cond_6
    const-string p0, "Already suspended"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_7
    iget-object v3, p0, Lkotlinx/coroutines/n;->i:Ldb/e;

    const v4, 0x1fffffff

    and-int/2addr v4, v2

    const/high16 v5, 0x20000000

    add-int/2addr v5, v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ldb/e;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v4, v3, v2, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lkotlinx/coroutines/n;->k:Ldb/g;

    iget-object v1, v1, Ldb/g;->a:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/v0;

    if-nez v1, :cond_8

    invoke-virtual {p0}, Lkotlinx/coroutines/n;->r()Lkotlinx/coroutines/v0;

    :cond_8
    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lkotlinx/coroutines/n;->x()V

    :cond_9
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method public final q()V
    .locals 2

    invoke-virtual {p0}, Lkotlinx/coroutines/n;->r()Lkotlinx/coroutines/v0;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lkotlinx/coroutines/n;->j:Ldb/g;

    iget-object v1, v1, Ldb/g;->a:Ljava/lang/Object;

    instance-of v1, v1, Lkotlinx/coroutines/c2;

    if-nez v1, :cond_1

    invoke-interface {v0}, Lkotlinx/coroutines/v0;->dispose()V

    iget-object p0, p0, Lkotlinx/coroutines/n;->k:Ldb/g;

    sget-object v0, Lkotlinx/coroutines/b2;->c:Lkotlinx/coroutines/b2;

    iput-object v0, p0, Ldb/g;->a:Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final r()Lkotlinx/coroutines/v0;
    .locals 4

    iget-object v0, p0, Lkotlinx/coroutines/n;->h:Lja/i;

    sget-object v1, Lkotlinx/coroutines/o1;->c:Lkotlinx/coroutines/o1;

    invoke-interface {v0, v1}, Lja/i;->n(Lja/h;)Lja/g;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/p1;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v2, Lkotlinx/coroutines/r;

    invoke-direct {v2}, Lkotlinx/coroutines/internal/a;-><init>()V

    iput-object p0, v2, Lkotlinx/coroutines/r;->h:Lkotlinx/coroutines/n;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v3, 0x1

    invoke-static {v0, v3, v2}, Lkotlinx/coroutines/r1;->d(Lkotlinx/coroutines/p1;ZLkotlinx/coroutines/s1;)Lkotlinx/coroutines/v0;

    move-result-object v0

    iget-object p0, p0, Lkotlinx/coroutines/n;->k:Ldb/g;

    invoke-virtual {p0, v1, v0}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlinx/coroutines/w;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lkotlinx/coroutines/w;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    iget v0, p0, Lkotlinx/coroutines/r0;->f:I

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lkotlinx/coroutines/n;->y(Ljava/lang/Object;ILta/f;)V

    return-void
.end method

.method public final s(Lta/c;)V
    .locals 1

    new-instance v0, Lkotlinx/coroutines/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lkotlinx/coroutines/j;->c:Lta/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/n;->t(Lkotlinx/coroutines/c2;)V

    return-void
.end method

.method public final t(Lkotlinx/coroutines/c2;)V
    .locals 7

    iget-object v0, p0, Lkotlinx/coroutines/n;->j:Ldb/g;

    :cond_0
    iget-object v2, v0, Ldb/g;->a:Ljava/lang/Object;

    instance-of v1, v2, Lkotlinx/coroutines/b;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lkotlinx/coroutines/n;->j:Ldb/g;

    invoke-virtual {v1, v2, p1}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_1
    instance-of v1, v2, Lkotlinx/coroutines/k;

    const/4 v3, 0x0

    if-nez v1, :cond_b

    instance-of v1, v2, Lhb/s;

    if-nez v1, :cond_b

    instance-of v1, v2, Lkotlinx/coroutines/w;

    if-eqz v1, :cond_4

    move-object v0, v2

    check-cast v0, Lkotlinx/coroutines/w;

    iget-object v1, v0, Lkotlinx/coroutines/w;->b:Ldb/b;

    invoke-virtual {v1}, Ldb/b;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    instance-of v1, v2, Lkotlinx/coroutines/q;

    if-eqz v1, :cond_a

    iget-object v0, v0, Lkotlinx/coroutines/w;->a:Ljava/lang/Throwable;

    instance-of v1, p1, Lkotlinx/coroutines/k;

    if-eqz v1, :cond_2

    check-cast p1, Lkotlinx/coroutines/k;

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/n;->i(Lkotlinx/coroutines/k;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    check-cast p1, Lhb/s;

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/n;->k(Lhb/s;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    invoke-static {p1, v2}, Lkotlinx/coroutines/n;->v(Ljava/lang/Object;Ljava/lang/Object;)V

    throw v3

    :cond_4
    instance-of v1, v2, Lkotlinx/coroutines/v;

    if-eqz v1, :cond_8

    move-object v1, v2

    check-cast v1, Lkotlinx/coroutines/v;

    iget-object v4, v1, Lkotlinx/coroutines/v;->b:Lkotlinx/coroutines/k;

    if-nez v4, :cond_7

    instance-of v4, p1, Lhb/s;

    if-eqz v4, :cond_5

    return-void

    :cond_5
    move-object v4, p1

    check-cast v4, Lkotlinx/coroutines/k;

    iget-object v5, v1, Lkotlinx/coroutines/v;->e:Ljava/lang/Throwable;

    if-eqz v5, :cond_6

    invoke-virtual {p0, v4, v5}, Lkotlinx/coroutines/n;->i(Lkotlinx/coroutines/k;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    const/16 v5, 0x1d

    invoke-static {v1, v4, v3, v5}, Lkotlinx/coroutines/v;->a(Lkotlinx/coroutines/v;Lkotlinx/coroutines/k;Ljava/lang/Throwable;I)Lkotlinx/coroutines/v;

    move-result-object v1

    iget-object v3, p0, Lkotlinx/coroutines/n;->j:Ldb/g;

    invoke-virtual {v3, v2, v1}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_7
    invoke-static {p1, v2}, Lkotlinx/coroutines/n;->v(Ljava/lang/Object;Ljava/lang/Object;)V

    throw v3

    :cond_8
    instance-of v1, p1, Lhb/s;

    if-eqz v1, :cond_9

    return-void

    :cond_9
    move-object v3, p1

    check-cast v3, Lkotlinx/coroutines/k;

    new-instance v1, Lkotlinx/coroutines/v;

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lkotlinx/coroutines/v;-><init>(Ljava/lang/Object;Lkotlinx/coroutines/k;Lta/f;Ljava/lang/Throwable;I)V

    iget-object v3, p0, Lkotlinx/coroutines/n;->j:Ldb/g;

    invoke-virtual {v3, v2, v1}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_a
    :goto_0
    return-void

    :cond_b
    invoke-static {p1, v2}, Lkotlinx/coroutines/n;->v(Ljava/lang/Object;Ljava/lang/Object;)V

    throw v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lkotlinx/coroutines/n;->w()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lkotlinx/coroutines/n;->g:Lja/c;

    invoke-static {v1}, Lkotlinx/coroutines/i0;->b(Lja/c;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lkotlinx/coroutines/n;->j:Ldb/g;

    iget-object v2, v2, Ldb/g;->a:Ljava/lang/Object;

    instance-of v3, v2, Lkotlinx/coroutines/c2;

    if-eqz v3, :cond_0

    const-string v2, "Active"

    goto :goto_0

    :cond_0
    instance-of v2, v2, Lkotlinx/coroutines/q;

    if-eqz v2, :cond_1

    const-string v2, "Cancelled"

    goto :goto_0

    :cond_1
    const-string v2, "Completed"

    :goto_0
    invoke-static {p0}, Lkotlinx/coroutines/i0;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "){"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}@"

    invoke-static {v3, v0, p0}, Lp/u;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Z
    .locals 2

    iget v0, p0, Lkotlinx/coroutines/r0;->f:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lkotlinx/coroutines/n;->g:Lja/c;

    check-cast p0, Lhb/e;

    iget-object p0, p0, Lhb/e;->k:Ldb/g;

    iget-object p0, p0, Ldb/g;->a:Ljava/lang/Object;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public w()Ljava/lang/String;
    .locals 0

    const-string p0, "CancellableContinuation"

    return-object p0
.end method

.method public final x()V
    .locals 5

    iget-object v0, p0, Lkotlinx/coroutines/n;->g:Lja/c;

    instance-of v1, v0, Lhb/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lhb/e;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_6

    iget-object v1, v0, Lhb/e;->k:Ldb/g;

    :cond_1
    iget-object v3, v1, Ldb/g;->a:Ljava/lang/Object;

    sget-object v4, Lhb/f;->b:Lhb/v;

    if-ne v3, v4, :cond_2

    iget-object v3, v0, Lhb/e;->k:Ldb/g;

    invoke-virtual {v3, v4, p0}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_2
    instance-of v1, v3, Ljava/lang/Throwable;

    if-eqz v1, :cond_5

    iget-object v0, v0, Lhb/e;->k:Ldb/g;

    invoke-virtual {v0, v3, v2}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, v3

    check-cast v2, Ljava/lang/Throwable;

    :goto_1
    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lkotlinx/coroutines/n;->l()V

    invoke-virtual {p0, v2}, Lkotlinx/coroutines/n;->o(Ljava/lang/Throwable;)Z

    return-void

    :cond_4
    const-string p0, "Failed requirement."

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return-void

    :cond_5
    const-string p0, "Inconsistent state "

    invoke-static {p0, v3}, Lkotlinx/coroutines/o0;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final y(Ljava/lang/Object;ILta/f;)V
    .locals 4

    iget-object v0, p0, Lkotlinx/coroutines/n;->j:Ldb/g;

    :cond_0
    iget-object v1, v0, Ldb/g;->a:Ljava/lang/Object;

    instance-of v2, v1, Lkotlinx/coroutines/c2;

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Lkotlinx/coroutines/c2;

    invoke-static {v2, p1, p2, p3}, Lkotlinx/coroutines/n;->A(Lkotlinx/coroutines/c2;Ljava/lang/Object;ILta/f;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lkotlinx/coroutines/n;->j:Ldb/g;

    invoke-virtual {v3, v1, v2}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lkotlinx/coroutines/n;->u()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lkotlinx/coroutines/n;->l()V

    :cond_1
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/n;->m(I)V

    return-void

    :cond_2
    instance-of p2, v1, Lkotlinx/coroutines/q;

    if-eqz p2, :cond_4

    check-cast v1, Lkotlinx/coroutines/q;

    iget-object p2, v1, Lkotlinx/coroutines/q;->c:Ldb/b;

    invoke-virtual {p2}, Ldb/b;->a()Z

    move-result p2

    if-eqz p2, :cond_4

    if-eqz p3, :cond_3

    iget-object p2, v1, Lkotlinx/coroutines/w;->a:Ljava/lang/Throwable;

    invoke-virtual {p0, p3, p2, p1}, Lkotlinx/coroutines/n;->j(Lta/f;Ljava/lang/Throwable;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    const-string p0, "Already resumed, but proposed with update "

    invoke-static {p0, p1}, Lkotlinx/coroutines/o0;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final z(Lkotlinx/coroutines/a0;)V
    .locals 3

    iget-object v0, p0, Lkotlinx/coroutines/n;->g:Lja/c;

    instance-of v1, v0, Lhb/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lhb/e;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lhb/e;->g:Lkotlinx/coroutines/a0;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-ne v0, p1, :cond_2

    const/4 p1, 0x4

    goto :goto_2

    :cond_2
    iget p1, p0, Lkotlinx/coroutines/r0;->f:I

    :goto_2
    sget-object v0, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, v0, p1, v2}, Lkotlinx/coroutines/n;->y(Ljava/lang/Object;ILta/f;)V

    return-void
.end method
