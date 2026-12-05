.class public abstract Landroidx/compose/material3/t;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Lta/a;Landroidx/compose/ui/Modifier;ZLn1/e1;Landroidx/compose/material3/k;Landroidx/compose/material3/n;Landroidx/compose/foundation/y;Lh0/c2;Lta/f;Landroidx/compose/runtime/Composer;II)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p8

    move/from16 v2, p10

    move/from16 v3, p11

    const v4, -0x4e1540b0

    move-object/from16 v5, p9

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_1

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v6, v3, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v4, v4, 0x30

    :cond_2
    move-object/from16 v7, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v2, 0x30

    if-nez v7, :cond_2

    move-object/from16 v7, p1

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v4, v8

    :goto_3
    and-int/lit8 v8, v3, 0x4

    if-eqz v8, :cond_6

    or-int/lit16 v4, v4, 0x180

    :cond_5
    move/from16 v10, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v10, v2, 0x180

    if-nez v10, :cond_5

    move/from16 v10, p2

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v11

    if-eqz v11, :cond_7

    const/16 v11, 0x100

    goto :goto_4

    :cond_7
    const/16 v11, 0x80

    :goto_4
    or-int/2addr v4, v11

    :goto_5
    and-int/lit16 v11, v2, 0xc00

    if-nez v11, :cond_a

    and-int/lit8 v11, v3, 0x8

    if-nez v11, :cond_8

    move-object/from16 v11, p3

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    const/16 v12, 0x800

    goto :goto_6

    :cond_8
    move-object/from16 v11, p3

    :cond_9
    const/16 v12, 0x400

    :goto_6
    or-int/2addr v4, v12

    goto :goto_7

    :cond_a
    move-object/from16 v11, p3

    :goto_7
    and-int/lit16 v12, v2, 0x6000

    if-nez v12, :cond_d

    and-int/lit8 v12, v3, 0x10

    if-nez v12, :cond_b

    move-object/from16 v12, p4

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    const/16 v14, 0x4000

    goto :goto_8

    :cond_b
    move-object/from16 v12, p4

    :cond_c
    const/16 v14, 0x2000

    :goto_8
    or-int/2addr v4, v14

    goto :goto_9

    :cond_d
    move-object/from16 v12, p4

    :goto_9
    const/high16 v14, 0x30000

    and-int/2addr v14, v2

    if-nez v14, :cond_10

    and-int/lit8 v14, v3, 0x20

    if-nez v14, :cond_e

    move-object/from16 v14, p5

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_f

    const/high16 v15, 0x20000

    goto :goto_a

    :cond_e
    move-object/from16 v14, p5

    :cond_f
    const/high16 v15, 0x10000

    :goto_a
    or-int/2addr v4, v15

    goto :goto_b

    :cond_10
    move-object/from16 v14, p5

    :goto_b
    and-int/lit8 v15, v3, 0x40

    const/high16 v16, 0x180000

    if-eqz v15, :cond_11

    or-int v4, v4, v16

    move-object/from16 v9, p6

    goto :goto_d

    :cond_11
    and-int v16, v2, v16

    move-object/from16 v9, p6

    if-nez v16, :cond_13

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x100000

    goto :goto_c

    :cond_12
    const/high16 v16, 0x80000

    :goto_c
    or-int v4, v4, v16

    :cond_13
    :goto_d
    and-int/lit16 v5, v3, 0x80

    const/high16 v17, 0xc00000

    if-eqz v5, :cond_14

    or-int v4, v4, v17

    move-object/from16 v0, p7

    goto :goto_f

    :cond_14
    and-int v17, v2, v17

    move-object/from16 v0, p7

    if-nez v17, :cond_16

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_15

    const/high16 v17, 0x800000

    goto :goto_e

    :cond_15
    const/high16 v17, 0x400000

    :goto_e
    or-int v4, v4, v17

    :cond_16
    :goto_f
    and-int/lit16 v0, v3, 0x100

    move/from16 v17, v0

    const/4 v0, 0x0

    const/high16 v18, 0x6000000

    if-eqz v17, :cond_17

    or-int v4, v4, v18

    goto :goto_11

    :cond_17
    and-int v17, v2, v18

    if-nez v17, :cond_19

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_18

    const/high16 v17, 0x4000000

    goto :goto_10

    :cond_18
    const/high16 v17, 0x2000000

    :goto_10
    or-int v4, v4, v17

    :cond_19
    :goto_11
    const/high16 v17, 0x30000000

    and-int v17, v2, v17

    if-nez v17, :cond_1b

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1a

    const/high16 v17, 0x20000000

    goto :goto_12

    :cond_1a
    const/high16 v17, 0x10000000

    :goto_12
    or-int v4, v4, v17

    :cond_1b
    const v17, 0x12492493

    and-int v0, v4, v17

    const v2, 0x12492492

    if-eq v0, v2, :cond_1c

    const/4 v0, 0x1

    goto :goto_13

    :cond_1c
    const/4 v0, 0x0

    :goto_13
    and-int/lit8 v2, v4, 0x1

    invoke-interface {v13, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->B()V

    and-int/lit8 v0, p10, 0x1

    const v2, -0x70001

    const v19, -0xe001

    if-eqz v0, :cond_21

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_15

    :cond_1d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->F()V

    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_1e

    and-int/lit16 v4, v4, -0x1c01

    :cond_1e
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_1f

    and-int v4, v4, v19

    :cond_1f
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_20

    and-int/2addr v4, v2

    :cond_20
    move-object/from16 v5, p7

    :goto_14
    move v6, v4

    move-object v0, v7

    move v2, v10

    move-object v3, v11

    move-object v4, v12

    move-object v10, v9

    goto/16 :goto_17

    :cond_21
    :goto_15
    if-eqz v6, :cond_22

    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    move-object v7, v0

    :cond_22
    if-eqz v8, :cond_23

    const/4 v10, 0x1

    :cond_23
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_26

    sget-object v0, Landroidx/compose/material3/l;->a:Lh0/f2;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v0, "androidx.compose.material3.ButtonDefaults.<get-shape> (Button.kt:1196)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_24
    sget-object v0, Lu0/j;->b:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {v0, v13}, Landroidx/compose/material3/i4;->b(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Ln1/e1;

    move-result-object v0

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v6

    if-eqz v6, :cond_25

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_25
    and-int/lit16 v4, v4, -0x1c01

    move-object v11, v0

    :cond_26
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_27

    invoke-static {v13}, Landroidx/compose/material3/l;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/k;

    move-result-object v0

    and-int v4, v4, v19

    move-object v12, v0

    :cond_27
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_2a

    sget-object v0, Landroidx/compose/material3/l;->a:Lh0/f2;

    sget v0, Lu0/p;->b:F

    sget v6, Lu0/p;->k:F

    sget v8, Lu0/p;->h:F

    sget v14, Lu0/p;->i:F

    move/from16 v19, v2

    sget v2, Lu0/p;->d:F

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v20

    if-eqz v20, :cond_28

    const-string v20, "androidx.compose.material3.ButtonDefaults.buttonElevation (Button.kt:1488)"

    invoke-static/range {v20 .. v20}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_28
    new-instance v3, Landroidx/compose/material3/n;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, Landroidx/compose/material3/n;->a:F

    iput v6, v3, Landroidx/compose/material3/n;->b:F

    iput v8, v3, Landroidx/compose/material3/n;->c:F

    iput v14, v3, Landroidx/compose/material3/n;->d:F

    iput v2, v3, Landroidx/compose/material3/n;->e:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_29
    and-int v0, v4, v19

    move v4, v0

    move-object v14, v3

    :cond_2a
    if-eqz v15, :cond_2b

    const/4 v9, 0x0

    :cond_2b
    if-eqz v5, :cond_2c

    sget-object v0, Landroidx/compose/material3/l;->a:Lh0/f2;

    goto :goto_16

    :cond_2c
    move-object/from16 v0, p7

    :goto_16
    move-object v5, v0

    goto/16 :goto_14

    :goto_17
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->r()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v7

    if-eqz v7, :cond_2d

    const-string v7, "androidx.compose.material3.Button (Button.kt:150)"

    invoke-static {v7}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_2d
    const v7, 0x64d5b1cb

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v7, v9, :cond_2e

    invoke-static {}, Landroidx/compose/foundation/interaction/o;->a()Landroidx/compose/foundation/interaction/p;

    move-result-object v7

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_2e
    move-object v11, v7

    check-cast v11, Landroidx/compose/foundation/interaction/p;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v9, v8

    if-eqz v2, :cond_2f

    iget-wide v7, v4, Landroidx/compose/material3/k;->a:J

    goto :goto_18

    :cond_2f
    iget-wide v7, v4, Landroidx/compose/material3/k;->c:J

    :goto_18
    move-wide/from16 v21, v7

    if-eqz v2, :cond_30

    iget-wide v7, v4, Landroidx/compose/material3/k;->b:J

    goto :goto_19

    :cond_30
    iget-wide v7, v4, Landroidx/compose/material3/k;->d:J

    :goto_19
    if-nez v14, :cond_31

    const v12, 0x64d87f26

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v19, v3

    move-object/from16 v23, v4

    move/from16 v27, v6

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    move-object/from16 v16, v14

    const/4 v3, 0x0

    goto/16 :goto_20

    :cond_31
    const v12, -0x1dc777c5

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    shr-int/lit8 v12, v6, 0x6

    and-int/lit8 v12, v12, 0xe

    shr-int/lit8 v15, v6, 0x9

    and-int/lit16 v15, v15, 0x380

    or-int/2addr v12, v15

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v15

    if-eqz v15, :cond_32

    const-string v15, "androidx.compose.material3.ButtonElevation.shadowElevation (Button.kt:1810)"

    invoke-static {v15}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_32
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v15

    if-eqz v15, :cond_33

    const-string v15, "androidx.compose.material3.ButtonElevation.animateElevation (Button.kt:1818)"

    invoke-static {v15}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_33
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v19, v3

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v15, v3, :cond_34

    new-instance v15, Landroidx/compose/runtime/snapshots/e0;

    invoke-direct {v15}, Landroidx/compose/runtime/snapshots/e0;-><init>()V

    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_34
    check-cast v15, Landroidx/compose/runtime/snapshots/e0;

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v3

    move/from16 p1, v3

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v23, v4

    if-nez p1, :cond_35

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_36

    :cond_35
    new-instance v3, Landroidx/compose/material3/ButtonElevation$animateElevation$1$1;

    const/4 v4, 0x0

    invoke-direct {v3, v11, v15, v4}, Landroidx/compose/material3/ButtonElevation$animateElevation$1$1;-><init>(Landroidx/compose/foundation/interaction/p;Landroidx/compose/runtime/snapshots/e0;Lja/c;)V

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_36
    check-cast v3, Lta/e;

    invoke-static {v13, v11, v3}, Landroidx/compose/runtime/q0;->d(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    invoke-static {v15}, Lga/u;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/interaction/n;

    if-nez v2, :cond_37

    iget v4, v14, Landroidx/compose/material3/n;->e:F

    goto :goto_1a

    :cond_37
    instance-of v4, v3, Landroidx/compose/foundation/interaction/r;

    if-eqz v4, :cond_38

    iget v4, v14, Landroidx/compose/material3/n;->b:F

    goto :goto_1a

    :cond_38
    instance-of v4, v3, Landroidx/compose/foundation/interaction/j;

    if-eqz v4, :cond_39

    iget v4, v14, Landroidx/compose/material3/n;->d:F

    goto :goto_1a

    :cond_39
    instance-of v4, v3, Landroidx/compose/foundation/interaction/f;

    if-eqz v4, :cond_3a

    iget v4, v14, Landroidx/compose/material3/n;->c:F

    goto :goto_1a

    :cond_3a
    iget v4, v14, Landroidx/compose/material3/n;->a:F

    :goto_1a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v24, v9

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v15, v9, :cond_3b

    new-instance v15, Landroidx/compose/animation/core/a;

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->a(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v9

    move-object/from16 v25, v10

    sget-object v10, Landroidx/compose/animation/core/d2;->c:Landroidx/compose/animation/core/b2;

    move-object/from16 v26, v11

    const/16 v11, 0xc

    move/from16 v27, v6

    const/4 v6, 0x0

    invoke-direct {v15, v9, v10, v6, v11}, Landroidx/compose/animation/core/a;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/b2;Ljava/lang/Object;I)V

    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_3b
    move/from16 v27, v6

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    :goto_1b
    check-cast v15, Landroidx/compose/animation/core/a;

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->a(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v6

    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->c(F)Z

    move-result v10

    or-int/2addr v9, v10

    and-int/lit8 v10, v12, 0xe

    xor-int/lit8 v10, v10, 0x6

    const/4 v11, 0x4

    if-le v10, v11, :cond_3c

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v10

    if-nez v10, :cond_3d

    :cond_3c
    and-int/lit8 v10, v12, 0x6

    if-ne v10, v11, :cond_3e

    :cond_3d
    const/4 v10, 0x1

    goto :goto_1c

    :cond_3e
    const/4 v10, 0x0

    :goto_1c
    or-int/2addr v9, v10

    and-int/lit16 v10, v12, 0x380

    xor-int/lit16 v10, v10, 0x180

    const/16 v11, 0x100

    if-le v10, v11, :cond_3f

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_40

    :cond_3f
    and-int/lit16 v10, v12, 0x180

    if-ne v10, v11, :cond_41

    :cond_40
    const/4 v10, 0x1

    goto :goto_1d

    :cond_41
    const/4 v10, 0x0

    :goto_1d
    or-int/2addr v9, v10

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_43

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v10, v9, :cond_42

    goto :goto_1e

    :cond_42
    move-object/from16 v16, v14

    goto :goto_1f

    :cond_43
    :goto_1e
    new-instance v9, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;

    const/4 v10, 0x0

    move/from16 p4, v2

    move-object/from16 p6, v3

    move/from16 p3, v4

    move-object/from16 p1, v9

    move-object/from16 p7, v10

    move-object/from16 p5, v14

    move-object/from16 p2, v15

    invoke-direct/range {p1 .. p7}, Landroidx/compose/material3/ButtonElevation$animateElevation$2$1;-><init>(Landroidx/compose/animation/core/a;FZLandroidx/compose/material3/n;Landroidx/compose/foundation/interaction/n;Lja/c;)V

    move-object/from16 v10, p1

    move-object/from16 v16, p5

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :goto_1f
    check-cast v10, Lta/e;

    invoke-static {v13, v6, v10}, Landroidx/compose/runtime/q0;->d(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    iget-object v3, v15, Landroidx/compose/animation/core/a;->c:Landroidx/compose/animation/core/j;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_44
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v4

    if-eqz v4, :cond_45

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_45
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_20
    if-eqz v3, :cond_46

    iget-object v3, v3, Landroidx/compose/animation/core/j;->e:Landroidx/compose/runtime/w2;

    invoke-virtual {v3}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/unit/Dp;

    iget v3, v3, Landroidx/compose/ui/unit/Dp;->c:F

    :goto_21
    move v9, v3

    goto :goto_22

    :cond_46
    const/4 v3, 0x0

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    goto :goto_21

    :goto_22
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_47

    new-instance v3, Landroidx/compose/material3/o;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_47
    check-cast v3, Lta/c;

    const/4 v4, 0x0

    invoke-static {v0, v4, v3}, Li2/q;->b(Landroidx/compose/ui/Modifier;ZLta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    new-instance v4, Landroidx/compose/material3/p;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v4, Landroidx/compose/material3/p;->c:J

    iput-object v5, v4, Landroidx/compose/material3/p;->e:Lh0/c2;

    iput-object v1, v4, Landroidx/compose/material3/p;->f:Lta/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v6, 0x36

    const v10, -0x1fed37a5

    const/4 v11, 0x1

    invoke-static {v10, v11, v4, v13, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object v12

    move/from16 v4, v27

    and-int/lit16 v6, v4, 0x1f8e

    const/high16 v10, 0xe000000

    shl-int/lit8 v4, v4, 0x6

    and-int/2addr v4, v10

    or-int v14, v6, v4

    const/16 v15, 0x40

    move-wide v6, v7

    const/4 v8, 0x0

    move-object/from16 v17, v0

    move-object v1, v3

    move-object/from16 v18, v5

    move-object/from16 v3, v19

    move-wide/from16 v4, v21

    move-object/from16 v10, v25

    move-object/from16 v11, v26

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v15}, Landroidx/compose/material3/s5;->b(Lta/a;Landroidx/compose/ui/Modifier;ZLn1/e1;JJFFLandroidx/compose/foundation/y;Landroidx/compose/foundation/interaction/p;Ld1/d;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_48
    move v10, v2

    move-object v11, v3

    move-object/from16 v14, v16

    move-object/from16 v7, v17

    move-object/from16 v1, v18

    move-object/from16 v12, v23

    move-object/from16 v9, v25

    goto :goto_23

    :cond_49
    move-object/from16 v0, p0

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->F()V

    move-object/from16 v1, p7

    :goto_23
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v2

    if-eqz v2, :cond_4a

    new-instance v3, Landroidx/compose/material3/q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Landroidx/compose/material3/q;->c:Lta/a;

    iput-object v7, v3, Landroidx/compose/material3/q;->e:Landroidx/compose/ui/Modifier;

    iput-boolean v10, v3, Landroidx/compose/material3/q;->f:Z

    iput-object v11, v3, Landroidx/compose/material3/q;->g:Ln1/e1;

    iput-object v12, v3, Landroidx/compose/material3/q;->h:Landroidx/compose/material3/k;

    iput-object v14, v3, Landroidx/compose/material3/q;->i:Landroidx/compose/material3/n;

    iput-object v9, v3, Landroidx/compose/material3/q;->j:Landroidx/compose/foundation/y;

    iput-object v1, v3, Landroidx/compose/material3/q;->k:Lh0/c2;

    move-object/from16 v1, p8

    iput-object v1, v3, Landroidx/compose/material3/q;->l:Lta/f;

    move/from16 v0, p10

    iput v0, v3, Landroidx/compose/material3/q;->m:I

    move/from16 v0, p11

    iput v0, v3, Landroidx/compose/material3/q;->n:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_4a
    return-void
.end method

.method public static final b(Lta/a;Landroidx/compose/ui/Modifier;ZLn1/e1;Landroidx/compose/material3/k;Lh0/c2;Lta/f;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, -0x3f43489d

    move-object/from16 v3, p7

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p8, v2

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    const v3, 0x6db2580

    or-int/2addr v2, v3

    const v3, 0x12492493

    and-int/2addr v3, v2

    const v4, 0x12492492

    const/4 v5, 0x1

    if-eq v3, v4, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    and-int/lit8 v4, v2, 0x1

    invoke-interface {v9, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->B()V

    and-int/lit8 v3, p8, 0x1

    const v4, -0xfc01

    if-eqz v3, :cond_4

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->F()V

    and-int/2addr v2, v4

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v7, p5

    move v5, v2

    move/from16 v2, p2

    goto/16 :goto_4

    :cond_4
    :goto_3
    sget-object v3, Landroidx/compose/material3/l;->a:Lh0/f2;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "androidx.compose.material3.ButtonDefaults.<get-textShape> (Button.kt:1212)"

    invoke-static {v3}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_5
    sget-object v3, Lu0/j;->b:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {v3, v9}, Landroidx/compose/material3/i4;->b(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Ln1/e1;

    move-result-object v3

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_6
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v6, "androidx.compose.material3.ButtonDefaults.textButtonColors (Button.kt:1429)"

    invoke-static {v6}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_7
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v6

    if-eqz v6, :cond_8

    const-string v6, "androidx.compose.material3.MaterialTheme.<get-colorScheme> (MaterialTheme.kt:130)"

    invoke-static {v6}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_8
    sget-object v6, Landroidx/compose/material3/t1;->a:Landroidx/compose/runtime/j4;

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/material3/n1;

    iget-object v6, v6, Landroidx/compose/material3/n1;->a:Landroidx/compose/material3/v;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_9
    iget-object v7, v6, Landroidx/compose/material3/v;->X:Landroidx/compose/material3/k;

    if-nez v7, :cond_a

    new-instance v10, Landroidx/compose/material3/k;

    sget-wide v11, Ln1/d0;->g:J

    sget-object v7, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->l:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v6, v7}, Landroidx/compose/material3/x;->b(Landroidx/compose/material3/v;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v13

    sget-object v7, Lu0/c0;->a:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v6, v7}, Landroidx/compose/material3/x;->b(Landroidx/compose/material3/v;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v7

    sget v15, Lu0/c0;->b:F

    invoke-static {v7, v8, v15}, Ln1/d0;->c(JF)J

    move-result-wide v17

    move-wide v15, v11

    invoke-direct/range {v10 .. v18}, Landroidx/compose/material3/k;-><init>(JJJJ)V

    iput-object v10, v6, Landroidx/compose/material3/v;->X:Landroidx/compose/material3/k;

    move-object v7, v10

    :cond_a
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_b
    and-int/2addr v2, v4

    sget-object v4, Landroidx/compose/material3/l;->b:Lh0/f2;

    move/from16 v19, v5

    move v5, v2

    move/from16 v2, v19

    move-object/from16 v19, v7

    move-object v7, v4

    move-object/from16 v4, v19

    :goto_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->r()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v6

    if-eqz v6, :cond_c

    const-string v6, "androidx.compose.material3.TextButton (Button.kt:798)"

    invoke-static {v6}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_c
    const v6, 0x7ffffffe

    and-int v10, v5, v6

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v8, p6

    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/t;->a(Lta/a;Landroidx/compose/ui/Modifier;ZLn1/e1;Landroidx/compose/material3/k;Landroidx/compose/material3/n;Landroidx/compose/foundation/y;Lh0/c2;Lta/f;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_5

    :cond_d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->F()V

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v7, p5

    :cond_e
    :goto_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v5

    if-eqz v5, :cond_f

    new-instance v6, Landroidx/compose/material3/s;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Landroidx/compose/material3/s;->c:Lta/a;

    iput-object v1, v6, Landroidx/compose/material3/s;->e:Landroidx/compose/ui/Modifier;

    iput-boolean v2, v6, Landroidx/compose/material3/s;->f:Z

    iput-object v3, v6, Landroidx/compose/material3/s;->g:Ln1/e1;

    iput-object v4, v6, Landroidx/compose/material3/s;->h:Landroidx/compose/material3/k;

    iput-object v7, v6, Landroidx/compose/material3/s;->i:Lh0/c2;

    move-object/from16 v8, p6

    iput-object v8, v6, Landroidx/compose/material3/s;->j:Lta/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, v6}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_f
    return-void
.end method
