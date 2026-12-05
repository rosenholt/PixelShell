.class public final Landroidx/constraintlayout/core/widgets/analyzer/d;
.super Landroidx/constraintlayout/core/widgets/analyzer/f;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final k:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    sput-object v0, Landroidx/constraintlayout/core/widgets/analyzer/d;->k:[I

    return-void
.end method

.method public constructor <init>(Lc3/e;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/constraintlayout/core/widgets/analyzer/f;-><init>(Lc3/e;)V

    iget-object p1, p0, Landroidx/constraintlayout/core/widgets/analyzer/f;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    sget-object v0, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode$Type;->g:Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode$Type;

    iput-object v0, p1, Landroidx/constraintlayout/core/widgets/analyzer/a;->e:Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode$Type;

    iget-object p1, p0, Landroidx/constraintlayout/core/widgets/analyzer/f;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    sget-object v0, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode$Type;->h:Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode$Type;

    iput-object v0, p1, Landroidx/constraintlayout/core/widgets/analyzer/a;->e:Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode$Type;

    const/4 p1, 0x0

    iput p1, p0, Landroidx/constraintlayout/core/widgets/analyzer/f;->f:I

    return-void
.end method

.method public static m([IIIIIFI)V
    .locals 2

    sub-int/2addr p2, p1

    sub-int/2addr p4, p3

    const/4 p1, -0x1

    const/4 p3, 0x0

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v1, 0x1

    if-eq p6, p1, :cond_2

    if-eqz p6, :cond_1

    if-eq p6, v1, :cond_0

    goto :goto_0

    :cond_0
    int-to-float p1, p2

    mul-float/2addr p1, p5

    add-float/2addr p1, v0

    float-to-int p1, p1

    aput p2, p0, p3

    aput p1, p0, v1

    return-void

    :cond_1
    int-to-float p1, p4

    mul-float/2addr p1, p5

    add-float/2addr p1, v0

    float-to-int p1, p1

    aput p1, p0, p3

    aput p4, p0, v1

    return-void

    :cond_2
    int-to-float p1, p4

    mul-float/2addr p1, p5

    add-float/2addr p1, v0

    float-to-int p1, p1

    int-to-float p6, p2

    div-float/2addr p6, p5

    add-float/2addr p6, v0

    float-to-int p5, p6

    if-gt p1, p2, :cond_3

    aput p1, p0, p3

    aput p4, p0, v1

    return-void

    :cond_3
    if-gt p5, p4, :cond_4

    aput p2, p0, p3

    aput p5, p0, v1

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Ld3/e;)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->j:Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun$RunType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-eq v1, v3, :cond_26

    iget-object v1, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    iget-boolean v4, v1, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->f:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v7, 0x1

    iget-object v8, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-object v9, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    if-nez v4, :cond_0

    iget-object v4, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->d:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v4, v5, :cond_0

    iget-object v4, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->b:Lc3/e;

    iget v10, v4, Lc3/e;->q:I

    const/4 v11, 0x2

    if-eq v10, v11, :cond_1c

    if-eq v10, v3, :cond_1

    :cond_0
    :goto_0
    move/from16 p1, v6

    goto/16 :goto_a

    :cond_1
    iget v10, v4, Lc3/e;->r:I

    const/4 v11, -0x1

    if-eqz v10, :cond_6

    if-ne v10, v3, :cond_2

    goto :goto_4

    :cond_2
    iget v3, v4, Lc3/e;->X:I

    if-eq v3, v11, :cond_5

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    iget-object v3, v4, Lc3/e;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    iget v3, v3, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    int-to-float v3, v3

    iget v4, v4, Lc3/e;->W:F

    :goto_1
    mul-float/2addr v3, v4

    :goto_2
    add-float/2addr v3, v6

    float-to-int v3, v3

    goto :goto_3

    :cond_4
    iget-object v3, v4, Lc3/e;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    iget v3, v3, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    int-to-float v3, v3

    iget v4, v4, Lc3/e;->W:F

    div-float/2addr v3, v4

    goto :goto_2

    :cond_5
    iget-object v3, v4, Lc3/e;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    iget v3, v3, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    int-to-float v3, v3

    iget v4, v4, Lc3/e;->W:F

    goto :goto_1

    :goto_3
    invoke-virtual {v1, v3}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    goto :goto_0

    :cond_6
    :goto_4
    iget-object v3, v4, Lc3/e;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v10, v3, Landroidx/constraintlayout/core/widgets/analyzer/f;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/analyzer/f;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-object v12, v4, Lc3/e;->H:Lc3/d;

    iget-object v12, v12, Lc3/d;->f:Lc3/d;

    if-eqz v12, :cond_7

    move v12, v7

    goto :goto_5

    :cond_7
    move v12, v2

    :goto_5
    iget-object v13, v4, Lc3/e;->I:Lc3/d;

    iget-object v13, v13, Lc3/d;->f:Lc3/d;

    if-eqz v13, :cond_8

    move v13, v7

    goto :goto_6

    :cond_8
    move v13, v2

    :goto_6
    iget-object v14, v4, Lc3/e;->J:Lc3/d;

    iget-object v14, v14, Lc3/d;->f:Lc3/d;

    if-eqz v14, :cond_9

    move v14, v7

    goto :goto_7

    :cond_9
    move v14, v2

    :goto_7
    iget-object v15, v4, Lc3/e;->K:Lc3/d;

    iget-object v15, v15, Lc3/d;->f:Lc3/d;

    if-eqz v15, :cond_a

    move v15, v7

    :goto_8
    move/from16 p1, v6

    goto :goto_9

    :cond_a
    move v15, v2

    goto :goto_8

    :goto_9
    iget v6, v4, Lc3/e;->X:I

    if-eqz v12, :cond_10

    if-eqz v13, :cond_10

    if-eqz v14, :cond_10

    if-eqz v15, :cond_10

    iget v4, v4, Lc3/e;->W:F

    iget-boolean v11, v10, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    sget-object v16, Landroidx/constraintlayout/core/widgets/analyzer/d;->k:[I

    if-eqz v11, :cond_c

    iget-boolean v11, v3, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-eqz v11, :cond_c

    iget-boolean v5, v8, Landroidx/constraintlayout/core/widgets/analyzer/a;->c:Z

    if-eqz v5, :cond_25

    iget-boolean v5, v9, Landroidx/constraintlayout/core/widgets/analyzer/a;->c:Z

    if-nez v5, :cond_b

    goto/16 :goto_c

    :cond_b
    iget-object v5, v8, Landroidx/constraintlayout/core/widgets/analyzer/a;->l:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget v5, v5, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    iget v8, v8, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    add-int v17, v5, v8

    iget-object v5, v9, Landroidx/constraintlayout/core/widgets/analyzer/a;->l:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget v5, v5, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    iget v8, v9, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    sub-int v18, v5, v8

    iget v5, v10, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    iget v8, v10, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    add-int v19, v5, v8

    iget v5, v3, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    iget v3, v3, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    sub-int v20, v5, v3

    move/from16 v21, v4

    move/from16 v22, v6

    invoke-static/range {v16 .. v22}, Landroidx/constraintlayout/core/widgets/analyzer/d;->m([IIIIIFI)V

    aget v2, v16, v2

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->b:Lc3/e;

    iget-object v0, v0, Lc3/e;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    aget v1, v16, v7

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    return-void

    :cond_c
    move/from16 v21, v4

    move/from16 v22, v6

    iget-boolean v4, v8, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-eqz v4, :cond_e

    iget-boolean v4, v9, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-eqz v4, :cond_e

    iget-boolean v4, v10, Landroidx/constraintlayout/core/widgets/analyzer/a;->c:Z

    if-eqz v4, :cond_25

    iget-boolean v4, v3, Landroidx/constraintlayout/core/widgets/analyzer/a;->c:Z

    if-nez v4, :cond_d

    goto/16 :goto_c

    :cond_d
    iget v4, v8, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    iget v6, v8, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    add-int v17, v4, v6

    iget v4, v9, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    iget v6, v9, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    sub-int v18, v4, v6

    iget-object v4, v10, Landroidx/constraintlayout/core/widgets/analyzer/a;->l:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget v4, v4, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    iget v6, v10, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    add-int v19, v4, v6

    iget-object v4, v3, Landroidx/constraintlayout/core/widgets/analyzer/a;->l:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget v4, v4, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    iget v6, v3, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    sub-int v20, v4, v6

    invoke-static/range {v16 .. v22}, Landroidx/constraintlayout/core/widgets/analyzer/d;->m([IIIIIFI)V

    aget v4, v16, v2

    invoke-virtual {v1, v4}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    iget-object v4, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->b:Lc3/e;

    iget-object v4, v4, Lc3/e;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v4, v4, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    aget v6, v16, v7

    invoke-virtual {v4, v6}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    :cond_e
    iget-boolean v4, v8, Landroidx/constraintlayout/core/widgets/analyzer/a;->c:Z

    if-eqz v4, :cond_25

    iget-boolean v4, v9, Landroidx/constraintlayout/core/widgets/analyzer/a;->c:Z

    if-eqz v4, :cond_25

    iget-boolean v4, v10, Landroidx/constraintlayout/core/widgets/analyzer/a;->c:Z

    if-eqz v4, :cond_25

    iget-boolean v4, v3, Landroidx/constraintlayout/core/widgets/analyzer/a;->c:Z

    if-nez v4, :cond_f

    goto/16 :goto_c

    :cond_f
    iget-object v4, v8, Landroidx/constraintlayout/core/widgets/analyzer/a;->l:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget v4, v4, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    iget v6, v8, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    add-int v17, v4, v6

    iget-object v4, v9, Landroidx/constraintlayout/core/widgets/analyzer/a;->l:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget v4, v4, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    iget v6, v9, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    sub-int v18, v4, v6

    iget-object v4, v10, Landroidx/constraintlayout/core/widgets/analyzer/a;->l:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget v4, v4, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    iget v6, v10, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    add-int v19, v4, v6

    iget-object v4, v3, Landroidx/constraintlayout/core/widgets/analyzer/a;->l:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget v4, v4, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    iget v3, v3, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    sub-int v20, v4, v3

    invoke-static/range {v16 .. v22}, Landroidx/constraintlayout/core/widgets/analyzer/d;->m([IIIIIFI)V

    aget v3, v16, v2

    invoke-virtual {v1, v3}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    iget-object v3, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->b:Lc3/e;

    iget-object v3, v3, Lc3/e;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    aget v4, v16, v7

    invoke-virtual {v3, v4}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    goto/16 :goto_a

    :cond_10
    if-eqz v12, :cond_16

    if-eqz v14, :cond_16

    iget-boolean v3, v8, Landroidx/constraintlayout/core/widgets/analyzer/a;->c:Z

    if-eqz v3, :cond_25

    iget-boolean v3, v9, Landroidx/constraintlayout/core/widgets/analyzer/a;->c:Z

    if-nez v3, :cond_11

    goto/16 :goto_c

    :cond_11
    iget v3, v4, Lc3/e;->W:F

    iget-object v4, v8, Landroidx/constraintlayout/core/widgets/analyzer/a;->l:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget v4, v4, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    iget v10, v8, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    add-int/2addr v4, v10

    iget-object v10, v9, Landroidx/constraintlayout/core/widgets/analyzer/a;->l:Ljava/util/List;

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget v10, v10, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    iget v12, v9, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    sub-int/2addr v10, v12

    if-eq v6, v11, :cond_14

    if-eqz v6, :cond_14

    if-eq v6, v7, :cond_12

    goto/16 :goto_a

    :cond_12
    sub-int/2addr v10, v4

    invoke-virtual {v0, v10, v2}, Landroidx/constraintlayout/core/widgets/analyzer/f;->g(II)I

    move-result v4

    int-to-float v6, v4

    div-float/2addr v6, v3

    add-float v6, v6, p1

    float-to-int v6, v6

    invoke-virtual {v0, v6, v7}, Landroidx/constraintlayout/core/widgets/analyzer/f;->g(II)I

    move-result v10

    if-eq v6, v10, :cond_13

    int-to-float v4, v10

    mul-float/2addr v4, v3

    add-float v4, v4, p1

    float-to-int v4, v4

    :cond_13
    invoke-virtual {v1, v4}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    iget-object v3, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->b:Lc3/e;

    iget-object v3, v3, Lc3/e;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v3, v10}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    goto/16 :goto_a

    :cond_14
    sub-int/2addr v10, v4

    invoke-virtual {v0, v10, v2}, Landroidx/constraintlayout/core/widgets/analyzer/f;->g(II)I

    move-result v4

    int-to-float v6, v4

    mul-float/2addr v6, v3

    add-float v6, v6, p1

    float-to-int v6, v6

    invoke-virtual {v0, v6, v7}, Landroidx/constraintlayout/core/widgets/analyzer/f;->g(II)I

    move-result v10

    if-eq v6, v10, :cond_15

    int-to-float v4, v10

    div-float/2addr v4, v3

    add-float v4, v4, p1

    float-to-int v4, v4

    :cond_15
    invoke-virtual {v1, v4}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    iget-object v3, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->b:Lc3/e;

    iget-object v3, v3, Lc3/e;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v3, v10}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    goto/16 :goto_a

    :cond_16
    if-eqz v13, :cond_1d

    if-eqz v15, :cond_1d

    iget-boolean v12, v10, Landroidx/constraintlayout/core/widgets/analyzer/a;->c:Z

    if-eqz v12, :cond_25

    iget-boolean v12, v3, Landroidx/constraintlayout/core/widgets/analyzer/a;->c:Z

    if-nez v12, :cond_17

    goto/16 :goto_c

    :cond_17
    iget v4, v4, Lc3/e;->W:F

    iget-object v12, v10, Landroidx/constraintlayout/core/widgets/analyzer/a;->l:Ljava/util/List;

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget v12, v12, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    iget v10, v10, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    add-int/2addr v12, v10

    iget-object v10, v3, Landroidx/constraintlayout/core/widgets/analyzer/a;->l:Ljava/util/List;

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget v10, v10, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    iget v3, v3, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    sub-int/2addr v10, v3

    if-eq v6, v11, :cond_1a

    if-eqz v6, :cond_18

    if-eq v6, v7, :cond_1a

    goto :goto_a

    :cond_18
    sub-int/2addr v10, v12

    invoke-virtual {v0, v10, v7}, Landroidx/constraintlayout/core/widgets/analyzer/f;->g(II)I

    move-result v3

    int-to-float v6, v3

    mul-float/2addr v6, v4

    add-float v6, v6, p1

    float-to-int v6, v6

    invoke-virtual {v0, v6, v2}, Landroidx/constraintlayout/core/widgets/analyzer/f;->g(II)I

    move-result v10

    if-eq v6, v10, :cond_19

    int-to-float v3, v10

    div-float/2addr v3, v4

    add-float v3, v3, p1

    float-to-int v3, v3

    :cond_19
    invoke-virtual {v1, v10}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    iget-object v4, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->b:Lc3/e;

    iget-object v4, v4, Lc3/e;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v4, v4, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v4, v3}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    goto :goto_a

    :cond_1a
    sub-int/2addr v10, v12

    invoke-virtual {v0, v10, v7}, Landroidx/constraintlayout/core/widgets/analyzer/f;->g(II)I

    move-result v3

    int-to-float v6, v3

    div-float/2addr v6, v4

    add-float v6, v6, p1

    float-to-int v6, v6

    invoke-virtual {v0, v6, v2}, Landroidx/constraintlayout/core/widgets/analyzer/f;->g(II)I

    move-result v10

    if-eq v6, v10, :cond_1b

    int-to-float v3, v10

    mul-float/2addr v3, v4

    add-float v3, v3, p1

    float-to-int v3, v3

    :cond_1b
    invoke-virtual {v1, v10}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    iget-object v4, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->b:Lc3/e;

    iget-object v4, v4, Lc3/e;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v4, v4, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v4, v3}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    goto :goto_a

    :cond_1c
    move/from16 p1, v6

    iget-object v3, v4, Lc3/e;->T:Lc3/e;

    if-eqz v3, :cond_1d

    iget-object v3, v3, Lc3/e;->d:Landroidx/constraintlayout/core/widgets/analyzer/d;

    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    iget-boolean v6, v3, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-eqz v6, :cond_1d

    iget v4, v4, Lc3/e;->v:F

    iget v3, v3, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    int-to-float v3, v3

    mul-float/2addr v3, v4

    add-float v3, v3, p1

    float-to-int v3, v3

    invoke-virtual {v1, v3}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    :cond_1d
    :goto_a
    iget-boolean v3, v8, Landroidx/constraintlayout/core/widgets/analyzer/a;->c:Z

    if-eqz v3, :cond_25

    iget-boolean v3, v9, Landroidx/constraintlayout/core/widgets/analyzer/a;->c:Z

    if-nez v3, :cond_1e

    goto/16 :goto_c

    :cond_1e
    iget-boolean v3, v8, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-eqz v3, :cond_1f

    iget-boolean v3, v9, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-eqz v3, :cond_1f

    iget-boolean v3, v1, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-eqz v3, :cond_1f

    goto/16 :goto_c

    :cond_1f
    iget-boolean v3, v1, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-nez v3, :cond_20

    iget-object v3, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->d:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v3, v5, :cond_20

    iget-object v3, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->b:Lc3/e;

    iget v4, v3, Lc3/e;->q:I

    if-nez v4, :cond_20

    invoke-virtual {v3}, Lc3/e;->u()Z

    move-result v3

    if-nez v3, :cond_20

    iget-object v0, v8, Landroidx/constraintlayout/core/widgets/analyzer/a;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-object v3, v9, Landroidx/constraintlayout/core/widgets/analyzer/a;->l:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    iget v3, v8, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    add-int/2addr v0, v3

    iget v2, v2, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    iget v3, v9, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    add-int/2addr v2, v3

    sub-int v3, v2, v0

    invoke-virtual {v8, v0}, Landroidx/constraintlayout/core/widgets/analyzer/a;->d(I)V

    invoke-virtual {v9, v2}, Landroidx/constraintlayout/core/widgets/analyzer/a;->d(I)V

    invoke-virtual {v1, v3}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    return-void

    :cond_20
    iget-boolean v3, v1, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-nez v3, :cond_22

    iget-object v3, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->d:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v3, v5, :cond_22

    iget v3, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->a:I

    if-ne v3, v7, :cond_22

    iget-object v3, v8, Landroidx/constraintlayout/core/widgets/analyzer/a;->l:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_22

    iget-object v3, v9, Landroidx/constraintlayout/core/widgets/analyzer/a;->l:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_22

    iget-object v3, v8, Landroidx/constraintlayout/core/widgets/analyzer/a;->l:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-object v4, v9, Landroidx/constraintlayout/core/widgets/analyzer/a;->l:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget v3, v3, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    iget v5, v8, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    add-int/2addr v3, v5

    iget v4, v4, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    iget v5, v9, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    add-int/2addr v4, v5

    sub-int/2addr v4, v3

    iget v3, v1, Landroidx/constraintlayout/core/widgets/analyzer/b;->m:I

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v4, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->b:Lc3/e;

    iget v5, v4, Lc3/e;->u:I

    iget v4, v4, Lc3/e;->t:I

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-lez v5, :cond_21

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_21
    invoke-virtual {v1, v3}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    :cond_22
    iget-boolean v3, v1, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-nez v3, :cond_23

    goto :goto_c

    :cond_23
    iget-object v3, v8, Landroidx/constraintlayout/core/widgets/analyzer/a;->l:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-object v4, v9, Landroidx/constraintlayout/core/widgets/analyzer/a;->l:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget v4, v3, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    iget v5, v8, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    add-int/2addr v5, v4

    iget v6, v2, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    iget v7, v9, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    add-int/2addr v7, v6

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->b:Lc3/e;

    iget v0, v0, Lc3/e;->d0:F

    if-ne v3, v2, :cond_24

    move/from16 v0, p1

    goto :goto_b

    :cond_24
    move v4, v5

    move v6, v7

    :goto_b
    sub-int/2addr v6, v4

    iget v2, v1, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    sub-int/2addr v6, v2

    int-to-float v2, v4

    add-float v2, v2, p1

    int-to-float v3, v6

    mul-float/2addr v3, v0

    add-float/2addr v3, v2

    float-to-int v0, v3

    invoke-virtual {v8, v0}, Landroidx/constraintlayout/core/widgets/analyzer/a;->d(I)V

    iget v0, v8, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    iget v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    add-int/2addr v0, v1

    invoke-virtual {v9, v0}, Landroidx/constraintlayout/core/widgets/analyzer/a;->d(I)V

    :cond_25
    :goto_c
    return-void

    :cond_26
    iget-object v1, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->b:Lc3/e;

    iget-object v3, v1, Lc3/e;->H:Lc3/d;

    iget-object v1, v1, Lc3/e;->J:Lc3/d;

    invoke-virtual {v0, v3, v1, v2}, Landroidx/constraintlayout/core/widgets/analyzer/f;->l(Lc3/d;Lc3/d;I)V

    return-void
.end method

.method public final d()V
    .locals 11

    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/f;->b:Lc3/e;

    iget-boolean v1, v0, Lc3/e;->a:Z

    iget-object v2, p0, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lc3/e;->n()I

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    :cond_0
    iget-boolean v0, v2, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->g:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->f:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->c:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v5, 0x0

    iget-object v6, p0, Landroidx/constraintlayout/core/widgets/analyzer/f;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-object v7, p0, Landroidx/constraintlayout/core/widgets/analyzer/f;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/f;->b:Lc3/e;

    iget-object v8, v0, Lc3/e;->S:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v8, v8, v5

    iput-object v8, p0, Landroidx/constraintlayout/core/widgets/analyzer/f;->d:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq v8, v3, :cond_5

    if-ne v8, v1, :cond_2

    iget-object v9, v0, Lc3/e;->T:Lc3/e;

    if-eqz v9, :cond_2

    iget-object v10, v9, Lc3/e;->S:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v10, v10, v5

    if-eq v10, v4, :cond_1

    if-ne v10, v1, :cond_2

    :cond_1
    invoke-virtual {v9}, Lc3/e;->n()I

    move-result v0

    iget-object v1, p0, Landroidx/constraintlayout/core/widgets/analyzer/f;->b:Lc3/e;

    iget-object v1, v1, Lc3/e;->H:Lc3/d;

    invoke-virtual {v1}, Lc3/d;->e()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Landroidx/constraintlayout/core/widgets/analyzer/f;->b:Lc3/e;

    iget-object v1, v1, Lc3/e;->J:Lc3/d;

    invoke-virtual {v1}, Lc3/d;->e()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, v9, Lc3/e;->d:Landroidx/constraintlayout/core/widgets/analyzer/d;

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/f;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-object v3, p0, Landroidx/constraintlayout/core/widgets/analyzer/f;->b:Lc3/e;

    iget-object v3, v3, Lc3/e;->H:Lc3/d;

    invoke-virtual {v3}, Lc3/d;->e()I

    move-result v3

    invoke-static {v7, v1, v3}, Landroidx/constraintlayout/core/widgets/analyzer/f;->b(Landroidx/constraintlayout/core/widgets/analyzer/a;Landroidx/constraintlayout/core/widgets/analyzer/a;I)V

    iget-object v1, v9, Lc3/e;->d:Landroidx/constraintlayout/core/widgets/analyzer/d;

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/f;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-object p0, p0, Landroidx/constraintlayout/core/widgets/analyzer/f;->b:Lc3/e;

    iget-object p0, p0, Lc3/e;->J:Lc3/d;

    invoke-virtual {p0}, Lc3/d;->e()I

    move-result p0

    neg-int p0, p0

    invoke-static {v6, v1, p0}, Landroidx/constraintlayout/core/widgets/analyzer/f;->b(Landroidx/constraintlayout/core/widgets/analyzer/a;Landroidx/constraintlayout/core/widgets/analyzer/a;I)V

    invoke-virtual {v2, v0}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    return-void

    :cond_2
    if-ne v8, v4, :cond_5

    invoke-virtual {v0}, Lc3/e;->n()I

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/f;->d:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/f;->b:Lc3/e;

    iget-object v8, v0, Lc3/e;->T:Lc3/e;

    if-eqz v8, :cond_5

    iget-object v9, v8, Lc3/e;->S:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v9, v9, v5

    if-eq v9, v4, :cond_4

    if-ne v9, v1, :cond_5

    :cond_4
    iget-object v1, v8, Lc3/e;->d:Landroidx/constraintlayout/core/widgets/analyzer/d;

    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/f;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-object v0, v0, Lc3/e;->H:Lc3/d;

    invoke-virtual {v0}, Lc3/d;->e()I

    move-result v0

    invoke-static {v7, v1, v0}, Landroidx/constraintlayout/core/widgets/analyzer/f;->b(Landroidx/constraintlayout/core/widgets/analyzer/a;Landroidx/constraintlayout/core/widgets/analyzer/a;I)V

    iget-object v0, v8, Lc3/e;->d:Landroidx/constraintlayout/core/widgets/analyzer/d;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-object p0, p0, Landroidx/constraintlayout/core/widgets/analyzer/f;->b:Lc3/e;

    iget-object p0, p0, Lc3/e;->J:Lc3/d;

    invoke-virtual {p0}, Lc3/d;->e()I

    move-result p0

    neg-int p0, p0

    invoke-static {v6, v0, p0}, Landroidx/constraintlayout/core/widgets/analyzer/f;->b(Landroidx/constraintlayout/core/widgets/analyzer/a;Landroidx/constraintlayout/core/widgets/analyzer/a;I)V

    return-void

    :cond_5
    :goto_0
    iget-boolean v0, v2, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/f;->b:Lc3/e;

    iget-boolean v4, v0, Lc3/e;->a:Z

    if-eqz v4, :cond_c

    iget-object v3, v0, Lc3/e;->P:[Lc3/d;

    aget-object v4, v3, v5

    iget-object v8, v4, Lc3/d;->f:Lc3/d;

    if-eqz v8, :cond_9

    aget-object v9, v3, v1

    iget-object v9, v9, Lc3/d;->f:Lc3/d;

    if-eqz v9, :cond_9

    invoke-virtual {v0}, Lc3/e;->u()Z

    move-result v0

    iget-object v2, p0, Landroidx/constraintlayout/core/widgets/analyzer/f;->b:Lc3/e;

    if-eqz v0, :cond_6

    iget-object v0, v2, Lc3/e;->P:[Lc3/d;

    aget-object v0, v0, v5

    invoke-virtual {v0}, Lc3/d;->e()I

    move-result v0

    iput v0, v7, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    iget-object p0, p0, Landroidx/constraintlayout/core/widgets/analyzer/f;->b:Lc3/e;

    iget-object p0, p0, Lc3/e;->P:[Lc3/d;

    aget-object p0, p0, v1

    invoke-virtual {p0}, Lc3/d;->e()I

    move-result p0

    neg-int p0, p0

    iput p0, v6, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    return-void

    :cond_6
    iget-object v0, v2, Lc3/e;->P:[Lc3/d;

    aget-object v0, v0, v5

    invoke-static {v0}, Landroidx/constraintlayout/core/widgets/analyzer/f;->h(Lc3/d;)Landroidx/constraintlayout/core/widgets/analyzer/a;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, p0, Landroidx/constraintlayout/core/widgets/analyzer/f;->b:Lc3/e;

    iget-object v2, v2, Lc3/e;->P:[Lc3/d;

    aget-object v2, v2, v5

    invoke-virtual {v2}, Lc3/d;->e()I

    move-result v2

    invoke-static {v7, v0, v2}, Landroidx/constraintlayout/core/widgets/analyzer/f;->b(Landroidx/constraintlayout/core/widgets/analyzer/a;Landroidx/constraintlayout/core/widgets/analyzer/a;I)V

    :cond_7
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/f;->b:Lc3/e;

    iget-object v0, v0, Lc3/e;->P:[Lc3/d;

    aget-object v0, v0, v1

    invoke-static {v0}, Landroidx/constraintlayout/core/widgets/analyzer/f;->h(Lc3/d;)Landroidx/constraintlayout/core/widgets/analyzer/a;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object p0, p0, Landroidx/constraintlayout/core/widgets/analyzer/f;->b:Lc3/e;

    iget-object p0, p0, Lc3/e;->P:[Lc3/d;

    aget-object p0, p0, v1

    invoke-virtual {p0}, Lc3/d;->e()I

    move-result p0

    neg-int p0, p0

    invoke-static {v6, v0, p0}, Landroidx/constraintlayout/core/widgets/analyzer/f;->b(Landroidx/constraintlayout/core/widgets/analyzer/a;Landroidx/constraintlayout/core/widgets/analyzer/a;I)V

    :cond_8
    iput-boolean v1, v7, Landroidx/constraintlayout/core/widgets/analyzer/a;->b:Z

    iput-boolean v1, v6, Landroidx/constraintlayout/core/widgets/analyzer/a;->b:Z

    return-void

    :cond_9
    if-eqz v8, :cond_a

    invoke-static {v4}, Landroidx/constraintlayout/core/widgets/analyzer/f;->h(Lc3/d;)Landroidx/constraintlayout/core/widgets/analyzer/a;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object p0, p0, Landroidx/constraintlayout/core/widgets/analyzer/f;->b:Lc3/e;

    iget-object p0, p0, Lc3/e;->P:[Lc3/d;

    aget-object p0, p0, v5

    invoke-virtual {p0}, Lc3/d;->e()I

    move-result p0

    invoke-static {v7, v0, p0}, Landroidx/constraintlayout/core/widgets/analyzer/f;->b(Landroidx/constraintlayout/core/widgets/analyzer/a;Landroidx/constraintlayout/core/widgets/analyzer/a;I)V

    iget p0, v2, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    invoke-static {v6, v7, p0}, Landroidx/constraintlayout/core/widgets/analyzer/f;->b(Landroidx/constraintlayout/core/widgets/analyzer/a;Landroidx/constraintlayout/core/widgets/analyzer/a;I)V

    return-void

    :cond_a
    aget-object v3, v3, v1

    iget-object v4, v3, Lc3/d;->f:Lc3/d;

    if-eqz v4, :cond_b

    invoke-static {v3}, Landroidx/constraintlayout/core/widgets/analyzer/f;->h(Lc3/d;)Landroidx/constraintlayout/core/widgets/analyzer/a;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object p0, p0, Landroidx/constraintlayout/core/widgets/analyzer/f;->b:Lc3/e;

    iget-object p0, p0, Lc3/e;->P:[Lc3/d;

    aget-object p0, p0, v1

    invoke-virtual {p0}, Lc3/d;->e()I

    move-result p0

    neg-int p0, p0

    invoke-static {v6, v0, p0}, Landroidx/constraintlayout/core/widgets/analyzer/f;->b(Landroidx/constraintlayout/core/widgets/analyzer/a;Landroidx/constraintlayout/core/widgets/analyzer/a;I)V

    iget p0, v2, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    neg-int p0, p0

    invoke-static {v7, v6, p0}, Landroidx/constraintlayout/core/widgets/analyzer/f;->b(Landroidx/constraintlayout/core/widgets/analyzer/a;Landroidx/constraintlayout/core/widgets/analyzer/a;I)V

    return-void

    :cond_b
    instance-of v1, v0, Lc3/j;

    if-nez v1, :cond_1a

    iget-object v1, v0, Lc3/e;->T:Lc3/e;

    if-eqz v1, :cond_1a

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->i:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v0, v1}, Lc3/e;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lc3/d;

    move-result-object v0

    iget-object v0, v0, Lc3/d;->f:Lc3/d;

    if-nez v0, :cond_1a

    iget-object p0, p0, Landroidx/constraintlayout/core/widgets/analyzer/f;->b:Lc3/e;

    iget-object v0, p0, Lc3/e;->T:Lc3/e;

    iget-object v0, v0, Lc3/e;->d:Landroidx/constraintlayout/core/widgets/analyzer/d;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {p0}, Lc3/e;->o()I

    move-result p0

    invoke-static {v7, v0, p0}, Landroidx/constraintlayout/core/widgets/analyzer/f;->b(Landroidx/constraintlayout/core/widgets/analyzer/a;Landroidx/constraintlayout/core/widgets/analyzer/a;I)V

    iget p0, v2, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    invoke-static {v6, v7, p0}, Landroidx/constraintlayout/core/widgets/analyzer/f;->b(Landroidx/constraintlayout/core/widgets/analyzer/a;Landroidx/constraintlayout/core/widgets/analyzer/a;I)V

    return-void

    :cond_c
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/f;->d:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v0, v3, :cond_13

    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/f;->b:Lc3/e;

    iget v3, v0, Lc3/e;->q:I

    const/4 v4, 0x2

    if-eq v3, v4, :cond_11

    const/4 v4, 0x3

    if-eq v3, v4, :cond_d

    goto/16 :goto_1

    :cond_d
    iget v3, v0, Lc3/e;->r:I

    if-ne v3, v4, :cond_10

    iput-object p0, v7, Landroidx/constraintlayout/core/widgets/analyzer/a;->a:Landroidx/constraintlayout/core/widgets/analyzer/f;

    iput-object p0, v6, Landroidx/constraintlayout/core/widgets/analyzer/a;->a:Landroidx/constraintlayout/core/widgets/analyzer/f;

    iget-object v3, v0, Lc3/e;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v4, v3, Landroidx/constraintlayout/core/widgets/analyzer/f;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iput-object p0, v4, Landroidx/constraintlayout/core/widgets/analyzer/a;->a:Landroidx/constraintlayout/core/widgets/analyzer/f;

    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/analyzer/f;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iput-object p0, v3, Landroidx/constraintlayout/core/widgets/analyzer/a;->a:Landroidx/constraintlayout/core/widgets/analyzer/f;

    iput-object p0, v2, Landroidx/constraintlayout/core/widgets/analyzer/a;->a:Landroidx/constraintlayout/core/widgets/analyzer/f;

    invoke-virtual {v0}, Lc3/e;->v()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v2, Landroidx/constraintlayout/core/widgets/analyzer/a;->l:Ljava/util/List;

    iget-object v3, p0, Landroidx/constraintlayout/core/widgets/analyzer/f;->b:Lc3/e;

    iget-object v3, v3, Lc3/e;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/f;->b:Lc3/e;

    iget-object v0, v0, Lc3/e;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/a;->k:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/f;->b:Lc3/e;

    iget-object v0, v0, Lc3/e;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v3, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    iput-object p0, v3, Landroidx/constraintlayout/core/widgets/analyzer/a;->a:Landroidx/constraintlayout/core/widgets/analyzer/f;

    iget-object v3, v2, Landroidx/constraintlayout/core/widgets/analyzer/a;->l:Ljava/util/List;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Landroidx/constraintlayout/core/widgets/analyzer/a;->l:Ljava/util/List;

    iget-object v3, p0, Landroidx/constraintlayout/core/widgets/analyzer/f;->b:Lc3/e;

    iget-object v3, v3, Lc3/e;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/analyzer/f;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/f;->b:Lc3/e;

    iget-object v0, v0, Lc3/e;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/a;->k:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/f;->b:Lc3/e;

    iget-object v0, v0, Lc3/e;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/a;->k:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_e
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/f;->b:Lc3/e;

    invoke-virtual {v0}, Lc3/e;->u()Z

    move-result v0

    iget-object v3, p0, Landroidx/constraintlayout/core/widgets/analyzer/f;->b:Lc3/e;

    if-eqz v0, :cond_f

    iget-object v0, v3, Lc3/e;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/a;->l:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Landroidx/constraintlayout/core/widgets/analyzer/a;->k:Ljava/util/List;

    iget-object v3, p0, Landroidx/constraintlayout/core/widgets/analyzer/f;->b:Lc3/e;

    iget-object v3, v3, Lc3/e;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_f
    iget-object v0, v3, Lc3/e;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/a;->l:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_10
    iget-object v0, v0, Lc3/e;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    iget-object v3, v2, Landroidx/constraintlayout/core/widgets/analyzer/a;->l:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/a;->k:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/f;->b:Lc3/e;

    iget-object v0, v0, Lc3/e;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/a;->k:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/f;->b:Lc3/e;

    iget-object v0, v0, Lc3/e;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/a;->k:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-boolean v1, v2, Landroidx/constraintlayout/core/widgets/analyzer/a;->b:Z

    iget-object v0, v2, Landroidx/constraintlayout/core/widgets/analyzer/a;->k:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Landroidx/constraintlayout/core/widgets/analyzer/a;->k:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, Landroidx/constraintlayout/core/widgets/analyzer/a;->l:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, Landroidx/constraintlayout/core/widgets/analyzer/a;->l:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_11
    iget-object v0, v0, Lc3/e;->T:Lc3/e;

    if-nez v0, :cond_12

    goto :goto_1

    :cond_12
    iget-object v0, v0, Lc3/e;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    iget-object v3, v2, Landroidx/constraintlayout/core/widgets/analyzer/a;->l:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/a;->k:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-boolean v1, v2, Landroidx/constraintlayout/core/widgets/analyzer/a;->b:Z

    iget-object v0, v2, Landroidx/constraintlayout/core/widgets/analyzer/a;->k:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Landroidx/constraintlayout/core/widgets/analyzer/a;->k:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    :goto_1
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/f;->b:Lc3/e;

    iget-object v3, v0, Lc3/e;->P:[Lc3/d;

    aget-object v4, v3, v5

    iget-object v8, v4, Lc3/d;->f:Lc3/d;

    if-eqz v8, :cond_17

    aget-object v9, v3, v1

    iget-object v9, v9, Lc3/d;->f:Lc3/d;

    if-eqz v9, :cond_17

    invoke-virtual {v0}, Lc3/e;->u()Z

    move-result v0

    iget-object v2, p0, Landroidx/constraintlayout/core/widgets/analyzer/f;->b:Lc3/e;

    if-eqz v0, :cond_14

    iget-object v0, v2, Lc3/e;->P:[Lc3/d;

    aget-object v0, v0, v5

    invoke-virtual {v0}, Lc3/d;->e()I

    move-result v0

    iput v0, v7, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    iget-object p0, p0, Landroidx/constraintlayout/core/widgets/analyzer/f;->b:Lc3/e;

    iget-object p0, p0, Lc3/e;->P:[Lc3/d;

    aget-object p0, p0, v1

    invoke-virtual {p0}, Lc3/d;->e()I

    move-result p0

    neg-int p0, p0

    iput p0, v6, Landroidx/constraintlayout/core/widgets/analyzer/a;->f:I

    return-void

    :cond_14
    iget-object v0, v2, Lc3/e;->P:[Lc3/d;

    aget-object v0, v0, v5

    invoke-static {v0}, Landroidx/constraintlayout/core/widgets/analyzer/f;->h(Lc3/d;)Landroidx/constraintlayout/core/widgets/analyzer/a;

    move-result-object v0

    iget-object v2, p0, Landroidx/constraintlayout/core/widgets/analyzer/f;->b:Lc3/e;

    iget-object v2, v2, Lc3/e;->P:[Lc3/d;

    aget-object v1, v2, v1

    invoke-static {v1}, Landroidx/constraintlayout/core/widgets/analyzer/f;->h(Lc3/d;)Landroidx/constraintlayout/core/widgets/analyzer/a;

    move-result-object v1

    if-eqz v0, :cond_15

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/core/widgets/analyzer/a;->b(Landroidx/constraintlayout/core/widgets/analyzer/f;)V

    :cond_15
    if-eqz v1, :cond_16

    invoke-virtual {v1, p0}, Landroidx/constraintlayout/core/widgets/analyzer/a;->b(Landroidx/constraintlayout/core/widgets/analyzer/f;)V

    :cond_16
    sget-object v0, Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun$RunType;->e:Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun$RunType;

    iput-object v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/f;->j:Landroidx/constraintlayout/core/widgets/analyzer/WidgetRun$RunType;

    return-void

    :cond_17
    if-eqz v8, :cond_18

    invoke-static {v4}, Landroidx/constraintlayout/core/widgets/analyzer/f;->h(Lc3/d;)Landroidx/constraintlayout/core/widgets/analyzer/a;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v3, p0, Landroidx/constraintlayout/core/widgets/analyzer/f;->b:Lc3/e;

    iget-object v3, v3, Lc3/e;->P:[Lc3/d;

    aget-object v3, v3, v5

    invoke-virtual {v3}, Lc3/d;->e()I

    move-result v3

    invoke-static {v7, v0, v3}, Landroidx/constraintlayout/core/widgets/analyzer/f;->b(Landroidx/constraintlayout/core/widgets/analyzer/a;Landroidx/constraintlayout/core/widgets/analyzer/a;I)V

    invoke-virtual {p0, v6, v7, v1, v2}, Landroidx/constraintlayout/core/widgets/analyzer/f;->c(Landroidx/constraintlayout/core/widgets/analyzer/a;Landroidx/constraintlayout/core/widgets/analyzer/a;ILandroidx/constraintlayout/core/widgets/analyzer/b;)V

    return-void

    :cond_18
    aget-object v3, v3, v1

    iget-object v4, v3, Lc3/d;->f:Lc3/d;

    if-eqz v4, :cond_19

    invoke-static {v3}, Landroidx/constraintlayout/core/widgets/analyzer/f;->h(Lc3/d;)Landroidx/constraintlayout/core/widgets/analyzer/a;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v3, p0, Landroidx/constraintlayout/core/widgets/analyzer/f;->b:Lc3/e;

    iget-object v3, v3, Lc3/e;->P:[Lc3/d;

    aget-object v1, v3, v1

    invoke-virtual {v1}, Lc3/d;->e()I

    move-result v1

    neg-int v1, v1

    invoke-static {v6, v0, v1}, Landroidx/constraintlayout/core/widgets/analyzer/f;->b(Landroidx/constraintlayout/core/widgets/analyzer/a;Landroidx/constraintlayout/core/widgets/analyzer/a;I)V

    const/4 v0, -0x1

    invoke-virtual {p0, v7, v6, v0, v2}, Landroidx/constraintlayout/core/widgets/analyzer/f;->c(Landroidx/constraintlayout/core/widgets/analyzer/a;Landroidx/constraintlayout/core/widgets/analyzer/a;ILandroidx/constraintlayout/core/widgets/analyzer/b;)V

    return-void

    :cond_19
    instance-of v3, v0, Lc3/j;

    if-nez v3, :cond_1a

    iget-object v3, v0, Lc3/e;->T:Lc3/e;

    if-eqz v3, :cond_1a

    iget-object v3, v3, Lc3/e;->d:Landroidx/constraintlayout/core/widgets/analyzer/d;

    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/analyzer/f;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {v0}, Lc3/e;->o()I

    move-result v0

    invoke-static {v7, v3, v0}, Landroidx/constraintlayout/core/widgets/analyzer/f;->b(Landroidx/constraintlayout/core/widgets/analyzer/a;Landroidx/constraintlayout/core/widgets/analyzer/a;I)V

    invoke-virtual {p0, v6, v7, v1, v2}, Landroidx/constraintlayout/core/widgets/analyzer/f;->c(Landroidx/constraintlayout/core/widgets/analyzer/a;Landroidx/constraintlayout/core/widgets/analyzer/a;ILandroidx/constraintlayout/core/widgets/analyzer/b;)V

    :cond_1a
    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/f;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-boolean v1, v0, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Landroidx/constraintlayout/core/widgets/analyzer/f;->b:Lc3/e;

    iget v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/a;->g:I

    iput v0, p0, Lc3/e;->Y:I

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/f;->c:Ld3/j;

    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/f;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/analyzer/a;->c()V

    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/f;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/analyzer/a;->c()V

    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/analyzer/a;->c()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/f;->g:Z

    return-void
.end method

.method public final k()Z
    .locals 3

    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/f;->d:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->f:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Landroidx/constraintlayout/core/widgets/analyzer/f;->b:Lc3/e;

    iget p0, p0, Lc3/e;->q:I

    if-nez p0, :cond_0

    return v2

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v2
.end method

.method public final n()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/f;->g:Z

    iget-object v1, p0, Landroidx/constraintlayout/core/widgets/analyzer/f;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/analyzer/a;->c()V

    iput-boolean v0, v1, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    iget-object v1, p0, Landroidx/constraintlayout/core/widgets/analyzer/f;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/analyzer/a;->c()V

    iput-boolean v0, v1, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    iget-object p0, p0, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    iput-boolean v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HorizontalRun "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/constraintlayout/core/widgets/analyzer/f;->b:Lc3/e;

    iget-object p0, p0, Lc3/e;->h0:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
