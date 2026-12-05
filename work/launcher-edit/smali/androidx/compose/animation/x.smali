.class public final Landroidx/compose/animation/x;
.super Landroidx/compose/animation/e0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public c:Landroidx/compose/animation/core/r1;

.field public e:Landroidx/compose/animation/core/m1;

.field public f:Landroidx/compose/animation/core/m1;

.field public g:Landroidx/compose/animation/y;

.field public h:Landroidx/compose/animation/z;

.field public i:Lta/a;

.field public j:Landroidx/compose/animation/v;

.field public k:J

.field public l:Landroidx/compose/ui/Alignment;

.field public m:Lta/c;

.field public n:Lta/c;


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Lb2/l0;J)Lb2/n0;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/animation/x;->c:Landroidx/compose/animation/core/r1;

    iget-object v1, v1, Landroidx/compose/animation/core/r1;->a:Landroidx/compose/animation/core/z1;

    invoke-virtual {v1}, Landroidx/compose/animation/core/z1;->a()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, Landroidx/compose/animation/x;->c:Landroidx/compose/animation/core/r1;

    iget-object v2, v2, Landroidx/compose/animation/core/r1;->d:Landroidx/compose/runtime/w2;

    invoke-virtual {v2}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    iput-object v3, v0, Landroidx/compose/animation/x;->l:Landroidx/compose/ui/Alignment;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Landroidx/compose/animation/x;->l:Landroidx/compose/ui/Alignment;

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroidx/compose/animation/x;->s0()Landroidx/compose/ui/Alignment;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/g;

    :cond_1
    iput-object v1, v0, Landroidx/compose/animation/x;->l:Landroidx/compose/ui/Alignment;

    :cond_2
    :goto_0
    invoke-interface/range {p1 .. p1}, Lb2/m;->A()Z

    move-result v1

    const-wide v4, 0xffffffffL

    const/16 v2, 0x20

    if-eqz v1, :cond_3

    invoke-interface/range {p2 .. p4}, Lb2/l0;->T(J)Lb2/a1;

    move-result-object v1

    iget v3, v1, Lb2/a1;->c:I

    iget v6, v1, Lb2/a1;->e:I

    int-to-long v7, v3

    shl-long/2addr v7, v2

    int-to-long v9, v6

    and-long/2addr v9, v4

    or-long v6, v7, v9

    iput-wide v6, v0, Landroidx/compose/animation/x;->k:J

    shr-long v2, v6, v2

    long-to-int v9, v2

    and-long v2, v6, v4

    long-to-int v10, v2

    new-instance v12, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$1;

    invoke-direct {v12, v1}, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$1;-><init>(Lb2/a1;)V

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/4 v11, 0x0

    move-object/from16 v8, p1

    invoke-static/range {v8 .. v14}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lta/c;ILjava/lang/Object;)Lb2/n0;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v1, v0, Landroidx/compose/animation/x;->i:Lta/a;

    invoke-interface {v1}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v0, Landroidx/compose/animation/x;->j:Landroidx/compose/animation/v;

    iget-object v6, v1, Landroidx/compose/animation/v;->a:Landroidx/compose/animation/core/m1;

    iget-object v7, v1, Landroidx/compose/animation/v;->b:Landroidx/compose/animation/core/m1;

    iget-object v8, v1, Landroidx/compose/animation/v;->c:Landroidx/compose/animation/core/r1;

    iget-object v9, v1, Landroidx/compose/animation/v;->d:Landroidx/compose/animation/y;

    iget-object v10, v9, Landroidx/compose/animation/y;->a:Landroidx/compose/animation/n0;

    iget-object v11, v1, Landroidx/compose/animation/v;->e:Landroidx/compose/animation/z;

    iget-object v1, v1, Landroidx/compose/animation/v;->f:Landroidx/compose/animation/core/m1;

    if-eqz v6, :cond_4

    new-instance v12, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$alpha$1;

    invoke-direct {v12, v9, v11}, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$alpha$1;-><init>(Landroidx/compose/animation/y;Landroidx/compose/animation/z;)V

    new-instance v13, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$alpha$2;

    invoke-direct {v13, v9, v11}, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$alpha$2;-><init>(Landroidx/compose/animation/y;Landroidx/compose/animation/z;)V

    invoke-virtual {v6, v12, v13}, Landroidx/compose/animation/core/m1;->a(Lta/c;Lta/c;)Landroidx/compose/animation/core/l1;

    move-result-object v6

    goto :goto_1

    :cond_4
    move-object v6, v3

    :goto_1
    if-eqz v7, :cond_5

    new-instance v12, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$scale$1;

    invoke-direct {v12, v9, v11}, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$scale$1;-><init>(Landroidx/compose/animation/y;Landroidx/compose/animation/z;)V

    new-instance v13, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$scale$2;

    invoke-direct {v13, v9, v11}, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$scale$2;-><init>(Landroidx/compose/animation/y;Landroidx/compose/animation/z;)V

    invoke-virtual {v7, v12, v13}, Landroidx/compose/animation/core/m1;->a(Lta/c;Lta/c;)Landroidx/compose/animation/core/l1;

    move-result-object v7

    goto :goto_2

    :cond_5
    move-object v7, v3

    :goto_2
    iget-object v8, v8, Landroidx/compose/animation/core/r1;->a:Landroidx/compose/animation/core/z1;

    invoke-virtual {v8}, Landroidx/compose/animation/core/z1;->a()Ljava/lang/Object;

    move-result-object v8

    sget-object v12, Landroidx/compose/animation/EnterExitState;->c:Landroidx/compose/animation/EnterExitState;

    if-ne v8, v12, :cond_8

    iget-object v8, v10, Landroidx/compose/animation/n0;->c:Landroidx/compose/animation/f0;

    if-eqz v8, :cond_6

    :goto_3
    iget-wide v12, v8, Landroidx/compose/animation/f0;->b:J

    invoke-static {v12, v13}, Ln1/h1;->a(J)Ln1/h1;

    move-result-object v8

    goto :goto_5

    :cond_6
    iget-object v8, v11, Landroidx/compose/animation/z;->a:Landroidx/compose/animation/n0;

    iget-object v8, v8, Landroidx/compose/animation/n0;->c:Landroidx/compose/animation/f0;

    if-eqz v8, :cond_7

    goto :goto_3

    :cond_7
    move-object v8, v3

    goto :goto_5

    :cond_8
    iget-object v8, v11, Landroidx/compose/animation/z;->a:Landroidx/compose/animation/n0;

    iget-object v8, v8, Landroidx/compose/animation/n0;->c:Landroidx/compose/animation/f0;

    if-eqz v8, :cond_9

    :goto_4
    iget-wide v12, v8, Landroidx/compose/animation/f0;->b:J

    invoke-static {v12, v13}, Ln1/h1;->a(J)Ln1/h1;

    move-result-object v8

    goto :goto_5

    :cond_9
    iget-object v8, v10, Landroidx/compose/animation/n0;->c:Landroidx/compose/animation/f0;

    if-eqz v8, :cond_7

    goto :goto_4

    :goto_5
    if-eqz v1, :cond_a

    sget-object v10, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$transformOrigin$1;->c:Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$transformOrigin$1;

    new-instance v12, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$transformOrigin$2;

    invoke-direct {v12, v8, v9, v11}, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$transformOrigin$2;-><init>(Ln1/h1;Landroidx/compose/animation/y;Landroidx/compose/animation/z;)V

    invoke-virtual {v1, v10, v12}, Landroidx/compose/animation/core/m1;->a(Lta/c;Lta/c;)Landroidx/compose/animation/core/l1;

    move-result-object v1

    goto :goto_6

    :cond_a
    move-object v1, v3

    :goto_6
    new-instance v14, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$block$1;

    invoke-direct {v14, v6, v7, v1}, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$block$1;-><init>(Landroidx/compose/animation/core/l1;Landroidx/compose/animation/core/l1;Landroidx/compose/animation/core/l1;)V

    invoke-interface/range {p2 .. p4}, Lb2/l0;->T(J)Lb2/a1;

    move-result-object v9

    iget v1, v9, Lb2/a1;->c:I

    iget v6, v9, Lb2/a1;->e:I

    int-to-long v7, v1

    shl-long/2addr v7, v2

    int-to-long v10, v6

    and-long/2addr v10, v4

    or-long v6, v7, v10

    iget-wide v10, v0, Landroidx/compose/animation/x;->k:J

    const-wide v12, -0x7fffffff80000000L    # -1.0609978955E-314

    invoke-static {v10, v11, v12, v13}, Lw2/p;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_b

    iget-wide v10, v0, Landroidx/compose/animation/x;->k:J

    goto :goto_7

    :cond_b
    move-wide v10, v6

    :goto_7
    iget-object v1, v0, Landroidx/compose/animation/x;->e:Landroidx/compose/animation/core/m1;

    if-eqz v1, :cond_c

    iget-object v3, v0, Landroidx/compose/animation/x;->m:Lta/c;

    new-instance v8, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$animSize$1;

    invoke-direct {v8, v0, v10, v11}, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$animSize$1;-><init>(Landroidx/compose/animation/x;J)V

    invoke-virtual {v1, v3, v8}, Landroidx/compose/animation/core/m1;->a(Lta/c;Lta/c;)Landroidx/compose/animation/core/l1;

    move-result-object v3

    :cond_c
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Landroidx/compose/animation/core/l1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2/p;

    iget-wide v6, v1, Lw2/p;->a:J

    :cond_d
    move-wide/from16 v12, p3

    invoke-static {v12, v13, v6, v7}, Lw2/c;->d(JJ)J

    move-result-wide v18

    iget-object v1, v0, Landroidx/compose/animation/x;->f:Landroidx/compose/animation/core/m1;

    const-wide/16 v6, 0x0

    if-eqz v1, :cond_e

    sget-object v3, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$offsetDelta$1;->c:Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$offsetDelta$1;

    new-instance v8, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$offsetDelta$2;

    invoke-direct {v8, v0, v10, v11}, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$offsetDelta$2;-><init>(Landroidx/compose/animation/x;J)V

    invoke-virtual {v1, v3, v8}, Landroidx/compose/animation/core/m1;->a(Lta/c;Lta/c;)Landroidx/compose/animation/core/l1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/animation/core/l1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2/l;

    iget-wide v12, v1, Lw2/l;->a:J

    goto :goto_8

    :cond_e
    move-wide v12, v6

    :goto_8
    iget-object v15, v0, Landroidx/compose/animation/x;->l:Landroidx/compose/ui/Alignment;

    if-eqz v15, :cond_f

    sget-object v20, Landroidx/compose/ui/unit/LayoutDirection;->c:Landroidx/compose/ui/unit/LayoutDirection;

    move-wide/from16 v16, v10

    invoke-interface/range {v15 .. v20}, Landroidx/compose/ui/Alignment;->a(JJLandroidx/compose/ui/unit/LayoutDirection;)J

    move-result-wide v0

    goto :goto_9

    :cond_f
    move-wide v0, v6

    :goto_9
    invoke-static {v0, v1, v6, v7}, Lw2/l;->d(JJ)J

    move-result-wide v10

    shr-long v0, v18, v2

    long-to-int v2, v0

    and-long v0, v18, v4

    long-to-int v3, v0

    new-instance v5, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$2;

    move-object v8, v5

    invoke-direct/range {v8 .. v14}, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$2;-><init>(Lb2/a1;JJLta/c;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lta/c;ILjava/lang/Object;)Lb2/n0;

    move-result-object v0

    return-object v0

    :cond_10
    move-wide/from16 v12, p3

    invoke-interface/range {p2 .. p4}, Lb2/l0;->T(J)Lb2/a1;

    move-result-object v0

    iget v2, v0, Lb2/a1;->c:I

    iget v3, v0, Lb2/a1;->e:I

    new-instance v5, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$3$1;

    invoke-direct {v5, v0}, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$3$1;-><init>(Lb2/a1;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lta/c;ILjava/lang/Object;)Lb2/n0;

    move-result-object v0

    return-object v0
.end method

.method public final onAttach()V
    .locals 2

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide v0, p0, Landroidx/compose/animation/x;->k:J

    return-void
.end method

.method public final s0()Landroidx/compose/ui/Alignment;
    .locals 3

    iget-object v0, p0, Landroidx/compose/animation/x;->c:Landroidx/compose/animation/core/r1;

    invoke-virtual {v0}, Landroidx/compose/animation/core/r1;->g()Landroidx/compose/animation/core/n1;

    move-result-object v0

    sget-object v1, Landroidx/compose/animation/EnterExitState;->c:Landroidx/compose/animation/EnterExitState;

    sget-object v2, Landroidx/compose/animation/EnterExitState;->e:Landroidx/compose/animation/EnterExitState;

    invoke-interface {v0, v1, v2}, Landroidx/compose/animation/core/n1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/compose/animation/x;->g:Landroidx/compose/animation/y;

    iget-object v0, v0, Landroidx/compose/animation/y;->a:Landroidx/compose/animation/n0;

    iget-object v0, v0, Landroidx/compose/animation/n0;->b:Landroidx/compose/animation/r;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/compose/animation/r;->a:Landroidx/compose/ui/Alignment;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    iget-object p0, p0, Landroidx/compose/animation/x;->h:Landroidx/compose/animation/z;

    iget-object p0, p0, Landroidx/compose/animation/z;->a:Landroidx/compose/animation/n0;

    iget-object p0, p0, Landroidx/compose/animation/n0;->b:Landroidx/compose/animation/r;

    if-eqz p0, :cond_5

    iget-object p0, p0, Landroidx/compose/animation/r;->a:Landroidx/compose/ui/Alignment;

    return-object p0

    :cond_2
    iget-object v0, p0, Landroidx/compose/animation/x;->h:Landroidx/compose/animation/z;

    iget-object v0, v0, Landroidx/compose/animation/z;->a:Landroidx/compose/animation/n0;

    iget-object v0, v0, Landroidx/compose/animation/n0;->b:Landroidx/compose/animation/r;

    if-eqz v0, :cond_4

    iget-object v0, v0, Landroidx/compose/animation/r;->a:Landroidx/compose/ui/Alignment;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    :goto_1
    iget-object p0, p0, Landroidx/compose/animation/x;->g:Landroidx/compose/animation/y;

    iget-object p0, p0, Landroidx/compose/animation/y;->a:Landroidx/compose/animation/n0;

    iget-object p0, p0, Landroidx/compose/animation/n0;->b:Landroidx/compose/animation/r;

    if-eqz p0, :cond_5

    iget-object p0, p0, Landroidx/compose/animation/r;->a:Landroidx/compose/ui/Alignment;

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method
