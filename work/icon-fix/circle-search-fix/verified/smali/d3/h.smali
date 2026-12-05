.class public abstract Ld3/h;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static a(Lc3/e;ILjava/util/ArrayList;Ld3/l;)Ld3/l;
    .locals 7

    if-nez p1, :cond_0

    iget v0, p0, Lc3/e;->n0:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lc3/e;->o0:I

    :goto_0
    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_4

    if-eqz p3, :cond_1

    iget v3, p3, Ld3/l;->b:I

    if-eq v0, v3, :cond_4

    :cond_1
    move v3, v1

    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_5

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld3/l;

    iget v5, v4, Ld3/l;->b:I

    if-ne v5, v0, :cond_3

    if-eqz p3, :cond_2

    invoke-virtual {p3, p1, v4}, Ld3/l;->c(ILd3/l;)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    move-object p3, v4

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    if-eq v0, v2, :cond_5

    return-object p3

    :cond_5
    :goto_2
    const/4 v0, 0x1

    if-nez p3, :cond_c

    instance-of v3, p0, Lc3/j;

    if-eqz v3, :cond_a

    move-object v3, p0

    check-cast v3, Lc3/j;

    move v4, v1

    :goto_3
    iget v5, v3, Lc3/j;->q0:I

    if-ge v4, v5, :cond_8

    iget-object v5, v3, Lc3/j;->p0:[Lc3/e;

    aget-object v5, v5, v4

    if-nez p1, :cond_6

    iget v6, v5, Lc3/e;->n0:I

    if-eq v6, v2, :cond_6

    goto :goto_4

    :cond_6
    if-ne p1, v0, :cond_7

    iget v6, v5, Lc3/e;->o0:I

    if-eq v6, v2, :cond_7

    goto :goto_4

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    move v6, v2

    :goto_4
    if-eq v6, v2, :cond_a

    move v3, v1

    :goto_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_a

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld3/l;

    iget v5, v4, Ld3/l;->b:I

    if-ne v5, v6, :cond_9

    move-object p3, v4

    goto :goto_6

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_a
    :goto_6
    if-nez p3, :cond_b

    new-instance p3, Ld3/l;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p3, Ld3/l;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    iput-object v3, p3, Ld3/l;->d:Ljava/util/ArrayList;

    iput v2, p3, Ld3/l;->e:I

    sget v2, Ld3/l;->f:I

    add-int/lit8 v3, v2, 0x1

    sput v3, Ld3/l;->f:I

    iput v2, p3, Ld3/l;->b:I

    iput p1, p3, Ld3/l;->c:I

    :cond_b
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v2, p3, Ld3/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    return-object p3

    :cond_d
    iget-object v2, p3, Ld3/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    instance-of v2, p0, Lc3/i;

    if-eqz v2, :cond_f

    move-object v2, p0

    check-cast v2, Lc3/i;

    iget-object v3, v2, Lc3/i;->s0:Lc3/d;

    iget v2, v2, Lc3/i;->t0:I

    if-nez v2, :cond_e

    move v1, v0

    :cond_e
    invoke-virtual {v3, v1, p3, p2}, Lc3/d;->c(ILd3/l;Ljava/util/ArrayList;)V

    :cond_f
    iget v0, p3, Ld3/l;->b:I

    if-nez p1, :cond_10

    iput v0, p0, Lc3/e;->n0:I

    iget-object v0, p0, Lc3/e;->H:Lc3/d;

    invoke-virtual {v0, p1, p3, p2}, Lc3/d;->c(ILd3/l;Ljava/util/ArrayList;)V

    iget-object v0, p0, Lc3/e;->J:Lc3/d;

    invoke-virtual {v0, p1, p3, p2}, Lc3/d;->c(ILd3/l;Ljava/util/ArrayList;)V

    goto :goto_7

    :cond_10
    iput v0, p0, Lc3/e;->o0:I

    iget-object v0, p0, Lc3/e;->I:Lc3/d;

    invoke-virtual {v0, p1, p3, p2}, Lc3/d;->c(ILd3/l;Ljava/util/ArrayList;)V

    iget-object v0, p0, Lc3/e;->L:Lc3/d;

    invoke-virtual {v0, p1, p3, p2}, Lc3/d;->c(ILd3/l;Ljava/util/ArrayList;)V

    iget-object v0, p0, Lc3/e;->K:Lc3/d;

    invoke-virtual {v0, p1, p3, p2}, Lc3/d;->c(ILd3/l;Ljava/util/ArrayList;)V

    :goto_7
    iget-object p0, p0, Lc3/e;->O:Lc3/d;

    invoke-virtual {p0, p1, p3, p2}, Lc3/d;->c(ILd3/l;Ljava/util/ArrayList;)V

    return-object p3
.end method

.method public static b(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)Z
    .locals 5

    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->g:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->e:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->c:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq p2, v4, :cond_1

    if-eq p2, v1, :cond_1

    if-ne p2, v0, :cond_0

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    move p0, v3

    goto :goto_1

    :cond_1
    :goto_0
    move p0, v2

    :goto_1
    if-eq p3, v4, :cond_3

    if-eq p3, v1, :cond_3

    if-ne p3, v0, :cond_2

    if-eq p1, v1, :cond_2

    goto :goto_2

    :cond_2
    move p1, v3

    goto :goto_3

    :cond_3
    :goto_2
    move p1, v2

    :goto_3
    if-nez p0, :cond_5

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    return v3

    :cond_5
    :goto_4
    return v2
.end method
