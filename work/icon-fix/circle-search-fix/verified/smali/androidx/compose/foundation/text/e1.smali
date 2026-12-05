.class public final synthetic Landroidx/compose/foundation/text/e1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Landroidx/compose/foundation/text/f1;

.field public synthetic e:Landroidx/compose/ui/layout/MeasureScope;

.field public synthetic f:Lb2/a1;

.field public synthetic g:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Landroidx/compose/foundation/text/e1;->c:Landroidx/compose/foundation/text/f1;

    iget-object v1, p0, Landroidx/compose/foundation/text/e1;->e:Landroidx/compose/ui/layout/MeasureScope;

    iget-object v3, p0, Landroidx/compose/foundation/text/e1;->f:Lb2/a1;

    iget p0, p0, Landroidx/compose/foundation/text/e1;->g:I

    move-object v2, p1

    check-cast v2, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget v5, v0, Landroidx/compose/foundation/text/f1;->b:I

    iget-object p1, v0, Landroidx/compose/foundation/text/f1;->a:Landroidx/compose/foundation/text/f3;

    iget-object v6, v0, Landroidx/compose/foundation/text/f1;->c:Lo2/n0;

    iget-object v0, v0, Landroidx/compose/foundation/text/f1;->d:Lta/a;

    invoke-interface {v0}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/text/k3;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/foundation/text/k3;->a:Lk2/u0;

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-interface {v1}, Lb2/m;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/unit/LayoutDirection;->e:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    :goto_2
    move v8, v0

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    iget v9, v3, Lb2/a1;->c:I

    move-object v4, v2

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/text/b3;->a(Landroidx/compose/ui/layout/Placeable$PlacementScope;ILo2/n0;Lk2/u0;ZI)Lm1/f;

    move-result-object v0

    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->e:Landroidx/compose/foundation/gestures/Orientation;

    iget v4, v3, Lb2/a1;->c:I

    invoke-virtual {p1, v1, v0, p0, v4}, Landroidx/compose/foundation/text/f3;->a(Landroidx/compose/foundation/gestures/Orientation;Lm1/f;II)V

    iget-object p0, p1, Landroidx/compose/foundation/text/f3;->a:Landroidx/compose/runtime/q2;

    invoke-virtual {p0}, Landroidx/compose/runtime/q2;->h()F

    move-result p0

    neg-float p0, p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result v4

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;IIFILjava/lang/Object;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
