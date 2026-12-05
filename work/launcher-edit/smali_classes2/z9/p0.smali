.class public final Lz9/p0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lw9/a2;

.field public synthetic e:Lio/grpc/internal/ClientStreamListener$RpcProgress;

.field public synthetic f:Lw9/k1;

.field public synthetic g:Lz9/q0;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lz9/p0;->g:Lz9/q0;

    iget-object v0, v0, Lz9/q0;->a:Lz9/u;

    iget-object v1, p0, Lz9/p0;->c:Lw9/a2;

    iget-object v2, p0, Lz9/p0;->e:Lio/grpc/internal/ClientStreamListener$RpcProgress;

    iget-object p0, p0, Lz9/p0;->f:Lw9/k1;

    invoke-interface {v0, v1, v2, p0}, Lz9/u;->a(Lw9/a2;Lio/grpc/internal/ClientStreamListener$RpcProgress;Lw9/k1;)V

    return-void
.end method
