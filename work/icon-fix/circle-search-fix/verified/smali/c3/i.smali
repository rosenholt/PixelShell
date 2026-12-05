.class public final Lc3/i;
.super Lc3/e;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public p0:F

.field public q0:I

.field public r0:I

.field public s0:Lc3/d;

.field public t0:I

.field public u0:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lc3/e;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lc3/i;->p0:F

    const/4 v0, -0x1

    iput v0, p0, Lc3/i;->q0:I

    iput v0, p0, Lc3/i;->r0:I

    iget-object v0, p0, Lc3/e;->I:Lc3/d;

    iput-object v0, p0, Lc3/i;->s0:Lc3/d;

    const/4 v0, 0x0

    iput v0, p0, Lc3/i;->t0:I

    iget-object v1, p0, Lc3/e;->Q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lc3/e;->Q:Ljava/util/ArrayList;

    iget-object v2, p0, Lc3/i;->s0:Lc3/d;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lc3/e;->P:[Lc3/d;

    array-length v1, v1

    :goto_0
    if-ge v0, v1, :cond_0

    iget-object v2, p0, Lc3/e;->P:[Lc3/d;

    iget-object v3, p0, Lc3/i;->s0:Lc3/d;

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final L(La3/d;Z)V
    .locals 2

    iget-object p2, p0, Lc3/e;->T:Lc3/e;

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lc3/i;->s0:Lc3/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, La3/d;->n(Ljava/lang/Object;)I

    move-result p1

    iget p2, p0, Lc3/i;->t0:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p2, v0, :cond_1

    iput p1, p0, Lc3/e;->Y:I

    iput v1, p0, Lc3/e;->Z:I

    iget-object p1, p0, Lc3/e;->T:Lc3/e;

    invoke-virtual {p1}, Lc3/e;->k()I

    move-result p1

    invoke-virtual {p0, p1}, Lc3/e;->G(I)V

    invoke-virtual {p0, v1}, Lc3/e;->J(I)V

    return-void

    :cond_1
    iput v1, p0, Lc3/e;->Y:I

    iput p1, p0, Lc3/e;->Z:I

    iget-object p1, p0, Lc3/e;->T:Lc3/e;

    invoke-virtual {p1}, Lc3/e;->n()I

    move-result p1

    invoke-virtual {p0, p1}, Lc3/e;->J(I)V

    invoke-virtual {p0, v1}, Lc3/e;->G(I)V

    return-void
.end method

.method public final M(I)V
    .locals 1

    iget-object v0, p0, Lc3/i;->s0:Lc3/d;

    invoke-virtual {v0, p1}, Lc3/d;->l(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lc3/i;->u0:Z

    return-void
.end method

.method public final N(I)V
    .locals 3

    iget v0, p0, Lc3/i;->t0:I

    if-ne v0, p1, :cond_0

    goto :goto_2

    :cond_0
    iput p1, p0, Lc3/i;->t0:I

    iget-object p1, p0, Lc3/e;->Q:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget p1, p0, Lc3/i;->t0:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lc3/e;->H:Lc3/d;

    iput-object p1, p0, Lc3/i;->s0:Lc3/d;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lc3/e;->I:Lc3/d;

    iput-object p1, p0, Lc3/i;->s0:Lc3/d;

    :goto_0
    iget-object p1, p0, Lc3/e;->Q:Ljava/util/ArrayList;

    iget-object v0, p0, Lc3/i;->s0:Lc3/d;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lc3/e;->P:[Lc3/d;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lc3/i;->s0:Lc3/d;

    aput-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public final b(La3/d;Z)V
    .locals 7

    iget-object p2, p0, Lc3/e;->T:Lc3/e;

    check-cast p2, Lc3/f;

    if-nez p2, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->c:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {p2, v0}, Lc3/e;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lc3/d;

    move-result-object v0

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->f:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {p2, v1}, Lc3/e;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lc3/d;

    move-result-object v1

    iget-object v2, p0, Lc3/e;->T:Lc3/e;

    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->e:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v2, Lc3/e;->S:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v2, v2, v5

    if-ne v2, v3, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v5

    :goto_0
    iget v6, p0, Lc3/i;->t0:I

    if-nez v6, :cond_3

    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->e:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {p2, v0}, Lc3/e;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lc3/d;

    move-result-object v0

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->g:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {p2, v1}, Lc3/e;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lc3/d;

    move-result-object v1

    iget-object p2, p0, Lc3/e;->T:Lc3/e;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lc3/e;->S:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object p2, p2, v4

    if-ne p2, v3, :cond_2

    goto :goto_1

    :cond_2
    move v4, v5

    :goto_1
    move v2, v4

    :cond_3
    iget-boolean p2, p0, Lc3/i;->u0:Z

    const/4 v3, -0x1

    const/4 v4, 0x5

    if-eqz p2, :cond_6

    iget-object p2, p0, Lc3/i;->s0:Lc3/d;

    iget-boolean v6, p2, Lc3/d;->c:Z

    if-eqz v6, :cond_6

    invoke-virtual {p1, p2}, La3/d;->k(Ljava/lang/Object;)La3/j;

    move-result-object p2

    iget-object v6, p0, Lc3/i;->s0:Lc3/d;

    invoke-virtual {v6}, Lc3/d;->d()I

    move-result v6

    invoke-virtual {p1, p2, v6}, La3/d;->d(La3/j;I)V

    iget v6, p0, Lc3/i;->q0:I

    if-eq v6, v3, :cond_4

    if-eqz v2, :cond_5

    invoke-virtual {p1, v1}, La3/d;->k(Ljava/lang/Object;)La3/j;

    move-result-object v0

    invoke-virtual {p1, v0, p2, v5, v4}, La3/d;->f(La3/j;La3/j;II)V

    goto :goto_2

    :cond_4
    iget v6, p0, Lc3/i;->r0:I

    if-eq v6, v3, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {p1, v1}, La3/d;->k(Ljava/lang/Object;)La3/j;

    move-result-object v1

    invoke-virtual {p1, v0}, La3/d;->k(Ljava/lang/Object;)La3/j;

    move-result-object v0

    invoke-virtual {p1, p2, v0, v5, v4}, La3/d;->f(La3/j;La3/j;II)V

    invoke-virtual {p1, v1, p2, v5, v4}, La3/d;->f(La3/j;La3/j;II)V

    :cond_5
    :goto_2
    iput-boolean v5, p0, Lc3/i;->u0:Z

    return-void

    :cond_6
    iget p2, p0, Lc3/i;->q0:I

    const/16 v6, 0x8

    if-eq p2, v3, :cond_7

    iget-object p2, p0, Lc3/i;->s0:Lc3/d;

    invoke-virtual {p1, p2}, La3/d;->k(Ljava/lang/Object;)La3/j;

    move-result-object p2

    invoke-virtual {p1, v0}, La3/d;->k(Ljava/lang/Object;)La3/j;

    move-result-object v0

    iget p0, p0, Lc3/i;->q0:I

    invoke-virtual {p1, p2, v0, p0, v6}, La3/d;->e(La3/j;La3/j;II)V

    if-eqz v2, :cond_9

    invoke-virtual {p1, v1}, La3/d;->k(Ljava/lang/Object;)La3/j;

    move-result-object p0

    invoke-virtual {p1, p0, p2, v5, v4}, La3/d;->f(La3/j;La3/j;II)V

    return-void

    :cond_7
    iget p2, p0, Lc3/i;->r0:I

    if-eq p2, v3, :cond_8

    iget-object p2, p0, Lc3/i;->s0:Lc3/d;

    invoke-virtual {p1, p2}, La3/d;->k(Ljava/lang/Object;)La3/j;

    move-result-object p2

    invoke-virtual {p1, v1}, La3/d;->k(Ljava/lang/Object;)La3/j;

    move-result-object v1

    iget p0, p0, Lc3/i;->r0:I

    neg-int p0, p0

    invoke-virtual {p1, p2, v1, p0, v6}, La3/d;->e(La3/j;La3/j;II)V

    if-eqz v2, :cond_9

    invoke-virtual {p1, v0}, La3/d;->k(Ljava/lang/Object;)La3/j;

    move-result-object p0

    invoke-virtual {p1, p2, p0, v5, v4}, La3/d;->f(La3/j;La3/j;II)V

    invoke-virtual {p1, v1, p2, v5, v4}, La3/d;->f(La3/j;La3/j;II)V

    return-void

    :cond_8
    iget p2, p0, Lc3/i;->p0:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float p2, p2, v0

    if-eqz p2, :cond_9

    iget-object p2, p0, Lc3/i;->s0:Lc3/d;

    invoke-virtual {p1, p2}, La3/d;->k(Ljava/lang/Object;)La3/j;

    move-result-object p2

    invoke-virtual {p1, v1}, La3/d;->k(Ljava/lang/Object;)La3/j;

    move-result-object v1

    iget p0, p0, Lc3/i;->p0:F

    invoke-virtual {p1}, La3/d;->l()La3/b;

    move-result-object v2

    iget-object v3, v2, La3/b;->d:La3/a;

    invoke-virtual {v3, p2, v0}, La3/a;->g(La3/j;F)V

    iget-object p2, v2, La3/b;->d:La3/a;

    invoke-virtual {p2, v1, p0}, La3/a;->g(La3/j;F)V

    invoke-virtual {p1, v2}, La3/d;->c(La3/b;)V

    :cond_9
    :goto_3
    return-void
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lc3/d;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, Lc3/i;->t0:I

    if-nez p1, :cond_2

    iget-object p0, p0, Lc3/i;->s0:Lc3/d;

    return-object p0

    :cond_1
    iget p1, p0, Lc3/i;->t0:I

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lc3/i;->s0:Lc3/d;

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final x()Z
    .locals 0

    iget-boolean p0, p0, Lc3/i;->u0:Z

    return p0
.end method

.method public final y()Z
    .locals 0

    iget-boolean p0, p0, Lc3/i;->u0:Z

    return p0
.end method
