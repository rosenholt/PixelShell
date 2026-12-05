.class public abstract Lcom/android/quickstep/cuebar/ui/compose/modifier/AnimatedActionBorderKt;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static synthetic a(Landroidx/compose/animation/core/a;FJJJJFLp1/e;)Lfa/i;
    .locals 0

    invoke-static/range {p0 .. p11}, Lcom/android/quickstep/cuebar/ui/compose/modifier/AnimatedActionBorderKt;->animatedActionBorder_djqs_MU$lambda$5$lambda$4(Landroidx/compose/animation/core/a;FJJJJFLp1/e;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static final animatedActionBorder-djqs-MU(Landroidx/compose/ui/Modifier;FFZLandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;
    .locals 20

    move/from16 v0, p2

    move-object/from16 v1, p4

    move/from16 v2, p5

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move/from16 v3, p3

    :goto_0
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "com.android.quickstep.cuebar.ui.compose.modifier.animatedActionBorder (AnimatedActionBorder.kt:49)"

    invoke-static {v5}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v5, v7, :cond_2

    const/high16 v5, 0x42340000    # 45.0f

    invoke-static {v5}, Landroidx/compose/animation/core/b;->a(F)Landroidx/compose/animation/core/a;

    move-result-object v5

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Landroidx/compose/animation/core/a;

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v7

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw2/d;

    move/from16 v8, p1

    invoke-interface {v7, v8}, Lw2/d;->d0(F)F

    move-result v7

    const/high16 v8, 0x40000000    # 2.0f

    div-float v8, v7, v8

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v11, v8

    const/16 v8, 0x20

    shl-long v8, v9, v8

    const-wide v13, 0xffffffffL

    and-long v10, v11, v13

    or-long/2addr v8, v10

    sget-object v10, Lcom/android/quickstep/cuebar/ui/utils/AiColorUtils;->INSTANCE:Lcom/android/quickstep/cuebar/ui/utils/AiColorUtils;

    invoke-static {v1}, Landroidx/compose/material3/o1;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/v;

    move-result-object v11

    iget-wide v11, v11, Landroidx/compose/material3/v;->l:J

    invoke-static {v11, v12}, Ln1/e0;->h(J)I

    move-result v11

    invoke-virtual {v10, v11}, Lcom/android/quickstep/cuebar/ui/utils/AiColorUtils;->boostChroma(I)I

    move-result v11

    invoke-static {v11}, Ln1/e0;->b(I)J

    move-result-wide v11

    invoke-static {v1}, Landroidx/compose/material3/o1;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/v;

    move-result-object v13

    iget-wide v13, v13, Landroidx/compose/material3/v;->L:J

    invoke-static {v13, v14}, Ln1/e0;->h(J)I

    move-result v13

    invoke-virtual {v10, v13}, Lcom/android/quickstep/cuebar/ui/utils/AiColorUtils;->boostChroma(I)I

    move-result v13

    invoke-static {v13}, Ln1/e0;->b(I)J

    move-result-wide v13

    invoke-static {v1}, Landroidx/compose/material3/o1;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/v;

    move-result-object v15

    move-object/from16 p3, v5

    iget-wide v4, v15, Landroidx/compose/material3/v;->a:J

    invoke-static {v4, v5}, Ln1/e0;->h(J)I

    move-result v4

    invoke-virtual {v10, v4}, Lcom/android/quickstep/cuebar/ui/utils/AiColorUtils;->boostChroma(I)I

    move-result v4

    invoke-static {v4}, Ln1/e0;->b(I)J

    move-result-wide v4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    and-int/lit16 v15, v2, 0x1c00

    xor-int/lit16 v15, v15, 0xc00

    move-object/from16 v16, v6

    const/16 v6, 0x800

    const/16 v17, 0x0

    if-le v15, v6, :cond_3

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v15

    if-nez v15, :cond_4

    :cond_3
    and-int/lit16 v15, v2, 0xc00

    if-ne v15, v6, :cond_5

    :cond_4
    const/4 v15, 0x1

    :goto_1
    move-object/from16 v6, p3

    goto :goto_2

    :cond_5
    move/from16 v15, v17

    goto :goto_1

    :goto_2
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v18

    or-int v15, v15, v18

    move/from16 p1, v15

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v15

    move-wide/from16 v18, v8

    if-nez p1, :cond_6

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v15, v8, :cond_7

    :cond_6
    new-instance v15, Lcom/android/quickstep/cuebar/ui/compose/modifier/AnimatedActionBorderKt$animatedActionBorder$1$1;

    const/4 v8, 0x0

    invoke-direct {v15, v3, v6, v8}, Lcom/android/quickstep/cuebar/ui/compose/modifier/AnimatedActionBorderKt$animatedActionBorder$1$1;-><init>(ZLandroidx/compose/animation/core/a;Lja/c;)V

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_7
    check-cast v15, Lta/e;

    invoke-static {v1, v10, v15}, Landroidx/compose/runtime/q0;->d(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit16 v8, v2, 0x380

    xor-int/lit16 v8, v8, 0x180

    const/16 v9, 0x100

    if-le v8, v9, :cond_8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->c(F)Z

    move-result v8

    if-nez v8, :cond_9

    :cond_8
    and-int/lit16 v2, v2, 0x180

    if-ne v2, v9, :cond_a

    :cond_9
    const/16 v17, 0x1

    :cond_a
    or-int v2, v3, v17

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->c(F)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {v1, v11, v12}, Landroidx/compose/runtime/Composer;->e(J)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {v1, v13, v14}, Landroidx/compose/runtime/Composer;->e(J)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {v1, v4, v5}, Landroidx/compose/runtime/Composer;->e(J)Z

    move-result v3

    or-int/2addr v2, v3

    move-wide/from16 v8, v18

    invoke-interface {v1, v8, v9}, Landroidx/compose/runtime/Composer;->e(J)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_c

    :cond_b
    new-instance v3, Lcom/android/quickstep/cuebar/ui/compose/modifier/AnimatedActionBorderKt$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lcom/android/quickstep/cuebar/ui/compose/modifier/AnimatedActionBorderKt$$ExternalSyntheticLambda0;->c:Landroidx/compose/animation/core/a;

    iput v7, v3, Lcom/android/quickstep/cuebar/ui/compose/modifier/AnimatedActionBorderKt$$ExternalSyntheticLambda0;->e:F

    iput-wide v11, v3, Lcom/android/quickstep/cuebar/ui/compose/modifier/AnimatedActionBorderKt$$ExternalSyntheticLambda0;->f:J

    iput-wide v13, v3, Lcom/android/quickstep/cuebar/ui/compose/modifier/AnimatedActionBorderKt$$ExternalSyntheticLambda0;->g:J

    iput-wide v4, v3, Lcom/android/quickstep/cuebar/ui/compose/modifier/AnimatedActionBorderKt$$ExternalSyntheticLambda0;->h:J

    iput-wide v8, v3, Lcom/android/quickstep/cuebar/ui/compose/modifier/AnimatedActionBorderKt$$ExternalSyntheticLambda0;->i:J

    iput v0, v3, Lcom/android/quickstep/cuebar/ui/compose/modifier/AnimatedActionBorderKt$$ExternalSyntheticLambda0;->j:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lta/c;

    move-object/from16 v0, p0

    invoke-static {v0, v3}, Lk1/g;->c(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_d
    return-object v0
.end method

.method private static final animatedActionBorder_djqs_MU$lambda$5$lambda$4(Landroidx/compose/animation/core/a;FJJJJFLp1/e;)Lfa/i;
    .locals 23

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/animation/core/a;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    double-to-float v0, v0

    move-object/from16 v1, p11

    check-cast v1, Landroidx/compose/ui/node/h;

    invoke-virtual {v1}, Landroidx/compose/ui/node/h;->b()F

    move/from16 v2, p10

    invoke-virtual {v1, v2}, Landroidx/compose/ui/node/h;->d0(F)F

    move-result v2

    iget-object v3, v1, Landroidx/compose/ui/node/h;->c:Lp1/c;

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide v4

    const/16 v6, 0x20

    shr-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide v7

    invoke-static {v7, v8}, Lm1/k;->a(J)J

    move-result-wide v7

    new-instance v9, Lp1/j;

    const/4 v13, 0x0

    const/16 v14, 0x1e

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v10, p1

    invoke-direct/range {v9 .. v14}, Lp1/j;-><init>(FFIII)V

    float-to-double v10, v0

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    double-to-float v0, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v5, v10

    shr-long v10, v7, v6

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    mul-float/2addr v0, v4

    sub-float/2addr v11, v0

    const-wide v12, 0xffffffffL

    and-long/2addr v7, v12

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    mul-float/2addr v4, v5

    sub-float/2addr v8, v4

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v14, v5

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move/from16 p0, v6

    move v8, v7

    int-to-long v6, v5

    shl-long v14, v14, p0

    and-long v5, v6, v12

    or-long v19, v14, v5

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float/2addr v5, v0

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v0, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long v4, v4, p0

    and-long/2addr v6, v12

    or-long v21, v4, v6

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static/range {p2 .. p3}, Ln1/d0;->a(J)Ln1/d0;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static/range {p4 .. p5}, Ln1/d0;->a(J)Ln1/d0;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static/range {p6 .. p7}, Ln1/d0;->a(J)Ln1/d0;

    move-result-object v4

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6, v7}, [Lkotlin/Pair;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_0

    aget-object v8, v0, v7

    invoke-virtual {v8}, Lkotlin/Pair;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ln1/d0;

    iget-wide v10, v8, Ln1/d0;->a:J

    invoke-static {v10, v11}, Ln1/d0;->a(J)Ln1/d0;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v6, v5, :cond_1

    aget-object v8, v0, v6

    invoke-virtual {v8}, Lkotlin/Pair;->c()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    new-instance v16, Ln1/o0;

    move-object/from16 v17, v4

    move-object/from16 v18, v7

    invoke-direct/range {v16 .. v22}, Ln1/o0;-><init>(Ljava/util/List;Ljava/util/List;JJ)V

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide v4

    shr-long v4, v4, p0

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v0, v0, p1

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide v3

    and-long/2addr v3, v12

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float v3, v3, p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long v3, v4, p0

    and-long v5, v6, v12

    or-long/2addr v5, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long v2, v3, p0

    and-long/2addr v7, v12

    or-long/2addr v7, v2

    const/4 v11, 0x0

    const/16 v12, 0xd0

    move-object v10, v9

    const/4 v9, 0x0

    move-wide/from16 v3, p8

    move-object/from16 v2, v16

    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/a;->x(Landroidx/compose/ui/graphics/drawscope/a;Ln1/w;JJJFLp1/g;Ln1/t;I)V

    invoke-virtual {v1}, Landroidx/compose/ui/node/h;->a()V

    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0
.end method
