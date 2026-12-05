.class public final Lz9/g4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lz9/l4;


# instance fields
.field public final synthetic a:I

.field public synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lz9/g4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lz9/x4;)V
    .locals 1

    iget v0, p0, Lz9/g4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p1, Lz9/x4;->a:Lz9/t;

    iget p0, p0, Lz9/g4;->b:I

    invoke-interface {p1, p0}, Lz9/t;->c(I)V

    return-void

    :pswitch_0
    iget-object p1, p1, Lz9/x4;->a:Lz9/t;

    iget p0, p0, Lz9/g4;->b:I

    invoke-interface {p1, p0}, Lz9/t;->g(I)V

    return-void

    :pswitch_1
    iget-object p1, p1, Lz9/x4;->a:Lz9/t;

    iget p0, p0, Lz9/g4;->b:I

    invoke-interface {p1, p0}, Lz9/t;->e(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
