.class public final synthetic Landroidx/compose/material3/n4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/material3/n4;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Landroidx/compose/material3/n4;->c:I

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v2, 0x3f800000    # 1.0f

    const-wide v3, 0xffffffffL

    sget-object v5, Lfa/i;->a:Lfa/i;

    const/4 v6, 0x0

    iget-object p0, p0, Landroidx/compose/material3/n4;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/lang/String;

    check-cast p1, Li2/x;

    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/f;->d(Li2/x;Ljava/lang/String;)V

    invoke-static {p1, v6}, Landroidx/compose/ui/semantics/f;->i(Li2/x;F)V

    return-object v5

    :pswitch_0
    check-cast p0, Landroidx/compose/material3/k5;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Landroidx/compose/material3/k5;->b:Lta/a;

    invoke-interface {p0}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Landroidx/compose/material3/k5;

    check-cast p1, Ln1/i0;

    iget-object p0, p0, Landroidx/compose/material3/k5;->e:Landroidx/compose/foundation/gestures/p;

    iget-object v0, p0, Landroidx/compose/foundation/gestures/p;->f:Landroidx/compose/runtime/q2;

    invoke-virtual {v0}, Landroidx/compose/runtime/q2;->h()F

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/p;->d()Landroidx/compose/foundation/gestures/b0;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/b0;->e()F

    move-result p0

    cmpg-float v7, v0, p0

    if-gez v7, :cond_0

    sub-float/2addr p0, v0

    goto :goto_0

    :cond_0
    move p0, v6

    :goto_0
    cmpl-float v0, p0, v6

    if-lez v0, :cond_1

    move-object v0, p1

    check-cast v0, Ln1/a1;

    iget-wide v7, v0, Ln1/a1;->u:J

    and-long/2addr v7, v3

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v0, p0

    move-object p0, p1

    check-cast p0, Ln1/a1;

    iget-wide v7, p0, Ln1/a1;->u:J

    and-long/2addr v3, v7

    long-to-int p0, v3

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float/2addr v0, p0

    div-float/2addr v2, v0

    :cond_1
    check-cast p1, Ln1/a1;

    invoke-virtual {p1, v2}, Ln1/a1;->u(F)V

    invoke-static {v1, v6}, Ln1/i1;->a(FF)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ln1/a1;->D(J)V

    return-object v5

    :pswitch_2
    check-cast p0, Landroidx/compose/material3/k5;

    check-cast p1, Ln1/i0;

    iget-object p0, p0, Landroidx/compose/material3/k5;->e:Landroidx/compose/foundation/gestures/p;

    iget-object v0, p0, Landroidx/compose/foundation/gestures/p;->f:Landroidx/compose/runtime/q2;

    invoke-virtual {v0}, Landroidx/compose/runtime/q2;->h()F

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/p;->d()Landroidx/compose/foundation/gestures/b0;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/b0;->e()F

    move-result p0

    cmpg-float v7, v0, p0

    if-gez v7, :cond_2

    sub-float/2addr p0, v0

    goto :goto_1

    :cond_2
    move p0, v6

    :goto_1
    cmpl-float v0, p0, v6

    if-lez v0, :cond_3

    move-object v0, p1

    check-cast v0, Ln1/a1;

    iget-wide v7, v0, Ln1/a1;->u:J

    and-long/2addr v7, v3

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v0, p0

    move-object p0, p1

    check-cast p0, Ln1/a1;

    iget-wide v7, p0, Ln1/a1;->u:J

    and-long v2, v7, v3

    long-to-int p0, v2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float v2, v0, p0

    :cond_3
    check-cast p1, Ln1/a1;

    invoke-virtual {p1, v2}, Ln1/a1;->u(F)V

    invoke-static {v1, v6}, Ln1/i1;->a(FF)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ln1/a1;->D(J)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
