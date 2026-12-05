.class public final synthetic Landroidx/compose/material3/v3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Lh0/b3;

.field public synthetic e:Lta/e;

.field public synthetic f:Lta/e;

.field public synthetic g:Lta/e;

.field public synthetic h:I

.field public synthetic i:Lta/e;

.field public synthetic j:Landroidx/compose/material3/w3;

.field public synthetic k:Lta/e;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/v3;->c:Lh0/b3;

    iget-object v2, v0, Landroidx/compose/material3/v3;->e:Lta/e;

    iget-object v3, v0, Landroidx/compose/material3/v3;->f:Lta/e;

    iget-object v4, v0, Landroidx/compose/material3/v3;->g:Lta/e;

    iget v5, v0, Landroidx/compose/material3/v3;->h:I

    iget-object v6, v0, Landroidx/compose/material3/v3;->i:Lta/e;

    iget-object v7, v0, Landroidx/compose/material3/v3;->j:Landroidx/compose/material3/w3;

    iget-object v0, v0, Landroidx/compose/material3/v3;->k:Lta/e;

    move-object/from16 v8, p1

    check-cast v8, Lb2/l1;

    move-object/from16 v9, p2

    check-cast v9, Landroidx/compose/ui/unit/Constraints;

    sget v10, Landroidx/compose/material3/x3;->a:F

    iget-wide v11, v9, Landroidx/compose/ui/unit/Constraints;->a:J

    invoke-static {v11, v12}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v11

    iget-wide v12, v9, Landroidx/compose/ui/unit/Constraints;->a:J

    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->g(J)I

    move-result v12

    iget-wide v13, v9, Landroidx/compose/ui/unit/Constraints;->a:J

    const/16 v19, 0xa

    const/16 v20, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v13 .. v20}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    move-result-wide v13

    invoke-interface {v8}, Lb2/m;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v9

    invoke-interface {v1, v8, v9}, Lh0/b3;->b(Lw2/d;Landroidx/compose/ui/unit/LayoutDirection;)I

    move-result v9

    invoke-interface {v8}, Lb2/m;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v15

    invoke-interface {v1, v8, v15}, Lh0/b3;->d(Lw2/d;Landroidx/compose/ui/unit/LayoutDirection;)I

    move-result v15

    move/from16 p0, v15

    invoke-interface {v1, v8}, Lh0/b3;->a(Lw2/d;)I

    move-result v15

    move/from16 p1, v12

    sget-object v12, Landroidx/compose/material3/ScaffoldLayoutContent;->c:Landroidx/compose/material3/ScaffoldLayoutContent;

    invoke-interface {v8, v12, v2}, Lb2/l1;->L(Ljava/lang/Object;Lta/e;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lga/u;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb2/l0;

    invoke-interface {v2, v13, v14}, Lb2/l0;->T(J)Lb2/a1;

    move-result-object v2

    sget-object v12, Landroidx/compose/material3/ScaffoldLayoutContent;->f:Landroidx/compose/material3/ScaffoldLayoutContent;

    invoke-interface {v8, v12, v3}, Lb2/l1;->L(Ljava/lang/Object;Lta/e;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lga/u;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb2/l0;

    neg-int v12, v9

    sub-int v12, v12, p0

    neg-int v15, v15

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-static {v12, v15, v13, v14}, Lw2/c;->i(IIJ)J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, Lb2/l0;->T(J)Lb2/a1;

    move-result-object v0

    sget-object v1, Landroidx/compose/material3/ScaffoldLayoutContent;->g:Landroidx/compose/material3/ScaffoldLayoutContent;

    invoke-interface {v8, v1, v4}, Lb2/l1;->L(Ljava/lang/Object;Lta/e;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lga/u;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb2/l0;

    invoke-static {v12, v15, v13, v14}, Lw2/c;->i(IIJ)J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, Lb2/l0;->T(J)Lb2/a1;

    move-result-object v1

    iget v3, v1, Lb2/a1;->c:I

    if-nez v3, :cond_0

    iget v15, v1, Lb2/a1;->e:I

    if-nez v15, :cond_0

    const/4 v4, 0x0

    goto :goto_4

    :cond_0
    iget v15, v1, Lb2/a1;->e:I

    if-nez v5, :cond_2

    invoke-interface {v8}, Lb2/m;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v12

    sget-object v4, Landroidx/compose/ui/unit/LayoutDirection;->c:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v12, v4, :cond_1

    invoke-interface {v8, v10}, Lw2/d;->G(F)I

    move-result v3

    :goto_0
    add-int/2addr v3, v9

    goto :goto_3

    :cond_1
    invoke-interface {v8, v10}, Lw2/d;->G(F)I

    move-result v4

    :goto_1
    sub-int v4, v11, v4

    sub-int/2addr v4, v3

    sub-int v3, v4, p0

    goto :goto_3

    :cond_2
    const/4 v4, 0x2

    if-ne v5, v4, :cond_3

    goto :goto_2

    :cond_3
    const/4 v12, 0x3

    if-ne v5, v12, :cond_5

    :goto_2
    invoke-interface {v8}, Lb2/m;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v4

    sget-object v12, Landroidx/compose/ui/unit/LayoutDirection;->c:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v4, v12, :cond_4

    invoke-interface {v8, v10}, Lw2/d;->G(F)I

    move-result v4

    goto :goto_1

    :cond_4
    invoke-interface {v8, v10}, Lw2/d;->G(F)I

    move-result v3

    goto :goto_0

    :cond_5
    sub-int v3, v11, v3

    add-int/2addr v3, v9

    sub-int v3, v3, p0

    div-int/2addr v3, v4

    :goto_3
    new-instance v4, Landroidx/compose/material3/u0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, Landroidx/compose/material3/u0;->a:I

    iput v15, v4, Landroidx/compose/material3/u0;->b:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_4
    sget-object v3, Landroidx/compose/material3/ScaffoldLayoutContent;->h:Landroidx/compose/material3/ScaffoldLayoutContent;

    invoke-interface {v8, v3, v6}, Lb2/l1;->L(Ljava/lang/Object;Lta/e;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lga/u;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb2/l0;

    invoke-interface {v3, v13, v14}, Lb2/l0;->T(J)Lb2/a1;

    move-result-object v3

    iget v6, v3, Lb2/a1;->c:I

    const/4 v9, 0x0

    if-nez v6, :cond_6

    iget v6, v3, Lb2/a1;->e:I

    if-nez v6, :cond_6

    const/4 v6, 0x1

    goto :goto_5

    :cond_6
    move v6, v9

    :goto_5
    if-eqz v4, :cond_9

    iget v12, v4, Landroidx/compose/material3/u0;->b:I

    if-nez v6, :cond_8

    const/4 v15, 0x3

    if-ne v5, v15, :cond_7

    goto :goto_6

    :cond_7
    iget v5, v3, Lb2/a1;->e:I

    add-int/2addr v5, v12

    invoke-interface {v8, v10}, Lw2/d;->G(F)I

    move-result v10

    add-int/2addr v10, v5

    move v5, v10

    move-object/from16 v10, v16

    goto :goto_7

    :cond_8
    :goto_6
    invoke-interface {v8, v10}, Lw2/d;->G(F)I

    move-result v5

    add-int/2addr v5, v12

    move-object/from16 v10, v16

    invoke-interface {v10, v8}, Lh0/b3;->a(Lw2/d;)I

    move-result v12

    add-int/2addr v5, v12

    :goto_7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_8

    :cond_9
    move-object/from16 v10, v16

    const/4 v5, 0x0

    :goto_8
    iget v12, v0, Lb2/a1;->e:I

    if-eqz v12, :cond_d

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_a

    :cond_a
    iget v9, v3, Lb2/a1;->e:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-nez v6, :cond_b

    goto :goto_9

    :cond_b
    const/4 v9, 0x0

    :goto_9
    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_a

    :cond_c
    invoke-interface {v10, v8}, Lh0/b3;->a(Lw2/d;)I

    move-result v9

    :goto_a
    add-int/2addr v9, v12

    :cond_d
    new-instance v12, Lh0/i1;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, Lh0/i1;->a:Lh0/b3;

    iput-object v8, v12, Lh0/i1;->b:Lb2/l1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget v15, v2, Lb2/a1;->c:I

    if-nez v15, :cond_e

    iget v15, v2, Lb2/a1;->e:I

    if-nez v15, :cond_e

    invoke-virtual {v12}, Lh0/i1;->d()F

    move-result v15

    goto :goto_b

    :cond_e
    iget v15, v2, Lb2/a1;->e:I

    invoke-interface {v8, v15}, Lw2/d;->V(I)F

    move-result v15

    :goto_b
    if-eqz v6, :cond_f

    invoke-virtual {v12}, Lh0/i1;->a()F

    move-result v6

    :goto_c
    move-object/from16 p0, v5

    goto :goto_d

    :cond_f
    iget v6, v3, Lb2/a1;->e:I

    invoke-interface {v8, v6}, Lw2/d;->V(I)F

    move-result v6

    goto :goto_c

    :goto_d
    invoke-interface {v8}, Lb2/m;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v5

    invoke-static {v12, v5}, Landroidx/compose/foundation/layout/PaddingKt;->d(Lh0/c2;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v5

    move-object/from16 p2, v1

    invoke-interface {v8}, Lb2/m;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v1

    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/PaddingKt;->c(Lh0/c2;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v1

    new-instance v12, Lh0/f2;

    invoke-direct {v12, v5, v15, v1, v6}, Lh0/f2;-><init>(FFFF)V

    iget-object v1, v7, Landroidx/compose/material3/w3;->a:Landroidx/compose/runtime/w2;

    invoke-virtual {v1, v12}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/material3/ScaffoldLayoutContent;->e:Landroidx/compose/material3/ScaffoldLayoutContent;

    move-object/from16 v5, v17

    invoke-interface {v8, v1, v5}, Lb2/l1;->L(Ljava/lang/Object;Lta/e;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lga/u;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb2/l0;

    invoke-interface {v1, v13, v14}, Lb2/l0;->T(J)Lb2/a1;

    move-result-object v1

    new-instance v12, Landroidx/compose/material3/q3;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, Landroidx/compose/material3/q3;->c:Lb2/a1;

    iput-object v2, v12, Landroidx/compose/material3/q3;->e:Lb2/a1;

    iput-object v0, v12, Landroidx/compose/material3/q3;->f:Lb2/a1;

    iput v11, v12, Landroidx/compose/material3/q3;->g:I

    iput-object v10, v12, Landroidx/compose/material3/q3;->h:Lh0/b3;

    iput-object v8, v12, Landroidx/compose/material3/q3;->i:Lb2/l1;

    move/from16 v10, p1

    iput v10, v12, Landroidx/compose/material3/q3;->j:I

    iput v9, v12, Landroidx/compose/material3/q3;->k:I

    iput-object v3, v12, Landroidx/compose/material3/q3;->l:Lb2/a1;

    iput-object v4, v12, Landroidx/compose/material3/q3;->m:Landroidx/compose/material3/u0;

    move-object/from16 v0, p2

    iput-object v0, v12, Landroidx/compose/material3/q3;->n:Lb2/a1;

    move-object/from16 v5, p0

    iput-object v5, v12, Landroidx/compose/material3/q3;->o:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v13, 0x4

    const/4 v14, 0x0

    move v9, v11

    const/4 v11, 0x0

    invoke-static/range {v8 .. v14}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lta/c;ILjava/lang/Object;)Lb2/n0;

    move-result-object v0

    return-object v0
.end method
