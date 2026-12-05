.class public final Lz9/m1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lz9/m1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget v0, p0, Lz9/m1;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lz9/m1;->f:Ljava/lang/Object;

    check-cast v0, Lz9/u1;

    iget-object v0, v0, Lz9/u1;->c:Lz9/w1;

    iget-object v0, v0, Lz9/w1;->y:Lw9/t;

    iget-object v0, v0, Lw9/t;->a:Lio/grpc/ConnectivityState;

    sget-object v3, Lio/grpc/ConnectivityState;->h:Lio/grpc/ConnectivityState;

    if-ne v0, v3, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lz9/m1;->f:Ljava/lang/Object;

    check-cast v0, Lz9/u1;

    iget-object v0, v0, Lz9/u1;->c:Lz9/w1;

    iget-object v0, v0, Lz9/w1;->x:Lz9/r1;

    iget-object v3, p0, Lz9/m1;->f:Ljava/lang/Object;

    check-cast v3, Lz9/u1;

    iget-object v4, v3, Lz9/u1;->a:Lz9/r1;

    iget-object v3, v3, Lz9/u1;->c:Lz9/w1;

    if-ne v0, v4, :cond_1

    iput-object v1, v3, Lz9/w1;->x:Lz9/r1;

    iget-object v0, p0, Lz9/m1;->f:Ljava/lang/Object;

    check-cast v0, Lz9/u1;

    iget-object v0, v0, Lz9/u1;->c:Lz9/w1;

    iget-object v0, v0, Lz9/w1;->n:Lz9/s1;

    invoke-virtual {v0}, Lz9/s1;->a()V

    iget-object p0, p0, Lz9/m1;->f:Ljava/lang/Object;

    check-cast p0, Lz9/u1;

    iget-object p0, p0, Lz9/u1;->c:Lz9/w1;

    sget-object v0, Lio/grpc/ConnectivityState;->g:Lio/grpc/ConnectivityState;

    invoke-static {p0, v0}, Lz9/w1;->f(Lz9/w1;Lio/grpc/ConnectivityState;)V

    goto/16 :goto_3

    :cond_1
    iget-object v0, v3, Lz9/w1;->w:Lz9/r1;

    if-ne v0, v4, :cond_8

    iget-object v0, v3, Lz9/w1;->y:Lw9/t;

    iget-object v0, v0, Lw9/t;->a:Lio/grpc/ConnectivityState;

    sget-object v3, Lio/grpc/ConnectivityState;->c:Lio/grpc/ConnectivityState;

    const/4 v4, 0x1

    if-ne v0, v3, :cond_2

    move v0, v4

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    iget-object v3, p0, Lz9/m1;->f:Ljava/lang/Object;

    check-cast v3, Lz9/u1;

    iget-object v3, v3, Lz9/u1;->c:Lz9/w1;

    iget-object v3, v3, Lz9/w1;->y:Lw9/t;

    iget-object v3, v3, Lw9/t;->a:Lio/grpc/ConnectivityState;

    const-string v5, "Expected state is CONNECTING, actual state is %s"

    invoke-static {v3, v5, v0}, Le9/m;->k(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v0, p0, Lz9/m1;->f:Ljava/lang/Object;

    check-cast v0, Lz9/u1;

    iget-object v0, v0, Lz9/u1;->c:Lz9/w1;

    iget-object v0, v0, Lz9/w1;->n:Lz9/s1;

    iget-object v3, v0, Lz9/s1;->a:Ljava/util/List;

    iget v5, v0, Lz9/s1;->b:I

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw9/c0;

    iget v5, v0, Lz9/s1;->c:I

    add-int/2addr v5, v4

    iput v5, v0, Lz9/s1;->c:I

    iget-object v3, v3, Lw9/c0;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lt v5, v3, :cond_3

    iget v3, v0, Lz9/s1;->b:I

    add-int/2addr v3, v4

    iput v3, v0, Lz9/s1;->b:I

    iput v2, v0, Lz9/s1;->c:I

    :cond_3
    iget-object v0, p0, Lz9/m1;->f:Ljava/lang/Object;

    check-cast v0, Lz9/u1;

    iget-object v0, v0, Lz9/u1;->c:Lz9/w1;

    iget-object v0, v0, Lz9/w1;->n:Lz9/s1;

    iget v3, v0, Lz9/s1;->b:I

    iget-object v0, v0, Lz9/s1;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v5, p0, Lz9/m1;->f:Ljava/lang/Object;

    check-cast v5, Lz9/u1;

    iget-object v5, v5, Lz9/u1;->c:Lz9/w1;

    if-ge v3, v0, :cond_4

    invoke-static {v5}, Lz9/w1;->g(Lz9/w1;)V

    goto/16 :goto_3

    :cond_4
    iput-object v1, v5, Lz9/w1;->w:Lz9/r1;

    iget-object v0, v5, Lz9/w1;->n:Lz9/s1;

    invoke-virtual {v0}, Lz9/s1;->a()V

    iget-object v0, p0, Lz9/m1;->f:Ljava/lang/Object;

    check-cast v0, Lz9/u1;

    iget-object v0, v0, Lz9/u1;->c:Lz9/w1;

    iget-object p0, p0, Lz9/m1;->e:Ljava/lang/Object;

    check-cast p0, Lw9/a2;

    iget-object v1, v0, Lz9/w1;->m:Lw9/f2;

    invoke-virtual {v1}, Lw9/f2;->d()V

    invoke-virtual {p0}, Lw9/a2;->d()Z

    move-result v1

    xor-int/2addr v1, v4

    const-string v3, "The error status must not be OK"

    invoke-static {v3, v1}, Le9/m;->d(Ljava/lang/Object;Z)V

    new-instance v1, Lw9/t;

    sget-object v3, Lio/grpc/ConnectivityState;->f:Lio/grpc/ConnectivityState;

    invoke-direct {v1, v3, p0}, Lw9/t;-><init>(Lio/grpc/ConnectivityState;Lw9/a2;)V

    invoke-virtual {v0, v1}, Lz9/w1;->h(Lw9/t;)V

    iget-object v1, v0, Lz9/w1;->p:Lz9/y0;

    if-nez v1, :cond_5

    iget-object v1, v0, Lz9/w1;->f:Lz9/x0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lz9/x0;->a()Lz9/y0;

    move-result-object v1

    iput-object v1, v0, Lz9/w1;->p:Lz9/y0;

    :cond_5
    iget-object v1, v0, Lz9/w1;->p:Lz9/y0;

    invoke-virtual {v1}, Lz9/y0;->a()J

    move-result-wide v5

    iget-object v1, v0, Lz9/w1;->q:Le9/o;

    iget-boolean v3, v1, Le9/o;->a:Z

    if-eqz v3, :cond_6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    iget-wide v9, v1, Le9/o;->b:J

    sub-long/2addr v7, v9

    goto :goto_1

    :cond_6
    const-wide/16 v7, 0x0

    :goto_1
    sub-long v11, v5, v7

    iget-object v1, v0, Lz9/w1;->l:Lw9/h;

    sget-object v3, Lio/grpc/ChannelLogger$ChannelLogLevel;->e:Lio/grpc/ChannelLogger$ChannelLogLevel;

    invoke-static {p0}, Lz9/w1;->i(Lw9/a2;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {p0, v5}, [Ljava/lang/Object;

    move-result-object p0

    const-string v5, "TRANSIENT_FAILURE ({0}). Will reconnect after {1} ns"

    invoke-virtual {v1, v3, v5, p0}, Lw9/h;->b(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v0, Lz9/w1;->r:Lw9/e2;

    if-nez p0, :cond_7

    goto :goto_2

    :cond_7
    move v4, v2

    :goto_2
    const-string p0, "previous reconnectTask is not done"

    invoke-static {p0, v4}, Le9/m;->l(Ljava/lang/Object;Z)V

    iget-object v9, v0, Lz9/w1;->m:Lw9/f2;

    new-instance v10, Lz9/l1;

    invoke-direct {v10, v2}, Lz9/l1;-><init>(I)V

    iput-object v0, v10, Lz9/l1;->e:Lz9/w1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v14, v0, Lz9/w1;->i:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v13, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v9 .. v14}, Lw9/f2;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lw9/e2;

    move-result-object p0

    iput-object p0, v0, Lz9/w1;->r:Lw9/e2;

    :cond_8
    :goto_3
    return-void

    :pswitch_0
    iget-object v0, p0, Lz9/m1;->f:Ljava/lang/Object;

    check-cast v0, Lz9/w1;

    iget-object v0, v0, Lz9/w1;->n:Lz9/s1;

    iget-object v3, v0, Lz9/s1;->a:Ljava/util/List;

    iget v4, v0, Lz9/s1;->b:I

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw9/c0;

    iget-object v3, v3, Lw9/c0;->a:Ljava/util/List;

    iget v0, v0, Lz9/s1;->c:I

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/SocketAddress;

    iget-object v3, p0, Lz9/m1;->f:Ljava/lang/Object;

    check-cast v3, Lz9/w1;

    iget-object v3, v3, Lz9/w1;->n:Lz9/s1;

    iget-object v4, p0, Lz9/m1;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iput-object v4, v3, Lz9/s1;->a:Ljava/util/List;

    invoke-virtual {v3}, Lz9/s1;->a()V

    iget-object v3, p0, Lz9/m1;->f:Ljava/lang/Object;

    check-cast v3, Lz9/w1;

    iget-object v4, p0, Lz9/m1;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iput-object v4, v3, Lz9/w1;->o:Ljava/util/List;

    iget-object v3, p0, Lz9/m1;->f:Ljava/lang/Object;

    check-cast v3, Lz9/w1;

    iget-object v3, v3, Lz9/w1;->y:Lw9/t;

    iget-object v3, v3, Lw9/t;->a:Lio/grpc/ConnectivityState;

    sget-object v4, Lio/grpc/ConnectivityState;->e:Lio/grpc/ConnectivityState;

    if-eq v3, v4, :cond_9

    iget-object v3, p0, Lz9/m1;->f:Ljava/lang/Object;

    check-cast v3, Lz9/w1;

    iget-object v3, v3, Lz9/w1;->y:Lw9/t;

    iget-object v3, v3, Lw9/t;->a:Lio/grpc/ConnectivityState;

    sget-object v5, Lio/grpc/ConnectivityState;->c:Lio/grpc/ConnectivityState;

    if-ne v3, v5, :cond_d

    :cond_9
    iget-object v3, p0, Lz9/m1;->f:Ljava/lang/Object;

    check-cast v3, Lz9/w1;

    iget-object v3, v3, Lz9/w1;->n:Lz9/s1;

    :goto_4
    iget-object v5, v3, Lz9/s1;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v2, v5, :cond_b

    iget-object v5, v3, Lz9/s1;->a:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw9/c0;

    iget-object v5, v5, Lw9/c0;->a:Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_a

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_a
    iput v2, v3, Lz9/s1;->b:I

    iput v5, v3, Lz9/s1;->c:I

    goto :goto_5

    :cond_b
    iget-object v0, p0, Lz9/m1;->f:Ljava/lang/Object;

    check-cast v0, Lz9/w1;

    iget-object v0, v0, Lz9/w1;->y:Lw9/t;

    iget-object v0, v0, Lw9/t;->a:Lio/grpc/ConnectivityState;

    iget-object v2, p0, Lz9/m1;->f:Ljava/lang/Object;

    check-cast v2, Lz9/w1;

    if-ne v0, v4, :cond_c

    iget-object v0, v2, Lz9/w1;->x:Lz9/r1;

    iget-object v2, p0, Lz9/m1;->f:Ljava/lang/Object;

    check-cast v2, Lz9/w1;

    iput-object v1, v2, Lz9/w1;->x:Lz9/r1;

    iget-object v2, p0, Lz9/m1;->f:Ljava/lang/Object;

    check-cast v2, Lz9/w1;

    iget-object v2, v2, Lz9/w1;->n:Lz9/s1;

    invoke-virtual {v2}, Lz9/s1;->a()V

    iget-object v2, p0, Lz9/m1;->f:Ljava/lang/Object;

    check-cast v2, Lz9/w1;

    sget-object v3, Lio/grpc/ConnectivityState;->g:Lio/grpc/ConnectivityState;

    invoke-static {v2, v3}, Lz9/w1;->f(Lz9/w1;Lio/grpc/ConnectivityState;)V

    goto :goto_6

    :cond_c
    iget-object v0, v2, Lz9/w1;->w:Lz9/r1;

    sget-object v2, Lw9/a2;->n:Lw9/a2;

    const-string v3, "InternalSubchannel closed pending transport due to address change"

    invoke-virtual {v2, v3}, Lw9/a2;->f(Ljava/lang/String;)Lw9/a2;

    move-result-object v2

    invoke-virtual {v0, v2}, Lz9/b1;->c(Lw9/a2;)V

    iget-object v0, p0, Lz9/m1;->f:Ljava/lang/Object;

    check-cast v0, Lz9/w1;

    iput-object v1, v0, Lz9/w1;->w:Lz9/r1;

    iget-object v0, v0, Lz9/w1;->n:Lz9/s1;

    invoke-virtual {v0}, Lz9/s1;->a()V

    iget-object v0, p0, Lz9/m1;->f:Ljava/lang/Object;

    check-cast v0, Lz9/w1;

    invoke-static {v0}, Lz9/w1;->g(Lz9/w1;)V

    :cond_d
    :goto_5
    move-object v0, v1

    :goto_6
    if-eqz v0, :cond_f

    iget-object v2, p0, Lz9/m1;->f:Ljava/lang/Object;

    check-cast v2, Lz9/w1;

    iget-object v3, v2, Lz9/w1;->s:Lw9/e2;

    if-eqz v3, :cond_e

    iget-object v2, v2, Lz9/w1;->t:Lz9/n3;

    sget-object v3, Lw9/a2;->n:Lw9/a2;

    const-string v4, "InternalSubchannel closed transport early due to address change"

    invoke-virtual {v3, v4}, Lw9/a2;->f(Ljava/lang/String;)Lw9/a2;

    move-result-object v3

    invoke-interface {v2, v3}, Lz9/n3;->c(Lw9/a2;)V

    iget-object v2, p0, Lz9/m1;->f:Ljava/lang/Object;

    check-cast v2, Lz9/w1;

    iget-object v2, v2, Lz9/w1;->s:Lw9/e2;

    invoke-virtual {v2}, Lw9/e2;->a()V

    iget-object v2, p0, Lz9/m1;->f:Ljava/lang/Object;

    check-cast v2, Lz9/w1;

    iput-object v1, v2, Lz9/w1;->s:Lw9/e2;

    iput-object v1, v2, Lz9/w1;->t:Lz9/n3;

    :cond_e
    iget-object v1, p0, Lz9/m1;->f:Ljava/lang/Object;

    check-cast v1, Lz9/w1;

    iput-object v0, v1, Lz9/w1;->t:Lz9/n3;

    iget-object v2, v1, Lz9/w1;->m:Lw9/f2;

    new-instance v3, Lz9/t1;

    const/4 v0, 0x2

    invoke-direct {v3, v0}, Lz9/t1;-><init>(I)V

    iput-object p0, v3, Lz9/t1;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v7, v1, Lz9/w1;->i:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v4, 0x5

    invoke-virtual/range {v2 .. v7}, Lw9/f2;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lw9/e2;

    move-result-object p0

    iput-object p0, v1, Lz9/w1;->s:Lw9/e2;

    :cond_f
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
