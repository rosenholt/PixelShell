.class public final Landroidx/compose/ui/node/h;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/ui/graphics/drawscope/a;
.implements Lp1/e;


# instance fields
.field public c:Lp1/c;

.field public e:Ld2/p;


# virtual methods
.method public final B(JLandroidx/compose/ui/graphics/layer/a;Lta/c;)V
    .locals 7

    iget-object v0, p0, Landroidx/compose/ui/node/h;->e:Ld2/p;

    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v3

    new-instance v6, Landroidx/compose/ui/node/LayoutNodeDrawScope$record$1;

    invoke-direct {v6, p0, v0, p4}, Landroidx/compose/ui/node/LayoutNodeDrawScope$record$1;-><init>(Landroidx/compose/ui/node/h;Ld2/p;Lta/c;)V

    move-object v2, p0

    move-wide v4, p1

    move-object v1, p3

    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/graphics/layer/a;->e(Lw2/d;Landroidx/compose/ui/unit/LayoutDirection;JLta/c;)V

    return-void
.end method

.method public final C(Ln1/w;JJJFLp1/g;Ln1/t;I)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/h;->c:Lp1/c;

    invoke-virtual/range {p0 .. p11}, Lp1/c;->C(Ln1/w;JJJFLp1/g;Ln1/t;I)V

    return-void
.end method

.method public final G(F)I
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/h;->c:Lp1/c;

    invoke-interface {p0, p1}, Lw2/d;->G(F)I

    move-result p0

    return p0
.end method

.method public final J(J)F
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/h;->c:Lp1/c;

    invoke-interface {p0, p1, p2}, Lw2/d;->J(J)F

    move-result p0

    return p0
.end method

.method public final V(I)F
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/h;->c:Lp1/c;

    invoke-interface {p0, p1}, Lw2/d;->V(I)F

    move-result p0

    return p0
.end method

.method public final W(F)F
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/h;->c:Lp1/c;

    invoke-interface {p0, p1}, Lw2/d;->W(F)F

    move-result p0

    return p0
.end method

.method public final Z()F
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/h;->c:Lp1/c;

    invoke-virtual {p0}, Lp1/c;->Z()F

    move-result p0

    return p0
.end method

.method public final a()V
    .locals 11

    iget-object v0, p0, Landroidx/compose/ui/node/h;->c:Lp1/c;

    iget-object v1, v0, Lp1/c;->e:Lp1/b;

    invoke-virtual {v1}, Lp1/b;->a()Ln1/z;

    move-result-object v3

    iget-object p0, p0, Landroidx/compose/ui/node/h;->e:Ld2/p;

    if-eqz p0, :cond_f

    move-object v1, p0

    check-cast v1, Landroidx/compose/ui/m;

    iget-object v2, v1, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    iget-object v2, v2, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    const/4 v9, 0x0

    const/4 v10, 0x4

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget v4, v2, Landroidx/compose/ui/m;->aggregateChildKindSet:I

    and-int/2addr v4, v10

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz v2, :cond_4

    iget v4, v2, Landroidx/compose/ui/m;->kindSet:I

    and-int/lit8 v5, v4, 0x2

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    iget-object v2, v2, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto :goto_0

    :cond_4
    :goto_1
    move-object v2, v9

    :goto_2
    if-eqz v2, :cond_d

    move-object p0, v9

    :goto_3
    if-eqz v2, :cond_c

    instance-of v1, v2, Ld2/p;

    if-eqz v1, :cond_5

    move-object v7, v2

    check-cast v7, Ld2/p;

    iget-object v1, v0, Lp1/c;->e:Lp1/b;

    iget-object v8, v1, Lp1/b;->b:Landroidx/compose/ui/graphics/layer/a;

    invoke-static {v7, v10}, Ld2/g;->e(Ld2/f;I)Landroidx/compose/ui/node/l;

    move-result-object v6

    iget-wide v1, v6, Lb2/a1;->f:J

    invoke-static {v1, v2}, Lw2/q;->a(J)J

    move-result-wide v4

    iget-object v1, v6, Landroidx/compose/ui/node/l;->s:Landroidx/compose/ui/node/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ld2/k0;->a(Landroidx/compose/ui/node/g;)Ld2/m1;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/platform/s;

    iget-object v2, v1, Landroidx/compose/ui/platform/s;->g:Landroidx/compose/ui/node/h;

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/node/h;->c(Ln1/z;JLandroidx/compose/ui/node/l;Ld2/p;Landroidx/compose/ui/graphics/layer/a;)V

    goto :goto_6

    :cond_5
    iget v1, v2, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v1, v10

    if-eqz v1, :cond_b

    instance-of v1, v2, Ld2/i;

    if-eqz v1, :cond_b

    move-object v1, v2

    check-cast v1, Ld2/i;

    iget-object v1, v1, Ld2/i;->delegate:Landroidx/compose/ui/m;

    const/4 v4, 0x0

    :goto_4
    const/4 v5, 0x1

    if-eqz v1, :cond_a

    iget v6, v1, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v6, v10

    if-eqz v6, :cond_9

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_6

    move-object v2, v1

    goto :goto_5

    :cond_6
    if-nez p0, :cond_7

    new-instance p0, Landroidx/compose/runtime/collection/e;

    const/16 v5, 0x10

    new-array v5, v5, [Landroidx/compose/ui/m;

    invoke-direct {p0, v5}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v2, v9

    :cond_8
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v1, v1, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto :goto_4

    :cond_a
    if-ne v4, v5, :cond_b

    goto :goto_3

    :cond_b
    :goto_6
    invoke-static {p0}, Ld2/g;->b(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/m;

    move-result-object v2

    goto :goto_3

    :cond_c
    return-void

    :cond_d
    invoke-static {p0, v10}, Ld2/g;->e(Ld2/f;I)Landroidx/compose/ui/node/l;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/node/l;->W0()Landroidx/compose/ui/m;

    move-result-object v2

    iget-object v1, v1, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    if-ne v2, v1, :cond_e

    iget-object p0, p0, Landroidx/compose/ui/node/l;->t:Landroidx/compose/ui/node/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_e
    iget-object v0, v0, Lp1/c;->e:Lp1/b;

    iget-object v0, v0, Lp1/b;->b:Landroidx/compose/ui/graphics/layer/a;

    invoke-virtual {p0, v3, v0}, Landroidx/compose/ui/node/l;->l1(Ln1/z;Landroidx/compose/ui/graphics/layer/a;)V

    return-void

    :cond_f
    const-string p0, "Attempting to drawContent for a `null` node. This usually means that a call to ContentDrawScope#drawContent() has been captured inside a lambda, and is being invoked outside of the draw pass. Capturing the scope this way is unsupported - if you are trying to record drawContent with graphicsLayer.record(), make sure you are using the GraphicsLayer#record function within DrawScope, instead of the member function on GraphicsLayer."

    invoke-static {p0}, Landroidx/compose/ui/contentcapture/b;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0
.end method

.method public final a0(Ln1/w;JJFLp1/g;Ln1/t;I)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/h;->c:Lp1/c;

    invoke-virtual/range {p0 .. p9}, Lp1/c;->a0(Ln1/w;JJFLp1/g;Ln1/t;I)V

    return-void
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/h;->c:Lp1/c;

    invoke-virtual {p0}, Lp1/c;->b()F

    move-result p0

    return p0
.end method

.method public final c(Ln1/z;JLandroidx/compose/ui/node/l;Ld2/p;Landroidx/compose/ui/graphics/layer/a;)V
    .locals 9

    iget-object v0, p0, Landroidx/compose/ui/node/h;->e:Ld2/p;

    iput-object p5, p0, Landroidx/compose/ui/node/h;->e:Ld2/p;

    iget-object v1, p0, Landroidx/compose/ui/node/h;->c:Lp1/c;

    iget-object v2, p4, Landroidx/compose/ui/node/l;->s:Landroidx/compose/ui/node/g;

    iget-object v2, v2, Landroidx/compose/ui/node/g;->C:Landroidx/compose/ui/unit/LayoutDirection;

    iget-object v3, v1, Lp1/c;->e:Lp1/b;

    invoke-virtual {v3}, Lp1/b;->b()Lw2/d;

    move-result-object v3

    iget-object v1, v1, Lp1/c;->e:Lp1/b;

    invoke-virtual {v1}, Lp1/b;->c()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v4

    invoke-virtual {v1}, Lp1/b;->a()Ln1/z;

    move-result-object v5

    invoke-virtual {v1}, Lp1/b;->d()J

    move-result-wide v6

    iget-object v8, v1, Lp1/b;->b:Landroidx/compose/ui/graphics/layer/a;

    invoke-virtual {v1, p4}, Lp1/b;->f(Lw2/d;)V

    invoke-virtual {v1, v2}, Lp1/b;->g(Landroidx/compose/ui/unit/LayoutDirection;)V

    invoke-virtual {v1, p1}, Lp1/b;->e(Ln1/z;)V

    invoke-virtual {v1, p2, p3}, Lp1/b;->h(J)V

    iput-object p6, v1, Lp1/b;->b:Landroidx/compose/ui/graphics/layer/a;

    invoke-interface {p1}, Ln1/z;->o()V

    :try_start_0
    invoke-interface {p5, p0}, Ld2/p;->draw(Landroidx/compose/ui/node/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ln1/z;->l()V

    invoke-virtual {v1, v3}, Lp1/b;->f(Lw2/d;)V

    invoke-virtual {v1, v4}, Lp1/b;->g(Landroidx/compose/ui/unit/LayoutDirection;)V

    invoke-virtual {v1, v5}, Lp1/b;->e(Ln1/z;)V

    invoke-virtual {v1, v6, v7}, Lp1/b;->h(J)V

    iput-object v8, v1, Lp1/b;->b:Landroidx/compose/ui/graphics/layer/a;

    iput-object v0, p0, Landroidx/compose/ui/node/h;->e:Ld2/p;

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Ln1/z;->l()V

    invoke-virtual {v1, v3}, Lp1/b;->f(Lw2/d;)V

    invoke-virtual {v1, v4}, Lp1/b;->g(Landroidx/compose/ui/unit/LayoutDirection;)V

    invoke-virtual {v1, v5}, Lp1/b;->e(Ln1/z;)V

    invoke-virtual {v1, v6, v7}, Lp1/b;->h(J)V

    iput-object v8, v1, Lp1/b;->b:Landroidx/compose/ui/graphics/layer/a;

    throw p0
.end method

.method public final c0(FJJ)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/h;->c:Lp1/c;

    invoke-virtual/range {p0 .. p5}, Lp1/c;->c0(FJJ)V

    return-void
.end method

.method public final d()J
    .locals 2

    iget-object p0, p0, Landroidx/compose/ui/node/h;->c:Lp1/c;

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d0(F)F
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/h;->c:Lp1/c;

    invoke-virtual {p0}, Lp1/c;->b()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public final e(JJJJLp1/g;)V
    .locals 13

    iget-object v0, p0, Landroidx/compose/ui/node/h;->c:Lp1/c;

    iget-object p0, v0, Lp1/c;->c:Lp1/a;

    iget-object p0, p0, Lp1/a;->c:Ln1/z;

    const/16 v1, 0x20

    shr-long v2, p3, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const-wide v3, 0xffffffffL

    and-long v5, p3, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v9, p5, v1

    long-to-int v6, v9

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float v9, v6, v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v5, p5, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float v10, v5, v2

    shr-long v1, p7, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    and-long v1, p7, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v6, 0x3

    move-wide v1, p1

    move-object/from16 v3, p9

    invoke-static/range {v0 .. v6}, Lp1/c;->a(Lp1/c;JLp1/g;FLn1/t;I)Ln1/j;

    move-result-object v0

    move-object p1, p0

    move-object/from16 p8, v0

    move p2, v7

    move/from16 p3, v8

    move/from16 p4, v9

    move/from16 p5, v10

    move/from16 p6, v11

    move/from16 p7, v12

    invoke-interface/range {p1 .. p8}, Ln1/z;->c(FFFFFFLn1/j;)V

    return-void
.end method

.method public final e0(Ln1/g;JFLn1/t;I)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/h;->c:Lp1/c;

    invoke-virtual/range {p0 .. p6}, Lp1/c;->e0(Ln1/g;JFLn1/t;I)V

    return-void
.end method

.method public final g0()Lp1/b;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/h;->c:Lp1/c;

    iget-object p0, p0, Lp1/c;->e:Lp1/b;

    return-object p0
.end method

.method public final getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/h;->c:Lp1/c;

    iget-object p0, p0, Lp1/c;->c:Lp1/a;

    iget-object p0, p0, Lp1/a;->b:Landroidx/compose/ui/unit/LayoutDirection;

    return-object p0
.end method

.method public final h(Ln1/m;J)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/h;->c:Lp1/c;

    invoke-virtual {p0, p1, p2, p3}, Lp1/c;->h(Ln1/m;J)V

    return-void
.end method

.method public final i(F)J
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/h;->c:Lp1/c;

    invoke-interface {p0, p1}, Lw2/d;->i(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final i0()J
    .locals 2

    iget-object p0, p0, Landroidx/compose/ui/node/h;->c:Lp1/c;

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/a;->i0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final j(J)J
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/h;->c:Lp1/c;

    invoke-interface {p0, p1, p2}, Lw2/d;->j(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final k0(J)J
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/h;->c:Lp1/c;

    invoke-interface {p0, p1, p2}, Lw2/d;->k0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final l(J)F
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/h;->c:Lp1/c;

    invoke-interface {p0, p1, p2}, Lw2/d;->l(J)F

    move-result p0

    return p0
.end method

.method public final m(JJJFLn1/t;I)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/h;->c:Lp1/c;

    invoke-virtual/range {p0 .. p9}, Lp1/c;->m(JJJFLn1/t;I)V

    return-void
.end method

.method public final n(Ln1/m;Ln1/w;FLp1/g;Ln1/t;I)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/h;->c:Lp1/c;

    invoke-virtual/range {p0 .. p6}, Lp1/c;->n(Ln1/m;Ln1/w;FLp1/g;Ln1/t;I)V

    return-void
.end method

.method public final q(I)J
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/h;->c:Lp1/c;

    invoke-interface {p0, p1}, Lw2/d;->q(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public final r(F)J
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/h;->c:Lp1/c;

    invoke-interface {p0, p1}, Lw2/d;->r(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final t(Ln1/w0;FJF)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/h;->c:Lp1/c;

    invoke-virtual/range {p0 .. p5}, Lp1/c;->t(Ln1/w0;FJF)V

    return-void
.end method

.method public final z(Ln1/g;JJJFLn1/t;I)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/h;->c:Lp1/c;

    invoke-virtual/range {p0 .. p10}, Lp1/c;->z(Ln1/g;JJJFLn1/t;I)V

    return-void
.end method
