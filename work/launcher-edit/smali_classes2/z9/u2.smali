.class public final Lz9/u2;
.super Lw9/p1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lz9/t2;

.field public b:Lw9/r1;

.field public synthetic c:Lio/grpc/internal/f;


# virtual methods
.method public final c(Lw9/a2;)V
    .locals 3

    invoke-virtual {p1}, Lw9/a2;->d()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "the error status must not be OK"

    invoke-static {v1, v0}, Le9/m;->d(Ljava/lang/Object;Z)V

    iget-object v0, p0, Lz9/u2;->c:Lio/grpc/internal/f;

    iget-object v0, v0, Lio/grpc/internal/f;->p:Lw9/f2;

    new-instance v1, Lio/grpc/internal/e;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lio/grpc/internal/e;-><init>(I)V

    iput-object p0, v1, Lio/grpc/internal/e;->e:Lz9/u2;

    iput-object p1, v1, Lio/grpc/internal/e;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, v0, Lw9/f2;->e:Ljava/util/Queue;

    invoke-interface {p0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lw9/f2;->a()V

    return-void
.end method

.method public final d(Lw9/q1;)V
    .locals 3

    iget-object v0, p0, Lz9/u2;->c:Lio/grpc/internal/f;

    iget-object v0, v0, Lio/grpc/internal/f;->p:Lw9/f2;

    new-instance v1, Lio/grpc/internal/e;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lio/grpc/internal/e;-><init>(I)V

    iput-object p0, v1, Lio/grpc/internal/e;->e:Lz9/u2;

    iput-object p1, v1, Lio/grpc/internal/e;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, v0, Lw9/f2;->e:Ljava/util/Queue;

    invoke-interface {p0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lw9/f2;->a()V

    return-void
.end method
