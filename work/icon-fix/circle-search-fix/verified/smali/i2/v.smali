.class public abstract Li2/v;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Lm1/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lm1/f;

    const/4 v1, 0x0

    const/high16 v2, 0x41200000    # 10.0f

    invoke-direct {v0, v1, v1, v2, v2}, Lm1/f;-><init>(FFFF)V

    sput-object v0, Li2/v;->a:Lm1/f;

    return-void
.end method

.method public static final a(Li2/u;Lta/c;)Landroidx/collection/e0;
    .locals 7

    const-string v0, "getAllUncoveredSemanticsNodesToIntObjectMap"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Li2/u;->a()Landroidx/compose/ui/semantics/c;

    move-result-object v2

    iget-object p0, v2, Landroidx/compose/ui/semantics/c;->c:Landroidx/compose/ui/node/g;

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->J()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->I()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroidx/compose/ui/semantics/c;->g()Lm1/f;

    move-result-object p0

    new-instance v1, Landroidx/collection/e0;

    const/16 v0, 0x30

    invoke-direct {v1, v0}, Landroidx/collection/e0;-><init>(I)V

    invoke-static {}, Li2/y;->a()Li2/n;

    move-result-object v5

    invoke-static {p0}, Lw2/o;->a(Lm1/f;)Lw2/n;

    move-result-object p0

    invoke-virtual {v5, p0}, Li2/n;->a(Lw2/n;)V

    invoke-static {}, Li2/y;->a()Li2/n;

    move-result-object v4

    move-object v3, v2

    move-object v6, p1

    invoke-static/range {v1 .. v6}, Li2/v;->d(Landroidx/collection/e0;Landroidx/compose/ui/semantics/c;Landroidx/compose/ui/semantics/c;Li2/n;Li2/n;Lta/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v1

    :cond_1
    :goto_0
    :try_start_1
    sget-object p0, Landroidx/collection/r;->a:Landroidx/collection/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public static final b(Landroidx/collection/e0;Landroidx/compose/ui/semantics/c;Landroidx/compose/ui/semantics/c;Li2/n;Li2/n;Lta/c;)V
    .locals 13

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    iget-object v1, p2, Landroidx/compose/ui/semantics/c;->c:Landroidx/compose/ui/node/g;

    iget-object v2, p2, Landroidx/compose/ui/semantics/c;->c:Landroidx/compose/ui/node/g;

    invoke-virtual {v1}, Landroidx/compose/ui/node/g;->J()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v2}, Landroidx/compose/ui/node/g;->I()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v5, Li2/n;->a:Landroid/graphics/Region;

    invoke-virtual {v1}, Landroid/graphics/Region;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p2}, Landroidx/compose/ui/semantics/c;->m()Lm1/f;

    move-result-object v1

    invoke-virtual {v1}, Lm1/f;->f()Z

    move-result v3

    const/4 v6, 0x1

    if-eqz v3, :cond_5

    invoke-virtual {p2}, Landroidx/compose/ui/semantics/c;->f()Ld2/s1;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    iget-object v1, v2, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object v1, v1, Ld2/a1;->c:Landroidx/compose/ui/node/d;

    invoke-static {v1}, Lb2/q;->c(Lb2/p;)Lb2/p;

    move-result-object v2

    invoke-interface {v2, v1, v3}, Lb2/p;->j0(Lb2/p;Z)Lm1/f;

    move-result-object v1

    goto :goto_1

    :cond_1
    check-cast v1, Landroidx/compose/ui/m;

    iget-object v1, v1, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    iget-object v2, p2, Landroidx/compose/ui/semantics/c;->d:Li2/o;

    sget-object v7, Landroidx/compose/ui/semantics/a;->b:Landroidx/compose/ui/semantics/g;

    invoke-static {v2, v7}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    move v2, v6

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_0
    iget-object v7, v1, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    iget-boolean v7, v7, Landroidx/compose/ui/m;->isAttached:Z

    if-nez v7, :cond_3

    sget-object v1, Lm1/f;->e:Lm1/f;

    goto :goto_1

    :cond_3
    const/16 v7, 0x8

    if-nez v2, :cond_4

    invoke-static {v1, v7}, Ld2/g;->e(Ld2/f;I)Landroidx/compose/ui/node/l;

    move-result-object v1

    invoke-static {v1}, Lb2/q;->c(Lb2/p;)Lb2/p;

    move-result-object v2

    invoke-interface {v2, v1, v3}, Lb2/p;->j0(Lb2/p;Z)Lm1/f;

    move-result-object v1

    goto :goto_1

    :cond_4
    invoke-static {v1, v7}, Ld2/g;->e(Ld2/f;I)Landroidx/compose/ui/node/l;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/node/l;->s1()Lm1/f;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-static {v1}, Lw2/o;->a(Lm1/f;)Lw2/n;

    move-result-object v7

    invoke-virtual {v4, v7}, Li2/n;->a(Lw2/n;)V

    iget-object v1, v4, Li2/n;->a:Landroid/graphics/Region;

    iget-object v2, v5, Li2/n;->a:Landroid/graphics/Region;

    sget-object v3, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget v1, p2, Landroidx/compose/ui/semantics/c;->f:I

    iget v2, p1, Landroidx/compose/ui/semantics/c;->f:I

    const/4 v8, -0x1

    if-ne v1, v2, :cond_6

    move v1, v8

    :cond_6
    new-instance v2, Li2/t;

    iget-object v3, v4, Li2/n;->a:Landroid/graphics/Region;

    invoke-virtual {v3}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    new-instance v9, Lw2/n;

    iget v10, v3, Landroid/graphics/Rect;->left:I

    iget v11, v3, Landroid/graphics/Rect;->top:I

    iget v12, v3, Landroid/graphics/Rect;->right:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v9, v10, v11, v12, v3}, Lw2/n;-><init>(IIII)V

    invoke-direct {v2, p2, v9}, Li2/t;-><init>(Landroidx/compose/ui/semantics/c;Lw2/n;)V

    invoke-virtual {p0, v1, v2}, Landroidx/collection/e0;->j(ILjava/lang/Object;)V

    const/4 v1, 0x4

    invoke-static {v1, p2}, Landroidx/compose/ui/semantics/c;->j(ILandroidx/compose/ui/semantics/c;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v6

    move v10, v1

    :goto_2
    if-ge v8, v10, :cond_8

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v6, p5

    invoke-interface {v6, v1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroidx/compose/ui/semantics/c;

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Li2/v;->b(Landroidx/collection/e0;Landroidx/compose/ui/semantics/c;Landroidx/compose/ui/semantics/c;Li2/n;Li2/n;Lta/c;)V

    :goto_3
    add-int/lit8 v10, v10, -0x1

    move-object/from16 v4, p3

    goto :goto_2

    :cond_8
    invoke-static {p2}, Li2/v;->f(Landroidx/compose/ui/semantics/c;)Z

    move-result p0

    if-eqz p0, :cond_a

    iget-object v0, v5, Li2/n;->a:Landroid/graphics/Region;

    iget v1, v7, Lw2/n;->a:I

    iget v2, v7, Lw2/n;->b:I

    iget v3, v7, Lw2/n;->c:I

    iget v4, v7, Lw2/n;->d:I

    sget-object v5, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    return-void

    :cond_9
    :goto_4
    invoke-virtual {p2}, Landroidx/compose/ui/semantics/c;->n()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static/range {p0 .. p2}, Li2/v;->c(Landroidx/collection/e0;Landroidx/compose/ui/semantics/c;Landroidx/compose/ui/semantics/c;)V

    :cond_a
    return-void
.end method

.method public static final c(Landroidx/collection/e0;Landroidx/compose/ui/semantics/c;Landroidx/compose/ui/semantics/c;)V
    .locals 3

    invoke-virtual {p2}, Landroidx/compose/ui/semantics/c;->l()Landroidx/compose/ui/semantics/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/compose/ui/semantics/c;->c:Landroidx/compose/ui/node/g;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/compose/ui/node/g;->J()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/semantics/c;->g()Lm1/f;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Li2/v;->a:Lm1/f;

    :goto_0
    iget v1, p2, Landroidx/compose/ui/semantics/c;->f:I

    iget p1, p1, Landroidx/compose/ui/semantics/c;->f:I

    if-ne v1, p1, :cond_1

    const/4 v1, -0x1

    :cond_1
    new-instance p1, Li2/t;

    invoke-static {v0}, Lw2/o;->a(Lm1/f;)Lw2/n;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Li2/t;-><init>(Landroidx/compose/ui/semantics/c;Lw2/n;)V

    invoke-virtual {p0, v1, p1}, Landroidx/collection/e0;->j(ILjava/lang/Object;)V

    return-void
.end method

.method public static final d(Landroidx/collection/e0;Landroidx/compose/ui/semantics/c;Landroidx/compose/ui/semantics/c;Li2/n;Li2/n;Lta/c;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v6, p2

    move-object/from16 v3, p3

    move-object/from16 v7, p4

    move-object/from16 v1, p1

    move-object/from16 v5, p5

    iget v2, v1, Landroidx/compose/ui/semantics/c;->f:I

    iget-object v4, v6, Landroidx/compose/ui/semantics/c;->c:Landroidx/compose/ui/node/g;

    iget-object v8, v6, Landroidx/compose/ui/semantics/c;->d:Li2/o;

    iget-object v9, v6, Landroidx/compose/ui/semantics/c;->c:Landroidx/compose/ui/node/g;

    iget v10, v6, Landroidx/compose/ui/semantics/c;->f:I

    invoke-virtual {v4}, Landroidx/compose/ui/node/g;->J()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v9}, Landroidx/compose/ui/node/g;->I()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, 0x1

    :goto_1
    iget-object v13, v7, Li2/n;->a:Landroid/graphics/Region;

    invoke-virtual {v13}, Landroid/graphics/Region;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_2

    if-ne v10, v2, :cond_18

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v6}, Landroidx/compose/ui/semantics/c;->n()Z

    move-result v4

    if-nez v4, :cond_3

    goto/16 :goto_10

    :cond_3
    invoke-virtual {v6}, Landroidx/compose/ui/semantics/c;->m()Lm1/f;

    move-result-object v4

    invoke-static {v4}, Lw2/o;->a(Lm1/f;)Lw2/n;

    move-result-object v13

    invoke-virtual {v3, v13}, Li2/n;->a(Lw2/n;)V

    if-ne v10, v2, :cond_4

    const/4 v10, -0x1

    :cond_4
    iget-object v2, v3, Li2/n;->a:Landroid/graphics/Region;

    iget-object v4, v7, Li2/n;->a:Landroid/graphics/Region;

    sget-object v15, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {v2, v4, v15}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    move-result v2

    if-eqz v2, :cond_16

    new-instance v2, Li2/t;

    iget-object v4, v3, Li2/n;->a:Landroid/graphics/Region;

    invoke-virtual {v4}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    new-instance v15, Lw2/n;

    const/16 v16, 0x1

    iget v12, v4, Landroid/graphics/Rect;->left:I

    iget v14, v4, Landroid/graphics/Rect;->top:I

    iget v11, v4, Landroid/graphics/Rect;->right:I

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v15, v12, v14, v11, v4}, Lw2/n;-><init>(IIII)V

    invoke-direct {v2, v6, v15}, Li2/t;-><init>(Landroidx/compose/ui/semantics/c;Lw2/n;)V

    invoke-virtual {v0, v10, v2}, Landroidx/collection/e0;->j(ILjava/lang/Object;)V

    const/4 v2, 0x4

    invoke-static {v2, v6}, Landroidx/compose/ui/semantics/c;->j(ILandroidx/compose/ui/semantics/c;)Ljava/util/List;

    move-result-object v10

    iget-boolean v2, v8, Li2/o;->g:Z

    if-eqz v2, :cond_14

    invoke-virtual {v6}, Landroidx/compose/ui/semantics/c;->l()Landroidx/compose/ui/semantics/c;

    move-result-object v2

    :goto_2
    const/4 v4, 0x0

    if-eqz v2, :cond_6

    iget-object v11, v2, Landroidx/compose/ui/semantics/c;->d:Li2/o;

    sget-object v12, Landroidx/compose/ui/semantics/d;->w:Landroidx/compose/ui/semantics/g;

    iget-object v14, v11, Li2/o;->c:Landroidx/collection/t0;

    invoke-virtual {v14, v12}, Landroidx/collection/t0;->c(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    sget-object v12, Landroidx/compose/ui/semantics/d;->v:Landroidx/compose/ui/semantics/g;

    iget-object v11, v11, Li2/o;->c:Landroidx/collection/t0;

    invoke-virtual {v11, v12}, Landroidx/collection/t0;->c(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Landroidx/compose/ui/semantics/c;->l()Landroidx/compose/ui/semantics/c;

    move-result-object v2

    goto :goto_2

    :cond_6
    move-object v2, v4

    :cond_7
    :goto_3
    if-eqz v2, :cond_d

    invoke-virtual {v6}, Landroidx/compose/ui/semantics/c;->d()Landroidx/compose/ui/node/l;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Landroidx/compose/ui/node/l;->W0()Landroidx/compose/ui/m;

    move-result-object v12

    iget-boolean v12, v12, Landroidx/compose/ui/m;->isAttached:Z

    if-eqz v12, :cond_8

    goto :goto_4

    :cond_8
    move-object v11, v4

    :goto_4
    if-eqz v11, :cond_9

    goto :goto_5

    :cond_9
    move-object v11, v4

    :goto_5
    invoke-virtual {v2}, Landroidx/compose/ui/semantics/c;->d()Landroidx/compose/ui/node/l;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroidx/compose/ui/node/l;->W0()Landroidx/compose/ui/m;

    move-result-object v12

    iget-boolean v12, v12, Landroidx/compose/ui/m;->isAttached:Z

    if-eqz v12, :cond_a

    goto :goto_6

    :cond_a
    move-object v2, v4

    :goto_6
    if-eqz v2, :cond_b

    move-object v4, v2

    :cond_b
    if-eqz v11, :cond_d

    if-nez v4, :cond_c

    goto :goto_7

    :cond_c
    const/4 v2, 0x0

    invoke-virtual {v4, v11, v2}, Landroidx/compose/ui/node/l;->j0(Lb2/p;Z)Lm1/f;

    move-result-object v11

    iget-wide v14, v4, Lb2/a1;->f:J

    invoke-static {v14, v15}, Lw2/q;->a(J)J

    move-result-wide v14

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v14, v15}, Lm1/g;->a(JJ)Lm1/f;

    move-result-object v0

    invoke-virtual {v11, v0}, Lm1/f;->e(Lm1/f;)Lm1/f;

    move-result-object v0

    invoke-virtual {v11, v0}, Lm1/f;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_d
    :goto_7
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_14

    invoke-static {}, Li2/y;->a()Li2/n;

    move-result-object v4

    invoke-virtual {v6}, Landroidx/compose/ui/semantics/c;->f()Ld2/s1;

    move-result-object v0

    if-nez v0, :cond_e

    iget-object v0, v9, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object v0, v0, Ld2/a1;->c:Landroidx/compose/ui/node/d;

    invoke-static {v0}, Lb2/q;->c(Lb2/p;)Lb2/p;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Lb2/p;->j0(Lb2/p;Z)Lm1/f;

    move-result-object v0

    goto :goto_a

    :cond_e
    check-cast v0, Landroidx/compose/ui/m;

    iget-object v0, v0, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    sget-object v1, Landroidx/compose/ui/semantics/a;->b:Landroidx/compose/ui/semantics/g;

    invoke-static {v8, v1}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f

    move/from16 v2, v16

    goto :goto_9

    :cond_f
    const/4 v2, 0x0

    :goto_9
    iget-object v1, v0, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    iget-boolean v1, v1, Landroidx/compose/ui/m;->isAttached:Z

    if-nez v1, :cond_10

    sget-object v0, Lm1/f;->e:Lm1/f;

    goto :goto_a

    :cond_10
    const/16 v1, 0x8

    if-nez v2, :cond_11

    invoke-static {v0, v1}, Ld2/g;->e(Ld2/f;I)Landroidx/compose/ui/node/l;

    move-result-object v0

    invoke-static {v0}, Lb2/q;->c(Lb2/p;)Lb2/p;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Lb2/p;->j0(Lb2/p;Z)Lm1/f;

    move-result-object v0

    goto :goto_a

    :cond_11
    invoke-static {v0, v1}, Ld2/g;->e(Ld2/f;I)Landroidx/compose/ui/node/l;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/l;->s1()Lm1/f;

    move-result-object v0

    :goto_a
    invoke-static {v0}, Lw2/o;->a(Lm1/f;)Lw2/n;

    move-result-object v0

    invoke-virtual {v4, v0}, Li2/n;->a(Lw2/n;)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v8, v0

    :goto_b
    const/4 v0, -0x1

    if-ge v0, v8, :cond_13

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_c

    :cond_12
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroidx/compose/ui/semantics/c;

    invoke-static {}, Li2/y;->a()Li2/n;

    move-result-object v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v5}, Li2/v;->b(Landroidx/collection/e0;Landroidx/compose/ui/semantics/c;Landroidx/compose/ui/semantics/c;Li2/n;Li2/n;Lta/c;)V

    :goto_c
    add-int/lit8 v8, v8, -0x1

    goto :goto_b

    :cond_13
    move-object v4, v7

    goto :goto_f

    :cond_14
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v8, v0

    :goto_d
    const/4 v0, -0x1

    if-ge v0, v8, :cond_13

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    move-object/from16 v0, p0

    move-object v4, v7

    goto :goto_e

    :cond_15
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroidx/compose/ui/semantics/c;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v4, v7

    invoke-static/range {v0 .. v5}, Li2/v;->d(Landroidx/collection/e0;Landroidx/compose/ui/semantics/c;Landroidx/compose/ui/semantics/c;Li2/n;Li2/n;Lta/c;)V

    :goto_e
    add-int/lit8 v8, v8, -0x1

    move-object/from16 v5, p5

    move-object v7, v4

    goto :goto_d

    :goto_f
    invoke-static {v6}, Li2/v;->f(Landroidx/compose/ui/semantics/c;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v4, Li2/n;->a:Landroid/graphics/Region;

    iget v1, v13, Lw2/n;->a:I

    iget v2, v13, Lw2/n;->b:I

    iget v3, v13, Lw2/n;->c:I

    iget v4, v13, Lw2/n;->d:I

    sget-object v5, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    move-object/from16 p0, v0

    move/from16 p1, v1

    move/from16 p2, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move-object/from16 p5, v5

    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    return-void

    :cond_16
    invoke-virtual {v6}, Landroidx/compose/ui/semantics/c;->n()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static/range {p0 .. p2}, Li2/v;->c(Landroidx/collection/e0;Landroidx/compose/ui/semantics/c;Landroidx/compose/ui/semantics/c;)V

    return-void

    :cond_17
    const/4 v1, -0x1

    if-ne v10, v1, :cond_18

    new-instance v1, Li2/t;

    iget-object v2, v3, Li2/n;->a:Landroid/graphics/Region;

    invoke-virtual {v2}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    new-instance v3, Lw2/n;

    iget v4, v2, Landroid/graphics/Rect;->left:I

    iget v5, v2, Landroid/graphics/Rect;->top:I

    iget v7, v2, Landroid/graphics/Rect;->right:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v3, v4, v5, v7, v2}, Lw2/n;-><init>(IIII)V

    invoke-direct {v1, v6, v3}, Li2/t;-><init>(Landroidx/compose/ui/semantics/c;Lw2/n;)V

    invoke-virtual {v0, v10, v1}, Landroidx/collection/e0;->j(ILjava/lang/Object;)V

    :cond_18
    :goto_10
    return-void
.end method

.method public static final e(Landroidx/compose/ui/semantics/c;)Z
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/ui/semantics/c;->d()Landroidx/compose/ui/node/l;

    move-result-object v0

    iget-object p0, p0, Landroidx/compose/ui/semantics/c;->d:Li2/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/node/l;->e1()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_2

    sget-object v0, Landroidx/compose/ui/semantics/d;->q:Landroidx/compose/ui/semantics/g;

    iget-object v2, p0, Li2/o;->c:Landroidx/collection/t0;

    invoke-virtual {v2, v0}, Landroidx/collection/t0;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Landroidx/compose/ui/semantics/d;->p:Landroidx/compose/ui/semantics/g;

    iget-object p0, p0, Li2/o;->c:Landroidx/collection/t0;

    invoke-virtual {p0, v0}, Landroidx/collection/t0;->c(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final f(Landroidx/compose/ui/semantics/c;)Z
    .locals 14

    invoke-static {p0}, Li2/v;->e(Landroidx/compose/ui/semantics/c;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-object p0, p0, Landroidx/compose/ui/semantics/c;->d:Li2/o;

    iget-boolean v0, p0, Li2/o;->g:Z

    if-nez v0, :cond_3

    iget-object p0, p0, Li2/o;->c:Landroidx/collection/t0;

    iget-object v0, p0, Landroidx/collection/t0;->b:[Ljava/lang/Object;

    iget-object v2, p0, Landroidx/collection/t0;->c:[Ljava/lang/Object;

    iget-object p0, p0, Landroidx/collection/t0;->a:[J

    array-length v3, p0

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_4

    move v4, v1

    :goto_0
    aget-wide v5, p0, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    sub-int v7, v4, v3

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v1

    :goto_1
    if-ge v9, v7, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_0

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v11, v0, v10

    aget-object v10, v2, v10

    check-cast v11, Landroidx/compose/ui/semantics/g;

    iget-boolean v10, v11, Landroidx/compose/ui/semantics/g;->c:Z

    if-eqz v10, :cond_0

    goto :goto_2

    :cond_0
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    if-ne v7, v8, :cond_4

    :cond_2
    if-eq v4, v3, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_4
    return v1
.end method
