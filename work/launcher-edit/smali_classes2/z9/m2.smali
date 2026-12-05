.class public final Lz9/m2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public volatile a:Lz9/y4;

.field public synthetic b:Lio/grpc/internal/f;


# virtual methods
.method public final a(Lz9/w3;)Lz9/v;
    .locals 2

    iget-object v0, p0, Lz9/m2;->b:Lio/grpc/internal/f;

    iget-object v0, v0, Lio/grpc/internal/f;->A:Lw9/p0;

    iget-object v1, p0, Lz9/m2;->b:Lio/grpc/internal/f;

    iget-object v1, v1, Lio/grpc/internal/f;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lz9/m2;->b:Lio/grpc/internal/f;

    iget-object p0, p0, Lio/grpc/internal/f;->G:Lz9/l0;

    return-object p0

    :cond_0
    if-nez v0, :cond_1

    iget-object p1, p0, Lz9/m2;->b:Lio/grpc/internal/f;

    iget-object p1, p1, Lio/grpc/internal/f;->p:Lw9/f2;

    new-instance v0, Lz9/k2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz9/k2;-><init>(I)V

    iput-object p0, v0, Lz9/k2;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v1, p1, Lw9/f2;->e:Ljava/util/Queue;

    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lw9/f2;->a()V

    iget-object p0, p0, Lz9/m2;->b:Lio/grpc/internal/f;

    iget-object p0, p0, Lio/grpc/internal/f;->G:Lz9/l0;

    return-object p0

    :cond_1
    invoke-virtual {v0, p1}, Lw9/p0;->e(Lz9/w3;)Lw9/q0;

    move-result-object v0

    iget-object p1, p1, Lz9/w3;->a:Lw9/f;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p1, p1, Lw9/f;->e:Ljava/lang/Boolean;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v0, p1}, Lz9/g1;->d(Lw9/q0;Z)Lz9/v;

    move-result-object p1

    if-eqz p1, :cond_2

    return-object p1

    :cond_2
    iget-object p0, p0, Lz9/m2;->b:Lio/grpc/internal/f;

    iget-object p0, p0, Lio/grpc/internal/f;->G:Lz9/l0;

    return-object p0
.end method
