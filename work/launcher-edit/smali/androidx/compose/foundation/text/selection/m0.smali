.class public final synthetic Landroidx/compose/foundation/text/selection/m0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Landroidx/compose/runtime/i4;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/text/selection/m0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Landroidx/compose/foundation/text/selection/m0;->c:I

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/m0;->e:Landroidx/compose/runtime/i4;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Landroidx/compose/foundation/text/selection/o0;->a:Landroidx/compose/animation/core/m;

    invoke-interface {p0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm1/d;

    iget-wide v0, p0, Lm1/d;->a:J

    invoke-static {v0, v1}, Lm1/d;->a(J)Lm1/d;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Landroidx/compose/animation/core/j;

    iget-object p0, p0, Landroidx/compose/animation/core/j;->e:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm1/d;

    iget-wide v0, p0, Lm1/d;->a:J

    invoke-static {v0, v1}, Lm1/d;->a(J)Lm1/d;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
