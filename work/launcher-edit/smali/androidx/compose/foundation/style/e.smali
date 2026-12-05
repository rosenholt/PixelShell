.class public final Landroidx/compose/foundation/style/e;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/runtime/w;
.implements Lw2/d;


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:F

.field public E:F

.field public F:J

.field public G:Ln1/w;

.field public H:J

.field public I:Ln1/w;

.field public final J:J

.field public K:Ln1/w;

.field public L:Ln1/e1;

.field public M:F

.field public N:F

.field public O:F

.field public P:F

.field public Q:F

.field public R:F

.field public S:F

.field public T:F

.field public U:J

.field public V:F

.field public W:J

.field public X:Ln1/w;

.field public Y:Landroidx/compose/ui/text/font/k;

.field public Z:Lu2/q;

.field public a0:J

.field public b0:J

.field public c:I

.field public c0:J

.field public d0:F

.field public e:I

.field public e0:I

.field public f:Landroidx/collection/d0;

.field public f0:I

.field public g:I

.field public g0:Ljava/lang/Object;

.field public h:F

.field public h0:Ljava/lang/Object;

.field public i:Z

.field public j:Landroidx/compose/foundation/style/u;

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:F

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Landroidx/compose/foundation/style/e;->h:F

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, p0, Landroidx/compose/foundation/style/e;->t:F

    iput v1, p0, Landroidx/compose/foundation/style/e;->u:F

    iput v1, p0, Landroidx/compose/foundation/style/e;->v:F

    iput v1, p0, Landroidx/compose/foundation/style/e;->w:F

    iput v1, p0, Landroidx/compose/foundation/style/e;->x:F

    iput v1, p0, Landroidx/compose/foundation/style/e;->y:F

    iput v1, p0, Landroidx/compose/foundation/style/e;->z:F

    iput v1, p0, Landroidx/compose/foundation/style/e;->A:F

    iput v1, p0, Landroidx/compose/foundation/style/e;->B:F

    iput v1, p0, Landroidx/compose/foundation/style/e;->C:F

    iput v1, p0, Landroidx/compose/foundation/style/e;->D:F

    iput v1, p0, Landroidx/compose/foundation/style/e;->E:F

    sget-wide v2, Ln1/d0;->b:J

    iput-wide v2, p0, Landroidx/compose/foundation/style/e;->F:J

    sget-wide v2, Ln1/d0;->g:J

    iput-wide v2, p0, Landroidx/compose/foundation/style/e;->H:J

    sget-wide v2, Ln1/d0;->h:J

    iput-wide v2, p0, Landroidx/compose/foundation/style/e;->J:J

    sget-object v4, Ln1/z0;->a:Ln1/y0;

    iput-object v4, p0, Landroidx/compose/foundation/style/e;->L:Ln1/e1;

    iput v0, p0, Landroidx/compose/foundation/style/e;->M:F

    iput v0, p0, Landroidx/compose/foundation/style/e;->N:F

    iput v0, p0, Landroidx/compose/foundation/style/e;->O:F

    sget-wide v4, Ln1/h1;->b:J

    iput-wide v4, p0, Landroidx/compose/foundation/style/e;->U:J

    iput-wide v2, p0, Landroidx/compose/foundation/style/e;->W:J

    sget-wide v2, Lw2/s;->c:J

    iput-wide v2, p0, Landroidx/compose/foundation/style/e;->a0:J

    iput-wide v2, p0, Landroidx/compose/foundation/style/e;->b0:J

    iput-wide v2, p0, Landroidx/compose/foundation/style/e;->c0:J

    iput v1, p0, Landroidx/compose/foundation/style/e;->d0:F

    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/foundation/style/e;->e0:I

    return-void
.end method


# virtual methods
.method public final Z()F
    .locals 0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public final a(J)V
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/style/e;->g:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Landroidx/compose/foundation/style/e;->g:I

    iput-wide p1, p0, Landroidx/compose/foundation/style/e;->H:J

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/foundation/style/e;->I:Ln1/w;

    return-void
.end method

.method public final b()F
    .locals 0

    iget p0, p0, Landroidx/compose/foundation/style/e;->h:F

    return p0
.end method

.method public final c(Landroidx/compose/foundation/style/e;)V
    .locals 2

    iget-wide v0, p0, Landroidx/compose/foundation/style/e;->W:J

    iput-wide v0, p1, Landroidx/compose/foundation/style/e;->W:J

    iget-object v0, p0, Landroidx/compose/foundation/style/e;->X:Ln1/w;

    iput-object v0, p1, Landroidx/compose/foundation/style/e;->X:Ln1/w;

    iget-object v0, p0, Landroidx/compose/foundation/style/e;->Y:Landroidx/compose/ui/text/font/k;

    iput-object v0, p1, Landroidx/compose/foundation/style/e;->Y:Landroidx/compose/ui/text/font/k;

    iget-object v0, p0, Landroidx/compose/foundation/style/e;->Z:Lu2/q;

    iput-object v0, p1, Landroidx/compose/foundation/style/e;->Z:Lu2/q;

    iget-wide v0, p0, Landroidx/compose/foundation/style/e;->a0:J

    iput-wide v0, p1, Landroidx/compose/foundation/style/e;->a0:J

    iget-wide v0, p0, Landroidx/compose/foundation/style/e;->b0:J

    iput-wide v0, p1, Landroidx/compose/foundation/style/e;->b0:J

    iget-wide v0, p0, Landroidx/compose/foundation/style/e;->c0:J

    iput-wide v0, p1, Landroidx/compose/foundation/style/e;->c0:J

    iget v0, p0, Landroidx/compose/foundation/style/e;->d0:F

    iput v0, p1, Landroidx/compose/foundation/style/e;->d0:F

    iget v0, p0, Landroidx/compose/foundation/style/e;->e0:I

    iput v0, p1, Landroidx/compose/foundation/style/e;->e0:I

    iget p0, p0, Landroidx/compose/foundation/style/e;->f0:I

    iput p0, p1, Landroidx/compose/foundation/style/e;->f0:I

    return-void
.end method

.method public final e(Landroidx/compose/foundation/style/e;)V
    .locals 2

    iget v0, p0, Landroidx/compose/foundation/style/e;->g:I

    iput v0, p1, Landroidx/compose/foundation/style/e;->g:I

    iget v0, p0, Landroidx/compose/foundation/style/e;->x:F

    iput v0, p1, Landroidx/compose/foundation/style/e;->x:F

    iget v0, p0, Landroidx/compose/foundation/style/e;->y:F

    iput v0, p1, Landroidx/compose/foundation/style/e;->y:F

    iget v0, p0, Landroidx/compose/foundation/style/e;->z:F

    iput v0, p1, Landroidx/compose/foundation/style/e;->z:F

    iget v0, p0, Landroidx/compose/foundation/style/e;->A:F

    iput v0, p1, Landroidx/compose/foundation/style/e;->A:F

    iget v0, p0, Landroidx/compose/foundation/style/e;->B:F

    iput v0, p1, Landroidx/compose/foundation/style/e;->B:F

    iget v0, p0, Landroidx/compose/foundation/style/e;->C:F

    iput v0, p1, Landroidx/compose/foundation/style/e;->C:F

    iget v0, p0, Landroidx/compose/foundation/style/e;->D:F

    iput v0, p1, Landroidx/compose/foundation/style/e;->D:F

    iget v0, p0, Landroidx/compose/foundation/style/e;->E:F

    iput v0, p1, Landroidx/compose/foundation/style/e;->E:F

    iget v0, p0, Landroidx/compose/foundation/style/e;->k:F

    iput v0, p1, Landroidx/compose/foundation/style/e;->k:F

    iget v0, p0, Landroidx/compose/foundation/style/e;->l:F

    iput v0, p1, Landroidx/compose/foundation/style/e;->l:F

    iget v0, p0, Landroidx/compose/foundation/style/e;->m:F

    iput v0, p1, Landroidx/compose/foundation/style/e;->m:F

    iget v0, p0, Landroidx/compose/foundation/style/e;->n:F

    iput v0, p1, Landroidx/compose/foundation/style/e;->n:F

    iget v0, p0, Landroidx/compose/foundation/style/e;->o:F

    iput v0, p1, Landroidx/compose/foundation/style/e;->o:F

    iget v0, p0, Landroidx/compose/foundation/style/e;->p:F

    iput v0, p1, Landroidx/compose/foundation/style/e;->p:F

    iget v0, p0, Landroidx/compose/foundation/style/e;->q:F

    iput v0, p1, Landroidx/compose/foundation/style/e;->q:F

    iget v0, p0, Landroidx/compose/foundation/style/e;->r:F

    iput v0, p1, Landroidx/compose/foundation/style/e;->r:F

    iget v0, p0, Landroidx/compose/foundation/style/e;->s:F

    iput v0, p1, Landroidx/compose/foundation/style/e;->s:F

    iget-object v0, p0, Landroidx/compose/foundation/style/e;->L:Ln1/e1;

    iput-object v0, p1, Landroidx/compose/foundation/style/e;->L:Ln1/e1;

    iget v0, p0, Landroidx/compose/foundation/style/e;->M:F

    iput v0, p1, Landroidx/compose/foundation/style/e;->M:F

    iget v0, p0, Landroidx/compose/foundation/style/e;->N:F

    iput v0, p1, Landroidx/compose/foundation/style/e;->N:F

    iget v0, p0, Landroidx/compose/foundation/style/e;->O:F

    iput v0, p1, Landroidx/compose/foundation/style/e;->O:F

    iget v0, p0, Landroidx/compose/foundation/style/e;->P:F

    iput v0, p1, Landroidx/compose/foundation/style/e;->P:F

    iget v0, p0, Landroidx/compose/foundation/style/e;->Q:F

    iput v0, p1, Landroidx/compose/foundation/style/e;->Q:F

    iget v0, p0, Landroidx/compose/foundation/style/e;->R:F

    iput v0, p1, Landroidx/compose/foundation/style/e;->R:F

    iget v0, p0, Landroidx/compose/foundation/style/e;->S:F

    iput v0, p1, Landroidx/compose/foundation/style/e;->S:F

    iget v0, p0, Landroidx/compose/foundation/style/e;->T:F

    iput v0, p1, Landroidx/compose/foundation/style/e;->T:F

    iget-wide v0, p0, Landroidx/compose/foundation/style/e;->U:J

    iput-wide v0, p1, Landroidx/compose/foundation/style/e;->U:J

    iget v0, p0, Landroidx/compose/foundation/style/e;->V:F

    iput v0, p1, Landroidx/compose/foundation/style/e;->V:F

    iget-wide v0, p0, Landroidx/compose/foundation/style/e;->F:J

    iput-wide v0, p1, Landroidx/compose/foundation/style/e;->F:J

    iget-object v0, p0, Landroidx/compose/foundation/style/e;->G:Ln1/w;

    iput-object v0, p1, Landroidx/compose/foundation/style/e;->G:Ln1/w;

    iget-wide v0, p0, Landroidx/compose/foundation/style/e;->H:J

    iput-wide v0, p1, Landroidx/compose/foundation/style/e;->H:J

    iget-object v0, p0, Landroidx/compose/foundation/style/e;->I:Ln1/w;

    iput-object v0, p1, Landroidx/compose/foundation/style/e;->I:Ln1/w;

    iget-object v0, p0, Landroidx/compose/foundation/style/e;->K:Ln1/w;

    iput-object v0, p1, Landroidx/compose/foundation/style/e;->K:Ln1/w;

    iget-object v0, p0, Landroidx/compose/foundation/style/e;->g0:Ljava/lang/Object;

    iput-object v0, p1, Landroidx/compose/foundation/style/e;->g0:Ljava/lang/Object;

    iget-object v0, p0, Landroidx/compose/foundation/style/e;->h0:Ljava/lang/Object;

    iput-object v0, p1, Landroidx/compose/foundation/style/e;->h0:Ljava/lang/Object;

    iget v0, p0, Landroidx/compose/foundation/style/e;->t:F

    iput v0, p1, Landroidx/compose/foundation/style/e;->t:F

    iget v0, p0, Landroidx/compose/foundation/style/e;->u:F

    iput v0, p1, Landroidx/compose/foundation/style/e;->u:F

    iget v0, p0, Landroidx/compose/foundation/style/e;->v:F

    iput v0, p1, Landroidx/compose/foundation/style/e;->v:F

    iget v0, p0, Landroidx/compose/foundation/style/e;->w:F

    iput v0, p1, Landroidx/compose/foundation/style/e;->w:F

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/e;->c(Landroidx/compose/foundation/style/e;)V

    return-void
.end method

.method public final f(Landroidx/compose/foundation/style/e;I)I
    .locals 6

    iget v0, p0, Landroidx/compose/foundation/style/e;->g:I

    iget v1, p1, Landroidx/compose/foundation/style/e;->g:I

    xor-int v2, v0, v1

    and-int/2addr v0, v1

    and-int/2addr p2, v0

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_1

    iget v0, p0, Landroidx/compose/foundation/style/e;->k:F

    iget v1, p1, Landroidx/compose/foundation/style/e;->k:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/compose/foundation/style/e;->l:F

    iget v1, p1, Landroidx/compose/foundation/style/e;->l:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/compose/foundation/style/e;->m:F

    iget v1, p1, Landroidx/compose/foundation/style/e;->m:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/compose/foundation/style/e;->n:F

    iget v1, p1, Landroidx/compose/foundation/style/e;->n:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/compose/foundation/style/e;->s:F

    iget v1, p1, Landroidx/compose/foundation/style/e;->s:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    or-int/lit8 v2, v2, 0x1

    :cond_1
    :goto_0
    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_3

    iget v0, p0, Landroidx/compose/foundation/style/e;->t:F

    iget v1, p1, Landroidx/compose/foundation/style/e;->t:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    iget v0, p0, Landroidx/compose/foundation/style/e;->u:F

    iget v1, p1, Landroidx/compose/foundation/style/e;->u:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    iget v0, p0, Landroidx/compose/foundation/style/e;->v:F

    iget v1, p1, Landroidx/compose/foundation/style/e;->v:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    iget v0, p0, Landroidx/compose/foundation/style/e;->w:F

    iget v1, p1, Landroidx/compose/foundation/style/e;->w:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    iget v0, p0, Landroidx/compose/foundation/style/e;->o:F

    iget v1, p1, Landroidx/compose/foundation/style/e;->o:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    iget v0, p0, Landroidx/compose/foundation/style/e;->p:F

    iget v1, p1, Landroidx/compose/foundation/style/e;->p:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    iget v0, p0, Landroidx/compose/foundation/style/e;->q:F

    iget v1, p1, Landroidx/compose/foundation/style/e;->q:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    iget v0, p0, Landroidx/compose/foundation/style/e;->r:F

    iget v1, p1, Landroidx/compose/foundation/style/e;->r:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    iget v0, p0, Landroidx/compose/foundation/style/e;->x:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    iget v1, p1, Landroidx/compose/foundation/style/e;->x:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    if-ne v0, v1, :cond_2

    iget v0, p0, Landroidx/compose/foundation/style/e;->y:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    iget v1, p1, Landroidx/compose/foundation/style/e;->y:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    if-ne v0, v1, :cond_2

    iget v0, p0, Landroidx/compose/foundation/style/e;->z:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    iget v1, p1, Landroidx/compose/foundation/style/e;->z:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    if-ne v0, v1, :cond_2

    iget v0, p0, Landroidx/compose/foundation/style/e;->A:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    iget v1, p1, Landroidx/compose/foundation/style/e;->A:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    if-ne v0, v1, :cond_2

    iget v0, p0, Landroidx/compose/foundation/style/e;->D:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    iget v1, p1, Landroidx/compose/foundation/style/e;->D:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    if-ne v0, v1, :cond_2

    iget v0, p0, Landroidx/compose/foundation/style/e;->E:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    iget v1, p1, Landroidx/compose/foundation/style/e;->E:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    if-ne v0, v1, :cond_2

    iget v0, p0, Landroidx/compose/foundation/style/e;->B:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    iget v1, p1, Landroidx/compose/foundation/style/e;->B:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    if-ne v0, v1, :cond_2

    iget v0, p0, Landroidx/compose/foundation/style/e;->C:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    iget v1, p1, Landroidx/compose/foundation/style/e;->C:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    if-eq v0, v1, :cond_3

    :cond_2
    or-int/lit8 v2, v2, 0x8

    :cond_3
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_5

    iget v0, p0, Landroidx/compose/foundation/style/e;->s:F

    iget v1, p1, Landroidx/compose/foundation/style/e;->s:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_4

    iget-wide v0, p0, Landroidx/compose/foundation/style/e;->F:J

    iget-wide v3, p1, Landroidx/compose/foundation/style/e;->F:J

    sget v5, Ln1/d0;->i:I

    invoke-static {v0, v1, v3, v4}, Lfa/g;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Landroidx/compose/foundation/style/e;->G:Ln1/w;

    iget-object v1, p1, Landroidx/compose/foundation/style/e;->G:Ln1/w;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, p0, Landroidx/compose/foundation/style/e;->H:J

    iget-wide v3, p1, Landroidx/compose/foundation/style/e;->H:J

    invoke-static {v0, v1, v3, v4}, Lfa/g;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Landroidx/compose/foundation/style/e;->I:Ln1/w;

    iget-object v1, p1, Landroidx/compose/foundation/style/e;->I:Ln1/w;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Landroidx/compose/foundation/style/e;->K:Ln1/w;

    iget-object v1, p1, Landroidx/compose/foundation/style/e;->K:Ln1/w;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Landroidx/compose/foundation/style/e;->h0:Ljava/lang/Object;

    iget-object v1, p1, Landroidx/compose/foundation/style/e;->h0:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Landroidx/compose/foundation/style/e;->g0:Ljava/lang/Object;

    iget-object v1, p1, Landroidx/compose/foundation/style/e;->g0:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Landroidx/compose/foundation/style/e;->L:Ln1/e1;

    iget-object v1, p1, Landroidx/compose/foundation/style/e;->L:Ln1/e1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    or-int/lit8 v2, v2, 0x2

    :cond_5
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_7

    iget v0, p0, Landroidx/compose/foundation/style/e;->M:F

    iget v1, p1, Landroidx/compose/foundation/style/e;->M:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Landroidx/compose/foundation/style/e;->N:F

    iget v1, p1, Landroidx/compose/foundation/style/e;->N:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Landroidx/compose/foundation/style/e;->O:F

    iget v1, p1, Landroidx/compose/foundation/style/e;->O:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Landroidx/compose/foundation/style/e;->P:F

    iget v1, p1, Landroidx/compose/foundation/style/e;->P:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Landroidx/compose/foundation/style/e;->Q:F

    iget v1, p1, Landroidx/compose/foundation/style/e;->Q:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Landroidx/compose/foundation/style/e;->R:F

    iget v1, p1, Landroidx/compose/foundation/style/e;->R:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Landroidx/compose/foundation/style/e;->S:F

    iget v1, p1, Landroidx/compose/foundation/style/e;->S:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Landroidx/compose/foundation/style/e;->T:F

    iget v1, p1, Landroidx/compose/foundation/style/e;->T:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget-wide v0, p0, Landroidx/compose/foundation/style/e;->U:J

    iget-wide v3, p1, Landroidx/compose/foundation/style/e;->U:J

    invoke-static {v0, v1, v3, v4}, Ln1/h1;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    or-int/lit8 v2, v2, 0x4

    :cond_7
    :goto_1
    iget-object v0, p0, Landroidx/compose/foundation/style/e;->L:Ln1/e1;

    iget-object v1, p1, Landroidx/compose/foundation/style/e;->L:Ln1/e1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    or-int/lit8 v2, v2, 0x6

    :cond_8
    and-int/lit8 v0, p2, 0x40

    if-eqz v0, :cond_a

    iget-wide v0, p0, Landroidx/compose/foundation/style/e;->W:J

    iget-wide v3, p1, Landroidx/compose/foundation/style/e;->W:J

    sget v5, Ln1/d0;->i:I

    invoke-static {v0, v1, v3, v4}, Lfa/g;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Landroidx/compose/foundation/style/e;->X:Ln1/w;

    iget-object v1, p1, Landroidx/compose/foundation/style/e;->X:Ln1/w;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    or-int/lit8 v2, v2, 0x40

    :cond_a
    and-int/lit8 p2, p2, 0x20

    if-eqz p2, :cond_c

    iget-object p2, p0, Landroidx/compose/foundation/style/e;->Y:Landroidx/compose/ui/text/font/k;

    iget-object v0, p1, Landroidx/compose/foundation/style/e;->Y:Landroidx/compose/ui/text/font/k;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p2, p0, Landroidx/compose/foundation/style/e;->Z:Lu2/q;

    iget-object v0, p1, Landroidx/compose/foundation/style/e;->Z:Lu2/q;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    iget-wide v0, p0, Landroidx/compose/foundation/style/e;->a0:J

    iget-wide v3, p1, Landroidx/compose/foundation/style/e;->a0:J

    invoke-static {v0, v1, v3, v4}, Lw2/s;->b(JJ)Z

    move-result p2

    if-eqz p2, :cond_b

    iget-wide v0, p0, Landroidx/compose/foundation/style/e;->b0:J

    iget-wide v3, p1, Landroidx/compose/foundation/style/e;->b0:J

    invoke-static {v0, v1, v3, v4}, Lw2/s;->b(JJ)Z

    move-result p2

    if-eqz p2, :cond_b

    iget-wide v0, p0, Landroidx/compose/foundation/style/e;->c0:J

    iget-wide v3, p1, Landroidx/compose/foundation/style/e;->c0:J

    invoke-static {v0, v1, v3, v4}, Lw2/s;->b(JJ)Z

    move-result p2

    if-eqz p2, :cond_b

    iget p2, p0, Landroidx/compose/foundation/style/e;->d0:F

    iget v0, p1, Landroidx/compose/foundation/style/e;->d0:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-nez p2, :cond_b

    iget p2, p0, Landroidx/compose/foundation/style/e;->e0:I

    iget v0, p1, Landroidx/compose/foundation/style/e;->e0:I

    if-ne p2, v0, :cond_b

    iget p0, p0, Landroidx/compose/foundation/style/e;->f0:I

    iget p1, p1, Landroidx/compose/foundation/style/e;->f0:I

    if-eq p0, p1, :cond_c

    :cond_b
    or-int/lit8 p0, v2, 0x60

    return p0

    :cond_c
    return v2
.end method

.method public final g()I
    .locals 2

    iget p0, p0, Landroidx/compose/foundation/style/e;->f0:I

    and-int/lit16 p0, p0, 0x3c00

    shr-int/lit8 p0, p0, 0xa

    and-int/lit8 p0, p0, 0x7

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const v0, 0xffff

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "The given value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is not recognized by FontSynthesis."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp2/a;->a(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return p0
.end method

.method public final k(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/style/e;->j:Landroidx/compose/foundation/style/u;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Ld2/e;->a(Ld2/d;Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o()I
    .locals 2

    iget p0, p0, Landroidx/compose/foundation/style/e;->f0:I

    and-int/lit16 p0, p0, 0x300

    shr-int/lit8 p0, p0, 0x8

    if-ltz p0, :cond_0

    const/4 v0, 0x3

    if-ge p0, v0, :cond_0

    return p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "The given value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is not recognized by Hyphens."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp2/a;->a(Ljava/lang/String;)V

    return p0
.end method

.method public final p()I
    .locals 2

    iget p0, p0, Landroidx/compose/foundation/style/e;->f0:I

    and-int/lit8 p0, p0, 0x1c

    shr-int/lit8 p0, p0, 0x2

    if-ltz p0, :cond_0

    const/4 v0, 0x7

    if-ge p0, v0, :cond_0

    return p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "The given value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is not recognized by TextAlign."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp2/a;->a(Ljava/lang/String;)V

    return p0
.end method

.method public final s()Lu2/k;
    .locals 1

    iget p0, p0, Landroidx/compose/foundation/style/e;->f0:I

    const v0, 0x1c000

    and-int/2addr p0, v0

    shr-int/lit8 p0, p0, 0xe

    and-int/lit8 p0, p0, 0x3

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    new-instance v0, Lu2/k;

    invoke-direct {v0, p0}, Lu2/k;-><init>(I)V

    return-object v0

    :cond_0
    sget-object p0, Lu2/k;->d:Lu2/k;

    return-object p0

    :cond_1
    sget-object p0, Lu2/k;->c:Lu2/k;

    return-object p0

    :cond_2
    sget-object p0, Lu2/k;->b:Lu2/k;

    return-object p0
.end method

.method public final u()I
    .locals 2

    iget p0, p0, Landroidx/compose/foundation/style/e;->f0:I

    and-int/lit8 p0, p0, 0x70

    shr-int/lit8 p0, p0, 0x4

    if-ltz p0, :cond_0

    const/4 v0, 0x6

    if-ge p0, v0, :cond_0

    return p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "The given value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is not recognized by TextDirection."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp2/a;->a(Ljava/lang/String;)V

    return p0
.end method

.method public final v(Landroidx/compose/foundation/style/h;Landroidx/compose/foundation/style/u;Lw2/d;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/foundation/style/e;->e:I

    iput v0, p0, Landroidx/compose/foundation/style/e;->c:I

    iput-object p2, p0, Landroidx/compose/foundation/style/e;->j:Landroidx/compose/foundation/style/u;

    invoke-interface {p3}, Lw2/d;->b()F

    move-result p2

    iput p2, p0, Landroidx/compose/foundation/style/e;->h:F

    iput-boolean p4, p0, Landroidx/compose/foundation/style/e;->i:Z

    invoke-interface {p1, p0}, Landroidx/compose/foundation/style/h;->a(Landroidx/compose/foundation/style/e;)V

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/foundation/style/e;->j:Landroidx/compose/foundation/style/u;

    iput-boolean v0, p0, Landroidx/compose/foundation/style/e;->i:Z

    return-void
.end method
