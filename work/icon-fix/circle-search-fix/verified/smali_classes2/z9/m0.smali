.class public final Lz9/m0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:I

.field public synthetic f:Lz9/r0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lz9/m0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lz9/m0;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lz9/m0;->f:Lz9/r0;

    iget-object v0, v0, Lz9/r0;->c:Lz9/t;

    iget p0, p0, Lz9/m0;->e:I

    invoke-interface {v0, p0}, Lz9/t;->g(I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lz9/m0;->f:Lz9/r0;

    iget-object v0, v0, Lz9/r0;->c:Lz9/t;

    iget p0, p0, Lz9/m0;->e:I

    invoke-interface {v0, p0}, Lz9/t;->e(I)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lz9/m0;->f:Lz9/r0;

    iget-object v0, v0, Lz9/r0;->c:Lz9/t;

    iget p0, p0, Lz9/m0;->e:I

    invoke-interface {v0, p0}, Lz9/t;->c(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
