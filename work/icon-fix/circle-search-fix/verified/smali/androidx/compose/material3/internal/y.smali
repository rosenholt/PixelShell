.class public final synthetic Landroidx/compose/material3/internal/y;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Landroidx/compose/ui/layout/MeasureScope;

.field public synthetic e:Landroidx/compose/material3/internal/z;

.field public synthetic f:Lb2/a1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Landroidx/compose/material3/internal/y;->c:Landroidx/compose/ui/layout/MeasureScope;

    iget-object v1, p0, Landroidx/compose/material3/internal/y;->e:Landroidx/compose/material3/internal/z;

    iget-object p0, p0, Landroidx/compose/material3/internal/y;->f:Lb2/a1;

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    invoke-interface {v0}, Lb2/m;->A()Z

    move-result v2

    iget-object v3, v1, Landroidx/compose/material3/internal/z;->c:Landroidx/compose/foundation/gestures/p;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Landroidx/compose/foundation/gestures/p;->d()Landroidx/compose/foundation/gestures/b0;

    move-result-object v2

    iget-object v3, v1, Landroidx/compose/material3/internal/z;->c:Landroidx/compose/foundation/gestures/p;

    iget-object v3, v3, Landroidx/compose/foundation/gestures/p;->e:Landroidx/compose/runtime/j0;

    invoke-virtual {v3}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/compose/foundation/gestures/b0;->f(Ljava/lang/Object;)F

    move-result v2

    goto :goto_0

    :cond_0
    iget-object v2, v3, Landroidx/compose/foundation/gestures/p;->f:Landroidx/compose/runtime/q2;

    invoke-virtual {v2}, Landroidx/compose/runtime/q2;->h()F

    move-result v2

    :goto_0
    invoke-interface {v0}, Lb2/m;->A()Z

    move-result v0

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v1}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/g;->C:Landroidx/compose/ui/unit/LayoutDirection;

    sget-object v3, Landroidx/compose/ui/unit/LayoutDirection;->e:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v0, v3, :cond_1

    iget-object v0, v1, Landroidx/compose/material3/internal/z;->f:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->e:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v0, v3, :cond_1

    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_1

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    iget-object v1, v1, Landroidx/compose/material3/internal/z;->f:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->e:Landroidx/compose/foundation/gestures/Orientation;

    const/4 v4, 0x0

    if-ne v1, v3, :cond_2

    mul-float/2addr v0, v2

    goto :goto_2

    :cond_2
    move v0, v4

    :goto_2
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->c:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v1, v3, :cond_3

    goto :goto_3

    :cond_3
    move v2, v4

    :goto_3
    const/4 v1, 0x1

    iput-boolean v1, p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;->c:Z

    invoke-static {v0}, Lva/a;->a(F)I

    move-result v0

    invoke-static {v2}, Lva/a;->a(F)I

    move-result v1

    invoke-virtual {p1, p0, v0, v1, v4}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Lb2/a1;IIF)V

    const/4 p0, 0x0

    iput-boolean p0, p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;->c:Z

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0

    :cond_4
    new-instance p0, Landroidx/compose/material3/internal/AnchoredDraggableUninitializedException;

    iget-boolean p1, v1, Landroidx/compose/material3/internal/z;->g:Z

    iget-object v2, v1, Landroidx/compose/material3/internal/z;->c:Landroidx/compose/foundation/gestures/p;

    invoke-virtual {v2}, Landroidx/compose/foundation/gestures/p;->d()Landroidx/compose/foundation/gestures/b0;

    move-result-object v2

    iget-object v1, v1, Landroidx/compose/material3/internal/z;->c:Landroidx/compose/foundation/gestures/p;

    iget-object v1, v1, Landroidx/compose/foundation/gestures/p;->e:Landroidx/compose/runtime/j0;

    invoke-virtual {v1}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v0, p1, v2, v1}, Landroidx/compose/material3/internal/AnchoredDraggableUninitializedException;-><init>(ZZLandroidx/compose/foundation/gestures/b0;Ljava/lang/Object;)V

    throw p0
.end method
