.class public final Lc3/g;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:I

.field public b:Lc3/e;

.field public c:I

.field public d:Lc3/d;

.field public e:Lc3/d;

.field public f:Lc3/d;

.field public g:Lc3/d;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public final synthetic r:Lc3/h;


# direct methods
.method public constructor <init>(Lc3/h;ILc3/d;Lc3/d;Lc3/d;Lc3/d;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3/g;->r:Lc3/h;

    const/4 v0, 0x0

    iput-object v0, p0, Lc3/g;->b:Lc3/e;

    const/4 v0, 0x0

    iput v0, p0, Lc3/g;->c:I

    iput v0, p0, Lc3/g;->l:I

    iput v0, p0, Lc3/g;->m:I

    iput v0, p0, Lc3/g;->n:I

    iput v0, p0, Lc3/g;->o:I

    iput v0, p0, Lc3/g;->p:I

    iput p2, p0, Lc3/g;->a:I

    iput-object p3, p0, Lc3/g;->d:Lc3/d;

    iput-object p4, p0, Lc3/g;->e:Lc3/d;

    iput-object p5, p0, Lc3/g;->f:Lc3/d;

    iput-object p6, p0, Lc3/g;->g:Lc3/d;

    iget p2, p1, Lc3/h;->v0:I

    iput p2, p0, Lc3/g;->h:I

    iget p2, p1, Lc3/h;->r0:I

    iput p2, p0, Lc3/g;->i:I

    iget p2, p1, Lc3/h;->w0:I

    iput p2, p0, Lc3/g;->j:I

    iget p1, p1, Lc3/h;->s0:I

    iput p1, p0, Lc3/g;->k:I

    iput p7, p0, Lc3/g;->q:I

    return-void
.end method


# virtual methods
.method public final a(Lc3/e;)V
    .locals 8

    iget v0, p0, Lc3/g;->a:I

    iget v1, p0, Lc3/g;->q:I

    const/16 v2, 0x8

    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->f:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p0, Lc3/g;->r:Lc3/h;

    if-nez v0, :cond_3

    invoke-virtual {v6, p1, v1}, Lc3/h;->Q(Lc3/e;I)I

    move-result v0

    iget-object v1, p1, Lc3/e;->S:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v1, v1, v5

    if-ne v1, v3, :cond_0

    iget v0, p0, Lc3/g;->p:I

    add-int/2addr v0, v4

    iput v0, p0, Lc3/g;->p:I

    move v0, v5

    :cond_0
    iget v1, v6, Lc3/h;->O0:I

    iget v3, p1, Lc3/e;->g0:I

    if-ne v3, v2, :cond_1

    goto :goto_0

    :cond_1
    move v5, v1

    :goto_0
    iget v1, p0, Lc3/g;->l:I

    add-int/2addr v0, v5

    add-int/2addr v0, v1

    iput v0, p0, Lc3/g;->l:I

    iget v0, p0, Lc3/g;->q:I

    invoke-virtual {v6, p1, v0}, Lc3/h;->P(Lc3/e;I)I

    move-result v0

    iget-object v1, p0, Lc3/g;->b:Lc3/e;

    if-eqz v1, :cond_2

    iget v1, p0, Lc3/g;->c:I

    if-ge v1, v0, :cond_7

    :cond_2
    iput-object p1, p0, Lc3/g;->b:Lc3/e;

    iput v0, p0, Lc3/g;->c:I

    iput v0, p0, Lc3/g;->m:I

    goto :goto_2

    :cond_3
    invoke-virtual {v6, p1, v1}, Lc3/h;->Q(Lc3/e;I)I

    move-result v0

    iget v1, p0, Lc3/g;->q:I

    invoke-virtual {v6, p1, v1}, Lc3/h;->P(Lc3/e;I)I

    move-result v1

    iget-object v7, p1, Lc3/e;->S:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v7, v7, v4

    if-ne v7, v3, :cond_4

    iget v1, p0, Lc3/g;->p:I

    add-int/2addr v1, v4

    iput v1, p0, Lc3/g;->p:I

    move v1, v5

    :cond_4
    iget v3, v6, Lc3/h;->P0:I

    iget v6, p1, Lc3/e;->g0:I

    if-ne v6, v2, :cond_5

    goto :goto_1

    :cond_5
    move v5, v3

    :goto_1
    iget v2, p0, Lc3/g;->m:I

    add-int/2addr v1, v5

    add-int/2addr v1, v2

    iput v1, p0, Lc3/g;->m:I

    iget-object v1, p0, Lc3/g;->b:Lc3/e;

    if-eqz v1, :cond_6

    iget v1, p0, Lc3/g;->c:I

    if-ge v1, v0, :cond_7

    :cond_6
    iput-object p1, p0, Lc3/g;->b:Lc3/e;

    iput v0, p0, Lc3/g;->c:I

    iput v0, p0, Lc3/g;->l:I

    :cond_7
    :goto_2
    iget p1, p0, Lc3/g;->o:I

    add-int/2addr p1, v4

    iput p1, p0, Lc3/g;->o:I

    return-void
.end method

.method public final b(IZZ)V
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lc3/g;->o:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, v0, Lc3/g;->r:Lc3/h;

    if-ge v3, v1, :cond_2

    iget v5, v0, Lc3/g;->n:I

    add-int/2addr v5, v3

    iget v6, v4, Lc3/h;->a1:I

    if-lt v5, v6, :cond_0

    goto :goto_1

    :cond_0
    iget-object v4, v4, Lc3/h;->Z0:[Lc3/e;

    aget-object v4, v4, v5

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lc3/e;->A()V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v1, :cond_3b

    iget-object v3, v0, Lc3/g;->b:Lc3/e;

    if-nez v3, :cond_3

    goto/16 :goto_1c

    :cond_3
    if-eqz p3, :cond_4

    if-nez p1, :cond_4

    const/4 v5, 0x1

    goto :goto_2

    :cond_4
    move v5, v2

    :goto_2
    const/4 v6, -0x1

    move v7, v2

    move v8, v6

    move v9, v8

    :goto_3
    if-ge v7, v1, :cond_9

    if-eqz p2, :cond_5

    add-int/lit8 v10, v1, -0x1

    sub-int/2addr v10, v7

    goto :goto_4

    :cond_5
    move v10, v7

    :goto_4
    iget v11, v0, Lc3/g;->n:I

    add-int/2addr v11, v10

    iget v10, v4, Lc3/h;->a1:I

    if-lt v11, v10, :cond_6

    goto :goto_5

    :cond_6
    iget-object v10, v4, Lc3/h;->Z0:[Lc3/e;

    aget-object v10, v10, v11

    if-eqz v10, :cond_8

    iget v10, v10, Lc3/e;->g0:I

    if-nez v10, :cond_8

    if-ne v8, v6, :cond_7

    move v8, v7

    :cond_7
    move v9, v7

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_9
    :goto_5
    iget v7, v0, Lc3/g;->a:I

    iget-object v10, v0, Lc3/g;->b:Lc3/e;

    if-nez v7, :cond_23

    iget v7, v4, Lc3/h;->D0:I

    iput v7, v10, Lc3/e;->j0:I

    iget-object v7, v10, Lc3/e;->K:Lc3/d;

    iget-object v12, v10, Lc3/e;->I:Lc3/d;

    iget v13, v0, Lc3/g;->i:I

    if-lez p1, :cond_a

    iget v14, v4, Lc3/h;->P0:I

    add-int/2addr v13, v14

    :cond_a
    iget-object v14, v0, Lc3/g;->e:Lc3/d;

    invoke-virtual {v12, v14, v13}, Lc3/d;->a(Lc3/d;I)V

    if-eqz p3, :cond_b

    iget-object v13, v0, Lc3/g;->g:Lc3/d;

    iget v14, v0, Lc3/g;->k:I

    invoke-virtual {v7, v13, v14}, Lc3/d;->a(Lc3/d;I)V

    :cond_b
    if-lez p1, :cond_c

    iget-object v13, v0, Lc3/g;->e:Lc3/d;

    iget-object v13, v13, Lc3/d;->d:Lc3/e;

    iget-object v13, v13, Lc3/e;->K:Lc3/d;

    invoke-virtual {v13, v12, v2}, Lc3/d;->a(Lc3/d;I)V

    :cond_c
    iget v13, v4, Lc3/h;->R0:I

    const/4 v14, 0x3

    if-ne v13, v14, :cond_10

    iget-boolean v13, v10, Lc3/e;->D:Z

    if-nez v13, :cond_10

    move v13, v2

    :goto_6
    if-ge v13, v1, :cond_10

    if-eqz p2, :cond_d

    add-int/lit8 v15, v1, -0x1

    sub-int/2addr v15, v13

    goto :goto_7

    :cond_d
    move v15, v13

    :goto_7
    iget v11, v0, Lc3/g;->n:I

    add-int/2addr v11, v15

    iget v15, v4, Lc3/h;->a1:I

    if-lt v11, v15, :cond_e

    goto :goto_8

    :cond_e
    iget-object v15, v4, Lc3/h;->Z0:[Lc3/e;

    aget-object v11, v15, v11

    iget-boolean v15, v11, Lc3/e;->D:Z

    if-eqz v15, :cond_f

    goto :goto_9

    :cond_f
    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_10
    :goto_8
    move-object v11, v10

    :goto_9
    move v15, v2

    const/4 v13, 0x0

    :goto_a
    if-ge v15, v1, :cond_3b

    if-eqz p2, :cond_11

    add-int/lit8 v16, v1, -0x1

    sub-int v16, v16, v15

    :goto_b
    const/16 v17, 0x1

    goto :goto_c

    :cond_11
    move/from16 v16, v15

    goto :goto_b

    :goto_c
    iget v3, v0, Lc3/g;->n:I

    add-int v3, v3, v16

    iget v14, v4, Lc3/h;->a1:I

    if-lt v3, v14, :cond_12

    goto/16 :goto_1c

    :cond_12
    iget-object v14, v4, Lc3/h;->Z0:[Lc3/e;

    aget-object v3, v14, v3

    if-nez v3, :cond_13

    move/from16 v20, v1

    move/from16 v18, v5

    move/from16 v19, v9

    const/4 v5, 0x3

    goto/16 :goto_12

    :cond_13
    iget-object v14, v3, Lc3/e;->I:Lc3/d;

    iget-object v2, v3, Lc3/e;->K:Lc3/d;

    iget-object v6, v3, Lc3/e;->H:Lc3/d;

    move/from16 v18, v5

    if-nez v15, :cond_14

    iget-object v5, v0, Lc3/g;->d:Lc3/d;

    move/from16 v19, v9

    iget v9, v0, Lc3/g;->h:I

    invoke-virtual {v3, v6, v5, v9}, Lc3/e;->f(Lc3/d;Lc3/d;I)V

    goto :goto_d

    :cond_14
    move/from16 v19, v9

    :goto_d
    if-nez v16, :cond_1a

    iget v5, v4, Lc3/h;->C0:I

    iget v9, v4, Lc3/h;->I0:F

    const/high16 v16, 0x3f800000    # 1.0f

    if-eqz p2, :cond_15

    sub-float v9, v16, v9

    :cond_15
    move/from16 v20, v5

    iget v5, v0, Lc3/g;->n:I

    if-nez v5, :cond_16

    iget v5, v4, Lc3/h;->E0:I

    move/from16 v21, v9

    const/4 v9, -0x1

    if-eq v5, v9, :cond_17

    iget v9, v4, Lc3/h;->K0:F

    if-eqz p2, :cond_19

    :goto_e
    sub-float v16, v16, v9

    move/from16 v9, v16

    goto :goto_f

    :cond_16
    move/from16 v21, v9

    :cond_17
    if-eqz p3, :cond_18

    iget v5, v4, Lc3/h;->G0:I

    const/4 v9, -0x1

    if-eq v5, v9, :cond_18

    iget v9, v4, Lc3/h;->M0:F

    if-eqz p2, :cond_19

    goto :goto_e

    :cond_18
    move/from16 v5, v20

    move/from16 v9, v21

    :cond_19
    :goto_f
    iput v5, v3, Lc3/e;->i0:I

    iput v9, v3, Lc3/e;->d0:F

    :cond_1a
    add-int/lit8 v5, v1, -0x1

    if-ne v15, v5, :cond_1b

    iget-object v5, v3, Lc3/e;->J:Lc3/d;

    iget-object v9, v0, Lc3/g;->f:Lc3/d;

    move/from16 v20, v1

    iget v1, v0, Lc3/g;->j:I

    invoke-virtual {v3, v5, v9, v1}, Lc3/e;->f(Lc3/d;Lc3/d;I)V

    goto :goto_10

    :cond_1b
    move/from16 v20, v1

    :goto_10
    if-eqz v13, :cond_1d

    iget-object v1, v13, Lc3/e;->J:Lc3/d;

    iget v5, v4, Lc3/h;->O0:I

    invoke-virtual {v6, v1, v5}, Lc3/d;->a(Lc3/d;I)V

    if-ne v15, v8, :cond_1c

    iget v5, v0, Lc3/g;->h:I

    invoke-virtual {v6}, Lc3/d;->h()Z

    move-result v9

    if-eqz v9, :cond_1c

    iput v5, v6, Lc3/d;->h:I

    :cond_1c
    const/4 v5, 0x0

    invoke-virtual {v1, v6, v5}, Lc3/d;->a(Lc3/d;I)V

    add-int/lit8 v9, v19, 0x1

    if-ne v15, v9, :cond_1d

    iget v5, v0, Lc3/g;->j:I

    invoke-virtual {v1}, Lc3/d;->h()Z

    move-result v6

    if-eqz v6, :cond_1d

    iput v5, v1, Lc3/d;->h:I

    :cond_1d
    if-eq v3, v10, :cond_22

    iget v1, v4, Lc3/h;->R0:I

    const/4 v5, 0x3

    if-ne v1, v5, :cond_1e

    iget-boolean v6, v11, Lc3/e;->D:Z

    if-eqz v6, :cond_1e

    if-eq v3, v11, :cond_1e

    iget-boolean v6, v3, Lc3/e;->D:Z

    if-eqz v6, :cond_1e

    iget-object v1, v3, Lc3/e;->L:Lc3/d;

    iget-object v2, v11, Lc3/e;->L:Lc3/d;

    const/4 v6, 0x0

    invoke-virtual {v1, v2, v6}, Lc3/d;->a(Lc3/d;I)V

    goto :goto_11

    :cond_1e
    if-eqz v1, :cond_21

    move/from16 v6, v17

    if-eq v1, v6, :cond_20

    if-eqz v18, :cond_1f

    iget-object v1, v0, Lc3/g;->e:Lc3/d;

    iget v6, v0, Lc3/g;->i:I

    invoke-virtual {v14, v1, v6}, Lc3/d;->a(Lc3/d;I)V

    iget-object v1, v0, Lc3/g;->g:Lc3/d;

    iget v6, v0, Lc3/g;->k:I

    invoke-virtual {v2, v1, v6}, Lc3/d;->a(Lc3/d;I)V

    goto :goto_11

    :cond_1f
    const/4 v6, 0x0

    invoke-virtual {v14, v12, v6}, Lc3/d;->a(Lc3/d;I)V

    invoke-virtual {v2, v7, v6}, Lc3/d;->a(Lc3/d;I)V

    goto :goto_11

    :cond_20
    const/4 v6, 0x0

    invoke-virtual {v2, v7, v6}, Lc3/d;->a(Lc3/d;I)V

    goto :goto_11

    :cond_21
    const/4 v6, 0x0

    invoke-virtual {v14, v12, v6}, Lc3/d;->a(Lc3/d;I)V

    goto :goto_11

    :cond_22
    const/4 v5, 0x3

    :goto_11
    move-object v13, v3

    :goto_12
    add-int/lit8 v15, v15, 0x1

    move v14, v5

    move/from16 v5, v18

    move/from16 v9, v19

    move/from16 v1, v20

    const/4 v2, 0x0

    const/4 v6, -0x1

    goto/16 :goto_a

    :cond_23
    move/from16 v20, v1

    move/from16 v18, v5

    move/from16 v19, v9

    iget v1, v4, Lc3/h;->C0:I

    iput v1, v10, Lc3/e;->i0:I

    iget-object v1, v10, Lc3/e;->H:Lc3/d;

    iget-object v2, v10, Lc3/e;->J:Lc3/d;

    iget v3, v0, Lc3/g;->h:I

    if-lez p1, :cond_24

    iget v5, v4, Lc3/h;->O0:I

    add-int/2addr v3, v5

    :cond_24
    if-eqz p2, :cond_26

    iget-object v5, v0, Lc3/g;->f:Lc3/d;

    invoke-virtual {v2, v5, v3}, Lc3/d;->a(Lc3/d;I)V

    if-eqz p3, :cond_25

    iget-object v3, v0, Lc3/g;->d:Lc3/d;

    iget v5, v0, Lc3/g;->j:I

    invoke-virtual {v1, v3, v5}, Lc3/d;->a(Lc3/d;I)V

    :cond_25
    if-lez p1, :cond_28

    iget-object v3, v0, Lc3/g;->f:Lc3/d;

    iget-object v3, v3, Lc3/d;->d:Lc3/e;

    iget-object v3, v3, Lc3/e;->H:Lc3/d;

    const/4 v6, 0x0

    invoke-virtual {v3, v2, v6}, Lc3/d;->a(Lc3/d;I)V

    goto :goto_13

    :cond_26
    iget-object v5, v0, Lc3/g;->d:Lc3/d;

    invoke-virtual {v1, v5, v3}, Lc3/d;->a(Lc3/d;I)V

    if-eqz p3, :cond_27

    iget-object v3, v0, Lc3/g;->f:Lc3/d;

    iget v5, v0, Lc3/g;->j:I

    invoke-virtual {v2, v3, v5}, Lc3/d;->a(Lc3/d;I)V

    :cond_27
    if-lez p1, :cond_28

    iget-object v3, v0, Lc3/g;->d:Lc3/d;

    iget-object v3, v3, Lc3/d;->d:Lc3/e;

    iget-object v3, v3, Lc3/e;->J:Lc3/d;

    const/4 v6, 0x0

    invoke-virtual {v3, v1, v6}, Lc3/d;->a(Lc3/d;I)V

    :cond_28
    :goto_13
    const/4 v5, 0x0

    const/4 v11, 0x0

    :goto_14
    move/from16 v3, v20

    if-ge v5, v3, :cond_3b

    iget v6, v0, Lc3/g;->n:I

    add-int/2addr v6, v5

    iget v7, v4, Lc3/h;->a1:I

    if-lt v6, v7, :cond_29

    goto/16 :goto_1c

    :cond_29
    iget-object v7, v4, Lc3/h;->Z0:[Lc3/e;

    aget-object v6, v7, v6

    if-nez v6, :cond_2a

    move/from16 v20, v3

    const/4 v3, -0x1

    const/4 v9, 0x0

    const/4 v13, 0x1

    goto/16 :goto_1b

    :cond_2a
    iget-object v7, v6, Lc3/e;->H:Lc3/d;

    iget-object v9, v6, Lc3/e;->I:Lc3/d;

    iget-object v12, v6, Lc3/e;->J:Lc3/d;

    if-nez v5, :cond_2e

    iget-object v13, v0, Lc3/g;->e:Lc3/d;

    iget v14, v0, Lc3/g;->i:I

    invoke-virtual {v6, v9, v13, v14}, Lc3/e;->f(Lc3/d;Lc3/d;I)V

    iget v13, v4, Lc3/h;->D0:I

    iget v14, v4, Lc3/h;->J0:F

    iget v15, v0, Lc3/g;->n:I

    if-nez v15, :cond_2b

    iget v15, v4, Lc3/h;->F0:I

    move/from16 v20, v3

    const/4 v3, -0x1

    if-eq v15, v3, :cond_2c

    iget v14, v4, Lc3/h;->L0:F

    :goto_15
    move v13, v15

    goto :goto_16

    :cond_2b
    move/from16 v20, v3

    const/4 v3, -0x1

    :cond_2c
    if-eqz p3, :cond_2d

    iget v15, v4, Lc3/h;->H0:I

    if-eq v15, v3, :cond_2d

    iget v14, v4, Lc3/h;->N0:F

    goto :goto_15

    :cond_2d
    :goto_16
    iput v13, v6, Lc3/e;->j0:I

    iput v14, v6, Lc3/e;->e0:F

    goto :goto_17

    :cond_2e
    move/from16 v20, v3

    const/4 v3, -0x1

    :goto_17
    add-int/lit8 v13, v20, -0x1

    if-ne v5, v13, :cond_2f

    iget-object v13, v6, Lc3/e;->K:Lc3/d;

    iget-object v14, v0, Lc3/g;->g:Lc3/d;

    iget v15, v0, Lc3/g;->k:I

    invoke-virtual {v6, v13, v14, v15}, Lc3/e;->f(Lc3/d;Lc3/d;I)V

    :cond_2f
    if-eqz v11, :cond_31

    iget-object v11, v11, Lc3/e;->K:Lc3/d;

    iget v13, v4, Lc3/h;->P0:I

    invoke-virtual {v9, v11, v13}, Lc3/d;->a(Lc3/d;I)V

    if-ne v5, v8, :cond_30

    iget v13, v0, Lc3/g;->i:I

    invoke-virtual {v9}, Lc3/d;->h()Z

    move-result v14

    if-eqz v14, :cond_30

    iput v13, v9, Lc3/d;->h:I

    :cond_30
    const/4 v13, 0x0

    invoke-virtual {v11, v9, v13}, Lc3/d;->a(Lc3/d;I)V

    const/16 v17, 0x1

    add-int/lit8 v9, v19, 0x1

    if-ne v5, v9, :cond_31

    iget v9, v0, Lc3/g;->k:I

    invoke-virtual {v11}, Lc3/d;->h()Z

    move-result v13

    if-eqz v13, :cond_31

    iput v9, v11, Lc3/d;->h:I

    :cond_31
    if-eq v6, v10, :cond_35

    iget v9, v4, Lc3/h;->Q0:I

    const/4 v11, 0x2

    if-eqz p2, :cond_36

    if-eqz v9, :cond_34

    const/4 v13, 0x1

    if-eq v9, v13, :cond_33

    if-eq v9, v11, :cond_32

    goto :goto_18

    :cond_32
    const/4 v13, 0x0

    invoke-virtual {v7, v1, v13}, Lc3/d;->a(Lc3/d;I)V

    invoke-virtual {v12, v2, v13}, Lc3/d;->a(Lc3/d;I)V

    goto :goto_18

    :cond_33
    const/4 v13, 0x0

    invoke-virtual {v7, v1, v13}, Lc3/d;->a(Lc3/d;I)V

    goto :goto_18

    :cond_34
    const/4 v13, 0x0

    invoke-virtual {v12, v2, v13}, Lc3/d;->a(Lc3/d;I)V

    :cond_35
    :goto_18
    const/4 v9, 0x0

    const/4 v13, 0x1

    goto :goto_1a

    :cond_36
    if-eqz v9, :cond_3a

    const/4 v13, 0x1

    if-eq v9, v13, :cond_39

    if-eq v9, v11, :cond_37

    :goto_19
    const/4 v9, 0x0

    goto :goto_1a

    :cond_37
    if-eqz v18, :cond_38

    iget-object v9, v0, Lc3/g;->d:Lc3/d;

    iget v11, v0, Lc3/g;->h:I

    invoke-virtual {v7, v9, v11}, Lc3/d;->a(Lc3/d;I)V

    iget-object v7, v0, Lc3/g;->f:Lc3/d;

    iget v9, v0, Lc3/g;->j:I

    invoke-virtual {v12, v7, v9}, Lc3/d;->a(Lc3/d;I)V

    goto :goto_19

    :cond_38
    const/4 v9, 0x0

    invoke-virtual {v7, v1, v9}, Lc3/d;->a(Lc3/d;I)V

    invoke-virtual {v12, v2, v9}, Lc3/d;->a(Lc3/d;I)V

    goto :goto_1a

    :cond_39
    const/4 v9, 0x0

    invoke-virtual {v12, v2, v9}, Lc3/d;->a(Lc3/d;I)V

    goto :goto_1a

    :cond_3a
    const/4 v9, 0x0

    const/4 v13, 0x1

    invoke-virtual {v7, v1, v9}, Lc3/d;->a(Lc3/d;I)V

    :goto_1a
    move-object v11, v6

    :goto_1b
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_14

    :cond_3b
    :goto_1c
    return-void
.end method

.method public final c()I
    .locals 3

    iget v0, p0, Lc3/g;->a:I

    iget v1, p0, Lc3/g;->m:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object p0, p0, Lc3/g;->r:Lc3/h;

    iget p0, p0, Lc3/h;->P0:I

    sub-int/2addr v1, p0

    :cond_0
    return v1
.end method

.method public final d()I
    .locals 2

    iget v0, p0, Lc3/g;->a:I

    iget v1, p0, Lc3/g;->l:I

    if-nez v0, :cond_0

    iget-object p0, p0, Lc3/g;->r:Lc3/h;

    iget p0, p0, Lc3/h;->O0:I

    sub-int/2addr v1, p0

    :cond_0
    return v1
.end method

.method public final e(I)V
    .locals 11

    iget v0, p0, Lc3/g;->p:I

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget v1, p0, Lc3/g;->o:I

    div-int v5, p1, v0

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    iget-object v2, p0, Lc3/g;->r:Lc3/h;

    if-ge v0, v1, :cond_4

    iget v3, p0, Lc3/g;->n:I

    add-int/2addr v3, v0

    iget v4, v2, Lc3/h;->a1:I

    if-lt v3, v4, :cond_1

    goto :goto_2

    :cond_1
    iget-object v4, v2, Lc3/h;->Z0:[Lc3/e;

    aget-object v3, v4, v3

    iget v4, p0, Lc3/g;->a:I

    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->c:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    sget-object v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->f:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v8, 0x1

    if-nez v4, :cond_2

    if-eqz v3, :cond_3

    iget-object v4, v3, Lc3/e;->S:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v9, v4, p1

    if-ne v9, v7, :cond_3

    iget v7, v3, Lc3/e;->q:I

    if-nez v7, :cond_3

    aget-object v4, v4, v8

    invoke-virtual {v3}, Lc3/e;->k()I

    move-result v7

    move-object v10, v6

    move-object v6, v4

    move-object v4, v10

    invoke-virtual/range {v2 .. v7}, Lc3/h;->R(Lc3/e;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    goto :goto_1

    :cond_2
    move-object v4, v6

    if-eqz v3, :cond_3

    iget-object v6, v3, Lc3/e;->S:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v8, v6, v8

    if-ne v8, v7, :cond_3

    iget v7, v3, Lc3/e;->r:I

    if-nez v7, :cond_3

    aget-object v6, v6, p1

    move v7, v5

    invoke-virtual {v3}, Lc3/e;->n()I

    move-result v5

    move-object v10, v6

    move-object v6, v4

    move-object v4, v10

    invoke-virtual/range {v2 .. v7}, Lc3/h;->R(Lc3/e;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    move v5, v7

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    iput p1, p0, Lc3/g;->l:I

    iput p1, p0, Lc3/g;->m:I

    const/4 v0, 0x0

    iput-object v0, p0, Lc3/g;->b:Lc3/e;

    iput p1, p0, Lc3/g;->c:I

    iget v0, p0, Lc3/g;->o:I

    move v1, p1

    :goto_3
    if-ge v1, v0, :cond_c

    iget v3, p0, Lc3/g;->n:I

    add-int/2addr v3, v1

    iget v4, v2, Lc3/h;->a1:I

    if-lt v3, v4, :cond_5

    goto :goto_5

    :cond_5
    iget-object v4, v2, Lc3/h;->Z0:[Lc3/e;

    aget-object v3, v4, v3

    iget v4, p0, Lc3/g;->a:I

    const/16 v5, 0x8

    if-nez v4, :cond_8

    invoke-virtual {v3}, Lc3/e;->n()I

    move-result v4

    iget v6, v2, Lc3/h;->O0:I

    iget v7, v3, Lc3/e;->g0:I

    if-ne v7, v5, :cond_6

    move v6, p1

    :cond_6
    iget v5, p0, Lc3/g;->l:I

    add-int/2addr v4, v6

    add-int/2addr v4, v5

    iput v4, p0, Lc3/g;->l:I

    iget v4, p0, Lc3/g;->q:I

    invoke-virtual {v2, v3, v4}, Lc3/h;->P(Lc3/e;I)I

    move-result v4

    iget-object v5, p0, Lc3/g;->b:Lc3/e;

    if-eqz v5, :cond_7

    iget v5, p0, Lc3/g;->c:I

    if-ge v5, v4, :cond_b

    :cond_7
    iput-object v3, p0, Lc3/g;->b:Lc3/e;

    iput v4, p0, Lc3/g;->c:I

    iput v4, p0, Lc3/g;->m:I

    goto :goto_4

    :cond_8
    iget v4, p0, Lc3/g;->q:I

    invoke-virtual {v2, v3, v4}, Lc3/h;->Q(Lc3/e;I)I

    move-result v4

    iget v6, p0, Lc3/g;->q:I

    invoke-virtual {v2, v3, v6}, Lc3/h;->P(Lc3/e;I)I

    move-result v6

    iget v7, v2, Lc3/h;->P0:I

    iget v8, v3, Lc3/e;->g0:I

    if-ne v8, v5, :cond_9

    move v7, p1

    :cond_9
    iget v5, p0, Lc3/g;->m:I

    add-int/2addr v6, v7

    add-int/2addr v6, v5

    iput v6, p0, Lc3/g;->m:I

    iget-object v5, p0, Lc3/g;->b:Lc3/e;

    if-eqz v5, :cond_a

    iget v5, p0, Lc3/g;->c:I

    if-ge v5, v4, :cond_b

    :cond_a
    iput-object v3, p0, Lc3/g;->b:Lc3/e;

    iput v4, p0, Lc3/g;->c:I

    iput v4, p0, Lc3/g;->l:I

    :cond_b
    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_c
    :goto_5
    return-void
.end method

.method public final f(ILc3/d;Lc3/d;Lc3/d;Lc3/d;IIIII)V
    .locals 0

    iput p1, p0, Lc3/g;->a:I

    iput-object p2, p0, Lc3/g;->d:Lc3/d;

    iput-object p3, p0, Lc3/g;->e:Lc3/d;

    iput-object p4, p0, Lc3/g;->f:Lc3/d;

    iput-object p5, p0, Lc3/g;->g:Lc3/d;

    iput p6, p0, Lc3/g;->h:I

    iput p7, p0, Lc3/g;->i:I

    iput p8, p0, Lc3/g;->j:I

    iput p9, p0, Lc3/g;->k:I

    iput p10, p0, Lc3/g;->q:I

    return-void
.end method
