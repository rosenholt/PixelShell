.class public final Landroidx/compose/foundation/text/a3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/foundation/gestures/i2;


# instance fields
.field public synthetic a:Landroidx/compose/foundation/gestures/i2;

.field public b:Landroidx/compose/runtime/j0;

.field public c:Landroidx/compose/runtime/j0;


# virtual methods
.method public final a(Landroidx/compose/foundation/MutatePriority;Lta/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/text/a3;->a:Landroidx/compose/foundation/gestures/i2;

    invoke-interface {p0, p1, p2, p3}, Landroidx/compose/foundation/gestures/i2;->a(Landroidx/compose/foundation/MutatePriority;Lta/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/text/a3;->a:Landroidx/compose/foundation/gestures/i2;

    invoke-interface {p0}, Landroidx/compose/foundation/gestures/i2;->b()Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/text/a3;->c:Landroidx/compose/runtime/j0;

    invoke-virtual {p0}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/text/a3;->b:Landroidx/compose/runtime/j0;

    invoke-virtual {p0}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e(F)F
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/text/a3;->a:Landroidx/compose/foundation/gestures/i2;

    invoke-interface {p0, p1}, Landroidx/compose/foundation/gestures/i2;->e(F)F

    move-result p0

    return p0
.end method
