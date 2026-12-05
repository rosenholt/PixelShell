.class public final Lz9/t2;
.super Lw9/p0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lz9/b;

.field public synthetic b:Lio/grpc/internal/f;


# virtual methods
.method public final a(Lw9/o0;)Lw9/s0;
    .locals 7

    iget-object p0, p0, Lz9/t2;->b:Lio/grpc/internal/f;

    iget-object v0, p0, Lio/grpc/internal/f;->p:Lw9/f2;

    invoke-virtual {v0}, Lw9/f2;->d()V

    iget-boolean v0, p0, Lio/grpc/internal/f;->K:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Channel is being terminated"

    invoke-static {v1, v0}, Le9/m;->l(Ljava/lang/Object;Z)V

    new-instance v0, Lz9/c3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lz9/c3;->j:Lio/grpc/internal/f;

    iget-object v1, p1, Lw9/o0;->a:Ljava/util/List;

    iput-object v1, v0, Lz9/c3;->e:Ljava/util/List;

    sget-object v1, Lio/grpc/internal/f;->f0:Ljava/util/logging/Logger;

    iput-object p1, v0, Lz9/c3;->a:Lw9/o0;

    iget-object v1, p0, Lio/grpc/internal/f;->w:Lw9/g;

    invoke-virtual {v1}, Lw9/g;->f()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Subchannel"

    invoke-static {v2, v1}, Lw9/l0;->b(Ljava/lang/String;Ljava/lang/String;)Lw9/l0;

    move-result-object v1

    iput-object v1, v0, Lz9/c3;->b:Lw9/l0;

    new-instance v2, Lio/grpc/internal/b;

    iget-object p0, p0, Lio/grpc/internal/f;->o:Lz9/u5;

    invoke-virtual {p0}, Lz9/u5;->a()J

    move-result-wide v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Subchannel for "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lw9/o0;->a:Ljava/util/List;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v1, v3, v4, p1}, Lio/grpc/internal/b;-><init>(Lw9/l0;JLjava/lang/String;)V

    iput-object v2, v0, Lz9/c3;->d:Lio/grpc/internal/b;

    new-instance p1, Lio/grpc/internal/a;

    invoke-direct {p1, v2, p0}, Lio/grpc/internal/a;-><init>(Lio/grpc/internal/b;Lz9/u5;)V

    iput-object p1, v0, Lz9/c3;->c:Lio/grpc/internal/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final b()Lw9/h;
    .locals 0

    iget-object p0, p0, Lz9/t2;->b:Lio/grpc/internal/f;

    iget-object p0, p0, Lio/grpc/internal/f;->Q:Lio/grpc/internal/a;

    return-object p0
.end method

.method public final c()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    iget-object p0, p0, Lz9/t2;->b:Lio/grpc/internal/f;

    iget-object p0, p0, Lio/grpc/internal/f;->j:Lz9/a3;

    return-object p0
.end method

.method public final d()Lw9/f2;
    .locals 0

    iget-object p0, p0, Lz9/t2;->b:Lio/grpc/internal/f;

    iget-object p0, p0, Lio/grpc/internal/f;->p:Lw9/f2;

    return-object p0
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lz9/t2;->b:Lio/grpc/internal/f;

    iget-object v0, v0, Lio/grpc/internal/f;->p:Lw9/f2;

    invoke-virtual {v0}, Lw9/f2;->d()V

    new-instance v1, Lz9/k2;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lz9/k2;-><init>(I)V

    iput-object p0, v1, Lz9/k2;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, v0, Lw9/f2;->e:Ljava/util/Queue;

    invoke-interface {p0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lw9/f2;->a()V

    return-void
.end method

.method public final g(Lio/grpc/ConnectivityState;Lw9/p0;)V
    .locals 2

    iget-object v0, p0, Lz9/t2;->b:Lio/grpc/internal/f;

    iget-object v0, v0, Lio/grpc/internal/f;->p:Lw9/f2;

    invoke-virtual {v0}, Lw9/f2;->d()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lz9/s2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lz9/s2;->f:Lz9/t2;

    iput-object p2, v1, Lz9/s2;->c:Lw9/p0;

    iput-object p1, v1, Lz9/s2;->e:Lio/grpc/ConnectivityState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, v0, Lw9/f2;->e:Ljava/util/Queue;

    invoke-interface {p0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lw9/f2;->a()V

    return-void
.end method
