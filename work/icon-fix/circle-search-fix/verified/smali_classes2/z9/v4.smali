.class public final Lz9/v4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lz9/w4;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lz9/v4;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lz9/v4;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lz9/v4;->e:Lz9/w4;

    iget-object p0, p0, Lz9/w4;->b:Lz9/l2;

    iget-boolean v0, p0, Lz9/l2;->z:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lz9/l2;->u:Lz9/u;

    invoke-interface {p0}, Lz9/u;->onReady()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lz9/v4;->e:Lz9/w4;

    iget-object p0, p0, Lz9/w4;->b:Lz9/l2;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz9/l2;->z:Z

    iget-object v0, p0, Lz9/l2;->u:Lz9/u;

    iget-object p0, p0, Lz9/l2;->s:Lz9/r4;

    iget-object v1, p0, Lz9/r4;->a:Lw9/a2;

    iget-object v2, p0, Lz9/r4;->b:Lio/grpc/internal/ClientStreamListener$RpcProgress;

    iget-object p0, p0, Lz9/r4;->c:Lw9/k1;

    invoke-interface {v0, v1, v2, p0}, Lz9/u;->a(Lw9/a2;Lio/grpc/internal/ClientStreamListener$RpcProgress;Lw9/k1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
