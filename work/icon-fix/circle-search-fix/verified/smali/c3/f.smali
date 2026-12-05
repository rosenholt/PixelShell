.class public final Lc3/f;
.super Lc3/e;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public A0:[Lc3/c;

.field public B0:[Lc3/c;

.field public C0:I

.field public D0:Z

.field public E0:Z

.field public F0:Ljava/lang/ref/WeakReference;

.field public G0:Ljava/lang/ref/WeakReference;

.field public H0:Ljava/lang/ref/WeakReference;

.field public I0:Ljava/lang/ref/WeakReference;

.field public final J0:Ljava/util/HashSet;

.field public final K0:Ld3/b;

.field public p0:Ljava/util/ArrayList;

.field public final q0:Ld3/c;

.field public final r0:Ld3/f;

.field public s0:I

.field public t0:Lf3/e;

.field public u0:Z

.field public final v0:La3/d;

.field public w0:I

.field public x0:I

.field public y0:I

.field public z0:I


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lc3/e;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc3/f;->p0:Ljava/util/ArrayList;

    new-instance v0, Ld3/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Ld3/c;->a:Ljava/util/ArrayList;

    new-instance v1, Ld3/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ld3/c;->b:Ld3/b;

    iput-object p0, v0, Ld3/c;->c:Lc3/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lc3/f;->q0:Ld3/c;

    new-instance v0, Ld3/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Ld3/f;->b:Z

    iput-boolean v1, v0, Ld3/f;->c:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Ld3/f;->e:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    iput-object v2, v0, Ld3/f;->f:Lf3/e;

    new-instance v3, Ld3/b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Ld3/f;->g:Ld3/b;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Ld3/f;->h:Ljava/util/ArrayList;

    iput-object p0, v0, Ld3/f;->a:Lc3/f;

    iput-object p0, v0, Ld3/f;->d:Lc3/f;

    iput-object v0, p0, Lc3/f;->r0:Ld3/f;

    iput-object v2, p0, Lc3/f;->t0:Lf3/e;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc3/f;->u0:Z

    new-instance v3, La3/d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v4, 0x3e8

    iput v4, v3, La3/d;->a:I

    iput-boolean v0, v3, La3/d;->b:Z

    iput v0, v3, La3/d;->c:I

    const/16 v5, 0x20

    iput v5, v3, La3/d;->e:I

    iput v5, v3, La3/d;->f:I

    iput-boolean v0, v3, La3/d;->h:Z

    new-array v6, v5, [Z

    iput-object v6, v3, La3/d;->i:[Z

    iput v1, v3, La3/d;->j:I

    iput v0, v3, La3/d;->k:I

    iput v5, v3, La3/d;->l:I

    new-array v1, v4, [La3/j;

    iput-object v1, v3, La3/d;->n:[La3/j;

    iput v0, v3, La3/d;->o:I

    new-array v1, v5, [La3/b;

    iput-object v1, v3, La3/d;->g:[La3/b;

    invoke-virtual {v3}, La3/d;->s()V

    new-instance v1, La3/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v4, La3/f;

    invoke-direct {v4}, La3/f;-><init>()V

    iput-object v4, v1, La3/c;->a:La3/f;

    new-instance v4, La3/f;

    invoke-direct {v4}, La3/f;-><init>()V

    iput-object v4, v1, La3/c;->b:La3/f;

    new-array v4, v5, [La3/j;

    iput-object v4, v1, La3/c;->c:[La3/j;

    iput-object v1, v3, La3/d;->m:La3/c;

    new-instance v4, La3/i;

    invoke-direct {v4, v1}, La3/b;-><init>(La3/c;)V

    const/16 v5, 0x80

    new-array v6, v5, [La3/j;

    iput-object v6, v4, La3/i;->f:[La3/j;

    new-array v5, v5, [La3/j;

    iput-object v5, v4, La3/i;->g:[La3/j;

    iput v0, v4, La3/i;->h:I

    new-instance v5, La3/h;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, La3/h;->b:La3/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v4, La3/i;->i:La3/h;

    iput-object v4, v3, La3/d;->d:La3/i;

    new-instance v4, La3/b;

    invoke-direct {v4, v1}, La3/b;-><init>(La3/c;)V

    iput-object v4, v3, La3/d;->p:La3/b;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, p0, Lc3/f;->v0:La3/d;

    iput v0, p0, Lc3/f;->y0:I

    iput v0, p0, Lc3/f;->z0:I

    const/4 v1, 0x4

    new-array v3, v1, [Lc3/c;

    iput-object v3, p0, Lc3/f;->A0:[Lc3/c;

    new-array v1, v1, [Lc3/c;

    iput-object v1, p0, Lc3/f;->B0:[Lc3/c;

    const/16 v1, 0x101

    iput v1, p0, Lc3/f;->C0:I

    iput-boolean v0, p0, Lc3/f;->D0:Z

    iput-boolean v0, p0, Lc3/f;->E0:Z

    iput-object v2, p0, Lc3/f;->F0:Ljava/lang/ref/WeakReference;

    iput-object v2, p0, Lc3/f;->G0:Ljava/lang/ref/WeakReference;

    iput-object v2, p0, Lc3/f;->H0:Ljava/lang/ref/WeakReference;

    iput-object v2, p0, Lc3/f;->I0:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lc3/f;->J0:Ljava/util/HashSet;

    new-instance v0, Ld3/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc3/f;->K0:Ld3/b;

    return-void
.end method

.method public static Q(Lc3/e;Lf3/e;Ld3/b;)V
    .locals 10

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lc3/e;->g0:I

    iget-object v1, p0, Lc3/e;->s:[I

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eq v0, v2, :cond_13

    instance-of v0, p0, Lc3/i;

    if-nez v0, :cond_13

    instance-of v0, p0, Lc3/a;

    if-eqz v0, :cond_1

    goto/16 :goto_8

    :cond_1
    iget-object v0, p0, Lc3/e;->S:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v2, v0, v3

    iput-object v2, p2, Ld3/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v2, 0x1

    aget-object v0, v0, v2

    iput-object v0, p2, Ld3/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {p0}, Lc3/e;->n()I

    move-result v0

    iput v0, p2, Ld3/b;->c:I

    invoke-virtual {p0}, Lc3/e;->k()I

    move-result v0

    iput v0, p2, Ld3/b;->d:I

    iput-boolean v3, p2, Ld3/b;->i:Z

    iput v3, p2, Ld3/b;->j:I

    iget-object v0, p2, Ld3/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->f:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v0, v4, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_0
    iget-object v5, p2, Ld3/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v5, v4, :cond_3

    move v4, v2

    goto :goto_1

    :cond_3
    move v4, v3

    :goto_1
    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget v6, p0, Lc3/e;->W:F

    cmpl-float v6, v6, v5

    if-lez v6, :cond_4

    move v6, v2

    goto :goto_2

    :cond_4
    move v6, v3

    :goto_2
    if-eqz v4, :cond_5

    iget v7, p0, Lc3/e;->W:F

    cmpl-float v5, v7, v5

    if-lez v5, :cond_5

    move v5, v2

    goto :goto_3

    :cond_5
    move v5, v3

    :goto_3
    sget-object v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->e:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    sget-object v8, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->c:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eqz v0, :cond_7

    invoke-virtual {p0, v3}, Lc3/e;->q(I)Z

    move-result v9

    if-eqz v9, :cond_7

    iget v9, p0, Lc3/e;->q:I

    if-nez v9, :cond_7

    if-nez v6, :cond_7

    iput-object v7, p2, Ld3/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eqz v4, :cond_6

    iget v0, p0, Lc3/e;->r:I

    if-nez v0, :cond_6

    iput-object v8, p2, Ld3/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    :cond_6
    move v0, v3

    :cond_7
    if-eqz v4, :cond_9

    invoke-virtual {p0, v2}, Lc3/e;->q(I)Z

    move-result v9

    if-eqz v9, :cond_9

    iget v9, p0, Lc3/e;->r:I

    if-nez v9, :cond_9

    if-nez v5, :cond_9

    iput-object v7, p2, Ld3/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eqz v0, :cond_8

    iget v4, p0, Lc3/e;->q:I

    if-nez v4, :cond_8

    iput-object v8, p2, Ld3/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    :cond_8
    move v4, v3

    :cond_9
    invoke-virtual {p0}, Lc3/e;->x()Z

    move-result v9

    if-eqz v9, :cond_a

    iput-object v8, p2, Ld3/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move v0, v3

    :cond_a
    invoke-virtual {p0}, Lc3/e;->y()Z

    move-result v9

    if-eqz v9, :cond_b

    iput-object v8, p2, Ld3/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move v4, v3

    :cond_b
    const/4 v9, 0x4

    if-eqz v6, :cond_e

    aget v6, v1, v3

    if-ne v6, v9, :cond_c

    iput-object v8, p2, Ld3/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    goto :goto_5

    :cond_c
    if-nez v4, :cond_e

    iget-object v4, p2, Ld3/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v4, v8, :cond_d

    iget v4, p2, Ld3/b;->d:I

    goto :goto_4

    :cond_d
    iput-object v7, p2, Ld3/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {p1, p0, p2}, Lf3/e;->b(Lc3/e;Ld3/b;)V

    iget v4, p2, Ld3/b;->f:I

    :goto_4
    iput-object v8, p2, Ld3/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iget v6, p0, Lc3/e;->W:F

    int-to-float v4, v4

    mul-float/2addr v6, v4

    float-to-int v4, v6

    iput v4, p2, Ld3/b;->c:I

    :cond_e
    :goto_5
    if-eqz v5, :cond_12

    aget v1, v1, v2

    if-ne v1, v9, :cond_f

    iput-object v8, p2, Ld3/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    goto :goto_7

    :cond_f
    if-nez v0, :cond_12

    iget-object v0, p2, Ld3/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v0, v8, :cond_10

    iget v0, p2, Ld3/b;->c:I

    goto :goto_6

    :cond_10
    iput-object v7, p2, Ld3/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {p1, p0, p2}, Lf3/e;->b(Lc3/e;Ld3/b;)V

    iget v0, p2, Ld3/b;->e:I

    :goto_6
    iput-object v8, p2, Ld3/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iget v1, p0, Lc3/e;->X:I

    iget v2, p0, Lc3/e;->W:F

    const/4 v4, -0x1

    if-ne v1, v4, :cond_11

    int-to-float v0, v0

    div-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p2, Ld3/b;->d:I

    goto :goto_7

    :cond_11
    int-to-float v0, v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, p2, Ld3/b;->d:I

    :cond_12
    :goto_7
    invoke-virtual {p1, p0, p2}, Lf3/e;->b(Lc3/e;Ld3/b;)V

    iget p1, p2, Ld3/b;->e:I

    invoke-virtual {p0, p1}, Lc3/e;->J(I)V

    iget p1, p2, Ld3/b;->f:I

    invoke-virtual {p0, p1}, Lc3/e;->G(I)V

    iget-boolean p1, p2, Ld3/b;->h:Z

    iput-boolean p1, p0, Lc3/e;->D:Z

    iget p1, p2, Ld3/b;->g:I

    invoke-virtual {p0, p1}, Lc3/e;->D(I)V

    iput v3, p2, Ld3/b;->j:I

    return-void

    :cond_13
    :goto_8
    iput v3, p2, Ld3/b;->e:I

    iput v3, p2, Ld3/b;->f:I

    return-void
.end method


# virtual methods
.method public final C(La3/c;)V
    .locals 3

    invoke-super {p0, p1}, Lc3/e;->C(La3/c;)V

    iget-object v0, p0, Lc3/f;->p0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lc3/f;->p0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc3/e;

    invoke-virtual {v2, p1}, Lc3/e;->C(La3/c;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final K(ZZ)V
    .locals 3

    invoke-super {p0, p1, p2}, Lc3/e;->K(ZZ)V

    iget-object v0, p0, Lc3/f;->p0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lc3/f;->p0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc3/e;

    invoke-virtual {v2, p1, p2}, Lc3/e;->K(ZZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final M(Lc3/e;I)V
    .locals 5

    const/4 v0, 0x1

    if-nez p2, :cond_1

    iget p2, p0, Lc3/f;->y0:I

    add-int/2addr p2, v0

    iget-object v1, p0, Lc3/f;->B0:[Lc3/c;

    array-length v2, v1

    if-lt p2, v2, :cond_0

    array-length p2, v1

    mul-int/lit8 p2, p2, 0x2

    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lc3/c;

    iput-object p2, p0, Lc3/f;->B0:[Lc3/c;

    :cond_0
    iget-object p2, p0, Lc3/f;->B0:[Lc3/c;

    iget v1, p0, Lc3/f;->y0:I

    new-instance v2, Lc3/c;

    const/4 v3, 0x0

    iget-boolean v4, p0, Lc3/f;->u0:Z

    invoke-direct {v2, p1, v3, v4}, Lc3/c;-><init>(Lc3/e;IZ)V

    aput-object v2, p2, v1

    add-int/2addr v1, v0

    iput v1, p0, Lc3/f;->y0:I

    return-void

    :cond_1
    if-ne p2, v0, :cond_3

    iget p2, p0, Lc3/f;->z0:I

    add-int/2addr p2, v0

    iget-object v1, p0, Lc3/f;->A0:[Lc3/c;

    array-length v2, v1

    if-lt p2, v2, :cond_2

    array-length p2, v1

    mul-int/lit8 p2, p2, 0x2

    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lc3/c;

    iput-object p2, p0, Lc3/f;->A0:[Lc3/c;

    :cond_2
    iget-object p2, p0, Lc3/f;->A0:[Lc3/c;

    iget v1, p0, Lc3/f;->z0:I

    new-instance v2, Lc3/c;

    iget-boolean v3, p0, Lc3/f;->u0:Z

    invoke-direct {v2, p1, v0, v3}, Lc3/c;-><init>(Lc3/e;IZ)V

    aput-object v2, p2, v1

    add-int/2addr v1, v0

    iput v1, p0, Lc3/f;->z0:I

    :cond_3
    return-void
.end method

.method public final N(La3/d;)V
    .locals 12

    const/16 v0, 0x40

    invoke-virtual {p0, v0}, Lc3/f;->R(I)Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lc3/e;->b(La3/d;Z)V

    iget-object v1, p0, Lc3/f;->p0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v3, v1, :cond_1

    iget-object v6, p0, Lc3/f;->p0:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc3/e;

    iget-object v7, v6, Lc3/e;->R:[Z

    aput-boolean v2, v7, v2

    aput-boolean v2, v7, v5

    instance-of v6, v6, Lc3/a;

    if-eqz v6, :cond_0

    move v4, v5

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_8

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_8

    iget-object v4, p0, Lc3/f;->p0:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc3/e;

    instance-of v6, v4, Lc3/a;

    if-eqz v6, :cond_7

    check-cast v4, Lc3/a;

    move v6, v2

    :goto_2
    iget v7, v4, Lc3/j;->q0:I

    if-ge v6, v7, :cond_7

    iget-object v7, v4, Lc3/j;->p0:[Lc3/e;

    aget-object v7, v7, v6

    iget-boolean v8, v4, Lc3/a;->s0:Z

    if-nez v8, :cond_2

    invoke-virtual {v7}, Lc3/e;->c()Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_4

    :cond_2
    iget v8, v4, Lc3/a;->r0:I

    if-eqz v8, :cond_5

    if-ne v8, v5, :cond_3

    goto :goto_3

    :cond_3
    const/4 v9, 0x2

    if-eq v8, v9, :cond_4

    const/4 v9, 0x3

    if-ne v8, v9, :cond_6

    :cond_4
    iget-object v7, v7, Lc3/e;->R:[Z

    aput-boolean v5, v7, v5

    goto :goto_4

    :cond_5
    :goto_3
    iget-object v7, v7, Lc3/e;->R:[Z

    aput-boolean v5, v7, v2

    :cond_6
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_8
    iget-object v3, p0, Lc3/f;->J0:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    move v3, v2

    :goto_5
    if-ge v3, v1, :cond_c

    iget-object v4, p0, Lc3/f;->p0:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc3/e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v6, v4, Lc3/h;

    if-nez v6, :cond_9

    instance-of v7, v4, Lc3/i;

    if-eqz v7, :cond_b

    :cond_9
    if-eqz v6, :cond_a

    iget-object v6, p0, Lc3/f;->J0:Ljava/util/HashSet;

    invoke-virtual {v6, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-virtual {v4, p1, v0}, Lc3/e;->b(La3/d;Z)V

    :cond_b
    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_c
    :goto_7
    iget-object v3, p0, Lc3/f;->J0:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v3

    if-lez v3, :cond_11

    iget-object v3, p0, Lc3/f;->J0:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v3

    iget-object v4, p0, Lc3/f;->J0:Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc3/e;

    check-cast v6, Lc3/h;

    iget-object v7, p0, Lc3/f;->J0:Ljava/util/HashSet;

    move v8, v2

    :goto_8
    iget v9, v6, Lc3/j;->q0:I

    if-ge v8, v9, :cond_d

    iget-object v9, v6, Lc3/j;->p0:[Lc3/e;

    aget-object v9, v9, v8

    invoke-virtual {v7, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-virtual {v6, p1, v0}, Lc3/h;->b(La3/d;Z)V

    iget-object v4, p0, Lc3/f;->J0:Ljava/util/HashSet;

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_f
    :goto_9
    iget-object v4, p0, Lc3/f;->J0:Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    move-result v4

    if-ne v3, v4, :cond_c

    iget-object v3, p0, Lc3/f;->J0:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc3/e;

    invoke-virtual {v4, p1, v0}, Lc3/e;->b(La3/d;Z)V

    goto :goto_a

    :cond_10
    iget-object v3, p0, Lc3/f;->J0:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    goto :goto_7

    :cond_11
    sget-boolean v3, La3/d;->q:Z

    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->e:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eqz v3, :cond_16

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    move v3, v2

    :goto_b
    if-ge v3, v1, :cond_14

    iget-object v6, p0, Lc3/f;->p0:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc3/e;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v7, v6, Lc3/h;

    if-nez v7, :cond_13

    instance-of v7, v6, Lc3/i;

    if-eqz v7, :cond_12

    goto :goto_c

    :cond_12
    invoke-virtual {v9, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_13
    :goto_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_14
    iget-object v1, p0, Lc3/e;->S:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v1, v1, v2

    if-ne v1, v4, :cond_15

    move v10, v2

    goto :goto_d

    :cond_15
    move v10, v5

    :goto_d
    const/4 v11, 0x0

    move-object v7, p0

    move-object v6, p0

    move-object v8, p1

    invoke-virtual/range {v6 .. v11}, Lc3/e;->a(Lc3/f;La3/d;Ljava/util/HashSet;IZ)V

    invoke-virtual {v9}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc3/e;

    invoke-static {v6, v8, p1}, Lc3/k;->a(Lc3/f;La3/d;Lc3/e;)V

    invoke-virtual {p1, v8, v0}, Lc3/e;->b(La3/d;Z)V

    goto :goto_e

    :cond_16
    move-object v6, p0

    move-object v8, p1

    move p0, v2

    :goto_f
    if-ge p0, v1, :cond_1d

    iget-object p1, v6, Lc3/f;->p0:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc3/e;

    instance-of v3, p1, Lc3/f;

    if-eqz v3, :cond_1a

    iget-object v3, p1, Lc3/e;->S:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v7, v3, v2

    aget-object v3, v3, v5

    sget-object v9, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->c:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v7, v4, :cond_17

    invoke-virtual {p1, v9}, Lc3/e;->H(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    :cond_17
    if-ne v3, v4, :cond_18

    invoke-virtual {p1, v9}, Lc3/e;->I(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    :cond_18
    invoke-virtual {p1, v8, v0}, Lc3/e;->b(La3/d;Z)V

    if-ne v7, v4, :cond_19

    invoke-virtual {p1, v7}, Lc3/e;->H(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    :cond_19
    if-ne v3, v4, :cond_1c

    invoke-virtual {p1, v3}, Lc3/e;->I(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    goto :goto_10

    :cond_1a
    invoke-static {v6, v8, p1}, Lc3/k;->a(Lc3/f;La3/d;Lc3/e;)V

    instance-of v3, p1, Lc3/h;

    if-nez v3, :cond_1c

    instance-of v3, p1, Lc3/i;

    if-eqz v3, :cond_1b

    goto :goto_10

    :cond_1b
    invoke-virtual {p1, v8, v0}, Lc3/e;->b(La3/d;Z)V

    :cond_1c
    :goto_10
    add-int/lit8 p0, p0, 0x1

    goto :goto_f

    :cond_1d
    iget p0, v6, Lc3/f;->y0:I

    const/4 p1, 0x0

    if-lez p0, :cond_1e

    invoke-static {v6, v8, p1, v2}, Lc3/b;->a(Lc3/f;La3/d;Ljava/util/ArrayList;I)V

    :cond_1e
    iget p0, v6, Lc3/f;->z0:I

    if-lez p0, :cond_1f

    invoke-static {v6, v8, p1, v5}, Lc3/b;->a(Lc3/f;La3/d;Ljava/util/ArrayList;I)V

    :cond_1f
    return-void
.end method

.method public final O(IZ)Z
    .locals 16

    move/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v1, v1, Lc3/f;->r0:Ld3/f;

    iget-object v2, v1, Ld3/f;->a:Lc3/f;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lc3/e;->j(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Lc3/e;->j(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v6

    invoke-virtual {v2}, Lc3/e;->o()I

    move-result v7

    invoke-virtual {v2}, Lc3/e;->p()I

    move-result v8

    sget-object v9, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->c:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eqz p2, :cond_4

    sget-object v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->e:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq v4, v10, :cond_0

    if-ne v6, v10, :cond_4

    :cond_0
    iget-object v11, v1, Ld3/f;->e:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v13, v3

    :cond_1
    if-ge v13, v12, :cond_2

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Landroidx/constraintlayout/core/widgets/analyzer/f;

    iget v15, v14, Landroidx/constraintlayout/core/widgets/analyzer/f;->f:I

    if-ne v15, v0, :cond_1

    invoke-virtual {v14}, Landroidx/constraintlayout/core/widgets/analyzer/f;->k()Z

    move-result v14

    if-nez v14, :cond_1

    move v11, v3

    goto :goto_0

    :cond_2
    move/from16 v11, p2

    :goto_0
    if-nez v0, :cond_3

    if-eqz v11, :cond_4

    if-ne v4, v10, :cond_4

    invoke-virtual {v2, v9}, Lc3/e;->H(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    invoke-virtual {v1, v2, v3}, Ld3/f;->d(Lc3/f;I)I

    move-result v10

    invoke-virtual {v2, v10}, Lc3/e;->J(I)V

    iget-object v10, v2, Lc3/e;->d:Landroidx/constraintlayout/core/widgets/analyzer/d;

    iget-object v10, v10, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v2}, Lc3/e;->n()I

    move-result v11

    invoke-virtual {v10, v11}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    goto :goto_1

    :cond_3
    if-eqz v11, :cond_4

    if-ne v6, v10, :cond_4

    invoke-virtual {v2, v9}, Lc3/e;->I(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    invoke-virtual {v1, v2, v5}, Ld3/f;->d(Lc3/f;I)I

    move-result v10

    invoke-virtual {v2, v10}, Lc3/e;->G(I)V

    iget-object v10, v2, Lc3/e;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v10, v10, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v2}, Lc3/e;->k()I

    move-result v11

    invoke-virtual {v10, v11}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    :cond_4
    :goto_1
    iget-object v10, v2, Lc3/e;->S:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    sget-object v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->g:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-nez v0, :cond_6

    aget-object v8, v10, v3

    if-eq v8, v9, :cond_5

    if-ne v8, v11, :cond_7

    :cond_5
    invoke-virtual {v2}, Lc3/e;->n()I

    move-result v8

    add-int/2addr v8, v7

    iget-object v9, v2, Lc3/e;->d:Landroidx/constraintlayout/core/widgets/analyzer/d;

    iget-object v9, v9, Landroidx/constraintlayout/core/widgets/analyzer/f;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {v9, v8}, Landroidx/constraintlayout/core/widgets/analyzer/a;->d(I)V

    iget-object v9, v2, Lc3/e;->d:Landroidx/constraintlayout/core/widgets/analyzer/d;

    iget-object v9, v9, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    sub-int/2addr v8, v7

    invoke-virtual {v9, v8}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    :goto_2
    move v7, v5

    goto :goto_4

    :cond_6
    aget-object v7, v10, v5

    if-eq v7, v9, :cond_8

    if-ne v7, v11, :cond_7

    goto :goto_3

    :cond_7
    move v7, v3

    goto :goto_4

    :cond_8
    :goto_3
    invoke-virtual {v2}, Lc3/e;->k()I

    move-result v7

    add-int/2addr v7, v8

    iget-object v9, v2, Lc3/e;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v9, v9, Landroidx/constraintlayout/core/widgets/analyzer/f;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {v9, v7}, Landroidx/constraintlayout/core/widgets/analyzer/a;->d(I)V

    iget-object v9, v2, Lc3/e;->e:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v9, v9, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    sub-int/2addr v7, v8

    invoke-virtual {v9, v7}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    goto :goto_2

    :goto_4
    invoke-virtual {v1}, Ld3/f;->g()V

    iget-object v8, v1, Ld3/f;->e:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v3

    :goto_5
    if-ge v10, v9, :cond_b

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Landroidx/constraintlayout/core/widgets/analyzer/f;

    iget v12, v11, Landroidx/constraintlayout/core/widgets/analyzer/f;->f:I

    if-eq v12, v0, :cond_9

    goto :goto_5

    :cond_9
    iget-object v12, v11, Landroidx/constraintlayout/core/widgets/analyzer/f;->b:Lc3/e;

    if-ne v12, v2, :cond_a

    iget-boolean v12, v11, Landroidx/constraintlayout/core/widgets/analyzer/f;->g:Z

    if-nez v12, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v11}, Landroidx/constraintlayout/core/widgets/analyzer/f;->e()V

    goto :goto_5

    :cond_b
    iget-object v1, v1, Ld3/f;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v3

    :cond_c
    :goto_6
    if-ge v9, v8, :cond_11

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Landroidx/constraintlayout/core/widgets/analyzer/f;

    iget v11, v10, Landroidx/constraintlayout/core/widgets/analyzer/f;->f:I

    if-eq v11, v0, :cond_d

    goto :goto_6

    :cond_d
    if-nez v7, :cond_e

    iget-object v11, v10, Landroidx/constraintlayout/core/widgets/analyzer/f;->b:Lc3/e;

    if-ne v11, v2, :cond_e

    goto :goto_6

    :cond_e
    iget-object v11, v10, Landroidx/constraintlayout/core/widgets/analyzer/f;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-boolean v11, v11, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-nez v11, :cond_f

    goto :goto_7

    :cond_f
    iget-object v11, v10, Landroidx/constraintlayout/core/widgets/analyzer/f;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-boolean v11, v11, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-nez v11, :cond_10

    goto :goto_7

    :cond_10
    instance-of v11, v10, Ld3/d;

    if-nez v11, :cond_c

    iget-object v10, v10, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    iget-boolean v10, v10, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-nez v10, :cond_c

    goto :goto_7

    :cond_11
    move v3, v5

    :goto_7
    invoke-virtual {v2, v4}, Lc3/e;->H(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    invoke-virtual {v2, v6}, Lc3/e;->I(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    return v3
.end method

.method public final P()V
    .locals 33

    move-object/from16 v1, p0

    const/4 v2, 0x0

    iput v2, v1, Lc3/e;->Y:I

    iput v2, v1, Lc3/e;->Z:I

    iput-boolean v2, v1, Lc3/f;->D0:Z

    iput-boolean v2, v1, Lc3/f;->E0:Z

    iget-object v0, v1, Lc3/f;->p0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v1}, Lc3/e;->n()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1}, Lc3/e;->k()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v5, v1, Lc3/e;->S:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v6, 0x1

    aget-object v7, v5, v6

    aget-object v8, v5, v2

    iget v9, v1, Lc3/f;->s0:I

    sget-object v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->f:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iget-object v11, v1, Lc3/e;->I:Lc3/d;

    iget-object v12, v1, Lc3/e;->H:Lc3/d;

    sget-object v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->c:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-nez v9, :cond_1e

    iget v9, v1, Lc3/f;->C0:I

    invoke-static {v9, v6}, Lc3/k;->b(II)Z

    move-result v9

    if-eqz v9, :cond_1e

    iget-object v9, v1, Lc3/f;->t0:Lf3/e;

    aget-object v15, v5, v2

    aget-object v13, v5, v6

    invoke-virtual {v1}, Lc3/e;->B()V

    iget-object v6, v1, Lc3/f;->p0:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    move-object/from16 v18, v5

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_0

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lc3/e;

    invoke-virtual/range {v19 .. v19}, Lc3/e;->B()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-boolean v5, v1, Lc3/f;->u0:Z

    if-ne v15, v14, :cond_1

    invoke-virtual {v1}, Lc3/e;->n()I

    move-result v15

    move/from16 v19, v4

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v15}, Lc3/e;->E(II)V

    goto :goto_1

    :cond_1
    move/from16 v19, v4

    const/4 v4, 0x0

    invoke-virtual {v12, v4}, Lc3/d;->l(I)V

    iput v4, v1, Lc3/e;->Y:I

    :goto_1
    const/4 v4, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x0

    :goto_2
    const/high16 v21, 0x3f000000    # 0.5f

    if-ge v15, v2, :cond_7

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    move/from16 v23, v4

    move-object/from16 v4, v22

    check-cast v4, Lc3/e;

    move/from16 v22, v15

    instance-of v15, v4, Lc3/i;

    if-eqz v15, :cond_6

    check-cast v4, Lc3/i;

    iget v15, v4, Lc3/i;->t0:I

    move-object/from16 v24, v12

    const/4 v12, 0x1

    if-ne v15, v12, :cond_5

    iget v12, v4, Lc3/i;->q0:I

    const/4 v15, -0x1

    if-eq v12, v15, :cond_2

    invoke-virtual {v4, v12}, Lc3/i;->M(I)V

    goto :goto_3

    :cond_2
    iget v12, v4, Lc3/i;->r0:I

    if-eq v12, v15, :cond_3

    invoke-virtual {v1}, Lc3/e;->x()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-virtual {v1}, Lc3/e;->n()I

    move-result v12

    iget v15, v4, Lc3/i;->r0:I

    sub-int/2addr v12, v15

    invoke-virtual {v4, v12}, Lc3/i;->M(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lc3/e;->x()Z

    move-result v12

    if-eqz v12, :cond_4

    iget v12, v4, Lc3/i;->p0:F

    invoke-virtual {v1}, Lc3/e;->n()I

    move-result v15

    int-to-float v15, v15

    mul-float/2addr v12, v15

    add-float v12, v12, v21

    float-to-int v12, v12

    invoke-virtual {v4, v12}, Lc3/i;->M(I)V

    :cond_4
    :goto_3
    const/16 v23, 0x1

    :cond_5
    move/from16 v4, v23

    goto :goto_4

    :cond_6
    move-object/from16 v24, v12

    instance-of v12, v4, Lc3/a;

    if-eqz v12, :cond_5

    check-cast v4, Lc3/a;

    invoke-virtual {v4}, Lc3/a;->Q()I

    move-result v4

    if-nez v4, :cond_5

    move/from16 v4, v23

    const/16 v20, 0x1

    :goto_4
    add-int/lit8 v15, v22, 0x1

    move-object/from16 v12, v24

    goto :goto_2

    :cond_7
    move/from16 v23, v4

    move-object/from16 v24, v12

    if-eqz v23, :cond_a

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v2, :cond_a

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lc3/e;

    instance-of v15, v12, Lc3/i;

    if-eqz v15, :cond_9

    check-cast v12, Lc3/i;

    iget v15, v12, Lc3/i;->t0:I

    move/from16 v22, v4

    const/4 v4, 0x1

    if-ne v15, v4, :cond_8

    const/4 v4, 0x0

    invoke-static {v4, v12, v9, v5}, Ld3/g;->b(ILc3/e;Lf3/e;Z)V

    goto :goto_7

    :cond_8
    :goto_6
    const/4 v4, 0x0

    goto :goto_7

    :cond_9
    move/from16 v22, v4

    goto :goto_6

    :goto_7
    add-int/lit8 v12, v22, 0x1

    move v4, v12

    goto :goto_5

    :cond_a
    const/4 v4, 0x0

    invoke-static {v4, v1, v9, v5}, Ld3/g;->b(ILc3/e;Lf3/e;Z)V

    if-eqz v20, :cond_c

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v2, :cond_c

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lc3/e;

    instance-of v15, v12, Lc3/a;

    if-eqz v15, :cond_b

    check-cast v12, Lc3/a;

    invoke-virtual {v12}, Lc3/a;->Q()I

    move-result v15

    if-nez v15, :cond_b

    invoke-virtual {v12}, Lc3/a;->P()Z

    move-result v15

    if-eqz v15, :cond_b

    const/4 v15, 0x1

    invoke-static {v15, v12, v9, v5}, Ld3/g;->b(ILc3/e;Lf3/e;Z)V

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_c
    if-ne v13, v14, :cond_d

    invoke-virtual {v1}, Lc3/e;->k()I

    move-result v4

    const/4 v12, 0x0

    invoke-virtual {v1, v12, v4}, Lc3/e;->F(II)V

    goto :goto_9

    :cond_d
    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Lc3/d;->l(I)V

    iput v12, v1, Lc3/e;->Z:I

    :goto_9
    const/4 v4, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_a
    if-ge v4, v2, :cond_13

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lc3/e;

    move/from16 v20, v4

    instance-of v4, v15, Lc3/i;

    if-eqz v4, :cond_11

    check-cast v15, Lc3/i;

    iget v4, v15, Lc3/i;->t0:I

    if-nez v4, :cond_12

    iget v4, v15, Lc3/i;->q0:I

    const/4 v12, -0x1

    if-eq v4, v12, :cond_e

    invoke-virtual {v15, v4}, Lc3/i;->M(I)V

    goto :goto_b

    :cond_e
    iget v4, v15, Lc3/i;->r0:I

    if-eq v4, v12, :cond_f

    invoke-virtual {v1}, Lc3/e;->y()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v1}, Lc3/e;->k()I

    move-result v4

    iget v12, v15, Lc3/i;->r0:I

    sub-int/2addr v4, v12

    invoke-virtual {v15, v4}, Lc3/i;->M(I)V

    goto :goto_b

    :cond_f
    invoke-virtual {v1}, Lc3/e;->y()Z

    move-result v4

    if-eqz v4, :cond_10

    iget v4, v15, Lc3/i;->p0:F

    invoke-virtual {v1}, Lc3/e;->k()I

    move-result v12

    int-to-float v12, v12

    mul-float/2addr v4, v12

    add-float v4, v4, v21

    float-to-int v4, v4

    invoke-virtual {v15, v4}, Lc3/i;->M(I)V

    :cond_10
    :goto_b
    const/4 v12, 0x1

    goto :goto_c

    :cond_11
    instance-of v4, v15, Lc3/a;

    if-eqz v4, :cond_12

    check-cast v15, Lc3/a;

    invoke-virtual {v15}, Lc3/a;->Q()I

    move-result v4

    const/4 v15, 0x1

    if-ne v4, v15, :cond_12

    const/4 v13, 0x1

    :cond_12
    :goto_c
    add-int/lit8 v4, v20, 0x1

    goto :goto_a

    :cond_13
    if-eqz v12, :cond_15

    const/4 v4, 0x0

    :goto_d
    if-ge v4, v2, :cond_15

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lc3/e;

    instance-of v15, v12, Lc3/i;

    if-eqz v15, :cond_14

    check-cast v12, Lc3/i;

    iget v15, v12, Lc3/i;->t0:I

    if-nez v15, :cond_14

    const/4 v15, 0x1

    invoke-static {v15, v12, v9}, Ld3/g;->g(ILc3/e;Lf3/e;)V

    :cond_14
    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_15
    const/4 v4, 0x0

    invoke-static {v4, v1, v9}, Ld3/g;->g(ILc3/e;Lf3/e;)V

    if-eqz v13, :cond_17

    const/4 v4, 0x0

    :goto_e
    if-ge v4, v2, :cond_17

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lc3/e;

    instance-of v13, v12, Lc3/a;

    if-eqz v13, :cond_16

    check-cast v12, Lc3/a;

    invoke-virtual {v12}, Lc3/a;->Q()I

    move-result v13

    const/4 v15, 0x1

    if-ne v13, v15, :cond_16

    invoke-virtual {v12}, Lc3/a;->P()Z

    move-result v13

    if-eqz v13, :cond_16

    invoke-static {v15, v12, v9}, Ld3/g;->g(ILc3/e;Lf3/e;)V

    :cond_16
    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_17
    const/4 v4, 0x0

    :goto_f
    if-ge v4, v2, :cond_1b

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lc3/e;

    invoke-virtual {v12}, Lc3/e;->w()Z

    move-result v13

    if-eqz v13, :cond_1a

    invoke-static {v12}, Ld3/g;->a(Lc3/e;)Z

    move-result v13

    if-eqz v13, :cond_1a

    sget-object v13, Ld3/g;->a:Ld3/b;

    invoke-static {v12, v9, v13}, Lc3/f;->Q(Lc3/e;Lf3/e;Ld3/b;)V

    instance-of v13, v12, Lc3/i;

    if-eqz v13, :cond_19

    move-object v13, v12

    check-cast v13, Lc3/i;

    iget v13, v13, Lc3/i;->t0:I

    if-nez v13, :cond_18

    const/4 v13, 0x0

    invoke-static {v13, v12, v9}, Ld3/g;->g(ILc3/e;Lf3/e;)V

    goto :goto_10

    :cond_18
    const/4 v13, 0x0

    invoke-static {v13, v12, v9, v5}, Ld3/g;->b(ILc3/e;Lf3/e;Z)V

    goto :goto_10

    :cond_19
    const/4 v13, 0x0

    invoke-static {v13, v12, v9, v5}, Ld3/g;->b(ILc3/e;Lf3/e;Z)V

    invoke-static {v13, v12, v9}, Ld3/g;->g(ILc3/e;Lf3/e;)V

    :cond_1a
    :goto_10
    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_1b
    const/4 v2, 0x0

    :goto_11
    if-ge v2, v3, :cond_1f

    iget-object v4, v1, Lc3/f;->p0:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc3/e;

    invoke-virtual {v4}, Lc3/e;->w()Z

    move-result v5

    if-eqz v5, :cond_1d

    instance-of v5, v4, Lc3/i;

    if-nez v5, :cond_1d

    instance-of v5, v4, Lc3/a;

    if-nez v5, :cond_1d

    instance-of v5, v4, Lc3/h;

    if-nez v5, :cond_1d

    iget-boolean v5, v4, Lc3/e;->E:Z

    if-nez v5, :cond_1d

    const/4 v12, 0x0

    invoke-virtual {v4, v12}, Lc3/e;->j(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v5

    const/4 v15, 0x1

    invoke-virtual {v4, v15}, Lc3/e;->j(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v6

    if-ne v5, v10, :cond_1c

    iget v5, v4, Lc3/e;->q:I

    if-eq v5, v15, :cond_1c

    if-ne v6, v10, :cond_1c

    iget v5, v4, Lc3/e;->r:I

    if-eq v5, v15, :cond_1c

    goto :goto_12

    :cond_1c
    new-instance v5, Ld3/b;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v6, v1, Lc3/f;->t0:Lf3/e;

    invoke-static {v4, v6, v5}, Lc3/f;->Q(Lc3/e;Lf3/e;Ld3/b;)V

    :cond_1d
    :goto_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_1e
    move/from16 v19, v4

    move-object/from16 v18, v5

    move-object/from16 v24, v12

    :cond_1f
    const/4 v2, 0x2

    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->e:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iget-object v6, v1, Lc3/f;->v0:La3/d;

    if-le v3, v2, :cond_20

    if-eq v8, v5, :cond_21

    if-ne v7, v5, :cond_20

    goto :goto_13

    :cond_20
    move v4, v0

    move/from16 v26, v3

    move-object v3, v5

    move-object v2, v8

    move-object/from16 v23, v11

    move-object v5, v14

    move-object v8, v6

    move-object v6, v7

    move/from16 v7, v19

    goto/16 :goto_36

    :cond_21
    :goto_13
    iget v9, v1, Lc3/f;->C0:I

    const/16 v12, 0x400

    invoke-static {v9, v12}, Lc3/k;->b(II)Z

    move-result v9

    if-eqz v9, :cond_20

    iget-object v9, v1, Lc3/f;->t0:Lf3/e;

    iget-object v12, v1, Lc3/f;->p0:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v15, 0x0

    :goto_14
    if-ge v15, v13, :cond_24

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v2, v20

    check-cast v2, Lc3/e;

    const/16 v17, 0x0

    aget-object v4, v18, v17

    move/from16 v22, v15

    const/16 v16, 0x1

    aget-object v15, v18, v16

    move-object/from16 v23, v11

    iget-object v11, v2, Lc3/e;->S:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-object/from16 v25, v11

    aget-object v11, v25, v17

    move/from16 v26, v3

    aget-object v3, v25, v16

    invoke-static {v4, v15, v11, v3}, Ld3/h;->b(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)Z

    move-result v3

    if-nez v3, :cond_22

    :goto_15
    move/from16 v25, v0

    move-object v3, v5

    move-object/from16 v22, v7

    move-object/from16 v27, v8

    move-object v5, v14

    move-object v8, v6

    goto/16 :goto_2f

    :cond_22
    instance-of v2, v2, Lc3/h;

    if-eqz v2, :cond_23

    goto :goto_15

    :cond_23
    add-int/lit8 v15, v22, 0x1

    move-object/from16 v11, v23

    move/from16 v3, v26

    const/4 v2, 0x2

    goto :goto_14

    :cond_24
    move/from16 v26, v3

    move-object/from16 v23, v11

    move/from16 v25, v0

    move-object/from16 v22, v7

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    :goto_16
    if-ge v2, v13, :cond_35

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v27

    move/from16 v28, v2

    move-object/from16 v2, v27

    check-cast v2, Lc3/e;

    move-object/from16 v27, v8

    const/16 v17, 0x0

    aget-object v8, v18, v17

    move-object/from16 v29, v14

    const/16 v16, 0x1

    aget-object v14, v18, v16

    move-object/from16 v30, v6

    iget-object v6, v2, Lc3/e;->S:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-object/from16 v31, v6

    aget-object v6, v31, v17

    move-object/from16 v32, v5

    aget-object v5, v31, v16

    invoke-static {v8, v14, v6, v5}, Ld3/h;->b(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)Z

    move-result v5

    if-nez v5, :cond_25

    iget-object v5, v1, Lc3/f;->K0:Ld3/b;

    invoke-static {v2, v9, v5}, Lc3/f;->Q(Lc3/e;Lf3/e;Ld3/b;)V

    :cond_25
    instance-of v5, v2, Lc3/i;

    if-eqz v5, :cond_29

    move-object v6, v2

    check-cast v6, Lc3/i;

    iget v8, v6, Lc3/i;->t0:I

    if-nez v8, :cond_27

    if-nez v11, :cond_26

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object v11, v8

    :cond_26
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    iget v8, v6, Lc3/i;->t0:I

    const/4 v14, 0x1

    if-ne v8, v14, :cond_29

    if-nez v3, :cond_28

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_28
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    instance-of v6, v2, Lc3/j;

    if-eqz v6, :cond_30

    instance-of v6, v2, Lc3/a;

    if-eqz v6, :cond_2d

    move-object v6, v2

    check-cast v6, Lc3/a;

    invoke-virtual {v6}, Lc3/a;->Q()I

    move-result v8

    if-nez v8, :cond_2b

    if-nez v4, :cond_2a

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_2a
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    invoke-virtual {v6}, Lc3/a;->Q()I

    move-result v8

    const/4 v14, 0x1

    if-ne v8, v14, :cond_30

    if-nez v15, :cond_2c

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object v15, v8

    :cond_2c
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2d
    move-object v6, v2

    check-cast v6, Lc3/j;

    if-nez v4, :cond_2e

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_2e
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v15, :cond_2f

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :cond_2f
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_30
    :goto_17
    iget-object v6, v2, Lc3/e;->H:Lc3/d;

    iget-object v6, v6, Lc3/d;->f:Lc3/d;

    if-nez v6, :cond_32

    iget-object v6, v2, Lc3/e;->J:Lc3/d;

    iget-object v6, v6, Lc3/d;->f:Lc3/d;

    if-nez v6, :cond_32

    if-nez v5, :cond_32

    instance-of v6, v2, Lc3/a;

    if-nez v6, :cond_32

    if-nez v7, :cond_31

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_31
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_32
    iget-object v6, v2, Lc3/e;->I:Lc3/d;

    iget-object v6, v6, Lc3/d;->f:Lc3/d;

    if-nez v6, :cond_34

    iget-object v6, v2, Lc3/e;->K:Lc3/d;

    iget-object v6, v6, Lc3/d;->f:Lc3/d;

    if-nez v6, :cond_34

    iget-object v6, v2, Lc3/e;->L:Lc3/d;

    iget-object v6, v6, Lc3/d;->f:Lc3/d;

    if-nez v6, :cond_34

    if-nez v5, :cond_34

    instance-of v5, v2, Lc3/a;

    if-nez v5, :cond_34

    if-nez v0, :cond_33

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_33
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_34
    add-int/lit8 v2, v28, 0x1

    move-object/from16 v8, v27

    move-object/from16 v14, v29

    move-object/from16 v6, v30

    move-object/from16 v5, v32

    goto/16 :goto_16

    :cond_35
    move-object/from16 v32, v5

    move-object/from16 v30, v6

    move-object/from16 v27, v8

    move-object/from16 v29, v14

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_36

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_18
    if-ge v6, v5, :cond_36

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    check-cast v8, Lc3/i;

    const/4 v9, 0x0

    const/4 v14, 0x0

    invoke-static {v8, v14, v2, v9}, Ld3/h;->a(Lc3/e;ILjava/util/ArrayList;Ld3/l;)Ld3/l;

    goto :goto_18

    :cond_36
    if-eqz v4, :cond_37

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_19
    if-ge v5, v3, :cond_37

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lc3/j;

    const/4 v9, 0x0

    const/4 v14, 0x0

    invoke-static {v6, v14, v2, v9}, Ld3/h;->a(Lc3/e;ILjava/util/ArrayList;Ld3/l;)Ld3/l;

    move-result-object v8

    invoke-virtual {v6, v14, v8, v2}, Lc3/j;->N(ILd3/l;Ljava/util/ArrayList;)V

    invoke-virtual {v8, v2}, Ld3/l;->a(Ljava/util/ArrayList;)V

    goto :goto_19

    :cond_37
    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->c:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v1, v3}, Lc3/e;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lc3/d;

    move-result-object v3

    iget-object v3, v3, Lc3/d;->a:Ljava/util/HashSet;

    if-eqz v3, :cond_38

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc3/d;

    iget-object v4, v4, Lc3/d;->d:Lc3/e;

    const/4 v9, 0x0

    const/4 v14, 0x0

    invoke-static {v4, v14, v2, v9}, Ld3/h;->a(Lc3/e;ILjava/util/ArrayList;Ld3/l;)Ld3/l;

    goto :goto_1a

    :cond_38
    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->f:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v1, v3}, Lc3/e;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lc3/d;

    move-result-object v3

    iget-object v3, v3, Lc3/d;->a:Ljava/util/HashSet;

    if-eqz v3, :cond_39

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc3/d;

    iget-object v4, v4, Lc3/d;->d:Lc3/e;

    const/4 v9, 0x0

    const/4 v14, 0x0

    invoke-static {v4, v14, v2, v9}, Ld3/h;->a(Lc3/e;ILjava/util/ArrayList;Ld3/l;)Ld3/l;

    goto :goto_1b

    :cond_39
    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->i:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v1, v3}, Lc3/e;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lc3/d;

    move-result-object v4

    iget-object v4, v4, Lc3/d;->a:Ljava/util/HashSet;

    if-eqz v4, :cond_3a

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc3/d;

    iget-object v5, v5, Lc3/d;->d:Lc3/e;

    const/4 v9, 0x0

    const/4 v14, 0x0

    invoke-static {v5, v14, v2, v9}, Ld3/h;->a(Lc3/e;ILjava/util/ArrayList;Ld3/l;)Ld3/l;

    goto :goto_1c

    :cond_3a
    if-eqz v7, :cond_3b

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_1d
    if-ge v5, v4, :cond_3b

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lc3/e;

    const/4 v9, 0x0

    const/4 v14, 0x0

    invoke-static {v6, v14, v2, v9}, Ld3/h;->a(Lc3/e;ILjava/util/ArrayList;Ld3/l;)Ld3/l;

    goto :goto_1d

    :cond_3b
    if-eqz v11, :cond_3c

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_1e
    if-ge v5, v4, :cond_3c

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lc3/i;

    const/4 v9, 0x0

    const/4 v14, 0x1

    invoke-static {v6, v14, v2, v9}, Ld3/h;->a(Lc3/e;ILjava/util/ArrayList;Ld3/l;)Ld3/l;

    goto :goto_1e

    :cond_3c
    if-eqz v15, :cond_3d

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_1f
    if-ge v5, v4, :cond_3d

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lc3/j;

    const/4 v9, 0x0

    const/4 v14, 0x1

    invoke-static {v6, v14, v2, v9}, Ld3/h;->a(Lc3/e;ILjava/util/ArrayList;Ld3/l;)Ld3/l;

    move-result-object v7

    invoke-virtual {v6, v14, v7, v2}, Lc3/j;->N(ILd3/l;Ljava/util/ArrayList;)V

    invoke-virtual {v7, v2}, Ld3/l;->a(Ljava/util/ArrayList;)V

    goto :goto_1f

    :cond_3d
    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->e:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v1, v4}, Lc3/e;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lc3/d;

    move-result-object v4

    iget-object v4, v4, Lc3/d;->a:Ljava/util/HashSet;

    if-eqz v4, :cond_3e

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc3/d;

    iget-object v5, v5, Lc3/d;->d:Lc3/e;

    const/4 v9, 0x0

    const/4 v15, 0x1

    invoke-static {v5, v15, v2, v9}, Ld3/h;->a(Lc3/e;ILjava/util/ArrayList;Ld3/l;)Ld3/l;

    goto :goto_20

    :cond_3e
    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->h:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v1, v4}, Lc3/e;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lc3/d;

    move-result-object v4

    iget-object v4, v4, Lc3/d;->a:Ljava/util/HashSet;

    if-eqz v4, :cond_3f

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc3/d;

    iget-object v5, v5, Lc3/d;->d:Lc3/e;

    const/4 v9, 0x0

    const/4 v15, 0x1

    invoke-static {v5, v15, v2, v9}, Ld3/h;->a(Lc3/e;ILjava/util/ArrayList;Ld3/l;)Ld3/l;

    goto :goto_21

    :cond_3f
    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->g:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v1, v4}, Lc3/e;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lc3/d;

    move-result-object v4

    iget-object v4, v4, Lc3/d;->a:Ljava/util/HashSet;

    if-eqz v4, :cond_40

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_40

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc3/d;

    iget-object v5, v5, Lc3/d;->d:Lc3/e;

    const/4 v9, 0x0

    const/4 v15, 0x1

    invoke-static {v5, v15, v2, v9}, Ld3/h;->a(Lc3/e;ILjava/util/ArrayList;Ld3/l;)Ld3/l;

    goto :goto_22

    :cond_40
    invoke-virtual {v1, v3}, Lc3/e;->i(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lc3/d;

    move-result-object v3

    iget-object v3, v3, Lc3/d;->a:Ljava/util/HashSet;

    if-eqz v3, :cond_41

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc3/d;

    iget-object v4, v4, Lc3/d;->d:Lc3/e;

    const/4 v9, 0x0

    const/4 v15, 0x1

    invoke-static {v4, v15, v2, v9}, Ld3/h;->a(Lc3/e;ILjava/util/ArrayList;Ld3/l;)Ld3/l;

    goto :goto_23

    :cond_41
    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_24
    if-ge v4, v3, :cond_42

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lc3/e;

    const/4 v9, 0x0

    const/4 v15, 0x1

    invoke-static {v5, v15, v2, v9}, Ld3/h;->a(Lc3/e;ILjava/util/ArrayList;Ld3/l;)Ld3/l;

    goto :goto_24

    :cond_42
    const/4 v15, 0x1

    const/4 v0, 0x0

    :goto_25
    if-ge v0, v13, :cond_48

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc3/e;

    iget-object v4, v3, Lc3/e;->S:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/16 v17, 0x0

    aget-object v5, v4, v17

    if-ne v5, v10, :cond_47

    aget-object v4, v4, v15

    if-ne v4, v10, :cond_47

    iget v4, v3, Lc3/e;->n0:I

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_26
    if-ge v6, v5, :cond_44

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld3/l;

    iget v8, v7, Ld3/l;->b:I

    if-ne v4, v8, :cond_43

    goto :goto_27

    :cond_43
    add-int/lit8 v6, v6, 0x1

    goto :goto_26

    :cond_44
    const/4 v7, 0x0

    :goto_27
    iget v3, v3, Lc3/e;->o0:I

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_28
    if-ge v5, v4, :cond_46

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld3/l;

    iget v8, v6, Ld3/l;->b:I

    if-ne v3, v8, :cond_45

    goto :goto_29

    :cond_45
    add-int/lit8 v5, v5, 0x1

    goto :goto_28

    :cond_46
    const/4 v6, 0x0

    :goto_29
    if-eqz v7, :cond_47

    if-eqz v6, :cond_47

    const/4 v14, 0x0

    invoke-virtual {v7, v14, v6}, Ld3/l;->c(ILd3/l;)V

    const/4 v3, 0x2

    iput v3, v6, Ld3/l;->c:I

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_47
    add-int/lit8 v0, v0, 0x1

    const/4 v15, 0x1

    goto :goto_25

    :cond_48
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v15, 0x1

    if-gt v0, v15, :cond_49

    move-object/from16 v5, v29

    move-object/from16 v8, v30

    move-object/from16 v3, v32

    goto/16 :goto_2f

    :cond_49
    const/16 v17, 0x0

    aget-object v0, v18, v17

    move-object/from16 v3, v32

    if-ne v0, v3, :cond_4d

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_2a
    if-ge v5, v0, :cond_4c

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Ld3/l;

    iget v8, v7, Ld3/l;->c:I

    const/4 v15, 0x1

    if-ne v8, v15, :cond_4a

    goto :goto_2a

    :cond_4a
    move-object/from16 v8, v30

    const/4 v14, 0x0

    invoke-virtual {v7, v8, v14}, Ld3/l;->b(La3/d;I)I

    move-result v9

    if-le v9, v4, :cond_4b

    move-object v6, v7

    move v4, v9

    :cond_4b
    move-object/from16 v30, v8

    goto :goto_2a

    :cond_4c
    move-object/from16 v8, v30

    move-object/from16 v5, v29

    if-eqz v6, :cond_4e

    invoke-virtual {v1, v5}, Lc3/e;->H(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    invoke-virtual {v1, v4}, Lc3/e;->J(I)V

    :goto_2b
    const/16 v16, 0x1

    goto :goto_2c

    :cond_4d
    move-object/from16 v8, v30

    move-object/from16 v5, v29

    :cond_4e
    const/4 v6, 0x0

    goto :goto_2b

    :goto_2c
    aget-object v0, v18, v16

    if-ne v0, v3, :cond_52

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    :cond_4f
    :goto_2d
    if-ge v7, v0, :cond_51

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v7, v7, 0x1

    check-cast v10, Ld3/l;

    iget v11, v10, Ld3/l;->c:I

    if-nez v11, :cond_50

    goto :goto_2d

    :cond_50
    const/4 v15, 0x1

    invoke-virtual {v10, v8, v15}, Ld3/l;->b(La3/d;I)I

    move-result v11

    if-le v11, v4, :cond_4f

    move-object v9, v10

    move v4, v11

    goto :goto_2d

    :cond_51
    if-eqz v9, :cond_52

    invoke-virtual {v1, v5}, Lc3/e;->I(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    invoke-virtual {v1, v4}, Lc3/e;->G(I)V

    goto :goto_2e

    :cond_52
    const/4 v9, 0x0

    :goto_2e
    if-nez v6, :cond_53

    if-eqz v9, :cond_54

    :cond_53
    move-object/from16 v2, v27

    goto :goto_30

    :cond_54
    :goto_2f
    move/from16 v7, v19

    move-object/from16 v6, v22

    move/from16 v4, v25

    move-object/from16 v2, v27

    goto :goto_36

    :goto_30
    if-ne v2, v3, :cond_56

    invoke-virtual {v1}, Lc3/e;->n()I

    move-result v0

    move/from16 v4, v25

    if-ge v4, v0, :cond_55

    if-lez v4, :cond_55

    invoke-virtual {v1, v4}, Lc3/e;->J(I)V

    const/4 v15, 0x1

    iput-boolean v15, v1, Lc3/f;->D0:Z

    goto :goto_32

    :cond_55
    invoke-virtual {v1}, Lc3/e;->n()I

    move-result v0

    :goto_31
    move-object/from16 v6, v22

    goto :goto_33

    :cond_56
    move/from16 v4, v25

    :goto_32
    move v0, v4

    goto :goto_31

    :goto_33
    if-ne v6, v3, :cond_58

    invoke-virtual {v1}, Lc3/e;->k()I

    move-result v4

    move/from16 v7, v19

    if-ge v7, v4, :cond_57

    if-lez v7, :cond_57

    invoke-virtual {v1, v7}, Lc3/e;->G(I)V

    const/4 v15, 0x1

    iput-boolean v15, v1, Lc3/f;->E0:Z

    goto :goto_34

    :cond_57
    invoke-virtual {v1}, Lc3/e;->k()I

    move-result v4

    goto :goto_35

    :cond_58
    move/from16 v7, v19

    :goto_34
    move v4, v7

    :goto_35
    move v7, v4

    move v4, v0

    const/4 v0, 0x1

    goto :goto_37

    :goto_36
    const/4 v0, 0x0

    :goto_37
    const/16 v9, 0x40

    invoke-virtual {v1, v9}, Lc3/f;->R(I)Z

    move-result v10

    if-nez v10, :cond_5a

    const/16 v10, 0x80

    invoke-virtual {v1, v10}, Lc3/f;->R(I)Z

    move-result v10

    if-eqz v10, :cond_59

    goto :goto_38

    :cond_59
    const/4 v10, 0x0

    goto :goto_39

    :cond_5a
    :goto_38
    const/4 v10, 0x1

    :goto_39
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    iput-boolean v14, v8, La3/d;->h:Z

    iget v11, v1, Lc3/f;->C0:I

    if-eqz v11, :cond_5b

    if-eqz v10, :cond_5b

    const/4 v15, 0x1

    iput-boolean v15, v8, La3/d;->h:Z

    goto :goto_3a

    :cond_5b
    const/4 v15, 0x1

    :goto_3a
    iget-object v10, v1, Lc3/f;->p0:Ljava/util/ArrayList;

    aget-object v11, v18, v14

    if-eq v11, v3, :cond_5d

    aget-object v11, v18, v15

    if-ne v11, v3, :cond_5c

    goto :goto_3b

    :cond_5c
    move v11, v14

    goto :goto_3c

    :cond_5d
    :goto_3b
    const/4 v11, 0x1

    :goto_3c
    iput v14, v1, Lc3/f;->y0:I

    iput v14, v1, Lc3/f;->z0:I

    move/from16 v13, v26

    const/4 v12, 0x0

    :goto_3d
    if-ge v12, v13, :cond_5f

    iget-object v14, v1, Lc3/f;->p0:Ljava/util/ArrayList;

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lc3/e;

    instance-of v15, v14, Lc3/f;

    if-eqz v15, :cond_5e

    check-cast v14, Lc3/f;

    invoke-virtual {v14}, Lc3/f;->P()V

    :cond_5e
    add-int/lit8 v12, v12, 0x1

    goto :goto_3d

    :cond_5f
    invoke-virtual {v1, v9}, Lc3/f;->R(I)Z

    move-result v12

    move v14, v0

    const/4 v0, 0x0

    const/4 v15, 0x1

    :goto_3e
    if-eqz v15, :cond_73

    const/16 v16, 0x1

    add-int/lit8 v9, v0, 0x1

    :try_start_0
    invoke-virtual {v8}, La3/d;->t()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8

    move-object/from16 v29, v5

    const/4 v5, 0x0

    :try_start_1
    iput v5, v1, Lc3/f;->y0:I

    iput v5, v1, Lc3/f;->z0:I

    invoke-virtual {v1, v8}, Lc3/e;->g(La3/d;)V

    const/4 v0, 0x0

    :goto_3f
    if-ge v0, v13, :cond_60

    iget-object v5, v1, Lc3/f;->p0:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc3/e;

    invoke-virtual {v5, v8}, Lc3/e;->g(La3/d;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3f

    :catch_0
    move-exception v0

    move-object/from16 v5, v23

    move/from16 v23, v11

    move-object v11, v5

    :goto_40
    move/from16 v25, v14

    const/4 v5, 0x0

    goto/16 :goto_47

    :cond_60
    invoke-virtual {v1, v8}, Lc3/f;->N(La3/d;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v0, v1, Lc3/f;->F0:Ljava/lang/ref/WeakReference;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7

    if-eqz v0, :cond_61

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_61

    iget-object v0, v1, Lc3/f;->F0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc3/d;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    move-object/from16 v15, v23

    :try_start_4
    invoke-virtual {v8, v15}, La3/d;->k(Ljava/lang/Object;)La3/j;

    move-result-object v5

    invoke-virtual {v8, v0}, La3/d;->k(Ljava/lang/Object;)La3/j;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    move/from16 v23, v11

    move/from16 v25, v14

    const/4 v11, 0x5

    const/4 v14, 0x0

    :try_start_5
    invoke-virtual {v8, v0, v5, v14, v11}, La3/d;->f(La3/j;La3/j;II)V

    const/4 v5, 0x0

    iput-object v5, v1, Lc3/f;->F0:Ljava/lang/ref/WeakReference;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_43

    :catch_1
    move-exception v0

    :goto_41
    move-object v11, v15

    const/4 v5, 0x0

    :goto_42
    const/4 v15, 0x1

    goto/16 :goto_47

    :catch_2
    move-exception v0

    move/from16 v23, v11

    move/from16 v25, v14

    goto :goto_41

    :catch_3
    move-exception v0

    move/from16 v25, v14

    move-object/from16 v15, v23

    move/from16 v23, v11

    goto :goto_41

    :cond_61
    move/from16 v25, v14

    move-object/from16 v15, v23

    move/from16 v23, v11

    :goto_43
    :try_start_6
    iget-object v0, v1, Lc3/f;->H0:Ljava/lang/ref/WeakReference;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    if-eqz v0, :cond_62

    :try_start_7
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_62

    iget-object v0, v1, Lc3/f;->H0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc3/d;

    iget-object v5, v1, Lc3/e;->K:Lc3/d;

    invoke-virtual {v8, v5}, La3/d;->k(Ljava/lang/Object;)La3/j;

    move-result-object v5

    invoke-virtual {v8, v0}, La3/d;->k(Ljava/lang/Object;)La3/j;

    move-result-object v0

    const/4 v11, 0x5

    const/4 v14, 0x0

    invoke-virtual {v8, v5, v0, v14, v11}, La3/d;->f(La3/j;La3/j;II)V

    const/4 v5, 0x0

    iput-object v5, v1, Lc3/f;->H0:Ljava/lang/ref/WeakReference;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :cond_62
    :try_start_8
    iget-object v0, v1, Lc3/f;->G0:Ljava/lang/ref/WeakReference;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    if-eqz v0, :cond_63

    :try_start_9
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_63

    iget-object v0, v1, Lc3/f;->G0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc3/d;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    move-object/from16 v5, v24

    :try_start_a
    invoke-virtual {v8, v5}, La3/d;->k(Ljava/lang/Object;)La3/j;

    move-result-object v11

    invoke-virtual {v8, v0}, La3/d;->k(Ljava/lang/Object;)La3/j;

    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    move-object/from16 v24, v5

    const/4 v5, 0x0

    const/4 v14, 0x5

    :try_start_b
    invoke-virtual {v8, v0, v11, v5, v14}, La3/d;->f(La3/j;La3/j;II)V

    const/4 v5, 0x0

    iput-object v5, v1, Lc3/f;->G0:Ljava/lang/ref/WeakReference;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    goto :goto_44

    :catch_4
    move-exception v0

    move-object/from16 v24, v5

    goto :goto_41

    :cond_63
    :goto_44
    :try_start_c
    iget-object v0, v1, Lc3/f;->I0:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_64

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_64

    iget-object v0, v1, Lc3/f;->I0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc3/d;

    iget-object v5, v1, Lc3/e;->J:Lc3/d;

    invoke-virtual {v8, v5}, La3/d;->k(Ljava/lang/Object;)La3/j;

    move-result-object v5

    invoke-virtual {v8, v0}, La3/d;->k(Ljava/lang/Object;)La3/j;

    move-result-object v0

    const/4 v11, 0x5

    const/4 v14, 0x0

    invoke-virtual {v8, v5, v0, v14, v11}, La3/d;->f(La3/j;La3/j;II)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    const/4 v5, 0x0

    :try_start_d
    iput-object v5, v1, Lc3/f;->I0:Ljava/lang/ref/WeakReference;

    goto :goto_46

    :catch_5
    move-exception v0

    :goto_45
    move-object v11, v15

    goto/16 :goto_42

    :catch_6
    move-exception v0

    const/4 v5, 0x0

    goto :goto_45

    :cond_64
    const/4 v5, 0x0

    :goto_46
    invoke-virtual {v8}, La3/d;->p()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5

    move-object/from16 v22, v15

    const/4 v15, 0x1

    goto :goto_48

    :catch_7
    move-exception v0

    move/from16 v25, v14

    move-object/from16 v15, v23

    const/4 v5, 0x0

    move/from16 v23, v11

    goto :goto_45

    :catch_8
    move-exception v0

    move-object/from16 v25, v23

    move/from16 v23, v11

    move-object/from16 v11, v25

    move-object/from16 v29, v5

    goto/16 :goto_40

    :goto_47
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    sget-object v14, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v22, v11

    const-string v11, "EXCEPTION : "

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_48
    sget-object v0, Lc3/k;->a:[Z

    if-eqz v15, :cond_68

    const/16 v17, 0x0

    const/16 v21, 0x2

    aput-boolean v17, v0, v21

    const/16 v5, 0x40

    invoke-virtual {v1, v5}, Lc3/f;->R(I)Z

    move-result v11

    invoke-virtual {v1, v8, v11}, Lc3/e;->L(La3/d;Z)V

    iget-object v14, v1, Lc3/f;->p0:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v5, 0x0

    const/4 v15, 0x0

    :goto_49
    if-ge v5, v14, :cond_67

    move-object/from16 v26, v0

    iget-object v0, v1, Lc3/f;->p0:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc3/e;

    invoke-virtual {v0, v8, v11}, Lc3/e;->L(La3/d;Z)V

    move/from16 v27, v5

    iget v5, v0, Lc3/e;->h:I

    move/from16 v28, v11

    const/4 v11, -0x1

    if-ne v5, v11, :cond_65

    iget v0, v0, Lc3/e;->i:I

    if-eq v0, v11, :cond_66

    :cond_65
    const/4 v15, 0x1

    :cond_66
    add-int/lit8 v5, v27, 0x1

    move-object/from16 v0, v26

    move/from16 v11, v28

    goto :goto_49

    :cond_67
    move-object/from16 v26, v0

    const/4 v11, -0x1

    goto :goto_4b

    :cond_68
    move-object/from16 v26, v0

    const/4 v11, -0x1

    invoke-virtual {v1, v8, v12}, Lc3/e;->L(La3/d;Z)V

    const/4 v0, 0x0

    :goto_4a
    if-ge v0, v13, :cond_69

    iget-object v5, v1, Lc3/f;->p0:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc3/e;

    invoke-virtual {v5, v8, v12}, Lc3/e;->L(La3/d;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4a

    :cond_69
    const/4 v15, 0x0

    :goto_4b
    const/16 v0, 0x8

    if-eqz v23, :cond_6c

    if-ge v9, v0, :cond_6c

    const/16 v21, 0x2

    aget-boolean v5, v26, v21

    if-eqz v5, :cond_6d

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    :goto_4c
    if-ge v5, v13, :cond_6a

    iget-object v0, v1, Lc3/f;->p0:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc3/e;

    move/from16 v27, v5

    iget v5, v0, Lc3/e;->Y:I

    invoke-virtual {v0}, Lc3/e;->n()I

    move-result v28

    add-int v5, v28, v5

    invoke-static {v14, v5}, Ljava/lang/Math;->max(II)I

    move-result v14

    iget v5, v0, Lc3/e;->Z:I

    invoke-virtual {v0}, Lc3/e;->k()I

    move-result v0

    add-int/2addr v0, v5

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    add-int/lit8 v5, v27, 0x1

    const/16 v0, 0x8

    goto :goto_4c

    :cond_6a
    iget v0, v1, Lc3/e;->b0:I

    invoke-static {v0, v14}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v5, v1, Lc3/e;->c0:I

    invoke-static {v5, v11}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-ne v2, v3, :cond_6b

    invoke-virtual {v1}, Lc3/e;->n()I

    move-result v11

    if-ge v11, v0, :cond_6b

    invoke-virtual {v1, v0}, Lc3/e;->J(I)V

    const/16 v17, 0x0

    aput-object v3, v18, v17

    const/4 v15, 0x1

    const/16 v25, 0x1

    :cond_6b
    if-ne v6, v3, :cond_6d

    invoke-virtual {v1}, Lc3/e;->k()I

    move-result v0

    if-ge v0, v5, :cond_6d

    invoke-virtual {v1, v5}, Lc3/e;->G(I)V

    const/16 v16, 0x1

    aput-object v3, v18, v16

    const/4 v15, 0x1

    const/16 v25, 0x1

    goto :goto_4d

    :cond_6c
    const/16 v21, 0x2

    :cond_6d
    :goto_4d
    iget v0, v1, Lc3/e;->b0:I

    invoke-virtual {v1}, Lc3/e;->n()I

    move-result v5

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1}, Lc3/e;->n()I

    move-result v5

    if-le v0, v5, :cond_6e

    invoke-virtual {v1, v0}, Lc3/e;->J(I)V

    const/16 v17, 0x0

    aput-object v29, v18, v17

    const/4 v15, 0x1

    const/16 v25, 0x1

    :cond_6e
    iget v0, v1, Lc3/e;->c0:I

    invoke-virtual {v1}, Lc3/e;->k()I

    move-result v5

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1}, Lc3/e;->k()I

    move-result v5

    if-le v0, v5, :cond_6f

    invoke-virtual {v1, v0}, Lc3/e;->G(I)V

    const/4 v14, 0x1

    aput-object v29, v18, v14

    move v15, v14

    move/from16 v25, v15

    goto :goto_4e

    :cond_6f
    const/4 v14, 0x1

    :goto_4e
    if-nez v25, :cond_71

    const/16 v17, 0x0

    aget-object v0, v18, v17

    if-ne v0, v3, :cond_70

    if-lez v4, :cond_70

    invoke-virtual {v1}, Lc3/e;->n()I

    move-result v0

    if-le v0, v4, :cond_70

    iput-boolean v14, v1, Lc3/f;->D0:Z

    aput-object v29, v18, v17

    invoke-virtual {v1, v4}, Lc3/e;->J(I)V

    move v15, v14

    move/from16 v25, v15

    :cond_70
    aget-object v0, v18, v14

    if-ne v0, v3, :cond_71

    if-lez v7, :cond_71

    invoke-virtual {v1}, Lc3/e;->k()I

    move-result v0

    if-le v0, v7, :cond_71

    iput-boolean v14, v1, Lc3/f;->E0:Z

    aput-object v29, v18, v14

    invoke-virtual {v1, v7}, Lc3/e;->G(I)V

    const/16 v0, 0x8

    const/4 v14, 0x1

    const/4 v15, 0x1

    goto :goto_4f

    :cond_71
    move/from16 v14, v25

    const/16 v0, 0x8

    :goto_4f
    if-le v9, v0, :cond_72

    const/4 v15, 0x0

    :cond_72
    move v0, v9

    move/from16 v11, v23

    move-object/from16 v5, v29

    const/16 v9, 0x40

    move-object/from16 v23, v22

    goto/16 :goto_3e

    :cond_73
    move/from16 v25, v14

    iput-object v10, v1, Lc3/f;->p0:Ljava/util/ArrayList;

    if-eqz v25, :cond_74

    const/16 v17, 0x0

    aput-object v2, v18, v17

    const/16 v16, 0x1

    aput-object v6, v18, v16

    :cond_74
    iget-object v0, v8, La3/d;->m:La3/c;

    invoke-virtual {v1, v0}, Lc3/f;->C(La3/c;)V

    return-void
.end method

.method public final R(I)Z
    .locals 0

    iget p0, p0, Lc3/f;->C0:I

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final z()V
    .locals 1

    iget-object v0, p0, Lc3/f;->v0:La3/d;

    invoke-virtual {v0}, La3/d;->t()V

    const/4 v0, 0x0

    iput v0, p0, Lc3/f;->w0:I

    iput v0, p0, Lc3/f;->x0:I

    iget-object v0, p0, Lc3/f;->p0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-super {p0}, Lc3/e;->z()V

    return-void
.end method
