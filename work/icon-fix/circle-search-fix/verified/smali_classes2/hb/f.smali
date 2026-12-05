.class public abstract Lhb/f;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Lhb/v;

.field public static final b:Lhb/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhb/v;

    const-string v1, "UNDEFINED"

    invoke-direct {v0, v1}, Lhb/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhb/f;->a:Lhb/v;

    new-instance v0, Lhb/v;

    const-string v1, "REUSABLE_CLAIMED"

    invoke-direct {v0, v1}, Lhb/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhb/f;->b:Lhb/v;

    return-void
.end method

.method public static final a(Lja/c;Ljava/lang/Object;)V
    .locals 7

    instance-of v0, p0, Lhb/e;

    if-eqz v0, :cond_9

    check-cast p0, Lhb/e;

    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v1, p1

    goto :goto_0

    :cond_0
    new-instance v1, Lkotlinx/coroutines/w;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lkotlinx/coroutines/w;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    iget-object v0, p0, Lhb/e;->g:Lkotlinx/coroutines/a0;

    iget-object v2, p0, Lhb/e;->h:Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-interface {v2}, Lja/c;->getContext()Lja/i;

    move-result-object v2

    invoke-static {v0, v2}, Lhb/f;->c(Lkotlinx/coroutines/a0;Lja/i;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iput-object v1, p0, Lhb/e;->i:Ljava/lang/Object;

    iput v2, p0, Lkotlinx/coroutines/r0;->f:I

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

    iput-object v1, p0, Lhb/e;->i:Ljava/lang/Object;

    iput v2, p0, Lkotlinx/coroutines/r0;->f:I

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/d1;->z(Lkotlinx/coroutines/r0;)V

    goto :goto_5

    :cond_2
    invoke-virtual {v0, v2}, Lkotlinx/coroutines/d1;->E(Z)V

    :try_start_0
    iget-object v1, p0, Lhb/e;->h:Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-interface {v1}, Lja/c;->getContext()Lja/i;

    move-result-object v1

    sget-object v3, Lkotlinx/coroutines/o1;->c:Lkotlinx/coroutines/o1;

    invoke-interface {v1, v3}, Lja/i;->n(Lja/h;)Lja/g;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/p1;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lkotlinx/coroutines/p1;->b()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v1}, Lkotlinx/coroutines/p1;->j()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, Lhb/e;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_3
    iget-object v1, p0, Lhb/e;->h:Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    iget-object v3, p0, Lhb/e;->j:Ljava/lang/Object;

    invoke-interface {v1}, Lja/c;->getContext()Lja/i;

    move-result-object v4

    invoke-static {v4, v3}, Lhb/z;->c(Lja/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lhb/z;->a:Lhb/v;

    if-eq v3, v5, :cond_4

    invoke-static {v1, v4, v3}, Lkotlinx/coroutines/z;->c(Lja/c;Lja/i;Ljava/lang/Object;)Lkotlinx/coroutines/o2;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    :try_start_1
    iget-object v5, p0, Lhb/e;->h:Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-interface {v5, p1}, Lja/c;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_5

    :try_start_2
    invoke-virtual {v1}, Lkotlinx/coroutines/o2;->j0()Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    invoke-static {v4, v3}, Lhb/z;->a(Lja/i;Ljava/lang/Object;)V

    :cond_6
    :goto_2
    invoke-virtual {v0}, Lkotlinx/coroutines/d1;->H()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_6

    :goto_3
    invoke-virtual {v0, v2}, Lkotlinx/coroutines/d1;->x(Z)V

    goto :goto_5

    :catchall_1
    move-exception p1

    if-eqz v1, :cond_7

    :try_start_3
    invoke-virtual {v1}, Lkotlinx/coroutines/o2;->j0()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    invoke-static {v4, v3}, Lhb/z;->a(Lja/i;Ljava/lang/Object;)V

    :cond_8
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    :try_start_4
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/r0;->g(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :goto_5
    return-void

    :catchall_2
    move-exception p0

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/d1;->x(Z)V

    throw p0

    :cond_9
    invoke-interface {p0, p1}, Lja/c;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final b(Lkotlinx/coroutines/a0;Lja/i;Ljava/lang/Runnable;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/a0;->t(Lja/i;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p2

    new-instance v0, Lkotlinx/coroutines/DispatchException;

    invoke-direct {v0, p2, p0, p1}, Lkotlinx/coroutines/DispatchException;-><init>(Ljava/lang/Throwable;Lkotlinx/coroutines/a0;Lja/i;)V

    throw v0
.end method

.method public static final c(Lkotlinx/coroutines/a0;Lja/i;)Z
    .locals 2

    :try_start_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/a0;->v(Lja/i;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception v0

    new-instance v1, Lkotlinx/coroutines/DispatchException;

    invoke-direct {v1, v0, p0, p1}, Lkotlinx/coroutines/DispatchException;-><init>(Ljava/lang/Throwable;Lkotlinx/coroutines/a0;Lja/i;)V

    throw v1
.end method
