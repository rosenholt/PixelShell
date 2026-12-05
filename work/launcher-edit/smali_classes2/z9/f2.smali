.class public final Lz9/f2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lio/grpc/internal/f;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lz9/f2;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lz9/f2;->c:I

    sget-object v1, Lio/grpc/ChannelLogger$ChannelLogLevel;->e:Lio/grpc/ChannelLogger$ChannelLogLevel;

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lz9/f2;->e:Lio/grpc/internal/f;

    iget-object v0, p0, Lio/grpc/internal/f;->z:Lz9/t2;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v2}, Lio/grpc/internal/f;->s(Z)V

    iget-object v0, p0, Lio/grpc/internal/f;->G:Lz9/l0;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lz9/l0;->h(Lw9/p0;)V

    iget-object v2, p0, Lio/grpc/internal/f;->Q:Lio/grpc/internal/a;

    const-string v3, "Entering IDLE state"

    invoke-virtual {v2, v1, v3}, Lio/grpc/internal/a;->a(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;)V

    iget-object v1, p0, Lio/grpc/internal/f;->u:Lz9/y;

    sget-object v2, Lio/grpc/ConnectivityState;->g:Lio/grpc/ConnectivityState;

    invoke-virtual {v1, v2}, Lz9/y;->a(Lio/grpc/ConnectivityState;)V

    iget-object v1, p0, Lio/grpc/internal/f;->c0:Lz9/r2;

    iget-object v2, p0, Lio/grpc/internal/f;->E:Ljava/lang/Object;

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x2

    if-ge v2, v3, :cond_2

    aget-object v3, v0, v2

    iget-object v4, v1, Lz9/i1;->a:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lio/grpc/internal/f;->o()V

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    iget-object p0, p0, Lz9/f2;->e:Lio/grpc/internal/f;

    iget-boolean v0, p0, Lio/grpc/internal/f;->J:Z

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    iput-boolean v2, p0, Lio/grpc/internal/f;->J:Z

    invoke-static {p0}, Lio/grpc/internal/f;->l(Lio/grpc/internal/f;)V

    :goto_2
    return-void

    :pswitch_1
    iget-object v0, p0, Lz9/f2;->e:Lio/grpc/internal/f;

    iget-object v0, v0, Lio/grpc/internal/f;->Q:Lio/grpc/internal/a;

    const-string v2, "Entering SHUTDOWN state"

    invoke-virtual {v0, v1, v2}, Lio/grpc/internal/a;->a(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;)V

    iget-object p0, p0, Lz9/f2;->e:Lio/grpc/internal/f;

    iget-object p0, p0, Lio/grpc/internal/f;->u:Lz9/y;

    sget-object v0, Lio/grpc/ConnectivityState;->h:Lio/grpc/ConnectivityState;

    invoke-virtual {p0, v0}, Lz9/y;->a(Lio/grpc/ConnectivityState;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lz9/f2;->e:Lio/grpc/internal/f;

    invoke-virtual {p0, v2}, Lio/grpc/internal/f;->n(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
