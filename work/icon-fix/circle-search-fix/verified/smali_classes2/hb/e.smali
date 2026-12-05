.class public final Lhb/e;
.super Lkotlinx/coroutines/r0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lla/b;
.implements Lja/c;


# instance fields
.field public g:Lkotlinx/coroutines/a0;

.field public h:Lkotlin/coroutines/jvm/internal/ContinuationImpl;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ldb/g;


# virtual methods
.method public final c()Lja/c;
    .locals 0

    return-object p0
.end method

.method public final getCallerFrame()Lla/b;
    .locals 0

    iget-object p0, p0, Lhb/e;->h:Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContext()Lja/i;
    .locals 0

    iget-object p0, p0, Lhb/e;->h:Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-interface {p0}, Lja/c;->getContext()Lja/i;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lhb/e;->i:Ljava/lang/Object;

    sget-object v1, Lhb/f;->a:Lhb/v;

    iput-object v1, p0, Lhb/e;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 7

    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, p1

    goto :goto_0

    :cond_0
    new-instance v2, Lkotlinx/coroutines/w;

    invoke-direct {v2, v0, v1}, Lkotlinx/coroutines/w;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    iget-object v0, p0, Lhb/e;->g:Lkotlinx/coroutines/a0;

    iget-object v3, p0, Lhb/e;->h:Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-interface {v3}, Lja/c;->getContext()Lja/i;

    move-result-object v3

    invoke-static {v0, v3}, Lhb/f;->c(Lkotlinx/coroutines/a0;Lja/i;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v2, p0, Lhb/e;->i:Ljava/lang/Object;

    iput v1, p0, Lkotlinx/coroutines/r0;->f:I

    iget-object p1, p0, Lhb/e;->g:Lkotlinx/coroutines/a0;

    iget-object v0, p0, Lhb/e;->h:Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-interface {v0}, Lja/c;->getContext()Lja/i;

    move-result-object v0

    invoke-static {p1, v0, p0}, Lhb/f;->b(Lkotlinx/coroutines/a0;Lja/i;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/k2;->a()Lkotlinx/coroutines/d1;

    move-result-object v0

    iget-wide v3, v0, Lkotlinx/coroutines/d1;->e:J

    const-wide v5, 0x100000000L

    cmp-long v3, v3, v5

    if-ltz v3, :cond_2

    iput-object v2, p0, Lhb/e;->i:Ljava/lang/Object;

    iput v1, p0, Lkotlinx/coroutines/r0;->f:I

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/d1;->z(Lkotlinx/coroutines/r0;)V

    return-void

    :cond_2
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d1;->E(Z)V

    :try_start_0
    iget-object v2, p0, Lhb/e;->h:Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-interface {v2}, Lja/c;->getContext()Lja/i;

    move-result-object v2

    iget-object v3, p0, Lhb/e;->j:Ljava/lang/Object;

    invoke-static {v2, v3}, Lhb/z;->c(Lja/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v4, p0, Lhb/e;->h:Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-interface {v4, p1}, Lja/c;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v2, v3}, Lhb/z;->a(Lja/i;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v0}, Lkotlinx/coroutines/d1;->H()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_3

    :goto_1
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d1;->x(Z)V

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-static {v2, v3}, Lhb/z;->a(Lja/i;Ljava/lang/Object;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/r0;->g(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :goto_3
    return-void

    :catchall_2
    move-exception p0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d1;->x(Z)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lhb/e;->g:Lkotlinx/coroutines/a0;

    iget-object p0, p0, Lhb/e;->h:Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-static {p0}, Lkotlinx/coroutines/i0;->b(Lja/c;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DispatchedContinuation["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
