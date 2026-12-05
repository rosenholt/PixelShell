.class public final Landroidx/compose/foundation/gestures/g;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/foundation/gestures/snapping/j;


# instance fields
.field public synthetic a:Landroidx/compose/foundation/gestures/p;

.field public synthetic b:Lta/c;

.field public synthetic c:Landroidx/compose/foundation/gestures/f;


# virtual methods
.method public final a(F)F
    .locals 10

    iget-object v0, p0, Landroidx/compose/foundation/gestures/g;->a:Landroidx/compose/foundation/gestures/p;

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/p;->f()F

    move-result v1

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/p;->d()Landroidx/compose/foundation/gestures/b0;

    move-result-object v2

    iget-object v3, p0, Landroidx/compose/foundation/gestures/g;->b:Lta/c;

    iget-object p0, p0, Landroidx/compose/foundation/gestures/g;->c:Landroidx/compose/foundation/gestures/f;

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_b

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v4, v4, v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-lez v4, :cond_0

    move v4, v7

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    if-eqz v4, :cond_1

    cmpl-float v8, p1, v5

    if-lez v8, :cond_1

    move v8, v7

    goto :goto_1

    :cond_1
    move v8, v6

    :goto_1
    if-nez v4, :cond_2

    invoke-virtual {v2, v1}, Landroidx/compose/foundation/gestures/b0;->a(F)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_2
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/f;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_3

    invoke-virtual {v2, v1, v8}, Landroidx/compose/foundation/gestures/b0;->b(FZ)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_3
    invoke-virtual {v2, v1, v6}, Landroidx/compose/foundation/gestures/b0;->b(FZ)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p0}, Landroidx/compose/foundation/gestures/b0;->f(Ljava/lang/Object;)F

    move-result p1

    invoke-virtual {v2, v1, v7}, Landroidx/compose/foundation/gestures/b0;->b(FZ)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4}, Landroidx/compose/foundation/gestures/b0;->f(Ljava/lang/Object;)F

    move-result v2

    sub-float v9, p1, v2

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v3, v9}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    if-eqz v8, :cond_4

    goto :goto_2

    :cond_4
    move p1, v2

    :goto_2
    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v3

    if-ltz p1, :cond_5

    move v6, v7

    :cond_5
    if-ne v6, v7, :cond_6

    if-eqz v8, :cond_8

    goto :goto_3

    :cond_6
    if-nez v6, :cond_a

    if-eqz v8, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    move-object p0, v4

    :cond_8
    :goto_4
    iget-object p1, v0, Landroidx/compose/foundation/gestures/p;->a:Lta/c;

    invoke-interface {p1, p0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_5

    :cond_9
    iget-object p0, v0, Landroidx/compose/foundation/gestures/p;->d:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    :goto_5
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/p;->d()Landroidx/compose/foundation/gestures/b0;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/compose/foundation/gestures/b0;->f(Ljava/lang/Object;)F

    move-result p0

    sub-float/2addr p0, v1

    return p0

    :cond_a
    invoke-static {}, Lfa/e;->a()V

    return v5

    :cond_b
    const-string p0, "The offset provided to computeTarget must not be NaN."

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return v5
.end method

.method public final b(FF)F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
