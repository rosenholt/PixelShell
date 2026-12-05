.class public final Lz9/c3;
.super Lw9/s0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lw9/o0;

.field public b:Lw9/l0;

.field public c:Lio/grpc/internal/a;

.field public d:Lio/grpc/internal/b;

.field public e:Ljava/util/List;

.field public f:Lz9/w1;

.field public g:Z

.field public h:Z

.field public i:Lw9/e2;

.field public synthetic j:Lio/grpc/internal/f;


# virtual methods
.method public final b()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lz9/c3;->j:Lio/grpc/internal/f;

    iget-object v0, v0, Lio/grpc/internal/f;->p:Lw9/f2;

    invoke-virtual {v0}, Lw9/f2;->d()V

    iget-boolean v0, p0, Lz9/c3;->g:Z

    const-string v1, "not started"

    invoke-static {v1, v0}, Le9/m;->l(Ljava/lang/Object;Z)V

    iget-object p0, p0, Lz9/c3;->e:Ljava/util/List;

    return-object p0
.end method

.method public final c()Lw9/c;
    .locals 0

    iget-object p0, p0, Lz9/c3;->a:Lw9/o0;

    iget-object p0, p0, Lw9/o0;->b:Lw9/c;

    return-object p0
.end method

.method public final d()Lw9/h;
    .locals 0

    iget-object p0, p0, Lz9/c3;->c:Lio/grpc/internal/a;

    return-object p0
.end method

.method public final e()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lz9/c3;->g:Z

    const-string v1, "Subchannel is not started"

    invoke-static {v1, v0}, Le9/m;->l(Ljava/lang/Object;Z)V

    iget-object p0, p0, Lz9/c3;->f:Lz9/w1;

    return-object p0
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lz9/c3;->j:Lio/grpc/internal/f;

    iget-object v0, v0, Lio/grpc/internal/f;->p:Lw9/f2;

    invoke-virtual {v0}, Lw9/f2;->d()V

    iget-boolean v0, p0, Lz9/c3;->g:Z

    const-string v1, "not started"

    invoke-static {v1, v0}, Le9/m;->l(Ljava/lang/Object;Z)V

    iget-object p0, p0, Lz9/c3;->f:Lz9/w1;

    iget-object v0, p0, Lz9/w1;->x:Lz9/r1;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lz9/w1;->m:Lw9/f2;

    new-instance v1, Lz9/l1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lz9/l1;-><init>(I)V

    iput-object p0, v1, Lz9/l1;->e:Lz9/w1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, v0, Lw9/f2;->e:Ljava/util/Queue;

    invoke-interface {p0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lw9/f2;->a()V

    return-void
.end method

.method public final g()V
    .locals 8

    iget-object v0, p0, Lz9/c3;->j:Lio/grpc/internal/f;

    iget-object v1, v0, Lio/grpc/internal/f;->p:Lw9/f2;

    invoke-virtual {v1}, Lw9/f2;->d()V

    iget-object v1, p0, Lz9/c3;->f:Lz9/w1;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iput-boolean v2, p0, Lz9/c3;->h:Z

    return-void

    :cond_0
    iget-boolean v1, p0, Lz9/c3;->h:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Lio/grpc/internal/f;->K:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lz9/c3;->i:Lw9/e2;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lw9/e2;->a()V

    const/4 v1, 0x0

    iput-object v1, p0, Lz9/c3;->i:Lw9/e2;

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    iput-boolean v2, p0, Lz9/c3;->h:Z

    :goto_0
    iget-boolean v1, v0, Lio/grpc/internal/f;->K:Z

    if-nez v1, :cond_3

    iget-object v2, v0, Lio/grpc/internal/f;->p:Lw9/f2;

    new-instance v3, Lz9/b2;

    new-instance v1, Lz9/k2;

    const/4 v4, 0x3

    invoke-direct {v1, v4}, Lz9/k2;-><init>(I)V

    iput-object p0, v1, Lz9/k2;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lz9/b2;->c:Ljava/lang/Runnable;

    iget-object v0, v0, Lio/grpc/internal/f;->i:Lz9/k;

    iget-object v0, v0, Lz9/k;->c:Lx9/c;

    iget-object v7, v0, Lx9/c;->k:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v4, 0x5

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v2 .. v7}, Lw9/f2;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lw9/e2;

    move-result-object v0

    iput-object v0, p0, Lz9/c3;->i:Lw9/e2;

    return-void

    :cond_3
    iget-object p0, p0, Lz9/c3;->f:Lz9/w1;

    sget-object v0, Lio/grpc/internal/f;->i0:Lw9/a2;

    invoke-virtual {p0, v0}, Lz9/w1;->c(Lw9/a2;)V

    return-void
.end method

.method public final h(Lw9/t0;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lz9/c3;->j:Lio/grpc/internal/f;

    iget-object v1, v1, Lio/grpc/internal/f;->p:Lw9/f2;

    invoke-virtual {v1}, Lw9/f2;->d()V

    iget-boolean v1, v0, Lz9/c3;->g:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const-string v3, "already started"

    invoke-static {v3, v1}, Le9/m;->l(Ljava/lang/Object;Z)V

    iget-boolean v1, v0, Lz9/c3;->h:Z

    xor-int/2addr v1, v2

    const-string v3, "already shutdown"

    invoke-static {v3, v1}, Le9/m;->l(Ljava/lang/Object;Z)V

    iget-object v1, v0, Lz9/c3;->j:Lio/grpc/internal/f;

    iget-boolean v1, v1, Lio/grpc/internal/f;->K:Z

    xor-int/2addr v1, v2

    const-string v3, "Channel is being terminated"

    invoke-static {v3, v1}, Le9/m;->l(Ljava/lang/Object;Z)V

    iput-boolean v2, v0, Lz9/c3;->g:Z

    new-instance v1, Lz9/w1;

    iget-object v3, v0, Lz9/c3;->a:Lw9/o0;

    iget-object v3, v3, Lw9/o0;->a:Ljava/util/List;

    iget-object v4, v0, Lz9/c3;->j:Lio/grpc/internal/f;

    iget-object v4, v4, Lio/grpc/internal/f;->w:Lw9/g;

    invoke-virtual {v4}, Lw9/g;->f()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lz9/c3;->j:Lio/grpc/internal/f;

    iget-object v6, v5, Lio/grpc/internal/f;->v:Lz9/x0;

    iget-object v7, v5, Lio/grpc/internal/f;->i:Lz9/k;

    iget-object v8, v7, Lz9/k;->c:Lx9/c;

    iget-object v8, v8, Lx9/c;->k:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v9, v5, Lio/grpc/internal/f;->s:Le9/q;

    iget-object v10, v5, Lio/grpc/internal/f;->p:Lw9/f2;

    new-instance v11, Lz9/b3;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, Lz9/b3;->b:Lz9/c3;

    move-object/from16 v12, p1

    iput-object v12, v11, Lz9/b3;->a:Lw9/t0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v12, v5, Lio/grpc/internal/f;->R:Lw9/h0;

    iget-object v5, v5, Lio/grpc/internal/f;->N:Lz9/g2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lz9/l;

    sget-object v13, Lz9/u5;->a:Lz9/u5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lz9/d2;->a()Lz9/c2;

    move-result-object v14

    iput-object v14, v5, Lz9/l;->b:Lz9/c2;

    invoke-static {}, Lz9/d2;->a()Lz9/c2;

    move-result-object v14

    iput-object v14, v5, Lz9/l;->c:Lz9/c2;

    invoke-static {}, Lz9/d2;->a()Lz9/c2;

    move-result-object v14

    iput-object v14, v5, Lz9/l;->d:Lz9/c2;

    iput-object v13, v5, Lz9/l;->a:Lz9/u5;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v13, v0, Lz9/c3;->d:Lio/grpc/internal/b;

    iget-object v14, v0, Lz9/c3;->b:Lw9/l0;

    iget-object v15, v0, Lz9/c3;->c:Lio/grpc/internal/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v16, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lz9/w1;->u:Ljava/util/Collection;

    new-instance v2, Lz9/k1;

    invoke-direct {v2, v1}, Lz9/k1;-><init>(Lz9/w1;)V

    iput-object v2, v1, Lz9/w1;->v:Lz9/k1;

    sget-object v2, Lio/grpc/ConnectivityState;->g:Lio/grpc/ConnectivityState;

    invoke-static {v2}, Lw9/t;->a(Lio/grpc/ConnectivityState;)Lw9/t;

    move-result-object v2

    iput-object v2, v1, Lz9/w1;->y:Lw9/t;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    move-object/from16 v16, v9

    const-string v9, "addressGroups is empty"

    invoke-static {v9, v2}, Le9/m;->d(Ljava/lang/Object;Z)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lz9/w1;->o:Ljava/util/List;

    new-instance v3, Lz9/s1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lz9/s1;->a:Ljava/util/List;

    iput-object v3, v1, Lz9/w1;->n:Lz9/s1;

    iput-object v4, v1, Lz9/w1;->e:Ljava/lang/String;

    iput-object v6, v1, Lz9/w1;->f:Lz9/x0;

    iput-object v7, v1, Lz9/w1;->h:Lz9/k;

    iput-object v8, v1, Lz9/w1;->i:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface/range {v16 .. v16}, Le9/q;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le9/o;

    iput-object v2, v1, Lz9/w1;->q:Le9/o;

    iput-object v10, v1, Lz9/w1;->m:Lw9/f2;

    iput-object v11, v1, Lz9/w1;->g:Lz9/b3;

    iput-object v12, v1, Lz9/w1;->j:Lw9/h0;

    iput-object v5, v1, Lz9/w1;->k:Lz9/l;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v14, v1, Lz9/w1;->c:Lw9/l0;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v15, v1, Lz9/w1;->l:Lw9/h;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v2, v0, Lz9/c3;->j:Lio/grpc/internal/f;

    iget-object v3, v2, Lio/grpc/internal/f;->P:Lio/grpc/internal/b;

    sget-object v4, Lio/grpc/InternalChannelz$ChannelTrace$Event$Severity;->c:Lio/grpc/InternalChannelz$ChannelTrace$Event$Severity;

    iget-object v2, v2, Lio/grpc/internal/f;->o:Lz9/u5;

    invoke-virtual {v2}, Lz9/u5;->a()J

    move-result-wide v5

    new-instance v2, Lw9/g0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v7, "Child Subchannel started"

    iput-object v7, v2, Lw9/g0;->a:Ljava/lang/String;

    iput-object v4, v2, Lw9/g0;->b:Lio/grpc/InternalChannelz$ChannelTrace$Event$Severity;

    iput-wide v5, v2, Lw9/g0;->c:J

    iput-object v1, v2, Lw9/g0;->d:Lz9/w1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v2}, Lio/grpc/internal/b;->b(Lw9/g0;)V

    iput-object v1, v0, Lz9/c3;->f:Lz9/w1;

    iget-object v2, v0, Lz9/c3;->j:Lio/grpc/internal/f;

    iget-object v2, v2, Lio/grpc/internal/f;->R:Lw9/h0;

    iget-object v2, v2, Lw9/h0;->b:Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {v1}, Lz9/w1;->b()Lw9/l0;

    move-result-object v3

    iget-wide v3, v3, Lw9/l0;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw9/k0;

    iget-object v0, v0, Lz9/c3;->j:Lio/grpc/internal/f;

    iget-object v0, v0, Lio/grpc/internal/f;->C:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final i(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lz9/c3;->j:Lio/grpc/internal/f;

    iget-object v0, v0, Lio/grpc/internal/f;->p:Lw9/f2;

    invoke-virtual {v0}, Lw9/f2;->d()V

    iput-object p1, p0, Lz9/c3;->e:Ljava/util/List;

    iget-object p0, p0, Lz9/c3;->f:Lz9/w1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "newAddressGroups is empty"

    invoke-static {v1, v0}, Le9/m;->d(Ljava/lang/Object;Z)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lz9/w1;->m:Lw9/f2;

    new-instance v1, Lz9/m1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lz9/m1;-><init>(I)V

    iput-object p0, v1, Lz9/m1;->f:Ljava/lang/Object;

    iput-object p1, v1, Lz9/m1;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, v0, Lw9/f2;->e:Ljava/util/Queue;

    invoke-interface {p0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lw9/f2;->a()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lz9/c3;->b:Lw9/l0;

    invoke-virtual {p0}, Lw9/l0;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
