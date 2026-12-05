.class public final Lf7/s;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lf7/w;

.field public synthetic f:Z


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lf7/s;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lf7/s;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lf7/s;->e:Lf7/w;

    iget-boolean p0, p0, Lf7/s;->f:Z

    invoke-virtual {v0, p0}, Lf7/w;->f(Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lf7/s;->e:Lf7/w;

    iget-boolean p0, p0, Lf7/s;->f:Z

    invoke-virtual {v0, p0}, Lf7/w;->f(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
