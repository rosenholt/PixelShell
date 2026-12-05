.class public final synthetic Lh0/t;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:[Lb2/a1;

.field public synthetic e:Ljava/util/List;

.field public synthetic f:Landroidx/compose/ui/layout/MeasureScope;

.field public synthetic g:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic h:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic i:Lh0/u;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lh0/t;->c:[Lb2/a1;

    iget-object v1, p0, Lh0/t;->e:Ljava/util/List;

    iget-object v2, p0, Lh0/t;->f:Landroidx/compose/ui/layout/MeasureScope;

    iget-object v3, p0, Lh0/t;->g:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, p0, Lh0/t;->h:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object p0, p0, Lh0/t;->i:Lh0/u;

    move-object v5, p1

    check-cast v5, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    array-length p1, v0

    const/4 v6, 0x0

    move v12, v6

    :goto_0
    if-ge v12, p1, :cond_0

    move v7, v6

    aget-object v6, v0, v12

    add-int/lit8 v13, v7, 0x1

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb2/l0;

    invoke-interface {v2}, Lb2/m;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v8

    iget v9, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v10, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v11, p0, Lh0/u;->a:Landroidx/compose/ui/Alignment;

    invoke-static/range {v5 .. v11}, Lh0/r;->b(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;Lb2/l0;Landroidx/compose/ui/unit/LayoutDirection;IILandroidx/compose/ui/Alignment;)V

    add-int/lit8 v12, v12, 0x1

    move v6, v13

    goto :goto_0

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
