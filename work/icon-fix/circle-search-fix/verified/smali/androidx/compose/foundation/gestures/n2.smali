.class public final Landroidx/compose/foundation/gestures/n2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public synthetic a:Landroidx/compose/foundation/gestures/o2;


# virtual methods
.method public final a(IJ)J
    .locals 2

    iget-object p0, p0, Landroidx/compose/foundation/gestures/n2;->a:Landroidx/compose/foundation/gestures/o2;

    iput p1, p0, Landroidx/compose/foundation/gestures/o2;->j:I

    iget-object v0, p0, Landroidx/compose/foundation/gestures/o2;->b:Landroidx/compose/foundation/p2;

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/compose/foundation/gestures/o2;->a:Landroidx/compose/foundation/gestures/i2;

    invoke-interface {v1}, Landroidx/compose/foundation/gestures/i2;->d()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Landroidx/compose/foundation/gestures/o2;->a:Landroidx/compose/foundation/gestures/i2;

    invoke-interface {v1}, Landroidx/compose/foundation/gestures/i2;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget p1, p0, Landroidx/compose/foundation/gestures/o2;->j:I

    iget-object p0, p0, Landroidx/compose/foundation/gestures/o2;->m:Landroidx/compose/foundation/gestures/l2;

    invoke-interface {v0, p2, p3, p1, p0}, Landroidx/compose/foundation/p2;->applyToScroll-Rhakbz0(JILta/c;)J

    move-result-wide p0

    return-wide p0

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/o2;->k:Landroidx/compose/foundation/gestures/w1;

    invoke-virtual {p0, v0, p2, p3, p1}, Landroidx/compose/foundation/gestures/o2;->c(Landroidx/compose/foundation/gestures/w1;JI)J

    move-result-wide p0

    return-wide p0
.end method
