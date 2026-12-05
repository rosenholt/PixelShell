.class public final Landroidx/compose/ui/node/d;
.super Landroidx/compose/ui/node/l;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a0:Ln1/j;


# instance fields
.field public Y:Ld2/u1;

.field public Z:Ld2/w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Ln1/l;->a()Ln1/j;

    move-result-object v0

    sget v1, Ln1/d0;->i:I

    sget-wide v1, Ln1/d0;->e:J

    invoke-virtual {v0, v1, v2}, Ln1/j;->e(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Ln1/j;->i(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ln1/j;->j(I)V

    sput-object v0, Landroidx/compose/ui/node/d;->a0:Ln1/j;

    return-void
.end method


# virtual methods
.method public final N(I)I
    .locals 2

    iget-object p0, p0, Landroidx/compose/ui/node/l;->s:Landroidx/compose/ui/node/g;

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->t()Ld2/y;

    move-result-object p0

    invoke-virtual {p0}, Ld2/y;->a()Lb2/m0;

    move-result-object v0

    iget-object p0, p0, Ld2/y;->a:Landroidx/compose/ui/node/g;

    iget-object v1, p0, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object v1, v1, Ld2/a1;->d:Landroidx/compose/ui/node/l;

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lb2/m0;->d(Lb2/m;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final R(I)I
    .locals 2

    iget-object p0, p0, Landroidx/compose/ui/node/l;->s:Landroidx/compose/ui/node/g;

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->t()Ld2/y;

    move-result-object p0

    invoke-virtual {p0}, Ld2/y;->a()Lb2/m0;

    move-result-object v0

    iget-object p0, p0, Ld2/y;->a:Landroidx/compose/ui/node/g;

    iget-object v1, p0, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object v1, v1, Ld2/a1;->d:Landroidx/compose/ui/node/l;

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lb2/m0;->c(Lb2/m;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final R0()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/d;->Z:Ld2/w;

    if-nez v0, :cond_0

    new-instance v0, Ld2/w;

    invoke-direct {v0, p0}, Ld2/q0;-><init>(Landroidx/compose/ui/node/l;)V

    iput-object v0, p0, Landroidx/compose/ui/node/d;->Z:Ld2/w;

    :cond_0
    return-void
.end method

.method public final T(J)Lb2/a1;
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/node/l;->s:Landroidx/compose/ui/node/g;

    invoke-virtual {p0, p1, p2}, Lb2/a1;->v0(J)V

    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->y()Landroidx/compose/runtime/collection/e;

    move-result-object v1

    iget-object v2, v1, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget v1, v1, Landroidx/compose/runtime/collection/e;->f:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v2, v3

    check-cast v4, Landroidx/compose/ui/node/g;

    iget-object v4, v4, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object v4, v4, Ld2/l0;->p:Landroidx/compose/ui/node/k;

    sget-object v5, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->f:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    iput-object v5, v4, Landroidx/compose/ui/node/k;->o:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v0, Landroidx/compose/ui/node/g;->z:Lb2/m0;

    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, Lb2/m0;->measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Lb2/n0;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/l;->p1(Lb2/n0;)V

    invoke-virtual {p0}, Landroidx/compose/ui/node/l;->g1()V

    return-object p0
.end method

.method public final U0()Ld2/q0;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/d;->Z:Ld2/w;

    return-object p0
.end method

.method public final W0()Landroidx/compose/ui/m;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/d;->Y:Ld2/u1;

    return-object p0
.end method

.method public final c(I)I
    .locals 2

    iget-object p0, p0, Landroidx/compose/ui/node/l;->s:Landroidx/compose/ui/node/g;

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->t()Ld2/y;

    move-result-object p0

    invoke-virtual {p0}, Ld2/y;->a()Lb2/m0;

    move-result-object v0

    iget-object p0, p0, Ld2/y;->a:Landroidx/compose/ui/node/g;

    iget-object v1, p0, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object v1, v1, Ld2/a1;->d:Landroidx/compose/ui/node/l;

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lb2/m0;->b(Lb2/m;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final c1(Ld2/d1;JLd2/u;IZ)V
    .locals 11

    iget-object v0, p0, Landroidx/compose/ui/node/l;->s:Landroidx/compose/ui/node/g;

    invoke-interface {p1, v0}, Ld2/d1;->e(Landroidx/compose/ui/node/g;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0, p2, p3}, Landroidx/compose/ui/node/l;->x1(J)Z

    move-result v1

    if-eqz v1, :cond_0

    move/from16 v9, p5

    move/from16 v10, p6

    :goto_0
    move v3, v2

    goto :goto_1

    :cond_0
    move/from16 v9, p5

    if-ne v9, v2, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/node/l;->V0()J

    move-result-wide v4

    invoke-virtual {p0, p2, p3, v4, v5}, Landroidx/compose/ui/node/l;->O0(JJ)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    const v1, 0x7fffffff

    and-int/2addr p0, v1

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge p0, v1, :cond_2

    move v10, v3

    goto :goto_0

    :cond_1
    move/from16 v9, p5

    :cond_2
    move/from16 v10, p6

    :goto_1
    if-eqz v3, :cond_5

    iget p0, p4, Ld2/u;->f:I

    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->x()Landroidx/compose/runtime/collection/e;

    move-result-object v0

    iget-object v1, v0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget v0, v0, Landroidx/compose/runtime/collection/e;->f:I

    sub-int/2addr v0, v2

    :goto_2
    if-ltz v0, :cond_4

    aget-object v2, v1, v0

    move-object v5, v2

    check-cast v5, Landroidx/compose/ui/node/g;

    invoke-virtual {v5}, Landroidx/compose/ui/node/g;->J()Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v4, p1

    move-wide v6, p2

    move-object v8, p4

    invoke-interface/range {v4 .. v10}, Ld2/d1;->d(Landroidx/compose/ui/node/g;JLd2/u;IZ)V

    invoke-virtual {p4}, Ld2/u;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Ld2/n;->b(J)F

    move-result v6

    const/4 v7, 0x0

    cmpg-float v6, v6, v7

    if-gez v6, :cond_3

    invoke-static {v2, v3}, Ld2/n;->d(J)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v2, v3}, Ld2/n;->c(J)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {p1, p4, v5}, Ld2/d1;->b(Ld2/u;Landroidx/compose/ui/node/g;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    add-int/lit8 v0, v0, -0x1

    move/from16 v9, p5

    goto :goto_2

    :cond_4
    iput p0, p4, Ld2/u;->f:I

    :cond_5
    return-void
.end method

.method public final l1(Ln1/z;Landroidx/compose/ui/graphics/layer/a;)V
    .locals 8

    iget-object v0, p0, Landroidx/compose/ui/node/l;->s:Landroidx/compose/ui/node/g;

    invoke-static {v0}, Ld2/k0;->a(Landroidx/compose/ui/node/g;)Ld2/m1;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->x()Landroidx/compose/runtime/collection/e;

    move-result-object v0

    iget-object v2, v0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget v0, v0, Landroidx/compose/runtime/collection/e;->f:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    aget-object v4, v2, v3

    check-cast v4, Landroidx/compose/ui/node/g;

    invoke-virtual {v4}, Landroidx/compose/ui/node/g;->J()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4, p1, p2}, Landroidx/compose/ui/node/g;->i(Ln1/z;Landroidx/compose/ui/graphics/layer/a;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    check-cast v1, Landroidx/compose/ui/platform/s;

    sget-object p2, Landroidx/compose/ui/platform/u0;->a:Landroidx/compose/ui/platform/u0;

    invoke-virtual {p2, v1}, Landroidx/compose/ui/platform/u0;->a(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_2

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

    sget-object v7, Landroidx/compose/ui/node/d;->a0:Ln1/j;

    move-object v2, p1

    invoke-interface/range {v2 .. v7}, Ln1/z;->p(FFFFLn1/j;)V

    :cond_2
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

    iget-boolean p0, v0, Landroidx/compose/ui/node/i;->m:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    iget-object p0, v0, Landroidx/compose/ui/node/l;->s:Landroidx/compose/ui/node/g;

    iget-object p0, p0, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object p0, p0, Ld2/l0;->p:Landroidx/compose/ui/node/k;

    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->A0()V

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

    iget-boolean p0, v0, Landroidx/compose/ui/node/i;->m:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    iget-object p0, v0, Landroidx/compose/ui/node/l;->s:Landroidx/compose/ui/node/g;

    iget-object p0, p0, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object p0, p0, Ld2/l0;->p:Landroidx/compose/ui/node/k;

    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->A0()V

    return-void
.end method

.method public final x0(Lb2/a;)I
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/node/d;->Z:Ld2/w;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ld2/w;->x0(Lb2/a;)I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/node/l;->s:Landroidx/compose/ui/node/g;

    iget-object p0, p0, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object p0, p0, Ld2/l0;->p:Landroidx/compose/ui/node/k;

    iget-object v0, p0, Landroidx/compose/ui/node/k;->B:Ld2/j0;

    iget-boolean v1, p0, Landroidx/compose/ui/node/k;->p:Z

    const/4 v2, 0x1

    if-nez v1, :cond_2

    iget-object v1, p0, Landroidx/compose/ui/node/k;->i:Ld2/l0;

    iget-object v1, v1, Ld2/l0;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    sget-object v3, Landroidx/compose/ui/node/LayoutNode$LayoutState;->c:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    if-ne v1, v3, :cond_1

    iput-boolean v2, v0, Landroidx/compose/ui/node/a;->f:Z

    iget-boolean v1, v0, Landroidx/compose/ui/node/a;->b:Z

    if-eqz v1, :cond_2

    iput-boolean v2, p0, Landroidx/compose/ui/node/k;->z:Z

    iput-boolean v2, p0, Landroidx/compose/ui/node/k;->A:Z

    goto :goto_0

    :cond_1
    iput-boolean v2, v0, Landroidx/compose/ui/node/a;->g:Z

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->F()Landroidx/compose/ui/node/d;

    move-result-object v1

    iget-boolean v3, v1, Landroidx/compose/ui/node/i;->n:Z

    iput-boolean v2, v1, Landroidx/compose/ui/node/i;->n:Z

    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->v()V

    iput-boolean v3, v1, Landroidx/compose/ui/node/i;->n:Z

    iget-object p0, v0, Landroidx/compose/ui/node/a;->i:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3
    const/high16 p0, -0x80000000

    return p0
.end method

.method public final y(I)I
    .locals 2

    iget-object p0, p0, Landroidx/compose/ui/node/l;->s:Landroidx/compose/ui/node/g;

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->t()Ld2/y;

    move-result-object p0

    invoke-virtual {p0}, Ld2/y;->a()Lb2/m0;

    move-result-object v0

    iget-object p0, p0, Ld2/y;->a:Landroidx/compose/ui/node/g;

    iget-object v1, p0, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object v1, v1, Ld2/a1;->d:Landroidx/compose/ui/node/l;

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lb2/m0;->a(Lb2/m;Ljava/util/List;I)I

    move-result p0

    return p0
.end method
