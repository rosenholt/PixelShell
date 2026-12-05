.class public final Lz9/l1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lz9/w1;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lz9/l1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lz9/l1;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lz9/l1;->e:Lz9/w1;

    iget-object v0, v0, Lz9/w1;->l:Lw9/h;

    sget-object v1, Lio/grpc/ChannelLogger$ChannelLogLevel;->e:Lio/grpc/ChannelLogger$ChannelLogLevel;

    const-string v2, "Terminated"

    invoke-virtual {v0, v1, v2}, Lw9/h;->a(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;)V

    iget-object p0, p0, Lz9/l1;->e:Lz9/w1;

    iget-object v0, p0, Lz9/w1;->g:Lz9/b3;

    iget-object v0, v0, Lz9/b3;->b:Lz9/c3;

    iget-object v0, v0, Lz9/c3;->j:Lio/grpc/internal/f;

    iget-object v1, v0, Lio/grpc/internal/f;->C:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Lio/grpc/internal/f;->R:Lw9/h0;

    iget-object v1, v1, Lw9/h0;->b:Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {p0}, Lz9/w1;->b()Lw9/l0;

    move-result-object p0

    iget-wide v2, p0, Lw9/l0;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw9/k0;

    invoke-static {v0}, Lio/grpc/internal/f;->m(Lio/grpc/internal/f;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lz9/l1;->e:Lz9/w1;

    iget-object v0, v0, Lz9/w1;->y:Lw9/t;

    iget-object v0, v0, Lw9/t;->a:Lio/grpc/ConnectivityState;

    sget-object v1, Lio/grpc/ConnectivityState;->g:Lio/grpc/ConnectivityState;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lz9/l1;->e:Lz9/w1;

    iget-object v0, v0, Lz9/w1;->l:Lw9/h;

    sget-object v1, Lio/grpc/ChannelLogger$ChannelLogLevel;->e:Lio/grpc/ChannelLogger$ChannelLogLevel;

    const-string v2, "CONNECTING as requested"

    invoke-virtual {v0, v1, v2}, Lw9/h;->a(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;)V

    iget-object v0, p0, Lz9/l1;->e:Lz9/w1;

    sget-object v1, Lio/grpc/ConnectivityState;->c:Lio/grpc/ConnectivityState;

    invoke-static {v0, v1}, Lz9/w1;->f(Lz9/w1;Lio/grpc/ConnectivityState;)V

    iget-object p0, p0, Lz9/l1;->e:Lz9/w1;

    invoke-static {p0}, Lz9/w1;->g(Lz9/w1;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lz9/l1;->e:Lz9/w1;

    const/4 v1, 0x0

    iput-object v1, v0, Lz9/w1;->r:Lw9/e2;

    iget-object v0, v0, Lz9/w1;->l:Lw9/h;

    sget-object v1, Lio/grpc/ChannelLogger$ChannelLogLevel;->e:Lio/grpc/ChannelLogger$ChannelLogLevel;

    const-string v2, "CONNECTING after backoff"

    invoke-virtual {v0, v1, v2}, Lw9/h;->a(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;)V

    iget-object v0, p0, Lz9/l1;->e:Lz9/w1;

    sget-object v1, Lio/grpc/ConnectivityState;->c:Lio/grpc/ConnectivityState;

    invoke-static {v0, v1}, Lz9/w1;->f(Lz9/w1;Lio/grpc/ConnectivityState;)V

    iget-object p0, p0, Lz9/l1;->e:Lz9/w1;

    invoke-static {p0}, Lz9/w1;->g(Lz9/w1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
