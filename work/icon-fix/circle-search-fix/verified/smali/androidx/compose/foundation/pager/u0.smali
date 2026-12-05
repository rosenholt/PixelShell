.class public final synthetic Landroidx/compose/foundation/pager/u0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$FloatRef;

.field public synthetic e:Landroidx/compose/foundation/pager/m0;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/pager/u0;->c:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object p0, p0, Landroidx/compose/foundation/pager/u0;->e:Landroidx/compose/foundation/pager/m0;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr p1, p2

    iget-object p0, p0, Landroidx/compose/foundation/pager/m0;->a:Landroidx/compose/foundation/gestures/w1;

    invoke-interface {p0, p1}, Landroidx/compose/foundation/gestures/w1;->scrollBy(F)F

    move-result p0

    iget p1, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    add-float/2addr p1, p0

    iput p1, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
