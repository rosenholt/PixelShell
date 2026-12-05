.class public final Lz9/o0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lz9/o0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lz9/o0;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lz9/o0;->e:Ljava/lang/Object;

    check-cast v0, Lz9/q0;

    iget-object v0, v0, Lz9/q0;->a:Lz9/u;

    iget-object p0, p0, Lz9/o0;->f:Ljava/lang/Object;

    check-cast p0, Lw9/k1;

    invoke-interface {v0, p0}, Lz9/u;->b(Lw9/k1;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lz9/o0;->e:Ljava/lang/Object;

    check-cast v0, Lz9/q0;

    iget-object v0, v0, Lz9/q0;->a:Lz9/u;

    iget-object p0, p0, Lz9/o0;->f:Ljava/lang/Object;

    check-cast p0, Lio/grpc/binder/internal/c;

    invoke-interface {v0, p0}, Lz9/u;->c(Lio/grpc/binder/internal/c;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lz9/o0;->e:Ljava/lang/Object;

    check-cast v0, Lz9/r0;

    iget-object v0, v0, Lz9/r0;->c:Lz9/t;

    iget-object p0, p0, Lz9/o0;->f:Ljava/lang/Object;

    check-cast p0, Lw9/a2;

    invoke-interface {v0, p0}, Lz9/t;->d(Lw9/a2;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lz9/o0;->e:Ljava/lang/Object;

    check-cast v0, Lz9/r0;

    iget-object v0, v0, Lz9/r0;->c:Lz9/t;

    iget-object p0, p0, Lz9/o0;->f:Ljava/lang/Object;

    check-cast p0, Laa/a;

    invoke-interface {v0, p0}, Lz9/t;->a(Laa/a;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lz9/o0;->e:Ljava/lang/Object;

    check-cast v0, Lz9/r0;

    iget-object v0, v0, Lz9/r0;->c:Lz9/t;

    iget-object p0, p0, Lz9/o0;->f:Ljava/lang/Object;

    check-cast p0, Lw9/z;

    invoke-interface {v0, p0}, Lz9/t;->h(Lw9/z;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lz9/o0;->e:Ljava/lang/Object;

    check-cast v0, Lz9/r0;

    iget-object v0, v0, Lz9/r0;->c:Lz9/t;

    iget-object p0, p0, Lz9/o0;->f:Ljava/lang/Object;

    check-cast p0, Lw9/b0;

    invoke-interface {v0, p0}, Lz9/t;->j(Lw9/b0;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lz9/o0;->e:Ljava/lang/Object;

    check-cast v0, Lz9/r0;

    iget-object v0, v0, Lz9/r0;->c:Lz9/t;

    iget-object p0, p0, Lz9/o0;->f:Ljava/lang/Object;

    check-cast p0, Lw9/r;

    invoke-interface {v0, p0}, Lz9/t;->b(Lw9/r;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
