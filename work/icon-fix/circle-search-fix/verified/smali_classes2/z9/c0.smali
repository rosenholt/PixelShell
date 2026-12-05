.class public final Lz9/c0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lw9/k1;

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lz9/c0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lz9/c0;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lz9/c0;->g:Ljava/lang/Object;

    check-cast v0, Lz9/h0;

    iget-object v0, v0, Lz9/h0;->a:Lw9/i;

    iget-object v1, p0, Lz9/c0;->f:Ljava/lang/Object;

    check-cast v1, Lw9/a2;

    iget-object p0, p0, Lz9/c0;->e:Lw9/k1;

    invoke-virtual {v0, v1, p0}, Lw9/i;->a(Lw9/a2;Lw9/k1;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lz9/c0;->g:Ljava/lang/Object;

    check-cast v0, Lz9/y2;

    iget-object v0, v0, Lz9/y2;->f:Lw9/j;

    iget-object v1, p0, Lz9/c0;->f:Ljava/lang/Object;

    check-cast v1, Lw9/i;

    iget-object p0, p0, Lz9/c0;->e:Lw9/k1;

    invoke-virtual {v0, v1, p0}, Lw9/j;->e(Lw9/i;Lw9/k1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
