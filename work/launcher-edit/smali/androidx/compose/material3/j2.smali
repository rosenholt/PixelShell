.class public abstract Landroidx/compose/material3/j2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Lta/a;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/k5;FZLn1/e1;JJFJLta/e;Lta/e;Landroidx/compose/material3/k2;Lta/f;Landroidx/compose/runtime/Composer;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-wide/from16 v2, p6

    move/from16 v5, p18

    const v6, 0x7188eb30

    move-object/from16 v7, p17

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    and-int/lit8 v7, v5, 0x6

    if-nez v7, :cond_1

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v5

    goto :goto_1

    :cond_1
    move v7, v5

    :goto_1
    or-int/lit8 v7, v7, 0x30

    and-int/lit16 v9, v5, 0x180

    if-nez v9, :cond_3

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v7, v9

    :cond_3
    or-int/lit16 v9, v7, 0x6c00

    const/high16 v11, 0x30000

    and-int/2addr v11, v5

    if-nez v11, :cond_4

    const v9, 0x16c00

    or-int/2addr v9, v7

    :cond_4
    const/high16 v7, 0x180000

    and-int/2addr v7, v5

    if-nez v7, :cond_6

    invoke-interface {v6, v2, v3}, Landroidx/compose/runtime/Composer;->e(J)Z

    move-result v7

    if-eqz v7, :cond_5

    const/high16 v7, 0x100000

    goto :goto_3

    :cond_5
    const/high16 v7, 0x80000

    :goto_3
    or-int/2addr v9, v7

    :cond_6
    const/high16 v7, 0xc00000

    and-int/2addr v7, v5

    if-nez v7, :cond_7

    const/high16 v7, 0x400000

    or-int/2addr v9, v7

    :cond_7
    const/high16 v7, 0x6000000

    or-int/2addr v7, v9

    const/high16 v11, 0x30000000

    and-int/2addr v11, v5

    if-nez v11, :cond_8

    const/high16 v7, 0x16000000

    or-int/2addr v7, v9

    :cond_8
    const v9, 0x12492493

    and-int/2addr v9, v7

    const v11, 0x12492492

    if-ne v9, v11, :cond_9

    const/4 v9, 0x0

    goto :goto_4

    :cond_9
    const/4 v9, 0x1

    :goto_4
    and-int/lit8 v11, v7, 0x1

    invoke-interface {v6, v9, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v9

    if-eqz v9, :cond_25

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->B()V

    and-int/lit8 v9, v5, 0x1

    const v11, -0x71c70001

    if-eqz v9, :cond_b

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Z

    move-result v9

    if-eqz v9, :cond_a

    goto :goto_5

    :cond_a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->F()V

    and-int/2addr v7, v11

    move-object/from16 v9, p1

    move/from16 v14, p3

    move-object/from16 v15, p5

    move-wide/from16 v11, p8

    move/from16 v13, p10

    move-wide/from16 v22, p11

    move-object/from16 v24, p13

    move-object/from16 v25, p14

    move-object/from16 v26, p15

    move v8, v7

    move/from16 v7, p4

    goto :goto_6

    :cond_b
    :goto_5
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    sget v14, Landroidx/compose/material3/j;->b:F

    sget-object v15, Landroidx/compose/material3/j;->a:Landroidx/compose/material3/j;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v15

    if-eqz v15, :cond_c

    const-string v15, "androidx.compose.material3.BottomSheetDefaults.<get-ExpandedShape> (SheetDefaults.kt:775)"

    invoke-static {v15}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_c
    sget-object v15, Lu0/z;->b:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {v15, v6}, Landroidx/compose/material3/i4;->b(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Ln1/e1;

    move-result-object v15

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v16

    if-eqz v16, :cond_d

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_d
    invoke-static {v2, v3, v6}, Landroidx/compose/material3/x;->a(JLandroidx/compose/runtime/Composer;)J

    move-result-wide v16

    const/16 v18, 0x0

    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v18

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v19

    if-eqz v19, :cond_e

    const-string v19, "androidx.compose.material3.BottomSheetDefaults.<get-ScrimColor> (SheetDefaults.kt:786)"

    invoke-static/range {v19 .. v19}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_e
    move/from16 p17, v11

    sget-object v11, Lu0/x;->a:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v11, v6}, Landroidx/compose/material3/x;->c(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v12

    const v11, 0x3ea3d70a    # 0.32f

    invoke-static {v12, v13, v11}, Ln1/d0;->c(JF)J

    move-result-wide v11

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_f
    and-int v7, v7, p17

    sget-object v13, Landroidx/compose/material3/b0;->a:Ld1/d;

    new-instance v20, Landroidx/compose/material3/d2;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    new-instance v21, Landroidx/compose/material3/k2;

    invoke-direct/range {v21 .. v21}, Landroidx/compose/material3/k2;-><init>()V

    move v8, v7

    move-wide/from16 v22, v11

    move-object/from16 v24, v13

    move-wide/from16 v11, v16

    move/from16 v13, v18

    move-object/from16 v25, v20

    move-object/from16 v26, v21

    const/4 v7, 0x1

    :goto_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->r()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v16

    if-eqz v16, :cond_10

    const-string v16, "androidx.compose.material3.ModalBottomSheet (ModalBottomSheet.kt:107)"

    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_10
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v10

    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v10, v5, :cond_11

    sget-object v5, Lkotlin/coroutines/EmptyCoroutineContext;->c:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v5, v6}, Landroidx/compose/runtime/q0;->h(Lja/i;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/g0;

    move-result-object v10

    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_11
    check-cast v10, Lkotlinx/coroutines/g0;

    and-int/lit16 v5, v8, 0x380

    xor-int/lit16 v5, v5, 0x180

    const/16 v4, 0x100

    if-le v5, v4, :cond_13

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_12

    goto :goto_7

    :cond_12
    move/from16 v18, v13

    goto :goto_8

    :cond_13
    :goto_7
    move/from16 v18, v13

    and-int/lit16 v13, v8, 0x180

    if-ne v13, v4, :cond_14

    :goto_8
    const/4 v4, 0x1

    goto :goto_9

    :cond_14
    const/4 v4, 0x0

    :goto_9
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v4, v13

    and-int/lit8 v13, v8, 0xe

    move/from16 p1, v4

    const/4 v4, 0x4

    if-ne v13, v4, :cond_15

    const/4 v4, 0x1

    goto :goto_a

    :cond_15
    const/4 v4, 0x0

    :goto_a
    or-int v4, p1, v4

    move/from16 p1, v4

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v4

    move-wide/from16 p9, v11

    if-nez p1, :cond_17

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v4, v11, :cond_16

    goto :goto_b

    :cond_16
    const/4 v11, 0x0

    goto :goto_c

    :cond_17
    :goto_b
    new-instance v4, Landroidx/compose/material3/e2;

    const/4 v11, 0x0

    invoke-direct {v4, v11}, Landroidx/compose/material3/e2;-><init>(I)V

    iput-object v1, v4, Landroidx/compose/material3/e2;->e:Landroidx/compose/material3/k5;

    iput-object v10, v4, Landroidx/compose/material3/e2;->f:Lkotlinx/coroutines/g0;

    iput-object v0, v4, Landroidx/compose/material3/e2;->g:Lta/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :goto_c
    check-cast v4, Lta/a;

    const/16 v12, 0x100

    if-le v5, v12, :cond_18

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_19

    :cond_18
    and-int/lit16 v11, v8, 0x180

    if-ne v11, v12, :cond_1a

    :cond_19
    const/4 v11, 0x1

    goto :goto_d

    :cond_1a
    const/4 v11, 0x0

    :goto_d
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    const/4 v12, 0x4

    if-ne v13, v12, :cond_1b

    const/4 v12, 0x1

    goto :goto_e

    :cond_1b
    const/4 v12, 0x0

    :goto_e
    or-int/2addr v11, v12

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_1c

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v12, v11, :cond_1d

    :cond_1c
    new-instance v12, Landroidx/compose/material3/e2;

    const/4 v11, 0x1

    invoke-direct {v12, v11}, Landroidx/compose/material3/e2;-><init>(I)V

    iput-object v1, v12, Landroidx/compose/material3/e2;->e:Landroidx/compose/material3/k5;

    iput-object v10, v12, Landroidx/compose/material3/e2;->f:Lkotlinx/coroutines/g0;

    iput-object v0, v12, Landroidx/compose/material3/e2;->g:Lta/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1d
    check-cast v12, Lta/a;

    new-instance v10, Landroidx/compose/material3/f2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, Landroidx/compose/material3/f2;->c:Landroidx/compose/material3/k5;

    move-object/from16 v11, v26

    iput-object v11, v10, Landroidx/compose/material3/f2;->e:Landroidx/compose/material3/k2;

    iput-object v4, v10, Landroidx/compose/material3/f2;->f:Lta/a;

    move-object/from16 p11, v11

    move-object/from16 p8, v12

    move-wide/from16 v11, v22

    iput-wide v11, v10, Landroidx/compose/material3/f2;->g:J

    iput-object v9, v10, Landroidx/compose/material3/f2;->h:Landroidx/compose/ui/Modifier;

    iput-object v0, v10, Landroidx/compose/material3/f2;->i:Lta/a;

    iput v14, v10, Landroidx/compose/material3/f2;->j:F

    iput-boolean v7, v10, Landroidx/compose/material3/f2;->k:Z

    move-object/from16 v13, v24

    iput-object v13, v10, Landroidx/compose/material3/f2;->l:Lta/e;

    move-object/from16 v4, v25

    iput-object v4, v10, Landroidx/compose/material3/f2;->m:Lta/e;

    iput-object v15, v10, Landroidx/compose/material3/f2;->n:Ln1/e1;

    iput-wide v2, v10, Landroidx/compose/material3/f2;->o:J

    move-wide/from16 v20, v11

    move-wide/from16 v11, p9

    iput-wide v11, v10, Landroidx/compose/material3/f2;->p:J

    move-object/from16 v22, v4

    move/from16 v4, v18

    iput v4, v10, Landroidx/compose/material3/f2;->q:F

    move-object/from16 v4, p16

    iput-object v4, v10, Landroidx/compose/material3/f2;->r:Lta/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move/from16 v23, v7

    const/16 v7, 0x36

    move-object/from16 v24, v9

    const v9, -0x4f33c7af

    const/4 v11, 0x1

    invoke-static {v9, v11, v10, v6, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object v7

    const/16 v9, 0xd80

    move-object/from16 p13, v6

    move-object/from16 p12, v7

    move/from16 p14, v9

    invoke-static/range {p8 .. p14}, Landroidx/compose/material3/s2;->a(Lta/a;JLandroidx/compose/material3/k2;Lta/e;Landroidx/compose/runtime/Composer;I)V

    move-wide/from16 v9, p9

    move-object/from16 v7, p11

    iget-object v12, v1, Landroidx/compose/material3/k5;->e:Landroidx/compose/foundation/gestures/p;

    invoke-virtual {v12}, Landroidx/compose/foundation/gestures/p;->d()Landroidx/compose/foundation/gestures/b0;

    move-result-object v12

    sget-object v11, Landroidx/compose/material3/SheetValue;->e:Landroidx/compose/material3/SheetValue;

    invoke-virtual {v12, v11}, Landroidx/compose/foundation/gestures/b0;->c(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_23

    const v11, 0x2c984692

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/16 v12, 0x100

    if-le v5, v12, :cond_1e

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    :cond_1e
    and-int/lit16 v5, v8, 0x180

    if-ne v5, v12, :cond_20

    :cond_1f
    const/4 v12, 0x1

    goto :goto_f

    :cond_20
    const/4 v12, 0x0

    :goto_f
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_21

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v5, v8, :cond_22

    :cond_21
    new-instance v5, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$3$1;

    const/4 v8, 0x0

    invoke-direct {v5, v1, v8}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$3$1;-><init>(Landroidx/compose/material3/k5;Lja/c;)V

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_22
    check-cast v5, Lta/e;

    invoke-static {v6, v1, v5}, Landroidx/compose/runtime/q0;->d(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_10

    :cond_23
    const v5, 0x2c9936d2

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_10
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_24
    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move/from16 v8, v18

    move-wide/from16 v11, v20

    move-object/from16 v6, v22

    move/from16 v7, v23

    move-object/from16 v5, v24

    goto :goto_11

    :cond_25
    move-object/from16 v4, p16

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->F()V

    move-object/from16 v5, p1

    move/from16 v14, p3

    move/from16 v7, p4

    move-object/from16 v15, p5

    move-wide/from16 v9, p8

    move/from16 v8, p10

    move-wide/from16 v11, p11

    move-object/from16 v13, p13

    move-object/from16 v17, p15

    move-object/from16 v16, v6

    move-object/from16 v6, p14

    :goto_11
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v4

    if-eqz v4, :cond_26

    move-object/from16 p1, v4

    new-instance v4, Landroidx/compose/material3/g2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Landroidx/compose/material3/g2;->c:Lta/a;

    iput-object v5, v4, Landroidx/compose/material3/g2;->e:Landroidx/compose/ui/Modifier;

    iput-object v1, v4, Landroidx/compose/material3/g2;->f:Landroidx/compose/material3/k5;

    iput v14, v4, Landroidx/compose/material3/g2;->g:F

    iput-boolean v7, v4, Landroidx/compose/material3/g2;->h:Z

    iput-object v15, v4, Landroidx/compose/material3/g2;->i:Ln1/e1;

    iput-wide v2, v4, Landroidx/compose/material3/g2;->j:J

    iput-wide v9, v4, Landroidx/compose/material3/g2;->k:J

    iput v8, v4, Landroidx/compose/material3/g2;->l:F

    iput-wide v11, v4, Landroidx/compose/material3/g2;->m:J

    iput-object v13, v4, Landroidx/compose/material3/g2;->n:Lta/e;

    iput-object v6, v4, Landroidx/compose/material3/g2;->o:Lta/e;

    move-object/from16 v7, v17

    iput-object v7, v4, Landroidx/compose/material3/g2;->p:Landroidx/compose/material3/k2;

    move-object/from16 v0, p16

    iput-object v0, v4, Landroidx/compose/material3/g2;->q:Lta/f;

    move/from16 v5, p18

    iput v5, v4, Landroidx/compose/material3/g2;->r:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v0, p1

    invoke-interface {v0, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_26
    return-void
.end method
