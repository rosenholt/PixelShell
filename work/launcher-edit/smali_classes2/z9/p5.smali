.class public final Lz9/p5;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lz9/q5;

.field public synthetic e:Lz9/e1;

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Lz9/r5;


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lz9/p5;->g:Lz9/r5;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lz9/p5;->c:Lz9/q5;

    iget v1, v1, Lz9/q5;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :try_start_1
    iget-object v2, p0, Lz9/p5;->e:Lz9/e1;

    iget-object v3, p0, Lz9/p5;->f:Ljava/lang/Object;

    iget v2, v2, Lz9/e1;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v3}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    goto :goto_0

    :pswitch_0
    check-cast v3, Ljava/util/concurrent/Executor;

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    :try_start_2
    iget-object v2, p0, Lz9/p5;->g:Lz9/r5;

    iget-object v2, v2, Lz9/r5;->a:Ljava/util/IdentityHashMap;

    iget-object v3, p0, Lz9/p5;->e:Lz9/e1;

    invoke-virtual {v2, v3}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lz9/p5;->g:Lz9/r5;

    iget-object v2, v2, Lz9/r5;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v2}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lz9/p5;->g:Lz9/r5;

    iget-object v2, v2, Lz9/r5;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v2}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    iget-object p0, p0, Lz9/p5;->g:Lz9/r5;

    iput-object v1, p0, Lz9/r5;->c:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catchall_1
    move-exception v2

    iget-object v3, p0, Lz9/p5;->g:Lz9/r5;

    iget-object v3, v3, Lz9/r5;->a:Ljava/util/IdentityHashMap;

    iget-object v4, p0, Lz9/p5;->e:Lz9/e1;

    invoke-virtual {v3, v4}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lz9/p5;->g:Lz9/r5;

    iget-object v3, v3, Lz9/r5;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v3}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lz9/p5;->g:Lz9/r5;

    iget-object v3, v3, Lz9/r5;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v3}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    iget-object p0, p0, Lz9/p5;->g:Lz9/r5;

    iput-object v1, p0, Lz9/r5;->c:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_0
    throw v2

    :cond_1
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
