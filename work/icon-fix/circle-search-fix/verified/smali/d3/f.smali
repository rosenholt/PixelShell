.class public final Ld3/f;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lc3/f;

.field public b:Z

.field public c:Z

.field public d:Lc3/f;

.field public e:Ljava/util/ArrayList;

.field public f:Lf3/e;

.field public g:Ld3/b;

.field public h:Ljava/util/ArrayList;


# virtual methods
.method public final a(Landroidx/constraintlayout/core/widgets/analyzer/a;ILjava/util/ArrayList;Ld3/j;)V
    .locals 6

    iget-object p1, p1, Landroidx/constraintlayout/core/widgets/analyzer/a;->d:Landroidx/constraintlayout/core/widgets/analyzer/f;

    iget-object v0, p1, Landroidx/constraintlayout/core/widgets/analyzer/f;->c:Ld3/j;

    iget-object v1, p1, Landroidx/constraintlayout/core/widgets/analyzer/f;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-object v2, p1, Landroidx/constraintlayout/core/widgets/analyzer/f;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    if-nez v0, :cond_a

    iget-object v0, p0, Ld3/f;->a:Lc3/f;

    iget-object v3, v0, Lc3/e;->d:Landroidx/constraintlayout/core/widgets/analyzer/d;

    if-eq p1, v3, :cond_a

    iget-object v0, v0, Lc3/e;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    if-ne p1, v0, :cond_0

    goto/16 :goto_6

    :cond_0
    if-nez p4, :cond_1

    new-instance p4, Ld3/j;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p4, Ld3/j;->a:Landroidx/constraintlayout/core/widgets/analyzer/f;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p4, Ld3/j;->b:Ljava/util/ArrayList;

    iput-object p1, p4, Ld3/j;->a:Landroidx/constraintlayout/core/widgets/analyzer/f;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iput-object p4, p1, Landroidx/constraintlayout/core/widgets/analyzer/f;->c:Ld3/j;

    iget-object v0, p4, Ld3/j;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Landroidx/constraintlayout/core/widgets/analyzer/a;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld3/e;

    instance-of v4, v3, Landroidx/constraintlayout/core/widgets/analyzer/a;

    if-eqz v4, :cond_2

    check-cast v3, Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {p0, v3, p2, p3, p4}, Ld3/f;->a(Landroidx/constraintlayout/core/widgets/analyzer/a;ILjava/util/ArrayList;Ld3/j;)V

    goto :goto_0

    :cond_3
    iget-object v0, v1, Landroidx/constraintlayout/core/widgets/analyzer/a;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld3/e;

    instance-of v4, v3, Landroidx/constraintlayout/core/widgets/analyzer/a;

    if-eqz v4, :cond_4

    check-cast v3, Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {p0, v3, p2, p3, p4}, Ld3/f;->a(Landroidx/constraintlayout/core/widgets/analyzer/a;ILjava/util/ArrayList;Ld3/j;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    if-ne p2, v0, :cond_7

    instance-of v3, p1, Landroidx/constraintlayout/core/widgets/analyzer/e;

    if-eqz v3, :cond_7

    move-object v3, p1

    check-cast v3, Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/analyzer/e;->k:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/analyzer/a;->k:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld3/e;

    instance-of v5, v4, Landroidx/constraintlayout/core/widgets/analyzer/a;

    if-eqz v5, :cond_6

    check-cast v4, Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {p0, v4, p2, p3, p4}, Ld3/f;->a(Landroidx/constraintlayout/core/widgets/analyzer/a;ILjava/util/ArrayList;Ld3/j;)V

    goto :goto_2

    :cond_7
    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/analyzer/a;->l:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {p0, v3, p2, p3, p4}, Ld3/f;->a(Landroidx/constraintlayout/core/widgets/analyzer/a;ILjava/util/ArrayList;Ld3/j;)V

    goto :goto_3

    :cond_8
    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/a;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {p0, v2, p2, p3, p4}, Ld3/f;->a(Landroidx/constraintlayout/core/widgets/analyzer/a;ILjava/util/ArrayList;Ld3/j;)V

    goto :goto_4

    :cond_9
    if-ne p2, v0, :cond_a

    instance-of v0, p1, Landroidx/constraintlayout/core/widgets/analyzer/e;

    if-eqz v0, :cond_a

    check-cast p1, Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object p1, p1, Landroidx/constraintlayout/core/widgets/analyzer/e;->k:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-object p1, p1, Landroidx/constraintlayout/core/widgets/analyzer/a;->l:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {p0, v0, p2, p3, p4}, Ld3/f;->a(Landroidx/constraintlayout/core/widgets/analyzer/a;ILjava/util/ArrayList;Ld3/j;)V

    goto :goto_5

    :cond_a
    :goto_6
    return-void
.end method

.method public final b(Lc3/f;)V
    .locals 25

    move-object/from16 v0, p1

    iget-object v1, v0, Lc3/f;->p0:Ljava/util/ArrayList;

    iget-object v2, v0, Lc3/e;->S:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_2c

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v8, v6

    check-cast v8, Lc3/e;

    iget-object v6, v8, Lc3/e;->S:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iget-object v7, v8, Lc3/e;->P:[Lc3/d;

    iget-object v9, v8, Lc3/e;->K:Lc3/d;

    iget-object v10, v8, Lc3/e;->I:Lc3/d;

    iget-object v11, v8, Lc3/e;->J:Lc3/d;

    iget-object v12, v8, Lc3/e;->H:Lc3/d;

    aget-object v13, v6, v4

    const/4 v14, 0x1

    aget-object v6, v6, v14

    iget v15, v8, Lc3/e;->g0:I

    move/from16 v16, v4

    const/16 v4, 0x8

    if-ne v15, v4, :cond_0

    iput-boolean v14, v8, Lc3/e;->a:Z

    move/from16 v4, v16

    goto :goto_0

    :cond_0
    iget v4, v8, Lc3/e;->v:F

    const/high16 v15, 0x3f800000    # 1.0f

    cmpg-float v17, v4, v15

    move/from16 v18, v15

    sget-object v15, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->f:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v14, 0x2

    if-gez v17, :cond_1

    if-ne v13, v15, :cond_1

    iput v14, v8, Lc3/e;->q:I

    :cond_1
    iget v14, v8, Lc3/e;->y:F

    cmpg-float v19, v14, v18

    if-gez v19, :cond_2

    if-ne v6, v15, :cond_2

    const/4 v0, 0x2

    iput v0, v8, Lc3/e;->r:I

    :cond_2
    iget v0, v8, Lc3/e;->W:F

    const/16 v19, 0x0

    cmpl-float v0, v0, v19

    move/from16 v19, v0

    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->e:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-object/from16 v21, v1

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->c:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-lez v19, :cond_9

    if-ne v13, v15, :cond_4

    if-eq v6, v0, :cond_3

    if-ne v6, v1, :cond_4

    :cond_3
    move-object/from16 v19, v2

    const/4 v2, 0x3

    goto :goto_1

    :cond_4
    move-object/from16 v19, v2

    const/4 v2, 0x3

    goto :goto_3

    :goto_1
    iput v2, v8, Lc3/e;->q:I

    :cond_5
    :goto_2
    move/from16 v22, v3

    goto :goto_4

    :goto_3
    if-ne v6, v15, :cond_7

    if-eq v13, v0, :cond_6

    if-ne v13, v1, :cond_7

    :cond_6
    iput v2, v8, Lc3/e;->r:I

    goto :goto_2

    :cond_7
    if-ne v13, v15, :cond_5

    if-ne v6, v15, :cond_5

    move/from16 v22, v3

    iget v3, v8, Lc3/e;->q:I

    if-nez v3, :cond_8

    iput v2, v8, Lc3/e;->q:I

    :cond_8
    iget v3, v8, Lc3/e;->r:I

    if-nez v3, :cond_a

    iput v2, v8, Lc3/e;->r:I

    goto :goto_4

    :cond_9
    move-object/from16 v19, v2

    goto :goto_2

    :cond_a
    :goto_4
    if-ne v13, v15, :cond_c

    iget v2, v8, Lc3/e;->q:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_c

    iget-object v2, v12, Lc3/d;->f:Lc3/d;

    if-eqz v2, :cond_b

    iget-object v2, v11, Lc3/d;->f:Lc3/d;

    if-nez v2, :cond_c

    :cond_b
    move-object v13, v0

    :cond_c
    if-ne v6, v15, :cond_e

    iget v2, v8, Lc3/e;->r:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_e

    iget-object v2, v10, Lc3/d;->f:Lc3/d;

    if-eqz v2, :cond_d

    iget-object v2, v9, Lc3/d;->f:Lc3/d;

    if-nez v2, :cond_e

    :cond_d
    move-object v6, v0

    :cond_e
    iget-object v2, v8, Lc3/e;->d:Landroidx/constraintlayout/core/widgets/analyzer/d;

    iput-object v13, v2, Landroidx/constraintlayout/core/widgets/analyzer/f;->d:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iget v3, v8, Lc3/e;->q:I

    iput v3, v2, Landroidx/constraintlayout/core/widgets/analyzer/f;->a:I

    iget-object v2, v8, Lc3/e;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iput-object v6, v2, Landroidx/constraintlayout/core/widgets/analyzer/f;->d:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move/from16 v23, v4

    iget v4, v8, Lc3/e;->r:I

    iput v4, v2, Landroidx/constraintlayout/core/widgets/analyzer/f;->a:I

    sget-object v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->g:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq v13, v2, :cond_f

    if-eq v13, v1, :cond_f

    if-ne v13, v0, :cond_11

    :cond_f
    if-eq v6, v2, :cond_10

    if-eq v6, v1, :cond_10

    if-ne v6, v0, :cond_11

    :cond_10
    move-object v0, v1

    move-object v1, v13

    goto/16 :goto_d

    :cond_11
    const/high16 v24, 0x3f000000    # 0.5f

    if-ne v13, v15, :cond_13

    if-eq v6, v0, :cond_12

    if-ne v6, v1, :cond_13

    :cond_12
    const/4 v9, 0x3

    goto :goto_5

    :cond_13
    move-object v9, v0

    move-object v11, v6

    goto/16 :goto_8

    :goto_5
    if-ne v3, v9, :cond_16

    if-ne v6, v0, :cond_14

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v11, v0

    move-object/from16 v7, p0

    move-object v9, v0

    invoke-virtual/range {v7 .. v12}, Ld3/f;->f(Lc3/e;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    :cond_14
    invoke-virtual {v8}, Lc3/e;->k()I

    move-result v12

    int-to-float v0, v12

    iget v2, v8, Lc3/e;->W:F

    mul-float/2addr v0, v2

    add-float v0, v0, v24

    float-to-int v10, v0

    move-object v11, v1

    move-object/from16 v7, p0

    move-object v9, v1

    invoke-virtual/range {v7 .. v12}, Ld3/f;->f(Lc3/e;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    iget-object v0, v8, Lc3/e;->d:Landroidx/constraintlayout/core/widgets/analyzer/d;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v8}, Lc3/e;->n()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    iget-object v0, v8, Lc3/e;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v8}, Lc3/e;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    const/4 v0, 0x1

    iput-boolean v0, v8, Lc3/e;->a:Z

    :cond_15
    :goto_6
    move-object/from16 v0, p1

    move/from16 v4, v16

    move-object/from16 v2, v19

    move-object/from16 v1, v21

    move/from16 v3, v22

    goto/16 :goto_0

    :cond_16
    move-object v9, v0

    move-object v11, v1

    const/4 v0, 0x1

    if-ne v3, v0, :cond_17

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v7, p0

    move-object v11, v6

    invoke-virtual/range {v7 .. v12}, Ld3/f;->f(Lc3/e;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    iget-object v0, v8, Lc3/e;->d:Landroidx/constraintlayout/core/widgets/analyzer/d;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v8}, Lc3/e;->n()I

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/core/widgets/analyzer/b;->m:I

    goto :goto_6

    :cond_17
    move-object v0, v6

    const/4 v1, 0x2

    if-ne v3, v1, :cond_1a

    aget-object v1, v19, v16

    if-eq v1, v11, :cond_19

    if-ne v1, v2, :cond_18

    goto :goto_7

    :cond_18
    move-object v1, v11

    move-object v11, v0

    goto :goto_8

    :cond_19
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lc3/e;->n()I

    move-result v1

    int-to-float v1, v1

    mul-float v4, v23, v1

    add-float v4, v4, v24

    float-to-int v10, v4

    invoke-virtual {v8}, Lc3/e;->k()I

    move-result v12

    move-object/from16 v7, p0

    move-object v9, v11

    move-object v11, v0

    invoke-virtual/range {v7 .. v12}, Ld3/f;->f(Lc3/e;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    iget-object v0, v8, Lc3/e;->d:Landroidx/constraintlayout/core/widgets/analyzer/d;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v8}, Lc3/e;->n()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    iget-object v0, v8, Lc3/e;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v8}, Lc3/e;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    const/4 v0, 0x1

    iput-boolean v0, v8, Lc3/e;->a:Z

    goto :goto_6

    :cond_1a
    move-object v1, v11

    move-object v11, v0

    const/4 v0, 0x1

    aget-object v6, v7, v16

    iget-object v6, v6, Lc3/d;->f:Lc3/d;

    if-eqz v6, :cond_1b

    aget-object v6, v7, v0

    iget-object v0, v6, Lc3/d;->f:Lc3/d;

    if-nez v0, :cond_1c

    :cond_1b
    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v7, p0

    invoke-virtual/range {v7 .. v12}, Ld3/f;->f(Lc3/e;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    iget-object v0, v8, Lc3/e;->d:Landroidx/constraintlayout/core/widgets/analyzer/d;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v8}, Lc3/e;->n()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    iget-object v0, v8, Lc3/e;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v8}, Lc3/e;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    const/4 v0, 0x1

    iput-boolean v0, v8, Lc3/e;->a:Z

    goto/16 :goto_6

    :cond_1c
    :goto_8
    if-ne v11, v15, :cond_1e

    if-eq v13, v9, :cond_1d

    if-ne v13, v1, :cond_1e

    :cond_1d
    const/4 v0, 0x3

    goto :goto_9

    :cond_1e
    move-object v10, v9

    move-object v6, v11

    const/4 v0, 0x1

    move-object v9, v1

    move-object v1, v13

    goto/16 :goto_b

    :goto_9
    if-ne v4, v0, :cond_21

    if-ne v13, v9, :cond_1f

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v11, v9

    move-object/from16 v7, p0

    invoke-virtual/range {v7 .. v12}, Ld3/f;->f(Lc3/e;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    :cond_1f
    invoke-virtual {v8}, Lc3/e;->n()I

    move-result v10

    iget v0, v8, Lc3/e;->W:F

    iget v2, v8, Lc3/e;->X:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_20

    div-float v0, v18, v0

    :cond_20
    int-to-float v2, v10

    mul-float/2addr v2, v0

    add-float v2, v2, v24

    float-to-int v12, v2

    move-object v11, v1

    move-object/from16 v7, p0

    move-object v9, v1

    invoke-virtual/range {v7 .. v12}, Ld3/f;->f(Lc3/e;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    iget-object v0, v8, Lc3/e;->d:Landroidx/constraintlayout/core/widgets/analyzer/d;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v8}, Lc3/e;->n()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    iget-object v0, v8, Lc3/e;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v8}, Lc3/e;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    const/4 v0, 0x1

    iput-boolean v0, v8, Lc3/e;->a:Z

    goto/16 :goto_6

    :cond_21
    const/4 v0, 0x1

    if-ne v4, v0, :cond_22

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v7, p0

    move-object v11, v9

    move-object v9, v13

    invoke-virtual/range {v7 .. v12}, Ld3/f;->f(Lc3/e;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    iget-object v0, v8, Lc3/e;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v8}, Lc3/e;->k()I

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/core/widgets/analyzer/b;->m:I

    goto/16 :goto_6

    :cond_22
    move-object v10, v9

    move-object v9, v13

    const/4 v6, 0x2

    if-ne v4, v6, :cond_26

    aget-object v6, v19, v0

    if-eq v6, v1, :cond_25

    if-ne v6, v2, :cond_23

    goto :goto_a

    :cond_23
    move-object v0, v9

    move-object v9, v1

    move-object v1, v0

    :cond_24
    move-object v6, v11

    const/4 v0, 0x1

    goto :goto_b

    :cond_25
    :goto_a
    invoke-virtual {v8}, Lc3/e;->n()I

    move-result v10

    invoke-virtual/range {p1 .. p1}, Lc3/e;->k()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v14, v0

    add-float v14, v14, v24

    float-to-int v12, v14

    move-object/from16 v7, p0

    move-object v11, v1

    invoke-virtual/range {v7 .. v12}, Ld3/f;->f(Lc3/e;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    iget-object v0, v8, Lc3/e;->d:Landroidx/constraintlayout/core/widgets/analyzer/d;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v8}, Lc3/e;->n()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    iget-object v0, v8, Lc3/e;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v8}, Lc3/e;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    const/4 v0, 0x1

    iput-boolean v0, v8, Lc3/e;->a:Z

    goto/16 :goto_6

    :cond_26
    move-object/from16 v17, v9

    move-object v9, v1

    move-object/from16 v1, v17

    move/from16 v17, v6

    aget-object v0, v7, v17

    iget-object v0, v0, Lc3/d;->f:Lc3/d;

    if-eqz v0, :cond_27

    const/16 v20, 0x3

    aget-object v0, v7, v20

    iget-object v0, v0, Lc3/d;->f:Lc3/d;

    if-nez v0, :cond_24

    :cond_27
    move-object v9, v10

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v7, p0

    invoke-virtual/range {v7 .. v12}, Ld3/f;->f(Lc3/e;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    iget-object v0, v8, Lc3/e;->d:Landroidx/constraintlayout/core/widgets/analyzer/d;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v8}, Lc3/e;->n()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    iget-object v0, v8, Lc3/e;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v8}, Lc3/e;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    const/4 v0, 0x1

    iput-boolean v0, v8, Lc3/e;->a:Z

    goto/16 :goto_6

    :goto_b
    if-ne v1, v15, :cond_15

    if-ne v6, v15, :cond_15

    if-eq v3, v0, :cond_28

    if-ne v4, v0, :cond_29

    :cond_28
    move-object v9, v10

    goto :goto_c

    :cond_29
    const/4 v1, 0x2

    if-ne v4, v1, :cond_15

    if-ne v3, v1, :cond_15

    aget-object v1, v19, v16

    if-ne v1, v9, :cond_15

    aget-object v1, v19, v0

    if-ne v1, v9, :cond_15

    invoke-virtual/range {p1 .. p1}, Lc3/e;->n()I

    move-result v0

    int-to-float v0, v0

    mul-float v4, v23, v0

    add-float v4, v4, v24

    float-to-int v10, v4

    invoke-virtual/range {p1 .. p1}, Lc3/e;->k()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v14, v0

    add-float v14, v14, v24

    float-to-int v12, v14

    move-object v11, v9

    move-object/from16 v7, p0

    invoke-virtual/range {v7 .. v12}, Ld3/f;->f(Lc3/e;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    iget-object v0, v8, Lc3/e;->d:Landroidx/constraintlayout/core/widgets/analyzer/d;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v8}, Lc3/e;->n()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    iget-object v0, v8, Lc3/e;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v8}, Lc3/e;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    const/4 v0, 0x1

    iput-boolean v0, v8, Lc3/e;->a:Z

    goto/16 :goto_6

    :goto_c
    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v11, v9

    move-object/from16 v7, p0

    invoke-virtual/range {v7 .. v12}, Ld3/f;->f(Lc3/e;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    iget-object v0, v8, Lc3/e;->d:Landroidx/constraintlayout/core/widgets/analyzer/d;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v8}, Lc3/e;->n()I

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/core/widgets/analyzer/b;->m:I

    iget-object v0, v8, Lc3/e;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v8}, Lc3/e;->k()I

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/core/widgets/analyzer/b;->m:I

    goto/16 :goto_6

    :goto_d
    invoke-virtual {v8}, Lc3/e;->n()I

    move-result v3

    if-ne v1, v2, :cond_2a

    invoke-virtual/range {p1 .. p1}, Lc3/e;->n()I

    move-result v1

    iget v3, v12, Lc3/d;->g:I

    sub-int/2addr v1, v3

    iget v3, v11, Lc3/d;->g:I

    sub-int v3, v1, v3

    move-object v1, v0

    :cond_2a
    invoke-virtual {v8}, Lc3/e;->k()I

    move-result v4

    if-ne v6, v2, :cond_2b

    invoke-virtual/range {p1 .. p1}, Lc3/e;->k()I

    move-result v2

    iget v4, v10, Lc3/d;->g:I

    sub-int/2addr v2, v4

    iget v4, v9, Lc3/d;->g:I

    sub-int v4, v2, v4

    move-object v11, v0

    :goto_e
    move-object/from16 v7, p0

    move-object v9, v1

    move v10, v3

    move v12, v4

    goto :goto_f

    :cond_2b
    move-object v11, v6

    goto :goto_e

    :goto_f
    invoke-virtual/range {v7 .. v12}, Ld3/f;->f(Lc3/e;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    iget-object v0, v8, Lc3/e;->d:Landroidx/constraintlayout/core/widgets/analyzer/d;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v8}, Lc3/e;->n()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    iget-object v0, v8, Lc3/e;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v8}, Lc3/e;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    const/4 v0, 0x1

    iput-boolean v0, v8, Lc3/e;->a:Z

    goto/16 :goto_6

    :cond_2c
    return-void
.end method

.method public final c()V
    .locals 11

    iget-object v0, p0, Ld3/f;->a:Lc3/f;

    iget-object v1, p0, Ld3/f;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Ld3/f;->d:Lc3/f;

    iget-object v3, v2, Lc3/e;->d:Landroidx/constraintlayout/core/widgets/analyzer/d;

    invoke-virtual {v3}, Landroidx/constraintlayout/core/widgets/analyzer/d;->f()V

    iget-object v3, v2, Lc3/e;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    invoke-virtual {v3}, Landroidx/constraintlayout/core/widgets/analyzer/e;->f()V

    iget-object v3, v2, Lc3/e;->d:Landroidx/constraintlayout/core/widgets/analyzer/d;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, Lc3/e;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, Lc3/f;->p0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v7, v6

    :cond_0
    :goto_0
    const/4 v8, 0x1

    if-ge v7, v4, :cond_8

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v7, v7, 0x1

    check-cast v9, Lc3/e;

    instance-of v10, v9, Lc3/i;

    if-eqz v10, :cond_1

    new-instance v8, Ld3/i;

    invoke-direct {v8, v9}, Landroidx/constraintlayout/core/widgets/analyzer/f;-><init>(Lc3/e;)V

    iget-object v10, v9, Lc3/e;->d:Landroidx/constraintlayout/core/widgets/analyzer/d;

    invoke-virtual {v10}, Landroidx/constraintlayout/core/widgets/analyzer/d;->f()V

    iget-object v10, v9, Lc3/e;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    invoke-virtual {v10}, Landroidx/constraintlayout/core/widgets/analyzer/e;->f()V

    check-cast v9, Lc3/i;

    iget v9, v9, Lc3/i;->t0:I

    iput v9, v8, Landroidx/constraintlayout/core/widgets/analyzer/f;->f:I

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v9}, Lc3/e;->u()Z

    move-result v10

    if-eqz v10, :cond_4

    iget-object v10, v9, Lc3/e;->b:Ld3/d;

    if-nez v10, :cond_2

    new-instance v10, Ld3/d;

    invoke-direct {v10, v9, v6}, Ld3/d;-><init>(Lc3/e;I)V

    iput-object v10, v9, Lc3/e;->b:Ld3/d;

    :cond_2
    if-nez v5, :cond_3

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    :cond_3
    iget-object v10, v9, Lc3/e;->b:Ld3/d;

    invoke-virtual {v5, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v10, v9, Lc3/e;->d:Landroidx/constraintlayout/core/widgets/analyzer/d;

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {v9}, Lc3/e;->v()Z

    move-result v10

    if-eqz v10, :cond_7

    iget-object v10, v9, Lc3/e;->c:Ld3/d;

    if-nez v10, :cond_5

    new-instance v10, Ld3/d;

    invoke-direct {v10, v9, v8}, Ld3/d;-><init>(Lc3/e;I)V

    iput-object v10, v9, Lc3/e;->c:Ld3/d;

    :cond_5
    if-nez v5, :cond_6

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    :cond_6
    iget-object v8, v9, Lc3/e;->c:Ld3/d;

    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v8, v9, Lc3/e;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    instance-of v8, v9, Lc3/j;

    if-eqz v8, :cond_0

    new-instance v8, Landroidx/constraintlayout/core/widgets/analyzer/c;

    invoke-direct {v8, v9}, Landroidx/constraintlayout/core/widgets/analyzer/f;-><init>(Lc3/e;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v6

    :goto_3
    if-ge v4, v3, :cond_a

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroidx/constraintlayout/core/widgets/analyzer/f;

    invoke-virtual {v5}, Landroidx/constraintlayout/core/widgets/analyzer/f;->f()V

    goto :goto_3

    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v6

    :goto_4
    if-ge v4, v3, :cond_c

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroidx/constraintlayout/core/widgets/analyzer/f;

    iget-object v7, v5, Landroidx/constraintlayout/core/widgets/analyzer/f;->b:Lc3/e;

    if-ne v7, v2, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v5}, Landroidx/constraintlayout/core/widgets/analyzer/f;->d()V

    goto :goto_4

    :cond_c
    iget-object v1, p0, Ld3/f;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v0, Lc3/e;->d:Landroidx/constraintlayout/core/widgets/analyzer/d;

    iget-object v2, p0, Ld3/f;->h:Ljava/util/ArrayList;

    invoke-virtual {p0, v1, v6, v2}, Ld3/f;->e(Landroidx/constraintlayout/core/widgets/analyzer/f;ILjava/util/ArrayList;)V

    iget-object v0, v0, Lc3/e;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v1, p0, Ld3/f;->h:Ljava/util/ArrayList;

    invoke-virtual {p0, v0, v8, v1}, Ld3/f;->e(Landroidx/constraintlayout/core/widgets/analyzer/f;ILjava/util/ArrayList;)V

    iput-boolean v6, p0, Ld3/f;->b:Z

    return-void
.end method

.method public final d(Lc3/f;I)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Ld3/f;->h:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-wide v7, v4

    :goto_0
    if-ge v6, v3, :cond_d

    iget-object v9, v0, Ld3/f;->h:Ljava/util/ArrayList;

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ld3/j;

    iget-object v9, v9, Ld3/j;->a:Landroidx/constraintlayout/core/widgets/analyzer/f;

    instance-of v10, v9, Ld3/d;

    if-eqz v10, :cond_0

    move-object v10, v9

    check-cast v10, Ld3/d;

    iget v10, v10, Landroidx/constraintlayout/core/widgets/analyzer/f;->f:I

    if-eq v10, v2, :cond_2

    :goto_1
    move-wide v0, v4

    move/from16 v16, v6

    goto/16 :goto_8

    :cond_0
    if-nez v2, :cond_1

    instance-of v10, v9, Landroidx/constraintlayout/core/widgets/analyzer/d;

    if-nez v10, :cond_2

    goto :goto_1

    :cond_1
    instance-of v10, v9, Landroidx/constraintlayout/core/widgets/analyzer/e;

    if-nez v10, :cond_2

    goto :goto_1

    :cond_2
    if-nez v2, :cond_3

    iget-object v10, v1, Lc3/e;->d:Landroidx/constraintlayout/core/widgets/analyzer/d;

    :goto_2
    iget-object v10, v10, Landroidx/constraintlayout/core/widgets/analyzer/f;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    goto :goto_3

    :cond_3
    iget-object v10, v1, Lc3/e;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    goto :goto_2

    :goto_3
    if-nez v2, :cond_4

    iget-object v11, v1, Lc3/e;->d:Landroidx/constraintlayout/core/widgets/analyzer/d;

    :goto_4
    iget-object v11, v11, Landroidx/constraintlayout/core/widgets/analyzer/f;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    goto :goto_5

    :cond_4
    iget-object v11, v1, Lc3/e;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    goto :goto_4

    :goto_5
    iget-object v12, v9, Landroidx/constraintlayout/core/widgets/analyzer/f;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-object v13, v9, Landroidx/constraintlayout/core/widgets/analyzer/f;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-object v14, v12, Landroidx/constraintlayout/core/widgets/analyzer/a;->l:Ljava/util/List;

    invoke-interface {v14, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    iget-object v14, v13, Landroidx/constraintlayout/core/widgets/analyzer/a;->l:Ljava/util/List;

    invoke-interface {v14, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v9}, Landroidx/constraintlayout/core/widgets/analyzer/f;->j()J

    move-result-wide v14

    if-eqz v10, :cond_a

    if-eqz v11, :cond_a

    invoke-static {v12, v4, v5}, Ld3/j;->b(Landroidx/constraintlayout/core/widgets/analyzer/a;J)J

    move-result-wide v10

    invoke-static {v13, v4, v5}, Ld3/j;->a(Landroidx/constraintlayout/core/widgets/analyzer/a;J)J

    move-result-wide v0

    sub-long/2addr v10, v14

    iget v4, v13, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    neg-int v5, v4

    move/from16 v16, v6

    int-to-long v5, v5

    cmp-long v5, v10, v5

    if-ltz v5, :cond_5

    int-to-long v4, v4

    add-long/2addr v10, v4

    :cond_5
    neg-long v0, v0

    sub-long/2addr v0, v14

    iget v4, v12, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    int-to-long v4, v4

    sub-long/2addr v0, v4

    cmp-long v6, v0, v4

    if-ltz v6, :cond_6

    sub-long/2addr v0, v4

    :cond_6
    iget-object v4, v9, Landroidx/constraintlayout/core/widgets/analyzer/f;->b:Lc3/e;

    if-nez v2, :cond_7

    iget v4, v4, Lc3/e;->d0:F

    goto :goto_6

    :cond_7
    const/4 v5, 0x1

    if-ne v2, v5, :cond_8

    iget v4, v4, Lc3/e;->e0:F

    goto :goto_6

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, -0x40800000    # -1.0f

    :goto_6
    const/4 v5, 0x0

    cmpl-float v5, v4, v5

    const/high16 v6, 0x3f800000    # 1.0f

    if-lez v5, :cond_9

    long-to-float v0, v0

    div-float/2addr v0, v4

    long-to-float v1, v10

    sub-float v5, v6, v4

    div-float/2addr v1, v5

    add-float/2addr v1, v0

    float-to-long v0, v1

    goto :goto_7

    :cond_9
    const-wide/16 v0, 0x0

    :goto_7
    long-to-float v0, v0

    mul-float v1, v0, v4

    const/high16 v5, 0x3f000000    # 0.5f

    add-float/2addr v1, v5

    float-to-long v9, v1

    invoke-static {v6, v4, v0, v5}, Landroidx/compose/animation/a;->a(FFFF)F

    move-result v0

    float-to-long v0, v0

    add-long/2addr v9, v14

    add-long/2addr v9, v0

    iget v0, v12, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    int-to-long v0, v0

    add-long/2addr v0, v9

    iget v4, v13, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    int-to-long v4, v4

    sub-long/2addr v0, v4

    goto :goto_8

    :cond_a
    move/from16 v16, v6

    if-eqz v10, :cond_b

    iget v0, v12, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    int-to-long v0, v0

    invoke-static {v12, v0, v1}, Ld3/j;->b(Landroidx/constraintlayout/core/widgets/analyzer/a;J)J

    move-result-wide v0

    iget v4, v12, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    int-to-long v4, v4

    add-long/2addr v4, v14

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_8

    :cond_b
    if-eqz v11, :cond_c

    iget v0, v13, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    int-to-long v0, v0

    invoke-static {v13, v0, v1}, Ld3/j;->a(Landroidx/constraintlayout/core/widgets/analyzer/a;J)J

    move-result-wide v0

    iget v4, v13, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    neg-int v4, v4

    int-to-long v4, v4

    add-long/2addr v4, v14

    neg-long v0, v0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_8

    :cond_c
    iget v0, v12, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    int-to-long v0, v0

    invoke-virtual {v9}, Landroidx/constraintlayout/core/widgets/analyzer/f;->j()J

    move-result-wide v4

    add-long/2addr v4, v0

    iget v0, v13, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    int-to-long v0, v0

    sub-long v0, v4, v0

    :goto_8
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    add-int/lit8 v6, v16, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-wide/16 v4, 0x0

    goto/16 :goto_0

    :cond_d
    long-to-int v0, v7

    return v0
.end method

.method public final e(Landroidx/constraintlayout/core/widgets/analyzer/f;ILjava/util/ArrayList;)V
    .locals 5

    iget-object v0, p1, Landroidx/constraintlayout/core/widgets/analyzer/f;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-object v1, p1, Landroidx/constraintlayout/core/widgets/analyzer/f;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/a;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld3/e;

    instance-of v4, v2, Landroidx/constraintlayout/core/widgets/analyzer/a;

    if-eqz v4, :cond_1

    check-cast v2, Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {p0, v2, p2, p3, v3}, Ld3/f;->a(Landroidx/constraintlayout/core/widgets/analyzer/a;ILjava/util/ArrayList;Ld3/j;)V

    goto :goto_0

    :cond_1
    instance-of v4, v2, Landroidx/constraintlayout/core/widgets/analyzer/f;

    if-eqz v4, :cond_0

    check-cast v2, Landroidx/constraintlayout/core/widgets/analyzer/f;

    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/analyzer/f;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {p0, v2, p2, p3, v3}, Ld3/f;->a(Landroidx/constraintlayout/core/widgets/analyzer/a;ILjava/util/ArrayList;Ld3/j;)V

    goto :goto_0

    :cond_2
    iget-object v0, v1, Landroidx/constraintlayout/core/widgets/analyzer/a;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld3/e;

    instance-of v2, v1, Landroidx/constraintlayout/core/widgets/analyzer/a;

    if-eqz v2, :cond_4

    check-cast v1, Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {p0, v1, p2, p3, v3}, Ld3/f;->a(Landroidx/constraintlayout/core/widgets/analyzer/a;ILjava/util/ArrayList;Ld3/j;)V

    goto :goto_1

    :cond_4
    instance-of v2, v1, Landroidx/constraintlayout/core/widgets/analyzer/f;

    if-eqz v2, :cond_3

    check-cast v1, Landroidx/constraintlayout/core/widgets/analyzer/f;

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/f;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {p0, v1, p2, p3, v3}, Ld3/f;->a(Landroidx/constraintlayout/core/widgets/analyzer/a;ILjava/util/ArrayList;Ld3/j;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    if-ne p2, v0, :cond_7

    check-cast p1, Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object p1, p1, Landroidx/constraintlayout/core/widgets/analyzer/e;->k:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-object p1, p1, Landroidx/constraintlayout/core/widgets/analyzer/a;->k:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld3/e;

    instance-of v1, v0, Landroidx/constraintlayout/core/widgets/analyzer/a;

    if-eqz v1, :cond_6

    check-cast v0, Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {p0, v0, p2, p3, v3}, Ld3/f;->a(Landroidx/constraintlayout/core/widgets/analyzer/a;ILjava/util/ArrayList;Ld3/j;)V

    goto :goto_2

    :cond_7
    return-void
.end method

.method public final f(Lc3/e;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V
    .locals 1

    iget-object v0, p0, Ld3/f;->g:Ld3/b;

    iput-object p2, v0, Ld3/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iput-object p4, v0, Ld3/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iput p3, v0, Ld3/b;->c:I

    iput p5, v0, Ld3/b;->d:I

    iget-object p0, p0, Ld3/f;->f:Lf3/e;

    invoke-virtual {p0, p1, v0}, Lf3/e;->b(Lc3/e;Ld3/b;)V

    iget p0, v0, Ld3/b;->e:I

    invoke-virtual {p1, p0}, Lc3/e;->J(I)V

    iget p0, v0, Ld3/b;->f:I

    invoke-virtual {p1, p0}, Lc3/e;->G(I)V

    iget-boolean p0, v0, Ld3/b;->h:Z

    iput-boolean p0, p1, Lc3/e;->D:Z

    iget p0, v0, Ld3/b;->g:I

    invoke-virtual {p1, p0}, Lc3/e;->D(I)V

    return-void
.end method

.method public final g()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Ld3/f;->a:Lc3/f;

    iget-object v6, v1, Lc3/f;->p0:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    move v1, v8

    :goto_0
    if-ge v1, v7, :cond_b

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v9, v1, 0x1

    move-object v1, v2

    check-cast v1, Lc3/e;

    iget-boolean v2, v1, Lc3/e;->a:Z

    if-eqz v2, :cond_0

    :goto_1
    move v1, v9

    goto :goto_0

    :cond_0
    iget-object v2, v1, Lc3/e;->S:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v10, v2, v8

    const/4 v11, 0x1

    aget-object v12, v2, v11

    iget v2, v1, Lc3/e;->q:I

    iget v3, v1, Lc3/e;->r:I

    sget-object v13, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->f:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->e:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq v10, v4, :cond_2

    if-ne v10, v13, :cond_1

    if-ne v2, v11, :cond_1

    goto :goto_2

    :cond_1
    move v2, v8

    goto :goto_3

    :cond_2
    :goto_2
    move v2, v11

    :goto_3
    if-eq v12, v4, :cond_4

    if-ne v12, v13, :cond_3

    if-ne v3, v11, :cond_3

    goto :goto_4

    :cond_3
    move v3, v8

    goto :goto_5

    :cond_4
    :goto_4
    move v3, v11

    :goto_5
    iget-object v5, v1, Lc3/e;->d:Landroidx/constraintlayout/core/widgets/analyzer/d;

    iget-object v5, v5, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    iget-boolean v14, v5, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    iget-object v15, v1, Lc3/e;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v15, v15, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    iget-boolean v8, v15, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    move/from16 v16, v2

    sget-object v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->c:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eqz v14, :cond_5

    if-eqz v8, :cond_5

    iget v3, v5, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    iget v5, v15, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    move-object v4, v2

    invoke-virtual/range {v0 .. v5}, Ld3/f;->f(Lc3/e;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    iput-boolean v11, v1, Lc3/e;->a:Z

    goto :goto_6

    :cond_5
    if-eqz v14, :cond_7

    if-eqz v3, :cond_7

    iget v3, v5, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    iget v5, v15, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Ld3/f;->f(Lc3/e;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    iget-object v0, v1, Lc3/e;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    if-ne v12, v13, :cond_6

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v1}, Lc3/e;->k()I

    move-result v2

    iput v2, v0, Landroidx/constraintlayout/core/widgets/analyzer/b;->m:I

    goto :goto_6

    :cond_6
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v1}, Lc3/e;->k()I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    iput-boolean v11, v1, Lc3/e;->a:Z

    goto :goto_6

    :cond_7
    if-eqz v8, :cond_9

    if-eqz v16, :cond_9

    iget v3, v5, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    iget v5, v15, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    move-object v0, v4

    move-object v4, v2

    move-object v2, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Ld3/f;->f(Lc3/e;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    iget-object v0, v1, Lc3/e;->d:Landroidx/constraintlayout/core/widgets/analyzer/d;

    if-ne v10, v13, :cond_8

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v1}, Lc3/e;->n()I

    move-result v2

    iput v2, v0, Landroidx/constraintlayout/core/widgets/analyzer/b;->m:I

    goto :goto_6

    :cond_8
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v1}, Lc3/e;->n()I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    iput-boolean v11, v1, Lc3/e;->a:Z

    :cond_9
    :goto_6
    iget-boolean v0, v1, Lc3/e;->a:Z

    if-eqz v0, :cond_a

    iget-object v0, v1, Lc3/e;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/e;->l:Ld3/a;

    if-eqz v0, :cond_a

    iget v1, v1, Lc3/e;->a0:I

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    :cond_a
    const/4 v8, 0x0

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_b
    return-void
.end method
