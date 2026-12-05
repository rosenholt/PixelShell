.class public final Lc3/h;
.super Lc3/j;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public A0:Ld3/b;

.field public B0:Lf3/e;

.field public C0:I

.field public D0:I

.field public E0:I

.field public F0:I

.field public G0:I

.field public H0:I

.field public I0:F

.field public J0:F

.field public K0:F

.field public L0:F

.field public M0:F

.field public N0:F

.field public O0:I

.field public P0:I

.field public Q0:I

.field public R0:I

.field public S0:I

.field public T0:I

.field public U0:I

.field public V0:Ljava/util/ArrayList;

.field public W0:[Lc3/e;

.field public X0:[Lc3/e;

.field public Y0:[I

.field public Z0:[Lc3/e;

.field public a1:I

.field public r0:I

.field public s0:I

.field public t0:I

.field public u0:I

.field public v0:I

.field public w0:I

.field public x0:Z

.field public y0:I

.field public z0:I


# virtual methods
.method public final O()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lc3/j;->q0:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lc3/j;->p0:[Lc3/e;

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v1, Lc3/e;->E:Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final P(Lc3/e;I)I
    .locals 10

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p1, Lc3/e;->S:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v2, 0x1

    aget-object v3, v1, v2

    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->f:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v3, v4, :cond_5

    iget v3, p1, Lc3/e;->r:I

    if-nez v3, :cond_1

    return v0

    :cond_1
    const/4 v4, 0x2

    if-ne v3, v4, :cond_3

    iget v3, p1, Lc3/e;->y:F

    int-to-float p2, p2

    mul-float/2addr v3, p2

    float-to-int v9, v3

    invoke-virtual {p1}, Lc3/e;->k()I

    move-result p2

    if-eq v9, p2, :cond_2

    iput-boolean v2, p1, Lc3/e;->g:Z

    aget-object v6, v1, v0

    invoke-virtual {p1}, Lc3/e;->n()I

    move-result v7

    sget-object v8, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->c:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-object v4, p0

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lc3/h;->R(Lc3/e;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    :cond_2
    return v9

    :cond_3
    move-object v5, p1

    if-ne v3, v2, :cond_4

    invoke-virtual {v5}, Lc3/e;->k()I

    move-result p0

    return p0

    :cond_4
    const/4 p0, 0x3

    if-ne v3, p0, :cond_6

    invoke-virtual {v5}, Lc3/e;->n()I

    move-result p0

    int-to-float p0, p0

    iget p1, v5, Lc3/e;->W:F

    mul-float/2addr p0, p1

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p0, p1

    float-to-int p0, p0

    return p0

    :cond_5
    move-object v5, p1

    :cond_6
    invoke-virtual {v5}, Lc3/e;->k()I

    move-result p0

    return p0
.end method

.method public final Q(Lc3/e;I)I
    .locals 10

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p1, Lc3/e;->S:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v2, v1, v0

    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->f:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v2, v3, :cond_5

    iget v2, p1, Lc3/e;->q:I

    if-nez v2, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x2

    const/4 v3, 0x1

    if-ne v2, v0, :cond_3

    iget v0, p1, Lc3/e;->v:F

    int-to-float p2, p2

    mul-float/2addr v0, p2

    float-to-int v7, v0

    invoke-virtual {p1}, Lc3/e;->n()I

    move-result p2

    if-eq v7, p2, :cond_2

    iput-boolean v3, p1, Lc3/e;->g:Z

    aget-object v8, v1, v3

    invoke-virtual {p1}, Lc3/e;->k()I

    move-result v9

    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->c:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-object v4, p0

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lc3/h;->R(Lc3/e;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    :cond_2
    return v7

    :cond_3
    move-object v5, p1

    if-ne v2, v3, :cond_4

    invoke-virtual {v5}, Lc3/e;->n()I

    move-result p0

    return p0

    :cond_4
    const/4 p0, 0x3

    if-ne v2, p0, :cond_6

    invoke-virtual {v5}, Lc3/e;->k()I

    move-result p0

    int-to-float p0, p0

    iget p1, v5, Lc3/e;->W:F

    mul-float/2addr p0, p1

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p0, p1

    float-to-int p0, p0

    return p0

    :cond_5
    move-object v5, p1

    :cond_6
    invoke-virtual {v5}, Lc3/e;->n()I

    move-result p0

    return p0
.end method

.method public final R(Lc3/e;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V
    .locals 3

    iget-object v0, p0, Lc3/h;->A0:Ld3/b;

    :goto_0
    iget-object v1, p0, Lc3/h;->B0:Lf3/e;

    if-nez v1, :cond_0

    iget-object v2, p0, Lc3/e;->T:Lc3/e;

    if-eqz v2, :cond_0

    check-cast v2, Lc3/f;

    iget-object v1, v2, Lc3/f;->t0:Lf3/e;

    iput-object v1, p0, Lc3/h;->B0:Lf3/e;

    goto :goto_0

    :cond_0
    iput-object p2, v0, Ld3/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iput-object p4, v0, Ld3/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iput p3, v0, Ld3/b;->c:I

    iput p5, v0, Ld3/b;->d:I

    invoke-virtual {v1, p1, v0}, Lf3/e;->b(Lc3/e;Ld3/b;)V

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

.method public final b(La3/d;Z)V
    .locals 11

    invoke-super {p0, p1, p2}, Lc3/e;->b(La3/d;Z)V

    iget-object p1, p0, Lc3/e;->T:Lc3/e;

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    check-cast p1, Lc3/f;

    iget-boolean p1, p1, Lc3/f;->u0:Z

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    iget v1, p0, Lc3/h;->S0:I

    if-eqz v1, :cond_1b

    if-eq v1, v0, :cond_19

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    goto/16 :goto_e

    :cond_1
    iget-object v1, p0, Lc3/h;->V0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, p2

    :goto_1
    if-ge v2, v1, :cond_1c

    iget-object v3, p0, Lc3/h;->V0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc3/g;

    add-int/lit8 v4, v1, -0x1

    if-ne v2, v4, :cond_2

    move v4, v0

    goto :goto_2

    :cond_2
    move v4, p2

    :goto_2
    invoke-virtual {v3, v2, p1, v4}, Lc3/g;->b(IZZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lc3/h;->Y0:[I

    if-eqz v1, :cond_1c

    iget-object v1, p0, Lc3/h;->X0:[Lc3/e;

    if-eqz v1, :cond_1c

    iget-object v1, p0, Lc3/h;->W0:[Lc3/e;

    if-nez v1, :cond_4

    goto/16 :goto_e

    :cond_4
    move v1, p2

    :goto_3
    iget v2, p0, Lc3/h;->a1:I

    if-ge v1, v2, :cond_5

    iget-object v2, p0, Lc3/h;->Z0:[Lc3/e;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lc3/e;->A()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    iget-object v1, p0, Lc3/h;->Y0:[I

    aget v2, v1, p2

    aget v1, v1, v0

    iget v3, p0, Lc3/h;->I0:F

    const/4 v4, 0x0

    move v5, p2

    :goto_4
    const/16 v6, 0x8

    if-ge v5, v2, :cond_c

    if-eqz p1, :cond_6

    sub-int v3, v2, v5

    sub-int/2addr v3, v0

    const/high16 v7, 0x3f800000    # 1.0f

    iget v8, p0, Lc3/h;->I0:F

    sub-float/2addr v7, v8

    goto :goto_5

    :cond_6
    move v7, v3

    move v3, v5

    :goto_5
    iget-object v8, p0, Lc3/h;->X0:[Lc3/e;

    aget-object v3, v8, v3

    if-eqz v3, :cond_b

    iget-object v8, v3, Lc3/e;->H:Lc3/d;

    iget v9, v3, Lc3/e;->g0:I

    if-ne v9, v6, :cond_7

    goto :goto_6

    :cond_7
    if-nez v5, :cond_8

    iget-object v6, p0, Lc3/e;->H:Lc3/d;

    iget v9, p0, Lc3/h;->v0:I

    invoke-virtual {v3, v8, v6, v9}, Lc3/e;->f(Lc3/d;Lc3/d;I)V

    iget v6, p0, Lc3/h;->C0:I

    iput v6, v3, Lc3/e;->i0:I

    iput v7, v3, Lc3/e;->d0:F

    :cond_8
    add-int/lit8 v6, v2, -0x1

    if-ne v5, v6, :cond_9

    iget-object v6, v3, Lc3/e;->J:Lc3/d;

    iget-object v9, p0, Lc3/e;->J:Lc3/d;

    iget v10, p0, Lc3/h;->w0:I

    invoke-virtual {v3, v6, v9, v10}, Lc3/e;->f(Lc3/d;Lc3/d;I)V

    :cond_9
    if-lez v5, :cond_a

    if-eqz v4, :cond_a

    iget-object v6, v4, Lc3/e;->J:Lc3/d;

    iget v9, p0, Lc3/h;->O0:I

    invoke-virtual {v3, v8, v6, v9}, Lc3/e;->f(Lc3/d;Lc3/d;I)V

    invoke-virtual {v4, v6, v8, p2}, Lc3/e;->f(Lc3/d;Lc3/d;I)V

    :cond_a
    move-object v4, v3

    :cond_b
    :goto_6
    add-int/lit8 v5, v5, 0x1

    move v3, v7

    goto :goto_4

    :cond_c
    move p1, p2

    :goto_7
    if-ge p1, v1, :cond_12

    iget-object v3, p0, Lc3/h;->W0:[Lc3/e;

    aget-object v3, v3, p1

    if-eqz v3, :cond_11

    iget-object v5, v3, Lc3/e;->I:Lc3/d;

    iget v7, v3, Lc3/e;->g0:I

    if-ne v7, v6, :cond_d

    goto :goto_8

    :cond_d
    if-nez p1, :cond_e

    iget-object v7, p0, Lc3/e;->I:Lc3/d;

    iget v8, p0, Lc3/h;->r0:I

    invoke-virtual {v3, v5, v7, v8}, Lc3/e;->f(Lc3/d;Lc3/d;I)V

    iget v7, p0, Lc3/h;->D0:I

    iput v7, v3, Lc3/e;->j0:I

    iget v7, p0, Lc3/h;->J0:F

    iput v7, v3, Lc3/e;->e0:F

    :cond_e
    add-int/lit8 v7, v1, -0x1

    if-ne p1, v7, :cond_f

    iget-object v7, v3, Lc3/e;->K:Lc3/d;

    iget-object v8, p0, Lc3/e;->K:Lc3/d;

    iget v9, p0, Lc3/h;->s0:I

    invoke-virtual {v3, v7, v8, v9}, Lc3/e;->f(Lc3/d;Lc3/d;I)V

    :cond_f
    if-lez p1, :cond_10

    if-eqz v4, :cond_10

    iget-object v7, v4, Lc3/e;->K:Lc3/d;

    iget v8, p0, Lc3/h;->P0:I

    invoke-virtual {v3, v5, v7, v8}, Lc3/e;->f(Lc3/d;Lc3/d;I)V

    invoke-virtual {v4, v7, v5, p2}, Lc3/e;->f(Lc3/d;Lc3/d;I)V

    :cond_10
    move-object v4, v3

    :cond_11
    :goto_8
    add-int/lit8 p1, p1, 0x1

    goto :goto_7

    :cond_12
    move p1, p2

    :goto_9
    if-ge p1, v2, :cond_1c

    move v3, p2

    :goto_a
    if-ge v3, v1, :cond_18

    mul-int v4, v3, v2

    add-int/2addr v4, p1

    iget v5, p0, Lc3/h;->U0:I

    if-ne v5, v0, :cond_13

    mul-int v4, p1, v1

    add-int/2addr v4, v3

    :cond_13
    iget-object v5, p0, Lc3/h;->Z0:[Lc3/e;

    array-length v7, v5

    if-lt v4, v7, :cond_14

    goto :goto_b

    :cond_14
    aget-object v4, v5, v4

    if-eqz v4, :cond_17

    iget v5, v4, Lc3/e;->g0:I

    if-ne v5, v6, :cond_15

    goto :goto_b

    :cond_15
    iget-object v5, p0, Lc3/h;->X0:[Lc3/e;

    aget-object v5, v5, p1

    iget-object v7, p0, Lc3/h;->W0:[Lc3/e;

    aget-object v7, v7, v3

    if-eq v4, v5, :cond_16

    iget-object v8, v4, Lc3/e;->H:Lc3/d;

    iget-object v9, v5, Lc3/e;->H:Lc3/d;

    invoke-virtual {v4, v8, v9, p2}, Lc3/e;->f(Lc3/d;Lc3/d;I)V

    iget-object v8, v4, Lc3/e;->J:Lc3/d;

    iget-object v5, v5, Lc3/e;->J:Lc3/d;

    invoke-virtual {v4, v8, v5, p2}, Lc3/e;->f(Lc3/d;Lc3/d;I)V

    :cond_16
    if-eq v4, v7, :cond_17

    iget-object v5, v4, Lc3/e;->I:Lc3/d;

    iget-object v8, v7, Lc3/e;->I:Lc3/d;

    invoke-virtual {v4, v5, v8, p2}, Lc3/e;->f(Lc3/d;Lc3/d;I)V

    iget-object v5, v4, Lc3/e;->K:Lc3/d;

    iget-object v7, v7, Lc3/e;->K:Lc3/d;

    invoke-virtual {v4, v5, v7, p2}, Lc3/e;->f(Lc3/d;Lc3/d;I)V

    :cond_17
    :goto_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_18
    add-int/lit8 p1, p1, 0x1

    goto :goto_9

    :cond_19
    iget-object v1, p0, Lc3/h;->V0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, p2

    :goto_c
    if-ge v2, v1, :cond_1c

    iget-object v3, p0, Lc3/h;->V0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc3/g;

    add-int/lit8 v4, v1, -0x1

    if-ne v2, v4, :cond_1a

    move v4, v0

    goto :goto_d

    :cond_1a
    move v4, p2

    :goto_d
    invoke-virtual {v3, v2, p1, v4}, Lc3/g;->b(IZZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_1b
    iget-object v1, p0, Lc3/h;->V0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1c

    iget-object v1, p0, Lc3/h;->V0:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc3/g;

    invoke-virtual {v1, p2, p1, v0}, Lc3/g;->b(IZZ)V

    :cond_1c
    :goto_e
    iput-boolean p2, p0, Lc3/h;->x0:Z

    return-void
.end method
