.class public final Ld3/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Ld3/b;

.field public c:Lc3/f;


# virtual methods
.method public final a(ILc3/e;Lf3/e;)Z
    .locals 6

    iget-object p0, p0, Ld3/c;->b:Ld3/b;

    iget-object v0, p2, Lc3/e;->S:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iget-object v1, p2, Lc3/e;->s:[I

    const/4 v2, 0x0

    aget-object v3, v0, v2

    iput-object v3, p0, Ld3/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v3, 0x1

    aget-object v0, v0, v3

    iput-object v0, p0, Ld3/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {p2}, Lc3/e;->n()I

    move-result v0

    iput v0, p0, Ld3/b;->c:I

    invoke-virtual {p2}, Lc3/e;->k()I

    move-result v0

    iput v0, p0, Ld3/b;->d:I

    iput-boolean v2, p0, Ld3/b;->i:Z

    iput p1, p0, Ld3/b;->j:I

    iget-object p1, p0, Ld3/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->f:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne p1, v0, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    iget-object v4, p0, Ld3/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v4, v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    const/4 v4, 0x0

    if-eqz p1, :cond_2

    iget p1, p2, Lc3/e;->W:F

    cmpl-float p1, p1, v4

    if-lez p1, :cond_2

    move p1, v3

    goto :goto_2

    :cond_2
    move p1, v2

    :goto_2
    if-eqz v0, :cond_3

    iget v0, p2, Lc3/e;->W:F

    cmpl-float v0, v0, v4

    if-lez v0, :cond_3

    move v0, v3

    goto :goto_3

    :cond_3
    move v0, v2

    :goto_3
    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->c:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v5, 0x4

    if-eqz p1, :cond_4

    aget p1, v1, v2

    if-ne p1, v5, :cond_4

    iput-object v4, p0, Ld3/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    :cond_4
    if-eqz v0, :cond_5

    aget p1, v1, v3

    if-ne p1, v5, :cond_5

    iput-object v4, p0, Ld3/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    :cond_5
    invoke-virtual {p3, p2, p0}, Lf3/e;->b(Lc3/e;Ld3/b;)V

    iget p1, p0, Ld3/b;->e:I

    invoke-virtual {p2, p1}, Lc3/e;->J(I)V

    iget p1, p0, Ld3/b;->f:I

    invoke-virtual {p2, p1}, Lc3/e;->G(I)V

    iget-boolean p1, p0, Ld3/b;->h:Z

    iput-boolean p1, p2, Lc3/e;->D:Z

    iget p1, p0, Ld3/b;->g:I

    invoke-virtual {p2, p1}, Lc3/e;->D(I)V

    iput v2, p0, Ld3/b;->j:I

    iget-boolean p0, p0, Ld3/b;->i:Z

    return p0
.end method

.method public final b(Lc3/f;III)V
    .locals 3

    iget v0, p1, Lc3/e;->b0:I

    iget v1, p1, Lc3/e;->c0:I

    const/4 v2, 0x0

    iput v2, p1, Lc3/e;->b0:I

    iput v2, p1, Lc3/e;->c0:I

    invoke-virtual {p1, p3}, Lc3/e;->J(I)V

    invoke-virtual {p1, p4}, Lc3/e;->G(I)V

    if-gez v0, :cond_0

    iput v2, p1, Lc3/e;->b0:I

    goto :goto_0

    :cond_0
    iput v0, p1, Lc3/e;->b0:I

    :goto_0
    if-gez v1, :cond_1

    iput v2, p1, Lc3/e;->c0:I

    goto :goto_1

    :cond_1
    iput v1, p1, Lc3/e;->c0:I

    :goto_1
    iget-object p0, p0, Ld3/c;->c:Lc3/f;

    iput p2, p0, Lc3/f;->s0:I

    invoke-virtual {p0}, Lc3/f;->P()V

    return-void
.end method

.method public final c(Lc3/f;)V
    .locals 8

    iget-object v0, p0, Ld3/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p1, Lc3/f;->p0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_2

    iget-object v4, p1, Lc3/f;->p0:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc3/e;

    iget-object v5, v4, Lc3/e;->S:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v6, v5, v1

    sget-object v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->f:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq v6, v7, :cond_0

    aget-object v3, v5, v3

    if-ne v3, v7, :cond_1

    :cond_0
    iget-object v3, p0, Ld3/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p1, Lc3/f;->r0:Ld3/f;

    iput-boolean v3, p0, Ld3/f;->b:Z

    return-void
.end method
