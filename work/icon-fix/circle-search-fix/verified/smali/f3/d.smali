.class public Lf3/d;
.super Landroid/view/ViewGroup$MarginLayoutParams;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:F

.field public F:F

.field public G:Ljava/lang/String;

.field public H:F

.field public I:F

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:I

.field public R:F

.field public S:F

.field public T:I

.field public U:I

.field public V:I

.field public W:Z

.field public X:Z

.field public Y:Ljava/lang/String;

.field public Z:I

.field public a:I

.field public a0:Z

.field public b:I

.field public b0:Z

.field public c:F

.field public c0:Z

.field public d:Z

.field public d0:Z

.field public e:I

.field public e0:Z

.field public f:I

.field public f0:I

.field public g:I

.field public g0:I

.field public h:I

.field public h0:I

.field public i:I

.field public i0:I

.field public j:I

.field public j0:I

.field public k:I

.field public k0:I

.field public l:I

.field public l0:F

.field public m:I

.field public m0:I

.field public n:I

.field public n0:I

.field public o:I

.field public o0:F

.field public p:I

.field public p0:Lc3/e;

.field public q:I

.field public r:F

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(II)V
    .locals 5

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 p1, -0x1

    iput p1, p0, Lf3/d;->a:I

    iput p1, p0, Lf3/d;->b:I

    const/high16 p2, -0x40800000    # -1.0f

    iput p2, p0, Lf3/d;->c:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lf3/d;->d:Z

    iput p1, p0, Lf3/d;->e:I

    iput p1, p0, Lf3/d;->f:I

    iput p1, p0, Lf3/d;->g:I

    iput p1, p0, Lf3/d;->h:I

    iput p1, p0, Lf3/d;->i:I

    iput p1, p0, Lf3/d;->j:I

    iput p1, p0, Lf3/d;->k:I

    iput p1, p0, Lf3/d;->l:I

    iput p1, p0, Lf3/d;->m:I

    iput p1, p0, Lf3/d;->n:I

    iput p1, p0, Lf3/d;->o:I

    iput p1, p0, Lf3/d;->p:I

    const/4 v1, 0x0

    iput v1, p0, Lf3/d;->q:I

    const/4 v2, 0x0

    iput v2, p0, Lf3/d;->r:F

    iput p1, p0, Lf3/d;->s:I

    iput p1, p0, Lf3/d;->t:I

    iput p1, p0, Lf3/d;->u:I

    iput p1, p0, Lf3/d;->v:I

    const/high16 v2, -0x80000000

    iput v2, p0, Lf3/d;->w:I

    iput v2, p0, Lf3/d;->x:I

    iput v2, p0, Lf3/d;->y:I

    iput v2, p0, Lf3/d;->z:I

    iput v2, p0, Lf3/d;->A:I

    iput v2, p0, Lf3/d;->B:I

    iput v2, p0, Lf3/d;->C:I

    iput v1, p0, Lf3/d;->D:I

    const/high16 v3, 0x3f000000    # 0.5f

    iput v3, p0, Lf3/d;->E:F

    iput v3, p0, Lf3/d;->F:F

    const/4 v4, 0x0

    iput-object v4, p0, Lf3/d;->G:Ljava/lang/String;

    iput p2, p0, Lf3/d;->H:F

    iput p2, p0, Lf3/d;->I:F

    iput v1, p0, Lf3/d;->J:I

    iput v1, p0, Lf3/d;->K:I

    iput v1, p0, Lf3/d;->L:I

    iput v1, p0, Lf3/d;->M:I

    iput v1, p0, Lf3/d;->N:I

    iput v1, p0, Lf3/d;->O:I

    iput v1, p0, Lf3/d;->P:I

    iput v1, p0, Lf3/d;->Q:I

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lf3/d;->R:F

    iput p2, p0, Lf3/d;->S:F

    iput p1, p0, Lf3/d;->T:I

    iput p1, p0, Lf3/d;->U:I

    iput p1, p0, Lf3/d;->V:I

    iput-boolean v1, p0, Lf3/d;->W:Z

    iput-boolean v1, p0, Lf3/d;->X:Z

    iput-object v4, p0, Lf3/d;->Y:Ljava/lang/String;

    iput v1, p0, Lf3/d;->Z:I

    iput-boolean v0, p0, Lf3/d;->a0:Z

    iput-boolean v0, p0, Lf3/d;->b0:Z

    iput-boolean v1, p0, Lf3/d;->c0:Z

    iput-boolean v1, p0, Lf3/d;->d0:Z

    iput-boolean v1, p0, Lf3/d;->e0:Z

    iput p1, p0, Lf3/d;->f0:I

    iput p1, p0, Lf3/d;->g0:I

    iput p1, p0, Lf3/d;->h0:I

    iput p1, p0, Lf3/d;->i0:I

    iput v2, p0, Lf3/d;->j0:I

    iput v2, p0, Lf3/d;->k0:I

    iput v3, p0, Lf3/d;->l0:F

    new-instance p1, Lc3/e;

    invoke-direct {p1}, Lc3/e;-><init>()V

    iput-object p1, p0, Lf3/d;->p0:Lc3/e;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Lf3/d;->d0:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lf3/d;->a0:Z

    iput-boolean v1, p0, Lf3/d;->b0:Z

    iget v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v3, -0x2

    if-ne v2, v3, :cond_0

    iget-boolean v4, p0, Lf3/d;->W:Z

    if-eqz v4, :cond_0

    iput-boolean v0, p0, Lf3/d;->a0:Z

    iget v4, p0, Lf3/d;->L:I

    if-nez v4, :cond_0

    iput v1, p0, Lf3/d;->L:I

    :cond_0
    iget v4, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v4, v3, :cond_1

    iget-boolean v5, p0, Lf3/d;->X:Z

    if-eqz v5, :cond_1

    iput-boolean v0, p0, Lf3/d;->b0:Z

    iget v5, p0, Lf3/d;->M:I

    if-nez v5, :cond_1

    iput v1, p0, Lf3/d;->M:I

    :cond_1
    const/4 v5, -0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_3

    :cond_2
    iput-boolean v0, p0, Lf3/d;->a0:Z

    if-nez v2, :cond_3

    iget v2, p0, Lf3/d;->L:I

    if-ne v2, v1, :cond_3

    iput v3, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput-boolean v1, p0, Lf3/d;->W:Z

    :cond_3
    if-eqz v4, :cond_4

    if-ne v4, v5, :cond_5

    :cond_4
    iput-boolean v0, p0, Lf3/d;->b0:Z

    if-nez v4, :cond_5

    iget v0, p0, Lf3/d;->M:I

    if-ne v0, v1, :cond_5

    iput v3, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput-boolean v1, p0, Lf3/d;->X:Z

    :cond_5
    iget v0, p0, Lf3/d;->c:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v0, v0, v2

    if-nez v0, :cond_7

    iget v0, p0, Lf3/d;->a:I

    if-ne v0, v5, :cond_7

    iget v0, p0, Lf3/d;->b:I

    if-eq v0, v5, :cond_6

    goto :goto_0

    :cond_6
    return-void

    :cond_7
    :goto_0
    iput-boolean v1, p0, Lf3/d;->d0:Z

    iput-boolean v1, p0, Lf3/d;->a0:Z

    iput-boolean v1, p0, Lf3/d;->b0:Z

    iget-object v0, p0, Lf3/d;->p0:Lc3/e;

    instance-of v0, v0, Lc3/i;

    if-nez v0, :cond_8

    new-instance v0, Lc3/i;

    invoke-direct {v0}, Lc3/i;-><init>()V

    iput-object v0, p0, Lf3/d;->p0:Lc3/e;

    :cond_8
    iget-object v0, p0, Lf3/d;->p0:Lc3/e;

    check-cast v0, Lc3/i;

    iget p0, p0, Lf3/d;->V:I

    invoke-virtual {v0, p0}, Lc3/i;->N(I)V

    return-void
.end method

.method public final resolveLayoutDirection(I)V
    .locals 11

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-super {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->resolveLayoutDirection(I)V

    invoke-virtual {p0}, Landroid/view/ViewGroup$MarginLayoutParams;->getLayoutDirection()I

    move-result p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v3, p1, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    const/4 v4, -0x1

    iput v4, p0, Lf3/d;->h0:I

    iput v4, p0, Lf3/d;->i0:I

    iput v4, p0, Lf3/d;->f0:I

    iput v4, p0, Lf3/d;->g0:I

    iget v5, p0, Lf3/d;->w:I

    iput v5, p0, Lf3/d;->j0:I

    iget v5, p0, Lf3/d;->y:I

    iput v5, p0, Lf3/d;->k0:I

    iget v5, p0, Lf3/d;->E:F

    iput v5, p0, Lf3/d;->l0:F

    iget v6, p0, Lf3/d;->a:I

    iput v6, p0, Lf3/d;->m0:I

    iget v7, p0, Lf3/d;->b:I

    iput v7, p0, Lf3/d;->n0:I

    iget v8, p0, Lf3/d;->c:F

    iput v8, p0, Lf3/d;->o0:F

    iget v9, p0, Lf3/d;->s:I

    const/high16 v10, -0x80000000

    if-eqz p1, :cond_a

    if-eq v9, v4, :cond_1

    iput v9, p0, Lf3/d;->h0:I

    :goto_1
    move v2, v3

    goto :goto_2

    :cond_1
    iget p1, p0, Lf3/d;->t:I

    if-eq p1, v4, :cond_2

    iput p1, p0, Lf3/d;->i0:I

    goto :goto_1

    :cond_2
    :goto_2
    iget p1, p0, Lf3/d;->u:I

    if-eq p1, v4, :cond_3

    iput p1, p0, Lf3/d;->g0:I

    move v2, v3

    :cond_3
    iget p1, p0, Lf3/d;->v:I

    if-eq p1, v4, :cond_4

    iput p1, p0, Lf3/d;->f0:I

    move v2, v3

    :cond_4
    iget p1, p0, Lf3/d;->A:I

    if-eq p1, v10, :cond_5

    iput p1, p0, Lf3/d;->k0:I

    :cond_5
    iget p1, p0, Lf3/d;->B:I

    if-eq p1, v10, :cond_6

    iput p1, p0, Lf3/d;->j0:I

    :cond_6
    const/high16 p1, 0x3f800000    # 1.0f

    if-eqz v2, :cond_7

    sub-float v2, p1, v5

    iput v2, p0, Lf3/d;->l0:F

    :cond_7
    iget-boolean v2, p0, Lf3/d;->d0:Z

    if-eqz v2, :cond_10

    iget v2, p0, Lf3/d;->V:I

    if-ne v2, v3, :cond_10

    iget-boolean v2, p0, Lf3/d;->d:Z

    if-eqz v2, :cond_10

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v3, v8, v2

    if-eqz v3, :cond_8

    sub-float/2addr p1, v8

    iput p1, p0, Lf3/d;->o0:F

    iput v4, p0, Lf3/d;->m0:I

    iput v4, p0, Lf3/d;->n0:I

    goto :goto_3

    :cond_8
    if-eq v6, v4, :cond_9

    iput v6, p0, Lf3/d;->n0:I

    iput v4, p0, Lf3/d;->m0:I

    iput v2, p0, Lf3/d;->o0:F

    goto :goto_3

    :cond_9
    if-eq v7, v4, :cond_10

    iput v7, p0, Lf3/d;->m0:I

    iput v4, p0, Lf3/d;->n0:I

    iput v2, p0, Lf3/d;->o0:F

    goto :goto_3

    :cond_a
    if-eq v9, v4, :cond_b

    iput v9, p0, Lf3/d;->g0:I

    :cond_b
    iget p1, p0, Lf3/d;->t:I

    if-eq p1, v4, :cond_c

    iput p1, p0, Lf3/d;->f0:I

    :cond_c
    iget p1, p0, Lf3/d;->u:I

    if-eq p1, v4, :cond_d

    iput p1, p0, Lf3/d;->h0:I

    :cond_d
    iget p1, p0, Lf3/d;->v:I

    if-eq p1, v4, :cond_e

    iput p1, p0, Lf3/d;->i0:I

    :cond_e
    iget p1, p0, Lf3/d;->A:I

    if-eq p1, v10, :cond_f

    iput p1, p0, Lf3/d;->j0:I

    :cond_f
    iget p1, p0, Lf3/d;->B:I

    if-eq p1, v10, :cond_10

    iput p1, p0, Lf3/d;->k0:I

    :cond_10
    :goto_3
    iget p1, p0, Lf3/d;->u:I

    if-ne p1, v4, :cond_14

    iget p1, p0, Lf3/d;->v:I

    if-ne p1, v4, :cond_14

    iget p1, p0, Lf3/d;->t:I

    if-ne p1, v4, :cond_14

    if-ne v9, v4, :cond_14

    iget p1, p0, Lf3/d;->g:I

    if-eq p1, v4, :cond_11

    iput p1, p0, Lf3/d;->h0:I

    iget p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-gtz p1, :cond_12

    if-lez v1, :cond_12

    iput v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_4

    :cond_11
    iget p1, p0, Lf3/d;->h:I

    if-eq p1, v4, :cond_12

    iput p1, p0, Lf3/d;->i0:I

    iget p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-gtz p1, :cond_12

    if-lez v1, :cond_12

    iput v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :cond_12
    :goto_4
    iget p1, p0, Lf3/d;->e:I

    if-eq p1, v4, :cond_13

    iput p1, p0, Lf3/d;->f0:I

    iget p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-gtz p1, :cond_14

    if-lez v0, :cond_14

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    return-void

    :cond_13
    iget p1, p0, Lf3/d;->f:I

    if-eq p1, v4, :cond_14

    iput p1, p0, Lf3/d;->g0:I

    iget p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-gtz p1, :cond_14

    if-lez v0, :cond_14

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_14
    return-void
.end method
