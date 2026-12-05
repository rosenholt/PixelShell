.class public abstract Landroidx/compose/foundation/lazy/grid/h;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Landroidx/compose/foundation/lazy/grid/b;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/v0;Lh0/c2;Lh0/k;Lh0/g;Landroidx/compose/foundation/gestures/y0;ZLandroidx/compose/foundation/p2;Lta/c;Landroidx/compose/runtime/Composer;II)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v9, p5

    move-object/from16 v10, p9

    move/from16 v14, p11

    move/from16 v15, p12

    const v1, -0x7b81c7d6

    move-object/from16 v2, p10

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v14

    and-int/lit8 v4, v15, 0x2

    if-eqz v4, :cond_1

    or-int/lit8 v1, v1, 0x30

    move-object/from16 v6, p1

    goto :goto_2

    :cond_1
    move-object/from16 v6, p1

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_1

    :cond_2
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v1, v7

    :goto_2
    or-int/lit16 v7, v1, 0x80

    and-int/lit8 v8, v15, 0x8

    if-eqz v8, :cond_3

    or-int/lit16 v1, v1, 0xc80

    move v7, v1

    move-object/from16 v1, p3

    goto :goto_4

    :cond_3
    move-object/from16 v1, p3

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x800

    goto :goto_3

    :cond_4
    const/16 v12, 0x400

    :goto_3
    or-int/2addr v7, v12

    :goto_4
    or-int/lit16 v7, v7, 0x6000

    const/high16 v12, 0x30000

    and-int v13, v14, v12

    if-nez v13, :cond_7

    and-int/lit8 v13, v15, 0x20

    if-nez v13, :cond_5

    move-object/from16 v13, p4

    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    const/high16 v16, 0x20000

    goto :goto_5

    :cond_5
    move-object/from16 v13, p4

    :cond_6
    const/high16 v16, 0x10000

    :goto_5
    or-int v7, v7, v16

    goto :goto_6

    :cond_7
    move-object/from16 v13, p4

    :goto_6
    const/high16 v16, 0x180000

    and-int v16, v14, v16

    if-nez v16, :cond_9

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/high16 v16, 0x100000

    goto :goto_7

    :cond_8
    const/high16 v16, 0x80000

    :goto_7
    or-int v7, v7, v16

    :cond_9
    const/high16 v16, 0x16400000

    or-int v7, v7, v16

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    const/16 v16, 0x4

    goto :goto_8

    :cond_a
    move/from16 v16, v2

    :goto_8
    const v17, 0x12492493

    move/from16 p10, v12

    and-int v12, v7, v17

    const v5, 0x12492492

    const/16 v18, 0x1

    const/4 v3, 0x0

    if-ne v12, v5, :cond_c

    and-int/lit8 v5, v16, 0x3

    if-eq v5, v2, :cond_b

    goto :goto_9

    :cond_b
    move v2, v3

    goto :goto_a

    :cond_c
    :goto_9
    move/from16 v2, v18

    :goto_a
    and-int/lit8 v5, v7, 0x1

    invoke-interface {v11, v2, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->B()V

    and-int/lit8 v2, v14, 0x1

    const v5, -0x71c00001

    const v12, -0x70381

    if-eqz v2, :cond_f

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_c

    :cond_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->F()V

    and-int/lit16 v2, v7, -0x381

    and-int/lit8 v4, v15, 0x20

    if-eqz v4, :cond_e

    and-int v2, v7, v12

    :cond_e
    and-int/2addr v2, v5

    move-object/from16 v5, p6

    move-object/from16 v7, p8

    move-object v4, v1

    move v12, v2

    move-object v1, v6

    move-object/from16 v2, p2

    move/from16 v6, p7

    :goto_b
    move-object v8, v13

    goto/16 :goto_f

    :cond_f
    :goto_c
    if-eqz v4, :cond_10

    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    move-object v6, v2

    :cond_10
    sget-object v2, Landroidx/compose/foundation/lazy/grid/z0;->a:Landroidx/compose/foundation/lazy/grid/d0;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v2

    if-eqz v2, :cond_11

    const-string v2, "androidx.compose.foundation.lazy.grid.rememberLazyGridState (LazyGridState.kt:80)"

    invoke-static {v2}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_11
    new-array v2, v3, [Ljava/lang/Object;

    sget-object v4, Landroidx/compose/foundation/lazy/grid/v0;->w:Lg1/a0;

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v19

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v20

    or-int v19, v19, v20

    move/from16 v20, v5

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v5

    if-nez v19, :cond_12

    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 v21, v12

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v5, v12, :cond_13

    goto :goto_d

    :cond_12
    move/from16 v21, v12

    :goto_d
    new-instance v5, Landroidx/compose/foundation/lazy/grid/w0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Lta/a;

    invoke-static {v2, v4, v5, v11, v3}, Lg1/d;->d([Ljava/lang/Object;Lg1/x;Lta/a;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/lazy/grid/v0;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_14
    and-int/lit16 v4, v7, -0x381

    if-eqz v8, :cond_15

    const/4 v1, 0x0

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    new-instance v5, Lh0/f2;

    invoke-direct {v5, v1, v1, v1, v1}, Lh0/f2;-><init>(FFFF)V

    goto :goto_e

    :cond_15
    move-object v5, v1

    :goto_e
    and-int/lit8 v1, v15, 0x20

    if-eqz v1, :cond_16

    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v1}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Lh0/k;

    move-result-object v1

    and-int v4, v7, v21

    move-object v13, v1

    :cond_16
    invoke-static {v11}, Landroidx/compose/foundation/gestures/x1;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/gestures/c0;

    move-result-object v1

    invoke-static {v11}, Landroidx/compose/foundation/r2;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/p2;

    move-result-object v7

    and-int v4, v4, v20

    move v12, v4

    move-object v4, v5

    move-object v5, v1

    move-object v1, v6

    move/from16 v6, v18

    goto/16 :goto_b

    :goto_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->r()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v13

    if-eqz v13, :cond_17

    const-string v13, "androidx.compose.foundation.lazy.grid.LazyVerticalGrid (LazyGridDsl.kt:79)"

    invoke-static {v13}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_17
    and-int/lit8 v13, v12, 0xe

    shr-int/lit8 v19, v12, 0xf

    and-int/lit8 v19, v19, 0x70

    or-int v13, v13, v19

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v19

    if-eqz v19, :cond_18

    const-string v19, "androidx.compose.foundation.lazy.grid.rememberColumnWidthSums (LazyGridDsl.kt:221)"

    invoke-static/range {v19 .. v19}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_18
    and-int/lit8 v19, v13, 0xe

    xor-int/lit8 v3, v19, 0x6

    move-object/from16 p1, v1

    const/4 v1, 0x4

    if-le v3, v1, :cond_19

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    :cond_19
    and-int/lit8 v3, v13, 0x6

    if-ne v3, v1, :cond_1b

    :cond_1a
    move/from16 v1, v18

    goto :goto_10

    :cond_1b
    const/4 v1, 0x0

    :goto_10
    and-int/lit8 v3, v13, 0x70

    xor-int/lit8 v3, v3, 0x30

    move/from16 p2, v1

    const/16 v1, 0x20

    if-le v3, v1, :cond_1c

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    :cond_1c
    and-int/lit8 v3, v13, 0x30

    if-ne v3, v1, :cond_1d

    goto :goto_11

    :cond_1d
    const/16 v18, 0x0

    :cond_1e
    :goto_11
    or-int v1, p2, v18

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_20

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_1f

    goto :goto_12

    :cond_1f
    move-object/from16 p2, v2

    goto :goto_13

    :cond_20
    :goto_12
    new-instance v3, Landroidx/compose/foundation/lazy/grid/d;

    new-instance v1, Landroidx/compose/foundation/lazy/grid/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Landroidx/compose/foundation/lazy/grid/g;->c:Landroidx/compose/foundation/lazy/grid/b;

    iput-object v9, v1, Landroidx/compose/foundation/lazy/grid/g;->e:Lh0/g;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Landroidx/compose/foundation/lazy/grid/d;->a:Landroidx/compose/foundation/lazy/grid/g;

    const/16 v1, 0xf

    move-object/from16 p2, v2

    const/4 v13, 0x0

    invoke-static {v13, v13, v13, v13, v1}, Lw2/c;->b(IIIII)J

    move-result-wide v1

    iput-wide v1, v3, Landroidx/compose/foundation/lazy/grid/d;->b:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :goto_13
    check-cast v3, Landroidx/compose/foundation/lazy/grid/d;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_21
    shr-int/lit8 v1, v12, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int v1, v1, p10

    and-int/lit16 v2, v12, 0x1c00

    or-int/2addr v1, v2

    const v2, 0xc06000

    or-int/2addr v1, v2

    shl-int/lit8 v2, v12, 0xc

    const/high16 v13, 0x70000000

    and-int/2addr v2, v13

    or-int/2addr v1, v2

    shr-int/lit8 v2, v12, 0x12

    and-int/lit8 v2, v2, 0xe

    shl-int/lit8 v12, v16, 0x3

    and-int/lit8 v12, v12, 0x70

    or-int v13, v2, v12

    move-object/from16 v2, p2

    move v12, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v13}, Landroidx/compose/foundation/lazy/grid/a0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/v0;Landroidx/compose/foundation/lazy/grid/d;Lh0/c2;Landroidx/compose/foundation/gestures/y0;ZLandroidx/compose/foundation/p2;Lh0/k;Lh0/g;Lta/c;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_22
    move/from16 v22, v6

    move-object v6, v1

    move/from16 v1, v22

    goto :goto_14

    :cond_23
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->F()V

    move-object/from16 v2, p2

    move-object/from16 v5, p6

    move-object/from16 v7, p8

    move-object v4, v1

    move-object v8, v13

    move/from16 v1, p7

    :goto_14
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v3

    if-eqz v3, :cond_24

    new-instance v11, Landroidx/compose/foundation/lazy/grid/f;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, Landroidx/compose/foundation/lazy/grid/f;->c:Landroidx/compose/foundation/lazy/grid/b;

    iput-object v6, v11, Landroidx/compose/foundation/lazy/grid/f;->e:Landroidx/compose/ui/Modifier;

    iput-object v2, v11, Landroidx/compose/foundation/lazy/grid/f;->f:Landroidx/compose/foundation/lazy/grid/v0;

    iput-object v4, v11, Landroidx/compose/foundation/lazy/grid/f;->g:Lh0/c2;

    iput-object v8, v11, Landroidx/compose/foundation/lazy/grid/f;->h:Lh0/k;

    iput-object v9, v11, Landroidx/compose/foundation/lazy/grid/f;->i:Lh0/g;

    iput-object v5, v11, Landroidx/compose/foundation/lazy/grid/f;->j:Landroidx/compose/foundation/gestures/y0;

    iput-boolean v1, v11, Landroidx/compose/foundation/lazy/grid/f;->k:Z

    iput-object v7, v11, Landroidx/compose/foundation/lazy/grid/f;->l:Landroidx/compose/foundation/p2;

    iput-object v10, v11, Landroidx/compose/foundation/lazy/grid/f;->m:Lta/c;

    iput v14, v11, Landroidx/compose/foundation/lazy/grid/f;->n:I

    iput v15, v11, Landroidx/compose/foundation/lazy/grid/f;->o:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, v11}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_24
    return-void
.end method
