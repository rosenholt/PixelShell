.class public final Landroidx/compose/foundation/text/r2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public synthetic a:Landroidx/compose/foundation/text/selection/e1;


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/x;Lja/c;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Landroidx/compose/foundation/text/r2;->a:Landroidx/compose/foundation/text/selection/e1;

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/e1;->z:Landroidx/compose/foundation/text/selection/c1;

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/e1;->y:Landroidx/compose/foundation/text/selection/d1;

    invoke-static {p1, v0, p0, p2}, Landroidx/compose/foundation/text/selection/f0;->c(Landroidx/compose/ui/input/pointer/x;Landroidx/compose/foundation/text/selection/c1;Landroidx/compose/foundation/text/b2;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
