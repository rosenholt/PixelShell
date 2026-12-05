.class public final Ln1/a1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ln1/i0;


# instance fields
.field public c:I

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:J

.field public l:J

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:J

.field public r:Ln1/e1;

.field public s:Z

.field public t:I

.field public u:J

.field public v:Lw2/d;

.field public w:Landroidx/compose/ui/unit/LayoutDirection;

.field public x:Ln1/u;

.field public y:I

.field public z:Ln1/u0;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ln1/a1;->e:F

    iput v0, p0, Ln1/a1;->f:F

    iput v0, p0, Ln1/a1;->g:F

    sget-wide v1, Ln1/j0;->a:J

    iput-wide v1, p0, Ln1/a1;->k:J

    iput-wide v1, p0, Ln1/a1;->l:J

    const/high16 v1, 0x41000000    # 8.0f

    iput v1, p0, Ln1/a1;->p:F

    sget-wide v1, Ln1/h1;->b:J

    iput-wide v1, p0, Ln1/a1;->q:J

    sget-object v1, Ln1/z0;->a:Ln1/y0;

    iput-object v1, p0, Ln1/a1;->r:Ln1/e1;

    const/4 v1, 0x0

    iput v1, p0, Ln1/a1;->t:I

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v1, p0, Ln1/a1;->u:J

    invoke-static {v0, v0}, Lw2/f;->a(FF)Lw2/e;

    move-result-object v0

    iput-object v0, p0, Ln1/a1;->v:Lw2/d;

    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->c:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object v0, p0, Ln1/a1;->w:Landroidx/compose/ui/unit/LayoutDirection;

    const/4 v0, 0x3

    iput v0, p0, Ln1/a1;->y:I

    return-void
.end method


# virtual methods
.method public final D(J)V
    .locals 2

    iget-wide v0, p0, Ln1/a1;->q:J

    invoke-static {v0, v1, p1, p2}, Ln1/h1;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Ln1/a1;->c:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Ln1/a1;->c:I

    iput-wide p1, p0, Ln1/a1;->q:J

    :cond_0
    return-void
.end method

.method public final F(F)V
    .locals 1

    iget v0, p0, Ln1/a1;->h:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Ln1/a1;->c:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Ln1/a1;->c:I

    iput p1, p0, Ln1/a1;->h:F

    return-void
.end method

.method public final I(F)V
    .locals 1

    iget v0, p0, Ln1/a1;->i:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Ln1/a1;->c:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Ln1/a1;->c:I

    iput p1, p0, Ln1/a1;->i:F

    return-void
.end method

.method public final Z()F
    .locals 0

    iget-object p0, p0, Ln1/a1;->v:Lw2/d;

    invoke-interface {p0}, Lw2/d;->Z()F

    move-result p0

    return p0
.end method

.method public final a()V
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Ln1/a1;->s(F)V

    invoke-virtual {p0, v0}, Ln1/a1;->u(F)V

    invoke-virtual {p0, v0}, Ln1/a1;->c(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ln1/a1;->F(F)V

    invoke-virtual {p0, v0}, Ln1/a1;->I(F)V

    invoke-virtual {p0, v0}, Ln1/a1;->v(F)V

    sget-wide v1, Ln1/j0;->a:J

    invoke-virtual {p0, v1, v2}, Ln1/a1;->e(J)V

    invoke-virtual {p0, v1, v2}, Ln1/a1;->y(J)V

    invoke-virtual {p0, v0}, Ln1/a1;->k(F)V

    invoke-virtual {p0, v0}, Ln1/a1;->o(F)V

    invoke-virtual {p0, v0}, Ln1/a1;->p(F)V

    iget v0, p0, Ln1/a1;->p:F

    const/high16 v1, 0x41000000    # 8.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Ln1/a1;->c:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Ln1/a1;->c:I

    iput v1, p0, Ln1/a1;->p:F

    :goto_0
    sget-wide v0, Ln1/h1;->b:J

    invoke-virtual {p0, v0, v1}, Ln1/a1;->D(J)V

    sget-object v0, Ln1/z0;->a:Ln1/y0;

    invoke-virtual {p0, v0}, Ln1/a1;->w(Ln1/e1;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ln1/a1;->f(Z)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ln1/a1;->g(Ln1/u;)V

    iget v2, p0, Ln1/a1;->y:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    iget v2, p0, Ln1/a1;->c:I

    const/high16 v4, 0x80000

    or-int/2addr v2, v4

    iput v2, p0, Ln1/a1;->c:I

    iput v3, p0, Ln1/a1;->y:I

    :goto_1
    iget v2, p0, Ln1/a1;->t:I

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    iget v2, p0, Ln1/a1;->c:I

    const v3, 0x8000

    or-int/2addr v2, v3

    iput v2, p0, Ln1/a1;->c:I

    iput v0, p0, Ln1/a1;->t:I

    :goto_2
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v2, p0, Ln1/a1;->u:J

    iput-object v1, p0, Ln1/a1;->z:Ln1/u0;

    iput v0, p0, Ln1/a1;->c:I

    return-void
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Ln1/a1;->v:Lw2/d;

    invoke-interface {p0}, Lw2/d;->b()F

    move-result p0

    return p0
.end method

.method public final c(F)V
    .locals 1

    iget v0, p0, Ln1/a1;->g:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Ln1/a1;->c:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Ln1/a1;->c:I

    iput p1, p0, Ln1/a1;->g:F

    return-void
.end method

.method public final e(J)V
    .locals 3

    iget-wide v0, p0, Ln1/a1;->k:J

    sget v2, Ln1/d0;->i:I

    invoke-static {v0, v1, p1, p2}, Lfa/g;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Ln1/a1;->c:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Ln1/a1;->c:I

    iput-wide p1, p0, Ln1/a1;->k:J

    :cond_0
    return-void
.end method

.method public final f(Z)V
    .locals 1

    iget-boolean v0, p0, Ln1/a1;->s:Z

    if-eq v0, p1, :cond_0

    iget v0, p0, Ln1/a1;->c:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Ln1/a1;->c:I

    iput-boolean p1, p0, Ln1/a1;->s:Z

    :cond_0
    return-void
.end method

.method public final g(Ln1/u;)V
    .locals 2

    iget-object v0, p0, Ln1/a1;->x:Ln1/u;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Ln1/a1;->c:I

    const/high16 v1, 0x20000

    or-int/2addr v0, v1

    iput v0, p0, Ln1/a1;->c:I

    iput-object p1, p0, Ln1/a1;->x:Ln1/u;

    :cond_0
    return-void
.end method

.method public final k(F)V
    .locals 1

    iget v0, p0, Ln1/a1;->m:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Ln1/a1;->c:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Ln1/a1;->c:I

    iput p1, p0, Ln1/a1;->m:F

    return-void
.end method

.method public final o(F)V
    .locals 1

    iget v0, p0, Ln1/a1;->n:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Ln1/a1;->c:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Ln1/a1;->c:I

    iput p1, p0, Ln1/a1;->n:F

    return-void
.end method

.method public final p(F)V
    .locals 1

    iget v0, p0, Ln1/a1;->o:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Ln1/a1;->c:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Ln1/a1;->c:I

    iput p1, p0, Ln1/a1;->o:F

    return-void
.end method

.method public final s(F)V
    .locals 1

    iget v0, p0, Ln1/a1;->e:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Ln1/a1;->c:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Ln1/a1;->c:I

    iput p1, p0, Ln1/a1;->e:F

    return-void
.end method

.method public final u(F)V
    .locals 1

    iget v0, p0, Ln1/a1;->f:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Ln1/a1;->c:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Ln1/a1;->c:I

    iput p1, p0, Ln1/a1;->f:F

    return-void
.end method

.method public final v(F)V
    .locals 1

    iget v0, p0, Ln1/a1;->j:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Ln1/a1;->c:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Ln1/a1;->c:I

    iput p1, p0, Ln1/a1;->j:F

    return-void
.end method

.method public final w(Ln1/e1;)V
    .locals 1

    iget-object v0, p0, Ln1/a1;->r:Ln1/e1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Ln1/a1;->c:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Ln1/a1;->c:I

    iput-object p1, p0, Ln1/a1;->r:Ln1/e1;

    :cond_0
    return-void
.end method

.method public final y(J)V
    .locals 3

    iget-wide v0, p0, Ln1/a1;->l:J

    sget v2, Ln1/d0;->i:I

    invoke-static {v0, v1, p1, p2}, Lfa/g;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Ln1/a1;->c:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Ln1/a1;->c:I

    iput-wide p1, p0, Ln1/a1;->l:J

    :cond_0
    return-void
.end method
