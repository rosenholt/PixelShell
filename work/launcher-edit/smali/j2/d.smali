.class public final Lj2/d;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:I

.field public b:Landroidx/compose/foundation/lazy/layout/f;

.field public c:Landroidx/compose/foundation/lazy/layout/e;

.field public d:Lj2/d;

.field public e:J

.field public f:J

.field public g:J

.field public synthetic h:Lj2/e;


# virtual methods
.method public final a(JJJJ[F)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v13, v0, Lj2/d;->b:Landroidx/compose/foundation/lazy/layout/f;

    iget-object v1, v0, Lj2/d;->h:Lj2/e;

    iget-wide v10, v1, Lj2/e;->f:J

    const/4 v1, 0x2

    invoke-static {v13, v1}, Ld2/g;->e(Ld2/f;I)Landroidx/compose/ui/node/l;

    move-result-object v1

    invoke-static {v13}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/node/g;->J()Z

    move-result v3

    iget-object v2, v2, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    if-nez v3, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v3, v2, Ld2/a1;->d:Landroidx/compose/ui/node/l;

    if-eq v3, v1, :cond_1

    const/16 v3, 0x20

    shr-long v4, p1, v3

    long-to-int v4, v4

    int-to-float v4, v4

    const-wide v5, 0xffffffffL

    and-long v7, p1, v5

    long-to-int v7, v7

    int-to-float v7, v7

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v14, v4

    shl-long v7, v8, v3

    and-long/2addr v14, v5

    or-long/2addr v7, v14

    iget-wide v14, v1, Lb2/a1;->f:J

    iget-object v2, v2, Ld2/a1;->d:Landroidx/compose/ui/node/l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v7, v8}, Landroidx/compose/ui/node/l;->I(Lb2/p;J)J

    move-result-wide v1

    invoke-static {v1, v2}, Lw2/m;->b(J)J

    move-result-wide v1

    move v4, v3

    move-wide v2, v1

    new-instance v1, Lj2/c;

    shr-long v7, v2, v4

    long-to-int v7, v7

    shr-long v8, v14, v4

    long-to-int v8, v8

    add-int/2addr v7, v8

    and-long v8, v2, v5

    long-to-int v8, v8

    and-long/2addr v14, v5

    long-to-int v9, v14

    add-int/2addr v8, v9

    int-to-long v14, v7

    shl-long/2addr v14, v4

    int-to-long v7, v8

    and-long v4, v7, v5

    or-long/2addr v4, v14

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-object/from16 v12, p9

    invoke-direct/range {v1 .. v13}, Lj2/c;-><init>(JJJJJ[FLandroidx/compose/foundation/lazy/layout/f;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lj2/c;

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-object/from16 v12, p9

    invoke-direct/range {v1 .. v13}, Lj2/c;-><init>(JJJJJ[FLandroidx/compose/foundation/lazy/layout/f;)V

    :goto_0
    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v0, v0, Lj2/d;->c:Landroidx/compose/foundation/lazy/layout/e;

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/lazy/layout/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lj2/d;->h:Lj2/e;

    iget-object v1, v0, Lj2/e;->a:Landroidx/collection/e0;

    iget v2, p0, Lj2/d;->a:I

    invoke-virtual {v1, v2}, Landroidx/collection/e0;->h(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj2/d;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    if-eq v3, p0, :cond_7

    invoke-virtual {v1, v2, v3}, Landroidx/collection/e0;->g(ILjava/lang/Object;)V

    :goto_0
    iget-object v1, v3, Lj2/d;->d:Lj2/d;

    if-nez v1, :cond_5

    :goto_1
    iget-object v1, v0, Lj2/e;->b:Lj2/d;

    if-ne v1, p0, :cond_1

    iget-object v1, v1, Lj2/d;->d:Lj2/d;

    iput-object v1, v0, Lj2/e;->b:Lj2/d;

    iput-object v4, p0, Lj2/d;->d:Lj2/d;

    return-void

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, v1, Lj2/d;->d:Lj2/d;

    goto :goto_2

    :cond_2
    move-object v0, v4

    :goto_2
    move-object v5, v1

    move-object v1, v0

    move-object v0, v5

    if-eqz v1, :cond_9

    if-ne v1, p0, :cond_4

    if-eqz v0, :cond_3

    iget-object v1, v1, Lj2/d;->d:Lj2/d;

    iput-object v1, v0, Lj2/d;->d:Lj2/d;

    :cond_3
    iput-object v4, p0, Lj2/d;->d:Lj2/d;

    return-void

    :cond_4
    iget-object v0, v1, Lj2/d;->d:Lj2/d;

    goto :goto_2

    :cond_5
    if-ne v1, p0, :cond_6

    iget-object v0, p0, Lj2/d;->d:Lj2/d;

    iput-object v0, v3, Lj2/d;->d:Lj2/d;

    iput-object v4, p0, Lj2/d;->d:Lj2/d;

    return-void

    :cond_6
    move-object v3, v1

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lj2/d;->d:Lj2/d;

    iput-object v4, p0, Lj2/d;->d:Lj2/d;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v2, v0}, Landroidx/collection/e0;->g(ILjava/lang/Object;)V

    return-void

    :cond_8
    iget-object p0, p0, Lj2/d;->b:Landroidx/compose/foundation/lazy/layout/f;

    iget-object p0, p0, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    invoke-static {p0}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->I()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0}, Ld2/k0;->a(Landroidx/compose/ui/node/g;)Ld2/m1;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/s;

    iget-object v0, v0, Landroidx/compose/ui/platform/s;->z:Landroidx/compose/ui/spatial/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Landroidx/compose/ui/node/g;->j:I

    const/4 v2, -0x4

    if-eq v1, v2, :cond_9

    iget-object v1, v0, Landroidx/compose/ui/spatial/a;->c:Lj2/a;

    invoke-virtual {v0, p0}, Landroidx/compose/ui/spatial/a;->b(Landroidx/compose/ui/node/g;)I

    move-result p0

    iget-object v0, v1, Lj2/a;->a:[J

    add-int/lit8 p0, p0, 0x2

    aget-wide v1, v0, p0

    const-wide v3, 0x6fffffffffffffffL    # 3.1050361846014175E231

    and-long/2addr v1, v3

    aput-wide v1, v0, p0

    :cond_9
    return-void
.end method
