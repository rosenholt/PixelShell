.class public final Lz9/k4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lw9/a2;

.field public synthetic e:Lio/grpc/internal/ClientStreamListener$RpcProgress;

.field public synthetic f:Lw9/k1;

.field public synthetic g:Lz9/l2;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lz9/k4;->g:Lz9/l2;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lz9/l2;->z:Z

    iget-object v0, v0, Lz9/l2;->u:Lz9/u;

    iget-object v1, p0, Lz9/k4;->c:Lw9/a2;

    iget-object v2, p0, Lz9/k4;->e:Lio/grpc/internal/ClientStreamListener$RpcProgress;

    iget-object p0, p0, Lz9/k4;->f:Lw9/k1;

    invoke-interface {v0, v1, v2, p0}, Lz9/u;->a(Lw9/a2;Lio/grpc/internal/ClientStreamListener$RpcProgress;Lw9/k1;)V

    return-void
.end method
