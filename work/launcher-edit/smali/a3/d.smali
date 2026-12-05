.class public final La3/d;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static q:Z = false


# instance fields
.field public a:I

.field public b:Z

.field public c:I

.field public d:La3/i;

.field public e:I

.field public f:I

.field public g:[La3/b;

.field public h:Z

.field public i:[Z

.field public j:I

.field public k:I

.field public l:I

.field public m:La3/c;

.field public n:[La3/j;

.field public o:I

.field public p:La3/b;


# direct methods
.method public static n(Ljava/lang/Object;)I
    .locals 1

    check-cast p0, Lc3/d;

    iget-object p0, p0, Lc3/d;->i:La3/j;

    if-eqz p0, :cond_0

    iget p0, p0, La3/j;->h:F

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p0, v0

    float-to-int p0, p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Landroidx/constraintlayout/core/SolverVariable$Type;)La3/j;
    .locals 5

    iget-object v0, p0, La3/d;->m:La3/c;

    iget-object v0, v0, La3/c;->b:La3/f;

    iget v1, v0, La3/f;->b:I

    const/4 v2, 0x0

    if-lez v1, :cond_0

    add-int/lit8 v1, v1, -0x1

    iget-object v3, v0, La3/f;->a:[Ljava/lang/Object;

    aget-object v4, v3, v1

    aput-object v2, v3, v1

    iput v1, v0, La3/f;->b:I

    move-object v2, v4

    :cond_0
    check-cast v2, La3/j;

    if-nez v2, :cond_1

    new-instance v2, La3/j;

    invoke-direct {v2, p1}, La3/j;-><init>(Landroidx/constraintlayout/core/SolverVariable$Type;)V

    iput-object p1, v2, La3/j;->l:Landroidx/constraintlayout/core/SolverVariable$Type;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, La3/j;->c()V

    iput-object p1, v2, La3/j;->l:Landroidx/constraintlayout/core/SolverVariable$Type;

    :goto_0
    iget p1, p0, La3/d;->o:I

    iget v0, p0, La3/d;->a:I

    if-lt p1, v0, :cond_2

    mul-int/lit8 v0, v0, 0x2

    iput v0, p0, La3/d;->a:I

    iget-object p1, p0, La3/d;->n:[La3/j;

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [La3/j;

    iput-object p1, p0, La3/d;->n:[La3/j;

    :cond_2
    iget-object p1, p0, La3/d;->n:[La3/j;

    iget v0, p0, La3/d;->o:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, La3/d;->o:I

    aput-object v2, p1, v0

    return-object v2
.end method

.method public final b(La3/j;La3/j;IFLa3/j;La3/j;II)V
    .locals 6

    invoke-virtual {p0}, La3/d;->l()La3/b;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-ne p2, p5, :cond_0

    iget-object p3, v0, La3/b;->d:La3/a;

    invoke-virtual {p3, p1, v1}, La3/a;->g(La3/j;F)V

    iget-object p1, v0, La3/b;->d:La3/a;

    invoke-virtual {p1, p6, v1}, La3/a;->g(La3/j;F)V

    iget-object p1, v0, La3/b;->d:La3/a;

    const/high16 p3, -0x40000000    # -2.0f

    invoke-virtual {p1, p2, p3}, La3/a;->g(La3/j;F)V

    goto :goto_0

    :cond_0
    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v2, p4, v2

    iget-object v3, v0, La3/b;->d:La3/a;

    const/high16 v4, -0x40800000    # -1.0f

    if-nez v2, :cond_2

    invoke-virtual {v3, p1, v1}, La3/a;->g(La3/j;F)V

    iget-object p1, v0, La3/b;->d:La3/a;

    invoke-virtual {p1, p2, v4}, La3/a;->g(La3/j;F)V

    iget-object p1, v0, La3/b;->d:La3/a;

    invoke-virtual {p1, p5, v4}, La3/a;->g(La3/j;F)V

    iget-object p1, v0, La3/b;->d:La3/a;

    invoke-virtual {p1, p6, v1}, La3/a;->g(La3/j;F)V

    if-gtz p3, :cond_1

    if-lez p7, :cond_6

    :cond_1
    neg-int p1, p3

    add-int/2addr p1, p7

    int-to-float p1, p1

    iput p1, v0, La3/b;->b:F

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    cmpg-float v2, p4, v2

    if-gtz v2, :cond_3

    invoke-virtual {v3, p1, v4}, La3/a;->g(La3/j;F)V

    iget-object p1, v0, La3/b;->d:La3/a;

    invoke-virtual {p1, p2, v1}, La3/a;->g(La3/j;F)V

    int-to-float p1, p3

    iput p1, v0, La3/b;->b:F

    goto :goto_0

    :cond_3
    cmpl-float v2, p4, v1

    if-ltz v2, :cond_4

    invoke-virtual {v3, p6, v4}, La3/a;->g(La3/j;F)V

    iget-object p1, v0, La3/b;->d:La3/a;

    invoke-virtual {p1, p5, v1}, La3/a;->g(La3/j;F)V

    neg-int p1, p7

    int-to-float p1, p1

    iput p1, v0, La3/b;->b:F

    goto :goto_0

    :cond_4
    sub-float v2, v1, p4

    mul-float v5, v2, v1

    invoke-virtual {v3, p1, v5}, La3/a;->g(La3/j;F)V

    iget-object p1, v0, La3/b;->d:La3/a;

    mul-float v3, v2, v4

    invoke-virtual {p1, p2, v3}, La3/a;->g(La3/j;F)V

    iget-object p1, v0, La3/b;->d:La3/a;

    mul-float/2addr v4, p4

    invoke-virtual {p1, p5, v4}, La3/a;->g(La3/j;F)V

    iget-object p1, v0, La3/b;->d:La3/a;

    mul-float/2addr v1, p4

    invoke-virtual {p1, p6, v1}, La3/a;->g(La3/j;F)V

    if-gtz p3, :cond_5

    if-lez p7, :cond_6

    :cond_5
    neg-int p1, p3

    int-to-float p1, p1

    mul-float/2addr p1, v2

    int-to-float p2, p7

    mul-float/2addr p2, p4

    add-float/2addr p2, p1

    iput p2, v0, La3/b;->b:F

    :cond_6
    :goto_0
    const/16 p1, 0x8

    if-eq p8, p1, :cond_7

    invoke-virtual {v0, p0, p8}, La3/b;->a(La3/d;I)V

    :cond_7
    invoke-virtual {p0, v0}, La3/d;->c(La3/b;)V

    return-void
.end method

.method public final c(La3/b;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, La3/d;->m:La3/c;

    iget v3, v0, La3/d;->k:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iget v5, v0, La3/d;->l:I

    if-ge v3, v5, :cond_0

    iget v3, v0, La3/d;->j:I

    add-int/2addr v3, v4

    iget v5, v0, La3/d;->f:I

    if-lt v3, v5, :cond_1

    :cond_0
    invoke-virtual {v0}, La3/d;->o()V

    :cond_1
    iget-boolean v3, v1, La3/b;->e:Z

    if-nez v3, :cond_1f

    iget-object v3, v0, La3/d;->g:[La3/b;

    array-length v3, v3

    const/4 v6, -0x1

    if-nez v3, :cond_2

    goto :goto_5

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_8

    iget-object v7, v1, La3/b;->d:La3/a;

    invoke-virtual {v7}, La3/a;->d()I

    move-result v7

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_4

    iget-object v9, v1, La3/b;->d:La3/a;

    invoke-virtual {v9, v8}, La3/a;->e(I)La3/j;

    move-result-object v9

    iget v10, v9, La3/j;->f:I

    if-ne v10, v6, :cond_3

    iget-boolean v10, v9, La3/j;->i:Z

    if-nez v10, :cond_3

    goto :goto_2

    :cond_3
    iget-object v10, v1, La3/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    iget-object v7, v1, La3/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lez v7, :cond_7

    const/4 v8, 0x0

    :goto_3
    iget-object v9, v1, La3/b;->c:Ljava/util/ArrayList;

    if-ge v8, v7, :cond_6

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La3/j;

    iget-boolean v10, v9, La3/j;->i:Z

    if-eqz v10, :cond_5

    invoke-virtual {v1, v0, v9, v4}, La3/b;->h(La3/d;La3/j;Z)V

    goto :goto_4

    :cond_5
    iget-object v10, v0, La3/d;->g:[La3/b;

    iget v9, v9, La3/j;->f:I

    aget-object v9, v10, v9

    invoke-virtual {v1, v0, v9, v4}, La3/b;->i(La3/d;La3/b;Z)V

    :goto_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    goto :goto_0

    :cond_7
    move v3, v4

    goto :goto_0

    :cond_8
    iget-object v3, v1, La3/b;->a:La3/j;

    if-eqz v3, :cond_9

    iget-object v3, v1, La3/b;->d:La3/a;

    invoke-virtual {v3}, La3/a;->d()I

    move-result v3

    if-nez v3, :cond_9

    iput-boolean v4, v1, La3/b;->e:Z

    iput-boolean v4, v0, La3/d;->b:Z

    :cond_9
    :goto_5
    invoke-virtual {v1}, La3/b;->e()Z

    move-result v3

    if-eqz v3, :cond_a

    goto/16 :goto_12

    :cond_a
    iget v3, v1, La3/b;->b:F

    const/4 v7, 0x0

    cmpg-float v8, v3, v7

    if-gez v8, :cond_b

    const/high16 v8, -0x40800000    # -1.0f

    mul-float/2addr v3, v8

    iput v3, v1, La3/b;->b:F

    iget-object v3, v1, La3/b;->d:La3/a;

    iget v9, v3, La3/a;->h:I

    const/4 v10, 0x0

    :goto_6
    if-eq v9, v6, :cond_b

    iget v11, v3, La3/a;->a:I

    if-ge v10, v11, :cond_b

    iget-object v11, v3, La3/a;->g:[F

    aget v12, v11, v9

    mul-float/2addr v12, v8

    aput v12, v11, v9

    iget-object v11, v3, La3/a;->f:[I

    aget v9, v11, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_b
    iget-object v3, v1, La3/b;->d:La3/a;

    invoke-virtual {v3}, La3/a;->d()I

    move-result v3

    move v12, v7

    move v14, v12

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    :goto_7
    sget-object v5, Landroidx/constraintlayout/core/SolverVariable$Type;->c:Landroidx/constraintlayout/core/SolverVariable$Type;

    if-ge v9, v3, :cond_14

    move/from16 v16, v7

    iget-object v7, v1, La3/b;->d:La3/a;

    invoke-virtual {v7, v9}, La3/a;->f(I)F

    move-result v7

    iget-object v6, v1, La3/b;->d:La3/a;

    invoke-virtual {v6, v9}, La3/a;->e(I)La3/j;

    move-result-object v6

    iget-object v8, v6, La3/j;->l:Landroidx/constraintlayout/core/SolverVariable$Type;

    if-ne v8, v5, :cond_f

    if-nez v10, :cond_d

    iget v5, v6, La3/j;->o:I

    if-gt v5, v4, :cond_c

    goto :goto_9

    :cond_c
    const/4 v13, 0x0

    :goto_8
    move-object v10, v6

    move v12, v7

    goto :goto_c

    :cond_d
    cmpl-float v5, v12, v7

    if-lez v5, :cond_e

    iget v5, v6, La3/j;->o:I

    if-gt v5, v4, :cond_c

    goto :goto_9

    :cond_e
    if-nez v13, :cond_13

    iget v5, v6, La3/j;->o:I

    if-gt v5, v4, :cond_13

    :goto_9
    move v13, v4

    goto :goto_8

    :cond_f
    if-nez v10, :cond_13

    cmpg-float v5, v7, v16

    if-gez v5, :cond_13

    if-nez v11, :cond_11

    iget v5, v6, La3/j;->o:I

    if-gt v5, v4, :cond_10

    goto :goto_b

    :cond_10
    const/4 v15, 0x0

    :goto_a
    move-object v11, v6

    move v14, v7

    goto :goto_c

    :cond_11
    cmpl-float v5, v14, v7

    if-lez v5, :cond_12

    iget v5, v6, La3/j;->o:I

    if-gt v5, v4, :cond_10

    goto :goto_b

    :cond_12
    if-nez v15, :cond_13

    iget v5, v6, La3/j;->o:I

    if-gt v5, v4, :cond_13

    :goto_b
    move v15, v4

    goto :goto_a

    :cond_13
    :goto_c
    add-int/lit8 v9, v9, 0x1

    move/from16 v7, v16

    const/4 v6, -0x1

    goto :goto_7

    :cond_14
    move/from16 v16, v7

    if-eqz v10, :cond_15

    goto :goto_d

    :cond_15
    move-object v10, v11

    :goto_d
    if-nez v10, :cond_16

    move v3, v4

    goto :goto_e

    :cond_16
    invoke-virtual {v1, v10}, La3/b;->g(La3/j;)V

    const/4 v3, 0x0

    :goto_e
    iget-object v6, v1, La3/b;->d:La3/a;

    invoke-virtual {v6}, La3/a;->d()I

    move-result v6

    if-nez v6, :cond_17

    iput-boolean v4, v1, La3/b;->e:Z

    :cond_17
    if-eqz v3, :cond_1c

    iget v3, v0, La3/d;->j:I

    add-int/2addr v3, v4

    iget v6, v0, La3/d;->f:I

    if-lt v3, v6, :cond_18

    invoke-virtual {v0}, La3/d;->o()V

    :cond_18
    sget-object v3, Landroidx/constraintlayout/core/SolverVariable$Type;->e:Landroidx/constraintlayout/core/SolverVariable$Type;

    invoke-virtual {v0, v3}, La3/d;->a(Landroidx/constraintlayout/core/SolverVariable$Type;)La3/j;

    move-result-object v3

    iget v6, v0, La3/d;->c:I

    add-int/2addr v6, v4

    iput v6, v0, La3/d;->c:I

    iget v7, v0, La3/d;->j:I

    add-int/2addr v7, v4

    iput v7, v0, La3/d;->j:I

    iput v6, v3, La3/j;->e:I

    iget-object v7, v2, La3/c;->c:[La3/j;

    aput-object v3, v7, v6

    iput-object v3, v1, La3/b;->a:La3/j;

    iget v6, v0, La3/d;->k:I

    invoke-virtual/range {p0 .. p1}, La3/d;->h(La3/b;)V

    iget v7, v0, La3/d;->k:I

    add-int/2addr v6, v4

    if-ne v7, v6, :cond_1c

    iget-object v6, v0, La3/d;->p:La3/b;

    const/4 v7, 0x0

    iput-object v7, v6, La3/b;->a:La3/j;

    iget-object v7, v6, La3/b;->d:La3/a;

    invoke-virtual {v7}, La3/a;->b()V

    const/4 v7, 0x0

    :goto_f
    iget-object v8, v1, La3/b;->d:La3/a;

    invoke-virtual {v8}, La3/a;->d()I

    move-result v8

    if-ge v7, v8, :cond_19

    iget-object v8, v1, La3/b;->d:La3/a;

    invoke-virtual {v8, v7}, La3/a;->e(I)La3/j;

    move-result-object v8

    iget-object v9, v1, La3/b;->d:La3/a;

    invoke-virtual {v9, v7}, La3/a;->f(I)F

    move-result v9

    iget-object v10, v6, La3/b;->d:La3/a;

    invoke-virtual {v10, v8, v9, v4}, La3/a;->a(La3/j;FZ)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_f

    :cond_19
    iget-object v6, v0, La3/d;->p:La3/b;

    invoke-virtual {v0, v6}, La3/d;->r(La3/b;)V

    iget v6, v3, La3/j;->f:I

    const/4 v7, -0x1

    if-ne v6, v7, :cond_1d

    iget-object v6, v1, La3/b;->a:La3/j;

    if-ne v6, v3, :cond_1a

    const/4 v7, 0x0

    invoke-virtual {v1, v7, v3}, La3/b;->f([ZLa3/j;)La3/j;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v1, v3}, La3/b;->g(La3/j;)V

    :cond_1a
    iget-boolean v3, v1, La3/b;->e:Z

    if-nez v3, :cond_1b

    iget-object v3, v1, La3/b;->a:La3/j;

    invoke-virtual {v3, v0, v1}, La3/j;->e(La3/d;La3/b;)V

    :cond_1b
    iget-object v2, v2, La3/c;->a:La3/f;

    invoke-virtual {v2, v1}, La3/f;->a(La3/b;)V

    iget v2, v0, La3/d;->k:I

    sub-int/2addr v2, v4

    iput v2, v0, La3/d;->k:I

    goto :goto_10

    :cond_1c
    const/4 v4, 0x0

    :cond_1d
    :goto_10
    iget-object v2, v1, La3/b;->a:La3/j;

    if-eqz v2, :cond_20

    iget-object v2, v2, La3/j;->l:Landroidx/constraintlayout/core/SolverVariable$Type;

    if-eq v2, v5, :cond_1e

    iget v2, v1, La3/b;->b:F

    cmpg-float v2, v2, v16

    if-ltz v2, :cond_20

    :cond_1e
    move v5, v4

    goto :goto_11

    :cond_1f
    const/4 v5, 0x0

    :goto_11
    if-nez v5, :cond_20

    invoke-virtual/range {p0 .. p1}, La3/d;->h(La3/b;)V

    :cond_20
    :goto_12
    return-void
.end method

.method public final d(La3/j;I)V
    .locals 4

    iget v0, p1, La3/j;->f:I

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    int-to-float p2, p2

    invoke-virtual {p1, p0, p2}, La3/j;->d(La3/d;F)V

    const/4 p1, 0x0

    :goto_0
    iget p2, p0, La3/d;->c:I

    add-int/2addr p2, v1

    if-ge p1, p2, :cond_0

    iget-object p2, p0, La3/d;->m:La3/c;

    iget-object p2, p2, La3/c;->c:[La3/j;

    aget-object p2, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    if-eq v0, v2, :cond_5

    iget-object v3, p0, La3/d;->g:[La3/b;

    aget-object v0, v3, v0

    iget-boolean v3, v0, La3/b;->e:Z

    if-eqz v3, :cond_2

    int-to-float p0, p2

    iput p0, v0, La3/b;->b:F

    return-void

    :cond_2
    iget-object v3, v0, La3/b;->d:La3/a;

    invoke-virtual {v3}, La3/a;->d()I

    move-result v3

    if-nez v3, :cond_3

    iput-boolean v1, v0, La3/b;->e:Z

    int-to-float p0, p2

    iput p0, v0, La3/b;->b:F

    return-void

    :cond_3
    invoke-virtual {p0}, La3/d;->l()La3/b;

    move-result-object v0

    if-gez p2, :cond_4

    mul-int/2addr p2, v2

    int-to-float p2, p2

    iput p2, v0, La3/b;->b:F

    iget-object p2, v0, La3/b;->d:La3/a;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p2, p1, v1}, La3/a;->g(La3/j;F)V

    goto :goto_1

    :cond_4
    int-to-float p2, p2

    iput p2, v0, La3/b;->b:F

    iget-object p2, v0, La3/b;->d:La3/a;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {p2, p1, v1}, La3/a;->g(La3/j;F)V

    :goto_1
    invoke-virtual {p0, v0}, La3/d;->c(La3/b;)V

    return-void

    :cond_5
    invoke-virtual {p0}, La3/d;->l()La3/b;

    move-result-object v0

    iput-object p1, v0, La3/b;->a:La3/j;

    int-to-float p2, p2

    iput p2, p1, La3/j;->h:F

    iput p2, v0, La3/b;->b:F

    iput-boolean v1, v0, La3/b;->e:Z

    invoke-virtual {p0, v0}, La3/d;->c(La3/b;)V

    return-void
.end method

.method public final e(La3/j;La3/j;II)V
    .locals 5

    const/16 v0, 0x8

    if-ne p4, v0, :cond_0

    iget-boolean v1, p2, La3/j;->i:Z

    if-eqz v1, :cond_0

    iget v1, p1, La3/j;->f:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    iget p2, p2, La3/j;->h:F

    int-to-float p3, p3

    add-float/2addr p2, p3

    invoke-virtual {p1, p0, p2}, La3/j;->d(La3/d;F)V

    return-void

    :cond_0
    invoke-virtual {p0}, La3/d;->l()La3/b;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p3, :cond_2

    if-gez p3, :cond_1

    mul-int/lit8 p3, p3, -0x1

    const/4 v2, 0x1

    :cond_1
    int-to-float p3, p3

    iput p3, v1, La3/b;->b:F

    :cond_2
    iget-object p3, v1, La3/b;->d:La3/a;

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, -0x40800000    # -1.0f

    if-nez v2, :cond_3

    invoke-virtual {p3, p1, v4}, La3/a;->g(La3/j;F)V

    iget-object p1, v1, La3/b;->d:La3/a;

    invoke-virtual {p1, p2, v3}, La3/a;->g(La3/j;F)V

    goto :goto_0

    :cond_3
    invoke-virtual {p3, p1, v3}, La3/a;->g(La3/j;F)V

    iget-object p1, v1, La3/b;->d:La3/a;

    invoke-virtual {p1, p2, v4}, La3/a;->g(La3/j;F)V

    :goto_0
    if-eq p4, v0, :cond_4

    invoke-virtual {v1, p0, p4}, La3/b;->a(La3/d;I)V

    :cond_4
    invoke-virtual {p0, v1}, La3/d;->c(La3/b;)V

    return-void
.end method

.method public final f(La3/j;La3/j;II)V
    .locals 3

    invoke-virtual {p0}, La3/d;->l()La3/b;

    move-result-object v0

    invoke-virtual {p0}, La3/d;->m()La3/j;

    move-result-object v1

    const/4 v2, 0x0

    iput v2, v1, La3/j;->g:I

    invoke-virtual {v0, p1, p2, v1, p3}, La3/b;->b(La3/j;La3/j;La3/j;I)V

    const/16 p1, 0x8

    if-eq p4, p1, :cond_0

    iget-object p1, v0, La3/b;->d:La3/a;

    invoke-virtual {p1, v1}, La3/a;->c(La3/j;)F

    move-result p1

    const/high16 p2, -0x40800000    # -1.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    invoke-virtual {p0, p4}, La3/d;->j(I)La3/j;

    move-result-object p2

    iget-object p3, v0, La3/b;->d:La3/a;

    int-to-float p1, p1

    invoke-virtual {p3, p2, p1}, La3/a;->g(La3/j;F)V

    :cond_0
    invoke-virtual {p0, v0}, La3/d;->c(La3/b;)V

    return-void
.end method

.method public final g(La3/j;La3/j;II)V
    .locals 3

    invoke-virtual {p0}, La3/d;->l()La3/b;

    move-result-object v0

    invoke-virtual {p0}, La3/d;->m()La3/j;

    move-result-object v1

    const/4 v2, 0x0

    iput v2, v1, La3/j;->g:I

    invoke-virtual {v0, p1, p2, v1, p3}, La3/b;->c(La3/j;La3/j;La3/j;I)V

    const/16 p1, 0x8

    if-eq p4, p1, :cond_0

    iget-object p1, v0, La3/b;->d:La3/a;

    invoke-virtual {p1, v1}, La3/a;->c(La3/j;)F

    move-result p1

    const/high16 p2, -0x40800000    # -1.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    invoke-virtual {p0, p4}, La3/d;->j(I)La3/j;

    move-result-object p2

    iget-object p3, v0, La3/b;->d:La3/a;

    int-to-float p1, p1

    invoke-virtual {p3, p2, p1}, La3/a;->g(La3/j;F)V

    :cond_0
    invoke-virtual {p0, v0}, La3/d;->c(La3/b;)V

    return-void
.end method

.method public final h(La3/b;)V
    .locals 7

    iget-boolean v0, p1, La3/b;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, La3/b;->a:La3/j;

    iget p1, p1, La3/b;->b:F

    invoke-virtual {v0, p0, p1}, La3/j;->d(La3/d;F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, La3/d;->g:[La3/b;

    iget v1, p0, La3/d;->k:I

    aput-object p1, v0, v1

    iget-object v0, p1, La3/b;->a:La3/j;

    iput v1, v0, La3/j;->f:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, La3/d;->k:I

    invoke-virtual {v0, p0, p1}, La3/j;->e(La3/d;La3/b;)V

    :goto_0
    iget-boolean p1, p0, La3/d;->b:Z

    if-eqz p1, :cond_7

    const/4 p1, 0x0

    move v0, p1

    :goto_1
    iget v1, p0, La3/d;->k:I

    if-ge v0, v1, :cond_6

    iget-object v1, p0, La3/d;->g:[La3/b;

    aget-object v1, v1, v0

    if-nez v1, :cond_1

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v2, "WTF"

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, La3/d;->g:[La3/b;

    aget-object v1, v1, v0

    if-eqz v1, :cond_5

    iget-boolean v2, v1, La3/b;->e:Z

    if-eqz v2, :cond_5

    iget-object v2, v1, La3/b;->a:La3/j;

    iget v3, v1, La3/b;->b:F

    invoke-virtual {v2, p0, v3}, La3/j;->d(La3/d;F)V

    iget-object v2, p0, La3/d;->m:La3/c;

    iget-object v2, v2, La3/c;->a:La3/f;

    invoke-virtual {v2, v1}, La3/f;->a(La3/b;)V

    iget-object v1, p0, La3/d;->g:[La3/b;

    const/4 v2, 0x0

    aput-object v2, v1, v0

    add-int/lit8 v1, v0, 0x1

    move v3, v1

    :goto_2
    iget v4, p0, La3/d;->k:I

    if-ge v1, v4, :cond_3

    iget-object v3, p0, La3/d;->g:[La3/b;

    add-int/lit8 v4, v1, -0x1

    aget-object v5, v3, v1

    aput-object v5, v3, v4

    iget-object v3, v5, La3/b;->a:La3/j;

    iget v5, v3, La3/j;->f:I

    if-ne v5, v1, :cond_2

    iput v4, v3, La3/j;->f:I

    :cond_2
    add-int/lit8 v3, v1, 0x1

    move v6, v3

    move v3, v1

    move v1, v6

    goto :goto_2

    :cond_3
    if-ge v3, v4, :cond_4

    iget-object v1, p0, La3/d;->g:[La3/b;

    aput-object v2, v1, v3

    :cond_4
    add-int/lit8 v4, v4, -0x1

    iput v4, p0, La3/d;->k:I

    add-int/lit8 v0, v0, -0x1

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    iput-boolean p1, p0, La3/d;->b:Z

    :cond_7
    return-void
.end method

.method public final i()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, La3/d;->k:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, La3/d;->g:[La3/b;

    aget-object v1, v1, v0

    iget-object v2, v1, La3/b;->a:La3/j;

    iget v1, v1, La3/b;->b:F

    iput v1, v2, La3/j;->h:F

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final j(I)La3/j;
    .locals 3

    iget v0, p0, La3/d;->j:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, La3/d;->f:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, La3/d;->o()V

    :cond_0
    sget-object v0, Landroidx/constraintlayout/core/SolverVariable$Type;->f:Landroidx/constraintlayout/core/SolverVariable$Type;

    invoke-virtual {p0, v0}, La3/d;->a(Landroidx/constraintlayout/core/SolverVariable$Type;)La3/j;

    move-result-object v0

    iget v1, p0, La3/d;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, La3/d;->c:I

    iget v2, p0, La3/d;->j:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, La3/d;->j:I

    iput v1, v0, La3/j;->e:I

    iput p1, v0, La3/j;->g:I

    iget-object p1, p0, La3/d;->m:La3/c;

    iget-object p1, p1, La3/c;->c:[La3/j;

    aput-object v0, p1, v1

    iget-object p0, p0, La3/d;->d:La3/i;

    iget-object p1, p0, La3/i;->i:La3/h;

    iput-object v0, p1, La3/h;->a:La3/j;

    iget-object p1, v0, La3/j;->k:[F

    const/4 v1, 0x0

    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object p1, v0, La3/j;->k:[F

    iget v1, v0, La3/j;->g:I

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, p1, v1

    invoke-virtual {p0, v0}, La3/i;->j(La3/j;)V

    return-object v0
.end method

.method public final k(Ljava/lang/Object;)La3/j;
    .locals 4

    iget-object v0, p0, La3/d;->m:La3/c;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget v1, p0, La3/d;->j:I

    add-int/lit8 v1, v1, 0x1

    iget v2, p0, La3/d;->f:I

    if-lt v1, v2, :cond_1

    invoke-virtual {p0}, La3/d;->o()V

    :cond_1
    instance-of v1, p1, Lc3/d;

    if-eqz v1, :cond_6

    check-cast p1, Lc3/d;

    iget-object v1, p1, Lc3/d;->i:La3/j;

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lc3/d;->k()V

    iget-object v1, p1, Lc3/d;->i:La3/j;

    :cond_2
    iget p1, v1, La3/j;->e:I

    const/4 v2, -0x1

    if-eq p1, v2, :cond_4

    iget v3, p0, La3/d;->c:I

    if-gt p1, v3, :cond_4

    iget-object v3, v0, La3/c;->c:[La3/j;

    aget-object v3, v3, p1

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    return-object v1

    :cond_4
    :goto_0
    if-eq p1, v2, :cond_5

    invoke-virtual {v1}, La3/j;->c()V

    :cond_5
    iget p1, p0, La3/d;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, La3/d;->c:I

    iget v2, p0, La3/d;->j:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, La3/d;->j:I

    iput p1, v1, La3/j;->e:I

    sget-object p0, Landroidx/constraintlayout/core/SolverVariable$Type;->c:Landroidx/constraintlayout/core/SolverVariable$Type;

    iput-object p0, v1, La3/j;->l:Landroidx/constraintlayout/core/SolverVariable$Type;

    iget-object p0, v0, La3/c;->c:[La3/j;

    aput-object v1, p0, p1

    return-object v1

    :cond_6
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final l()La3/b;
    .locals 5

    iget-object p0, p0, La3/d;->m:La3/c;

    iget-object v0, p0, La3/c;->a:La3/f;

    iget v1, v0, La3/f;->b:I

    const/4 v2, 0x0

    if-lez v1, :cond_0

    add-int/lit8 v1, v1, -0x1

    iget-object v3, v0, La3/f;->a:[Ljava/lang/Object;

    aget-object v4, v3, v1

    aput-object v2, v3, v1

    iput v1, v0, La3/f;->b:I

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    check-cast v4, La3/b;

    if-nez v4, :cond_1

    new-instance v4, La3/b;

    invoke-direct {v4, p0}, La3/b;-><init>(La3/c;)V

    goto :goto_1

    :cond_1
    iput-object v2, v4, La3/b;->a:La3/j;

    iget-object p0, v4, La3/b;->d:La3/a;

    invoke-virtual {p0}, La3/a;->b()V

    const/4 p0, 0x0

    iput p0, v4, La3/b;->b:F

    const/4 p0, 0x0

    iput-boolean p0, v4, La3/b;->e:Z

    :goto_1
    return-object v4
.end method

.method public final m()La3/j;
    .locals 3

    iget v0, p0, La3/d;->j:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, La3/d;->f:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, La3/d;->o()V

    :cond_0
    sget-object v0, Landroidx/constraintlayout/core/SolverVariable$Type;->e:Landroidx/constraintlayout/core/SolverVariable$Type;

    invoke-virtual {p0, v0}, La3/d;->a(Landroidx/constraintlayout/core/SolverVariable$Type;)La3/j;

    move-result-object v0

    iget v1, p0, La3/d;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, La3/d;->c:I

    iget v2, p0, La3/d;->j:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, La3/d;->j:I

    iput v1, v0, La3/j;->e:I

    iget-object p0, p0, La3/d;->m:La3/c;

    iget-object p0, p0, La3/c;->c:[La3/j;

    aput-object v0, p0, v1

    return-object v0
.end method

.method public final o()V
    .locals 3

    iget v0, p0, La3/d;->e:I

    mul-int/lit8 v0, v0, 0x2

    iput v0, p0, La3/d;->e:I

    iget-object v1, p0, La3/d;->g:[La3/b;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La3/b;

    iput-object v0, p0, La3/d;->g:[La3/b;

    iget-object v0, p0, La3/d;->m:La3/c;

    iget-object v1, v0, La3/c;->c:[La3/j;

    iget v2, p0, La3/d;->e:I

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [La3/j;

    iput-object v1, v0, La3/c;->c:[La3/j;

    iget v0, p0, La3/d;->e:I

    new-array v1, v0, [Z

    iput-object v1, p0, La3/d;->i:[Z

    iput v0, p0, La3/d;->f:I

    iput v0, p0, La3/d;->l:I

    return-void
.end method

.method public final p()V
    .locals 3

    iget-object v0, p0, La3/d;->d:La3/i;

    invoke-virtual {v0}, La3/i;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, La3/d;->i()V

    return-void

    :cond_0
    iget-boolean v1, p0, La3/d;->h:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, La3/d;->k:I

    if-ge v1, v2, :cond_2

    iget-object v2, p0, La3/d;->g:[La3/b;

    aget-object v2, v2, v1

    iget-boolean v2, v2, La3/b;->e:Z

    if-nez v2, :cond_1

    invoke-virtual {p0, v0}, La3/d;->q(La3/i;)V

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, La3/d;->i()V

    return-void

    :cond_3
    invoke-virtual {p0, v0}, La3/d;->q(La3/i;)V

    return-void
.end method

.method public final q(La3/i;)V
    .locals 19

    move-object/from16 v0, p0

    const/4 v2, 0x0

    :goto_0
    iget v3, v0, La3/d;->k:I

    if-ge v2, v3, :cond_d

    iget-object v3, v0, La3/d;->g:[La3/b;

    aget-object v3, v3, v2

    iget-object v4, v3, La3/b;->a:La3/j;

    iget-object v4, v4, La3/j;->l:Landroidx/constraintlayout/core/SolverVariable$Type;

    sget-object v5, Landroidx/constraintlayout/core/SolverVariable$Type;->c:Landroidx/constraintlayout/core/SolverVariable$Type;

    if-ne v4, v5, :cond_0

    goto/16 :goto_8

    :cond_0
    iget v3, v3, La3/b;->b:F

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-gez v3, :cond_c

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    if-nez v2, :cond_d

    const/4 v6, 0x1

    add-int/2addr v3, v6

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v9, 0x0

    const/4 v10, -0x1

    const/4 v11, -0x1

    const/4 v12, 0x0

    :goto_2
    iget v13, v0, La3/d;->k:I

    if-ge v9, v13, :cond_9

    iget-object v13, v0, La3/d;->g:[La3/b;

    aget-object v13, v13, v9

    iget-object v14, v13, La3/b;->a:La3/j;

    iget-object v14, v14, La3/j;->l:Landroidx/constraintlayout/core/SolverVariable$Type;

    if-ne v14, v5, :cond_1

    goto :goto_6

    :cond_1
    iget-boolean v14, v13, La3/b;->e:Z

    if-eqz v14, :cond_2

    goto :goto_6

    :cond_2
    iget v14, v13, La3/b;->b:F

    cmpg-float v14, v14, v4

    if-gez v14, :cond_8

    iget-object v14, v13, La3/b;->d:La3/a;

    invoke-virtual {v14}, La3/a;->d()I

    move-result v14

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v14, :cond_8

    iget-object v1, v13, La3/b;->d:La3/a;

    invoke-virtual {v1, v15}, La3/a;->e(I)La3/j;

    move-result-object v1

    move/from16 v16, v4

    iget-object v4, v13, La3/b;->d:La3/a;

    invoke-virtual {v4, v1}, La3/a;->c(La3/j;)F

    move-result v4

    cmpg-float v17, v4, v16

    if-gtz v17, :cond_3

    goto :goto_5

    :cond_3
    const/4 v6, 0x0

    :goto_4
    const/16 v7, 0x9

    if-ge v6, v7, :cond_7

    iget-object v7, v1, La3/j;->j:[F

    aget v7, v7, v6

    div-float/2addr v7, v4

    cmpg-float v18, v7, v8

    if-gez v18, :cond_4

    if-eq v6, v12, :cond_5

    :cond_4
    if-le v6, v12, :cond_6

    :cond_5
    iget v8, v1, La3/j;->e:I

    move v12, v6

    move v11, v8

    move v10, v9

    move v8, v7

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_7
    :goto_5
    add-int/lit8 v15, v15, 0x1

    move/from16 v4, v16

    const/4 v6, 0x1

    goto :goto_3

    :cond_8
    :goto_6
    move/from16 v16, v4

    add-int/lit8 v9, v9, 0x1

    move/from16 v4, v16

    const/4 v6, 0x1

    goto :goto_2

    :cond_9
    move/from16 v16, v4

    const/4 v1, -0x1

    if-eq v10, v1, :cond_a

    iget-object v4, v0, La3/d;->g:[La3/b;

    aget-object v4, v4, v10

    iget-object v6, v4, La3/b;->a:La3/j;

    iput v1, v6, La3/j;->f:I

    iget-object v1, v0, La3/d;->m:La3/c;

    iget-object v1, v1, La3/c;->c:[La3/j;

    aget-object v1, v1, v11

    invoke-virtual {v4, v1}, La3/b;->g(La3/j;)V

    iget-object v1, v4, La3/b;->a:La3/j;

    iput v10, v1, La3/j;->f:I

    invoke-virtual {v1, v0, v4}, La3/j;->e(La3/d;La3/b;)V

    goto :goto_7

    :cond_a
    const/4 v2, 0x1

    :goto_7
    iget v1, v0, La3/d;->j:I

    div-int/lit8 v1, v1, 0x2

    if-le v3, v1, :cond_b

    const/4 v2, 0x1

    :cond_b
    move/from16 v4, v16

    goto/16 :goto_1

    :cond_c
    :goto_8
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_d
    invoke-virtual/range {p0 .. p1}, La3/d;->r(La3/b;)V

    invoke-virtual {v0}, La3/d;->i()V

    return-void
.end method

.method public final r(La3/b;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget v4, v0, La3/d;->j:I

    if-ge v3, v4, :cond_0

    iget-object v4, v0, La3/d;->i:[Z

    aput-boolean v2, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v2

    move v4, v3

    :goto_1
    if-nez v3, :cond_e

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iget v6, v0, La3/d;->j:I

    mul-int/lit8 v6, v6, 0x2

    if-lt v4, v6, :cond_1

    goto/16 :goto_8

    :cond_1
    iget-object v6, v1, La3/b;->a:La3/j;

    if-eqz v6, :cond_2

    iget-object v7, v0, La3/d;->i:[Z

    iget v6, v6, La3/j;->e:I

    aput-boolean v5, v7, v6

    :cond_2
    iget-object v6, v0, La3/d;->i:[Z

    invoke-virtual {v1, v6}, La3/b;->d([Z)La3/j;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v7, v0, La3/d;->i:[Z

    iget v8, v6, La3/j;->e:I

    aget-boolean v9, v7, v8

    if-eqz v9, :cond_3

    goto/16 :goto_8

    :cond_3
    aput-boolean v5, v7, v8

    :cond_4
    if-eqz v6, :cond_c

    const/4 v7, -0x1

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    move v9, v2

    move v10, v7

    :goto_2
    iget v11, v0, La3/d;->k:I

    if-ge v9, v11, :cond_b

    iget-object v11, v0, La3/d;->g:[La3/b;

    aget-object v11, v11, v9

    iget-object v12, v11, La3/b;->a:La3/j;

    iget-object v12, v12, La3/j;->l:Landroidx/constraintlayout/core/SolverVariable$Type;

    sget-object v13, Landroidx/constraintlayout/core/SolverVariable$Type;->c:Landroidx/constraintlayout/core/SolverVariable$Type;

    if-ne v12, v13, :cond_5

    goto :goto_6

    :cond_5
    iget-boolean v12, v11, La3/b;->e:Z

    if-eqz v12, :cond_6

    goto :goto_6

    :cond_6
    iget-object v12, v11, La3/b;->d:La3/a;

    iget v13, v12, La3/a;->h:I

    if-ne v13, v7, :cond_7

    goto :goto_4

    :cond_7
    move v14, v2

    :goto_3
    if-eq v13, v7, :cond_9

    iget v15, v12, La3/a;->a:I

    if-ge v14, v15, :cond_9

    iget-object v15, v12, La3/a;->e:[I

    aget v15, v15, v13

    iget v2, v6, La3/j;->e:I

    if-ne v15, v2, :cond_8

    move v2, v5

    goto :goto_5

    :cond_8
    iget-object v2, v12, La3/a;->f:[I

    aget v13, v2, v13

    add-int/lit8 v14, v14, 0x1

    const/4 v2, 0x0

    goto :goto_3

    :cond_9
    :goto_4
    const/4 v2, 0x0

    :goto_5
    if-eqz v2, :cond_a

    iget-object v2, v11, La3/b;->d:La3/a;

    invoke-virtual {v2, v6}, La3/a;->c(La3/j;)F

    move-result v2

    const/4 v12, 0x0

    cmpg-float v12, v2, v12

    if-gez v12, :cond_a

    iget v11, v11, La3/b;->b:F

    neg-float v11, v11

    div-float/2addr v11, v2

    cmpg-float v2, v11, v8

    if-gez v2, :cond_a

    move v10, v9

    move v8, v11

    :cond_a
    :goto_6
    add-int/lit8 v9, v9, 0x1

    const/4 v2, 0x0

    goto :goto_2

    :cond_b
    if-le v10, v7, :cond_d

    iget-object v2, v0, La3/d;->g:[La3/b;

    aget-object v2, v2, v10

    iget-object v5, v2, La3/b;->a:La3/j;

    iput v7, v5, La3/j;->f:I

    invoke-virtual {v2, v6}, La3/b;->g(La3/j;)V

    iget-object v5, v2, La3/b;->a:La3/j;

    iput v10, v5, La3/j;->f:I

    invoke-virtual {v5, v0, v2}, La3/j;->e(La3/d;La3/b;)V

    goto :goto_7

    :cond_c
    move v3, v5

    :cond_d
    :goto_7
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_e
    :goto_8
    return-void
.end method

.method public final s()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, La3/d;->k:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, La3/d;->g:[La3/b;

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    iget-object v2, p0, La3/d;->m:La3/c;

    iget-object v2, v2, La3/c;->a:La3/f;

    invoke-virtual {v2, v1}, La3/f;->a(La3/b;)V

    :cond_0
    iget-object v1, p0, La3/d;->g:[La3/b;

    const/4 v2, 0x0

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final t()V
    .locals 10

    iget-object v0, p0, La3/d;->m:La3/c;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, v0, La3/c;->c:[La3/j;

    array-length v4, v3

    if-ge v2, v4, :cond_1

    aget-object v3, v3, v2

    if-eqz v3, :cond_0

    invoke-virtual {v3}, La3/j;->c()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, v0, La3/c;->b:La3/f;

    iget-object v3, p0, La3/d;->n:[La3/j;

    iget v4, p0, La3/d;->o:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v5, v3

    if-le v4, v5, :cond_2

    array-length v4, v3

    :cond_2
    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_4

    aget-object v6, v3, v5

    iget v7, v2, La3/f;->b:I

    iget-object v8, v2, La3/f;->a:[Ljava/lang/Object;

    array-length v9, v8

    if-ge v7, v9, :cond_3

    aput-object v6, v8, v7

    add-int/lit8 v7, v7, 0x1

    iput v7, v2, La3/f;->b:I

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    iput v1, p0, La3/d;->o:I

    iget-object v2, v0, La3/c;->c:[La3/j;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iput v1, p0, La3/d;->c:I

    iget-object v2, p0, La3/d;->d:La3/i;

    iput v1, v2, La3/i;->h:I

    const/4 v3, 0x0

    iput v3, v2, La3/b;->b:F

    const/4 v2, 0x1

    iput v2, p0, La3/d;->j:I

    move v2, v1

    :goto_2
    iget v3, p0, La3/d;->k:I

    if-ge v2, v3, :cond_5

    iget-object v3, p0, La3/d;->g:[La3/b;

    aget-object v3, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, La3/d;->s()V

    iput v1, p0, La3/d;->k:I

    new-instance v1, La3/b;

    invoke-direct {v1, v0}, La3/b;-><init>(La3/c;)V

    iput-object v1, p0, La3/d;->p:La3/b;

    return-void
.end method
