.class public final synthetic Landroidx/compose/foundation/gestures/s0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lfa/c;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/gestures/s0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Landroidx/compose/foundation/gestures/s0;->c:I

    sget-object v1, Lfa/i;->a:Lfa/i;

    iget-object p0, p0, Landroidx/compose/foundation/gestures/s0;->e:Lfa/c;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lta/e;

    check-cast p1, Landroidx/compose/ui/input/pointer/r;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroidx/compose/ui/input/pointer/k;->f(Landroidx/compose/ui/input/pointer/r;Z)J

    move-result-wide v2

    invoke-static {v2, v3}, Lm1/d;->a(J)Lm1/d;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/r;->a()V

    return-object v1

    :pswitch_0
    check-cast p0, Lta/a;

    check-cast p1, Landroidx/compose/ui/input/pointer/r;

    invoke-interface {p0}, Lta/a;->invoke()Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
