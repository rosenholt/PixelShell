.class public final Lz9/e4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lz9/l4;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lz9/e4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lz9/x4;)V
    .locals 1

    iget v0, p0, Lz9/e4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p1, Lz9/x4;->a:Lz9/t;

    iget-object p0, p0, Lz9/e4;->b:Ljava/lang/Object;

    check-cast p0, Lw9/b0;

    invoke-interface {p1, p0}, Lz9/t;->j(Lw9/b0;)V

    return-void

    :pswitch_0
    iget-object p1, p1, Lz9/x4;->a:Lz9/t;

    iget-object p0, p0, Lz9/e4;->b:Ljava/lang/Object;

    check-cast p0, Lw9/z;

    invoke-interface {p1, p0}, Lz9/t;->h(Lw9/z;)V

    return-void

    :pswitch_1
    iget-object p1, p1, Lz9/x4;->a:Lz9/t;

    iget-object p0, p0, Lz9/e4;->b:Ljava/lang/Object;

    check-cast p0, Lw9/r;

    invoke-interface {p1, p0}, Lz9/t;->b(Lw9/r;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
