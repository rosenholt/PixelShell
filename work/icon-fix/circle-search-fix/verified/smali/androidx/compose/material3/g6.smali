.class public final synthetic Landroidx/compose/material3/g6;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic e:Landroidx/compose/material3/h6;

.field public synthetic f:I

.field public synthetic g:I

.field public synthetic h:I

.field public synthetic i:I

.field public synthetic j:Lb2/a1;

.field public synthetic k:Lb2/a1;

.field public synthetic l:Lb2/a1;

.field public synthetic m:Lb2/a1;

.field public synthetic n:Lb2/a1;

.field public synthetic o:Lb2/a1;

.field public synthetic p:Lb2/a1;

.field public synthetic q:Lb2/a1;

.field public synthetic r:F

.field public synthetic s:Landroidx/compose/ui/layout/MeasureScope;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/g6;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Landroidx/compose/material3/g6;->e:Landroidx/compose/material3/h6;

    iget-object v3, v2, Landroidx/compose/material3/h6;->e:Landroidx/compose/material3/internal/b1;

    iget-object v4, v2, Landroidx/compose/material3/h6;->d:Landroidx/compose/material3/internal/b1;

    iget v5, v0, Landroidx/compose/material3/g6;->f:I

    iget v6, v0, Landroidx/compose/material3/g6;->g:I

    iget v7, v0, Landroidx/compose/material3/g6;->h:I

    iget v8, v0, Landroidx/compose/material3/g6;->i:I

    iget-object v10, v0, Landroidx/compose/material3/g6;->j:Lb2/a1;

    iget-object v9, v0, Landroidx/compose/material3/g6;->k:Lb2/a1;

    iget-object v12, v0, Landroidx/compose/material3/g6;->l:Lb2/a1;

    iget-object v11, v0, Landroidx/compose/material3/g6;->m:Lb2/a1;

    iget-object v13, v0, Landroidx/compose/material3/g6;->n:Lb2/a1;

    iget-object v14, v0, Landroidx/compose/material3/g6;->o:Lb2/a1;

    iget-object v15, v0, Landroidx/compose/material3/g6;->p:Lb2/a1;

    move-object/from16 v16, v13

    iget-object v13, v0, Landroidx/compose/material3/g6;->q:Lb2/a1;

    move/from16 v17, v5

    iget v5, v0, Landroidx/compose/material3/g6;->r:F

    iget-object v0, v0, Landroidx/compose/material3/g6;->s:Landroidx/compose/ui/layout/MeasureScope;

    move-object/from16 v18, v0

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    move/from16 v22, v7

    iget-object v7, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/high16 v23, 0x40000000    # 2.0f

    const/high16 v24, 0x3f800000    # 1.0f

    move-object/from16 v19, v7

    if-eqz v19, :cond_11

    iget-boolean v7, v2, Landroidx/compose/material3/h6;->a:Z

    if-eqz v7, :cond_0

    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lb2/a1;

    iget v7, v7, Lb2/a1;->e:I

    sub-int v7, v17, v7

    int-to-float v7, v7

    div-float v7, v7, v23

    mul-float v7, v7, v24

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    goto :goto_0

    :cond_0
    iget v7, v2, Landroidx/compose/material3/h6;->g:F

    invoke-interface {v0, v7}, Lw2/d;->G(F)I

    move-result v7

    add-int/2addr v7, v6

    :goto_0
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lb2/a1;

    move/from16 v17, v8

    iget v8, v1, Lb2/a1;->e:I

    add-int/2addr v8, v6

    move/from16 p1, v8

    invoke-interface/range {v18 .. v18}, Lb2/m;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v8

    iget-object v2, v2, Landroidx/compose/material3/h6;->b:Landroidx/compose/material3/d6;

    move-object/from16 v21, v9

    const/4 v9, 0x0

    invoke-static {v0, v15, v9, v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->k(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;II)V

    if-eqz v13, :cond_1

    iget v9, v13, Lb2/a1;->e:I

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    sub-int v25, v17, v9

    if-eqz v12, :cond_2

    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v12, Lb2/a1;->e:I

    sub-int v9, v25, v9

    int-to-float v9, v9

    div-float v9, v9, v23

    mul-float v9, v9, v24

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    move-object/from16 v15, v16

    const/16 v16, 0x4

    const/16 v17, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v26, v11

    move-object v11, v0

    move-object/from16 v0, v26

    move-object/from16 v26, v14

    move v14, v9

    move-object/from16 v9, v26

    move-object/from16 v26, v18

    invoke-static/range {v11 .. v17}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;IIFILjava/lang/Object;)V

    goto :goto_2

    :cond_2
    move-object v9, v11

    move-object v11, v0

    move-object v0, v9

    move-object/from16 v26, v13

    move-object v9, v14

    move-object/from16 v19, v16

    :goto_2
    invoke-static {v7, v6, v5}, Ly2/b;->c(IIF)I

    move-result v6

    sget-object v7, Landroidx/compose/ui/unit/LayoutDirection;->c:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v8, v7, :cond_4

    if-eqz v12, :cond_3

    iget v7, v12, Lb2/a1;->c:I

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    goto :goto_3

    :cond_4
    if-eqz v0, :cond_3

    iget v7, v0, Lb2/a1;->c:I

    :goto_3
    sget v13, Landroidx/compose/material3/internal/c1;->a:F

    iget-object v13, v2, Landroidx/compose/material3/d6;->b:Landroidx/compose/ui/b;

    iget v14, v1, Lb2/a1;->c:I

    if-eqz v12, :cond_5

    iget v15, v12, Lb2/a1;->c:I

    goto :goto_4

    :cond_5
    const/4 v15, 0x0

    :goto_4
    sub-int v15, v22, v15

    move-object/from16 v16, v2

    if-eqz v0, :cond_6

    iget v2, v0, Lb2/a1;->c:I

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    :goto_5
    sub-int/2addr v15, v2

    check-cast v13, Landroidx/compose/ui/e;

    invoke-virtual {v13, v14, v15, v8}, Landroidx/compose/ui/e;->a(IILandroidx/compose/ui/unit/LayoutDirection;)I

    move-result v2

    add-int/2addr v2, v7

    invoke-static/range {v16 .. v16}, Landroidx/compose/material3/internal/c1;->e(Landroidx/compose/material3/d6;)Landroidx/compose/ui/b;

    move-result-object v13

    iget v14, v1, Lb2/a1;->c:I

    if-eqz v12, :cond_7

    iget v15, v12, Lb2/a1;->c:I

    goto :goto_6

    :cond_7
    const/4 v15, 0x0

    :goto_6
    sub-int v15, v22, v15

    move/from16 v16, v7

    if-eqz v0, :cond_8

    iget v7, v0, Lb2/a1;->c:I

    goto :goto_7

    :cond_8
    const/4 v7, 0x0

    :goto_7
    sub-int/2addr v15, v7

    check-cast v13, Landroidx/compose/ui/e;

    invoke-virtual {v13, v14, v15, v8}, Landroidx/compose/ui/e;->a(IILandroidx/compose/ui/unit/LayoutDirection;)I

    move-result v7

    add-int v7, v7, v16

    invoke-static {v2, v7, v5}, Ly2/b;->c(IIF)I

    move-result v2

    const/4 v5, 0x0

    invoke-virtual {v11, v1, v2, v6, v5}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Lb2/a1;IIF)V

    if-eqz v19, :cond_a

    if-eqz v12, :cond_9

    iget v1, v12, Lb2/a1;->c:I

    move v15, v1

    goto :goto_8

    :cond_9
    const/4 v15, 0x0

    :goto_8
    new-instance v1, Landroidx/compose/material3/f6;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroidx/compose/material3/f6;-><init>(I)V

    iput-object v3, v1, Landroidx/compose/material3/f6;->e:Landroidx/compose/material3/internal/b1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v14, v19

    const/16 v19, 0x4

    const/16 v20, 0x0

    const/16 v17, 0x0

    move/from16 v16, p1

    move-object/from16 v18, v1

    move-object v13, v11

    invoke-static/range {v13 .. v20}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelativeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;IIFLta/c;ILjava/lang/Object;)V

    move-object v1, v14

    move/from16 v14, v16

    goto :goto_9

    :cond_a
    move/from16 v14, p1

    move-object/from16 v1, v19

    :goto_9
    if-eqz v12, :cond_b

    iget v2, v12, Lb2/a1;->c:I

    goto :goto_a

    :cond_b
    const/4 v2, 0x0

    :goto_a
    if-eqz v1, :cond_c

    iget v1, v1, Lb2/a1;->c:I

    goto :goto_b

    :cond_c
    const/4 v1, 0x0

    :goto_b
    add-int v13, v2, v1

    move/from16 v16, v14

    const/4 v14, 0x4

    const/4 v15, 0x0

    move v2, v13

    const/4 v13, 0x0

    move-object v1, v9

    move-object v9, v11

    move/from16 v12, v16

    move v11, v2

    invoke-static/range {v9 .. v15}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;IIFILjava/lang/Object;)V

    move v14, v12

    move-object v11, v9

    if-eqz v21, :cond_d

    new-instance v5, Landroidx/compose/material3/f6;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Landroidx/compose/material3/f6;-><init>(I)V

    iput-object v4, v5, Landroidx/compose/material3/f6;->e:Landroidx/compose/material3/internal/b1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v17, 0x4

    const/16 v18, 0x0

    const/4 v15, 0x0

    move v13, v2

    move-object/from16 v16, v5

    move-object/from16 v12, v21

    invoke-static/range {v11 .. v18}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelativeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;IIFLta/c;ILjava/lang/Object;)V

    :cond_d
    if-eqz v1, :cond_f

    if-eqz v0, :cond_e

    iget v7, v0, Lb2/a1;->c:I

    goto :goto_c

    :cond_e
    const/4 v7, 0x0

    :goto_c
    sub-int v7, v22, v7

    iget v2, v1, Lb2/a1;->c:I

    sub-int v16, v7, v2

    new-instance v2, Landroidx/compose/material3/f6;

    const/4 v4, 0x3

    invoke-direct {v2, v4}, Landroidx/compose/material3/f6;-><init>(I)V

    iput-object v3, v2, Landroidx/compose/material3/f6;->e:Landroidx/compose/material3/internal/b1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v20, 0x4

    const/16 v21, 0x0

    const/16 v18, 0x0

    move-object v15, v1

    move-object/from16 v19, v2

    move/from16 v17, v14

    move-object v14, v11

    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelativeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;IIFLta/c;ILjava/lang/Object;)V

    :cond_f
    if-eqz v0, :cond_10

    iget v1, v0, Lb2/a1;->c:I

    sub-int v15, v22, v1

    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lb2/a1;->e:I

    sub-int v1, v25, v1

    int-to-float v1, v1

    div-float v1, v1, v23

    mul-float v1, v1, v24

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v16

    const/16 v18, 0x4

    const/16 v19, 0x0

    const/16 v17, 0x0

    move-object v14, v0

    move-object v13, v11

    invoke-static/range {v13 .. v19}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;IIFILjava/lang/Object;)V

    :cond_10
    if-eqz v26, :cond_1c

    const/16 v21, 0x4

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v11

    move/from16 v19, v25

    move-object/from16 v17, v26

    invoke-static/range {v16 .. v22}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;IIFILjava/lang/Object;)V

    goto/16 :goto_13

    :cond_11
    move/from16 v17, v8

    move-object v5, v11

    move-object v7, v13

    move-object v6, v14

    move-object/from16 v1, v16

    move-object v11, v0

    move-object v0, v9

    invoke-virtual {v11}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->b()F

    move-result v8

    const-wide/16 v13, 0x0

    invoke-static {v11, v15, v13, v14}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->o(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;J)V

    if-eqz v7, :cond_12

    iget v9, v7, Lb2/a1;->e:I

    goto :goto_d

    :cond_12
    const/4 v9, 0x0

    :goto_d
    sub-int v9, v17, v9

    iget-object v13, v2, Landroidx/compose/material3/h6;->f:Lh0/c2;

    invoke-interface {v13}, Lh0/c2;->d()F

    move-result v13

    mul-float/2addr v13, v8

    invoke-static {v13}, Lva/a;->a(F)I

    move-result v8

    if-eqz v12, :cond_13

    sget-object v13, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v12, Lb2/a1;->e:I

    sub-int v13, v9, v13

    int-to-float v13, v13

    div-float v13, v13, v23

    mul-float v13, v13, v24

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v14

    const/16 v16, 0x4

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;IIFILjava/lang/Object;)V

    :cond_13
    if-eqz v1, :cond_15

    if-eqz v12, :cond_14

    iget v13, v12, Lb2/a1;->c:I

    move v15, v13

    goto :goto_e

    :cond_14
    const/4 v15, 0x0

    :goto_e
    invoke-static {v2, v9, v8, v1}, Landroidx/compose/material3/h6;->h(Landroidx/compose/material3/h6;IILb2/a1;)I

    move-result v16

    new-instance v13, Landroidx/compose/material3/f6;

    const/4 v14, 0x4

    invoke-direct {v13, v14}, Landroidx/compose/material3/f6;-><init>(I)V

    iput-object v3, v13, Landroidx/compose/material3/f6;->e:Landroidx/compose/material3/internal/b1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v19, 0x4

    const/16 v20, 0x0

    const/16 v17, 0x0

    move-object v14, v1

    move-object/from16 v18, v13

    move-object v13, v11

    invoke-static/range {v13 .. v20}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelativeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;IIFLta/c;ILjava/lang/Object;)V

    goto :goto_f

    :cond_15
    move-object v14, v1

    :goto_f
    if-eqz v12, :cond_16

    iget v1, v12, Lb2/a1;->c:I

    goto :goto_10

    :cond_16
    const/4 v1, 0x0

    :goto_10
    if-eqz v14, :cond_17

    iget v12, v14, Lb2/a1;->c:I

    goto :goto_11

    :cond_17
    const/4 v12, 0x0

    :goto_11
    add-int v13, v1, v12

    invoke-static {v2, v9, v8, v10}, Landroidx/compose/material3/h6;->h(Landroidx/compose/material3/h6;IILb2/a1;)I

    move-result v12

    const/4 v14, 0x4

    const/4 v15, 0x0

    move v1, v13

    const/4 v13, 0x0

    move-object/from16 v27, v11

    move v11, v1

    move v1, v9

    move-object/from16 v9, v27

    invoke-static/range {v9 .. v15}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;IIFILjava/lang/Object;)V

    move v13, v11

    move-object v11, v9

    if-eqz v0, :cond_18

    invoke-static {v2, v1, v8, v0}, Landroidx/compose/material3/h6;->h(Landroidx/compose/material3/h6;IILb2/a1;)I

    move-result v14

    new-instance v9, Landroidx/compose/material3/f6;

    const/4 v10, 0x5

    invoke-direct {v9, v10}, Landroidx/compose/material3/f6;-><init>(I)V

    iput-object v4, v9, Landroidx/compose/material3/f6;->e:Landroidx/compose/material3/internal/b1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v17, 0x4

    const/16 v18, 0x0

    const/4 v15, 0x0

    move-object v12, v0

    move-object/from16 v16, v9

    invoke-static/range {v11 .. v18}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelativeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;IIFLta/c;ILjava/lang/Object;)V

    :cond_18
    if-eqz v6, :cond_1a

    if-eqz v5, :cond_19

    iget v9, v5, Lb2/a1;->c:I

    goto :goto_12

    :cond_19
    const/4 v9, 0x0

    :goto_12
    sub-int v0, v22, v9

    iget v4, v6, Lb2/a1;->c:I

    sub-int v16, v0, v4

    invoke-static {v2, v1, v8, v6}, Landroidx/compose/material3/h6;->h(Landroidx/compose/material3/h6;IILb2/a1;)I

    move-result v17

    new-instance v0, Landroidx/compose/material3/f6;

    const/4 v9, 0x0

    invoke-direct {v0, v9}, Landroidx/compose/material3/f6;-><init>(I)V

    iput-object v3, v0, Landroidx/compose/material3/f6;->e:Landroidx/compose/material3/internal/b1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v20, 0x4

    const/16 v21, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v0

    move-object v15, v6

    move-object v14, v11

    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelativeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;IIFLta/c;ILjava/lang/Object;)V

    :cond_1a
    if-eqz v5, :cond_1b

    iget v0, v5, Lb2/a1;->c:I

    sub-int v15, v22, v0

    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v5, Lb2/a1;->e:I

    sub-int v9, v1, v0

    int-to-float v0, v9

    div-float v0, v0, v23

    mul-float v0, v0, v24

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v16

    const/16 v18, 0x4

    const/16 v19, 0x0

    const/16 v17, 0x0

    move-object v14, v5

    move-object v13, v11

    invoke-static/range {v13 .. v19}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;IIFILjava/lang/Object;)V

    :cond_1b
    if-eqz v7, :cond_1c

    const/16 v21, 0x4

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move/from16 v19, v1

    move-object/from16 v17, v7

    move-object/from16 v16, v11

    invoke-static/range {v16 .. v22}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;IIFILjava/lang/Object;)V

    :cond_1c
    :goto_13
    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0
.end method
