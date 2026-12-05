.class public final Landroidx/compose/foundation/gestures/k;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/foundation/gestures/w1;


# instance fields
.field public synthetic a:Landroidx/compose/foundation/gestures/l;

.field public synthetic b:Landroidx/compose/foundation/gestures/o;


# virtual methods
.method public final scrollBy(F)F
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/gestures/k;->a:Landroidx/compose/foundation/gestures/l;

    iget-object v1, v0, Landroidx/compose/foundation/gestures/l;->w:Landroidx/compose/foundation/gestures/p;

    invoke-virtual {v1, p1}, Landroidx/compose/foundation/gestures/p;->e(F)F

    move-result p1

    iget-object v0, v0, Landroidx/compose/foundation/gestures/l;->w:Landroidx/compose/foundation/gestures/p;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/p;->f:Landroidx/compose/runtime/q2;

    invoke-virtual {v0}, Landroidx/compose/runtime/q2;->h()F

    move-result v0

    sub-float v0, p1, v0

    iget-object p0, p0, Landroidx/compose/foundation/gestures/k;->b:Landroidx/compose/foundation/gestures/o;

    invoke-static {p0, p1}, Landroidx/compose/foundation/gestures/o;->b(Landroidx/compose/foundation/gestures/o;F)V

    return v0
.end method
