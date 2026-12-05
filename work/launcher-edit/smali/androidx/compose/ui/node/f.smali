.class public final Landroidx/compose/ui/node/f;
.super Landroidx/compose/ui/node/l;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final c0:Ln1/j;


# instance fields
.field public Y:Landroidx/compose/ui/node/e;

.field public Z:Landroidx/compose/ui/unit/Constraints;

.field public a0:Ld2/b0;

.field public b0:Lb2/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Ln1/l;->a()Ln1/j;

    move-result-object v0

    sget v1, Ln1/d0;->i:I

    sget-wide v1, Ln1/d0;->f:J

    invoke-virtual {v0, v1, v2}, Ln1/j;->e(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Ln1/j;->i(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ln1/j;->j(I)V

    sput-object v0, Landroidx/compose/ui/node/f;->c0:Ln1/j;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/node/g;Landroidx/compose/ui/node/e;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/compose/ui/node/l;-><init>(Landroidx/compose/ui/node/g;)V

    iput-object p2, p0, Landroidx/compose/ui/node/f;->Y:Landroidx/compose/ui/node/e;

    iget-object p1, p1, Landroidx/compose/ui/node/g;->k:Landroidx/compose/ui/node/g;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Ld2/b0;

    invoke-direct {p1, p0}, Ld2/b0;-><init>(Landroidx/compose/ui/node/f;)V

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Landroidx/compose/ui/node/f;->a0:Ld2/b0;

    check-cast p2, Landroidx/compose/ui/m;

    iget-object p1, p2, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    iget p1, p1, Landroidx/compose/ui/m;->kindSet:I

    and-int/lit16 p1, p1, 0x200

    if-nez p1, :cond_1

    iput-object v0, p0, Landroidx/compose/ui/node/f;->b0:Lb2/b;

    return-void

    :cond_1
    invoke-static {}, Lcom/google/protobuf/u;->a()V

    throw v0
.end method


# virtual methods
.method public final N(I)I
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/f;->Y:Landroidx/compose/ui/node/e;

    iget-object v1, p0, Landroidx/compose/ui/node/l;->t:Landroidx/compose/ui/node/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, v1, p1}, Landroidx/compose/ui/node/e;->minIntrinsicWidth(Landroidx/compose/ui/node/i;Lb2/l0;I)I

    move-result p0

    return p0
.end method

.method public final R(I)I
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/f;->Y:Landroidx/compose/ui/node/e;

    iget-object v1, p0, Landroidx/compose/ui/node/l;->t:Landroidx/compose/ui/node/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, v1, p1}, Landroidx/compose/ui/node/e;->maxIntrinsicWidth(Landroidx/compose/ui/node/i;Lb2/l0;I)I

    move-result p0

    return p0
.end method

.method public final R0()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/f;->a0:Ld2/b0;

    if-nez v0, :cond_0

    new-instance v0, Ld2/b0;

    invoke-direct {v0, p0}, Ld2/b0;-><init>(Landroidx/compose/ui/node/f;)V

    iput-object v0, p0, Landroidx/compose/ui/node/f;->a0:Ld2/b0;

    :cond_0
    return-void
.end method

.method public final T(J)Lb2/a1;
    .locals 2

    invoke-virtual {p0, p1, p2}, Lb2/a1;->v0(J)V

    iget-object v0, p0, Landroidx/compose/ui/node/f;->Y:Landroidx/compose/ui/node/e;

    iget-object v1, p0, Landroidx/compose/ui/node/l;->t:Landroidx/compose/ui/node/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, v1, p1, p2}, Landroidx/compose/ui/node/e;->measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Lb2/l0;J)Lb2/n0;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/l;->p1(Lb2/n0;)V

    invoke-virtual {p0}, Landroidx/compose/ui/node/l;->g1()V

    return-object p0
.end method

.method public final U0()Ld2/q0;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/f;->a0:Ld2/b0;

    return-object p0
.end method

.method public final W0()Landroidx/compose/ui/m;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/f;->Y:Landroidx/compose/ui/node/e;

    check-cast p0, Landroidx/compose/ui/m;

    iget-object p0, p0, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    return-object p0
.end method

.method public final c(I)I
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/f;->Y:Landroidx/compose/ui/node/e;

    iget-object v1, p0, Landroidx/compose/ui/node/l;->t:Landroidx/compose/ui/node/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, v1, p1}, Landroidx/compose/ui/node/e;->maxIntrinsicHeight(Landroidx/compose/ui/node/i;Lb2/l0;I)I

    move-result p0

    return p0
.end method

.method public final l1(Ln1/z;Landroidx/compose/ui/graphics/layer/a;)V
    .locals 8

    iget-object v0, p0, Landroidx/compose/ui/node/l;->t:Landroidx/compose/ui/node/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/l;->P0(Ln1/z;Landroidx/compose/ui/graphics/layer/a;)V

    iget-object p2, p0, Landroidx/compose/ui/node/l;->s:Landroidx/compose/ui/node/g;

    invoke-static {p2}, Ld2/k0;->a(Landroidx/compose/ui/node/g;)Ld2/m1;

    move-result-object p2

    check-cast p2, Landroidx/compose/ui/platform/s;

    sget-object v0, Landroidx/compose/ui/platform/u0;->a:Landroidx/compose/ui/platform/u0;

    invoke-virtual {v0, p2}, Landroidx/compose/ui/platform/u0;->a(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Landroidx/compose/ui/node/l;->t:Landroidx/compose/ui/node/l;

    if-eqz p2, :cond_1

    iget-wide v0, p0, Lb2/a1;->f:J

    iget-wide v2, p2, Lb2/a1;->f:J

    invoke-static {v0, v1, v2, v3}, Lw2/p;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p2, Landroidx/compose/ui/node/l;->D:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lw2/l;->b(JJ)Z

    move-result p2

    if-nez p2, :cond_1

    :cond_0
    iget-wide v0, p0, Lb2/a1;->f:J

    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int p0, v2

    int-to-float p0, p0

    const/high16 p2, 0x3f000000    # 0.5f

    sub-float v5, p0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    int-to-float p0, p0

    sub-float v6, p0, p2

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v4, 0x3f000000    # 0.5f

    sget-object v7, Landroidx/compose/ui/node/f;->c0:Ln1/j;

    move-object v2, p1

    invoke-interface/range {v2 .. v7}, Ln1/z;->p(FFFFLn1/j;)V

    :cond_1
    return-void
.end method

.method public final s0(JFLandroidx/compose/ui/graphics/layer/a;)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/node/l;->m1(JFLta/c;Landroidx/compose/ui/graphics/layer/a;)V

    invoke-virtual {v0}, Landroidx/compose/ui/node/f;->y1()V

    return-void
.end method

.method public final t0(JFLta/c;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/node/l;->m1(JFLta/c;Landroidx/compose/ui/graphics/layer/a;)V

    invoke-virtual {v0}, Landroidx/compose/ui/node/f;->y1()V

    return-void
.end method

.method public final x0(Lb2/a;)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/f;->a0:Ld2/b0;

    if-eqz v0, :cond_1

    iget-object p0, v0, Ld2/q0;->x:Landroidx/collection/k0;

    invoke-virtual {p0, p1}, Landroidx/collection/k0;->d(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p0, p0, Landroidx/collection/k0;->c:[I

    aget p0, p0, p1

    return p0

    :cond_0
    const/high16 p0, -0x80000000

    return p0

    :cond_1
    invoke-static {p0, p1}, Ld2/c0;->a(Landroidx/compose/ui/node/i;Lb2/a;)I

    move-result p0

    return p0
.end method

.method public final y(I)I
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/f;->Y:Landroidx/compose/ui/node/e;

    iget-object v1, p0, Landroidx/compose/ui/node/l;->t:Landroidx/compose/ui/node/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, v1, p1}, Landroidx/compose/ui/node/e;->minIntrinsicHeight(Landroidx/compose/ui/node/i;Lb2/l0;I)I

    move-result p0

    return p0
.end method

.method public final y1()V
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/ui/node/i;->m:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/l;->h1()V

    iget-object v0, p0, Landroidx/compose/ui/node/l;->t:Landroidx/compose/ui/node/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, p0, Landroidx/compose/ui/node/i;->n:Z

    iput-boolean v1, v0, Landroidx/compose/ui/node/i;->n:Z

    invoke-virtual {p0}, Landroidx/compose/ui/node/l;->E0()Lb2/n0;

    move-result-object p0

    invoke-interface {p0}, Lb2/n0;->b()V

    const/4 p0, 0x0

    iput-boolean p0, v0, Landroidx/compose/ui/node/i;->n:Z

    return-void
.end method

.method public final z1(Landroidx/compose/ui/node/e;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/f;->Y:Landroidx/compose/ui/node/e;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/m;

    iget-object v0, v0, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    iget v0, v0, Landroidx/compose/ui/m;->kindSet:I

    and-int/lit16 v0, v0, 0x200

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/node/f;->b0:Lb2/b;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/protobuf/u;->a()V

    return-void

    :cond_1
    :goto_0
    iput-object p1, p0, Landroidx/compose/ui/node/f;->Y:Landroidx/compose/ui/node/e;

    return-void
.end method
