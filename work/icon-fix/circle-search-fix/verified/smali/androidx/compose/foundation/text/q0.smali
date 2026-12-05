.class public final Landroidx/compose/foundation/text/q0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lb2/m0;


# instance fields
.field public synthetic a:Landroidx/compose/foundation/text/t1;

.field public synthetic b:Landroidx/compose/foundation/text/selection/e1;

.field public synthetic c:Landroidx/compose/ui/platform/s2;

.field public synthetic d:Lkotlinx/coroutines/g0;

.field public synthetic e:Lta/c;

.field public synthetic f:Lo2/g0;

.field public synthetic g:Lo2/x;

.field public synthetic h:Lw2/d;

.field public synthetic i:Landroidx/compose/foundation/relocation/c;

.field public synthetic j:I


# virtual methods
.method public final c(Lb2/m;Ljava/util/List;I)I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/text/q0;->a:Landroidx/compose/foundation/text/t1;

    iget-object p2, p0, Landroidx/compose/foundation/text/t1;->a:Landroidx/compose/foundation/text/z1;

    invoke-interface {p1}, Lb2/m;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/compose/foundation/text/z1;->a(Landroidx/compose/ui/unit/LayoutDirection;)V

    iget-object p0, p0, Landroidx/compose/foundation/text/t1;->a:Landroidx/compose/foundation/text/z1;

    iget-object p0, p0, Landroidx/compose/foundation/text/z1;->j:Lk2/t;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lk2/t;->b()F

    move-result p0

    invoke-static {p0}, Landroidx/compose/foundation/text/a2;->a(F)I

    move-result p0

    return p0

    :cond_0
    const-string p0, "layoutIntrinsics must be called first"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Lb2/n0;
    .locals 31

    move-object/from16 v0, p0

    iget-object v13, v0, Landroidx/compose/foundation/text/q0;->b:Landroidx/compose/foundation/text/selection/e1;

    iget-object v14, v0, Landroidx/compose/foundation/text/q0;->a:Landroidx/compose/foundation/text/t1;

    invoke-static {}, Landroidx/compose/runtime/snapshots/j;->a()Landroidx/compose/runtime/snapshots/k;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/k;->e()Lta/c;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/j;->b(Landroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/k;

    move-result-object v3

    :try_start_0
    invoke-virtual {v14}, Landroidx/compose/foundation/text/t1;->d()Landroidx/compose/foundation/text/k3;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v3, v2}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    if-eqz v4, :cond_1

    iget-object v1, v4, Landroidx/compose/foundation/text/k3;->a:Lk2/u0;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iget-object v2, v14, Landroidx/compose/foundation/text/t1;->a:Landroidx/compose/foundation/text/z1;

    invoke-interface/range {p1 .. p1}, Lb2/m;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v9

    iget v3, v2, Landroidx/compose/foundation/text/z1;->f:I

    iget-boolean v5, v2, Landroidx/compose/foundation/text/z1;->e:Z

    iget v6, v2, Landroidx/compose/foundation/text/z1;->c:I

    const-wide v16, 0xffffffffL

    const/16 v18, 0x20

    if-eqz v1, :cond_8

    iget-object v11, v1, Lk2/u0;->b:Lk2/r;

    iget-object v12, v1, Lk2/u0;->a:Lk2/t0;

    iget-object v7, v2, Landroidx/compose/foundation/text/z1;->a:Lk2/h;

    iget-object v8, v2, Landroidx/compose/foundation/text/z1;->b:Lk2/y0;

    iget-object v15, v2, Landroidx/compose/foundation/text/z1;->i:Ljava/util/List;

    iget-object v10, v2, Landroidx/compose/foundation/text/z1;->g:Lw2/d;

    move-object/from16 v21, v1

    iget-object v1, v2, Landroidx/compose/foundation/text/z1;->h:Landroidx/compose/ui/text/font/o;

    move-object/from16 v22, v4

    iget-object v4, v11, Lk2/r;->a:Lk2/t;

    invoke-virtual {v4}, Lk2/t;->a()Z

    move-result v4

    if-eqz v4, :cond_2

    move-wide/from16 v11, p3

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    goto/16 :goto_3

    :cond_2
    iget-object v4, v12, Lk2/t0;->a:Lk2/h;

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    iget-wide v13, v12, Lk2/t0;->j:J

    invoke-static {v4, v7}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v12, Lk2/t0;->b:Lk2/y0;

    invoke-virtual {v4, v8}, Lk2/y0;->c(Lk2/y0;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v12, Lk2/t0;->c:Ljava/util/List;

    invoke-static {v4, v15}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget v4, v12, Lk2/t0;->d:I

    if-ne v4, v6, :cond_7

    iget-boolean v4, v12, Lk2/t0;->e:Z

    if-ne v4, v5, :cond_7

    iget v4, v12, Lk2/t0;->f:I

    if-ne v4, v3, :cond_7

    iget-object v4, v12, Lk2/t0;->g:Lw2/d;

    invoke-static {v4, v10}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v12, Lk2/t0;->h:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v4, v9, :cond_7

    iget-object v4, v12, Lk2/t0;->i:Landroidx/compose/ui/text/font/o;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    move-result v1

    invoke-static {v13, v14}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    move-result v4

    if-eq v1, v4, :cond_4

    goto :goto_2

    :cond_4
    if-nez v5, :cond_5

    const/4 v1, 0x2

    if-ne v3, v1, :cond_6

    :cond_5
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v1

    invoke-static {v13, v14}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v4

    if-ne v1, v4, :cond_7

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->g(J)I

    move-result v1

    invoke-static {v13, v14}, Landroidx/compose/ui/unit/Constraints;->g(J)I

    move-result v4

    if-ne v1, v4, :cond_7

    :cond_6
    new-instance v1, Lk2/t0;

    iget-object v3, v12, Lk2/t0;->a:Lk2/h;

    move-object v4, v3

    iget-object v3, v2, Landroidx/compose/foundation/text/z1;->b:Lk2/y0;

    move-object v2, v4

    iget-object v4, v12, Lk2/t0;->c:Ljava/util/List;

    iget v5, v12, Lk2/t0;->d:I

    iget-boolean v6, v12, Lk2/t0;->e:Z

    iget v7, v12, Lk2/t0;->f:I

    iget-object v8, v12, Lk2/t0;->g:Lw2/d;

    iget-object v9, v12, Lk2/t0;->h:Landroidx/compose/ui/unit/LayoutDirection;

    iget-object v10, v12, Lk2/t0;->i:Landroidx/compose/ui/text/font/o;

    move-object v13, v11

    move-object/from16 v15, v21

    move-object/from16 v14, v22

    move-wide/from16 v11, p3

    invoke-direct/range {v1 .. v12}, Lk2/t0;-><init>(Lk2/h;Lk2/y0;Ljava/util/List;IZILw2/d;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/text/font/o;J)V

    iget v2, v13, Lk2/r;->d:F

    invoke-static {v2}, Landroidx/compose/foundation/text/a2;->a(F)I

    move-result v2

    iget v3, v13, Lk2/r;->e:F

    invoke-static {v3}, Landroidx/compose/foundation/text/a2;->a(F)I

    move-result v3

    int-to-long v4, v2

    shl-long v4, v4, v18

    int-to-long v2, v3

    and-long v2, v2, v16

    or-long/2addr v2, v4

    invoke-static {v11, v12, v2, v3}, Lw2/c;->d(JJ)J

    move-result-wide v2

    new-instance v4, Lk2/u0;

    invoke-direct {v4, v1, v13, v2, v3}, Lk2/u0;-><init>(Lk2/t0;Lk2/r;J)V

    move-object/from16 p2, v14

    move-object/from16 v25, v15

    goto/16 :goto_8

    :cond_7
    :goto_2
    move-wide/from16 v11, p3

    :goto_3
    move-object/from16 v15, v21

    move-object/from16 v14, v22

    goto :goto_4

    :cond_8
    move-wide/from16 v11, p3

    move-object v15, v1

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object v14, v4

    :goto_4
    invoke-virtual {v2, v9}, Landroidx/compose/foundation/text/z1;->a(Landroidx/compose/ui/unit/LayoutDirection;)V

    invoke-static {v11, v12}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    move-result v1

    if-nez v5, :cond_9

    const/4 v4, 0x2

    if-ne v3, v4, :cond_a

    :cond_9
    invoke-static {v11, v12}, Landroidx/compose/ui/unit/Constraints;->d(J)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {v11, v12}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v4

    goto :goto_5

    :cond_a
    const v4, 0x7fffffff

    :goto_5
    if-nez v5, :cond_b

    const/4 v5, 0x2

    if-ne v3, v5, :cond_b

    const/16 v29, 0x1

    goto :goto_6

    :cond_b
    move/from16 v29, v6

    :goto_6
    const-string v3, "layoutIntrinsics must be called first"

    if-ne v1, v4, :cond_c

    goto :goto_7

    :cond_c
    iget-object v5, v2, Landroidx/compose/foundation/text/z1;->j:Lk2/t;

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Lk2/t;->b()F

    move-result v5

    invoke-static {v5}, Landroidx/compose/foundation/text/a2;->a(F)I

    move-result v5

    invoke-static {v5, v1, v4}, Lya/e;->c(III)I

    move-result v4

    :goto_7
    new-instance v25, Lk2/r;

    iget-object v1, v2, Landroidx/compose/foundation/text/z1;->j:Lk2/t;

    if-eqz v1, :cond_14

    invoke-static {v11, v12}, Landroidx/compose/ui/unit/Constraints;->g(J)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v5, v4, v5, v3}, Lw2/b;->b(IIII)J

    move-result-wide v27

    iget v3, v2, Landroidx/compose/foundation/text/z1;->f:I

    move-object/from16 v26, v1

    move/from16 v30, v3

    invoke-direct/range {v25 .. v30}, Lk2/r;-><init>(Lk2/t;JII)V

    move-object/from16 v13, v25

    iget v1, v13, Lk2/r;->d:F

    invoke-static {v1}, Landroidx/compose/foundation/text/a2;->a(F)I

    move-result v1

    iget v3, v13, Lk2/r;->e:F

    invoke-static {v3}, Landroidx/compose/foundation/text/a2;->a(F)I

    move-result v3

    int-to-long v4, v1

    shl-long v4, v4, v18

    int-to-long v6, v3

    and-long v6, v6, v16

    or-long v3, v4, v6

    invoke-static {v11, v12, v3, v4}, Lw2/c;->d(JJ)J

    move-result-wide v3

    new-instance v1, Lk2/u0;

    move-object v5, v1

    new-instance v1, Lk2/t0;

    iget-object v6, v2, Landroidx/compose/foundation/text/z1;->a:Lk2/h;

    move-wide v7, v3

    iget-object v3, v2, Landroidx/compose/foundation/text/z1;->b:Lk2/y0;

    iget-object v4, v2, Landroidx/compose/foundation/text/z1;->i:Ljava/util/List;

    move-object v10, v5

    iget v5, v2, Landroidx/compose/foundation/text/z1;->c:I

    move-object/from16 v20, v6

    iget-boolean v6, v2, Landroidx/compose/foundation/text/z1;->e:Z

    move-wide/from16 v21, v7

    iget v7, v2, Landroidx/compose/foundation/text/z1;->f:I

    iget-object v8, v2, Landroidx/compose/foundation/text/z1;->g:Lw2/d;

    iget-object v2, v2, Landroidx/compose/foundation/text/z1;->h:Landroidx/compose/ui/text/font/o;

    move-object v0, v10

    move-object/from16 p2, v14

    move-object/from16 v25, v15

    move-wide/from16 v14, v21

    move-object v10, v2

    move-object/from16 v2, v20

    invoke-direct/range {v1 .. v12}, Lk2/t0;-><init>(Lk2/h;Lk2/y0;Ljava/util/List;IZILw2/d;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/text/font/o;J)V

    invoke-direct {v0, v1, v13, v14, v15}, Lk2/u0;-><init>(Lk2/t0;Lk2/r;J)V

    move-object v4, v0

    :goto_8
    new-instance v0, Lkotlin/Triple;

    iget-wide v1, v4, Lk2/u0;->c:J

    shr-long v5, v1, v18

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    and-long v1, v1, v16

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v3, v1, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Triple;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/Triple;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Lkotlin/Triple;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk2/u0;

    move-object/from16 v15, v25

    invoke-static {v15, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    new-instance v3, Landroidx/compose/foundation/text/k3;

    if-eqz p2, :cond_d

    move-object/from16 v14, p2

    iget-object v4, v14, Landroidx/compose/foundation/text/k3;->c:Lb2/p;

    goto :goto_9

    :cond_d
    const/4 v4, 0x0

    :goto_9
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Landroidx/compose/foundation/text/k3;->a:Lk2/u0;

    const/4 v5, 0x0

    iput-object v5, v3, Landroidx/compose/foundation/text/k3;->b:Lb2/p;

    iput-object v4, v3, Landroidx/compose/foundation/text/k3;->c:Lb2/p;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v4, v24

    iget-object v5, v4, Landroidx/compose/foundation/text/t1;->i:Landroidx/compose/runtime/w2;

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    const/4 v5, 0x0

    iput-boolean v5, v4, Landroidx/compose/foundation/text/t1;->p:Z

    invoke-virtual/range {v23 .. v23}, Landroidx/compose/foundation/text/selection/e1;->l()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual/range {v23 .. v23}, Landroidx/compose/foundation/text/selection/e1;->k()Z

    move-result v3

    if-eqz v3, :cond_10

    move-object/from16 v3, p0

    iget-object v5, v3, Landroidx/compose/foundation/text/q0;->c:Landroidx/compose/ui/platform/s2;

    check-cast v5, Landroidx/compose/ui/platform/v1;

    invoke-virtual {v5}, Landroidx/compose/ui/platform/v1;->b()Z

    move-result v5

    if-eqz v5, :cond_11

    iget-object v5, v4, Landroidx/compose/foundation/text/t1;->A:Landroidx/compose/runtime/w2;

    invoke-virtual {v5}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk2/w0;

    iget-wide v5, v5, Lk2/w0;->a:J

    invoke-static {v5, v6}, Lk2/w0;->d(J)Z

    move-result v5

    if-eqz v5, :cond_11

    iget-object v5, v4, Landroidx/compose/foundation/text/t1;->B:Landroidx/compose/runtime/w2;

    invoke-virtual {v5}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk2/w0;

    iget-wide v5, v5, Lk2/w0;->a:J

    invoke-static {v5, v6}, Lk2/w0;->d(J)Z

    move-result v5

    if-nez v5, :cond_e

    goto :goto_b

    :cond_e
    invoke-virtual {v4}, Landroidx/compose/foundation/text/t1;->b()Z

    move-result v5

    if-eqz v5, :cond_11

    if-eqz v15, :cond_f

    iget-object v5, v15, Lk2/u0;->a:Lk2/t0;

    if-eqz v5, :cond_f

    iget-object v5, v5, Lk2/t0;->a:Lk2/h;

    goto :goto_a

    :cond_f
    const/4 v5, 0x0

    :goto_a
    iget-object v6, v0, Lk2/u0;->a:Lk2/t0;

    iget-object v6, v6, Lk2/t0;->a:Lk2/h;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    iget-object v5, v3, Landroidx/compose/foundation/text/q0;->d:Lkotlinx/coroutines/g0;

    new-instance v6, Landroidx/compose/foundation/text/CoreTextFieldKt$CoreTextField$8$1$1$2$measure$1;

    iget-object v7, v3, Landroidx/compose/foundation/text/q0;->i:Landroidx/compose/foundation/relocation/c;

    move-object/from16 v8, v23

    const/4 v9, 0x0

    invoke-direct {v6, v8, v7, v9}, Landroidx/compose/foundation/text/CoreTextFieldKt$CoreTextField$8$1$1$2$measure$1;-><init>(Landroidx/compose/foundation/text/selection/e1;Landroidx/compose/foundation/relocation/c;Lja/c;)V

    const/4 v7, 0x3

    invoke-static {v5, v9, v6, v7}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    goto :goto_b

    :cond_10
    move-object/from16 v3, p0

    :cond_11
    :goto_b
    iget-object v5, v3, Landroidx/compose/foundation/text/q0;->e:Lta/c;

    invoke-interface {v5, v0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v3, Landroidx/compose/foundation/text/q0;->f:Lo2/g0;

    iget-object v6, v3, Landroidx/compose/foundation/text/q0;->g:Lo2/x;

    invoke-static {v4, v5, v6}, Landroidx/compose/foundation/text/w0;->f(Landroidx/compose/foundation/text/t1;Lo2/g0;Lo2/x;)V

    goto :goto_c

    :cond_12
    move-object/from16 v3, p0

    move-object/from16 v4, v24

    :goto_c
    iget-object v5, v3, Landroidx/compose/foundation/text/q0;->h:Lw2/d;

    iget v3, v3, Landroidx/compose/foundation/text/q0;->j:I

    const/4 v6, 0x1

    if-ne v3, v6, :cond_13

    iget-object v3, v0, Lk2/u0;->b:Lk2/r;

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Lk2/r;->b(I)F

    move-result v3

    invoke-static {v3}, Landroidx/compose/foundation/text/a2;->a(F)I

    move-result v8

    goto :goto_d

    :cond_13
    const/4 v6, 0x0

    move v8, v6

    :goto_d
    invoke-interface {v5, v8}, Lw2/d;->V(I)F

    move-result v3

    iget-object v4, v4, Landroidx/compose/foundation/text/t1;->g:Landroidx/compose/runtime/w2;

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->a(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    sget-object v3, Landroidx/compose/ui/layout/a;->a:Lb2/i;

    iget v4, v0, Lk2/u0;->d:F

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Landroidx/compose/ui/layout/a;->b:Lb2/i;

    iget v0, v0, Lk2/u0;->e:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v4}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v3, Landroidx/compose/foundation/p1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    invoke-interface {v4, v1, v2, v0, v3}, Landroidx/compose/ui/layout/MeasureScope;->P(IILjava/util/Map;Lta/c;)Lb2/n0;

    move-result-object v0

    return-object v0

    :cond_14
    invoke-static {v3}, Llb/b;->e(Ljava/lang/String;)V

    const/16 v19, 0x0

    return-object v19

    :cond_15
    const/16 v19, 0x0

    invoke-static {v3}, Llb/b;->e(Ljava/lang/String;)V

    return-object v19

    :catchall_0
    move-exception v0

    invoke-static {v1, v3, v2}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    throw v0
.end method
