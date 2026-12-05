.class public final Lz9/n0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lz9/n0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lz9/n0;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lz9/n0;->e:Ljava/lang/Object;

    check-cast p0, Lz9/q0;

    iget-object p0, p0, Lz9/q0;->a:Lz9/u;

    invoke-interface {p0}, Lz9/u;->onReady()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lz9/n0;->e:Ljava/lang/Object;

    check-cast p0, Lz9/r0;

    iget-object p0, p0, Lz9/r0;->c:Lz9/t;

    invoke-interface {p0}, Lz9/t;->l()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lz9/n0;->e:Ljava/lang/Object;

    check-cast p0, Lz9/r0;

    iget-object p0, p0, Lz9/r0;->c:Lz9/t;

    invoke-interface {p0}, Lz9/t;->flush()V

    return-void

    :pswitch_2
    iget-object p0, p0, Lz9/n0;->e:Ljava/lang/Object;

    check-cast p0, Lz9/r0;

    invoke-virtual {p0}, Lz9/r0;->n()V

    return-void

    :pswitch_3
    iget-object p0, p0, Lz9/n0;->e:Ljava/lang/Object;

    check-cast p0, Lz9/r0;

    iget-object p0, p0, Lz9/r0;->c:Lz9/t;

    invoke-interface {p0}, Lz9/t;->i()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
