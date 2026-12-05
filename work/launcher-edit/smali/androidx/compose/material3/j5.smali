.class public final Landroidx/compose/material3/j5;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/foundation/gestures/w1;


# instance fields
.field public synthetic a:Landroidx/compose/material3/k5;

.field public synthetic b:Landroidx/compose/foundation/gestures/o;


# virtual methods
.method public final scrollBy(F)F
    .locals 3

    iget-object v0, p0, Landroidx/compose/material3/j5;->a:Landroidx/compose/material3/k5;

    iget-object v0, v0, Landroidx/compose/material3/k5;->e:Landroidx/compose/foundation/gestures/p;

    iget-object v1, v0, Landroidx/compose/foundation/gestures/p;->f:Landroidx/compose/runtime/q2;

    invoke-virtual {v1}, Landroidx/compose/runtime/q2;->h()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Landroidx/compose/foundation/gestures/p;->f:Landroidx/compose/runtime/q2;

    invoke-virtual {v1}, Landroidx/compose/runtime/q2;->h()F

    move-result v1

    :goto_0
    add-float/2addr v1, p1

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/p;->d()Landroidx/compose/foundation/gestures/b0;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/foundation/gestures/b0;->e()F

    move-result p1

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/p;->d()Landroidx/compose/foundation/gestures/b0;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/foundation/gestures/b0;->d()F

    move-result v2

    invoke-static {v1, p1, v2}, Lya/e;->b(FFF)F

    move-result p1

    iget-object v0, v0, Landroidx/compose/foundation/gestures/p;->f:Landroidx/compose/runtime/q2;

    invoke-virtual {v0}, Landroidx/compose/runtime/q2;->h()F

    move-result v0

    sub-float v0, p1, v0

    iget-object p0, p0, Landroidx/compose/material3/j5;->b:Landroidx/compose/foundation/gestures/o;

    invoke-static {p0, p1}, Landroidx/compose/foundation/gestures/o;->b(Landroidx/compose/foundation/gestures/o;F)V

    return v0
.end method
