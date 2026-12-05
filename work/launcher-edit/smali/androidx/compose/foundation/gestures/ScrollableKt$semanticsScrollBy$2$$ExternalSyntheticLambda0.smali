.class public final synthetic Landroidx/compose/foundation/gestures/ScrollableKt$semanticsScrollBy$2$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$FloatRef;

.field public synthetic e:Landroidx/compose/foundation/gestures/o2;

.field public synthetic f:Landroidx/compose/foundation/gestures/n2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollableKt$semanticsScrollBy$2$$ExternalSyntheticLambda0;->c:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableKt$semanticsScrollBy$2$$ExternalSyntheticLambda0;->e:Landroidx/compose/foundation/gestures/o2;

    iget-object p0, p0, Landroidx/compose/foundation/gestures/ScrollableKt$semanticsScrollBy$2$$ExternalSyntheticLambda0;->f:Landroidx/compose/foundation/gestures/n2;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr p1, p2

    invoke-virtual {v1, p1}, Landroidx/compose/foundation/gestures/o2;->d(F)F

    move-result p1

    invoke-virtual {v1, p1}, Landroidx/compose/foundation/gestures/o2;->h(F)J

    move-result-wide p1

    iget-object p0, p0, Landroidx/compose/foundation/gestures/n2;->a:Landroidx/compose/foundation/gestures/o2;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/o2;->k:Landroidx/compose/foundation/gestures/w1;

    const/4 v3, 0x1

    invoke-virtual {p0, v2, p1, p2, v3}, Landroidx/compose/foundation/gestures/o2;->c(Landroidx/compose/foundation/gestures/w1;JI)J

    move-result-wide p0

    invoke-virtual {v1, p0, p1}, Landroidx/compose/foundation/gestures/o2;->g(J)F

    move-result p0

    invoke-virtual {v1, p0}, Landroidx/compose/foundation/gestures/o2;->d(F)F

    move-result p0

    iget p1, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    add-float/2addr p1, p0

    iput p1, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
