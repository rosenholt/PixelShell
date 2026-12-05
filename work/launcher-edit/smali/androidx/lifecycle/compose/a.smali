.class public final Landroidx/lifecycle/compose/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lkotlinx/coroutines/flow/f;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Landroidx/compose/runtime/a3;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/lifecycle/compose/a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lja/c;)Ljava/lang/Object;
    .locals 1

    iget p2, p0, Landroidx/lifecycle/compose/a;->c:I

    sget-object v0, Lfa/i;->a:Lfa/i;

    packed-switch p2, :pswitch_data_0

    iget-object p0, p0, Landroidx/lifecycle/compose/a;->e:Landroidx/compose/runtime/a3;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/a3;->setValue(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Landroidx/lifecycle/compose/a;->e:Landroidx/compose/runtime/a3;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/a3;->setValue(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
