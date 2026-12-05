.class public final Lz9/i0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lz9/p2;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lz9/i0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lz9/i0;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lz9/i0;->e:Lz9/p2;

    iget-object p0, p0, Lz9/p2;->a:Lio/grpc/internal/f;

    iget-object v0, p0, Lio/grpc/internal/f;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v3, "Channel must have been shut down"

    invoke-static {v3, v0}, Le9/m;->l(Ljava/lang/Object;Z)V

    iput-boolean v2, p0, Lio/grpc/internal/f;->K:Z

    invoke-virtual {p0, v1}, Lio/grpc/internal/f;->s(Z)V

    invoke-static {p0}, Lio/grpc/internal/f;->l(Lio/grpc/internal/f;)V

    invoke-static {p0}, Lio/grpc/internal/f;->m(Lio/grpc/internal/f;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lz9/i0;->e:Lz9/p2;

    invoke-virtual {p0, v1}, Lz9/p2;->a(Z)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lz9/i0;->e:Lz9/p2;

    invoke-virtual {p0, v2}, Lz9/p2;->a(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
