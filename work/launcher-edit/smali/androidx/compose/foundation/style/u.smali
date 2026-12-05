.class public final Landroidx/compose/foundation/style/u;
.super Ld2/i;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/ui/node/e;
.implements Ld2/p;
.implements Ld2/x1;
.implements Ld2/d;
.implements Ld2/h1;
.implements Landroidx/compose/runtime/w;


# instance fields
.field public c:Landroidx/compose/foundation/style/n;

.field public e:Landroidx/compose/foundation/style/h;

.field public f:Landroidx/compose/foundation/style/e;

.field public g:Landroidx/compose/foundation/style/e;

.field public h:Landroidx/compose/foundation/style/j;

.field public i:Landroidx/compose/ui/graphics/layer/a;

.field public j:Landroidx/compose/foundation/style/q;

.field public k:Le0/e;

.field public l:Landroidx/compose/foundation/style/d;

.field public m:Landroidx/compose/foundation/interaction/p;

.field public n:Landroidx/compose/foundation/style/o;

.field public o:J

.field public p:Landroidx/compose/ui/unit/LayoutDirection;

.field public q:Ln1/e1;

.field public r:Ln1/u0;

.field public s:[Ls1/f;

.field public t:[Ls1/d;

.field public u:[Ls1/f;

.field public v:[Ls1/c;

.field public w:Lkotlinx/coroutines/g2;

.field public x:Landroidx/collection/p0;

.field public y:Landroidx/compose/foundation/style/e;

.field public z:Z


# direct methods
.method public static v0(Landroidx/compose/foundation/style/u;I)Landroidx/compose/foundation/style/e;
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/style/u;->f:Landroidx/compose/foundation/style/e;

    iget-object v1, p0, Landroidx/compose/foundation/style/u;->h:Landroidx/compose/foundation/style/j;

    if-eqz v1, :cond_0

    iget v2, v1, Landroidx/compose/foundation/style/j;->d:I

    if-lez v2, :cond_0

    invoke-static {p0}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object v2

    iget-object v2, v2, Landroidx/compose/ui/node/g;->B:Lw2/d;

    iget-object v3, v1, Landroidx/compose/foundation/style/j;->b:Landroidx/compose/foundation/style/e;

    invoke-virtual {v0, v3}, Landroidx/compose/foundation/style/e;->e(Landroidx/compose/foundation/style/e;)V

    invoke-virtual {v1, v3, v2, p0, p1}, Landroidx/compose/foundation/style/j;->b(Landroidx/compose/foundation/style/e;Lw2/d;Landroidx/compose/foundation/style/u;I)V

    return-object v3

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final D()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/style/u;->w0(Z)V

    return-void
.end method

.method public final draw(Landroidx/compose/ui/node/h;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Landroidx/compose/ui/node/h;->c:Lp1/c;

    const/4 v3, 0x2

    invoke-static {v0, v3}, Landroidx/compose/foundation/style/u;->v0(Landroidx/compose/foundation/style/u;I)Landroidx/compose/foundation/style/e;

    move-result-object v3

    iget-wide v4, v3, Landroidx/compose/foundation/style/e;->H:J

    iget-object v6, v3, Landroidx/compose/foundation/style/e;->I:Ln1/w;

    iget-wide v7, v3, Landroidx/compose/foundation/style/e;->J:J

    iget-object v9, v3, Landroidx/compose/foundation/style/e;->K:Ln1/w;

    iget-wide v10, v3, Landroidx/compose/foundation/style/e;->F:J

    iget-object v12, v3, Landroidx/compose/foundation/style/e;->G:Ln1/w;

    iget v13, v3, Landroidx/compose/foundation/style/e;->s:F

    const/high16 v14, 0x40000000    # 2.0f

    div-float v14, v13, v14

    iget-object v15, v3, Landroidx/compose/foundation/style/e;->L:Ln1/e1;

    move-object/from16 v16, v12

    const/4 v12, 0x0

    cmpl-float v14, v14, v12

    if-lez v14, :cond_0

    const/4 v14, 0x1

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    :goto_0
    const-wide/16 v18, 0x10

    cmp-long v20, v4, v18

    if-eqz v20, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v6, :cond_2

    :goto_1
    const/16 v20, 0x1

    goto :goto_2

    :cond_2
    const/16 v20, 0x0

    :goto_2
    cmp-long v18, v7, v18

    if-eqz v18, :cond_3

    goto :goto_3

    :cond_3
    if-eqz v9, :cond_4

    :goto_3
    const/16 v18, 0x1

    goto :goto_4

    :cond_4
    const/16 v18, 0x0

    :goto_4
    iget-object v12, v3, Landroidx/compose/foundation/style/e;->g0:Ljava/lang/Object;

    const/16 v21, 0x0

    if-nez v12, :cond_5

    move-object/from16 v24, v2

    move-object/from16 v23, v3

    move/from16 v26, v13

    move/from16 v22, v14

    goto/16 :goto_d

    :cond_5
    move/from16 v22, v14

    iget-object v14, v0, Landroidx/compose/foundation/style/u;->u:[Ls1/f;

    move-object/from16 v23, v3

    iget-object v3, v0, Landroidx/compose/foundation/style/u;->v:[Ls1/c;

    move-object/from16 v24, v2

    instance-of v2, v12, [Ljava/lang/Object;

    move/from16 v25, v2

    if-eqz v2, :cond_6

    move-object v2, v12

    check-cast v2, [Ljava/lang/Object;

    array-length v2, v2

    goto :goto_5

    :cond_6
    const/4 v2, 0x1

    :goto_5
    move/from16 v26, v13

    if-eqz v14, :cond_a

    iget-object v13, v0, Landroidx/compose/foundation/style/u;->q:Ln1/e1;

    invoke-static {v13, v15}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_7

    goto :goto_8

    :cond_7
    array-length v13, v14

    if-eq v13, v2, :cond_d

    invoke-static {v14, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Ls1/f;

    iput-object v13, v0, Landroidx/compose/foundation/style/u;->u:[Ls1/f;

    if-eqz v3, :cond_8

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ls1/c;

    goto :goto_7

    :cond_8
    new-array v3, v2, [Ls1/c;

    const/4 v13, 0x0

    :goto_6
    if-ge v13, v2, :cond_9

    aput-object v21, v3, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_9
    move-object v2, v3

    :goto_7
    iput-object v2, v0, Landroidx/compose/foundation/style/u;->v:[Ls1/c;

    goto :goto_b

    :cond_a
    :goto_8
    new-array v3, v2, [Ls1/f;

    const/4 v13, 0x0

    :goto_9
    if-ge v13, v2, :cond_b

    aput-object v21, v3, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_b
    iput-object v3, v0, Landroidx/compose/foundation/style/u;->u:[Ls1/f;

    new-array v3, v2, [Ls1/c;

    const/4 v13, 0x0

    :goto_a
    if-ge v13, v2, :cond_c

    aput-object v21, v3, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_a

    :cond_c
    iput-object v3, v0, Landroidx/compose/foundation/style/u;->v:[Ls1/c;

    :cond_d
    :goto_b
    if-eqz v25, :cond_f

    check-cast v12, [Ljava/lang/Object;

    array-length v2, v12

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v2, :cond_10

    aget-object v13, v12, v3

    instance-of v14, v13, Ls1/f;

    if-eqz v14, :cond_e

    check-cast v13, Ls1/f;

    invoke-virtual {v0, v1, v3, v15, v13}, Landroidx/compose/foundation/style/u;->t0(Landroidx/compose/ui/node/h;ILn1/e1;Ls1/f;)V

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_f
    instance-of v2, v12, Ls1/f;

    if-eqz v2, :cond_10

    check-cast v12, Ls1/f;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v15, v12}, Landroidx/compose/foundation/style/u;->t0(Landroidx/compose/ui/node/h;ILn1/e1;Ls1/f;)V

    :cond_10
    :goto_d
    invoke-interface/range {v24 .. v24}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide v2

    iget-wide v12, v0, Landroidx/compose/foundation/style/u;->o:J

    invoke-static {v12, v13, v2, v3}, Lm1/j;->b(JJ)Z

    move-result v12

    if-eqz v12, :cond_11

    iget-object v12, v0, Landroidx/compose/foundation/style/u;->p:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-virtual {v1}, Landroidx/compose/ui/node/h;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v13

    if-ne v12, v13, :cond_11

    iget-object v12, v0, Landroidx/compose/foundation/style/u;->q:Ln1/e1;

    invoke-static {v12, v15}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_11

    iget-object v12, v0, Landroidx/compose/foundation/style/u;->r:Ln1/u0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_e

    :cond_11
    invoke-virtual {v1}, Landroidx/compose/ui/node/h;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v12

    invoke-interface {v15, v2, v3, v12, v1}, Ln1/e1;->createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Lw2/d;)Ln1/u0;

    move-result-object v12

    :goto_e
    iput-object v12, v0, Landroidx/compose/foundation/style/u;->r:Ln1/u0;

    iput-wide v2, v0, Landroidx/compose/foundation/style/u;->o:J

    invoke-virtual {v1}, Landroidx/compose/ui/node/h;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v2

    iput-object v2, v0, Landroidx/compose/foundation/style/u;->p:Landroidx/compose/ui/unit/LayoutDirection;

    const/16 v2, 0x3c

    if-eqz v20, :cond_13

    if-eqz v6, :cond_12

    const/4 v3, 0x0

    invoke-static {v1, v12, v6, v3, v2}, Ln1/v0;->a(Landroidx/compose/ui/node/h;Ln1/u0;Ln1/w;FI)V

    goto :goto_f

    :cond_12
    const/4 v3, 0x0

    invoke-static {v1, v12, v4, v5}, Ln1/v0;->b(Landroidx/compose/ui/node/h;Ln1/u0;J)V

    goto :goto_f

    :cond_13
    const/4 v3, 0x0

    :goto_f
    invoke-virtual {v1}, Landroidx/compose/ui/node/h;->a()V

    if-eqz v18, :cond_15

    if-eqz v9, :cond_14

    invoke-static {v1, v12, v9, v3, v2}, Ln1/v0;->a(Landroidx/compose/ui/node/h;Ln1/u0;Ln1/w;FI)V

    goto :goto_10

    :cond_14
    invoke-static {v1, v12, v7, v8}, Ln1/v0;->b(Landroidx/compose/ui/node/h;Ln1/u0;J)V

    :cond_15
    :goto_10
    if-eqz v22, :cond_21

    if-nez v16, :cond_16

    new-instance v2, Ln1/f1;

    invoke-direct {v2, v10, v11}, Ln1/f1;-><init>(J)V

    goto :goto_11

    :cond_16
    move-object/from16 v2, v16

    :goto_11
    iget-object v3, v0, Landroidx/compose/foundation/style/u;->k:Le0/e;

    new-instance v4, Landroidx/compose/foundation/style/p;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move/from16 v5, v26

    iput v5, v4, Landroidx/compose/foundation/style/p;->c:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v5, v0, Landroidx/compose/foundation/style/u;->j:Landroidx/compose/foundation/style/q;

    if-nez v5, :cond_17

    new-instance v5, Landroidx/compose/foundation/style/q;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Landroidx/compose/foundation/style/q;->c:Landroidx/compose/foundation/style/u;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v0, Landroidx/compose/foundation/style/u;->j:Landroidx/compose/foundation/style/q;

    :cond_17
    iput-object v4, v3, Le0/e;->b:Landroidx/compose/foundation/style/p;

    iget-object v4, v3, Le0/e;->c:Ln1/w;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    iget-object v4, v3, Le0/e;->d:Ln1/u0;

    invoke-static {v12, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    iget-object v4, v3, Le0/e;->e:Lta/c;

    if-nez v4, :cond_18

    goto :goto_12

    :cond_18
    const/4 v6, 0x1

    goto/16 :goto_15

    :cond_19
    :goto_12
    iput-object v2, v3, Le0/e;->c:Ln1/w;

    iput-object v12, v3, Le0/e;->d:Ln1/u0;

    instance-of v4, v12, Ln1/r0;

    if-eqz v4, :cond_1b

    check-cast v12, Ln1/r0;

    iget-object v4, v12, Ln1/r0;->a:Ln1/m;

    invoke-virtual {v4}, Ln1/m;->d()Lm1/f;

    move-result-object v6

    iget v7, v6, Lm1/f;->b:F

    iget v8, v6, Lm1/f;->d:F

    iget v9, v6, Lm1/f;->a:F

    iget v10, v6, Lm1/f;->c:F

    sub-float v11, v10, v9

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    sub-float v13, v8, v7

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    invoke-static {v11, v13}, Ljava/lang/Math;->min(FF)F

    move-result v11

    iget-object v13, v3, Le0/e;->a:Ln1/m;

    if-nez v13, :cond_1a

    invoke-static {}, Ln1/o;->a()Ln1/m;

    move-result-object v13

    iput-object v13, v3, Le0/e;->a:Ln1/m;

    :cond_1a
    invoke-virtual {v13}, Ln1/m;->f()V

    invoke-static {v13, v6}, Ln1/m;->b(Ln1/m;Lm1/f;)V

    const/4 v14, 0x0

    invoke-virtual {v13, v13, v4, v14}, Ln1/m;->e(Ln1/m;Ln1/m;I)Z

    sub-float/2addr v10, v9

    float-to-double v9, v10

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v4, v9

    float-to-int v4, v4

    sub-float/2addr v8, v7

    float-to-double v7, v8

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v7, v7

    float-to-int v7, v7

    int-to-long v8, v4

    const/16 v4, 0x20

    shl-long/2addr v8, v4

    move-wide/from16 v16, v8

    int-to-long v7, v7

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    or-long v7, v16, v7

    new-instance v4, Le0/c;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Le0/c;->c:Le0/e;

    iput v11, v4, Le0/c;->e:F

    iput-object v12, v4, Le0/c;->f:Ln1/r0;

    iput-object v2, v4, Le0/c;->g:Ln1/w;

    iput-object v5, v4, Le0/c;->h:Lta/a;

    iput-object v6, v4, Le0/c;->i:Lm1/f;

    iput-wide v7, v4, Le0/c;->j:J

    iput-object v13, v4, Le0/c;->k:Ln1/m;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_13
    const/4 v6, 0x1

    goto :goto_14

    :cond_1b
    instance-of v4, v12, Ln1/t0;

    if-eqz v4, :cond_1e

    check-cast v12, Ln1/t0;

    iget-object v4, v12, Ln1/t0;->a:Lm1/h;

    invoke-static {v4}, Lm1/i;->b(Lm1/h;)Z

    move-result v5

    if-eqz v5, :cond_1c

    new-instance v5, Le0/a;

    const/4 v14, 0x0

    invoke-direct {v5, v14}, Le0/a;-><init>(I)V

    iput-object v3, v5, Le0/a;->e:Le0/e;

    iput-object v4, v5, Le0/a;->g:Ljava/lang/Object;

    iput-object v2, v5, Le0/a;->f:Ln1/w;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v4, v5

    goto :goto_13

    :cond_1c
    iget-object v5, v3, Le0/e;->a:Ln1/m;

    if-nez v5, :cond_1d

    invoke-static {}, Ln1/o;->a()Ln1/m;

    move-result-object v5

    iput-object v5, v3, Le0/e;->a:Ln1/m;

    :cond_1d
    new-instance v6, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    const/high16 v7, 0x7fc00000    # Float.NaN

    iput v7, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v8, Le0/b;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, Le0/b;->c:Le0/e;

    iput-object v4, v8, Le0/b;->e:Lm1/h;

    iput-object v6, v8, Le0/b;->f:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object v7, v8, Le0/b;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v8, Le0/b;->h:Ln1/m;

    iput-object v2, v8, Le0/b;->i:Ln1/w;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v4, v8

    goto :goto_13

    :cond_1e
    instance-of v4, v12, Ln1/s0;

    if-eqz v4, :cond_20

    check-cast v12, Ln1/s0;

    iget-object v4, v12, Ln1/s0;->a:Lm1/f;

    new-instance v5, Le0/a;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Le0/a;-><init>(I)V

    iput-object v3, v5, Le0/a;->e:Le0/e;

    iput-object v4, v5, Le0/a;->g:Ljava/lang/Object;

    iput-object v2, v5, Le0/a;->f:Ln1/w;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v4, v5

    :goto_14
    iput-object v4, v3, Le0/e;->e:Lta/c;

    :goto_15
    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v4, v5}, Lm1/d;->c(JJ)Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v2, v3, Le0/e;->e:Lta/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_16
    move-object/from16 v2, v23

    goto :goto_17

    :cond_1f
    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    move-object/from16 v5, v24

    iget-object v7, v5, Lp1/c;->e:Lp1/b;

    iget-object v7, v7, Lp1/b;->a:Lp1/d;

    invoke-virtual {v7, v2, v4}, Lp1/d;->c(FF)V

    :try_start_0
    iget-object v3, v3, Le0/e;->e:Lta/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, v5, Lp1/c;->e:Lp1/b;

    iget-object v3, v3, Lp1/b;->a:Lp1/d;

    neg-float v2, v2

    neg-float v4, v4

    invoke-virtual {v3, v2, v4}, Lp1/d;->c(FF)V

    goto :goto_16

    :catchall_0
    move-exception v0

    iget-object v1, v5, Lp1/c;->e:Lp1/b;

    iget-object v1, v1, Lp1/b;->a:Lp1/d;

    neg-float v2, v2

    neg-float v3, v4

    invoke-virtual {v1, v2, v3}, Lp1/d;->c(FF)V

    throw v0

    :cond_20
    invoke-static {}, Lfa/e;->a()V

    return-void

    :cond_21
    const/4 v6, 0x1

    goto :goto_16

    :goto_17
    iget-object v3, v2, Landroidx/compose/foundation/style/e;->h0:Ljava/lang/Object;

    if-nez v3, :cond_22

    goto/16 :goto_20

    :cond_22
    iget-object v2, v2, Landroidx/compose/foundation/style/e;->L:Ln1/e1;

    iget-object v4, v0, Landroidx/compose/foundation/style/u;->s:[Ls1/f;

    iget-object v5, v0, Landroidx/compose/foundation/style/u;->t:[Ls1/d;

    instance-of v7, v3, [Ljava/lang/Object;

    if-eqz v7, :cond_23

    move-object v6, v3

    check-cast v6, [Ljava/lang/Object;

    array-length v12, v6

    goto :goto_18

    :cond_23
    move v12, v6

    :goto_18
    if-eqz v4, :cond_27

    iget-object v6, v0, Landroidx/compose/foundation/style/u;->q:Ln1/e1;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_24

    goto :goto_1b

    :cond_24
    array-length v6, v4

    if-eq v6, v12, :cond_2a

    invoke-static {v4, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ls1/f;

    iput-object v4, v0, Landroidx/compose/foundation/style/u;->s:[Ls1/f;

    if-eqz v5, :cond_25

    invoke-static {v5, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ls1/d;

    goto :goto_1a

    :cond_25
    new-array v4, v12, [Ls1/d;

    const/4 v5, 0x0

    :goto_19
    if-ge v5, v12, :cond_26

    aput-object v21, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_19

    :cond_26
    :goto_1a
    iput-object v4, v0, Landroidx/compose/foundation/style/u;->t:[Ls1/d;

    goto :goto_1e

    :cond_27
    :goto_1b
    new-array v4, v12, [Ls1/f;

    const/4 v5, 0x0

    :goto_1c
    if-ge v5, v12, :cond_28

    aput-object v21, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1c

    :cond_28
    iput-object v4, v0, Landroidx/compose/foundation/style/u;->s:[Ls1/f;

    new-array v4, v12, [Ls1/d;

    const/4 v5, 0x0

    :goto_1d
    if-ge v5, v12, :cond_29

    aput-object v21, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1d

    :cond_29
    iput-object v4, v0, Landroidx/compose/foundation/style/u;->t:[Ls1/d;

    :cond_2a
    :goto_1e
    if-eqz v7, :cond_2c

    check-cast v3, [Ljava/lang/Object;

    array-length v4, v3

    const/4 v12, 0x0

    :goto_1f
    if-ge v12, v4, :cond_2d

    aget-object v5, v3, v12

    instance-of v6, v5, Ls1/f;

    if-eqz v6, :cond_2b

    check-cast v5, Ls1/f;

    invoke-virtual {v0, v1, v12, v2, v5}, Landroidx/compose/foundation/style/u;->u0(Landroidx/compose/ui/node/h;ILn1/e1;Ls1/f;)V

    :cond_2b
    add-int/lit8 v12, v12, 0x1

    goto :goto_1f

    :cond_2c
    instance-of v4, v3, Ls1/f;

    if-eqz v4, :cond_2d

    check-cast v3, Ls1/f;

    const/4 v14, 0x0

    invoke-virtual {v0, v1, v14, v2, v3}, Landroidx/compose/foundation/style/u;->u0(Landroidx/compose/ui/node/h;ILn1/e1;Ls1/f;)V

    :cond_2d
    :goto_20
    iput-object v15, v0, Landroidx/compose/foundation/style/u;->q:Ln1/e1;

    return-void
.end method

.method public final f()Ljava/lang/Object;
    .locals 0

    const-string p0, "StyleOuterNode"

    return-object p0
.end method

.method public final getShouldAutoInvalidate()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Ld2/e;->a(Ld2/d;Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Lb2/l0;J)Lb2/n0;
    .locals 16

    move-object/from16 v0, p0

    const/16 v1, 0x8

    invoke-static {v0, v1}, Landroidx/compose/foundation/style/u;->v0(Landroidx/compose/foundation/style/u;I)Landroidx/compose/foundation/style/e;

    move-result-object v1

    iget v2, v1, Landroidx/compose/foundation/style/e;->o:F

    iget v3, v1, Landroidx/compose/foundation/style/e;->x:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    add-float/2addr v2, v3

    :goto_0
    iget v3, v1, Landroidx/compose/foundation/style/e;->p:F

    iget v4, v1, Landroidx/compose/foundation/style/e;->z:F

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    add-float/2addr v3, v4

    :goto_1
    iget v4, v1, Landroidx/compose/foundation/style/e;->q:F

    iget v5, v1, Landroidx/compose/foundation/style/e;->y:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_2

    :cond_2
    add-float/2addr v4, v5

    :goto_2
    iget v5, v1, Landroidx/compose/foundation/style/e;->r:F

    iget v6, v1, Landroidx/compose/foundation/style/e;->A:F

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_3

    :cond_3
    add-float/2addr v5, v6

    :goto_3
    add-float v6, v2, v3

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    add-float v7, v4, v5

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    move-result v8

    sub-int/2addr v8, v6

    const/4 v9, 0x0

    if-gez v8, :cond_4

    move v8, v9

    :cond_4
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v10

    const v11, 0x7fffffff

    if-ne v10, v11, :cond_5

    goto :goto_4

    :cond_5
    add-int/2addr v10, v6

    if-gez v10, :cond_6

    move v10, v9

    :cond_6
    :goto_4
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v12

    sub-int/2addr v12, v7

    if-gez v12, :cond_7

    move v12, v9

    :cond_7
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->g(J)I

    move-result v13

    if-ne v13, v11, :cond_9

    :cond_8
    move v9, v13

    goto :goto_5

    :cond_9
    add-int/2addr v13, v7

    if-gez v13, :cond_8

    :goto_5
    iget v11, v1, Landroidx/compose/foundation/style/e;->D:F

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-eqz v13, :cond_a

    goto :goto_6

    :cond_a
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v8

    :goto_6
    iget v11, v1, Landroidx/compose/foundation/style/e;->E:F

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-eqz v13, :cond_b

    goto :goto_7

    :cond_b
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v10

    :goto_7
    iget v11, v1, Landroidx/compose/foundation/style/e;->B:F

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-eqz v13, :cond_c

    goto :goto_8

    :cond_c
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v12

    :goto_8
    iget v11, v1, Landroidx/compose/foundation/style/e;->C:F

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-eqz v13, :cond_d

    goto :goto_9

    :cond_d
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v9

    :goto_9
    iget v11, v1, Landroidx/compose/foundation/style/e;->t:F

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-nez v11, :cond_f

    iget v8, v1, Landroidx/compose/foundation/style/e;->t:F

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    :cond_e
    :goto_a
    move v10, v8

    goto :goto_c

    :cond_f
    iget v11, v1, Landroidx/compose/foundation/style/e;->v:F

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-nez v11, :cond_11

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->d(J)Z

    move-result v11

    if-eqz v11, :cond_11

    int-to-float v11, v10

    iget v13, v1, Landroidx/compose/foundation/style/e;->v:F

    mul-float/2addr v11, v13

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    if-ge v11, v8, :cond_10

    goto :goto_b

    :cond_10
    move v8, v11

    :goto_b
    if-le v8, v10, :cond_e

    move v8, v10

    goto :goto_a

    :cond_11
    iget v11, v1, Landroidx/compose/foundation/style/e;->x:F

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-nez v11, :cond_12

    iget v11, v1, Landroidx/compose/foundation/style/e;->z:F

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-nez v11, :cond_12

    move v8, v10

    :cond_12
    :goto_c
    iget v11, v1, Landroidx/compose/foundation/style/e;->u:F

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-nez v11, :cond_14

    iget v1, v1, Landroidx/compose/foundation/style/e;->u:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v12

    :cond_13
    :goto_d
    move v9, v12

    goto :goto_f

    :cond_14
    iget v11, v1, Landroidx/compose/foundation/style/e;->w:F

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-nez v11, :cond_16

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->c(J)Z

    move-result v11

    if-eqz v11, :cond_16

    int-to-float v11, v9

    iget v1, v1, Landroidx/compose/foundation/style/e;->w:F

    mul-float/2addr v11, v1

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v1

    if-ge v1, v12, :cond_15

    goto :goto_e

    :cond_15
    move v12, v1

    :goto_e
    if-le v12, v9, :cond_13

    move v12, v9

    goto :goto_d

    :cond_16
    iget v11, v1, Landroidx/compose/foundation/style/e;->y:F

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-nez v11, :cond_17

    iget v1, v1, Landroidx/compose/foundation/style/e;->A:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_17

    move v12, v9

    :cond_17
    :goto_f
    invoke-static {v8, v10, v12, v9}, Lw2/c;->a(IIII)J

    move-result-wide v8

    move-object/from16 v1, p2

    invoke-interface {v1, v8, v9}, Lb2/l0;->T(J)Lb2/a1;

    move-result-object v1

    iget v8, v1, Lb2/a1;->c:I

    add-int v10, v8, v6

    iget v6, v1, Lb2/a1;->e:I

    add-int v11, v6, v7

    new-instance v13, Landroidx/compose/foundation/style/r;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, Landroidx/compose/foundation/style/r;->c:Landroidx/compose/foundation/style/u;

    move-wide/from16 v6, p3

    iput-wide v6, v13, Landroidx/compose/foundation/style/r;->e:J

    iput-object v1, v13, Landroidx/compose/foundation/style/r;->f:Lb2/a1;

    iput v3, v13, Landroidx/compose/foundation/style/r;->g:F

    iput v2, v13, Landroidx/compose/foundation/style/r;->h:F

    iput v5, v13, Landroidx/compose/foundation/style/r;->i:F

    iput v4, v13, Landroidx/compose/foundation/style/r;->j:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/4 v12, 0x0

    move-object/from16 v9, p1

    invoke-static/range {v9 .. v15}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lta/c;ILjava/lang/Object;)Lb2/n0;

    move-result-object v0

    return-object v0
.end method

.method public final onDetach()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/style/u;->i:Landroidx/compose/ui/graphics/layer/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ld2/g;->f(Ld2/f;)Ln1/f;

    move-result-object v2

    invoke-virtual {v2, v0}, Ln1/f;->d(Landroidx/compose/ui/graphics/layer/a;)V

    iput-object v1, p0, Landroidx/compose/foundation/style/u;->i:Landroidx/compose/ui/graphics/layer/a;

    :cond_0
    iput-object v1, p0, Landroidx/compose/foundation/style/u;->j:Landroidx/compose/foundation/style/q;

    return-void
.end method

.method public final t0(Landroidx/compose/ui/node/h;ILn1/e1;Ls1/f;)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/style/u;->u:[Ls1/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p2, v0}, Lga/p;->o(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls1/f;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Landroidx/compose/foundation/style/u;->v:[Ls1/c;

    if-eqz v2, :cond_1

    invoke-static {p2, v2}, Lga/p;->o(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls1/c;

    :cond_1
    invoke-static {v0, p4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p0}, Ld2/g;->f(Ld2/f;)Ln1/f;

    move-result-object v0

    invoke-virtual {v0}, Ln1/f;->c()Ls1/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ls1/c;

    invoke-direct {v1}, Landroidx/compose/ui/graphics/painter/a;-><init>()V

    iput-object p3, v1, Ls1/c;->c:Ln1/e1;

    iput-object p4, v1, Ls1/c;->e:Ls1/f;

    iput-object v0, v1, Ls1/c;->f:Ls1/b;

    sget-object p3, Landroidx/compose/ui/unit/LayoutDirection;->c:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_1
    iget-object p3, p0, Landroidx/compose/foundation/style/u;->u:[Ls1/f;

    if-eqz p3, :cond_3

    aput-object p4, p3, p2

    :cond_3
    iget-object p0, p0, Landroidx/compose/foundation/style/u;->v:[Ls1/c;

    if-eqz p0, :cond_4

    aput-object v1, p0, p2

    :cond_4
    iget-object p0, p1, Landroidx/compose/ui/node/h;->c:Lp1/c;

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide p2

    invoke-static {v1, p1, p2, p3}, Landroidx/compose/ui/graphics/painter/a;->draw-x_KDEd0$default(Landroidx/compose/ui/graphics/painter/a;Landroidx/compose/ui/node/h;J)V

    return-void
.end method

.method public final u0(Landroidx/compose/ui/node/h;ILn1/e1;Ls1/f;)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/style/u;->s:[Ls1/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p2, v0}, Lga/p;->o(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls1/f;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Landroidx/compose/foundation/style/u;->t:[Ls1/d;

    if-eqz v2, :cond_1

    invoke-static {p2, v2}, Lga/p;->o(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls1/d;

    :cond_1
    invoke-static {v0, p4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p0}, Ld2/g;->f(Ld2/f;)Ln1/f;

    move-result-object v0

    invoke-virtual {v0}, Ln1/f;->c()Ls1/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ls1/d;

    invoke-direct {v1}, Landroidx/compose/ui/graphics/painter/a;-><init>()V

    iput-object p3, v1, Ls1/d;->c:Ln1/e1;

    iput-object p4, v1, Ls1/d;->e:Ls1/f;

    iput-object v0, v1, Ls1/d;->f:Ls1/b;

    const/high16 p3, 0x3f800000    # 1.0f

    iput p3, v1, Ls1/d;->g:F

    sget-object p3, Landroidx/compose/ui/unit/LayoutDirection;->c:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_1
    iget-object p3, p0, Landroidx/compose/foundation/style/u;->s:[Ls1/f;

    if-eqz p3, :cond_3

    aput-object p4, p3, p2

    :cond_3
    iget-object p0, p0, Landroidx/compose/foundation/style/u;->t:[Ls1/d;

    if-eqz p0, :cond_4

    aput-object v1, p0, p2

    :cond_4
    iget-object p0, p1, Landroidx/compose/ui/node/h;->c:Lp1/c;

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide p2

    invoke-static {v1, p1, p2, p3}, Landroidx/compose/ui/graphics/painter/a;->draw-x_KDEd0$default(Landroidx/compose/ui/graphics/painter/a;Landroidx/compose/ui/node/h;J)V

    return-void
.end method

.method public final w0(Z)V
    .locals 12

    iget-boolean v0, p0, Landroidx/compose/ui/m;->isAttached:Z

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    move-object v1, v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Landroidx/compose/foundation/style/u;->f:Landroidx/compose/foundation/style/e;

    :goto_0
    if-eqz p1, :cond_2

    iget-object v2, p0, Landroidx/compose/foundation/style/u;->f:Landroidx/compose/foundation/style/e;

    goto :goto_1

    :cond_2
    iget-object v2, p0, Landroidx/compose/foundation/style/u;->g:Landroidx/compose/foundation/style/e;

    if-nez v2, :cond_3

    new-instance v2, Landroidx/compose/foundation/style/e;

    invoke-direct {v2}, Landroidx/compose/foundation/style/e;-><init>()V

    iput-object v2, p0, Landroidx/compose/foundation/style/u;->g:Landroidx/compose/foundation/style/e;

    :cond_3
    iget-object v2, p0, Landroidx/compose/foundation/style/u;->g:Landroidx/compose/foundation/style/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    invoke-static {p0}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object v3

    iget-object v3, v3, Landroidx/compose/ui/node/g;->B:Lw2/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/foundation/style/f;->a:Landroidx/compose/foundation/style/e;

    invoke-virtual {v4, v2}, Landroidx/compose/foundation/style/e;->e(Landroidx/compose/foundation/style/e;)V

    iget-object v4, p0, Landroidx/compose/foundation/style/u;->h:Landroidx/compose/foundation/style/j;

    const/4 v5, 0x3

    const/4 v6, 0x1

    if-eqz v4, :cond_6

    iget-object v7, v4, Landroidx/compose/foundation/style/j;->c:[Landroidx/compose/foundation/style/i;

    iget v4, v4, Landroidx/compose/foundation/style/j;->d:I

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v4, :cond_6

    aget-object v9, v7, v8

    if-eqz v9, :cond_5

    iget v10, v9, Landroidx/compose/foundation/style/i;->g:I

    const/4 v11, 0x2

    if-eq v10, v11, :cond_4

    if-eq v10, v5, :cond_4

    goto :goto_3

    :cond_4
    move v10, v6

    :goto_3
    iput v10, v9, Landroidx/compose/foundation/style/i;->g:I

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_6
    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v7, Landroidx/compose/foundation/style/s;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, Landroidx/compose/foundation/style/s;->c:Landroidx/compose/foundation/style/e;

    iput-object p0, v7, Landroidx/compose/foundation/style/s;->e:Landroidx/compose/foundation/style/u;

    iput-object v3, v7, Landroidx/compose/foundation/style/s;->f:Lw2/d;

    iput-object v1, v7, Landroidx/compose/foundation/style/s;->g:Landroidx/compose/foundation/style/e;

    iput-object v4, v7, Landroidx/compose/foundation/style/s;->h:Lkotlin/jvm/internal/Ref$IntRef;

    iput-boolean p1, v7, Landroidx/compose/foundation/style/s;->i:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0, v7}, Ld2/i1;->a(Landroidx/compose/ui/m;Lta/a;)V

    iget v3, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz v1, :cond_7

    const/4 v4, -0x1

    invoke-virtual {v1, v2, v4}, Landroidx/compose/foundation/style/e;->f(Landroidx/compose/foundation/style/e;I)I

    move-result v1

    goto :goto_4

    :cond_7
    iget v1, v2, Landroidx/compose/foundation/style/e;->g:I

    :goto_4
    or-int/2addr v1, v3

    iget-object v2, p0, Landroidx/compose/foundation/style/u;->l:Landroidx/compose/foundation/style/d;

    iget-object v2, v2, Landroidx/compose/foundation/style/d;->a:Landroidx/compose/foundation/interaction/p;

    iget-object v3, p0, Landroidx/compose/foundation/style/u;->m:Landroidx/compose/foundation/interaction/p;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, p0, Landroidx/compose/foundation/style/u;->w:Lkotlinx/coroutines/g2;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/w1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iget-object v2, p0, Landroidx/compose/foundation/style/u;->l:Landroidx/compose/foundation/style/d;

    iget-object v2, v2, Landroidx/compose/foundation/style/d;->a:Landroidx/compose/foundation/interaction/p;

    iput-object v2, p0, Landroidx/compose/foundation/style/u;->m:Landroidx/compose/foundation/interaction/p;

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Landroidx/compose/ui/m;->getCoroutineScope()Lkotlinx/coroutines/g0;

    move-result-object v3

    new-instance v4, Landroidx/compose/foundation/style/StyleOuterNode$updateInteractionSources$1;

    invoke-direct {v4, p0, v2, v0}, Landroidx/compose/foundation/style/StyleOuterNode$updateInteractionSources$1;-><init>(Landroidx/compose/foundation/style/u;Landroidx/compose/foundation/interaction/p;Lja/c;)V

    invoke-static {v3, v0, v4, v5}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/style/u;->w:Lkotlinx/coroutines/g2;

    :cond_9
    if-eqz p1, :cond_a

    goto :goto_7

    :cond_a
    and-int/lit8 p1, v1, 0x1

    const-string v0, "StyleOuterNode with no corresponding StyleInnerNode"

    if-eqz p1, :cond_c

    iget-object p1, p0, Landroidx/compose/foundation/style/u;->c:Landroidx/compose/foundation/style/n;

    if-eqz p1, :cond_b

    invoke-static {p1}, Ld2/d0;->b(Landroidx/compose/ui/node/e;)V

    goto :goto_5

    :cond_b
    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_c
    :goto_5
    and-int/lit8 p1, v1, 0x8

    if-eqz p1, :cond_d

    invoke-static {p0}, Ld2/d0;->b(Landroidx/compose/ui/node/e;)V

    :cond_d
    and-int/lit8 p1, v1, 0x2

    if-eqz p1, :cond_f

    iget-object p1, p0, Landroidx/compose/foundation/style/u;->c:Landroidx/compose/foundation/style/n;

    if-eqz p1, :cond_e

    invoke-static {p1}, Ld2/d0;->a(Landroidx/compose/ui/node/e;)V

    goto :goto_6

    :cond_e
    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_f
    :goto_6
    and-int/lit8 p1, v1, 0x4

    if-eqz p1, :cond_11

    iget-object p1, p0, Landroidx/compose/foundation/style/u;->n:Landroidx/compose/foundation/style/o;

    if-nez p1, :cond_10

    new-instance p1, Landroidx/compose/foundation/style/o;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Landroidx/compose/foundation/style/o;->c:Landroidx/compose/foundation/style/u;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Landroidx/compose/foundation/style/u;->n:Landroidx/compose/foundation/style/o;

    :cond_10
    invoke-static {p0, p1}, Ld2/d0;->c(Landroidx/compose/ui/node/e;Lta/c;)V

    :cond_11
    and-int/lit8 p1, v1, 0x20

    if-eqz p1, :cond_12

    iput-boolean v6, p0, Landroidx/compose/foundation/style/u;->z:Z

    iget-object p1, p0, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    iget-boolean p1, p1, Landroidx/compose/ui/m;->isAttached:Z

    if-eqz p1, :cond_12

    invoke-static {p0}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/node/g;->E()V

    :cond_12
    and-int/lit8 p1, v1, 0x40

    if-eqz p1, :cond_13

    iput-boolean v6, p0, Landroidx/compose/foundation/style/u;->z:Z

    iget-object p1, p0, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    iget-boolean p1, p1, Landroidx/compose/ui/m;->isAttached:Z

    if-eqz p1, :cond_13

    invoke-static {p0}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object p0

    sget-object p1, Landroidx/compose/ui/node/g;->U:Ld2/g0;

    invoke-virtual {p0, v6}, Landroidx/compose/ui/node/g;->B(Z)V

    :cond_13
    :goto_7
    return-void
.end method
