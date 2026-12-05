.class public final Lz9/s2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lw9/p0;

.field public synthetic e:Lio/grpc/ConnectivityState;

.field public synthetic f:Lz9/t2;


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lz9/s2;->f:Lz9/t2;

    iget-object v1, v0, Lz9/t2;->b:Lio/grpc/internal/f;

    iget-object v2, v1, Lio/grpc/internal/f;->z:Lz9/t2;

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lz9/s2;->c:Lw9/p0;

    iput-object v0, v1, Lio/grpc/internal/f;->A:Lw9/p0;

    iget-object v1, v1, Lio/grpc/internal/f;->G:Lz9/l0;

    invoke-virtual {v1, v0}, Lz9/l0;->h(Lw9/p0;)V

    iget-object v0, p0, Lz9/s2;->e:Lio/grpc/ConnectivityState;

    sget-object v1, Lio/grpc/ConnectivityState;->h:Lio/grpc/ConnectivityState;

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Lz9/s2;->f:Lz9/t2;

    iget-object v1, v1, Lz9/t2;->b:Lio/grpc/internal/f;

    iget-object v1, v1, Lio/grpc/internal/f;->Q:Lio/grpc/internal/a;

    sget-object v2, Lio/grpc/ChannelLogger$ChannelLogLevel;->e:Lio/grpc/ChannelLogger$ChannelLogLevel;

    iget-object v3, p0, Lz9/s2;->c:Lw9/p0;

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "Entering {0} state with picker: {1}"

    invoke-virtual {v1, v2, v3, v0}, Lio/grpc/internal/a;->b(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lz9/s2;->f:Lz9/t2;

    iget-object v0, v0, Lz9/t2;->b:Lio/grpc/internal/f;

    iget-object v0, v0, Lio/grpc/internal/f;->u:Lz9/y;

    iget-object p0, p0, Lz9/s2;->e:Lio/grpc/ConnectivityState;

    invoke-virtual {v0, p0}, Lz9/y;->a(Lio/grpc/ConnectivityState;)V

    :cond_1
    :goto_0
    return-void
.end method
