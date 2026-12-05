.class public final synthetic Landroidx/compose/foundation/gestures/r0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/f;


# instance fields
.field public synthetic c:Lta/c;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/gestures/r0;->c:Lta/c;

    check-cast p1, Landroidx/compose/ui/input/pointer/r;

    check-cast p2, Landroidx/compose/ui/input/pointer/r;

    check-cast p3, Lm1/d;

    iget-wide p1, p2, Landroidx/compose/ui/input/pointer/r;->c:J

    invoke-static {p1, p2}, Lm1/d;->a(J)Lm1/d;

    move-result-object p1

    invoke-interface {p0, p1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
