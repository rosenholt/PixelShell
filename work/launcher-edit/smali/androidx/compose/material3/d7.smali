.class public final synthetic Landroidx/compose/material3/d7;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lb2/a1;

.field public synthetic e:I

.field public synthetic f:I

.field public synthetic g:Lb2/a1;

.field public synthetic h:Lb2/a1;

.field public synthetic i:J

.field public synthetic j:I

.field public synthetic k:Landroidx/compose/material3/e7;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/d7;->c:Lb2/a1;

    iget v2, v0, Landroidx/compose/material3/d7;->e:I

    iget v7, v0, Landroidx/compose/material3/d7;->f:I

    iget-object v9, v0, Landroidx/compose/material3/d7;->g:Lb2/a1;

    iget-object v15, v0, Landroidx/compose/material3/d7;->h:Lb2/a1;

    iget-wide v10, v0, Landroidx/compose/material3/d7;->i:J

    iget v8, v0, Landroidx/compose/material3/d7;->j:I

    iget-object v12, v0, Landroidx/compose/material3/d7;->k:Landroidx/compose/material3/e7;

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget v3, v1, Lb2/a1;->e:I

    sub-int v3, v7, v3

    div-int/lit8 v3, v3, 0x2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;IIFILjava/lang/Object;)V

    sget v3, Landroidx/compose/material3/f;->c:F

    invoke-interface {v0, v3}, Lw2/d;->G(F)I

    move-result v3

    iget v1, v1, Lb2/a1;->c:I

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v3, v15, Lb2/a1;->c:I

    iget-object v4, v12, Landroidx/compose/material3/e7;->c:Landroidx/compose/ui/b;

    iget v5, v9, Lb2/a1;->c:I

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v6

    sget-object v13, Landroidx/compose/ui/unit/LayoutDirection;->c:Landroidx/compose/ui/unit/LayoutDirection;

    check-cast v4, Landroidx/compose/ui/e;

    invoke-virtual {v4, v5, v6, v13}, Landroidx/compose/ui/e;->a(IILandroidx/compose/ui/unit/LayoutDirection;)I

    move-result v4

    if-ge v4, v1, :cond_0

    sub-int/2addr v1, v4

    :goto_0
    add-int/2addr v1, v2

    add-int/2addr v4, v1

    goto :goto_1

    :cond_0
    iget v1, v9, Lb2/a1;->c:I

    add-int/2addr v1, v4

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v5

    sub-int/2addr v5, v3

    if-le v1, v5, :cond_1

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v1

    sub-int/2addr v1, v3

    iget v3, v9, Lb2/a1;->c:I

    add-int/2addr v3, v4

    sub-int/2addr v1, v3

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v1, v12, Landroidx/compose/material3/e7;->b:Lh0/k;

    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v2}, Landroidx/compose/foundation/layout/Arrangement;->getCenter()Lh0/h;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget v1, v9, Lb2/a1;->e:I

    sub-int v1, v7, v1

    div-int/lit8 v1, v1, 0x2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/Arrangement;->getBottom()Lh0/k;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, v9, Lb2/a1;->e:I

    sub-int v1, v7, v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    const/4 v13, 0x4

    const/4 v14, 0x0

    const/4 v12, 0x0

    move v2, v8

    move-object v8, v0

    move-wide/from16 v17, v10

    move v11, v1

    move v10, v4

    move-wide/from16 v0, v17

    invoke-static/range {v8 .. v14}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;IIFILjava/lang/Object;)V

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v0

    iget v1, v15, Lb2/a1;->c:I

    sub-int/2addr v0, v1

    sub-int v12, v0, v2

    iget v0, v15, Lb2/a1;->e:I

    sub-int/2addr v7, v0

    div-int/lit8 v13, v7, 0x2

    move-object v11, v15

    const/4 v15, 0x4

    const/16 v16, 0x0

    const/4 v14, 0x0

    move-object v10, v8

    invoke-static/range {v10 .. v16}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;IIFILjava/lang/Object;)V

    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0
.end method
