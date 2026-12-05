.class public abstract Landroidx/compose/ui/node/l;
.super Landroidx/compose/ui/node/i;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lb2/l0;
.implements Lb2/p;
.implements Ld2/n1;


# static fields
.field public static final R:Lta/c;

.field public static final S:Lta/c;

.field public static final T:Ln1/a1;

.field public static final U:Ld2/z;

.field public static final V:[F

.field public static final W:Ld2/b1;

.field public static final X:Ld2/c1;


# instance fields
.field public A:F

.field public B:Lb2/n0;

.field public C:Landroidx/collection/k0;

.field public D:J

.field public E:F

.field public F:Lm1/c;

.field public G:Ld2/z;

.field public H:Ln1/e1;

.field public I:Z

.field public J:Z

.field public K:Landroidx/compose/ui/graphics/layer/a;

.field public L:Ln1/z;

.field public M:Lta/e;

.field public final N:Lta/a;

.field public O:Z

.field public P:Ld2/l1;

.field public Q:Landroidx/compose/ui/graphics/layer/a;

.field public final s:Landroidx/compose/ui/node/g;

.field public t:Landroidx/compose/ui/node/l;

.field public u:Landroidx/compose/ui/node/l;

.field public v:Z

.field public w:Z

.field public x:Lta/c;

.field public y:Lw2/d;

.field public z:Landroidx/compose/ui/unit/LayoutDirection;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/compose/ui/node/NodeCoordinator$Companion$onCommitAffectingLayerParams$1;->c:Landroidx/compose/ui/node/NodeCoordinator$Companion$onCommitAffectingLayerParams$1;

    sput-object v0, Landroidx/compose/ui/node/l;->R:Lta/c;

    sget-object v0, Landroidx/compose/ui/node/NodeCoordinator$Companion$onCommitAffectingLayer$1;->c:Landroidx/compose/ui/node/NodeCoordinator$Companion$onCommitAffectingLayer$1;

    sput-object v0, Landroidx/compose/ui/node/l;->S:Lta/c;

    new-instance v0, Ln1/a1;

    invoke-direct {v0}, Ln1/a1;-><init>()V

    sput-object v0, Landroidx/compose/ui/node/l;->T:Ln1/a1;

    new-instance v0, Ld2/z;

    invoke-direct {v0}, Ld2/z;-><init>()V

    sput-object v0, Landroidx/compose/ui/node/l;->U:Ld2/z;

    invoke-static {}, Ln1/p0;->b()[F

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/node/l;->V:[F

    new-instance v0, Ld2/b1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/ui/node/l;->W:Ld2/b1;

    new-instance v0, Ld2/c1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/ui/node/l;->X:Ld2/c1;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/node/g;)V
    .locals 2

    invoke-direct {p0}, Landroidx/compose/ui/node/i;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/node/l;->s:Landroidx/compose/ui/node/g;

    iget-object v0, p1, Landroidx/compose/ui/node/g;->B:Lw2/d;

    iput-object v0, p0, Landroidx/compose/ui/node/l;->y:Lw2/d;

    iget-object p1, p1, Landroidx/compose/ui/node/g;->C:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object p1, p0, Landroidx/compose/ui/node/l;->z:Landroidx/compose/ui/unit/LayoutDirection;

    const p1, 0x3f4ccccd    # 0.8f

    iput p1, p0, Landroidx/compose/ui/node/l;->A:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/compose/ui/node/l;->D:J

    sget-object p1, Ln1/z0;->a:Ln1/y0;

    iput-object p1, p0, Landroidx/compose/ui/node/l;->H:Ln1/e1;

    new-instance p1, Landroidx/compose/ui/node/NodeCoordinator$invalidateParentLayer$1;

    invoke-direct {p1, p0}, Landroidx/compose/ui/node/NodeCoordinator$invalidateParentLayer$1;-><init>(Landroidx/compose/ui/node/l;)V

    iput-object p1, p0, Landroidx/compose/ui/node/l;->N:Lta/a;

    return-void
.end method

.method public static r1(Lb2/p;)Landroidx/compose/ui/node/l;
    .locals 1

    instance-of v0, p0, Lb2/i0;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lb2/i0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lb2/i0;->c:Ld2/q0;

    iget-object v0, v0, Ld2/q0;->s:Landroidx/compose/ui/node/l;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    check-cast p0, Landroidx/compose/ui/node/l;

    return-object p0
.end method


# virtual methods
.method public final A0()Landroidx/compose/ui/node/i;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/l;->t:Landroidx/compose/ui/node/l;

    return-object p0
.end method

.method public final B0()Lb2/p;
    .locals 0

    return-object p0
.end method

.method public final C0()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/l;->B:Lb2/n0;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final D(J)J
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/l;->f0(J)J

    move-result-wide p1

    iget-object p0, p0, Landroidx/compose/ui/node/l;->s:Landroidx/compose/ui/node/g;

    invoke-static {p0}, Ld2/k0;->a(Landroidx/compose/ui/node/g;)Ld2/m1;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/platform/s;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/s;->H()V

    iget-object p0, p0, Landroidx/compose/ui/platform/s;->e0:[F

    invoke-static {p1, p2, p0}, Ln1/p0;->c(J[F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final D0()Landroidx/compose/ui/node/g;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/l;->s:Landroidx/compose/ui/node/g;

    return-object p0
.end method

.method public final E0()Lb2/n0;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/l;->B:Lb2/n0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Asking for measurement result of unmeasured layout modifier"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final F0()Landroidx/compose/ui/node/i;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/l;->u:Landroidx/compose/ui/node/l;

    return-object p0
.end method

.method public final G0()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/node/l;->D:J

    return-wide v0
.end method

.method public final I(Lb2/p;J)J
    .locals 3

    instance-of v0, p1, Lb2/i0;

    if-eqz v0, :cond_0

    check-cast p1, Lb2/i0;

    iget-object v0, p1, Lb2/i0;->c:Ld2/q0;

    iget-object v0, v0, Ld2/q0;->s:Landroidx/compose/ui/node/l;

    invoke-virtual {v0}, Landroidx/compose/ui/node/l;->f1()V

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr p2, v0

    invoke-virtual {p1, p0, p2, p3}, Lb2/i0;->I(Lb2/p;J)J

    move-result-wide p0

    xor-long/2addr p0, v0

    return-wide p0

    :cond_0
    invoke-static {p1}, Landroidx/compose/ui/node/l;->r1(Lb2/p;)Landroidx/compose/ui/node/l;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/node/l;->f1()V

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/l;->S0(Landroidx/compose/ui/node/l;)Landroidx/compose/ui/node/l;

    move-result-object v0

    :goto_0
    if-eq p1, v0, :cond_3

    iget-object v1, p1, Landroidx/compose/ui/node/l;->P:Ld2/l1;

    if-eqz v1, :cond_2

    check-cast v1, Landroidx/compose/ui/platform/l1;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/l1;->b()[F

    move-result-object v2

    iget-boolean v1, v1, Landroidx/compose/ui/platform/l1;->v:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p2, p3, v2}, Ln1/p0;->c(J[F)J

    move-result-wide p2

    :cond_2
    :goto_1
    iget-wide v1, p1, Landroidx/compose/ui/node/l;->D:J

    invoke-static {p2, p3, v1, v2}, Lw2/m;->a(JJ)J

    move-result-wide p2

    iget-object p1, p1, Landroidx/compose/ui/node/l;->u:Landroidx/compose/ui/node/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v0, p2, p3}, Landroidx/compose/ui/node/l;->M0(Landroidx/compose/ui/node/l;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final K0()V
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/node/l;->Q:Landroidx/compose/ui/graphics/layer/a;

    iget-wide v1, p0, Landroidx/compose/ui/node/l;->D:J

    if-eqz v0, :cond_0

    iget v3, p0, Landroidx/compose/ui/node/l;->E:F

    invoke-virtual {p0, v1, v2, v3, v0}, Landroidx/compose/ui/node/l;->s0(JFLandroidx/compose/ui/graphics/layer/a;)V

    return-void

    :cond_0
    iget v0, p0, Landroidx/compose/ui/node/l;->E:F

    iget-object v3, p0, Landroidx/compose/ui/node/l;->x:Lta/c;

    invoke-virtual {p0, v1, v2, v0, v3}, Lb2/a1;->t0(JFLta/c;)V

    return-void
.end method

.method public final L0(Landroidx/compose/ui/node/l;Lm1/c;Z)V
    .locals 5

    if-ne p1, p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/l;->u:Landroidx/compose/ui/node/l;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Landroidx/compose/ui/node/l;->L0(Landroidx/compose/ui/node/l;Lm1/c;Z)V

    :cond_1
    iget-wide v0, p0, Landroidx/compose/ui/node/l;->D:J

    const/16 p1, 0x20

    shr-long v2, v0, p1

    long-to-int v2, v2

    iget v3, p2, Lm1/c;->a:F

    int-to-float v2, v2

    sub-float/2addr v3, v2

    iput v3, p2, Lm1/c;->a:F

    iget v3, p2, Lm1/c;->c:F

    sub-float/2addr v3, v2

    iput v3, p2, Lm1/c;->c:F

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    iget v1, p2, Lm1/c;->b:F

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p2, Lm1/c;->b:F

    iget v1, p2, Lm1/c;->d:F

    sub-float/2addr v1, v0

    iput v1, p2, Lm1/c;->d:F

    iget-object v0, p0, Landroidx/compose/ui/node/l;->P:Ld2/l1;

    if-eqz v0, :cond_4

    check-cast v0, Landroidx/compose/ui/platform/l1;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/l1;->a()[F

    move-result-object v1

    iget-boolean v0, v0, Landroidx/compose/ui/platform/l1;->v:Z

    const/4 v4, 0x0

    if-nez v0, :cond_3

    if-nez v1, :cond_2

    iput v4, p2, Lm1/c;->a:F

    iput v4, p2, Lm1/c;->b:F

    iput v4, p2, Lm1/c;->c:F

    iput v4, p2, Lm1/c;->d:F

    goto :goto_0

    :cond_2
    invoke-static {v1, p2}, Ln1/p0;->d([FLm1/c;)V

    :cond_3
    :goto_0
    iget-boolean v0, p0, Landroidx/compose/ui/node/l;->w:Z

    if-eqz v0, :cond_4

    if-eqz p3, :cond_4

    iget-wide v0, p0, Lb2/a1;->f:J

    shr-long p0, v0, p1

    long-to-int p0, p0

    int-to-float p0, p0

    and-long/2addr v0, v2

    long-to-int p1, v0

    int-to-float p1, p1

    invoke-virtual {p2, v4, v4, p0, p1}, Lm1/c;->a(FFFF)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final M([F)V
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/node/l;->s:Landroidx/compose/ui/node/g;

    invoke-static {v0}, Ld2/k0;->a(Landroidx/compose/ui/node/g;)Ld2/m1;

    move-result-object v0

    invoke-static {p0}, Lb2/q;->c(Lb2/p;)Lb2/p;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/ui/node/l;->r1(Lb2/p;)Landroidx/compose/ui/node/l;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Landroidx/compose/ui/node/l;->u1(Landroidx/compose/ui/node/l;[F)V

    instance-of p0, v0, Landroidx/compose/ui/platform/s;

    if-eqz p0, :cond_0

    check-cast v0, Landroidx/compose/ui/platform/s;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/s;->x([F)V

    return-void

    :cond_0
    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Landroidx/compose/ui/node/l;->S(J)J

    move-result-wide v0

    const-wide v2, 0x7fffffff7fffffffL

    and-long/2addr v2, v0

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p0, v2, v4

    if-eqz p0, :cond_1

    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int p0, v2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {p1, p0, v0}, Ln1/p0;->g([FFF)V

    :cond_1
    return-void
.end method

.method public final M0(Landroidx/compose/ui/node/l;J)J
    .locals 2

    if-ne p1, p0, :cond_0

    return-wide p2

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/l;->u:Landroidx/compose/ui/node/l;

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Landroidx/compose/ui/node/l;->M0(Landroidx/compose/ui/node/l;J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/l;->T0(J)J

    move-result-wide p0

    return-wide p0

    :cond_2
    :goto_0
    invoke-virtual {p0, p2, p3}, Landroidx/compose/ui/node/l;->T0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final N0(J)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p0}, Lb2/a1;->p0()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0}, Lb2/a1;->o0()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p1, p0

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr v1, p0

    const/4 p2, 0x0

    invoke-static {p2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr p1, p0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    shl-long p0, p1, v0

    and-long v0, v4, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final O()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/l;->P:Ld2/l1;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/ui/node/l;->v:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Landroidx/compose/ui/node/l;->s:Landroidx/compose/ui/node/g;

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->I()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final O0(JJ)F
    .locals 8

    invoke-virtual {p0}, Lb2/a1;->p0()I

    move-result v0

    int-to-float v0, v0

    const/16 v1, 0x20

    shr-long v2, p3, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpl-float v0, v0, v2

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    const-wide v3, 0xffffffffL

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lb2/a1;->o0()I

    move-result v0

    int-to-float v0, v0

    and-long v5, p3, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    cmpl-float v0, v0, v5

    if-ltz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0, p3, p4}, Landroidx/compose/ui/node/l;->N0(J)J

    move-result-wide p3

    shr-long v5, p3, v1

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr p3, v3

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    shr-long v5, p1, v1

    long-to-int p4, v5

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    const/4 v5, 0x0

    cmpg-float v6, p4, v5

    if-gez v6, :cond_1

    neg-float p4, p4

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lb2/a1;->p0()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr p4, v6

    :goto_0
    invoke-static {v5, p4}, Ljava/lang/Math;->max(FF)F

    move-result p4

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpg-float p2, p1, v5

    if-gez p2, :cond_2

    neg-float p0, p1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lb2/a1;->o0()I

    move-result p0

    int-to-float p0, p0

    sub-float p0, p1, p0

    :goto_1
    invoke-static {v5, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v6, p0

    shl-long p0, p1, v1

    and-long/2addr v6, v3

    or-long/2addr p0, v6

    cmpl-float p2, v0, v5

    if-gtz p2, :cond_3

    cmpl-float p2, p3, v5

    if-lez p2, :cond_4

    :cond_3
    shr-long v5, p0, v1

    long-to-int p2, v5

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    cmpg-float p4, p4, v0

    if-gtz p4, :cond_4

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpg-float p1, p1, p3

    if-gtz p1, :cond_4

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr p1, p1

    mul-float/2addr p0, p0

    add-float/2addr p0, p1

    return p0

    :cond_4
    return v2
.end method

.method public final P0(Ln1/z;Landroidx/compose/ui/graphics/layer/a;)V
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/node/l;->P:Ld2/l1;

    if-eqz v0, :cond_1

    check-cast v0, Landroidx/compose/ui/platform/l1;

    iget-object p0, v0, Landroidx/compose/ui/platform/l1;->p:Lp1/c;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/l1;->g()V

    iget-object v1, v0, Landroidx/compose/ui/platform/l1;->c:Landroidx/compose/ui/graphics/layer/a;

    iget-object v1, v1, Landroidx/compose/ui/graphics/layer/a;->a:Lq1/c;

    iget v1, v1, Lq1/c;->n:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v0, Landroidx/compose/ui/platform/l1;->w:Z

    iget-object v1, p0, Lp1/c;->e:Lp1/b;

    invoke-virtual {v1, p1}, Lp1/b;->e(Ln1/z;)V

    iput-object p2, v1, Lp1/b;->b:Landroidx/compose/ui/graphics/layer/a;

    iget-object p1, v0, Landroidx/compose/ui/platform/l1;->c:Landroidx/compose/ui/graphics/layer/a;

    invoke-static {p0, p1}, Lq1/b;->a(Landroidx/compose/ui/graphics/drawscope/a;Landroidx/compose/ui/graphics/layer/a;)V

    return-void

    :cond_1
    iget-wide v0, p0, Landroidx/compose/ui/node/l;->D:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    int-to-float v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-interface {p1, v2, v0}, Ln1/z;->k(FF)V

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/l;->Q0(Ln1/z;Landroidx/compose/ui/graphics/layer/a;)V

    neg-float p0, v2

    neg-float p2, v0

    invoke-interface {p1, p0, p2}, Ln1/z;->k(FF)V

    return-void
.end method

.method public final Q0(Ln1/z;Landroidx/compose/ui/graphics/layer/a;)V
    .locals 11

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/l;->X0(I)Landroidx/compose/ui/m;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/l;->l1(Ln1/z;Landroidx/compose/ui/graphics/layer/a;)V

    return-void

    :cond_0
    iget-object v2, p0, Landroidx/compose/ui/node/l;->s:Landroidx/compose/ui/node/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ld2/k0;->a(Landroidx/compose/ui/node/g;)Ld2/m1;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/s;

    iget-object v3, v2, Landroidx/compose/ui/platform/s;->g:Landroidx/compose/ui/node/h;

    iget-wide v4, p0, Lb2/a1;->f:J

    invoke-static {v4, v5}, Lw2/q;->a(J)J

    move-result-wide v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    move-object v10, v2

    :goto_0
    if-eqz v1, :cond_8

    instance-of v4, v1, Ld2/p;

    if-eqz v4, :cond_1

    move-object v8, v1

    check-cast v8, Ld2/p;

    move-object v7, p0

    move-object v4, p1

    move-object v9, p2

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/node/h;->c(Ln1/z;JLandroidx/compose/ui/node/l;Ld2/p;Landroidx/compose/ui/graphics/layer/a;)V

    goto :goto_4

    :cond_1
    move-object v7, p0

    move-object v4, p1

    move-object v9, p2

    iget p0, v1, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr p0, v0

    if-eqz p0, :cond_7

    instance-of p0, v1, Ld2/i;

    if-eqz p0, :cond_7

    move-object p0, v1

    check-cast p0, Ld2/i;

    iget-object p0, p0, Ld2/i;->delegate:Landroidx/compose/ui/m;

    const/4 p1, 0x0

    :goto_1
    const/4 p2, 0x1

    if-eqz p0, :cond_6

    iget v8, p0, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v8, v0

    if-eqz v8, :cond_5

    add-int/lit8 p1, p1, 0x1

    if-ne p1, p2, :cond_2

    move-object v1, p0

    goto :goto_2

    :cond_2
    if-nez v10, :cond_3

    new-instance v10, Landroidx/compose/runtime/collection/e;

    const/16 p2, 0x10

    new-array p2, p2, [Landroidx/compose/ui/m;

    invoke-direct {v10, p2}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_4
    invoke-virtual {v10, p0}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    iget-object p0, p0, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto :goto_1

    :cond_6
    if-ne p1, p2, :cond_7

    :goto_3
    move-object p1, v4

    move-object p0, v7

    move-object p2, v9

    goto :goto_0

    :cond_7
    :goto_4
    invoke-static {v10}, Ld2/g;->b(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/m;

    move-result-object v1

    goto :goto_3

    :cond_8
    return-void
.end method

.method public abstract R0()V
.end method

.method public final S(J)J
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/node/l;->W0()Landroidx/compose/ui/m;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/compose/ui/m;->isAttached:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, La2/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/l;->f0(J)J

    move-result-wide p1

    iget-object p0, p0, Landroidx/compose/ui/node/l;->s:Landroidx/compose/ui/node/g;

    invoke-static {p0}, Ld2/k0;->a(Landroidx/compose/ui/node/g;)Ld2/m1;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/platform/s;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/platform/s;->y(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final S0(Landroidx/compose/ui/node/l;)Landroidx/compose/ui/node/l;
    .locals 5

    iget-object v0, p1, Landroidx/compose/ui/node/l;->s:Landroidx/compose/ui/node/g;

    iget-object v1, p0, Landroidx/compose/ui/node/l;->s:Landroidx/compose/ui/node/g;

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Landroidx/compose/ui/node/l;->W0()Landroidx/compose/ui/m;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/compose/ui/node/l;->W0()Landroidx/compose/ui/m;

    move-result-object v1

    iget-object v2, v1, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    iget-boolean v2, v2, Landroidx/compose/ui/m;->isAttached:Z

    if-nez v2, :cond_0

    const-string v2, "visitLocalAncestors called on an unattached node"

    invoke-static {v2}, La2/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v1, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    iget-object v1, v1, Landroidx/compose/ui/m;->parent:Landroidx/compose/ui/m;

    :goto_0
    if-eqz v1, :cond_7

    iget v2, v1, Landroidx/compose/ui/m;->kindSet:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_1

    if-ne v1, v0, :cond_1

    goto :goto_4

    :cond_1
    iget-object v1, v1, Landroidx/compose/ui/m;->parent:Landroidx/compose/ui/m;

    goto :goto_0

    :cond_2
    :goto_1
    iget v2, v0, Landroidx/compose/ui/node/g;->s:I

    iget v3, v1, Landroidx/compose/ui/node/g;->s:I

    if-le v2, v3, :cond_3

    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_2
    iget v3, v2, Landroidx/compose/ui/node/g;->s:I

    iget v4, v0, Landroidx/compose/ui/node/g;->s:I

    if-le v3, v4, :cond_4

    invoke-virtual {v2}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_4
    :goto_3
    if-eq v0, v2, :cond_6

    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object v0

    invoke-virtual {v2}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object v2

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    const-string p0, "layouts are not part of the same hierarchy"

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_6
    if-ne v2, v1, :cond_8

    :cond_7
    return-object p0

    :cond_8
    iget-object p0, p1, Landroidx/compose/ui/node/l;->s:Landroidx/compose/ui/node/g;

    if-ne v0, p0, :cond_9

    :goto_4
    return-object p1

    :cond_9
    iget-object p0, v0, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object p0, p0, Ld2/a1;->c:Landroidx/compose/ui/node/d;

    return-object p0
.end method

.method public final T0(J)J
    .locals 6

    iget-wide v0, p0, Landroidx/compose/ui/node/l;->D:J

    const/16 v2, 0x20

    shr-long v3, p1, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long v4, v0, v2

    long-to-int v4, v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    and-long/2addr v0, v4

    long-to-int p2, v0

    int-to-float p2, p2

    sub-float/2addr p1, p2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v0, v2

    and-long/2addr p1, v4

    or-long/2addr p1, v0

    iget-object p0, p0, Landroidx/compose/ui/node/l;->P:Ld2/l1;

    if-eqz p0, :cond_2

    check-cast p0, Landroidx/compose/ui/platform/l1;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/l1;->a()[F

    move-result-object v0

    if-nez v0, :cond_0

    const-wide p0, 0x7f8000007f800000L    # 1.404448428688076E306

    return-wide p0

    :cond_0
    iget-boolean p0, p0, Landroidx/compose/ui/platform/l1;->v:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1, p2, v0}, Ln1/p0;->c(J[F)J

    move-result-wide p0

    return-wide p0

    :cond_2
    :goto_0
    return-wide p1
.end method

.method public abstract U0()Ld2/q0;
.end method

.method public final V0()J
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/node/l;->y:Lw2/d;

    iget-object p0, p0, Landroidx/compose/ui/node/l;->s:Landroidx/compose/ui/node/g;

    iget-object p0, p0, Landroidx/compose/ui/node/g;->D:Landroidx/compose/ui/platform/n2;

    invoke-interface {p0}, Landroidx/compose/ui/platform/n2;->d()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lw2/d;->k0(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract W0()Landroidx/compose/ui/m;
.end method

.method public final X0(I)Landroidx/compose/ui/m;
    .locals 2

    invoke-static {p1}, Ld2/f1;->g(I)Z

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/ui/node/l;->W0()Landroidx/compose/ui/m;

    move-result-object v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Landroidx/compose/ui/m;->parent:Landroidx/compose/ui/m;

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/l;->Y0(Z)Landroidx/compose/ui/m;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_3

    iget v0, p0, Landroidx/compose/ui/m;->aggregateChildKindSet:I

    and-int/2addr v0, p1

    if-eqz v0, :cond_3

    iget v0, p0, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v0, p1

    if-eqz v0, :cond_2

    return-object p0

    :cond_2
    if-eq p0, v1, :cond_3

    iget-object p0, p0, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto :goto_1

    :cond_3
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final Y0(Z)Landroidx/compose/ui/m;
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/l;->s:Landroidx/compose/ui/node/g;

    iget-object v0, v0, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object v1, v0, Ld2/a1;->d:Landroidx/compose/ui/node/l;

    if-ne v1, p0, :cond_0

    iget-object p0, v0, Ld2/a1;->f:Landroidx/compose/ui/m;

    return-object p0

    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/node/l;->u:Landroidx/compose/ui/node/l;

    if-eqz p1, :cond_1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/node/l;->W0()Landroidx/compose/ui/m;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    return-object p0

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/node/l;->W0()Landroidx/compose/ui/m;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final Z()F
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/l;->s:Landroidx/compose/ui/node/g;

    iget-object p0, p0, Landroidx/compose/ui/node/g;->B:Lw2/d;

    invoke-interface {p0}, Lw2/d;->Z()F

    move-result p0

    return p0
.end method

.method public final Z0(Landroidx/compose/ui/m;Ld2/d1;JLd2/u;IZ)V
    .locals 7

    if-nez p1, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object v4, p5

    move v5, p6

    move v6, p7

    invoke-virtual/range {v0 .. v6}, Landroidx/compose/ui/node/l;->c1(Ld2/d1;JLd2/u;IZ)V

    return-void

    :cond_0
    invoke-interface {p2, p1}, Ld2/d1;->f(Landroidx/compose/ui/m;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2}, Ld2/d1;->a()I

    move-result v0

    invoke-static {p1, v0}, Ld2/e1;->a(Ld2/f;I)Landroidx/compose/ui/m;

    move-result-object p1

    invoke-virtual/range {p0 .. p7}, Landroidx/compose/ui/node/l;->Z0(Landroidx/compose/ui/m;Ld2/d1;JLd2/u;IZ)V

    return-void

    :cond_1
    iget v0, p5, Ld2/u;->f:I

    add-int/lit8 v1, v0, 0x1

    iget-object v2, p5, Ld2/u;->c:Landroidx/collection/p0;

    iget v2, v2, Landroidx/collection/a1;->b:I

    invoke-virtual {p5, v1, v2}, Ld2/u;->c(II)V

    iget v1, p5, Ld2/u;->f:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p5, Ld2/u;->f:I

    iget-object v1, p5, Ld2/u;->c:Landroidx/collection/p0;

    invoke-virtual {v1, p1}, Landroidx/collection/p0;->g(Ljava/lang/Object;)V

    iget-object v1, p5, Ld2/u;->e:Landroidx/collection/g0;

    const/high16 v2, -0x40800000    # -1.0f

    const/4 v3, 0x0

    invoke-static {v2, p7, v3}, Ld2/v;->a(FZZ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Landroidx/collection/g0;->a(J)V

    invoke-interface {p2}, Ld2/d1;->a()I

    move-result v1

    invoke-static {p1, v1}, Ld2/e1;->a(Ld2/f;I)Landroidx/compose/ui/m;

    move-result-object p1

    invoke-virtual/range {p0 .. p7}, Landroidx/compose/ui/node/l;->Z0(Landroidx/compose/ui/m;Ld2/d1;JLd2/u;IZ)V

    iput v0, p5, Ld2/u;->f:I

    return-void
.end method

.method public final a1(Landroidx/compose/ui/m;Ld2/d1;JLd2/u;IZF)V
    .locals 11

    if-nez p1, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, Landroidx/compose/ui/node/l;->c1(Ld2/d1;JLd2/u;IZ)V

    return-void

    :cond_0
    invoke-interface {p2, p1}, Ld2/d1;->f(Landroidx/compose/ui/m;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2}, Ld2/d1;->a()I

    move-result v0

    invoke-static {p1, v0}, Ld2/e1;->a(Ld2/f;I)Landroidx/compose/ui/m;

    move-result-object v1

    move-object v0, p0

    move-object v2, p2

    move-wide v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Landroidx/compose/ui/node/l;->a1(Landroidx/compose/ui/m;Ld2/d1;JLd2/u;IZF)V

    return-void

    :cond_1
    move-object/from16 v5, p5

    iget v10, v5, Ld2/u;->f:I

    add-int/lit8 v0, v10, 0x1

    iget-object v1, v5, Ld2/u;->c:Landroidx/collection/p0;

    iget v1, v1, Landroidx/collection/a1;->b:I

    invoke-virtual {v5, v0, v1}, Ld2/u;->c(II)V

    iget v0, v5, Ld2/u;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Ld2/u;->f:I

    iget-object v0, v5, Ld2/u;->c:Landroidx/collection/p0;

    invoke-virtual {v0, p1}, Landroidx/collection/p0;->g(Ljava/lang/Object;)V

    iget-object v0, v5, Ld2/u;->e:Landroidx/collection/g0;

    const/4 v1, 0x0

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-static {v8, v7, v1}, Ld2/v;->a(FZZ)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroidx/collection/g0;->a(J)V

    invoke-interface {p2}, Ld2/d1;->a()I

    move-result v0

    invoke-static {p1, v0}, Ld2/e1;->a(Ld2/f;I)Landroidx/compose/ui/m;

    move-result-object v1

    const/4 v9, 0x1

    move-object v0, p0

    move-object v2, p2

    move-wide v3, p3

    move/from16 v6, p6

    invoke-virtual/range {v0 .. v9}, Landroidx/compose/ui/node/l;->k1(Landroidx/compose/ui/m;Ld2/d1;JLd2/u;IZFZ)V

    iput v10, v5, Ld2/u;->f:I

    return-void
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/l;->s:Landroidx/compose/ui/node/g;

    iget-object p0, p0, Landroidx/compose/ui/node/g;->B:Lw2/d;

    invoke-interface {p0}, Lw2/d;->b()F

    move-result p0

    return p0
.end method

.method public final b0()Lb2/p;
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/node/l;->s:Landroidx/compose/ui/node/g;

    invoke-virtual {p0}, Landroidx/compose/ui/node/l;->W0()Landroidx/compose/ui/m;

    move-result-object v1

    iget-boolean v1, v1, Landroidx/compose/ui/m;->isAttached:Z

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v2, v0

    :goto_0
    if-eqz v2, :cond_0

    const-string v3, "\n|"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " isAttached="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroidx/compose/ui/node/g;->I()Z

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " modifier="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Landroidx/compose/ui/node/g;->N:Landroidx/compose/ui/Modifier;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " tail="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/ui/node/l;->W0()Landroidx/compose/ui/m;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, La2/a;->b(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/l;->f1()V

    iget-object p0, v0, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object p0, p0, Ld2/a1;->d:Landroidx/compose/ui/node/l;

    iget-object p0, p0, Landroidx/compose/ui/node/l;->u:Landroidx/compose/ui/node/l;

    return-object p0
.end method

.method public final b1(Ld2/d1;JLd2/u;IZ)V
    .locals 14

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    invoke-interface {p1}, Ld2/d1;->a()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/l;->X0(I)Landroidx/compose/ui/m;

    move-result-object v1

    invoke-virtual {p0, v3, v4}, Landroidx/compose/ui/node/l;->x1(J)Z

    move-result v0

    const/4 v8, 0x0

    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    const v10, 0x7fffffff

    const/4 v11, 0x1

    if-nez v0, :cond_2

    if-ne v6, v11, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/node/l;->V0()J

    move-result-wide v12

    invoke-virtual {p0, v3, v4, v12, v13}, Landroidx/compose/ui/node/l;->O0(JJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    and-int/2addr v2, v10

    if-ge v2, v9, :cond_1

    iget v2, v5, Ld2/u;->f:I

    iget-object v7, v5, Ld2/u;->c:Landroidx/collection/p0;

    iget v7, v7, Landroidx/collection/a1;->b:I

    sub-int/2addr v7, v11

    if-ne v2, v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, v8, v8}, Ld2/v;->a(FZZ)J

    move-result-wide v7

    invoke-virtual {v5}, Ld2/u;->b()J

    move-result-wide v9

    invoke-static {v9, v10, v7, v8}, Ld2/n;->a(JJ)I

    move-result v2

    if-lez v2, :cond_1

    :goto_0
    const/4 v7, 0x0

    move-object v2, p1

    move v8, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Landroidx/compose/ui/node/l;->a1(Landroidx/compose/ui/m;Ld2/d1;JLd2/u;IZF)V

    :cond_1
    return-void

    :cond_2
    if-nez v1, :cond_3

    invoke-virtual/range {p0 .. p6}, Landroidx/compose/ui/node/l;->c1(Ld2/d1;JLd2/u;IZ)V

    return-void

    :cond_3
    const/16 v0, 0x20

    shr-long v2, p2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v2, 0xffffffffL

    and-long v2, p2, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v4, v0, v3

    if-ltz v4, :cond_4

    cmpl-float v3, v2, v3

    if-ltz v3, :cond_4

    invoke-virtual {p0}, Lb2/a1;->p0()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v0, v0, v3

    if-gez v0, :cond_4

    invoke-virtual {p0}, Lb2/a1;->o0()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_4

    move-object v0, p0

    move-object v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-virtual/range {v0 .. v7}, Landroidx/compose/ui/node/l;->Z0(Landroidx/compose/ui/m;Ld2/d1;JLd2/u;IZ)V

    return-void

    :cond_4
    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    if-ne v6, v11, :cond_5

    invoke-virtual {p0}, Landroidx/compose/ui/node/l;->V0()J

    move-result-wide v12

    invoke-virtual {p0, v3, v4, v12, v13}, Landroidx/compose/ui/node/l;->O0(JJ)F

    move-result v2

    goto :goto_1

    :cond_5
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    and-int/2addr v7, v10

    if-ge v7, v9, :cond_7

    iget v7, v5, Ld2/u;->f:I

    iget-object v9, v5, Ld2/u;->c:Landroidx/collection/p0;

    iget v9, v9, Landroidx/collection/a1;->b:I

    sub-int/2addr v9, v11

    if-ne v7, v9, :cond_6

    move/from16 v7, p6

    goto :goto_2

    :cond_6
    move/from16 v7, p6

    invoke-static {v2, v7, v8}, Ld2/v;->a(FZZ)J

    move-result-wide v9

    invoke-virtual {v5}, Ld2/u;->b()J

    move-result-wide v12

    invoke-static {v12, v13, v9, v10}, Ld2/n;->a(JJ)I

    move-result v9

    if-lez v9, :cond_8

    :goto_2
    move v9, v11

    :goto_3
    move-object v0, p0

    move v8, v2

    move-object v2, p1

    goto :goto_4

    :cond_7
    move/from16 v7, p6

    :cond_8
    move v9, v8

    goto :goto_3

    :goto_4
    invoke-virtual/range {v0 .. v9}, Landroidx/compose/ui/node/l;->k1(Landroidx/compose/ui/m;Ld2/d1;JLd2/u;IZFZ)V

    return-void
.end method

.method public c1(Ld2/d1;JLd2/u;IZ)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/l;->t:Landroidx/compose/ui/node/l;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2, p3}, Landroidx/compose/ui/node/l;->T0(J)J

    move-result-wide p2

    invoke-virtual/range {p0 .. p6}, Landroidx/compose/ui/node/l;->b1(Ld2/d1;JLd2/u;IZ)V

    :cond_0
    return-void
.end method

.method public final d1()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/l;->P:Ld2/l1;

    if-eqz v0, :cond_0

    check-cast v0, Landroidx/compose/ui/platform/l1;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/l1;->c()V

    return-void

    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/node/l;->u:Landroidx/compose/ui/node/l;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/node/l;->d1()V

    :cond_1
    return-void
.end method

.method public final e(Lb2/p;[F)V
    .locals 1

    invoke-static {p1}, Landroidx/compose/ui/node/l;->r1(Lb2/p;)Landroidx/compose/ui/node/l;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/node/l;->f1()V

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/l;->S0(Landroidx/compose/ui/node/l;)Landroidx/compose/ui/node/l;

    move-result-object v0

    invoke-static {p2}, Ln1/p0;->e([F)V

    invoke-virtual {p1, v0, p2}, Landroidx/compose/ui/node/l;->u1(Landroidx/compose/ui/node/l;[F)V

    invoke-virtual {p0, v0, p2}, Landroidx/compose/ui/node/l;->t1(Landroidx/compose/ui/node/l;[F)V

    return-void
.end method

.method public final e1()Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/l;->P:Ld2/l1;

    if-eqz v0, :cond_0

    iget v0, p0, Landroidx/compose/ui/node/l;->A:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/node/l;->u:Landroidx/compose/ui/node/l;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/node/l;->e1()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lb2/p;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/node/l;->W0()Landroidx/compose/ui/m;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/compose/ui/m;->isAttached:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, La2/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/l;->f1()V

    iget-object p0, p0, Landroidx/compose/ui/node/l;->u:Landroidx/compose/ui/node/l;

    return-object p0
.end method

.method public final f0(J)J
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/ui/node/l;->W0()Landroidx/compose/ui/m;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/compose/ui/m;->isAttached:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, La2/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/l;->f1()V

    :goto_0
    if-eqz p0, :cond_4

    iget-object v0, p0, Landroidx/compose/ui/node/l;->s:Landroidx/compose/ui/node/g;

    iget-object v1, v0, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object v1, v1, Ld2/a1;->d:Landroidx/compose/ui/node/l;

    if-ne p0, v1, :cond_1

    iget-boolean v1, v0, Landroidx/compose/ui/node/g;->f:Z

    if-nez v1, :cond_1

    invoke-static {v0}, Ld2/k0;->a(Landroidx/compose/ui/node/g;)Ld2/m1;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/platform/s;

    iget-object v1, v1, Landroidx/compose/ui/platform/s;->z:Landroidx/compose/ui/spatial/a;

    invoke-virtual {v1, v0}, Landroidx/compose/ui/spatial/a;->c(Landroidx/compose/ui/node/g;)J

    move-result-wide v0

    const-wide v2, 0x7fffffff7fffffffL

    invoke-static {v0, v1, v2, v3}, Lw2/l;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {p1, p2, v0, v1}, Lw2/m;->a(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/node/l;->P:Ld2/l1;

    if-eqz v0, :cond_3

    check-cast v0, Landroidx/compose/ui/platform/l1;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/l1;->b()[F

    move-result-object v1

    iget-boolean v0, v0, Landroidx/compose/ui/platform/l1;->v:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1, p2, v1}, Ln1/p0;->c(J[F)J

    move-result-wide p1

    :cond_3
    :goto_1
    iget-wide v0, p0, Landroidx/compose/ui/node/l;->D:J

    invoke-static {p1, p2, v0, v1}, Lw2/m;->a(JJ)J

    move-result-wide p1

    iget-object p0, p0, Landroidx/compose/ui/node/l;->u:Landroidx/compose/ui/node/l;

    goto :goto_0

    :cond_4
    return-wide p1
.end method

.method public final f1()V
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/l;->s:Landroidx/compose/ui/node/g;

    iget-object p0, p0, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    invoke-virtual {p0}, Ld2/l0;->b()V

    return-void
.end method

.method public final g1()V
    .locals 13

    const/16 v0, 0x80

    invoke-static {v0}, Ld2/f1;->g(I)Z

    move-result v1

    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/l;->Y0(Z)Landroidx/compose/ui/m;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v2, v2, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    iget v2, v2, Landroidx/compose/ui/m;->aggregateChildKindSet:I

    and-int/2addr v2, v0

    if-eqz v2, :cond_c

    invoke-static {}, Landroidx/compose/runtime/snapshots/j;->a()Landroidx/compose/runtime/snapshots/k;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/k;->e()Lta/c;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-static {v2}, Landroidx/compose/runtime/snapshots/j;->b(Landroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/k;

    move-result-object v5

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/l;->W0()Landroidx/compose/ui/m;

    move-result-object v6

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/l;->W0()Landroidx/compose/ui/m;

    move-result-object v6

    iget-object v6, v6, Landroidx/compose/ui/m;->parent:Landroidx/compose/ui/m;

    if-nez v6, :cond_2

    goto/16 :goto_7

    :cond_2
    :goto_1
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/l;->Y0(Z)Landroidx/compose/ui/m;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_b

    iget v7, v1, Landroidx/compose/ui/m;->aggregateChildKindSet:I

    and-int/2addr v7, v0

    if-eqz v7, :cond_b

    iget v7, v1, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v7, v0

    if-eqz v7, :cond_a

    move-object v7, v1

    move-object v8, v3

    :goto_3
    if-eqz v7, :cond_a

    instance-of v9, v7, Ld2/u0;

    if-eqz v9, :cond_3

    check-cast v7, Ld2/u0;

    iget-wide v9, p0, Lb2/a1;->f:J

    invoke-interface {v7, v9, v10}, Ld2/u0;->a(J)V

    goto :goto_6

    :cond_3
    iget v9, v7, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v9, v0

    if-eqz v9, :cond_9

    instance-of v9, v7, Ld2/i;

    if-eqz v9, :cond_9

    move-object v9, v7

    check-cast v9, Ld2/i;

    iget-object v9, v9, Ld2/i;->delegate:Landroidx/compose/ui/m;

    const/4 v10, 0x0

    :goto_4
    const/4 v11, 0x1

    if-eqz v9, :cond_8

    iget v12, v9, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v12, v0

    if-eqz v12, :cond_7

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v11, :cond_4

    move-object v7, v9

    goto :goto_5

    :cond_4
    if-nez v8, :cond_5

    new-instance v8, Landroidx/compose/runtime/collection/e;

    const/16 v11, 0x10

    new-array v11, v11, [Landroidx/compose/ui/m;

    invoke-direct {v8, v11}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v7, :cond_6

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v7, v3

    :cond_6
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_7
    :goto_5
    iget-object v9, v9, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto :goto_4

    :cond_8
    if-ne v10, v11, :cond_9

    goto :goto_3

    :cond_9
    :goto_6
    invoke-static {v8}, Ld2/g;->b(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/m;

    move-result-object v7

    goto :goto_3

    :cond_a
    if-eq v1, v6, :cond_b

    iget-object v1, v1, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_b
    :goto_7
    invoke-static {v2, v5, v4}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    return-void

    :goto_8
    invoke-static {v2, v5, v4}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    throw p0

    :cond_c
    return-void
.end method

.method public final getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/l;->s:Landroidx/compose/ui/node/g;

    iget-object p0, p0, Landroidx/compose/ui/node/g;->C:Landroidx/compose/ui/unit/LayoutDirection;

    return-object p0
.end method

.method public final h1()V
    .locals 10

    const/high16 v0, 0x400000

    invoke-static {v0}, Ld2/f1;->g(I)Z

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/ui/node/l;->W0()Landroidx/compose/ui/m;

    move-result-object v2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v2, Landroidx/compose/ui/m;->parent:Landroidx/compose/ui/m;

    if-nez v2, :cond_1

    goto/16 :goto_6

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/l;->Y0(Z)Landroidx/compose/ui/m;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_a

    iget v3, v1, Landroidx/compose/ui/m;->aggregateChildKindSet:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_a

    iget v3, v1, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_9

    const/4 v3, 0x0

    move-object v4, v1

    move-object v5, v3

    :goto_2
    if-eqz v4, :cond_9

    instance-of v6, v4, Ld2/a0;

    if-eqz v6, :cond_2

    check-cast v4, Ld2/a0;

    invoke-interface {v4, p0}, Ld2/a0;->Q(Lb2/p;)V

    goto :goto_5

    :cond_2
    iget v6, v4, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v6, v0

    if-eqz v6, :cond_8

    instance-of v6, v4, Ld2/i;

    if-eqz v6, :cond_8

    move-object v6, v4

    check-cast v6, Ld2/i;

    iget-object v6, v6, Ld2/i;->delegate:Landroidx/compose/ui/m;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_7

    iget v9, v6, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v9, v0

    if-eqz v9, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_3

    move-object v4, v6

    goto :goto_4

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, Landroidx/compose/runtime/collection/e;

    const/16 v8, 0x10

    new-array v8, v8, [Landroidx/compose/ui/m;

    invoke-direct {v5, v8}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_5
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v6, v6, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto :goto_3

    :cond_7
    if-ne v7, v8, :cond_8

    goto :goto_2

    :cond_8
    :goto_5
    invoke-static {v5}, Ld2/g;->b(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/m;

    move-result-object v4

    goto :goto_2

    :cond_9
    if-eq v1, v2, :cond_a

    iget-object v1, v1, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto :goto_1

    :cond_a
    :goto_6
    return-void
.end method

.method public final i1()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/node/l;->v:Z

    iget-object v0, p0, Landroidx/compose/ui/node/l;->N:Lta/a;

    check-cast v0, Landroidx/compose/ui/node/NodeCoordinator$invalidateParentLayer$1;

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator$invalidateParentLayer$1;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/compose/ui/node/l;->o1()V

    iget-wide v0, p0, Landroidx/compose/ui/node/l;->D:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lw2/l;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/node/l;->s:Landroidx/compose/ui/node/g;

    invoke-virtual {v0, p0}, Landroidx/compose/ui/node/g;->P(Landroidx/compose/ui/node/l;)V

    :cond_0
    return-void
.end method

.method public final isAttached()Z
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/node/l;->W0()Landroidx/compose/ui/m;

    move-result-object p0

    iget-boolean p0, p0, Landroidx/compose/ui/m;->isAttached:Z

    return p0
.end method

.method public final j0(Lb2/p;Z)Lm1/f;
    .locals 7

    invoke-virtual {p0}, Landroidx/compose/ui/node/l;->W0()Landroidx/compose/ui/m;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/compose/ui/m;->isAttached:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, La2/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Lb2/p;->isAttached()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LayoutCoordinates "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is not attached!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La2/a;->b(Ljava/lang/String;)V

    :cond_1
    invoke-static {p1}, Landroidx/compose/ui/node/l;->r1(Lb2/p;)Landroidx/compose/ui/node/l;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/l;->f1()V

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/l;->S0(Landroidx/compose/ui/node/l;)Landroidx/compose/ui/node/l;

    move-result-object v1

    iget-object v2, p0, Landroidx/compose/ui/node/l;->F:Lm1/c;

    if-nez v2, :cond_2

    new-instance v2, Lm1/c;

    invoke-direct {v2}, Lm1/c;-><init>()V

    iput-object v2, p0, Landroidx/compose/ui/node/l;->F:Lm1/c;

    :cond_2
    const/4 v3, 0x0

    iput v3, v2, Lm1/c;->a:F

    iput v3, v2, Lm1/c;->b:F

    invoke-interface {p1}, Lb2/p;->k()J

    move-result-wide v3

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    int-to-float v3, v3

    iput v3, v2, Lm1/c;->c:F

    invoke-interface {p1}, Lb2/p;->k()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int p1, v3

    int-to-float p1, p1

    iput p1, v2, Lm1/c;->d:F

    :goto_0
    if-eq v0, v1, :cond_4

    const/4 p1, 0x0

    invoke-virtual {v0, v2, p2, p1}, Landroidx/compose/ui/node/l;->n1(Lm1/c;ZZ)V

    invoke-virtual {v2}, Lm1/c;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Lm1/f;->e:Lm1/f;

    return-object p0

    :cond_3
    iget-object v0, v0, Landroidx/compose/ui/node/l;->u:Landroidx/compose/ui/node/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v1, v2, p2}, Landroidx/compose/ui/node/l;->L0(Landroidx/compose/ui/node/l;Lm1/c;Z)V

    new-instance p0, Lm1/f;

    iget p1, v2, Lm1/c;->a:F

    iget p2, v2, Lm1/c;->b:F

    iget v0, v2, Lm1/c;->c:F

    iget v1, v2, Lm1/c;->d:F

    invoke-direct {p0, p1, p2, v0, v1}, Lm1/f;-><init>(FFFF)V

    return-object p0
.end method

.method public final j1()V
    .locals 9

    const/high16 v0, 0x100000

    invoke-static {v0}, Ld2/f1;->g(I)Z

    move-result v1

    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/l;->Y0(Z)Landroidx/compose/ui/m;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v2, v2, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    iget v2, v2, Landroidx/compose/ui/m;->aggregateChildKindSet:I

    and-int/2addr v2, v0

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Landroidx/compose/ui/node/l;->W0()Landroidx/compose/ui/m;

    move-result-object v2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v2, Landroidx/compose/ui/m;->parent:Landroidx/compose/ui/m;

    if-nez v2, :cond_1

    goto :goto_5

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/l;->Y0(Z)Landroidx/compose/ui/m;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_9

    iget v1, p0, Landroidx/compose/ui/m;->aggregateChildKindSet:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    iget v1, p0, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    const/4 v1, 0x0

    move-object v3, p0

    move-object v4, v1

    :goto_2
    if-eqz v3, :cond_8

    iget v5, v3, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v5, v0

    if-eqz v5, :cond_7

    instance-of v5, v3, Ld2/i;

    if-eqz v5, :cond_7

    move-object v5, v3

    check-cast v5, Ld2/i;

    iget-object v5, v5, Ld2/i;->delegate:Landroidx/compose/ui/m;

    const/4 v6, 0x0

    :goto_3
    const/4 v7, 0x1

    if-eqz v5, :cond_6

    iget v8, v5, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v8, v0

    if-eqz v8, :cond_5

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_2

    move-object v3, v5

    goto :goto_4

    :cond_2
    if-nez v4, :cond_3

    new-instance v4, Landroidx/compose/runtime/collection/e;

    const/16 v7, 0x10

    new-array v7, v7, [Landroidx/compose/ui/m;

    invoke-direct {v4, v7}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_4
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v5, v5, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto :goto_3

    :cond_6
    if-ne v6, v7, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v4}, Ld2/g;->b(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/m;

    move-result-object v3

    goto :goto_2

    :cond_8
    if-eq p0, v2, :cond_9

    iget-object p0, p0, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto :goto_1

    :cond_9
    :goto_5
    return-void
.end method

.method public final k()J
    .locals 2

    iget-wide v0, p0, Lb2/a1;->f:J

    return-wide v0
.end method

.method public final k1(Landroidx/compose/ui/m;Ld2/d1;JLd2/u;IZFZ)V
    .locals 16

    move-object/from16 v2, p1

    if-nez v2, :cond_0

    move-object/from16 v3, p0

    move-object/from16 v4, p2

    move-wide/from16 v5, p3

    move-object/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/node/l;->c1(Ld2/d1;JLd2/u;IZ)V

    return-void

    :cond_0
    move-object/from16 v3, p2

    invoke-interface {v3, v2}, Ld2/d1;->f(Landroidx/compose/ui/m;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, Ld2/d1;->a()I

    move-result v0

    invoke-static {v2, v0}, Ld2/e1;->a(Ld2/f;I)Landroidx/compose/ui/m;

    move-result-object v1

    move-object/from16 v0, p0

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move-object v2, v3

    move-wide/from16 v3, p3

    invoke-virtual/range {v0 .. v9}, Landroidx/compose/ui/node/l;->k1(Landroidx/compose/ui/m;Ld2/d1;JLd2/u;IZFZ)V

    return-void

    :cond_1
    move-object/from16 v0, p0

    move/from16 v6, p6

    iget-object v1, v0, Landroidx/compose/ui/node/l;->s:Landroidx/compose/ui/node/g;

    const/4 v3, 0x3

    if-ne v6, v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x4

    if-ne v6, v4, :cond_12

    :goto_0
    const/4 v4, 0x0

    move-object v5, v2

    move-object v7, v4

    :goto_1
    if-eqz v5, :cond_12

    instance-of v8, v5, Ld2/q1;

    const/4 v9, 0x0

    const/4 v11, 0x1

    if-eqz v8, :cond_b

    check-cast v5, Ld2/q1;

    invoke-interface {v5}, Ld2/q1;->N()J

    move-result-wide v4

    const/16 v7, 0x20

    shr-long v7, p3, v7

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    iget-object v10, v1, Landroidx/compose/ui/node/g;->C:Landroidx/compose/ui/unit/LayoutDirection;

    sget-object v12, Ld2/w1;->a:Ld2/v1;

    const-wide/high16 v12, -0x8000000000000000L

    and-long/2addr v12, v4

    const-wide/16 v14, 0x0

    cmp-long v12, v12, v14

    const/4 v13, 0x2

    if-eqz v12, :cond_4

    sget-object v14, Landroidx/compose/ui/unit/LayoutDirection;->c:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v10, v14, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v13, v4, v5}, Ld2/v1;->a(IJ)I

    move-result v10

    goto :goto_3

    :cond_4
    :goto_2
    invoke-static {v9, v4, v5}, Ld2/v1;->a(IJ)I

    move-result v10

    :goto_3
    neg-int v10, v10

    int-to-float v10, v10

    cmpl-float v8, v8, v10

    if-ltz v8, :cond_12

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-virtual {v0}, Lb2/a1;->p0()I

    move-result v8

    iget-object v1, v1, Landroidx/compose/ui/node/g;->C:Landroidx/compose/ui/unit/LayoutDirection;

    if-eqz v12, :cond_6

    sget-object v10, Landroidx/compose/ui/unit/LayoutDirection;->c:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v1, v10, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {v9, v4, v5}, Ld2/v1;->a(IJ)I

    move-result v1

    goto :goto_5

    :cond_6
    :goto_4
    invoke-static {v13, v4, v5}, Ld2/v1;->a(IJ)I

    move-result v1

    :goto_5
    add-int/2addr v8, v1

    int-to-float v1, v8

    cmpg-float v1, v7, v1

    if-gez v1, :cond_12

    const-wide v7, 0xffffffffL

    and-long v7, p3, v7

    long-to-int v1, v7

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sget-object v8, Ld2/w1;->a:Ld2/v1;

    invoke-static {v11, v4, v5}, Ld2/v1;->a(IJ)I

    move-result v8

    neg-int v8, v8

    int-to-float v8, v8

    cmpl-float v7, v7, v8

    if-ltz v7, :cond_12

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v0}, Lb2/a1;->o0()I

    move-result v7

    invoke-static {v3, v4, v5}, Ld2/v1;->a(IJ)I

    move-result v3

    add-int/2addr v3, v7

    int-to-float v3, v3

    cmpg-float v1, v1, v3

    if-gez v1, :cond_12

    new-instance v0, Landroidx/compose/ui/node/NodeCoordinator$outOfBoundsHit$1;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move v7, v6

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v10}, Landroidx/compose/ui/node/NodeCoordinator$outOfBoundsHit$1;-><init>(Landroidx/compose/ui/node/l;Landroidx/compose/ui/m;Ld2/d1;JLd2/u;IZFZ)V

    iget v1, v6, Ld2/u;->f:I

    iget-object v3, v6, Ld2/u;->c:Landroidx/collection/p0;

    iget v3, v3, Landroidx/collection/a1;->b:I

    add-int/lit8 v4, v3, -0x1

    const/4 v5, 0x0

    if-ne v1, v4, :cond_7

    add-int/lit8 v4, v1, 0x1

    invoke-virtual {v6, v4, v3}, Ld2/u;->c(II)V

    iget v3, v6, Ld2/u;->f:I

    add-int/2addr v3, v11

    iput v3, v6, Ld2/u;->f:I

    iget-object v3, v6, Ld2/u;->c:Landroidx/collection/p0;

    invoke-virtual {v3, v2}, Landroidx/collection/p0;->g(Ljava/lang/Object;)V

    iget-object v2, v6, Ld2/u;->e:Landroidx/collection/g0;

    invoke-static {v5, v8, v11}, Ld2/v;->a(FZZ)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Landroidx/collection/g0;->a(J)V

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator$outOfBoundsHit$1;->invoke()Ljava/lang/Object;

    iput v1, v6, Ld2/u;->f:I

    return-void

    :cond_7
    invoke-virtual {v6}, Ld2/u;->b()J

    move-result-wide v3

    iget v1, v6, Ld2/u;->f:I

    invoke-static {v3, v4}, Ld2/n;->c(J)Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v3, v6, Ld2/u;->c:Landroidx/collection/p0;

    iget v3, v3, Landroidx/collection/a1;->b:I

    add-int/lit8 v4, v3, -0x1

    iput v4, v6, Ld2/u;->f:I

    invoke-virtual {v6, v3, v3}, Ld2/u;->c(II)V

    iget v3, v6, Ld2/u;->f:I

    add-int/2addr v3, v11

    iput v3, v6, Ld2/u;->f:I

    iget-object v3, v6, Ld2/u;->c:Landroidx/collection/p0;

    invoke-virtual {v3, v2}, Landroidx/collection/p0;->g(Ljava/lang/Object;)V

    iget-object v2, v6, Ld2/u;->e:Landroidx/collection/g0;

    invoke-static {v5, v8, v11}, Ld2/v;->a(FZZ)J

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Landroidx/collection/g0;->a(J)V

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator$outOfBoundsHit$1;->invoke()Ljava/lang/Object;

    iput v4, v6, Ld2/u;->f:I

    invoke-virtual {v6}, Ld2/u;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Ld2/n;->b(J)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gez v0, :cond_8

    add-int/lit8 v0, v1, 0x1

    iget v2, v6, Ld2/u;->f:I

    add-int/2addr v2, v11

    invoke-virtual {v6, v0, v2}, Ld2/u;->c(II)V

    :cond_8
    iput v1, v6, Ld2/u;->f:I

    return-void

    :cond_9
    invoke-static {v3, v4}, Ld2/n;->b(J)F

    move-result v1

    cmpl-float v1, v1, v5

    if-lez v1, :cond_a

    iget v1, v6, Ld2/u;->f:I

    add-int/lit8 v3, v1, 0x1

    iget-object v4, v6, Ld2/u;->c:Landroidx/collection/p0;

    iget v4, v4, Landroidx/collection/a1;->b:I

    invoke-virtual {v6, v3, v4}, Ld2/u;->c(II)V

    iget v3, v6, Ld2/u;->f:I

    add-int/2addr v3, v11

    iput v3, v6, Ld2/u;->f:I

    iget-object v3, v6, Ld2/u;->c:Landroidx/collection/p0;

    invoke-virtual {v3, v2}, Landroidx/collection/p0;->g(Ljava/lang/Object;)V

    iget-object v2, v6, Ld2/u;->e:Landroidx/collection/g0;

    invoke-static {v5, v8, v11}, Ld2/v;->a(FZZ)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Landroidx/collection/g0;->a(J)V

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator$outOfBoundsHit$1;->invoke()Ljava/lang/Object;

    iput v1, v6, Ld2/u;->f:I

    :cond_a
    return-void

    :cond_b
    move-object/from16 v6, p5

    move/from16 v8, p7

    iget v0, v5, Landroidx/compose/ui/m;->kindSet:I

    const/16 v10, 0x10

    and-int/2addr v0, v10

    if-eqz v0, :cond_11

    instance-of v0, v5, Ld2/i;

    if-eqz v0, :cond_11

    move-object v0, v5

    check-cast v0, Ld2/i;

    iget-object v0, v0, Ld2/i;->delegate:Landroidx/compose/ui/m;

    :goto_6
    if-eqz v0, :cond_10

    iget v12, v0, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v12, v10

    if-eqz v12, :cond_f

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v11, :cond_c

    move-object v5, v0

    goto :goto_7

    :cond_c
    if-nez v7, :cond_d

    new-instance v7, Landroidx/compose/runtime/collection/e;

    new-array v12, v10, [Landroidx/compose/ui/m;

    invoke-direct {v7, v12}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_d
    if-eqz v5, :cond_e

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_e
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_f
    :goto_7
    iget-object v0, v0, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto :goto_6

    :cond_10
    if-ne v9, v11, :cond_11

    :goto_8
    move-object/from16 v0, p0

    move/from16 v6, p6

    goto/16 :goto_1

    :cond_11
    invoke-static {v7}, Ld2/g;->b(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/m;

    move-result-object v5

    goto :goto_8

    :cond_12
    move-object/from16 v6, p5

    move/from16 v8, p7

    if-eqz p9, :cond_13

    invoke-virtual/range {p0 .. p8}, Landroidx/compose/ui/node/l;->a1(Landroidx/compose/ui/m;Ld2/d1;JLd2/u;IZF)V

    return-void

    :cond_13
    invoke-virtual/range {p0 .. p8}, Landroidx/compose/ui/node/l;->q1(Landroidx/compose/ui/m;Ld2/d1;JLd2/u;IZF)V

    return-void
.end method

.method public abstract l1(Ln1/z;Landroidx/compose/ui/graphics/layer/a;)V
.end method

.method public final m0(Lb2/p;J)J
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/ui/node/l;->I(Lb2/p;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final m1(JFLta/c;Landroidx/compose/ui/graphics/layer/a;)V
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/node/l;->s:Landroidx/compose/ui/node/g;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p5, :cond_3

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    const-string p4, "both ways to create layers shouldn\'t be used together"

    invoke-static {p4}, La2/a;->a(Ljava/lang/String;)V

    :goto_0
    iget-object p4, p0, Landroidx/compose/ui/node/l;->Q:Landroidx/compose/ui/graphics/layer/a;

    if-eq p4, p5, :cond_1

    iput-object v2, p0, Landroidx/compose/ui/node/l;->Q:Landroidx/compose/ui/graphics/layer/a;

    invoke-virtual {p0, v2, v1}, Landroidx/compose/ui/node/l;->v1(Lta/c;Z)V

    iput-object p5, p0, Landroidx/compose/ui/node/l;->Q:Landroidx/compose/ui/graphics/layer/a;

    :cond_1
    iget-object p4, p0, Landroidx/compose/ui/node/l;->P:Ld2/l1;

    if-nez p4, :cond_5

    invoke-static {v0}, Ld2/k0;->a(Landroidx/compose/ui/node/g;)Ld2/m1;

    move-result-object p4

    iget-object v1, p0, Landroidx/compose/ui/node/l;->M:Lta/e;

    if-nez v1, :cond_2

    new-instance v1, Landroidx/compose/ui/node/NodeCoordinator$drawBlock$drawBlockCallToDrawModifiers$1;

    invoke-direct {v1, p0}, Landroidx/compose/ui/node/NodeCoordinator$drawBlock$drawBlockCallToDrawModifiers$1;-><init>(Landroidx/compose/ui/node/l;)V

    new-instance v2, Landroidx/compose/ui/node/NodeCoordinator$drawBlock$1;

    invoke-direct {v2, p0, v1}, Landroidx/compose/ui/node/NodeCoordinator$drawBlock$1;-><init>(Landroidx/compose/ui/node/l;Lta/a;)V

    iput-object v2, p0, Landroidx/compose/ui/node/l;->M:Lta/e;

    move-object v1, v2

    :cond_2
    check-cast p4, Landroidx/compose/ui/platform/s;

    iget-object v2, p0, Landroidx/compose/ui/node/l;->N:Lta/a;

    invoke-virtual {p4, v1, v2, p5}, Landroidx/compose/ui/platform/s;->j(Lta/e;Lta/a;Landroidx/compose/ui/graphics/layer/a;)Ld2/l1;

    move-result-object p4

    iget-wide v3, p0, Lb2/a1;->f:J

    move-object p5, p4

    check-cast p5, Landroidx/compose/ui/platform/l1;

    invoke-virtual {p5, v3, v4}, Landroidx/compose/ui/platform/l1;->e(J)V

    invoke-virtual {p5, p1, p2}, Landroidx/compose/ui/platform/l1;->d(J)V

    iput-object p4, p0, Landroidx/compose/ui/node/l;->P:Ld2/l1;

    const/4 p4, 0x1

    iput-boolean p4, v0, Landroidx/compose/ui/node/g;->M:Z

    check-cast v2, Landroidx/compose/ui/node/NodeCoordinator$invalidateParentLayer$1;

    invoke-virtual {v2}, Landroidx/compose/ui/node/NodeCoordinator$invalidateParentLayer$1;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object p5, p0, Landroidx/compose/ui/node/l;->Q:Landroidx/compose/ui/graphics/layer/a;

    if-eqz p5, :cond_4

    iput-object v2, p0, Landroidx/compose/ui/node/l;->Q:Landroidx/compose/ui/graphics/layer/a;

    invoke-virtual {p0, v2, v1}, Landroidx/compose/ui/node/l;->v1(Lta/c;Z)V

    :cond_4
    invoke-virtual {p0, p4, v1}, Landroidx/compose/ui/node/l;->v1(Lta/c;Z)V

    :cond_5
    :goto_1
    iget-wide p4, p0, Landroidx/compose/ui/node/l;->D:J

    invoke-static {p4, p5, p1, p2}, Lw2/l;->b(JJ)Z

    move-result p4

    if-nez p4, :cond_8

    invoke-static {v0}, Ld2/k0;->a(Landroidx/compose/ui/node/g;)Ld2/m1;

    move-result-object p4

    const/high16 p5, -0x3f800000    # -4.0f

    check-cast p4, Landroidx/compose/ui/platform/s;

    invoke-virtual {p4, p5}, Landroidx/compose/ui/platform/s;->S(F)V

    iput-wide p1, p0, Landroidx/compose/ui/node/l;->D:J

    iget-object p4, p0, Landroidx/compose/ui/node/l;->P:Ld2/l1;

    if-eqz p4, :cond_6

    check-cast p4, Landroidx/compose/ui/platform/l1;

    invoke-virtual {p4, p1, p2}, Landroidx/compose/ui/platform/l1;->d(J)V

    goto :goto_2

    :cond_6
    iget-object p1, p0, Landroidx/compose/ui/node/l;->u:Landroidx/compose/ui/node/l;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroidx/compose/ui/node/l;->d1()V

    :cond_7
    :goto_2
    invoke-virtual {v0, p0}, Landroidx/compose/ui/node/g;->P(Landroidx/compose/ui/node/l;)V

    invoke-static {p0}, Landroidx/compose/ui/node/i;->I0(Landroidx/compose/ui/node/l;)V

    iget-object p1, v0, Landroidx/compose/ui/node/g;->q:Ld2/m1;

    if-eqz p1, :cond_8

    check-cast p1, Landroidx/compose/ui/platform/s;

    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/s;->D(Landroidx/compose/ui/node/g;)V

    :cond_8
    iput p3, p0, Landroidx/compose/ui/node/l;->E:F

    iget-object p1, v0, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object p1, p1, Ld2/a1;->d:Landroidx/compose/ui/node/l;

    if-ne p0, p1, :cond_9

    invoke-static {v0}, Ld2/k0;->a(Landroidx/compose/ui/node/g;)Ld2/m1;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/platform/s;

    iget-object p1, p1, Landroidx/compose/ui/platform/s;->z:Landroidx/compose/ui/spatial/a;

    invoke-virtual {p1, v0}, Landroidx/compose/ui/spatial/a;->i(Landroidx/compose/ui/node/g;)V

    :cond_9
    iget-boolean p1, p0, Landroidx/compose/ui/node/i;->n:Z

    if-nez p1, :cond_a

    invoke-virtual {p0}, Landroidx/compose/ui/node/l;->E0()Lb2/n0;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/i;->z0(Lb2/n0;)V

    :cond_a
    return-void
.end method

.method public final n1(Lm1/c;ZZ)V
    .locals 12

    iget-object v0, p0, Landroidx/compose/ui/node/l;->P:Ld2/l1;

    const/16 v1, 0x20

    const-wide v2, 0xffffffffL

    if-eqz v0, :cond_a

    iget-boolean v4, p0, Landroidx/compose/ui/node/l;->w:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_8

    if-eqz p3, :cond_6

    invoke-virtual {p0}, Landroidx/compose/ui/node/l;->V0()J

    move-result-wide p2

    iget v4, p1, Lm1/c;->a:F

    iget v6, p1, Lm1/c;->b:F

    iget v7, p1, Lm1/c;->c:F

    cmpg-float v7, v7, v5

    if-ltz v7, :cond_5

    iget-wide v7, p0, Lb2/a1;->f:J

    shr-long v9, v7, v1

    long-to-int v9, v9

    int-to-float v9, v9

    cmpl-float v9, v4, v9

    if-gtz v9, :cond_5

    iget v9, p1, Lm1/c;->d:F

    cmpg-float v9, v9, v5

    if-ltz v9, :cond_5

    and-long/2addr v7, v2

    long-to-int v7, v7

    int-to-float v7, v7

    cmpl-float v7, v6, v7

    if-lez v7, :cond_0

    goto :goto_2

    :cond_0
    shr-long v7, p2, v1

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long v8, p2, v2

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    iget v9, p1, Lm1/c;->c:F

    iget v10, p1, Lm1/c;->a:F

    sub-float/2addr v9, v10

    sub-float v9, v7, v9

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v9, v10

    cmpl-float v11, v9, v5

    if-lez v11, :cond_1

    sub-float/2addr v4, v9

    goto :goto_0

    :cond_1
    neg-float v7, v7

    div-float/2addr v7, v10

    cmpg-float v9, v4, v7

    if-gez v9, :cond_2

    move v4, v7

    :cond_2
    :goto_0
    iget v7, p1, Lm1/c;->d:F

    iget v9, p1, Lm1/c;->b:F

    sub-float/2addr v7, v9

    sub-float v7, v8, v7

    div-float/2addr v7, v10

    cmpl-float v9, v7, v5

    if-lez v9, :cond_3

    sub-float/2addr v6, v7

    goto :goto_1

    :cond_3
    neg-float v7, v8

    div-float/2addr v7, v10

    cmpg-float v8, v6, v7

    if-gez v8, :cond_4

    move v6, v7

    :cond_4
    :goto_1
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    shl-long v6, v7, v1

    and-long v8, v9, v2

    or-long/2addr v6, v8

    goto :goto_3

    :cond_5
    :goto_2
    const-wide/16 v6, 0x0

    :goto_3
    shr-long v8, v6, v1

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long/2addr v6, v2

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget-wide v7, p0, Lb2/a1;->f:J

    shr-long v9, v7, v1

    long-to-int v9, v9

    and-long/2addr v7, v2

    long-to-int v7, v7

    int-to-float v8, v9

    shr-long v9, p2, v1

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    add-float/2addr v10, v8

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float/2addr v9, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-static {v10, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    int-to-float v7, v7

    and-long/2addr p2, v2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    add-float/2addr p3, v7

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    add-float/2addr p2, v6

    invoke-static {v7, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-virtual {p1, v4, v6, v8, p2}, Lm1/c;->a(FFFF)V

    goto :goto_4

    :cond_6
    if-eqz p2, :cond_7

    iget-wide p2, p0, Lb2/a1;->f:J

    shr-long v6, p2, v1

    long-to-int v4, v6

    int-to-float v4, v4

    and-long/2addr p2, v2

    long-to-int p2, p2

    int-to-float p2, p2

    invoke-virtual {p1, v5, v5, v4, p2}, Lm1/c;->a(FFFF)V

    :cond_7
    :goto_4
    invoke-virtual {p1}, Lm1/c;->b()Z

    move-result p2

    if-eqz p2, :cond_8

    return-void

    :cond_8
    check-cast v0, Landroidx/compose/ui/platform/l1;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/l1;->b()[F

    move-result-object p2

    iget-boolean p3, v0, Landroidx/compose/ui/platform/l1;->v:Z

    if-nez p3, :cond_a

    if-nez p2, :cond_9

    iput v5, p1, Lm1/c;->a:F

    iput v5, p1, Lm1/c;->b:F

    iput v5, p1, Lm1/c;->c:F

    iput v5, p1, Lm1/c;->d:F

    goto :goto_5

    :cond_9
    invoke-static {p2, p1}, Ln1/p0;->d([FLm1/c;)V

    :cond_a
    :goto_5
    iget-wide p2, p0, Landroidx/compose/ui/node/l;->D:J

    shr-long v0, p2, v1

    long-to-int p0, v0

    iget v0, p1, Lm1/c;->a:F

    int-to-float p0, p0

    add-float/2addr v0, p0

    iput v0, p1, Lm1/c;->a:F

    iget v0, p1, Lm1/c;->c:F

    add-float/2addr v0, p0

    iput v0, p1, Lm1/c;->c:F

    and-long/2addr p2, v2

    long-to-int p0, p2

    iget p2, p1, Lm1/c;->b:F

    int-to-float p0, p0

    add-float/2addr p2, p0

    iput p2, p1, Lm1/c;->b:F

    iget p2, p1, Lm1/c;->d:F

    add-float/2addr p2, p0

    iput p2, p1, Lm1/c;->d:F

    return-void
.end method

.method public final o1()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/l;->P:Ld2/l1;

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/node/l;->Q:Landroidx/compose/ui/graphics/layer/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, Landroidx/compose/ui/node/l;->Q:Landroidx/compose/ui/graphics/layer/a;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroidx/compose/ui/node/l;->v1(Lta/c;Z)V

    iget-object p0, p0, Landroidx/compose/ui/node/l;->s:Landroidx/compose/ui/node/g;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/g;->Y(Z)V

    :cond_1
    return-void
.end method

.method public final p(J)J
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/ui/node/l;->W0()Landroidx/compose/ui/m;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/compose/ui/m;->isAttached:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, La2/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Lb2/q;->c(Lb2/p;)Lb2/p;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/node/l;->s:Landroidx/compose/ui/node/g;

    invoke-static {v1}, Ld2/k0;->a(Landroidx/compose/ui/node/g;)Ld2/m1;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/platform/s;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/s;->H()V

    iget-object v1, v1, Landroidx/compose/ui/platform/s;->f0:[F

    invoke-static {p1, p2, v1}, Ln1/p0;->c(J[F)J

    move-result-wide p1

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, Lb2/p;->f0(J)J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Lm1/d;->e(JJ)J

    move-result-wide p1

    invoke-virtual {p0, v0, p1, p2}, Landroidx/compose/ui/node/l;->I(Lb2/p;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final p1(Lb2/n0;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/compose/ui/node/l;->s:Landroidx/compose/ui/node/g;

    iget-object v3, v0, Landroidx/compose/ui/node/l;->B:Lb2/n0;

    if-eq v1, v3, :cond_19

    iput-object v1, v0, Landroidx/compose/ui/node/l;->B:Lb2/n0;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1}, Lb2/n0;->getWidth()I

    move-result v5

    invoke-interface {v3}, Lb2/n0;->getWidth()I

    move-result v6

    if-ne v5, v6, :cond_0

    invoke-interface {v1}, Lb2/n0;->getHeight()I

    move-result v5

    invoke-interface {v3}, Lb2/n0;->getHeight()I

    move-result v3

    if-eq v5, v3, :cond_10

    :cond_0
    invoke-interface {v1}, Lb2/n0;->getWidth()I

    move-result v3

    invoke-interface {v1}, Lb2/n0;->getHeight()I

    move-result v5

    iget-object v6, v0, Landroidx/compose/ui/node/l;->P:Ld2/l1;

    const-wide v7, 0xffffffffL

    const/16 v9, 0x20

    if-eqz v6, :cond_1

    int-to-long v10, v3

    shl-long/2addr v10, v9

    int-to-long v12, v5

    and-long/2addr v12, v7

    or-long/2addr v10, v12

    check-cast v6, Landroidx/compose/ui/platform/l1;

    invoke-virtual {v6, v10, v11}, Landroidx/compose/ui/platform/l1;->e(J)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroidx/compose/ui/node/g;->J()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v0, Landroidx/compose/ui/node/l;->u:Landroidx/compose/ui/node/l;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroidx/compose/ui/node/l;->d1()V

    :cond_2
    :goto_0
    int-to-long v10, v3

    shl-long v9, v10, v9

    int-to-long v5, v5

    and-long/2addr v5, v7

    or-long/2addr v5, v9

    invoke-virtual {v0, v5, v6}, Lb2/a1;->u0(J)V

    iget-object v3, v0, Landroidx/compose/ui/node/l;->x:Lta/c;

    if-eqz v3, :cond_3

    invoke-virtual {v0, v4}, Landroidx/compose/ui/node/l;->w1(Z)V

    :cond_3
    const/4 v3, 0x4

    invoke-static {v3}, Ld2/f1;->g(I)Z

    move-result v5

    invoke-virtual {v0}, Landroidx/compose/ui/node/l;->W0()Landroidx/compose/ui/m;

    move-result-object v6

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    iget-object v6, v6, Landroidx/compose/ui/m;->parent:Landroidx/compose/ui/m;

    if-nez v6, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_1
    invoke-virtual {v0, v5}, Landroidx/compose/ui/node/l;->Y0(Z)Landroidx/compose/ui/m;

    move-result-object v5

    :goto_2
    if-eqz v5, :cond_e

    iget v7, v5, Landroidx/compose/ui/m;->aggregateChildKindSet:I

    and-int/2addr v7, v3

    if-eqz v7, :cond_e

    iget v7, v5, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v7, v3

    if-eqz v7, :cond_d

    const/4 v7, 0x0

    move-object v8, v5

    move-object v9, v7

    :goto_3
    if-eqz v8, :cond_d

    instance-of v10, v8, Ld2/p;

    if-eqz v10, :cond_6

    check-cast v8, Ld2/p;

    invoke-interface {v8}, Ld2/p;->onMeasureResultChanged()V

    goto :goto_6

    :cond_6
    iget v10, v8, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v10, v3

    if-eqz v10, :cond_c

    instance-of v10, v8, Ld2/i;

    if-eqz v10, :cond_c

    move-object v10, v8

    check-cast v10, Ld2/i;

    iget-object v10, v10, Ld2/i;->delegate:Landroidx/compose/ui/m;

    move v11, v4

    :goto_4
    const/4 v12, 0x1

    if-eqz v10, :cond_b

    iget v13, v10, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v13, v3

    if-eqz v13, :cond_a

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v12, :cond_7

    move-object v8, v10

    goto :goto_5

    :cond_7
    if-nez v9, :cond_8

    new-instance v9, Landroidx/compose/runtime/collection/e;

    const/16 v12, 0x10

    new-array v12, v12, [Landroidx/compose/ui/m;

    invoke-direct {v9, v12}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v8, :cond_9

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v8, v7

    :cond_9
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_a
    :goto_5
    iget-object v10, v10, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto :goto_4

    :cond_b
    if-ne v11, v12, :cond_c

    goto :goto_3

    :cond_c
    :goto_6
    invoke-static {v9}, Ld2/g;->b(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/m;

    move-result-object v8

    goto :goto_3

    :cond_d
    if-eq v5, v6, :cond_e

    iget-object v5, v5, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto :goto_2

    :cond_e
    :goto_7
    iget-object v3, v2, Landroidx/compose/ui/node/g;->q:Ld2/m1;

    if-eqz v3, :cond_f

    check-cast v3, Landroidx/compose/ui/platform/s;

    invoke-virtual {v3, v2}, Landroidx/compose/ui/platform/s;->D(Landroidx/compose/ui/node/g;)V

    :cond_f
    invoke-virtual {v2, v0}, Landroidx/compose/ui/node/g;->P(Landroidx/compose/ui/node/l;)V

    :cond_10
    iget-object v3, v0, Landroidx/compose/ui/node/l;->C:Landroidx/collection/k0;

    if-eqz v3, :cond_11

    iget v3, v3, Landroidx/collection/k0;->e:I

    if-eqz v3, :cond_11

    goto :goto_8

    :cond_11
    invoke-interface {v1}, Lb2/n0;->a()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_19

    :goto_8
    iget-object v3, v0, Landroidx/compose/ui/node/l;->C:Landroidx/collection/k0;

    invoke-interface {v1}, Lb2/n0;->a()Ljava/util/Map;

    move-result-object v5

    if-nez v3, :cond_12

    goto :goto_b

    :cond_12
    iget v6, v3, Landroidx/collection/k0;->e:I

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v7

    if-eq v6, v7, :cond_13

    goto :goto_b

    :cond_13
    iget-object v6, v3, Landroidx/collection/k0;->b:[Ljava/lang/Object;

    iget-object v7, v3, Landroidx/collection/k0;->c:[I

    iget-object v3, v3, Landroidx/collection/k0;->a:[J

    array-length v8, v3

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_19

    move v9, v4

    :goto_9
    aget-wide v10, v3, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_18

    sub-int v12, v9, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    move v14, v4

    :goto_a
    if-ge v14, v12, :cond_17

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_16

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v16, v6, v15

    aget v15, v7, v15

    move-object/from16 v4, v16

    check-cast v4, Lb2/a;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_14

    goto :goto_b

    :cond_14
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v15, :cond_16

    :goto_b
    iget-object v2, v2, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object v2, v2, Ld2/l0;->p:Landroidx/compose/ui/node/k;

    iget-object v2, v2, Landroidx/compose/ui/node/k;->B:Ld2/j0;

    invoke-virtual {v2}, Landroidx/compose/ui/node/a;->g()V

    iget-object v2, v0, Landroidx/compose/ui/node/l;->C:Landroidx/collection/k0;

    if-nez v2, :cond_15

    sget-object v2, Landroidx/collection/y0;->a:Landroidx/collection/k0;

    new-instance v2, Landroidx/collection/k0;

    invoke-direct {v2}, Landroidx/collection/k0;-><init>()V

    iput-object v2, v0, Landroidx/compose/ui/node/l;->C:Landroidx/collection/k0;

    :cond_15
    invoke-virtual {v2}, Landroidx/collection/k0;->a()V

    invoke-interface {v1}, Lb2/n0;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v1, v3}, Landroidx/collection/k0;->h(ILjava/lang/Object;)V

    goto :goto_c

    :cond_16
    shr-long/2addr v10, v13

    add-int/lit8 v14, v14, 0x1

    const/4 v4, 0x0

    goto :goto_a

    :cond_17
    if-ne v12, v13, :cond_19

    :cond_18
    if-eq v9, v8, :cond_19

    add-int/lit8 v9, v9, 0x1

    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_19
    return-void
.end method

.method public final q1(Landroidx/compose/ui/m;Ld2/d1;JLd2/u;IZF)V
    .locals 10

    if-nez p1, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, Landroidx/compose/ui/node/l;->c1(Ld2/d1;JLd2/u;IZ)V

    return-void

    :cond_0
    invoke-interface {p2, p1}, Ld2/d1;->f(Landroidx/compose/ui/m;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2}, Ld2/d1;->a()I

    move-result v0

    invoke-static {p1, v0}, Ld2/e1;->a(Ld2/f;I)Landroidx/compose/ui/m;

    move-result-object v1

    move-object v0, p0

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Landroidx/compose/ui/node/l;->q1(Landroidx/compose/ui/m;Ld2/d1;JLd2/u;IZF)V

    return-void

    :cond_1
    invoke-interface {p2, p1}, Ld2/d1;->c(Landroidx/compose/ui/m;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Landroidx/compose/ui/node/NodeCoordinator$speculativeHit$1;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Landroidx/compose/ui/node/NodeCoordinator$speculativeHit$1;-><init>(Landroidx/compose/ui/node/l;Landroidx/compose/ui/m;Ld2/d1;JLd2/u;IZF)V

    move v7, v8

    move v8, v9

    iget p0, p5, Ld2/u;->f:I

    iget-object p2, p5, Ld2/u;->c:Landroidx/collection/p0;

    iget p2, p2, Landroidx/collection/a1;->b:I

    add-int/lit8 p3, p2, -0x1

    const/4 p4, 0x0

    if-ne p0, p3, :cond_7

    add-int/lit8 p3, p0, 0x1

    invoke-virtual {p5, p3, p2}, Ld2/u;->c(II)V

    iget p2, p5, Ld2/u;->f:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p5, Ld2/u;->f:I

    iget-object p2, p5, Ld2/u;->c:Landroidx/collection/p0;

    invoke-virtual {p2, p1}, Landroidx/collection/p0;->g(Ljava/lang/Object;)V

    iget-object p1, p5, Ld2/u;->e:Landroidx/collection/g0;

    invoke-static {v8, v7, p4}, Ld2/v;->a(FZZ)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Landroidx/collection/g0;->a(J)V

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator$speculativeHit$1;->invoke()Ljava/lang/Object;

    iput p0, p5, Ld2/u;->f:I

    iget-object p0, p5, Ld2/u;->c:Landroidx/collection/p0;

    iget p0, p0, Landroidx/collection/a1;->b:I

    add-int/lit8 p0, p0, -0x1

    if-eq p3, p0, :cond_3

    invoke-virtual {p5}, Ld2/u;->b()J

    move-result-wide p0

    invoke-static {p0, p1}, Ld2/n;->c(J)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    iget p0, p5, Ld2/u;->f:I

    add-int/lit8 p1, p0, 0x1

    iget-object p2, p5, Ld2/u;->c:Landroidx/collection/p0;

    invoke-virtual {p2, p1}, Landroidx/collection/p0;->l(I)Ljava/lang/Object;

    iget-object p2, p5, Ld2/u;->e:Landroidx/collection/g0;

    if-ltz p1, :cond_5

    iget p3, p2, Landroidx/collection/g0;->b:I

    if-ge p1, p3, :cond_6

    iget-object p4, p2, Landroidx/collection/g0;->a:[J

    aget-wide v0, p4, p1

    add-int/lit8 v0, p3, -0x1

    if-eq p1, v0, :cond_4

    add-int/lit8 p0, p0, 0x2

    invoke-static {p4, p4, p1, p0, p3}, Lga/p;->f([J[JIII)V

    :cond_4
    iget p0, p2, Landroidx/collection/g0;->b:I

    add-int/lit8 p0, p0, -0x1

    iput p0, p2, Landroidx/collection/g0;->b:I

    return-void

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    const-string p0, "Index must be between 0 and size"

    invoke-static {p0}, Lc0/d;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_7
    invoke-virtual {p5}, Ld2/u;->b()J

    move-result-wide p2

    iget p0, p5, Ld2/u;->f:I

    iget-object v1, p5, Ld2/u;->c:Landroidx/collection/p0;

    iget v1, v1, Landroidx/collection/a1;->b:I

    add-int/lit8 v3, v1, -0x1

    iput v3, p5, Ld2/u;->f:I

    invoke-virtual {p5, v1, v1}, Ld2/u;->c(II)V

    iget v1, p5, Ld2/u;->f:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p5, Ld2/u;->f:I

    iget-object v1, p5, Ld2/u;->c:Landroidx/collection/p0;

    invoke-virtual {v1, p1}, Landroidx/collection/p0;->g(Ljava/lang/Object;)V

    iget-object p1, p5, Ld2/u;->e:Landroidx/collection/g0;

    invoke-static {v8, v7, p4}, Ld2/v;->a(FZZ)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Landroidx/collection/g0;->a(J)V

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator$speculativeHit$1;->invoke()Ljava/lang/Object;

    iput v3, p5, Ld2/u;->f:I

    invoke-virtual {p5}, Ld2/u;->b()J

    move-result-wide v0

    iget p1, p5, Ld2/u;->f:I

    add-int/lit8 p1, p1, 0x1

    iget-object p4, p5, Ld2/u;->c:Landroidx/collection/p0;

    iget p4, p4, Landroidx/collection/a1;->b:I

    add-int/lit8 p4, p4, -0x1

    if-ge p1, p4, :cond_9

    invoke-static {p2, p3, v0, v1}, Ld2/n;->a(JJ)I

    move-result p1

    if-lez p1, :cond_9

    add-int/lit8 p1, p0, 0x1

    invoke-static {v0, v1}, Ld2/n;->c(J)Z

    move-result p2

    iget p3, p5, Ld2/u;->f:I

    if-eqz p2, :cond_8

    add-int/lit8 p3, p3, 0x2

    goto :goto_1

    :cond_8
    add-int/lit8 p3, p3, 0x1

    :goto_1
    invoke-virtual {p5, p1, p3}, Ld2/u;->c(II)V

    goto :goto_2

    :cond_9
    iget p1, p5, Ld2/u;->f:I

    add-int/lit8 p1, p1, 0x1

    iget-object p2, p5, Ld2/u;->c:Landroidx/collection/p0;

    iget p2, p2, Landroidx/collection/a1;->b:I

    invoke-virtual {p5, p1, p2}, Ld2/u;->c(II)V

    :goto_2
    iput p0, p5, Ld2/u;->f:I

    return-void

    :cond_a
    move/from16 v7, p7

    move/from16 v8, p8

    invoke-interface {p2}, Ld2/d1;->a()I

    move-result v0

    invoke-static {p1, v0}, Ld2/e1;->a(Ld2/f;I)Landroidx/compose/ui/m;

    move-result-object v1

    const/4 v9, 0x0

    move-object v0, p0

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    move/from16 v6, p6

    invoke-virtual/range {v0 .. v9}, Landroidx/compose/ui/node/l;->k1(Landroidx/compose/ui/m;Ld2/d1;JLd2/u;IZFZ)V

    return-void
.end method

.method public final s()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Landroidx/compose/ui/node/l;->s:Landroidx/compose/ui/node/g;

    iget-object v1, v0, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    const/16 v2, 0x40

    invoke-virtual {v1, v2}, Ld2/a1;->d(I)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Landroidx/compose/ui/node/l;->W0()Landroidx/compose/ui/m;

    new-instance p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, v0, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object v0, v0, Ld2/a1;->e:Ld2/u1;

    :goto_0
    if-eqz v0, :cond_8

    iget v1, v0, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_7

    move-object v1, v0

    move-object v4, v3

    :goto_1
    if-eqz v1, :cond_7

    instance-of v5, v1, Ld2/o1;

    if-eqz v5, :cond_0

    check-cast v1, Ld2/o1;

    iget-object v5, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v1, v5}, Ld2/o1;->p0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget v5, v1, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v5, v2

    if-eqz v5, :cond_6

    instance-of v5, v1, Ld2/i;

    if-eqz v5, :cond_6

    move-object v5, v1

    check-cast v5, Ld2/i;

    iget-object v5, v5, Ld2/i;->delegate:Landroidx/compose/ui/m;

    const/4 v6, 0x0

    :goto_2
    const/4 v7, 0x1

    if-eqz v5, :cond_5

    iget v8, v5, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v8, v2

    if-eqz v8, :cond_4

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_1

    move-object v1, v5

    goto :goto_3

    :cond_1
    if-nez v4, :cond_2

    new-instance v4, Landroidx/compose/runtime/collection/e;

    const/16 v7, 0x10

    new-array v7, v7, [Landroidx/compose/ui/m;

    invoke-direct {v4, v7}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v1, v3

    :cond_3
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v5, v5, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto :goto_2

    :cond_5
    if-ne v6, v7, :cond_6

    goto :goto_1

    :cond_6
    :goto_4
    invoke-static {v4}, Ld2/g;->b(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/m;

    move-result-object v1

    goto :goto_1

    :cond_7
    iget-object v0, v0, Landroidx/compose/ui/m;->parent:Landroidx/compose/ui/m;

    goto :goto_0

    :cond_8
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object p0

    :cond_9
    return-object v3
.end method

.method public abstract s0(JFLandroidx/compose/ui/graphics/layer/a;)V
.end method

.method public final s1()Lm1/f;
    .locals 7

    invoke-virtual {p0}, Landroidx/compose/ui/node/l;->W0()Landroidx/compose/ui/m;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/compose/ui/m;->isAttached:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lb2/q;->c(Lb2/p;)Lb2/p;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/node/l;->F:Lm1/c;

    if-nez v1, :cond_1

    new-instance v1, Lm1/c;

    invoke-direct {v1}, Lm1/c;-><init>()V

    iput-object v1, p0, Landroidx/compose/ui/node/l;->F:Lm1/c;

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/l;->V0()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Landroidx/compose/ui/node/l;->N0(J)J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long v4, v2, v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    neg-float v5, v5

    iput v5, v1, Lm1/c;->a:F

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    neg-float v3, v3

    iput v3, v1, Lm1/c;->b:F

    invoke-virtual {p0}, Lb2/a1;->p0()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v3

    iput v4, v1, Lm1/c;->c:F

    invoke-virtual {p0}, Lb2/a1;->o0()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v3

    iput v2, v1, Lm1/c;->d:F

    :goto_0
    if-eq p0, v0, :cond_3

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p0, v1, v2, v3}, Landroidx/compose/ui/node/l;->n1(Lm1/c;ZZ)V

    invoke-virtual {v1}, Lm1/c;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_1
    sget-object p0, Lm1/f;->e:Lm1/f;

    return-object p0

    :cond_2
    iget-object p0, p0, Landroidx/compose/ui/node/l;->u:Landroidx/compose/ui/node/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    new-instance p0, Lm1/f;

    iget v0, v1, Lm1/c;->a:F

    iget v2, v1, Lm1/c;->b:F

    iget v3, v1, Lm1/c;->c:F

    iget v1, v1, Lm1/c;->d:F

    invoke-direct {p0, v0, v2, v3, v1}, Lm1/f;-><init>(FFFF)V

    return-object p0
.end method

.method public final t1(Landroidx/compose/ui/node/l;[F)V
    .locals 5

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/node/l;->u:Landroidx/compose/ui/node/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/l;->t1(Landroidx/compose/ui/node/l;[F)V

    iget-wide v0, p0, Landroidx/compose/ui/node/l;->D:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lw2/l;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Landroidx/compose/ui/node/l;->V:[F

    invoke-static {p1}, Ln1/p0;->e([F)V

    iget-wide v0, p0, Landroidx/compose/ui/node/l;->D:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    int-to-float v2, v2

    neg-float v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {p1, v2, v0}, Ln1/p0;->g([FFF)V

    invoke-static {p2, p1}, Ln1/p0;->f([F[F)V

    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/node/l;->P:Ld2/l1;

    if-eqz p0, :cond_1

    check-cast p0, Landroidx/compose/ui/platform/l1;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/l1;->a()[F

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p2, p0}, Ln1/p0;->f([F[F)V

    :cond_1
    return-void
.end method

.method public final u1(Landroidx/compose/ui/node/l;[F)V
    .locals 6

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/compose/ui/node/l;->P:Ld2/l1;

    if-eqz v0, :cond_0

    check-cast v0, Landroidx/compose/ui/platform/l1;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/l1;->b()[F

    move-result-object v0

    invoke-static {p2, v0}, Ln1/p0;->f([F[F)V

    :cond_0
    iget-wide v0, p0, Landroidx/compose/ui/node/l;->D:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lw2/l;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Landroidx/compose/ui/node/l;->V:[F

    invoke-static {v2}, Ln1/p0;->e([F)V

    const/16 v3, 0x20

    shr-long v3, v0, v3

    long-to-int v3, v3

    int-to-float v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v2, v3, v0}, Ln1/p0;->g([FFF)V

    invoke-static {p2, v2}, Ln1/p0;->f([F[F)V

    :cond_1
    iget-object p0, p0, Landroidx/compose/ui/node/l;->u:Landroidx/compose/ui/node/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final v1(Lta/c;Z)V
    .locals 8

    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/node/l;->Q:Landroidx/compose/ui/graphics/layer/a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "layerBlock can\'t be provided when explicitLayer is provided"

    invoke-static {v0}, La2/a;->a(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/node/l;->s:Landroidx/compose/ui/node/g;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p2, :cond_3

    iget-object p2, p0, Landroidx/compose/ui/node/l;->x:Lta/c;

    if-ne p2, p1, :cond_3

    iget-object p2, p0, Landroidx/compose/ui/node/l;->y:Lw2/d;

    iget-object v3, v0, Landroidx/compose/ui/node/g;->B:Lw2/d;

    invoke-static {p2, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Landroidx/compose/ui/node/l;->z:Landroidx/compose/ui/unit/LayoutDirection;

    iget-object v3, v0, Landroidx/compose/ui/node/g;->C:Landroidx/compose/ui/unit/LayoutDirection;

    if-eq p2, v3, :cond_2

    goto :goto_1

    :cond_2
    move p2, v1

    goto :goto_2

    :cond_3
    :goto_1
    move p2, v2

    :goto_2
    iget-object v3, v0, Landroidx/compose/ui/node/g;->B:Lw2/d;

    iput-object v3, p0, Landroidx/compose/ui/node/l;->y:Lw2/d;

    iget-object v3, v0, Landroidx/compose/ui/node/g;->C:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object v3, p0, Landroidx/compose/ui/node/l;->z:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->I()Z

    move-result v3

    iget-object v4, p0, Landroidx/compose/ui/node/l;->N:Lta/a;

    const/4 v5, 0x0

    if-eqz v3, :cond_7

    if-eqz p1, :cond_7

    iput-object p1, p0, Landroidx/compose/ui/node/l;->x:Lta/c;

    iget-object p1, p0, Landroidx/compose/ui/node/l;->P:Ld2/l1;

    if-nez p1, :cond_5

    invoke-static {v0}, Ld2/k0;->a(Landroidx/compose/ui/node/g;)Ld2/m1;

    move-result-object p1

    iget-object p2, p0, Landroidx/compose/ui/node/l;->M:Lta/e;

    if-nez p2, :cond_4

    new-instance p2, Landroidx/compose/ui/node/NodeCoordinator$drawBlock$drawBlockCallToDrawModifiers$1;

    invoke-direct {p2, p0}, Landroidx/compose/ui/node/NodeCoordinator$drawBlock$drawBlockCallToDrawModifiers$1;-><init>(Landroidx/compose/ui/node/l;)V

    new-instance v1, Landroidx/compose/ui/node/NodeCoordinator$drawBlock$1;

    invoke-direct {v1, p0, p2}, Landroidx/compose/ui/node/NodeCoordinator$drawBlock$1;-><init>(Landroidx/compose/ui/node/l;Lta/a;)V

    iput-object v1, p0, Landroidx/compose/ui/node/l;->M:Lta/e;

    move-object p2, v1

    :cond_4
    check-cast p1, Landroidx/compose/ui/platform/s;

    invoke-virtual {p1, p2, v4, v5}, Landroidx/compose/ui/platform/s;->j(Lta/e;Lta/a;Landroidx/compose/ui/graphics/layer/a;)Ld2/l1;

    move-result-object p1

    iget-wide v5, p0, Lb2/a1;->f:J

    move-object p2, p1

    check-cast p2, Landroidx/compose/ui/platform/l1;

    invoke-virtual {p2, v5, v6}, Landroidx/compose/ui/platform/l1;->e(J)V

    iget-wide v5, p0, Landroidx/compose/ui/node/l;->D:J

    invoke-virtual {p2, v5, v6}, Landroidx/compose/ui/platform/l1;->d(J)V

    iput-object p1, p0, Landroidx/compose/ui/node/l;->P:Ld2/l1;

    invoke-virtual {p0, v2}, Landroidx/compose/ui/node/l;->w1(Z)V

    iput-boolean v2, v0, Landroidx/compose/ui/node/g;->M:Z

    check-cast v4, Landroidx/compose/ui/node/NodeCoordinator$invalidateParentLayer$1;

    invoke-virtual {v4}, Landroidx/compose/ui/node/NodeCoordinator$invalidateParentLayer$1;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    if-eqz p2, :cond_6

    invoke-virtual {p0, v2}, Landroidx/compose/ui/node/l;->w1(Z)V

    :cond_6
    return-void

    :cond_7
    iput-object v5, p0, Landroidx/compose/ui/node/l;->x:Lta/c;

    iget-object p1, p0, Landroidx/compose/ui/node/l;->P:Ld2/l1;

    if-eqz p1, :cond_c

    check-cast p1, Landroidx/compose/ui/platform/l1;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/l1;->b()[F

    move-result-object p2

    invoke-static {p2}, Ln1/q0;->a([F)Z

    move-result p2

    if-nez p2, :cond_8

    invoke-virtual {v0, p0}, Landroidx/compose/ui/node/g;->P(Landroidx/compose/ui/node/l;)V

    :cond_8
    iput-object v5, p1, Landroidx/compose/ui/platform/l1;->g:Lta/e;

    iput-object v5, p1, Landroidx/compose/ui/platform/l1;->h:Lta/a;

    iput-boolean v2, p1, Landroidx/compose/ui/platform/l1;->j:Z

    invoke-virtual {p1, v1}, Landroidx/compose/ui/platform/l1;->f(Z)V

    iget-object p2, p1, Landroidx/compose/ui/platform/l1;->e:Ln1/f;

    if-eqz p2, :cond_b

    iget-object v3, p1, Landroidx/compose/ui/platform/l1;->c:Landroidx/compose/ui/graphics/layer/a;

    invoke-virtual {p2, v3}, Ln1/f;->d(Landroidx/compose/ui/graphics/layer/a;)V

    iget-object p2, p1, Landroidx/compose/ui/platform/l1;->f:Landroidx/compose/ui/platform/s;

    iget-object v3, p2, Landroidx/compose/ui/platform/s;->y0:Landroidx/compose/ui/platform/r2;

    :cond_9
    iget-object v6, v3, Landroidx/compose/ui/platform/r2;->b:Ljava/lang/ref/ReferenceQueue;

    iget-object v7, v3, Landroidx/compose/ui/platform/r2;->a:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v6}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/collection/e;->k(Ljava/lang/Object;)Z

    :cond_a
    if-nez v6, :cond_9

    new-instance v6, Ljava/lang/ref/WeakReference;

    iget-object v3, v3, Landroidx/compose/ui/platform/r2;->b:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v6, p1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    iget-object p2, p2, Landroidx/compose/ui/platform/s;->G:Landroidx/collection/p0;

    invoke-virtual {p2, p1}, Landroidx/collection/p0;->k(Ljava/lang/Object;)Z

    :cond_b
    iput-object v5, p0, Landroidx/compose/ui/node/l;->P:Ld2/l1;

    iput-boolean v2, v0, Landroidx/compose/ui/node/g;->M:Z

    check-cast v4, Landroidx/compose/ui/node/NodeCoordinator$invalidateParentLayer$1;

    invoke-virtual {v4}, Landroidx/compose/ui/node/NodeCoordinator$invalidateParentLayer$1;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/compose/ui/node/l;->W0()Landroidx/compose/ui/m;

    move-result-object p1

    iget-boolean p1, p1, Landroidx/compose/ui/m;->isAttached:Z

    if-eqz p1, :cond_c

    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->J()Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, v0, Landroidx/compose/ui/node/g;->q:Ld2/m1;

    if-eqz p1, :cond_c

    check-cast p1, Landroidx/compose/ui/platform/s;

    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/s;->D(Landroidx/compose/ui/node/g;)V

    :cond_c
    iput-boolean v1, p0, Landroidx/compose/ui/node/l;->O:Z

    return-void
.end method

.method public final w(J)J
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/node/l;->W0()Landroidx/compose/ui/m;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/compose/ui/m;->isAttached:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, La2/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/l;->s:Landroidx/compose/ui/node/g;

    invoke-static {v0}, Ld2/k0;->a(Landroidx/compose/ui/node/g;)Ld2/m1;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/s;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/platform/s;->M(J)J

    move-result-wide p1

    invoke-static {p0}, Lb2/q;->c(Lb2/p;)Lb2/p;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Landroidx/compose/ui/node/l;->I(Lb2/p;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final w1(Z)V
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/ui/node/l;->s:Landroidx/compose/ui/node/g;

    iget-object v2, v0, Landroidx/compose/ui/node/l;->Q:Landroidx/compose/ui/graphics/layer/a;

    if-eqz v2, :cond_0

    goto/16 :goto_15

    :cond_0
    iget-object v2, v0, Landroidx/compose/ui/node/l;->P:Ld2/l1;

    iget-object v3, v0, Landroidx/compose/ui/node/l;->x:Lta/c;

    if-eqz v2, :cond_38

    if-eqz v3, :cond_37

    sget-object v4, Landroidx/compose/ui/node/l;->T:Ln1/a1;

    invoke-virtual {v4}, Ln1/a1;->a()V

    iget-object v5, v1, Landroidx/compose/ui/node/g;->B:Lw2/d;

    iput-object v5, v4, Ln1/a1;->v:Lw2/d;

    iget-object v5, v1, Landroidx/compose/ui/node/g;->C:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object v5, v4, Ln1/a1;->w:Landroidx/compose/ui/unit/LayoutDirection;

    iget-wide v5, v0, Lb2/a1;->f:J

    invoke-static {v5, v6}, Lw2/q;->a(J)J

    move-result-wide v5

    iput-wide v5, v4, Ln1/a1;->u:J

    invoke-static {v1}, Ld2/k0;->a(Landroidx/compose/ui/node/g;)Ld2/m1;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/s;

    iget-object v5, v5, Landroidx/compose/ui/platform/s;->T:Landroidx/compose/ui/node/o;

    new-instance v6, Landroidx/compose/ui/node/NodeCoordinator$updateLayerParameters$1;

    invoke-direct {v6, v3, v0}, Landroidx/compose/ui/node/NodeCoordinator$updateLayerParameters$1;-><init>(Lta/c;Landroidx/compose/ui/node/l;)V

    iget-object v3, v5, Landroidx/compose/ui/node/o;->a:Landroidx/compose/runtime/snapshots/o0;

    sget-object v5, Landroidx/compose/ui/node/l;->R:Lta/c;

    invoke-virtual {v3, v0, v5, v6}, Landroidx/compose/runtime/snapshots/o0;->e(Ljava/lang/Object;Lta/c;Lta/a;)V

    iget-object v3, v0, Landroidx/compose/ui/node/l;->G:Ld2/z;

    if-nez v3, :cond_1

    new-instance v3, Ld2/z;

    invoke-direct {v3}, Ld2/z;-><init>()V

    iput-object v3, v0, Landroidx/compose/ui/node/l;->G:Ld2/z;

    :cond_1
    sget-object v5, Landroidx/compose/ui/node/l;->U:Ld2/z;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v3, Ld2/z;->a:F

    iput v6, v5, Ld2/z;->a:F

    iget v6, v3, Ld2/z;->b:F

    iput v6, v5, Ld2/z;->b:F

    iget v6, v3, Ld2/z;->c:F

    iput v6, v5, Ld2/z;->c:F

    iget v6, v3, Ld2/z;->d:F

    iput v6, v5, Ld2/z;->d:F

    iget v6, v3, Ld2/z;->e:F

    iput v6, v5, Ld2/z;->e:F

    iget v6, v3, Ld2/z;->f:F

    iput v6, v5, Ld2/z;->f:F

    iget v6, v3, Ld2/z;->g:F

    iput v6, v5, Ld2/z;->g:F

    iget v6, v3, Ld2/z;->h:F

    iput v6, v5, Ld2/z;->h:F

    iget-wide v6, v3, Ld2/z;->i:J

    iput-wide v6, v5, Ld2/z;->i:J

    iget v6, v4, Ln1/a1;->e:F

    iput v6, v3, Ld2/z;->a:F

    iget v7, v4, Ln1/a1;->f:F

    iput v7, v3, Ld2/z;->b:F

    iget v7, v4, Ln1/a1;->h:F

    iput v7, v3, Ld2/z;->c:F

    iget v7, v4, Ln1/a1;->i:F

    iput v7, v3, Ld2/z;->d:F

    iget v7, v4, Ln1/a1;->m:F

    iput v7, v3, Ld2/z;->e:F

    iget v7, v4, Ln1/a1;->n:F

    iput v7, v3, Ld2/z;->f:F

    iget v7, v4, Ln1/a1;->o:F

    iput v7, v3, Ld2/z;->g:F

    iget v7, v4, Ln1/a1;->p:F

    iput v7, v3, Ld2/z;->h:F

    iget-wide v7, v4, Ln1/a1;->q:J

    iput-wide v7, v3, Ld2/z;->i:J

    check-cast v2, Landroidx/compose/ui/platform/l1;

    iget-object v9, v2, Landroidx/compose/ui/platform/l1;->f:Landroidx/compose/ui/platform/s;

    iget v10, v4, Ln1/a1;->c:I

    iget v11, v2, Landroidx/compose/ui/platform/l1;->q:I

    or-int/2addr v10, v11

    iget-object v11, v4, Ln1/a1;->w:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object v11, v2, Landroidx/compose/ui/platform/l1;->o:Landroidx/compose/ui/unit/LayoutDirection;

    iget-object v11, v4, Ln1/a1;->v:Lw2/d;

    iput-object v11, v2, Landroidx/compose/ui/platform/l1;->n:Lw2/d;

    and-int/lit16 v11, v10, 0x1000

    if-eqz v11, :cond_2

    iput-wide v7, v2, Landroidx/compose/ui/platform/l1;->r:J

    :cond_2
    and-int/lit8 v7, v10, 0x1

    if-eqz v7, :cond_4

    iget-object v7, v2, Landroidx/compose/ui/platform/l1;->c:Landroidx/compose/ui/graphics/layer/a;

    iget-object v7, v7, Landroidx/compose/ui/graphics/layer/a;->a:Lq1/c;

    iget v8, v7, Lq1/c;->j:F

    cmpg-float v8, v8, v6

    if-nez v8, :cond_3

    goto :goto_0

    :cond_3
    iput v6, v7, Lq1/c;->j:F

    iget-object v7, v7, Lq1/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v7, v6}, Landroid/graphics/RenderNode;->setScaleX(F)Z

    :cond_4
    :goto_0
    and-int/lit8 v6, v10, 0x2

    if-eqz v6, :cond_6

    iget-object v6, v2, Landroidx/compose/ui/platform/l1;->c:Landroidx/compose/ui/graphics/layer/a;

    iget v7, v4, Ln1/a1;->f:F

    iget-object v6, v6, Landroidx/compose/ui/graphics/layer/a;->a:Lq1/c;

    iget v8, v6, Lq1/c;->k:F

    cmpg-float v8, v8, v7

    if-nez v8, :cond_5

    goto :goto_1

    :cond_5
    iput v7, v6, Lq1/c;->k:F

    iget-object v6, v6, Lq1/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v6, v7}, Landroid/graphics/RenderNode;->setScaleY(F)Z

    :cond_6
    :goto_1
    and-int/lit8 v6, v10, 0x4

    if-eqz v6, :cond_8

    iget-object v6, v2, Landroidx/compose/ui/platform/l1;->c:Landroidx/compose/ui/graphics/layer/a;

    iget v7, v4, Ln1/a1;->g:F

    iget-object v6, v6, Landroidx/compose/ui/graphics/layer/a;->a:Lq1/c;

    iget v8, v6, Lq1/c;->h:F

    cmpg-float v8, v8, v7

    if-nez v8, :cond_7

    goto :goto_2

    :cond_7
    iput v7, v6, Lq1/c;->h:F

    iget-object v6, v6, Lq1/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v6, v7}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    :cond_8
    :goto_2
    and-int/lit8 v6, v10, 0x8

    if-eqz v6, :cond_a

    iget-object v6, v2, Landroidx/compose/ui/platform/l1;->c:Landroidx/compose/ui/graphics/layer/a;

    iget v7, v4, Ln1/a1;->h:F

    iget-object v6, v6, Landroidx/compose/ui/graphics/layer/a;->a:Lq1/c;

    iget v8, v6, Lq1/c;->l:F

    cmpg-float v8, v8, v7

    if-nez v8, :cond_9

    goto :goto_3

    :cond_9
    iput v7, v6, Lq1/c;->l:F

    iget-object v6, v6, Lq1/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v6, v7}, Landroid/graphics/RenderNode;->setTranslationX(F)Z

    :cond_a
    :goto_3
    and-int/lit8 v6, v10, 0x10

    if-eqz v6, :cond_c

    iget-object v6, v2, Landroidx/compose/ui/platform/l1;->c:Landroidx/compose/ui/graphics/layer/a;

    iget v7, v4, Ln1/a1;->i:F

    iget-object v6, v6, Landroidx/compose/ui/graphics/layer/a;->a:Lq1/c;

    iget v8, v6, Lq1/c;->m:F

    cmpg-float v8, v8, v7

    if-nez v8, :cond_b

    goto :goto_4

    :cond_b
    iput v7, v6, Lq1/c;->m:F

    iget-object v6, v6, Lq1/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v6, v7}, Landroid/graphics/RenderNode;->setTranslationY(F)Z

    :cond_c
    :goto_4
    and-int/lit8 v6, v10, 0x20

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_e

    iget-object v6, v2, Landroidx/compose/ui/platform/l1;->c:Landroidx/compose/ui/graphics/layer/a;

    iget v12, v4, Ln1/a1;->j:F

    iget-object v13, v6, Landroidx/compose/ui/graphics/layer/a;->a:Lq1/c;

    iget v14, v13, Lq1/c;->n:F

    cmpg-float v14, v14, v12

    if-nez v14, :cond_d

    goto :goto_5

    :cond_d
    iput v12, v13, Lq1/c;->n:F

    iget-object v13, v13, Lq1/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v13, v12}, Landroid/graphics/RenderNode;->setElevation(F)Z

    iput-boolean v8, v6, Landroidx/compose/ui/graphics/layer/a;->g:Z

    invoke-virtual {v6}, Landroidx/compose/ui/graphics/layer/a;->a()V

    :goto_5
    iget v6, v4, Ln1/a1;->j:F

    cmpl-float v6, v6, v7

    if-lez v6, :cond_e

    iget-boolean v6, v2, Landroidx/compose/ui/platform/l1;->w:Z

    if-nez v6, :cond_e

    iget-object v6, v2, Landroidx/compose/ui/platform/l1;->h:Lta/a;

    if-eqz v6, :cond_e

    invoke-interface {v6}, Lta/a;->invoke()Ljava/lang/Object;

    :cond_e
    and-int/lit8 v6, v10, 0x40

    if-eqz v6, :cond_f

    iget-object v6, v2, Landroidx/compose/ui/platform/l1;->c:Landroidx/compose/ui/graphics/layer/a;

    iget-wide v12, v4, Ln1/a1;->k:J

    iget-object v6, v6, Landroidx/compose/ui/graphics/layer/a;->a:Lq1/c;

    iget-wide v14, v6, Lq1/c;->o:J

    sget v16, Ln1/d0;->i:I

    invoke-static {v12, v13, v14, v15}, Lfa/g;->a(JJ)Z

    move-result v14

    if-nez v14, :cond_f

    iput-wide v12, v6, Lq1/c;->o:J

    iget-object v6, v6, Lq1/c;->c:Landroid/graphics/RenderNode;

    invoke-static {v12, v13}, Ln1/e0;->h(J)I

    move-result v12

    invoke-virtual {v6, v12}, Landroid/graphics/RenderNode;->setAmbientShadowColor(I)Z

    :cond_f
    and-int/lit16 v6, v10, 0x80

    if-eqz v6, :cond_10

    iget-object v6, v2, Landroidx/compose/ui/platform/l1;->c:Landroidx/compose/ui/graphics/layer/a;

    iget-wide v12, v4, Ln1/a1;->l:J

    iget-object v6, v6, Landroidx/compose/ui/graphics/layer/a;->a:Lq1/c;

    iget-wide v14, v6, Lq1/c;->p:J

    sget v16, Ln1/d0;->i:I

    invoke-static {v12, v13, v14, v15}, Lfa/g;->a(JJ)Z

    move-result v14

    if-nez v14, :cond_10

    iput-wide v12, v6, Lq1/c;->p:J

    iget-object v6, v6, Lq1/c;->c:Landroid/graphics/RenderNode;

    invoke-static {v12, v13}, Ln1/e0;->h(J)I

    move-result v12

    invoke-virtual {v6, v12}, Landroid/graphics/RenderNode;->setSpotShadowColor(I)Z

    :cond_10
    and-int/lit16 v6, v10, 0x400

    if-eqz v6, :cond_12

    iget-object v6, v2, Landroidx/compose/ui/platform/l1;->c:Landroidx/compose/ui/graphics/layer/a;

    iget v12, v4, Ln1/a1;->o:F

    iget-object v6, v6, Landroidx/compose/ui/graphics/layer/a;->a:Lq1/c;

    iget v13, v6, Lq1/c;->s:F

    cmpg-float v13, v13, v12

    if-nez v13, :cond_11

    goto :goto_6

    :cond_11
    iput v12, v6, Lq1/c;->s:F

    iget-object v6, v6, Lq1/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v6, v12}, Landroid/graphics/RenderNode;->setRotationZ(F)Z

    :cond_12
    :goto_6
    and-int/lit16 v6, v10, 0x100

    if-eqz v6, :cond_14

    iget-object v6, v2, Landroidx/compose/ui/platform/l1;->c:Landroidx/compose/ui/graphics/layer/a;

    iget v12, v4, Ln1/a1;->m:F

    iget-object v6, v6, Landroidx/compose/ui/graphics/layer/a;->a:Lq1/c;

    iget v13, v6, Lq1/c;->q:F

    cmpg-float v13, v13, v12

    if-nez v13, :cond_13

    goto :goto_7

    :cond_13
    iput v12, v6, Lq1/c;->q:F

    iget-object v6, v6, Lq1/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v6, v12}, Landroid/graphics/RenderNode;->setRotationX(F)Z

    :cond_14
    :goto_7
    and-int/lit16 v6, v10, 0x200

    if-eqz v6, :cond_16

    iget-object v6, v2, Landroidx/compose/ui/platform/l1;->c:Landroidx/compose/ui/graphics/layer/a;

    iget v12, v4, Ln1/a1;->n:F

    iget-object v6, v6, Landroidx/compose/ui/graphics/layer/a;->a:Lq1/c;

    iget v13, v6, Lq1/c;->r:F

    cmpg-float v13, v13, v12

    if-nez v13, :cond_15

    goto :goto_8

    :cond_15
    iput v12, v6, Lq1/c;->r:F

    iget-object v6, v6, Lq1/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v6, v12}, Landroid/graphics/RenderNode;->setRotationY(F)Z

    :cond_16
    :goto_8
    and-int/lit16 v6, v10, 0x800

    if-eqz v6, :cond_18

    iget-object v6, v2, Landroidx/compose/ui/platform/l1;->c:Landroidx/compose/ui/graphics/layer/a;

    iget v12, v4, Ln1/a1;->p:F

    iget-object v6, v6, Landroidx/compose/ui/graphics/layer/a;->a:Lq1/c;

    iget v13, v6, Lq1/c;->t:F

    cmpg-float v13, v13, v12

    if-nez v13, :cond_17

    goto :goto_9

    :cond_17
    iput v12, v6, Lq1/c;->t:F

    iget-object v6, v6, Lq1/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v6, v12}, Landroid/graphics/RenderNode;->setCameraDistance(F)Z

    :cond_18
    :goto_9
    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz v11, :cond_1a

    const-wide v16, 0xffffffffL

    iget-wide v12, v2, Landroidx/compose/ui/platform/l1;->r:J

    move v11, v7

    const/16 v18, 0x20

    sget-wide v6, Ln1/h1;->b:J

    invoke-static {v12, v13, v6, v7}, Ln1/h1;->b(JJ)Z

    move-result v6

    iget-object v7, v2, Landroidx/compose/ui/platform/l1;->c:Landroidx/compose/ui/graphics/layer/a;

    if-eqz v6, :cond_19

    invoke-virtual {v7, v14, v15}, Landroidx/compose/ui/graphics/layer/a;->g(J)V

    move v15, v11

    goto :goto_a

    :cond_19
    iget-wide v12, v2, Landroidx/compose/ui/platform/l1;->r:J

    shr-long v12, v12, v18

    long-to-int v6, v12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget-wide v12, v2, Landroidx/compose/ui/platform/l1;->i:J

    shr-long v12, v12, v18

    long-to-int v12, v12

    int-to-float v12, v12

    mul-float/2addr v6, v12

    iget-wide v12, v2, Landroidx/compose/ui/platform/l1;->r:J

    and-long v12, v12, v16

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    move v13, v11

    move/from16 v19, v12

    iget-wide v11, v2, Landroidx/compose/ui/platform/l1;->i:J

    and-long v11, v11, v16

    long-to-int v11, v11

    int-to-float v11, v11

    mul-float v12, v19, v11

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move v11, v13

    int-to-long v13, v6

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move v15, v11

    int-to-long v11, v6

    shl-long v13, v13, v18

    and-long v11, v11, v16

    or-long/2addr v11, v13

    invoke-virtual {v7, v11, v12}, Landroidx/compose/ui/graphics/layer/a;->g(J)V

    goto :goto_a

    :cond_1a
    move v15, v7

    const-wide v16, 0xffffffffL

    const/16 v18, 0x20

    :goto_a
    and-int/lit16 v6, v10, 0x4000

    if-eqz v6, :cond_1b

    iget-object v6, v2, Landroidx/compose/ui/platform/l1;->c:Landroidx/compose/ui/graphics/layer/a;

    iget-boolean v7, v4, Ln1/a1;->s:Z

    iget-boolean v11, v6, Landroidx/compose/ui/graphics/layer/a;->w:Z

    if-eq v11, v7, :cond_1b

    iput-boolean v7, v6, Landroidx/compose/ui/graphics/layer/a;->w:Z

    iput-boolean v8, v6, Landroidx/compose/ui/graphics/layer/a;->g:Z

    invoke-virtual {v6}, Landroidx/compose/ui/graphics/layer/a;->a()V

    :cond_1b
    const/high16 v6, 0x20000

    and-int/2addr v6, v10

    const/4 v7, 0x0

    if-eqz v6, :cond_1f

    iget-object v6, v2, Landroidx/compose/ui/platform/l1;->c:Landroidx/compose/ui/graphics/layer/a;

    iget-object v12, v4, Ln1/a1;->x:Ln1/u;

    iget-object v6, v6, Landroidx/compose/ui/graphics/layer/a;->a:Lq1/c;

    iget-object v11, v6, Lq1/c;->x:Ln1/u;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1f

    iput-object v12, v6, Lq1/c;->x:Ln1/u;

    iget-object v6, v6, Lq1/c;->c:Landroid/graphics/RenderNode;

    if-eqz v12, :cond_1d

    iget-object v13, v12, Ln1/u;->a:Landroid/graphics/RenderEffect;

    if-nez v13, :cond_1e

    iget v13, v12, Ln1/u;->b:F

    iget v14, v12, Ln1/u;->c:F

    iget v11, v12, Ln1/u;->d:I

    cmpg-float v20, v13, v15

    if-nez v20, :cond_1c

    cmpg-float v20, v14, v15

    if-nez v20, :cond_1c

    invoke-static {v15, v15}, Landroid/graphics/RenderEffect;->createOffsetEffect(FF)Landroid/graphics/RenderEffect;

    move-result-object v13

    goto :goto_b

    :cond_1c
    move v15, v11

    invoke-static {v15}, Ln1/q;->a(I)Landroid/graphics/Shader$TileMode;

    move-result-object v15

    invoke-static {v13, v14, v15}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v13

    :goto_b
    iput-object v13, v12, Ln1/u;->a:Landroid/graphics/RenderEffect;

    goto :goto_c

    :cond_1d
    move-object v13, v7

    :cond_1e
    :goto_c
    invoke-virtual {v6, v13}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    :cond_1f
    const/high16 v6, 0x40000

    and-int/2addr v6, v10

    if-eqz v6, :cond_20

    iget-object v6, v2, Landroidx/compose/ui/platform/l1;->c:Landroidx/compose/ui/graphics/layer/a;

    iget-object v6, v6, Landroidx/compose/ui/graphics/layer/a;->a:Lq1/c;

    :cond_20
    const/high16 v6, 0x80000

    and-int/2addr v6, v10

    if-eqz v6, :cond_23

    iget-object v6, v2, Landroidx/compose/ui/platform/l1;->c:Landroidx/compose/ui/graphics/layer/a;

    iget v12, v4, Ln1/a1;->y:I

    iget-object v6, v6, Landroidx/compose/ui/graphics/layer/a;->a:Lq1/c;

    iget v13, v6, Lq1/c;->i:I

    if-ne v13, v12, :cond_21

    goto :goto_d

    :cond_21
    iput v12, v6, Lq1/c;->i:I

    iget-object v13, v6, Lq1/c;->e:Landroid/graphics/Paint;

    if-nez v13, :cond_22

    new-instance v13, Landroid/graphics/Paint;

    invoke-direct {v13}, Landroid/graphics/Paint;-><init>()V

    iput-object v13, v6, Lq1/c;->e:Landroid/graphics/Paint;

    :cond_22
    invoke-static {v12}, Ln1/a;->a(I)Landroid/graphics/BlendMode;

    move-result-object v12

    invoke-virtual {v13, v12}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    invoke-virtual {v6}, Lq1/c;->c()V

    :cond_23
    :goto_d
    const v6, 0x8000

    and-int/2addr v6, v10

    if-eqz v6, :cond_28

    iget-object v6, v2, Landroidx/compose/ui/platform/l1;->c:Landroidx/compose/ui/graphics/layer/a;

    iget v13, v4, Ln1/a1;->t:I

    if-nez v13, :cond_24

    const/4 v14, 0x0

    goto :goto_e

    :cond_24
    if-ne v13, v8, :cond_25

    move v14, v8

    goto :goto_e

    :cond_25
    const/4 v14, 0x2

    if-ne v13, v14, :cond_27

    :goto_e
    iget-object v6, v6, Landroidx/compose/ui/graphics/layer/a;->a:Lq1/c;

    iget v13, v6, Lq1/c;->y:I

    if-ne v13, v14, :cond_26

    goto :goto_f

    :cond_26
    iput v14, v6, Lq1/c;->y:I

    invoke-virtual {v6}, Lq1/c;->c()V

    goto :goto_f

    :cond_27
    const-string v0, "Not supported composition strategy"

    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_28
    :goto_f
    and-int/lit16 v6, v10, 0x1f1b

    if-eqz v6, :cond_29

    iput-boolean v8, v2, Landroidx/compose/ui/platform/l1;->t:Z

    iput-boolean v8, v2, Landroidx/compose/ui/platform/l1;->u:Z

    :cond_29
    iget-object v6, v2, Landroidx/compose/ui/platform/l1;->s:Ln1/u0;

    iget-object v13, v4, Ln1/a1;->z:Ln1/u0;

    invoke-static {v6, v13}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2f

    iget-object v6, v4, Ln1/a1;->z:Ln1/u0;

    iput-object v6, v2, Landroidx/compose/ui/platform/l1;->s:Ln1/u0;

    if-nez v6, :cond_2a

    move-object/from16 v26, v9

    goto/16 :goto_10

    :cond_2a
    iget-object v13, v2, Landroidx/compose/ui/platform/l1;->c:Landroidx/compose/ui/graphics/layer/a;

    instance-of v14, v6, Ln1/s0;

    if-eqz v14, :cond_2b

    check-cast v6, Ln1/s0;

    iget-object v6, v6, Ln1/s0;->a:Lm1/f;

    iget v14, v6, Lm1/f;->a:F

    iget v15, v6, Lm1/f;->b:F

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move-object/from16 v20, v13

    int-to-long v12, v11

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move-object/from16 v26, v9

    int-to-long v8, v11

    shl-long v11, v12, v18

    and-long v8, v8, v16

    or-long v22, v11, v8

    iget v8, v6, Lm1/f;->c:F

    sub-float/2addr v8, v14

    iget v6, v6, Lm1/f;->d:F

    sub-float/2addr v6, v15

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v11, v6

    shl-long v8, v8, v18

    and-long v11, v11, v16

    or-long v24, v8, v11

    const/16 v21, 0x0

    invoke-virtual/range {v20 .. v25}, Landroidx/compose/ui/graphics/layer/a;->i(FJJ)V

    goto/16 :goto_10

    :cond_2b
    move-object/from16 v26, v9

    move-object v8, v13

    instance-of v9, v6, Ln1/r0;

    const-wide/16 v12, 0x0

    if-eqz v9, :cond_2c

    check-cast v6, Ln1/r0;

    iget-object v6, v6, Ln1/r0;->a:Ln1/m;

    iput-object v7, v8, Landroidx/compose/ui/graphics/layer/a;->k:Ln1/u0;

    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v14, v8, Landroidx/compose/ui/graphics/layer/a;->i:J

    iput-wide v12, v8, Landroidx/compose/ui/graphics/layer/a;->h:J

    const/4 v11, 0x0

    iput v11, v8, Landroidx/compose/ui/graphics/layer/a;->j:F

    const/4 v9, 0x1

    iput-boolean v9, v8, Landroidx/compose/ui/graphics/layer/a;->g:Z

    const/4 v9, 0x0

    iput-boolean v9, v8, Landroidx/compose/ui/graphics/layer/a;->n:Z

    iput-object v6, v8, Landroidx/compose/ui/graphics/layer/a;->l:Ln1/m;

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/layer/a;->a()V

    goto :goto_10

    :cond_2c
    instance-of v9, v6, Ln1/t0;

    if-eqz v9, :cond_2e

    check-cast v6, Ln1/t0;

    iget-object v9, v6, Ln1/t0;->b:Ln1/m;

    if-eqz v9, :cond_2d

    iput-object v7, v8, Landroidx/compose/ui/graphics/layer/a;->k:Ln1/u0;

    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v14, v8, Landroidx/compose/ui/graphics/layer/a;->i:J

    iput-wide v12, v8, Landroidx/compose/ui/graphics/layer/a;->h:J

    const/4 v11, 0x0

    iput v11, v8, Landroidx/compose/ui/graphics/layer/a;->j:F

    const/4 v6, 0x1

    iput-boolean v6, v8, Landroidx/compose/ui/graphics/layer/a;->g:Z

    const/4 v12, 0x0

    iput-boolean v12, v8, Landroidx/compose/ui/graphics/layer/a;->n:Z

    iput-object v9, v8, Landroidx/compose/ui/graphics/layer/a;->l:Ln1/m;

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/layer/a;->a()V

    goto :goto_10

    :cond_2d
    const/4 v12, 0x0

    iget-object v6, v6, Ln1/t0;->a:Lm1/h;

    iget v9, v6, Lm1/h;->a:F

    iget v13, v6, Lm1/h;->b:F

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v14, v9

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v11, v9

    shl-long v14, v14, v18

    and-long v11, v11, v16

    or-long v22, v14, v11

    invoke-virtual {v6}, Lm1/h;->b()F

    move-result v9

    invoke-virtual {v6}, Lm1/h;->a()F

    move-result v11

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v14, v9

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v11, v9

    shl-long v14, v14, v18

    and-long v11, v11, v16

    or-long v24, v14, v11

    iget-wide v11, v6, Lm1/h;->h:J

    shr-long v11, v11, v18

    long-to-int v6, v11

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v21

    move-object/from16 v20, v8

    invoke-virtual/range {v20 .. v25}, Landroidx/compose/ui/graphics/layer/a;->i(FJJ)V

    :goto_10
    const/4 v9, 0x1

    goto :goto_11

    :cond_2e
    invoke-static {}, Lfa/e;->a()V

    return-void

    :cond_2f
    move-object/from16 v26, v9

    const/4 v9, 0x0

    :goto_11
    iget v6, v4, Ln1/a1;->c:I

    iput v6, v2, Landroidx/compose/ui/platform/l1;->q:I

    if-nez v10, :cond_30

    if-eqz v9, :cond_32

    :cond_30
    invoke-virtual/range {v26 .. v26}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_31

    move-object/from16 v6, v26

    invoke-interface {v2, v6, v6}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    :goto_12
    const/4 v11, 0x0

    goto :goto_13

    :cond_31
    move-object/from16 v6, v26

    goto :goto_12

    :goto_13
    invoke-virtual {v6, v11}, Landroidx/compose/ui/platform/s;->S(F)V

    :cond_32
    iget-boolean v2, v0, Landroidx/compose/ui/node/l;->w:Z

    iget-boolean v6, v4, Ln1/a1;->s:Z

    iput-boolean v6, v0, Landroidx/compose/ui/node/l;->w:Z

    iget v4, v4, Ln1/a1;->g:F

    iput v4, v0, Landroidx/compose/ui/node/l;->A:F

    iget v4, v5, Ld2/z;->a:F

    iget v6, v3, Ld2/z;->a:F

    cmpg-float v4, v4, v6

    if-nez v4, :cond_33

    iget v4, v5, Ld2/z;->b:F

    iget v6, v3, Ld2/z;->b:F

    cmpg-float v4, v4, v6

    if-nez v4, :cond_33

    iget v4, v5, Ld2/z;->c:F

    iget v6, v3, Ld2/z;->c:F

    cmpg-float v4, v4, v6

    if-nez v4, :cond_33

    iget v4, v5, Ld2/z;->d:F

    iget v6, v3, Ld2/z;->d:F

    cmpg-float v4, v4, v6

    if-nez v4, :cond_33

    iget v4, v5, Ld2/z;->e:F

    iget v6, v3, Ld2/z;->e:F

    cmpg-float v4, v4, v6

    if-nez v4, :cond_33

    iget v4, v5, Ld2/z;->f:F

    iget v6, v3, Ld2/z;->f:F

    cmpg-float v4, v4, v6

    if-nez v4, :cond_33

    iget v4, v5, Ld2/z;->g:F

    iget v6, v3, Ld2/z;->g:F

    cmpg-float v4, v4, v6

    if-nez v4, :cond_33

    iget v4, v5, Ld2/z;->h:F

    iget v6, v3, Ld2/z;->h:F

    cmpg-float v4, v4, v6

    if-nez v4, :cond_33

    iget-wide v4, v5, Ld2/z;->i:J

    iget-wide v8, v3, Ld2/z;->i:J

    invoke-static {v4, v5, v8, v9}, Ln1/h1;->b(JJ)Z

    move-result v3

    if-eqz v3, :cond_33

    const/4 v12, 0x1

    goto :goto_14

    :cond_33
    const/4 v12, 0x0

    :goto_14
    if-eqz p1, :cond_35

    if-eqz v12, :cond_34

    iget-boolean v3, v0, Landroidx/compose/ui/node/l;->w:Z

    if-eq v2, v3, :cond_35

    :cond_34
    iget-object v2, v1, Landroidx/compose/ui/node/g;->q:Ld2/m1;

    if-eqz v2, :cond_35

    check-cast v2, Landroidx/compose/ui/platform/s;

    invoke-virtual {v2, v1}, Landroidx/compose/ui/platform/s;->D(Landroidx/compose/ui/node/g;)V

    :cond_35
    if-nez v12, :cond_39

    invoke-virtual {v1, v0}, Landroidx/compose/ui/node/g;->P(Landroidx/compose/ui/node/l;)V

    iget v0, v1, Landroidx/compose/ui/node/g;->S:I

    if-lez v0, :cond_39

    invoke-static {v1}, Ld2/k0;->a(Landroidx/compose/ui/node/g;)Ld2/m1;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/s;

    iget-object v2, v0, Landroidx/compose/ui/platform/s;->a0:Ld2/s0;

    iget-object v2, v2, Ld2/s0;->e:Ld2/k1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, Landroidx/compose/ui/node/g;->S:I

    if-lez v3, :cond_36

    iget-object v2, v2, Ld2/k1;->a:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    const/4 v6, 0x1

    iput-boolean v6, v1, Landroidx/compose/ui/node/g;->R:Z

    :cond_36
    invoke-virtual {v0, v7}, Landroidx/compose/ui/platform/s;->L(Landroidx/compose/ui/node/g;)V

    return-void

    :cond_37
    const-string v0, "updateLayerParameters requires a non-null layerBlock"

    invoke-static {v0}, Landroidx/compose/ui/contentcapture/b;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :cond_38
    if-nez v3, :cond_3a

    :cond_39
    :goto_15
    return-void

    :cond_3a
    const-string v0, "null layer with a non-null layerBlock"

    invoke-static {v0}, La2/a;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final x1(J)Z
    .locals 23

    move-object/from16 v0, p0

    const-wide v1, 0x7f8000007f800000L    # 1.404448428688076E306

    and-long v3, p1, v1

    xor-long/2addr v1, v3

    const-wide v3, 0x100000001L

    sub-long/2addr v1, v3

    const-wide v3, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_d

    iget-object v1, v0, Landroidx/compose/ui/node/l;->P:Ld2/l1;

    if-eqz v1, :cond_c

    iget-boolean v0, v0, Landroidx/compose/ui/node/l;->w:Z

    if-eqz v0, :cond_c

    check-cast v1, Landroidx/compose/ui/platform/l1;

    const/16 v0, 0x20

    shr-long v4, p1, v0

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const-wide v6, 0xffffffffL

    and-long v8, p1, v6

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-object v1, v1, Landroidx/compose/ui/platform/l1;->c:Landroidx/compose/ui/graphics/layer/a;

    iget-boolean v8, v1, Landroidx/compose/ui/graphics/layer/a;->w:Z

    if-eqz v8, :cond_b

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/layer/a;->d()Ln1/u0;

    move-result-object v1

    instance-of v8, v1, Ln1/s0;

    if-eqz v8, :cond_1

    check-cast v1, Ln1/s0;

    iget-object v0, v1, Ln1/s0;->a:Lm1/f;

    iget v1, v0, Lm1/f;->a:F

    cmpg-float v1, v1, v5

    if-gtz v1, :cond_0

    iget v1, v0, Lm1/f;->c:F

    cmpg-float v1, v5, v1

    if-gez v1, :cond_0

    iget v1, v0, Lm1/f;->b:F

    cmpg-float v1, v1, v4

    if-gtz v1, :cond_0

    iget v0, v0, Lm1/f;->d:F

    cmpg-float v0, v4, v0

    if-gez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/16 v16, 0x0

    const/16 v17, 0x1

    goto/16 :goto_1

    :cond_1
    instance-of v8, v1, Ln1/t0;

    if-eqz v8, :cond_9

    check-cast v1, Ln1/t0;

    iget-object v1, v1, Ln1/t0;->a:Lm1/h;

    iget v8, v1, Lm1/h;->a:F

    iget-wide v9, v1, Lm1/h;->f:J

    iget-wide v11, v1, Lm1/h;->h:J

    iget-wide v13, v1, Lm1/h;->g:J

    iget v15, v1, Lm1/h;->d:F

    move/from16 p0, v0

    iget v0, v1, Lm1/h;->b:F

    const/16 v16, 0x0

    iget v2, v1, Lm1/h;->c:F

    move/from16 p1, v4

    const/16 v17, 0x1

    iget-wide v3, v1, Lm1/h;->e:J

    cmpg-float v18, v5, v8

    if-ltz v18, :cond_8

    cmpl-float v18, v5, v2

    if-gez v18, :cond_8

    cmpg-float v18, p1, v0

    if-ltz v18, :cond_8

    cmpl-float v18, p1, v15

    if-ltz v18, :cond_2

    goto/16 :goto_1

    :cond_2
    move-wide/from16 v18, v6

    shr-long v6, v3, p0

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    move/from16 p2, v2

    move-wide/from16 v20, v3

    shr-long v2, v9, p0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v7

    invoke-virtual {v1}, Lm1/h;->b()F

    move-result v4

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_7

    shr-long v3, v11, p0

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    move v7, v2

    move/from16 v22, v3

    shr-long v2, v13, p0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v4

    invoke-virtual {v1}, Lm1/h;->b()F

    move-result v4

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_7

    and-long v3, v20, v18

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long v11, v11, v18

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    add-float/2addr v12, v4

    invoke-virtual {v1}, Lm1/h;->a()F

    move-result v4

    cmpg-float v4, v12, v4

    if-gtz v4, :cond_7

    and-long v9, v9, v18

    long-to-int v4, v9

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    and-long v12, v13, v18

    long-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    add-float/2addr v12, v9

    invoke-virtual {v1}, Lm1/h;->a()F

    move-result v9

    cmpg-float v9, v12, v9

    if-gtz v9, :cond_7

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v0

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float v7, p2, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v2, p2, v0

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v0, v15, v0

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    sub-float/2addr v15, v9

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float/2addr v9, v8

    cmpg-float v8, v5, v6

    if-gez v8, :cond_3

    cmpg-float v8, p1, v3

    if-gez v8, :cond_3

    iget-wide v9, v1, Lm1/h;->e:J

    move v8, v3

    move v7, v6

    move/from16 v6, p1

    invoke-static/range {v5 .. v10}, Landroidx/compose/ui/platform/g2;->b(FFFFJ)Z

    move-result v0

    goto/16 :goto_3

    :cond_3
    move/from16 v6, p1

    cmpg-float v3, v5, v9

    if-gez v3, :cond_4

    cmpl-float v3, v6, v15

    if-lez v3, :cond_4

    move v7, v9

    iget-wide v9, v1, Lm1/h;->h:J

    move v8, v15

    invoke-static/range {v5 .. v10}, Landroidx/compose/ui/platform/g2;->b(FFFFJ)Z

    move-result v0

    goto :goto_3

    :cond_4
    move v3, v7

    cmpl-float v7, v5, v3

    if-lez v7, :cond_5

    cmpg-float v7, v6, v4

    if-gez v7, :cond_5

    iget-wide v9, v1, Lm1/h;->f:J

    move v7, v3

    move v8, v4

    invoke-static/range {v5 .. v10}, Landroidx/compose/ui/platform/g2;->b(FFFFJ)Z

    move-result v0

    goto :goto_3

    :cond_5
    cmpl-float v3, v5, v2

    if-lez v3, :cond_6

    cmpl-float v3, v6, v0

    if-lez v3, :cond_6

    iget-wide v9, v1, Lm1/h;->g:J

    move v8, v0

    move v7, v2

    invoke-static/range {v5 .. v10}, Landroidx/compose/ui/platform/g2;->b(FFFFJ)Z

    move-result v0

    goto :goto_3

    :cond_6
    :goto_0
    move/from16 v0, v17

    goto :goto_3

    :cond_7
    move/from16 v6, p1

    invoke-static {}, Ln1/o;->a()Ln1/m;

    move-result-object v0

    invoke-static {v0, v1}, Ln1/m;->c(Ln1/m;Lm1/h;)V

    invoke-static {v5, v6, v0}, Landroidx/compose/ui/platform/g2;->a(FFLn1/m;)Z

    move-result v0

    goto :goto_3

    :cond_8
    :goto_1
    move/from16 v0, v16

    goto :goto_3

    :cond_9
    move v6, v4

    const/16 v16, 0x0

    const/16 v17, 0x1

    instance-of v0, v1, Ln1/r0;

    if-eqz v0, :cond_a

    check-cast v1, Ln1/r0;

    iget-object v0, v1, Ln1/r0;->a:Ln1/m;

    invoke-static {v5, v6, v0}, Landroidx/compose/ui/platform/g2;->a(FFLn1/m;)Z

    move-result v0

    goto :goto_3

    :cond_a
    invoke-static {}, Lfa/e;->a()V

    return v16

    :cond_b
    :goto_2
    const/16 v16, 0x0

    const/16 v17, 0x1

    goto :goto_0

    :goto_3
    if-eqz v0, :cond_e

    goto :goto_4

    :cond_c
    const/16 v17, 0x1

    :goto_4
    return v17

    :cond_d
    const/16 v16, 0x0

    :cond_e
    return v16
.end method
