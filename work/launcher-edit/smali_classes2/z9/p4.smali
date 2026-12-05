.class public final Lz9/p4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 11
    iput p1, p0, Lz9/p4;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lz9/l2;Lz9/o4;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lz9/p4;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz9/p4;->f:Ljava/lang/Object;

    iput-object p2, p0, Lz9/p4;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget v0, p0, Lz9/p4;->c:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lz9/p4;->f:Ljava/lang/Object;

    check-cast v0, Lz9/w4;

    iget-object v0, v0, Lz9/w4;->b:Lz9/l2;

    iget-object v0, v0, Lz9/l2;->u:Lz9/u;

    iget-object p0, p0, Lz9/p4;->e:Ljava/lang/Object;

    check-cast p0, Lio/grpc/binder/internal/c;

    invoke-interface {v0, p0}, Lz9/u;->c(Lio/grpc/binder/internal/c;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lz9/p4;->f:Ljava/lang/Object;

    check-cast v0, Lz9/w4;

    iget-object v0, v0, Lz9/w4;->b:Lz9/l2;

    iget-object v0, v0, Lz9/l2;->u:Lz9/u;

    iget-object p0, p0, Lz9/p4;->e:Ljava/lang/Object;

    check-cast p0, Lw9/k1;

    invoke-interface {v0, p0}, Lz9/u;->b(Lw9/k1;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lz9/p4;->f:Ljava/lang/Object;

    check-cast v0, Lz9/l2;

    iget-object v2, v0, Lz9/l2;->o:Lz9/t4;

    iget v2, v2, Lz9/t4;->e:I

    invoke-virtual {v0, v2, v1}, Lz9/l2;->o(IZ)Lz9/x4;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lz9/p4;->f:Ljava/lang/Object;

    check-cast v2, Lz9/l2;

    iget-object v2, v2, Lz9/l2;->b:Ljava/util/concurrent/Executor;

    new-instance v3, Lz9/p4;

    invoke-direct {v3, v1}, Lz9/p4;-><init>(I)V

    iput-object p0, v3, Lz9/p4;->f:Ljava/lang/Object;

    iput-object v0, v3, Lz9/p4;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :pswitch_2
    iget-object v0, p0, Lz9/p4;->f:Ljava/lang/Object;

    check-cast v0, Lz9/p4;

    iget-object v0, v0, Lz9/p4;->f:Ljava/lang/Object;

    check-cast v0, Lz9/l2;

    iget-object v2, v0, Lz9/l2;->i:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lz9/p4;->f:Ljava/lang/Object;

    check-cast v0, Lz9/p4;

    iget-object v3, v0, Lz9/p4;->e:Ljava/lang/Object;

    check-cast v3, Lz9/o4;

    iget-boolean v3, v3, Lz9/o4;->c:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    move v1, v4

    goto/16 :goto_3

    :cond_1
    iget-object v0, v0, Lz9/p4;->f:Ljava/lang/Object;

    check-cast v0, Lz9/l2;

    iget-object v3, v0, Lz9/l2;->o:Lz9/t4;

    iget-object v6, p0, Lz9/p4;->e:Ljava/lang/Object;

    check-cast v6, Lz9/x4;

    invoke-virtual {v3, v6}, Lz9/t4;->a(Lz9/x4;)Lz9/t4;

    move-result-object v3

    iput-object v3, v0, Lz9/l2;->o:Lz9/t4;

    iget-object v0, p0, Lz9/p4;->f:Ljava/lang/Object;

    check-cast v0, Lz9/p4;

    iget-object v0, v0, Lz9/p4;->f:Ljava/lang/Object;

    check-cast v0, Lz9/l2;

    iget-object v3, v0, Lz9/l2;->o:Lz9/t4;

    invoke-virtual {v0, v3}, Lz9/l2;->s(Lz9/t4;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lz9/p4;->f:Ljava/lang/Object;

    check-cast v0, Lz9/p4;

    iget-object v0, v0, Lz9/p4;->f:Ljava/lang/Object;

    check-cast v0, Lz9/l2;

    iget-object v0, v0, Lz9/l2;->m:Lz9/y4;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lz9/y4;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget v0, v0, Lz9/y4;->b:I

    if-le v3, v0, :cond_2

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    if-eqz v4, :cond_4

    :cond_3
    iget-object v0, p0, Lz9/p4;->f:Ljava/lang/Object;

    check-cast v0, Lz9/p4;

    iget-object v0, v0, Lz9/p4;->f:Ljava/lang/Object;

    check-cast v0, Lz9/l2;

    new-instance v5, Lz9/o4;

    iget-object v3, v0, Lz9/l2;->i:Ljava/lang/Object;

    invoke-direct {v5, v3}, Lz9/o4;-><init>(Ljava/lang/Object;)V

    iput-object v5, v0, Lz9/l2;->w:Lz9/o4;

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_5

    :cond_4
    iget-object v0, p0, Lz9/p4;->f:Ljava/lang/Object;

    check-cast v0, Lz9/p4;

    iget-object v0, v0, Lz9/p4;->f:Ljava/lang/Object;

    check-cast v0, Lz9/l2;

    iget-object v3, v0, Lz9/l2;->o:Lz9/t4;

    iget-boolean v4, v3, Lz9/t4;->h:Z

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    new-instance v6, Lz9/t4;

    iget-object v7, v3, Lz9/t4;->b:Ljava/util/List;

    iget-object v8, v3, Lz9/t4;->c:Ljava/util/Collection;

    iget-object v9, v3, Lz9/t4;->d:Ljava/util/Collection;

    iget-object v10, v3, Lz9/t4;->f:Lz9/x4;

    iget-boolean v11, v3, Lz9/t4;->g:Z

    iget-boolean v12, v3, Lz9/t4;->a:Z

    iget v14, v3, Lz9/t4;->e:I

    const/4 v13, 0x1

    invoke-direct/range {v6 .. v14}, Lz9/t4;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lz9/x4;ZZZI)V

    move-object v3, v6

    :goto_2
    iput-object v3, v0, Lz9/l2;->o:Lz9/t4;

    iget-object v0, p0, Lz9/p4;->f:Ljava/lang/Object;

    check-cast v0, Lz9/p4;

    iget-object v0, v0, Lz9/p4;->f:Ljava/lang/Object;

    check-cast v0, Lz9/l2;

    iput-object v5, v0, Lz9/l2;->w:Lz9/o4;

    :goto_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_6

    iget-object v0, p0, Lz9/p4;->e:Ljava/lang/Object;

    check-cast v0, Lz9/x4;

    iget-object v1, v0, Lz9/x4;->a:Lz9/t;

    new-instance v2, Lz9/w4;

    iget-object v3, p0, Lz9/p4;->f:Ljava/lang/Object;

    check-cast v3, Lz9/p4;

    iget-object v3, v3, Lz9/p4;->f:Ljava/lang/Object;

    check-cast v3, Lz9/l2;

    invoke-direct {v2, v3, v0}, Lz9/w4;-><init>(Lz9/l2;Lz9/x4;)V

    invoke-interface {v1, v2}, Lz9/t;->f(Lz9/u;)V

    iget-object p0, p0, Lz9/p4;->e:Ljava/lang/Object;

    check-cast p0, Lz9/x4;

    iget-object p0, p0, Lz9/x4;->a:Lz9/t;

    sget-object v0, Lw9/a2;->f:Lw9/a2;

    const-string v1, "Unneeded hedging"

    invoke-virtual {v0, v1}, Lw9/a2;->f(Ljava/lang/String;)Lw9/a2;

    move-result-object v0

    invoke-interface {p0, v0}, Lz9/t;->d(Lw9/a2;)V

    goto :goto_4

    :cond_6
    if-eqz v5, :cond_7

    iget-object v0, p0, Lz9/p4;->f:Ljava/lang/Object;

    check-cast v0, Lz9/p4;

    iget-object v0, v0, Lz9/p4;->f:Ljava/lang/Object;

    check-cast v0, Lz9/l2;

    iget-object v1, v0, Lz9/l2;->d:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lz9/p4;

    invoke-direct {v2, v0, v5}, Lz9/p4;-><init>(Lz9/l2;Lz9/o4;)V

    iget-object v0, v0, Lz9/l2;->g:Lz9/h1;

    iget-wide v3, v0, Lz9/h1;->b:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v2, v3, v4, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    invoke-virtual {v5, v0}, Lz9/o4;->a(Ljava/util/concurrent/Future;)V

    :cond_7
    iget-object v0, p0, Lz9/p4;->f:Ljava/lang/Object;

    check-cast v0, Lz9/p4;

    iget-object v0, v0, Lz9/p4;->f:Ljava/lang/Object;

    check-cast v0, Lz9/l2;

    iget-object p0, p0, Lz9/p4;->e:Ljava/lang/Object;

    check-cast p0, Lz9/x4;

    invoke-virtual {v0, p0}, Lz9/l2;->q(Lz9/x4;)V

    :goto_4
    return-void

    :goto_5
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
