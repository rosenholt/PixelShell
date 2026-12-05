.class public final Lkotlinx/coroutines/flow/f0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lkotlinx/coroutines/v0;


# instance fields
.field public c:Lkotlinx/coroutines/flow/g0;

.field public e:J

.field public f:Ljava/lang/Object;

.field public g:Lkotlinx/coroutines/n;


# virtual methods
.method public final dispose()V
    .locals 5

    iget-object v0, p0, Lkotlinx/coroutines/flow/f0;->c:Lkotlinx/coroutines/flow/g0;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lkotlinx/coroutines/flow/f0;->e:J

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/g0;->n()J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, v0, Lkotlinx/coroutines/flow/g0;->k:[Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p0, Lkotlinx/coroutines/flow/f0;->e:J

    long-to-int v2, v2

    array-length v3, v1

    add-int/lit8 v3, v3, -0x1

    and-int/2addr v2, v3

    aget-object v2, v1, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v2, p0, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    :try_start_2
    iget-wide v2, p0, Lkotlinx/coroutines/flow/f0;->e:J

    sget-object p0, Lkotlinx/coroutines/flow/h0;->a:Lhb/v;

    invoke-static {v1, v2, v3, p0}, Lkotlinx/coroutines/flow/h0;->b([Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/g0;->i()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
