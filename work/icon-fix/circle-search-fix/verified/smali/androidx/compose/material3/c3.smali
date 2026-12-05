.class public final synthetic Landroidx/compose/material3/c3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Landroidx/compose/material3/e3;

.field public synthetic e:I

.field public synthetic f:I

.field public synthetic g:Lb2/a1;

.field public synthetic h:Lb2/a1;

.field public synthetic i:Lb2/a1;

.field public synthetic j:Lb2/a1;

.field public synthetic k:Lb2/a1;

.field public synthetic l:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic m:Lb2/a1;

.field public synthetic n:Lb2/a1;

.field public synthetic o:Lb2/a1;

.field public synthetic p:Landroidx/compose/ui/layout/MeasureScope;

.field public synthetic q:F


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/c3;->c:Landroidx/compose/material3/e3;

    iget v2, v0, Landroidx/compose/material3/c3;->e:I

    iget v6, v0, Landroidx/compose/material3/c3;->f:I

    iget-object v8, v0, Landroidx/compose/material3/c3;->g:Lb2/a1;

    iget-object v14, v0, Landroidx/compose/material3/c3;->h:Lb2/a1;

    iget-object v5, v0, Landroidx/compose/material3/c3;->i:Lb2/a1;

    iget-object v15, v0, Landroidx/compose/material3/c3;->j:Lb2/a1;

    iget-object v3, v0, Landroidx/compose/material3/c3;->k:Lb2/a1;

    iget-object v4, v0, Landroidx/compose/material3/c3;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Landroidx/compose/material3/c3;->m:Lb2/a1;

    iget-object v9, v0, Landroidx/compose/material3/c3;->n:Lb2/a1;

    iget-object v10, v0, Landroidx/compose/material3/c3;->o:Lb2/a1;

    iget-object v11, v0, Landroidx/compose/material3/c3;->p:Landroidx/compose/ui/layout/MeasureScope;

    iget v0, v0, Landroidx/compose/material3/c3;->q:F

    move-object/from16 v12, p1

    check-cast v12, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lb2/a1;

    iget-object v13, v1, Landroidx/compose/material3/e3;->e:Landroidx/compose/material3/internal/b1;

    move-object/from16 v16, v11

    iget-object v11, v1, Landroidx/compose/material3/e3;->f:Landroidx/compose/material3/internal/b1;

    invoke-virtual {v12}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->b()F

    move-result v17

    move-object/from16 v18, v11

    invoke-interface/range {v16 .. v16}, Lb2/m;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v11

    move/from16 v16, v2

    iget v2, v1, Landroidx/compose/material3/e3;->h:F

    invoke-interface {v12}, Lw2/d;->b()F

    move-result v19

    mul-float v19, v19, v2

    iget-object v2, v1, Landroidx/compose/material3/e3;->c:Landroidx/compose/material3/d6;

    move-object/from16 p0, v11

    iget-object v11, v1, Landroidx/compose/material3/e3;->g:Lh0/c2;

    move-object/from16 v20, v11

    const/4 v11, 0x0

    move-object/from16 v21, v13

    const/4 v13, 0x0

    move-object/from16 v22, v3

    const/4 v3, 0x0

    invoke-virtual {v12, v9, v11, v13, v3}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Lb2/a1;IIF)V

    if-eqz v10, :cond_0

    iget v9, v10, Lb2/a1;->e:I

    goto :goto_0

    :cond_0
    move v9, v11

    :goto_0
    sub-int v16, v16, v9

    invoke-interface/range {v20 .. v20}, Lh0/c2;->d()F

    move-result v9

    mul-float v9, v9, v17

    invoke-static {v9}, Lva/a;->a(F)I

    move-result v23

    const/high16 v24, 0x3f800000    # 1.0f

    const/high16 v25, 0x40000000    # 2.0f

    if-eqz v8, :cond_1

    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Lb2/a1;->e:I

    sub-int v9, v16, v9

    int-to-float v9, v9

    div-float v9, v9, v25

    mul-float v9, v9, v24

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    move-object/from16 v26, v7

    move-object v7, v12

    const/4 v12, 0x4

    move/from16 v27, v13

    const/4 v13, 0x0

    move-object/from16 v28, v10

    move v10, v9

    const/4 v9, 0x0

    move/from16 v29, v11

    const/4 v11, 0x0

    move/from16 v30, v3

    move-object/from16 v3, p0

    move/from16 p0, v30

    move-object/from16 v31, v18

    move-object/from16 v30, v21

    move-object/from16 v18, v5

    move-object/from16 v5, v20

    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;IIFILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    move/from16 v26, v3

    move-object/from16 v3, p0

    move/from16 p0, v26

    move-object/from16 v26, v7

    move-object/from16 v28, v10

    move-object v7, v12

    move/from16 v27, v13

    move-object/from16 v31, v18

    move-object/from16 v30, v21

    move-object/from16 v18, v5

    move-object/from16 v5, v20

    :goto_1
    const/4 v9, 0x2

    if-eqz v4, :cond_9

    iget-boolean v10, v1, Landroidx/compose/material3/e3;->b:Z

    if-eqz v10, :cond_2

    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v4, Lb2/a1;->e:I

    sub-int v10, v16, v10

    int-to-float v10, v10

    div-float v10, v10, v25

    mul-float v10, v10, v24

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v10

    goto :goto_2

    :cond_2
    move/from16 v10, v23

    :goto_2
    iget v11, v4, Lb2/a1;->e:I

    div-int/2addr v11, v9

    neg-int v11, v11

    invoke-static {v10, v11, v0}, Ly2/b;->c(IIF)I

    move-result v10

    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/PaddingKt;->d(Lh0/c2;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v11

    mul-float v11, v11, v17

    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/PaddingKt;->c(Lh0/c2;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v5

    mul-float v5, v5, v17

    if-nez v8, :cond_3

    move v12, v11

    goto :goto_3

    :cond_3
    iget v12, v8, Lb2/a1;->c:I

    int-to-float v12, v12

    sub-float v13, v11, v19

    cmpg-float v17, v13, p0

    if-gez v17, :cond_4

    move/from16 v13, p0

    :cond_4
    add-float/2addr v12, v13

    :goto_3
    if-nez v14, :cond_5

    move v13, v5

    goto :goto_4

    :cond_5
    iget v13, v14, Lb2/a1;->c:I

    int-to-float v13, v13

    sub-float v17, v5, v19

    cmpg-float v19, v17, p0

    if-gez v19, :cond_6

    move/from16 v17, p0

    :cond_6
    add-float v13, v13, v17

    :goto_4
    sget-object v9, Landroidx/compose/ui/unit/LayoutDirection;->c:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v3, v9, :cond_7

    move/from16 v17, v11

    goto :goto_5

    :cond_7
    move/from16 v17, v5

    :goto_5
    if-ne v3, v9, :cond_8

    move v9, v12

    goto :goto_6

    :cond_8
    move v9, v13

    :goto_6
    sget v19, Landroidx/compose/material3/internal/c1;->a:F

    move-object/from16 v19, v1

    iget-object v1, v2, Landroidx/compose/material3/d6;->b:Landroidx/compose/ui/b;

    move-object/from16 v20, v1

    iget v1, v4, Lb2/a1;->c:I

    add-float/2addr v12, v13

    invoke-static {v12}, Lva/a;->a(F)I

    move-result v12

    sub-int v12, v6, v12

    move-object/from16 v13, v20

    check-cast v13, Landroidx/compose/ui/e;

    invoke-virtual {v13, v1, v12, v3}, Landroidx/compose/ui/e;->a(IILandroidx/compose/ui/unit/LayoutDirection;)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v1, v9

    invoke-static {v2}, Landroidx/compose/material3/internal/c1;->e(Landroidx/compose/material3/d6;)Landroidx/compose/ui/b;

    move-result-object v2

    iget v9, v4, Lb2/a1;->c:I

    add-float/2addr v11, v5

    invoke-static {v11}, Lva/a;->a(F)I

    move-result v5

    sub-int v5, v6, v5

    check-cast v2, Landroidx/compose/ui/e;

    invoke-virtual {v2, v9, v5, v3}, Landroidx/compose/ui/e;->a(IILandroidx/compose/ui/unit/LayoutDirection;)I

    move-result v2

    int-to-float v2, v2

    add-float v2, v2, v17

    invoke-static {v1, v2, v0}, Ly2/b;->b(FFF)F

    move-result v0

    invoke-static {v0}, Lva/a;->a(F)I

    move-result v0

    move/from16 v1, p0

    invoke-virtual {v7, v4, v0, v10, v1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Lb2/a1;IIF)V

    goto :goto_7

    :cond_9
    move-object/from16 v19, v1

    :goto_7
    if-eqz v18, :cond_b

    if-eqz v8, :cond_a

    iget v11, v8, Lb2/a1;->c:I

    move/from16 v17, v11

    :goto_8
    move/from16 v2, v16

    move-object/from16 v5, v18

    move-object/from16 v1, v19

    move-object/from16 v9, v22

    move/from16 v3, v23

    move/from16 v0, v27

    goto :goto_9

    :cond_a
    const/16 v17, 0x0

    goto :goto_8

    :goto_9
    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/e3;->i(ILandroidx/compose/material3/e3;IILb2/a1;Lb2/a1;)I

    move-result v18

    move-object/from16 v16, v5

    new-instance v5, Landroidx/compose/material3/d3;

    const/4 v10, 0x0

    invoke-direct {v5, v10}, Landroidx/compose/material3/d3;-><init>(I)V

    move-object/from16 v11, v31

    iput-object v11, v5, Landroidx/compose/material3/d3;->e:Landroidx/compose/material3/internal/b1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v21, 0x4

    const/16 v22, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v15

    move-object v15, v7

    move-object/from16 v7, v20

    move-object/from16 v20, v5

    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelativeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;IIFLta/c;ILjava/lang/Object;)V

    move-object/from16 v5, v16

    move-object/from16 v16, v15

    goto :goto_a

    :cond_b
    move/from16 v2, v16

    move-object/from16 v5, v18

    move-object/from16 v1, v19

    move-object/from16 v9, v22

    move/from16 v3, v23

    move/from16 v0, v27

    move-object/from16 v11, v31

    const/4 v10, 0x0

    move-object/from16 v16, v7

    move-object v7, v15

    :goto_a
    if-eqz v8, :cond_c

    iget v8, v8, Lb2/a1;->c:I

    goto :goto_b

    :cond_c
    move v8, v10

    :goto_b
    if-eqz v5, :cond_d

    iget v5, v5, Lb2/a1;->c:I

    goto :goto_c

    :cond_d
    move v5, v10

    :goto_c
    add-int v18, v8, v5

    move-object v5, v9

    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/e3;->i(ILandroidx/compose/material3/e3;IILb2/a1;Lb2/a1;)I

    move-result v19

    move-object/from16 v17, v5

    const/16 v21, 0x4

    const/16 v22, 0x0

    const/16 v20, 0x0

    invoke-static/range {v16 .. v22}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;IIFILjava/lang/Object;)V

    if-eqz v26, :cond_e

    move-object/from16 v5, v26

    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/e3;->i(ILandroidx/compose/material3/e3;IILb2/a1;Lb2/a1;)I

    move-result v19

    new-instance v5, Landroidx/compose/material3/d3;

    const/4 v8, 0x1

    invoke-direct {v5, v8}, Landroidx/compose/material3/d3;-><init>(I)V

    move-object/from16 v8, v30

    iput-object v8, v5, Landroidx/compose/material3/d3;->e:Landroidx/compose/material3/internal/b1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v22, 0x4

    const/16 v23, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v5

    move-object/from16 v17, v26

    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelativeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;IIFLta/c;ILjava/lang/Object;)V

    :cond_e
    if-eqz v7, :cond_10

    if-eqz v14, :cond_f

    iget v5, v14, Lb2/a1;->c:I

    goto :goto_d

    :cond_f
    move v5, v10

    :goto_d
    sub-int v5, v6, v5

    iget v8, v7, Lb2/a1;->c:I

    sub-int v17, v5, v8

    move-object v5, v7

    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/e3;->i(ILandroidx/compose/material3/e3;IILb2/a1;Lb2/a1;)I

    move-result v18

    new-instance v0, Landroidx/compose/material3/d3;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroidx/compose/material3/d3;-><init>(I)V

    iput-object v11, v0, Landroidx/compose/material3/d3;->e:Landroidx/compose/material3/internal/b1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v21, 0x4

    const/16 v22, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v0

    move-object/from16 v15, v16

    move-object/from16 v16, v5

    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelativeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;IIFLta/c;ILjava/lang/Object;)V

    move-object/from16 v16, v15

    :cond_10
    if-eqz v14, :cond_11

    iget v0, v14, Lb2/a1;->c:I

    sub-int v11, v6, v0

    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v14, Lb2/a1;->e:I

    sub-int v0, v2, v0

    int-to-float v0, v0

    div-float v0, v0, v25

    mul-float v0, v0, v24

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v12

    move-object v10, v14

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/4 v13, 0x0

    move-object/from16 v9, v16

    invoke-static/range {v9 .. v15}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;IIFILjava/lang/Object;)V

    :cond_11
    if-eqz v28, :cond_12

    const/16 v21, 0x4

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move/from16 v19, v2

    move-object/from16 v17, v28

    invoke-static/range {v16 .. v22}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;IIFILjava/lang/Object;)V

    :cond_12
    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0
.end method
