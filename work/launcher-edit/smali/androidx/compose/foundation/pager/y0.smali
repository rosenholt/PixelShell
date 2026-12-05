.class public final synthetic Landroidx/compose/foundation/pager/y0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Landroidx/compose/foundation/pager/z0;

.field public synthetic e:Landroidx/compose/foundation/gestures/w1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Landroidx/compose/foundation/pager/y0;->c:Landroidx/compose/foundation/pager/z0;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Landroidx/compose/foundation/pager/z0;->b:Landroidx/compose/foundation/pager/s0;

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/s0;->n()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/s0;->n()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lva/a;->a(F)I

    move-result p1

    iget-object v0, p0, Landroidx/compose/foundation/pager/s0;->d:Landroidx/compose/foundation/pager/k0;

    iget-object v0, v0, Landroidx/compose/foundation/pager/k0;->b:Landroidx/compose/runtime/s2;

    invoke-virtual {v0}, Landroidx/compose/runtime/s2;->h()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/pager/s0;->j(I)I

    move-result p1

    iget-object p0, p0, Landroidx/compose/foundation/pager/s0;->q:Landroidx/compose/runtime/s2;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/s2;->i(I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
