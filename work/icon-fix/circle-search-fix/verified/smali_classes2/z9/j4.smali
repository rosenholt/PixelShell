.class public final Lz9/j4;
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

    iput p1, p0, Lz9/j4;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lz9/j4;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lz9/j4;->e:Ljava/lang/Object;

    check-cast p0, Lz9/u4;

    iget-object v0, p0, Lz9/u4;->f:Lz9/w4;

    iget-object v0, v0, Lz9/w4;->b:Lz9/l2;

    iget-object p0, p0, Lz9/u4;->e:Lz9/x4;

    sget-object v1, Lz9/l2;->E:Lw9/c1;

    invoke-virtual {v0, p0}, Lz9/l2;->q(Lz9/x4;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lz9/j4;->e:Ljava/lang/Object;

    check-cast p0, Lz9/l2;

    iget-boolean v0, p0, Lz9/l2;->z:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lz9/l2;->u:Lz9/u;

    invoke-interface {p0}, Lz9/u;->onReady()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
