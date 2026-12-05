.class public abstract Landroidx/compose/material3/c6;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    return-void
.end method

.method public static final a(Landroidx/compose/ui/Modifier;Lta/e;Lta/e;Lta/f;Lta/e;Lta/e;Lta/e;Lta/e;ZLandroidx/compose/material3/d6;Landroidx/compose/material3/internal/b1;Landroidx/compose/material3/internal/b1;Landroidx/compose/material3/internal/b1;Lta/e;Lta/e;Lh0/c2;Landroidx/compose/runtime/Composer;II)V
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v15, p17

    move/from16 v14, p18

    const v13, -0x5c89c40b

    move-object/from16 v12, p16

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    and-int/lit8 v13, v15, 0x6

    move/from16 p16, v13

    if-nez p16, :cond_1

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    const/16 v17, 0x2

    :goto_0
    or-int v17, v15, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v15

    :goto_1
    and-int/lit8 v18, v15, 0x30

    const/16 v19, 0x10

    if-nez v18, :cond_3

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    const/16 v18, 0x20

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v17, v17, v18

    :cond_3
    and-int/lit16 v13, v15, 0x180

    const/16 v20, 0x80

    move/from16 v21, v13

    if-nez v21, :cond_5

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_4

    const/16 v21, 0x100

    goto :goto_3

    :cond_4
    move/from16 v21, v20

    :goto_3
    or-int v17, v17, v21

    :cond_5
    and-int/lit16 v13, v15, 0xc00

    const/16 v22, 0x400

    const/16 v23, 0x800

    if-nez v13, :cond_7

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    move/from16 v13, v23

    goto :goto_4

    :cond_6
    move/from16 v13, v22

    :goto_4
    or-int v17, v17, v13

    :cond_7
    and-int/lit16 v13, v15, 0x6000

    const/16 v24, 0x2000

    const/16 v25, 0x4000

    if-nez v13, :cond_9

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    move/from16 v13, v25

    goto :goto_5

    :cond_8
    move/from16 v13, v24

    :goto_5
    or-int v17, v17, v13

    :cond_9
    const/high16 v13, 0x30000

    and-int v26, v15, v13

    const/high16 v27, 0x10000

    move/from16 v28, v13

    if-nez v26, :cond_b

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_a

    const/high16 v26, 0x20000

    goto :goto_6

    :cond_a
    move/from16 v26, v27

    :goto_6
    or-int v17, v17, v26

    :cond_b
    const/high16 v26, 0x180000

    and-int v26, v15, v26

    if-nez v26, :cond_d

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_c

    const/high16 v26, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v26, 0x80000

    :goto_7
    or-int v17, v17, v26

    :cond_d
    const/high16 v26, 0xc00000

    and-int v26, v15, v26

    if-nez v26, :cond_f

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_e

    const/high16 v26, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v26, 0x400000

    :goto_8
    or-int v17, v17, v26

    :cond_f
    const/high16 v26, 0x6000000

    and-int v26, v15, v26

    if-nez v26, :cond_11

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v26

    if-eqz v26, :cond_10

    const/high16 v26, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v26, 0x2000000

    :goto_9
    or-int v17, v17, v26

    :cond_11
    const/high16 v26, 0x30000000

    and-int v26, v15, v26

    if-nez v26, :cond_13

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_12

    const/high16 v26, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v26, 0x10000000

    :goto_a
    or-int v17, v17, v26

    :cond_13
    and-int/lit8 v26, v14, 0x6

    if-nez v26, :cond_16

    and-int/lit8 v26, v14, 0x8

    if-nez v26, :cond_14

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v26

    goto :goto_b

    :cond_14
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v26

    :goto_b
    if-eqz v26, :cond_15

    const/16 v26, 0x4

    goto :goto_c

    :cond_15
    const/16 v26, 0x2

    :goto_c
    or-int v26, v14, v26

    goto :goto_d

    :cond_16
    move/from16 v26, v14

    :goto_d
    and-int/lit8 v31, v14, 0x30

    if-nez v31, :cond_19

    and-int/lit8 v31, v14, 0x40

    if-nez v31, :cond_17

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v31

    goto :goto_e

    :cond_17
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v31

    :goto_e
    if-eqz v31, :cond_18

    const/16 v19, 0x20

    :cond_18
    or-int v26, v26, v19

    :cond_19
    and-int/lit16 v13, v14, 0x180

    if-nez v13, :cond_1c

    and-int/lit16 v13, v14, 0x200

    if-nez v13, :cond_1a

    move-object/from16 v13, p12

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v31

    goto :goto_f

    :cond_1a
    move-object/from16 v13, p12

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v31

    :goto_f
    if-eqz v31, :cond_1b

    const/16 v20, 0x100

    :cond_1b
    or-int v26, v26, v20

    goto :goto_10

    :cond_1c
    move-object/from16 v13, p12

    :goto_10
    and-int/lit16 v15, v14, 0xc00

    if-nez v15, :cond_1e

    move-object/from16 v15, p13

    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1d

    move/from16 v22, v23

    :cond_1d
    or-int v26, v26, v22

    goto :goto_11

    :cond_1e
    move-object/from16 v15, p13

    :goto_11
    and-int/lit16 v1, v14, 0x6000

    if-nez v1, :cond_20

    move-object/from16 v1, p14

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1f

    move/from16 v24, v25

    :cond_1f
    or-int v26, v26, v24

    goto :goto_12

    :cond_20
    move-object/from16 v1, p14

    :goto_12
    and-int v20, v14, v28

    move-object/from16 v14, p15

    if-nez v20, :cond_22

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_21

    const/high16 v27, 0x20000

    :cond_21
    or-int v26, v26, v27

    :cond_22
    move/from16 v1, v26

    const v20, 0x12492493

    and-int v3, v17, v20

    const v2, 0x12492492

    if-ne v3, v2, :cond_24

    const v2, 0x12493

    and-int/2addr v2, v1

    const v3, 0x12492

    if-eq v2, v3, :cond_23

    goto :goto_13

    :cond_23
    const/4 v2, 0x0

    goto :goto_14

    :cond_24
    :goto_13
    const/4 v2, 0x1

    :goto_14
    and-int/lit8 v3, v17, 0x1

    invoke-interface {v12, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v2

    if-eqz v2, :cond_25

    const-string v2, "androidx.compose.material3.TextFieldLayout (TextField.kt:674)"

    invoke-static {v2}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_25
    invoke-static {v12}, Landroidx/compose/material3/internal/c1;->f(Landroidx/compose/runtime/Composer;)F

    move-result v2

    const/high16 v3, 0xe000000

    and-int v3, v17, v3

    const/high16 v7, 0x4000000

    if-ne v3, v7, :cond_26

    const/4 v3, 0x1

    goto :goto_15

    :cond_26
    const/4 v3, 0x0

    :goto_15
    const/high16 v7, 0x70000000

    and-int v7, v17, v7

    move/from16 v23, v3

    const/high16 v3, 0x20000000

    if-ne v7, v3, :cond_27

    const/4 v3, 0x1

    goto :goto_16

    :cond_27
    const/4 v3, 0x0

    :goto_16
    or-int v3, v23, v3

    and-int/lit8 v7, v1, 0xe

    move/from16 v19, v3

    const/4 v3, 0x4

    if-eq v7, v3, :cond_29

    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_28

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    goto :goto_17

    :cond_28
    const/4 v3, 0x0

    goto :goto_18

    :cond_29
    :goto_17
    const/4 v3, 0x1

    :goto_18
    or-int v3, v19, v3

    move/from16 v19, v3

    and-int/lit8 v3, v1, 0x70

    move/from16 v23, v7

    const/16 v7, 0x20

    if-eq v3, v7, :cond_2b

    and-int/lit8 v3, v1, 0x40

    if-eqz v3, :cond_2a

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    goto :goto_19

    :cond_2a
    const/4 v3, 0x0

    goto :goto_1a

    :cond_2b
    :goto_19
    const/4 v3, 0x1

    :goto_1a
    or-int v3, v19, v3

    and-int/lit16 v7, v1, 0x380

    move/from16 v18, v3

    const/16 v3, 0x100

    if-eq v7, v3, :cond_2d

    and-int/lit16 v3, v1, 0x200

    if-eqz v3, :cond_2c

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    goto :goto_1b

    :cond_2c
    const/4 v3, 0x0

    goto :goto_1c

    :cond_2d
    :goto_1b
    const/4 v3, 0x1

    :goto_1c
    or-int v3, v18, v3

    const/high16 v7, 0x70000

    and-int/2addr v7, v1

    move/from16 v18, v1

    const/high16 v1, 0x20000

    if-ne v7, v1, :cond_2e

    const/4 v1, 0x1

    goto :goto_1d

    :cond_2e
    const/4 v1, 0x0

    :goto_1d
    or-int/2addr v1, v3

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->c(F)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2f

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_30

    :cond_2f
    new-instance v3, Landroidx/compose/material3/h6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v3, Landroidx/compose/material3/h6;->a:Z

    iput-object v9, v3, Landroidx/compose/material3/h6;->b:Landroidx/compose/material3/d6;

    iput-object v10, v3, Landroidx/compose/material3/h6;->c:Landroidx/compose/material3/internal/b1;

    iput-object v11, v3, Landroidx/compose/material3/h6;->d:Landroidx/compose/material3/internal/b1;

    iput-object v13, v3, Landroidx/compose/material3/h6;->e:Landroidx/compose/material3/internal/b1;

    iput-object v14, v3, Landroidx/compose/material3/h6;->f:Lh0/c2;

    iput v2, v3, Landroidx/compose/material3/h6;->g:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_30
    check-cast v3, Landroidx/compose/material3/h6;

    sget-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->n:Landroidx/compose/runtime/j4;

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/unit/LayoutDirection;

    const/4 v2, 0x0

    invoke-static {v12, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v7

    move/from16 v19, v2

    invoke-static {v12, v0}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    sget-object v13, Ld2/c;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v11

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v21

    if-eqz v21, :cond_51

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v21

    if-eqz v21, :cond_31

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_1e

    :cond_31
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->n()V

    :goto_1e
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v11

    const/16 v21, 0x0

    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lta/e;

    move-result-object v9

    invoke-static {v11, v3, v9}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lta/e;

    move-result-object v3

    invoke-static {v11, v7, v3}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v13, v11, v3, v11}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v3

    invoke-static {v11, v2, v3}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    shr-int/lit8 v2, v18, 0x9

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v15, v12, v2}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/g;

    if-eqz v4, :cond_34

    const v3, 0x3b325156

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    const-string v7, "Leading"

    invoke-static {v3, v7}, Lb2/t;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    sget-object v7, Landroidx/compose/material3/m1;->a:Lb2/i;

    sget-object v7, Landroidx/compose/material3/u1;->a:Landroidx/compose/material3/u1;

    invoke-interface {v3, v7}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-static {v2, v7}, Lh0/r;->d(Landroidx/compose/ui/Alignment;Z)Lb2/m0;

    move-result-object v9

    invoke-static {v12, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v11

    invoke-static {v12, v3}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move/from16 v19, v7

    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v7

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v24

    if-eqz v24, :cond_33

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v24

    if-eqz v24, :cond_32

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_1f

    :cond_32
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->n()V

    :goto_1f
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v7

    invoke-static {v13, v7, v9, v7, v11}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v13, v7, v9, v7}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v9

    invoke-static {v7, v3, v9}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    shr-int/lit8 v3, v17, 0xc

    and-int/lit8 v3, v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v12, v3}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_20

    :cond_33
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    throw v21

    :cond_34
    const v3, 0x3b361256

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_20
    if-eqz v5, :cond_37

    const v3, 0x3b36b934

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    const-string v7, "Trailing"

    invoke-static {v3, v7}, Lb2/t;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    sget-object v7, Landroidx/compose/material3/m1;->a:Lb2/i;

    sget-object v7, Landroidx/compose/material3/u1;->a:Landroidx/compose/material3/u1;

    invoke-interface {v3, v7}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-static {v2, v7}, Lh0/r;->d(Landroidx/compose/ui/Alignment;Z)Lb2/m0;

    move-result-object v2

    invoke-static {v12, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v9

    invoke-static {v12, v3}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v11

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v19

    if-eqz v19, :cond_36

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v19

    if-eqz v19, :cond_35

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_21

    :cond_35
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->n()V

    :goto_21
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v11

    invoke-static {v13, v11, v2, v11, v9}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v13, v11, v2, v11}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v2

    invoke-static {v11, v3, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    shr-int/lit8 v2, v17, 0xf

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v5, v12, v2}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_22

    :cond_36
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    throw v21

    :cond_37
    const v2, 0x3b3a81b6

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_22
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/PaddingKt;->d(Lh0/c2;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v2

    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/PaddingKt;->c(Lh0/c2;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v1

    invoke-static {v12}, Landroidx/compose/material3/internal/c1;->g(Landroidx/compose/runtime/Composer;)F

    move-result v3

    const/4 v7, 0x0

    if-eqz v4, :cond_39

    sub-float/2addr v2, v3

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v9

    cmpg-float v11, v2, v9

    if-gez v11, :cond_38

    move v2, v9

    :cond_38
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    :cond_39
    move/from16 v25, v2

    if-eqz v5, :cond_3b

    sub-float/2addr v1, v3

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    cmpg-float v3, v1, v2

    if-gez v3, :cond_3a

    move v1, v2

    :cond_3a
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    :cond_3b
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/g;

    const/4 v3, 0x3

    if-eqz v6, :cond_3e

    const v9, 0x3b465a81

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    const-string v11, "Prefix"

    invoke-static {v9, v11}, Lb2/t;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    sget v11, Landroidx/compose/material3/internal/c1;->d:F

    move/from16 v19, v1

    move-object/from16 v14, v21

    const/4 v1, 0x2

    invoke-static {v9, v11, v7, v1, v14}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const/4 v1, 0x0

    invoke-static {v9, v14, v1, v3, v14}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/c;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v24

    sget v27, Landroidx/compose/material3/internal/c1;->c:F

    const/16 v29, 0xa

    const/16 v30, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    invoke-static/range {v24 .. v30}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    sget-object v11, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lh0/r;->d(Landroidx/compose/ui/Alignment;Z)Lb2/m0;

    move-result-object v11

    invoke-static {v12, v1}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v26

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v14

    invoke-static {v12, v9}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v3

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v24

    if-eqz v24, :cond_3d

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v24

    if-eqz v24, :cond_3c

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_23

    :cond_3c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->n()V

    :goto_23
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v3

    invoke-static {v13, v3, v11, v3, v14}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13, v3, v1, v3}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v1

    invoke-static {v3, v9, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    shr-int/lit8 v1, v17, 0x12

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6, v12, v1}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_24

    :cond_3d
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    const/16 v21, 0x0

    throw v21

    :cond_3e
    move/from16 v19, v1

    const v1, 0x3b4b5a96

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_24
    if-eqz p7, :cond_41

    const v1, 0x3b4c0383

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    const-string v3, "Suffix"

    invoke-static {v1, v3}, Lb2/t;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget v3, Landroidx/compose/material3/internal/c1;->d:F

    const/4 v9, 0x2

    const/4 v14, 0x0

    invoke-static {v1, v3, v7, v9, v14}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v3, 0x3

    const/4 v9, 0x0

    invoke-static {v1, v14, v9, v3, v14}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/c;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v26

    sget v27, Landroidx/compose/material3/internal/c1;->c:F

    const/16 v31, 0xa

    const/16 v32, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    move/from16 v29, v19

    invoke-static/range {v26 .. v32}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v9}, Lh0/r;->d(Landroidx/compose/ui/Alignment;Z)Lb2/m0;

    move-result-object v3

    invoke-static {v12, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v26

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v11

    invoke-static {v12, v1}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v14

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v19

    if-eqz v19, :cond_40

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v19

    if-eqz v19, :cond_3f

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_25

    :cond_3f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->n()V

    :goto_25
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v14

    invoke-static {v13, v14, v3, v14, v11}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v13, v14, v3, v14}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v3

    invoke-static {v14, v1, v3}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    shr-int/lit8 v1, v17, 0x15

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v3, p7

    invoke-interface {v3, v12, v1}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_26

    :cond_40
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    const/16 v21, 0x0

    throw v21

    :cond_41
    move-object/from16 v3, p7

    move/from16 v29, v19

    const v1, 0x3b50fc16

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_26
    sget-object v24, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    move/from16 v19, v29

    const/16 v29, 0xa

    const/16 v30, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    move/from16 v27, v19

    invoke-static/range {v24 .. v30}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-object/from16 v9, v24

    move/from16 v29, v27

    if-eqz p2, :cond_48

    const v11, 0x3b589c7b

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v11, "Label"

    invoke-static {v9, v11}, Lb2/t;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    move/from16 v14, v23

    const/4 v7, 0x4

    if-eq v14, v7, :cond_43

    and-int/lit8 v7, v18, 0x8

    if-eqz v7, :cond_42

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_42

    goto :goto_27

    :cond_42
    const/4 v7, 0x0

    goto :goto_28

    :cond_43
    :goto_27
    const/4 v7, 0x1

    :goto_28
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_44

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v14, v7, :cond_45

    :cond_44
    new-instance v14, Landroidx/compose/material3/a6;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v10, v14, Landroidx/compose/material3/a6;->c:Landroidx/compose/material3/internal/b1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_45
    check-cast v14, Lta/a;

    new-instance v7, Landroidx/compose/material3/internal/v0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, Landroidx/compose/material3/internal/v0;->c:Lta/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v11, v7}, Lb2/w;->a(Landroidx/compose/ui/Modifier;Lta/f;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const/4 v11, 0x3

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static {v7, v14, v15, v11, v14}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/c;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    invoke-interface {v7, v1}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v15}, Lh0/r;->d(Landroidx/compose/ui/Alignment;Z)Lb2/m0;

    move-result-object v7

    invoke-static {v12, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v14

    invoke-static {v12, v1}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v15

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v19

    if-eqz v19, :cond_47

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v19

    if-eqz v19, :cond_46

    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_29

    :cond_46
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->n()V

    :goto_29
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v15

    invoke-static {v13, v15, v7, v15, v14}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v13, v15, v7, v15}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v7

    invoke-static {v15, v1, v7}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    shr-int/lit8 v1, v17, 0x6

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v7, p2

    invoke-interface {v7, v12, v1}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v14, 0x0

    goto :goto_2a

    :cond_47
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    const/4 v14, 0x0

    throw v14

    :cond_48
    move-object/from16 v7, p2

    const/4 v14, 0x0

    const v1, 0x3b5ea356

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_2a
    sget v1, Landroidx/compose/material3/internal/c1;->d:F

    const/4 v11, 0x2

    const/4 v15, 0x0

    invoke-static {v9, v1, v15, v11, v14}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move/from16 v16, v15

    const/4 v11, 0x3

    const/4 v15, 0x0

    invoke-static {v1, v14, v15, v11, v14}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/c;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v34

    if-nez v6, :cond_49

    :goto_2b
    move/from16 v35, v25

    goto :goto_2c

    :cond_49
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v25

    goto :goto_2b

    :goto_2c
    if-nez v3, :cond_4a

    move/from16 v37, v29

    goto :goto_2d

    :cond_4a
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    move/from16 v37, v1

    :goto_2d
    const/16 v39, 0xa

    const/16 v40, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    invoke-static/range {v34 .. v40}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    if-eqz p3, :cond_4b

    const v11, 0x3b644897

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v11, "Hint"

    invoke-static {v9, v11}, Lb2/t;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    invoke-interface {v11, v1}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    shr-int/lit8 v14, v17, 0x6

    and-int/lit8 v14, v14, 0x70

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v15, p3

    invoke-interface {v15, v11, v12, v14}, Lta/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_2e

    :cond_4b
    move-object/from16 v15, p3

    const v11, 0x3b65ad36

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_2e
    const-string v11, "TextField"

    invoke-static {v9, v11}, Lb2/t;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    invoke-interface {v11, v1}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v11, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x1

    invoke-static {v2, v11}, Lh0/r;->d(Landroidx/compose/ui/Alignment;Z)Lb2/m0;

    move-result-object v11

    const/4 v14, 0x0

    invoke-static {v12, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    move/from16 v19, v14

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v14

    invoke-static {v12, v1}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v10

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v20

    if-eqz v20, :cond_50

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v20

    if-eqz v20, :cond_4c

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_2f

    :cond_4c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->n()V

    :goto_2f
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v10

    invoke-static {v13, v10, v11, v10, v14}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v13, v10, v11, v10}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v11

    invoke-static {v10, v1, v11}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    const/16 v33, 0x3

    shr-int/lit8 v1, v17, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v10, p1

    invoke-interface {v10, v12, v1}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    if-eqz p14, :cond_4f

    const v1, 0x3b697881

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v1, "Supporting"

    invoke-static {v9, v1}, Lb2/t;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget v9, Landroidx/compose/material3/internal/c1;->f:F

    const/4 v8, 0x0

    const/4 v11, 0x2

    const/4 v14, 0x0

    invoke-static {v1, v9, v14, v11, v8}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v11, 0x3

    const/4 v14, 0x0

    invoke-static {v1, v8, v14, v11, v8}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/c;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v8, Landroidx/compose/material3/z5;->a:Landroidx/compose/material3/z5;

    invoke-static {}, Landroidx/compose/material3/z5;->d()Lh0/f2;

    move-result-object v8

    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Lh0/c2;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v2, v14}, Lh0/r;->d(Landroidx/compose/ui/Alignment;Z)Lb2/m0;

    move-result-object v2

    invoke-static {v12, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v9

    invoke-static {v12, v1}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v11

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v14

    if-eqz v14, :cond_4e

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v14

    if-eqz v14, :cond_4d

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_30

    :cond_4d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->n()V

    :goto_30
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v11

    invoke-static {v13, v11, v2, v11, v9}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v13, v11, v2, v11}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v2

    invoke-static {v11, v1, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    shr-int/lit8 v1, v18, 0xc

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v14, p14

    invoke-interface {v14, v12, v1}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_31

    :cond_4e
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    const/16 v21, 0x0

    throw v21

    :cond_4f
    move-object/from16 v14, p14

    const v1, 0x3b6f68d6

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_31
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_32

    :cond_50
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    const/16 v21, 0x0

    throw v21

    :cond_51
    const/16 v21, 0x0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    throw v21

    :cond_52
    move-object/from16 v10, p1

    move-object/from16 v7, p2

    move-object/from16 v15, p3

    move-object/from16 v3, p7

    move-object/from16 v14, p14

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->F()V

    :cond_53
    :goto_32
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_54

    new-instance v2, Landroidx/compose/material3/b6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Landroidx/compose/material3/b6;->c:Landroidx/compose/ui/Modifier;

    iput-object v10, v2, Landroidx/compose/material3/b6;->e:Lta/e;

    iput-object v7, v2, Landroidx/compose/material3/b6;->f:Lta/e;

    iput-object v15, v2, Landroidx/compose/material3/b6;->g:Lta/f;

    iput-object v4, v2, Landroidx/compose/material3/b6;->h:Lta/e;

    iput-object v5, v2, Landroidx/compose/material3/b6;->i:Lta/e;

    iput-object v6, v2, Landroidx/compose/material3/b6;->j:Lta/e;

    iput-object v3, v2, Landroidx/compose/material3/b6;->k:Lta/e;

    move/from16 v8, p8

    iput-boolean v8, v2, Landroidx/compose/material3/b6;->l:Z

    move-object/from16 v9, p9

    iput-object v9, v2, Landroidx/compose/material3/b6;->m:Landroidx/compose/material3/d6;

    move-object/from16 v10, p10

    iput-object v10, v2, Landroidx/compose/material3/b6;->n:Landroidx/compose/material3/internal/b1;

    move-object/from16 v11, p11

    iput-object v11, v2, Landroidx/compose/material3/b6;->o:Landroidx/compose/material3/internal/b1;

    move-object/from16 v13, p12

    iput-object v13, v2, Landroidx/compose/material3/b6;->p:Landroidx/compose/material3/internal/b1;

    move-object/from16 v13, p13

    iput-object v13, v2, Landroidx/compose/material3/b6;->q:Lta/e;

    iput-object v14, v2, Landroidx/compose/material3/b6;->r:Lta/e;

    move-object/from16 v14, p15

    iput-object v14, v2, Landroidx/compose/material3/b6;->s:Lh0/c2;

    move/from16 v15, p17

    iput v15, v2, Landroidx/compose/material3/b6;->t:I

    move/from16 v14, p18

    iput v14, v2, Landroidx/compose/material3/b6;->u:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_54
    return-void
.end method
