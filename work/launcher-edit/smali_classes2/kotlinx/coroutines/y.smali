.class public final synthetic Lkotlinx/coroutines/y;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lkotlinx/coroutines/y;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lkotlinx/coroutines/y;->c:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lja/i;

    check-cast p2, Lja/g;

    invoke-interface {p1, p2}, Lja/i;->m(Lja/i;)Lja/i;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lja/i;

    check-cast p2, Lja/g;

    invoke-interface {p1, p2}, Lja/i;->m(Lja/i;)Lja/i;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lja/g;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
