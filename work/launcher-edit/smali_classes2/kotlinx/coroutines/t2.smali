.class public abstract Lkotlinx/coroutines/t2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    invoke-interface {p0}, Lja/c;->getContext()Lja/i;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/r1;->b(Lja/i;)V

    invoke-static {p0}, Lka/a;->b(Lja/c;)Lja/c;

    move-result-object p0

    instance-of v1, p0, Lhb/e;

    if-eqz v1, :cond_0

    check-cast p0, Lhb/e;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v1, Lfa/i;->a:Lfa/i;

    if-nez p0, :cond_1

    :goto_1
    move-object p0, v1

    goto/16 :goto_5

    :cond_1
    iget-object v2, p0, Lhb/e;->g:Lkotlinx/coroutines/a0;

    invoke-static {v2, v0}, Lhb/f;->c(Lkotlinx/coroutines/a0;Lja/i;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    iput-object v1, p0, Lhb/e;->i:Ljava/lang/Object;

    iput v3, p0, Lkotlinx/coroutines/r0;->f:I

    iget-object v2, p0, Lhb/e;->g:Lkotlinx/coroutines/a0;

    invoke-virtual {v2, v0, p0}, Lkotlinx/coroutines/a0;->u(Lja/i;Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_2
    new-instance v2, Lkotlinx/coroutines/s2;

    sget-object v4, Lkotlinx/coroutines/s2;->f:Lkotlinx/coroutines/r2;

    invoke-direct {v2, v4}, Lja/a;-><init>(Lja/h;)V

    invoke-interface {v0, v2}, Lja/i;->m(Lja/i;)Lja/i;

    move-result-object v0

    iput-object v1, p0, Lhb/e;->i:Ljava/lang/Object;

    iput v3, p0, Lkotlinx/coroutines/r0;->f:I

    iget-object v4, p0, Lhb/e;->g:Lkotlinx/coroutines/a0;

    invoke-virtual {v4, v0, p0}, Lkotlinx/coroutines/a0;->u(Lja/i;Ljava/lang/Runnable;)V

    iget-boolean v0, v2, Lkotlinx/coroutines/s2;->e:Z

    if-eqz v0, :cond_7

    invoke-static {}, Lkotlinx/coroutines/k2;->a()Lkotlinx/coroutines/d1;

    move-result-object v0

    iget-object v2, v0, Lkotlinx/coroutines/d1;->g:Lga/o;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lga/o;->isEmpty()Z

    move-result v2

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    iget-wide v4, v0, Lkotlinx/coroutines/d1;->e:J

    const-wide v6, 0x100000000L

    cmp-long v2, v4, v6

    if-ltz v2, :cond_5

    iput-object v1, p0, Lhb/e;->i:Ljava/lang/Object;

    iput v3, p0, Lkotlinx/coroutines/r0;->f:I

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/d1;->z(Lkotlinx/coroutines/r0;)V

    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    goto :goto_5

    :cond_5
    invoke-virtual {v0, v3}, Lkotlinx/coroutines/d1;->E(Z)V

    :try_start_0
    invoke-virtual {p0}, Lkotlinx/coroutines/r0;->run()V

    :cond_6
    invoke-virtual {v0}, Lkotlinx/coroutines/d1;->H()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_6

    :goto_3
    invoke-virtual {v0, v3}, Lkotlinx/coroutines/d1;->x(Z)V

    goto :goto_1

    :catchall_0
    move-exception v2

    :try_start_1
    invoke-virtual {p0, v2}, Lkotlinx/coroutines/r0;->g(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/d1;->x(Z)V

    throw p0

    :cond_7
    :goto_4
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    :goto_5
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, v0, :cond_8

    return-object p0

    :cond_8
    return-object v1
.end method
