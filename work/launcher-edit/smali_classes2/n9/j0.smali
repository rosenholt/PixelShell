.class public final synthetic Ln9/j0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ln9/k0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ln9/j0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget p0, p0, Ln9/j0;->a:I

    sget-object v0, Ln9/k0;->a:Ln9/x;

    packed-switch p0, :pswitch_data_0

    invoke-virtual {v0}, Ln9/x;->F()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {v0}, Ln9/q;->d0()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {v0}, Ln9/x;->E()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {v0}, Ln9/x;->Y()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {v0}, Ln9/x;->b0()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {v0}, Ln9/x;->U()Ln9/e0;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {v0}, Ln9/q;->t()Ln9/e0;

    move-result-object p0

    return-object p0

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
