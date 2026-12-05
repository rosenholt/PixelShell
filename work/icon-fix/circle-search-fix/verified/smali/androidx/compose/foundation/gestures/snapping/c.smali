.class public final Landroidx/compose/foundation/gestures/snapping/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/foundation/gestures/snapping/b;


# instance fields
.field public a:Landroidx/compose/animation/core/x;


# virtual methods
.method public final a(Landroidx/compose/foundation/gestures/w1;Ljava/lang/Object;Ljava/lang/Object;Lta/c;Lja/c;)Ljava/lang/Object;
    .locals 6

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const/4 p3, 0x0

    const/16 v0, 0x1c

    invoke-static {v0, p3, p2}, Landroidx/compose/animation/core/k;->a(IFF)Landroidx/compose/animation/core/j;

    move-result-object v2

    iget-object v3, p0, Landroidx/compose/foundation/gestures/snapping/c;->a:Landroidx/compose/animation/core/x;

    move-object v5, p5

    check-cast v5, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    move-object v0, p1

    move-object v4, p4

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/snapping/i;->a(Landroidx/compose/foundation/gestures/w1;FLandroidx/compose/animation/core/j;Landroidx/compose/animation/core/x;Lta/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Landroidx/compose/foundation/gestures/snapping/a;

    return-object p0
.end method
