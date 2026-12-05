.class public abstract Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final NavBarPill-Yq1gxAc(Ljava/util/List;FLandroidx/compose/ui/Modifier;ZZZLta/c;Lta/a;Lta/a;Lta/a;Lta/e;Landroidx/compose/runtime/Composer;III)V
    .locals 65

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v12, p12

    move/from16 v14, p14

    const v0, -0x5eb565a9

    move-object/from16 v3, p11

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_1

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v3, v12, 0x30

    if-nez v3, :cond_3

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->c(F)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit8 v3, v14, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_4
    move-object/from16 v4, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v4, v12, 0x180

    if-nez v4, :cond_4

    move-object/from16 v4, p2

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x100

    goto :goto_3

    :cond_6
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    :goto_4
    and-int/lit8 v5, v14, 0x8

    if-eqz v5, :cond_8

    or-int/lit16 v0, v0, 0xc00

    :cond_7
    move/from16 v6, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v6, v12, 0xc00

    if-nez v6, :cond_7

    move/from16 v6, p3

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v7

    if-eqz v7, :cond_9

    const/16 v7, 0x800

    goto :goto_5

    :cond_9
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v0, v7

    :goto_6
    and-int/lit8 v7, v14, 0x10

    if-eqz v7, :cond_b

    or-int/lit16 v0, v0, 0x6000

    :cond_a
    move/from16 v9, p4

    goto :goto_8

    :cond_b
    and-int/lit16 v9, v12, 0x6000

    if-nez v9, :cond_a

    move/from16 v9, p4

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v15

    if-eqz v15, :cond_c

    const/16 v15, 0x4000

    goto :goto_7

    :cond_c
    const/16 v15, 0x2000

    :goto_7
    or-int/2addr v0, v15

    :goto_8
    and-int/lit8 v15, v14, 0x20

    const/high16 v16, 0x30000

    if-eqz v15, :cond_d

    or-int v0, v0, v16

    move/from16 v13, p5

    goto :goto_a

    :cond_d
    and-int v16, v12, v16

    move/from16 v13, p5

    if-nez v16, :cond_f

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x20000

    goto :goto_9

    :cond_e
    const/high16 v16, 0x10000

    :goto_9
    or-int v0, v0, v16

    :cond_f
    :goto_a
    const/high16 v16, 0x180000

    and-int v16, v12, v16

    move-object/from16 v10, p6

    if-nez v16, :cond_11

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x100000

    goto :goto_b

    :cond_10
    const/high16 v16, 0x80000

    :goto_b
    or-int v0, v0, v16

    :cond_11
    and-int/lit16 v11, v14, 0x80

    const/high16 v16, 0xc00000

    if-eqz v11, :cond_12

    or-int v0, v0, v16

    move-object/from16 v10, p7

    goto :goto_d

    :cond_12
    and-int v16, v12, v16

    move-object/from16 v10, p7

    if-nez v16, :cond_14

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x800000

    goto :goto_c

    :cond_13
    const/high16 v16, 0x400000

    :goto_c
    or-int v0, v0, v16

    :cond_14
    :goto_d
    move/from16 v16, v0

    and-int/lit16 v0, v14, 0x100

    const/high16 v18, 0x6000000

    if-eqz v0, :cond_16

    or-int v16, v16, v18

    :cond_15
    move/from16 v18, v0

    move-object/from16 v0, p8

    goto :goto_f

    :cond_16
    and-int v18, v12, v18

    if-nez v18, :cond_15

    move/from16 v18, v0

    move-object/from16 v0, p8

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_17

    const/high16 v19, 0x4000000

    goto :goto_e

    :cond_17
    const/high16 v19, 0x2000000

    :goto_e
    or-int v16, v16, v19

    :goto_f
    and-int/lit16 v0, v14, 0x200

    const/high16 v19, 0x30000000

    if-eqz v0, :cond_18

    or-int v16, v16, v19

    move/from16 v19, v0

    move/from16 v10, v16

    move-object/from16 v0, p9

    goto :goto_12

    :cond_18
    and-int v19, v12, v19

    if-nez v19, :cond_1a

    move/from16 v19, v0

    move-object/from16 v0, p9

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_19

    const/high16 v20, 0x20000000

    goto :goto_10

    :cond_19
    const/high16 v20, 0x10000000

    :goto_10
    or-int v16, v16, v20

    :goto_11
    move/from16 v10, v16

    goto :goto_12

    :cond_1a
    move/from16 v19, v0

    move-object/from16 v0, p9

    goto :goto_11

    :goto_12
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_1b

    or-int/lit8 v16, p13, 0x6

    move/from16 v20, v16

    move/from16 v16, v0

    move-object/from16 v0, p10

    goto :goto_14

    :cond_1b
    and-int/lit8 v16, p13, 0x6

    if-nez v16, :cond_1d

    move/from16 v16, v0

    move-object/from16 v0, p10

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1c

    const/16 v20, 0x4

    goto :goto_13

    :cond_1c
    const/16 v20, 0x2

    :goto_13
    or-int v20, p13, v20

    goto :goto_14

    :cond_1d
    move/from16 v16, v0

    move-object/from16 v0, p10

    move/from16 v20, p13

    :goto_14
    const v21, 0x12492493

    and-int v0, v10, v21

    move/from16 v21, v3

    const v3, 0x12492492

    move/from16 v30, v10

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-ne v0, v3, :cond_1f

    and-int/lit8 v0, v20, 0x3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1e

    goto :goto_15

    :cond_1e
    move v0, v9

    goto :goto_16

    :cond_1f
    :goto_15
    move v0, v10

    :goto_16
    and-int/lit8 v3, v30, 0x1

    invoke-interface {v8, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_a6

    if-eqz v21, :cond_20

    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    goto :goto_17

    :cond_20
    move-object v0, v4

    :goto_17
    if-eqz v5, :cond_21

    move v6, v10

    :cond_21
    if-eqz v7, :cond_22

    move/from16 v17, v9

    :goto_18
    const/16 v21, 0x4

    goto :goto_19

    :cond_22
    move/from16 v17, p4

    goto :goto_18

    :goto_19
    if-eqz v15, :cond_23

    move v13, v9

    :cond_23
    if-eqz v11, :cond_25

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_24

    new-instance v3, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$$ExternalSyntheticLambda2;

    invoke-direct {v3, v9}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$$ExternalSyntheticLambda2;-><init>(I)V

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_24
    check-cast v3, Lta/a;

    move-object v11, v3

    goto :goto_1a

    :cond_25
    move-object/from16 v11, p7

    :goto_1a
    if-eqz v18, :cond_27

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_26

    new-instance v3, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$$ExternalSyntheticLambda2;

    invoke-direct {v3, v10}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$$ExternalSyntheticLambda2;-><init>(I)V

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_26
    check-cast v3, Lta/a;

    move-object/from16 v37, v3

    goto :goto_1b

    :cond_27
    move-object/from16 v37, p8

    :goto_1b
    if-eqz v19, :cond_29

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_28

    new-instance v3, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$$ExternalSyntheticLambda2;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$$ExternalSyntheticLambda2;-><init>(I)V

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_28
    check-cast v3, Lta/a;

    move-object v15, v3

    goto :goto_1c

    :cond_29
    move-object/from16 v15, p9

    :goto_1c
    if-eqz v16, :cond_2b

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_2a

    new-instance v3, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$$ExternalSyntheticLambda9;

    invoke-direct {v3}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$$ExternalSyntheticLambda9;-><init>()V

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_2a
    check-cast v3, Lta/e;

    move-object/from16 v23, v3

    goto :goto_1d

    :cond_2b
    move-object/from16 v23, p10

    :goto_1d
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v3

    if-eqz v3, :cond_2c

    const-string v3, "com.android.quickstep.cuebar.ui.compose.NavBarPill (NavBarPill.kt:109)"

    invoke-static {v3}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_2c
    const/high16 v3, 0x43780000    # 248.0f

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    invoke-static {v8}, Landroidx/compose/foundation/n0;->a(Landroidx/compose/runtime/Composer;)Z

    move-result v4

    if-eqz v4, :cond_2d

    sget-wide v4, Ln1/d0;->b:J

    goto :goto_1e

    :cond_2d
    sget-wide v4, Ln1/d0;->d:J

    :goto_1e
    invoke-static {v8}, Landroidx/compose/material3/o1;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/v;

    move-result-object v7

    move-object/from16 p2, v11

    iget-wide v10, v7, Landroidx/compose/material3/v;->L:J

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v7

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw2/d;

    invoke-interface {v7, v2}, Lw2/d;->d0(F)F

    move-result v9

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v18

    move/from16 p3, v3

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v3

    if-nez v18, :cond_2e

    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-wide/from16 p4, v4

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_2f

    goto :goto_1f

    :cond_2e
    move-wide/from16 p4, v4

    :goto_1f
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v3

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_2f
    check-cast v3, Landroidx/compose/runtime/d2;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v4

    sget-object v39, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v39 .. v39}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_30

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v4

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_30
    move-object/from16 v19, v4

    check-cast v19, Landroidx/compose/runtime/d2;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual/range {v39 .. v39}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_31

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v4

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_31
    move-object/from16 v18, v4

    check-cast v18, Landroidx/compose/runtime/d2;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual/range {v39 .. v39}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_32

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v4

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_32
    move-object/from16 v22, v4

    check-cast v22, Landroidx/compose/runtime/d2;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual/range {v39 .. v39}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_33

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v4

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_33
    move-object/from16 v24, v4

    check-cast v24, Landroidx/compose/runtime/d2;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual/range {v39 .. v39}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_34

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Lw2/p;->a(J)Lw2/p;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v4

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_34
    check-cast v4, Landroidx/compose/runtime/d2;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 p7, v3

    invoke-virtual/range {v39 .. v39}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    move/from16 p8, v9

    const/4 v9, 0x0

    if-ne v5, v3, :cond_35

    invoke-static {v9}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v5

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_35
    move-object/from16 v31, v5

    check-cast v31, Landroidx/compose/runtime/d2;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual/range {v39 .. v39}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v3, v5, :cond_36

    invoke-static {v9}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v3

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_36
    move-object/from16 v32, v3

    check-cast v32, Landroidx/compose/runtime/d2;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual/range {v39 .. v39}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v3, v5, :cond_37

    new-instance v3, Landroidx/compose/animation/core/m0;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v5}, Landroidx/compose/animation/core/m0;-><init>(Ljava/lang/Object;)V

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_37
    check-cast v3, Landroidx/compose/animation/core/m0;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 p9, v4

    iget-object v4, v3, Landroidx/compose/animation/core/m0;->c:Landroidx/compose/runtime/w2;

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    move/from16 v25, v6

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v6, v3

    invoke-static {v6, v9, v8, v5, v4}, Landroidx/compose/animation/core/y1;->d(Landroidx/compose/animation/core/z1;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/r1;

    move-result-object v3

    move-object v4, v7

    sget-object v7, Landroidx/compose/animation/core/d2;->a:Landroidx/compose/animation/core/b2;

    invoke-virtual {v3}, Landroidx/compose/animation/core/r1;->h()Z

    move-result v5

    const v9, 0x6355e4b0

    if-nez v5, :cond_3b

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_39

    invoke-virtual/range {v39 .. v39}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v9, v5, :cond_38

    goto :goto_20

    :cond_38
    move-object/from16 v35, v4

    move-object/from16 v36, v6

    goto :goto_23

    :cond_39
    :goto_20
    invoke-static {}, Landroidx/compose/runtime/snapshots/j;->a()Landroidx/compose/runtime/snapshots/k;

    move-result-object v5

    if-eqz v5, :cond_3a

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/k;->e()Lta/c;

    move-result-object v9

    :goto_21
    move-object/from16 v35, v4

    goto :goto_22

    :cond_3a
    const/4 v9, 0x0

    goto :goto_21

    :goto_22
    invoke-static {v5}, Landroidx/compose/runtime/snapshots/j;->b(Landroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/k;

    move-result-object v4

    move-object/from16 v36, v6

    :try_start_0
    invoke-virtual {v3}, Landroidx/compose/animation/core/r1;->d()Ljava/lang/Object;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v4, v9}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    move-object v9, v6

    :goto_23
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v4, 0x6359c50d

    goto :goto_24

    :catchall_0
    move-exception v0

    invoke-static {v5, v4, v9}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    throw v0

    :cond_3b
    move-object/from16 v35, v4

    move-object/from16 v36, v6

    const v4, 0x6359c50d

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v3}, Landroidx/compose/animation/core/r1;->d()Ljava/lang/Object;

    move-result-object v9

    :goto_24
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const v6, 0x16b62180

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v9

    const-string v33, "com.android.quickstep.cuebar.ui.compose.NavBarPill.<anonymous> (NavBarPill.kt:134)"

    if-eqz v9, :cond_3c

    invoke-static/range {v33 .. v33}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_3c
    if-eqz v5, :cond_3d

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_25

    :cond_3d
    const/4 v5, 0x0

    :goto_25
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v41

    if-eqz v41, :cond_3e

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_3e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v41

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v4

    if-nez v41, :cond_3f

    invoke-virtual/range {v39 .. v39}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v4, v9, :cond_40

    :cond_3f
    new-instance v4, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$NavBarPill-Yq1gxAc$$inlined$animateFloat$1;

    invoke-direct {v4, v3}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$NavBarPill-Yq1gxAc$$inlined$animateFloat$1;-><init>(Landroidx/compose/animation/core/r1;)V

    invoke-static {v4}, Landroidx/compose/runtime/f4;->d(Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object v4

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_40
    check-cast v4, Landroidx/compose/runtime/i4;

    invoke-interface {v4}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v6

    if-eqz v6, :cond_41

    invoke-static/range {v33 .. v33}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_41
    if-eqz v4, :cond_42

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_26

    :cond_42
    const/4 v4, 0x0

    :goto_26
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v6

    if-eqz v6, :cond_43

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_43
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_44

    invoke-virtual/range {v39 .. v39}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v9, v6, :cond_45

    :cond_44
    new-instance v6, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$NavBarPill-Yq1gxAc$$inlined$animateFloat$2;

    invoke-direct {v6, v3}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$NavBarPill-Yq1gxAc$$inlined$animateFloat$2;-><init>(Landroidx/compose/animation/core/r1;)V

    invoke-static {v6}, Landroidx/compose/runtime/f4;->d(Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object v9

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_45
    check-cast v9, Landroidx/compose/runtime/i4;

    invoke-interface {v9}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/animation/core/n1;

    const/4 v9, 0x0

    invoke-static {v6, v8, v9}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt;->o(Landroidx/compose/animation/core/n1;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/c0;

    move-result-object v6

    move/from16 v16, v9

    const/high16 v9, 0x30000

    move-object v12, v5

    move-object v5, v4

    move-object v4, v12

    move/from16 v43, p3

    move-wide/from16 v44, p4

    move-object/from16 v48, p7

    move/from16 v47, p8

    move-object/from16 v49, p9

    move/from16 v42, v25

    move-object/from16 v46, v35

    const v12, 0x6355e4b0

    const/high16 v40, 0x3f800000    # 1.0f

    invoke-static/range {v3 .. v9}, Landroidx/compose/animation/core/y1;->c(Landroidx/compose/animation/core/r1;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/c0;Landroidx/compose/animation/core/b2;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/p1;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/compose/animation/core/r1;->h()Z

    move-result v5

    if-nez v5, :cond_49

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_46

    invoke-virtual/range {v39 .. v39}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_48

    :cond_46
    invoke-static {}, Landroidx/compose/runtime/snapshots/j;->a()Landroidx/compose/runtime/snapshots/k;

    move-result-object v5

    if-eqz v5, :cond_47

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/k;->e()Lta/c;

    move-result-object v6

    goto :goto_27

    :cond_47
    const/4 v6, 0x0

    :goto_27
    invoke-static {v5}, Landroidx/compose/runtime/snapshots/j;->b(Landroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/k;

    move-result-object v9

    :try_start_1
    invoke-virtual {v3}, Landroidx/compose/animation/core/r1;->d()Ljava/lang/Object;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v5, v9, v6}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    move-object v6, v12

    :cond_48
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_28

    :catchall_1
    move-exception v0

    invoke-static {v5, v9, v6}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    throw v0

    :cond_49
    const v5, 0x6359c50d

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v3}, Landroidx/compose/animation/core/r1;->d()Ljava/lang/Object;

    move-result-object v6

    :goto_28
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const v6, 0x269e3f44

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v9

    const-string v12, "com.android.quickstep.cuebar.ui.compose.NavBarPill.<anonymous> (NavBarPill.kt:138)"

    if-eqz v9, :cond_4a

    invoke-static {v12}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_4a
    if-eqz v5, :cond_4b

    const v5, 0x3e99999a    # 0.3f

    goto :goto_29

    :cond_4b
    const/4 v5, 0x0

    :goto_29
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v16

    if-eqz v16, :cond_4c

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_4c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v9

    if-nez v16, :cond_4d

    invoke-virtual/range {v39 .. v39}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v9, v6, :cond_4e

    :cond_4d
    new-instance v6, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$NavBarPill-Yq1gxAc$$inlined$animateFloat$3;

    invoke-direct {v6, v3}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$NavBarPill-Yq1gxAc$$inlined$animateFloat$3;-><init>(Landroidx/compose/animation/core/r1;)V

    invoke-static {v6}, Landroidx/compose/runtime/f4;->d(Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object v9

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_4e
    check-cast v9, Landroidx/compose/runtime/i4;

    invoke-interface {v9}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const v9, 0x269e3f44

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v9

    if-eqz v9, :cond_4f

    invoke-static {v12}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_4f
    if-eqz v6, :cond_50

    const v9, 0x3e99999a    # 0.3f

    goto :goto_2a

    :cond_50
    const/4 v9, 0x0

    :goto_2a
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v6

    if-eqz v6, :cond_51

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_51
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_52

    invoke-virtual/range {v39 .. v39}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v12, v9, :cond_53

    :cond_52
    new-instance v9, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$NavBarPill-Yq1gxAc$$inlined$animateFloat$4;

    invoke-direct {v9, v3}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$NavBarPill-Yq1gxAc$$inlined$animateFloat$4;-><init>(Landroidx/compose/animation/core/r1;)V

    invoke-static {v9}, Landroidx/compose/runtime/f4;->d(Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object v12

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_53
    check-cast v12, Landroidx/compose/runtime/i4;

    invoke-interface {v12}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/animation/core/n1;

    const/4 v12, 0x0

    invoke-static {v9, v8, v12}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt;->k(Landroidx/compose/animation/core/n1;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/c0;

    move-result-object v9

    move-object v12, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v9

    const/high16 v9, 0x30000

    invoke-static/range {v3 .. v9}, Landroidx/compose/animation/core/y1;->c(Landroidx/compose/animation/core/r1;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/c0;Landroidx/compose/animation/core/b2;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/p1;

    move-result-object v35

    invoke-virtual {v3}, Landroidx/compose/animation/core/r1;->h()Z

    move-result v4

    if-nez v4, :cond_57

    const v4, 0x6355e4b0

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_54

    invoke-virtual/range {v39 .. v39}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_56

    :cond_54
    invoke-static {}, Landroidx/compose/runtime/snapshots/j;->a()Landroidx/compose/runtime/snapshots/k;

    move-result-object v4

    if-eqz v4, :cond_55

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/k;->e()Lta/c;

    move-result-object v5

    goto :goto_2b

    :cond_55
    const/4 v5, 0x0

    :goto_2b
    invoke-static {v4}, Landroidx/compose/runtime/snapshots/j;->b(Landroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/k;

    move-result-object v6

    :try_start_2
    invoke-virtual {v3}, Landroidx/compose/animation/core/r1;->d()Ljava/lang/Object;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v4, v6, v5}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    move-object v5, v9

    :cond_56
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_2c

    :catchall_2
    move-exception v0

    invoke-static {v4, v6, v5}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    throw v0

    :cond_57
    const v4, 0x6359c50d

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v3}, Landroidx/compose/animation/core/r1;->d()Ljava/lang/Object;

    move-result-object v5

    :goto_2c
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const v5, -0x48a98565

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v6

    const-string v9, "com.android.quickstep.cuebar.ui.compose.NavBarPill.<anonymous> (NavBarPill.kt:157)"

    if-eqz v6, :cond_58

    invoke-static {v9}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_58
    if-eqz v4, :cond_59

    const v4, 0x3ecccccd    # 0.4f

    goto :goto_2d

    :cond_59
    const/4 v4, 0x0

    :goto_2d
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v16

    if-eqz v16, :cond_5a

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_5a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_5b

    invoke-virtual/range {v39 .. v39}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_5c

    :cond_5b
    new-instance v5, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$NavBarPill-Yq1gxAc$$inlined$animateFloat$5;

    invoke-direct {v5, v3}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$NavBarPill-Yq1gxAc$$inlined$animateFloat$5;-><init>(Landroidx/compose/animation/core/r1;)V

    invoke-static {v5}, Landroidx/compose/runtime/f4;->d(Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object v6

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_5c
    check-cast v6, Landroidx/compose/runtime/i4;

    invoke-interface {v6}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const v6, -0x48a98565

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v6

    if-eqz v6, :cond_5d

    invoke-static {v9}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_5d
    if-eqz v5, :cond_5e

    const v9, 0x3ecccccd    # 0.4f

    goto :goto_2e

    :cond_5e
    const/4 v9, 0x0

    :goto_2e
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v5

    if-eqz v5, :cond_5f

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_5f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_60

    invoke-virtual/range {v39 .. v39}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v9, v6, :cond_61

    :cond_60
    new-instance v6, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$NavBarPill-Yq1gxAc$$inlined$animateFloat$6;

    invoke-direct {v6, v3}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$NavBarPill-Yq1gxAc$$inlined$animateFloat$6;-><init>(Landroidx/compose/animation/core/r1;)V

    invoke-static {v6}, Landroidx/compose/runtime/f4;->d(Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object v9

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_61
    check-cast v9, Landroidx/compose/runtime/i4;

    invoke-interface {v9}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/animation/core/n1;

    move-object/from16 p4, v3

    move/from16 v9, v42

    const/4 v3, 0x0

    invoke-static {v9, v6, v8, v3}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt;->m(ZLandroidx/compose/animation/core/n1;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/c0;

    move-result-object v6

    move-object/from16 v3, p4

    move/from16 p3, v13

    move-object/from16 v13, v35

    const/high16 v9, 0x30000

    invoke-static/range {v3 .. v9}, Landroidx/compose/animation/core/y1;->c(Landroidx/compose/animation/core/r1;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/c0;Landroidx/compose/animation/core/b2;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/p1;

    move-result-object v9

    if-eqz v17, :cond_62

    const/4 v3, 0x0

    goto :goto_2f

    :cond_62
    move/from16 v3, v40

    :goto_2f
    const/16 v4, 0xfa

    const/16 v5, 0xc8

    move/from16 p4, v3

    move v3, v4

    move/from16 v6, v21

    const/4 v7, 0x0

    invoke-static {v3, v5, v7, v6}, Landroidx/compose/animation/core/i;->d(IILandroidx/compose/animation/core/z;I)Landroidx/compose/animation/core/a2;

    move-result-object v4

    move-object/from16 v16, v7

    const/16 v7, 0xc30

    move-object v6, v8

    const/16 v8, 0x14

    move/from16 v25, v5

    const-string v5, "expansion"

    move v1, v3

    move/from16 v3, p4

    move-object/from16 p4, v15

    move v15, v1

    move-object/from16 v1, v16

    move/from16 v2, v21

    move/from16 v14, v25

    invoke-static/range {v3 .. v8}, Landroidx/compose/animation/core/d;->b(FLandroidx/compose/animation/core/c0;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/i4;

    move-result-object v3

    move-object v8, v6

    if-eqz v17, :cond_63

    const/16 v4, -0x12

    goto :goto_30

    :cond_63
    const/16 v4, 0xa

    :goto_30
    invoke-static {v15, v14, v1, v2}, Landroidx/compose/animation/core/i;->d(IILandroidx/compose/animation/core/z;I)Landroidx/compose/animation/core/a2;

    move-result-object v2

    invoke-static {v4, v2, v8}, Landroidx/compose/animation/core/d;->c(ILandroidx/compose/animation/core/a2;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/i4;

    move-result-object v1

    invoke-virtual/range {v36 .. v36}, Landroidx/compose/animation/core/m0;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    invoke-static {v12}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt;->NavBarPill_Yq1gxAc$lambda$28(Landroidx/compose/runtime/i4;)F

    move-result v16

    move-object/from16 v4, v18

    invoke-static {v3}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt;->NavBarPill_Yq1gxAc$lambda$37(Landroidx/compose/runtime/i4;)F

    move-result v18

    shr-int/lit8 v2, v30, 0x6

    and-int/lit16 v2, v2, 0x380

    const v5, 0xdb6000

    or-int/2addr v2, v5

    const/high16 v5, 0xe000000

    shl-int/lit8 v6, v20, 0x18

    and-int/2addr v5, v6

    or-int v25, v2, v5

    move-object/from16 v2, p4

    move-object/from16 v20, v4

    move-object/from16 v21, v22

    move-object/from16 v22, v24

    move-object/from16 v24, v8

    invoke-static/range {v15 .. v25}, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt;->AmbientCueJankMonitorComposable(ZFZFLandroidx/compose/runtime/d2;Landroidx/compose/runtime/d2;Landroidx/compose/runtime/d2;Landroidx/compose/runtime/d2;Lta/e;Landroidx/compose/runtime/Composer;I)V

    move/from16 v14, v17

    move-object/from16 v50, v23

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual/range {v39 .. v39}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    const/high16 v51, 0x40800000    # 4.0f

    if-ne v4, v5, :cond_64

    invoke-static/range {v51 .. v51}, Landroidx/compose/animation/core/b;->a(F)Landroidx/compose/animation/core/a;

    move-result-object v4

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_64
    move-object v15, v4

    check-cast v15, Landroidx/compose/animation/core/a;

    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_65

    invoke-virtual/range {v39 .. v39}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_66

    :cond_65
    new-instance v5, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$NavBarPill$5$1;

    const/4 v7, 0x0

    invoke-direct {v5, v15, v7}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$NavBarPill$5$1;-><init>(Landroidx/compose/animation/core/a;Lja/c;)V

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_66
    check-cast v5, Lta/e;

    sget-object v4, Lfa/i;->a:Lfa/i;

    invoke-static {v8, v4, v5}, Landroidx/compose/runtime/q0;->d(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v3}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt;->NavBarPill_Yq1gxAc$lambda$37(Landroidx/compose/runtime/i4;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v6, 0xe000

    and-int v6, v30, v6

    const/16 v7, 0x4000

    if-ne v6, v7, :cond_67

    const/4 v6, 0x1

    goto :goto_31

    :cond_67
    const/4 v6, 0x0

    :goto_31
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    move-object/from16 v7, v48

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    move/from16 p4, v6

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v6

    if-nez p4, :cond_68

    move-object/from16 p4, v15

    invoke-virtual/range {v39 .. v39}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v6, v15, :cond_69

    goto :goto_32

    :cond_68
    move-object/from16 p4, v15

    :goto_32
    new-instance v6, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$NavBarPill$6$1;

    const/4 v15, 0x0

    invoke-direct {v6, v14, v3, v7, v15}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$NavBarPill$6$1;-><init>(ZLandroidx/compose/runtime/i4;Landroidx/compose/runtime/d2;Lja/c;)V

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_69
    check-cast v6, Lta/e;

    invoke-static {v4, v5, v6, v8}, Landroidx/compose/runtime/q0;->e(Ljava/lang/Object;Ljava/lang/Object;Lta/e;Landroidx/compose/runtime/Composer;)V

    invoke-static/range {v31 .. v31}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt;->NavBarPill_Yq1gxAc$lambda$20(Landroidx/compose/runtime/d2;)Lm1/f;

    move-result-object v4

    invoke-static/range {v32 .. v32}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt;->NavBarPill_Yq1gxAc$lambda$23(Landroidx/compose/runtime/d2;)Lm1/f;

    move-result-object v5

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/high16 v15, 0x70000

    and-int v15, v30, v15

    move-object/from16 p5, v3

    const/high16 v3, 0x20000

    if-ne v15, v3, :cond_6a

    const/4 v3, 0x1

    goto :goto_33

    :cond_6a
    const/4 v3, 0x0

    :goto_33
    const/high16 v15, 0x380000

    and-int v15, v30, v15

    move/from16 p7, v3

    const/high16 v3, 0x100000

    if-ne v15, v3, :cond_6b

    const/4 v3, 0x1

    goto :goto_34

    :cond_6b
    const/4 v3, 0x0

    :goto_34
    or-int v3, p7, v3

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_6d

    invoke-virtual/range {v39 .. v39}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v15, v3, :cond_6c

    goto :goto_35

    :cond_6c
    move/from16 v48, p3

    move-object/from16 v21, v31

    move-object/from16 v3, v32

    goto :goto_36

    :cond_6d
    :goto_35
    new-instance v18, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$NavBarPill$7$1;

    const/16 v23, 0x0

    move/from16 v19, p3

    move-object/from16 v20, p6

    move-object/from16 v21, v31

    move-object/from16 v22, v32

    invoke-direct/range {v18 .. v23}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$NavBarPill$7$1;-><init>(ZLta/c;Landroidx/compose/runtime/d2;Landroidx/compose/runtime/d2;Lja/c;)V

    move-object/from16 v15, v18

    move/from16 v48, v19

    move-object/from16 v3, v22

    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :goto_36
    check-cast v15, Lta/e;

    invoke-static {v4, v5, v6, v15, v8}, Landroidx/compose/runtime/q0;->f(Lm1/f;Lm1/f;Ljava/lang/Object;Lta/e;Landroidx/compose/runtime/Composer;)V

    sget-object v4, Landroidx/compose/ui/platform/h0;->a:Landroidx/compose/runtime/o0;

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/res/Configuration;

    iget v5, v4, Landroid/content/res/Configuration;->fontWeightAdjustment:I

    if-lez v5, :cond_6e

    const/4 v5, 0x1

    goto :goto_37

    :cond_6e
    const/4 v5, 0x0

    :goto_37
    iget v4, v4, Landroid/content/res/Configuration;->fontScale:F

    invoke-static {v8}, Landroidx/compose/material3/o1;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/f7;

    move-result-object v6

    iget-object v6, v6, Landroidx/compose/material3/f7;->n:Lk2/y0;

    if-eqz v5, :cond_6f

    sget-object v5, Landroidx/compose/ui/text/font/z;->k:Landroidx/compose/ui/text/font/z;

    :goto_38
    move-object/from16 v57, v5

    goto :goto_39

    :cond_6f
    sget-object v5, Landroidx/compose/ui/text/font/z;->i:Landroidx/compose/ui/text/font/z;

    goto :goto_38

    :goto_39
    const v5, 0x790facb8

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v8}, Landroidx/compose/material3/o1;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/f7;

    move-result-object v5

    iget-object v5, v5, Landroidx/compose/material3/f7;->n:Lk2/y0;

    iget-object v5, v5, Lk2/y0;->a:Lk2/o0;

    move v15, v4

    iget-wide v4, v5, Lk2/o0;->b:J

    invoke-static {v4, v5}, Lw2/s;->d(J)F

    move-result v4

    mul-float/2addr v4, v15

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    move-object/from16 v5, v46

    invoke-interface {v5, v4}, Lw2/d;->i(F)J

    move-result-wide v55

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v63, 0x0

    const v64, 0xfffff9

    const-wide/16 v53, 0x0

    const/16 v58, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    move-object/from16 v52, v6

    invoke-static/range {v52 .. v64}, Lk2/y0;->a(Lk2/y0;JJLandroidx/compose/ui/text/font/z;Landroidx/compose/ui/text/font/k;JJLu2/i;I)Lk2/y0;

    move-result-object v25

    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/b;

    move-result-object v4

    sget-object v15, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v15}, Landroidx/compose/foundation/layout/Arrangement;->getBottom()Lh0/k;

    move-result-object v5

    const/high16 v6, 0x43ce0000    # 412.0f

    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v6

    const/high16 v16, 0x42480000    # 50.0f

    move-object/from16 p7, v7

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v7

    invoke-static {v0, v6, v7}, Landroidx/compose/foundation/layout/SizeKt;->a(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v6

    invoke-interface {v8, v10, v11}, Landroidx/compose/runtime/Composer;->e(J)Z

    move-result v7

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    move-object/from16 v46, v0

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_70

    invoke-virtual/range {v39 .. v39}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v0, v7, :cond_71

    :cond_70
    new-instance v31, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$$ExternalSyntheticLambda10;

    move-object/from16 v34, v1

    move-object/from16 v36, v9

    move-wide/from16 v32, v10

    move-object/from16 v35, v13

    invoke-direct/range {v31 .. v36}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$$ExternalSyntheticLambda10;-><init>(JLandroidx/compose/runtime/i4;Landroidx/compose/animation/core/p1;Landroidx/compose/animation/core/p1;)V

    move-object/from16 v0, v31

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_71
    check-cast v0, Lta/c;

    invoke-static {v6, v0}, Lk1/g;->a(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/16 v1, 0x36

    invoke-static {v5, v4, v8, v1}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Lh0/k;Landroidx/compose/ui/b;Landroidx/compose/runtime/Composer;I)Lb2/m0;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v8, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v6

    invoke-static {v8, v0}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sget-object v11, Ld2/c;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v7

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v9

    if-eqz v9, :cond_a5

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v9

    if-eqz v9, :cond_72

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_3a

    :cond_72
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->n()V

    :goto_3a
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v7

    invoke-static {v11, v7, v4, v7, v6}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v11, v7, v4, v7}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v4

    invoke-static {v7, v0, v4}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    if-eqz v42, :cond_74

    if-nez v14, :cond_74

    if-eqz v48, :cond_74

    const v0, -0x1bb35dc2

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v12}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt;->NavBarPill_Yq1gxAc$lambda$28(Landroidx/compose/runtime/i4;)F

    move-result v0

    cmpg-float v0, v0, v40

    if-nez v0, :cond_73

    const/4 v9, 0x1

    goto :goto_3b

    :cond_73
    const/4 v9, 0x0

    :goto_3b
    const/4 v0, 0x3

    const/4 v7, 0x0

    invoke-static {v7, v0}, Landroidx/compose/animation/w;->d(Landroidx/compose/animation/core/c0;I)Landroidx/compose/animation/y;

    move-result-object v4

    const/4 v5, 0x7

    const/4 v6, 0x0

    invoke-static {v7, v6, v5}, Landroidx/compose/animation/w;->f(Landroidx/compose/animation/core/c0;FI)Landroidx/compose/animation/y;

    move-result-object v10

    invoke-virtual {v4, v10}, Landroidx/compose/animation/y;->a(Landroidx/compose/animation/y;)Landroidx/compose/animation/y;

    move-result-object v4

    invoke-static {v7, v0}, Landroidx/compose/animation/w;->e(Landroidx/compose/animation/core/c0;I)Landroidx/compose/animation/z;

    move-result-object v0

    invoke-static {v7, v6, v5}, Landroidx/compose/animation/w;->g(Landroidx/compose/animation/core/x0;FI)Landroidx/compose/animation/z;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroidx/compose/animation/z;->a(Landroidx/compose/animation/z;)Landroidx/compose/animation/z;

    move-result-object v6

    new-instance v0, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$$ExternalSyntheticLambda11;

    invoke-direct {v0, v2, v3}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$$ExternalSyntheticLambda11;-><init>(Lta/a;Landroidx/compose/runtime/d2;)V

    const v3, 0xf145f80

    const/4 v5, 0x1

    invoke-static {v3, v5, v0, v8, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object v0

    const v10, 0x186c06

    move/from16 v38, v5

    move-object v5, v4

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object/from16 v36, p7

    move-object/from16 v52, v2

    move v3, v9

    move-object/from16 v1, v21

    move/from16 v13, v30

    const/high16 v2, 0x800000

    move-object v9, v8

    move-object v8, v0

    move-object/from16 v0, p5

    invoke-static/range {v3 .. v10}, Landroidx/compose/animation/n;->e(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/y;Landroidx/compose/animation/z;Ljava/lang/String;Lta/f;Landroidx/compose/runtime/Composer;I)V

    move-object v8, v9

    :goto_3c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_3d

    :cond_74
    move-object/from16 v0, p5

    move-object/from16 v36, p7

    move-object/from16 v52, v2

    move-object/from16 v1, v21

    move/from16 v13, v30

    const/high16 v2, 0x800000

    const v3, -0x1c53024b

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_3c

    :goto_3d
    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    invoke-static {v4}, Landroidx/compose/foundation/layout/Arrangement;->f(F)Lh0/i;

    move-result-object v4

    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    move/from16 v7, v47

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->c(F)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_76

    invoke-virtual/range {v39 .. v39}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v9, v6, :cond_75

    goto :goto_3e

    :cond_75
    move-object/from16 v6, v49

    goto :goto_3f

    :cond_76
    :goto_3e
    new-instance v9, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$$ExternalSyntheticLambda12;

    move-object/from16 v6, v49

    invoke-direct {v9, v7, v12, v0, v6}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$$ExternalSyntheticLambda12;-><init>(FLandroidx/compose/animation/core/p1;Landroidx/compose/runtime/i4;Landroidx/compose/runtime/d2;)V

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :goto_3f
    check-cast v9, Lta/c;

    invoke-static {v5, v9}, Landroidx/compose/ui/graphics/d;->a(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual/range {v39 .. v39}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v7, v9, :cond_77

    new-instance v7, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$$ExternalSyntheticLambda0;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v9}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/d2;I)V

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_77
    check-cast v7, Lta/c;

    invoke-static {v0, v7}, Lb2/u0;->a(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/f;

    const/16 v7, 0x36

    invoke-static {v4, v1, v8, v7}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Lh0/g;Landroidx/compose/ui/c;Landroidx/compose/runtime/Composer;I)Lb2/m0;

    move-result-object v4

    const/4 v9, 0x0

    invoke-static {v8, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v9

    invoke-static {v8, v0}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v10

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v12

    if-eqz v12, :cond_a4

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v12

    if-eqz v12, :cond_78

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_40

    :cond_78
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->n()V

    :goto_40
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v10

    invoke-static {v11, v10, v4, v10, v9}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v11, v10, v4, v10}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v4

    invoke-static {v10, v0, v4}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    const/high16 v4, 0x42100000    # 36.0f

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v10

    sget-object v4, Lcom/android/quickstep/cuebar/ui/utils/FilterUtils;->INSTANCE:Lcom/android/quickstep/cuebar/ui/utils/FilterUtils;

    move-object/from16 v12, p0

    invoke-virtual {v4, v12}, Lcom/android/quickstep/cuebar/ui/utils/FilterUtils;->filterActions(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    const v7, 0x7f130080

    invoke-static {v8, v7}, Lh2/g;->b(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/SizeKt;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    move/from16 p5, v3

    const/4 v3, 0x6

    invoke-static {v7, v8, v3}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/g;

    const/4 v7, 0x0

    invoke-static {v3, v7}, Lh0/r;->d(Landroidx/compose/ui/Alignment;Z)Lb2/m0;

    move-result-object v3

    invoke-static {v8, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v2

    move/from16 p7, v7

    invoke-static {v8, v5}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    move-object/from16 p8, v9

    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v9

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v16

    if-eqz v16, :cond_a3

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v16

    if-eqz v16, :cond_79

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_41

    :cond_79
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->n()V

    :goto_41
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v9

    invoke-static {v11, v9, v3, v9, v2}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v11, v9, v2, v9}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v2

    invoke-static {v9, v7, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    invoke-virtual {v15}, Landroidx/compose/foundation/layout/Arrangement;->getCenter()Lh0/h;

    move-result-object v2

    const/high16 v47, 0x41800000    # 16.0f

    invoke-static/range {v47 .. v47}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    invoke-static {v3}, Lk0/h;->a(F)Lk0/f;

    move-result-object v3

    invoke-static {v5, v3}, Lk1/d;->a(Landroidx/compose/ui/Modifier;Ln1/e1;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move/from16 v7, p1

    move/from16 v9, v43

    invoke-static {v3, v7, v9}, Landroidx/compose/foundation/layout/SizeKt;->n(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move/from16 p7, v14

    move-wide/from16 v14, v44

    invoke-static {v3, v14, v15}, Landroidx/compose/foundation/k;->b(Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v3

    if-eqz p7, :cond_7a

    const v14, -0x3716b9e1

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v14, p2

    move/from16 v43, v9

    goto :goto_46

    :cond_7a
    const v14, -0x3716ab4d

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v14

    const/4 v15, 0x1

    if-ne v14, v15, :cond_7b

    const/4 v14, 0x0

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;

    iget-object v15, v15, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->actionType:Lcom/android/cuebar/ui/viewmodel/ActionType;

    sget-object v7, Lcom/android/cuebar/ui/viewmodel/ActionType;->MA:Lcom/android/cuebar/ui/viewmodel/ActionType;

    if-ne v15, v7, :cond_7b

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;

    iget-boolean v7, v7, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->oneTapEnabled:Z

    if-eqz v7, :cond_7b

    const/4 v7, 0x0

    goto :goto_42

    :cond_7b
    move-object/from16 v7, p8

    :goto_42
    const/high16 v14, 0x1c00000

    and-int/2addr v14, v13

    const/high16 v15, 0x800000

    if-ne v14, v15, :cond_7c

    const/4 v14, 0x1

    goto :goto_43

    :cond_7c
    const/4 v14, 0x0

    :goto_43
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_7e

    invoke-virtual/range {v39 .. v39}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v15, v14, :cond_7d

    goto :goto_44

    :cond_7d
    move-object/from16 v14, p2

    goto :goto_45

    :cond_7e
    :goto_44
    new-instance v15, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$$ExternalSyntheticLambda4;

    move-object/from16 v14, p2

    invoke-direct {v15, v14}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$$ExternalSyntheticLambda4;-><init>(Lta/a;)V

    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :goto_45
    check-cast v15, Lta/a;

    move/from16 v43, v9

    const/16 v9, 0xd

    const/4 v12, 0x0

    invoke-static {v5, v12, v7, v15, v9}, Landroidx/compose/foundation/f0;->b(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lta/a;I)Landroidx/compose/ui/Modifier;

    move-result-object v5

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_46
    invoke-interface {v3, v5}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual/range {v39 .. v39}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v5, v7, :cond_7f

    new-instance v5, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$$ExternalSyntheticLambda0;

    const/4 v7, 0x2

    invoke-direct {v5, v6, v7}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/d2;I)V

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_7f
    check-cast v5, Lta/c;

    invoke-static {v3, v5}, Lb2/u0;->a(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/16 v7, 0x36

    invoke-static {v2, v1, v8, v7}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Lh0/g;Landroidx/compose/ui/c;Landroidx/compose/runtime/Composer;I)Lb2/m0;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v8, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v6

    invoke-static {v8, v3}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v7

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v9

    if-eqz v9, :cond_a2

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v9

    if-eqz v9, :cond_80

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_47

    :cond_80
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->n()V

    :goto_47
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v7

    invoke-static {v11, v7, v2, v7, v6}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v11, v7, v2, v7}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v2

    invoke-static {v7, v3, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    const v2, 0x6e067409

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v9, 0x0

    :goto_48
    const-string v11, "androidx.compose.material3.MaterialTheme.<get-colorScheme> (MaterialTheme.kt:130)"

    if-ge v9, v2, :cond_9c

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;

    iget-object v6, v5, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->actionType:Lcom/android/cuebar/ui/viewmodel/ActionType;

    sget-object v7, Lcom/android/cuebar/ui/viewmodel/ActionType;->MR:Lcom/android/cuebar/ui/viewmodel/ActionType;

    if-ne v6, v7, :cond_81

    const/4 v6, 0x1

    goto :goto_49

    :cond_81
    const/4 v6, 0x0

    :goto_49
    sget-object v12, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    const/high16 v39, 0x40400000    # 3.0f

    invoke-static/range {v39 .. v39}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v15

    sget-object v16, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    move/from16 p2, v2

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/b;

    move-result-object v2

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/Arrangement;->g(FLandroidx/compose/ui/b;)Lh0/i;

    move-result-object v2

    if-eqz v6, :cond_82

    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    new-instance v15, Lh0/o1;

    move/from16 p8, v3

    move-object/from16 p9, v4

    move/from16 v3, v40

    const/4 v4, 0x0

    invoke-direct {v15, v3, v4}, Lh0/o1;-><init>(FZ)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4a
    const/16 v3, 0x36

    goto :goto_4b

    :cond_82
    move/from16 p8, v3

    move-object/from16 p9, v4

    const/4 v4, 0x0

    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    sget-object v12, Landroidx/compose/foundation/layout/IntrinsicSize;->e:Landroidx/compose/foundation/layout/IntrinsicSize;

    invoke-static {v3, v12}, Landroidx/compose/foundation/layout/IntrinsicKt;->width(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/IntrinsicSize;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    goto :goto_4a

    :goto_4b
    invoke-static {v2, v1, v8, v3}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Lh0/g;Landroidx/compose/ui/c;Landroidx/compose/runtime/Composer;I)Lb2/m0;

    move-result-object v2

    invoke-static {v8, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v4

    invoke-static {v8, v15}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    sget-object v15, Ld2/c;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move/from16 p11, v3

    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v3

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v16

    if-eqz v16, :cond_9b

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v16

    if-eqz v16, :cond_83

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_4c

    :cond_83
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->n()V

    :goto_4c
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v3

    invoke-static {v15, v3, v2, v3, v4}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v15, v3, v2, v3}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v2

    invoke-static {v3, v12, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    iget-object v2, v5, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->actionType:Lcom/android/cuebar/ui/viewmodel/ActionType;

    const/high16 v3, 0x3f000000    # 0.5f

    if-ne v2, v7, :cond_84

    const v2, -0x5ae2d9ba

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    move/from16 p11, v6

    goto :goto_4d

    :cond_84
    const v2, -0x5ae16eb0

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v7

    if-eqz v7, :cond_85

    invoke-static {v11}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_85
    sget-object v7, Landroidx/compose/material3/t1;->a:Landroidx/compose/runtime/j4;

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/material3/n1;

    iget-object v7, v7, Landroidx/compose/material3/n1;->a:Landroidx/compose/material3/v;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v12

    if-eqz v12, :cond_86

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_86
    move/from16 p11, v6

    invoke-virtual {v7}, Landroidx/compose/material3/v;->b()J

    move-result-wide v6

    sget-object v12, Lk0/h;->a:Lk0/f;

    invoke-static {v2, v4, v6, v7, v12}, Landroidx/compose/foundation/r;->a(Landroidx/compose/ui/Modifier;FJLn1/e1;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_4d
    invoke-interface/range {p9 .. p9}, Ljava/util/List;->size()I

    move-result v4

    const/4 v6, 0x1

    if-eq v4, v6, :cond_88

    if-eqz p11, :cond_87

    goto :goto_4e

    :cond_87
    move/from16 v44, v10

    move-object/from16 v31, v25

    const/16 v41, 0x0

    move-object/from16 v10, p4

    goto/16 :goto_59

    :cond_88
    :goto_4e
    if-nez p8, :cond_87

    const v4, -0x5ad9656d

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static/range {v36 .. v36}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt;->NavBarPill_Yq1gxAc$lambda$10(Landroidx/compose/runtime/d2;)Z

    move-result v4

    if-nez v4, :cond_89

    invoke-interface/range {p9 .. p9}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v6, :cond_89

    const/4 v4, 0x1

    goto :goto_4f

    :cond_89
    const/4 v4, 0x0

    :goto_4f
    invoke-static/range {p5 .. p5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v6

    invoke-static {v6}, Landroidx/compose/foundation/layout/Arrangement;->f(F)Lh0/i;

    move-result-object v6

    sget-object v16, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    invoke-static/range {v39 .. v39}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v19

    const/16 v21, 0xb

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    move-object/from16 v12, v16

    invoke-static/range {v47 .. v47}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v16

    move/from16 v26, v3

    invoke-static/range {v16 .. v16}, Lk0/h;->a(F)Lk0/f;

    move-result-object v3

    invoke-static {v7, v3}, Lk1/d;->a(Landroidx/compose/ui/Modifier;Ln1/e1;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    if-eqz v4, :cond_8c

    const v4, -0x5acfc69f

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v4

    if-eqz v4, :cond_8a

    invoke-static {v11}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_8a
    sget-object v4, Landroidx/compose/material3/t1;->a:Landroidx/compose/runtime/j4;

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material3/n1;

    iget-object v4, v4, Landroidx/compose/material3/n1;->a:Landroidx/compose/material3/v;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v7

    if-eqz v7, :cond_8b

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_8b
    invoke-virtual {v4}, Landroidx/compose/material3/v;->d()J

    move-result-wide v16

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_50
    move/from16 v44, v10

    move-object/from16 v45, v11

    move-wide/from16 v10, v16

    goto :goto_51

    :cond_8c
    const v4, -0x5acd7163

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget v4, Ln1/d0;->i:I

    invoke-static {}, Ln1/c0;->a()J

    move-result-wide v16

    goto :goto_50

    :goto_51
    invoke-static {v3, v10, v11}, Landroidx/compose/foundation/k;->b(Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->d(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v16

    invoke-static/range {p5 .. p5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v17

    invoke-static/range {p5 .. p5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v19

    const/16 v21, 0xa

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/16 v7, 0x36

    invoke-static {v6, v1, v8, v7}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Lh0/g;Landroidx/compose/ui/c;Landroidx/compose/runtime/Composer;I)Lb2/m0;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v8, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v10

    invoke-static {v8, v3}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v11

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v16

    if-eqz v16, :cond_98

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v16

    if-eqz v16, :cond_8d

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_52

    :cond_8d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->n()V

    :goto_52
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v11

    invoke-static {v15, v11, v4, v11, v10}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v15, v11, v4, v11}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v4

    invoke-static {v11, v3, v4}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    invoke-virtual {v5}, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->getIcon()Lcom/android/cuebar/ui/viewmodel/IconViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/android/cuebar/ui/viewmodel/IconViewModel;->small:Landroid/graphics/drawable/Drawable;

    invoke-static {v3, v8}, Lcom/android/compose/ui/graphics/painter/DrawablePainterKt;->rememberDrawablePainter(Landroid/graphics/drawable/Drawable;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/painter/a;

    move-result-object v15

    const v3, 0x7f130081

    invoke-static {v8, v3}, Lh2/g;->b(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v47 .. v47}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/SizeKt;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-interface {v3, v2}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    sget-object v3, Lk0/h;->a:Lk0/f;

    invoke-static {v2, v3}, Lk1/d;->a(Landroidx/compose/ui/Modifier;Ln1/e1;)Landroidx/compose/ui/Modifier;

    move-result-object v17

    const/16 v23, 0x8

    const/16 v24, 0x78

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v10, p4

    move-object/from16 v22, v8

    invoke-static/range {v15 .. v24}, Landroidx/compose/foundation/r1;->a(Landroidx/compose/ui/graphics/painter/a;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lb2/d;FLn1/t;Landroidx/compose/runtime/Composer;II)V

    const v2, 0x76a06f5

    if-eqz p11, :cond_8e

    invoke-static/range {v36 .. v36}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt;->NavBarPill_Yq1gxAc$lambda$10(Landroidx/compose/runtime/d2;)Z

    move-result v3

    if-eqz v3, :cond_8f

    invoke-interface/range {p9 .. p9}, Ljava/util/List;->size()I

    move-result v3

    const/4 v6, 0x1

    if-gt v3, v6, :cond_8e

    goto :goto_53

    :cond_8e
    move-object/from16 v31, v25

    goto/16 :goto_56

    :cond_8f
    :goto_53
    const v3, 0x86ff73a

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v15, v5, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->label:Ljava/lang/String;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v3

    if-eqz v3, :cond_90

    invoke-static/range {v45 .. v45}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_90
    sget-object v3, Landroidx/compose/material3/t1;->a:Landroidx/compose/runtime/j4;

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material3/n1;

    iget-object v4, v4, Landroidx/compose/material3/n1;->a:Landroidx/compose/material3/v;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v6

    if-eqz v6, :cond_91

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_91
    move-object v6, v8

    iget-wide v7, v4, Landroidx/compose/material3/v;->q:J

    const/16 v41, 0x0

    invoke-static/range {v41 .. v41}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    mul-float v11, v43, v26

    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v11

    invoke-static {v12, v4, v11}, Landroidx/compose/foundation/layout/SizeKt;->n(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v16

    const/16 v34, 0x6180

    const v35, 0x1aff8

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v31, v25

    const-wide/16 v24, 0x0

    const/16 v26, 0x2

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x30

    move-object/from16 v32, v6

    move-wide/from16 v17, v7

    invoke-static/range {v15 .. v35}, Landroidx/compose/material3/l6;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJJLu2/j;JIZIILta/c;Lk2/y0;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v8, v32

    invoke-virtual {v5}, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->getIcon()Lcom/android/cuebar/ui/viewmodel/IconViewModel;

    move-result-object v4

    iget v4, v4, Lcom/android/cuebar/ui/viewmodel/IconViewModel;->repeatCount:I

    if-lez v4, :cond_94

    const v2, 0x879118e

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v5}, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->getIcon()Lcom/android/cuebar/ui/viewmodel/IconViewModel;

    move-result-object v2

    iget v2, v2, Lcom/android/cuebar/ui/viewmodel/IconViewModel;->repeatCount:I

    const-string v4, "+"

    invoke-static {v2, v4}, Lm/j0;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v2

    if-eqz v2, :cond_92

    invoke-static/range {v45 .. v45}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_92
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/n1;

    iget-object v2, v2, Landroidx/compose/material3/n1;->a:Landroidx/compose/material3/v;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v3

    if-eqz v3, :cond_93

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_93
    iget-wide v2, v2, Landroidx/compose/material3/v;->s:J

    invoke-static/range {v39 .. v39}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v19

    const/16 v21, 0xb

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v12

    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    const/16 v34, 0x0

    const v35, 0x1fff8

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x30

    move-wide/from16 v17, v2

    move-object/from16 v32, v8

    invoke-static/range {v15 .. v35}, Landroidx/compose/material3/l6;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJJLu2/j;JIZIILta/c;Lk2/y0;Landroidx/compose/runtime/Composer;III)V

    :goto_54
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_55

    :cond_94
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_54

    :goto_55
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v41, 0x0

    goto :goto_58

    :goto_56
    invoke-virtual {v5}, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->getIcon()Lcom/android/cuebar/ui/viewmodel/IconViewModel;

    move-result-object v3

    iget v3, v3, Lcom/android/cuebar/ui/viewmodel/IconViewModel;->repeatCount:I

    if-nez v3, :cond_97

    const v2, 0x881aaeb

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v15, v5, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->label:Ljava/lang/String;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v2

    if-eqz v2, :cond_95

    invoke-static/range {v45 .. v45}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_95
    sget-object v2, Landroidx/compose/material3/t1;->a:Landroidx/compose/runtime/j4;

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/n1;

    iget-object v2, v2, Landroidx/compose/material3/n1;->a:Landroidx/compose/material3/v;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v3

    if-eqz v3, :cond_96

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_96
    iget-wide v2, v2, Landroidx/compose/material3/v;->q:J

    const/16 v41, 0x0

    invoke-static/range {v41 .. v41}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    mul-float v5, v43, v26

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    invoke-static {v12, v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->n(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v16

    const/16 v34, 0x6180

    const v35, 0x1aff8

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x2

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x30

    move-wide/from16 v17, v2

    move-object/from16 v32, v8

    invoke-static/range {v15 .. v35}, Landroidx/compose/material3/l6;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJJLu2/j;JIZIILta/c;Lk2/y0;Landroidx/compose/runtime/Composer;III)V

    :goto_57
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_58

    :cond_97
    const/16 v41, 0x0

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_57

    :goto_58
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v3, 0x1

    const/16 v38, 0x1

    goto/16 :goto_5b

    :cond_98
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    const/4 v7, 0x0

    throw v7

    :goto_59
    const v3, -0x5a9f759f

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v5}, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->getIcon()Lcom/android/cuebar/ui/viewmodel/IconViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/android/cuebar/ui/viewmodel/IconViewModel;->small:Landroid/graphics/drawable/Drawable;

    invoke-static {v3, v8}, Lcom/android/compose/ui/graphics/painter/DrawablePainterKt;->rememberDrawablePainter(Landroid/graphics/drawable/Drawable;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/painter/a;

    move-result-object v15

    iget-object v3, v5, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->label:Ljava/lang/String;

    sget-object v16, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    const/high16 v4, 0x40a00000    # 5.0f

    if-nez v9, :cond_99

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v17

    const/16 v21, 0xe

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/16 v38, 0x1

    goto :goto_5a

    :cond_99
    invoke-interface/range {p9 .. p9}, Ljava/util/List;->size()I

    move-result v5

    const/16 v38, 0x1

    add-int/lit8 v5, v5, -0x1

    if-ne v9, v5, :cond_9a

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v19

    const/16 v21, 0xb

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    goto :goto_5a

    :cond_9a
    move-object/from16 v4, v16

    :goto_5a
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v39 .. v39}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    invoke-static/range {v51 .. v51}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v6

    invoke-static {v4, v5, v6}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-static/range {v47 .. v47}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-interface {v4, v2}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    sget-object v4, Lk0/h;->a:Lk0/f;

    invoke-static {v2, v4}, Lk1/d;->a(Landroidx/compose/ui/Modifier;Ln1/e1;)Landroidx/compose/ui/Modifier;

    move-result-object v17

    const/16 v23, 0x8

    const/16 v24, 0x78

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v3

    move-object/from16 v22, v8

    invoke-static/range {v15 .. v24}, Landroidx/compose/foundation/r1;->a(Landroidx/compose/ui/graphics/painter/a;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lb2/d;FLn1/t;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move/from16 v3, p8

    :goto_5b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    add-int/lit8 v9, v9, 0x1

    move/from16 v2, p2

    move-object/from16 v4, p9

    move-object/from16 p4, v10

    move-object/from16 v25, v31

    move/from16 v10, v44

    const/high16 v40, 0x3f800000    # 1.0f

    goto/16 :goto_48

    :cond_9b
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    const/4 v7, 0x0

    throw v7

    :cond_9c
    move/from16 v44, v10

    move-object/from16 v45, v11

    move-object/from16 v10, p4

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    sget-object v2, Lh0/w;->a:Lh0/w;

    invoke-virtual {v2, v1}, Lh0/w;->a(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/high16 v40, 0x3f800000    # 1.0f

    invoke-static/range {v40 .. v40}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    invoke-static/range {v47 .. v47}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    and-int/lit16 v2, v13, 0x1c00

    or-int/lit16 v2, v2, 0x1b0

    const/4 v9, 0x0

    move-object v7, v8

    move/from16 v6, v42

    move v8, v2

    invoke-static/range {v3 .. v9}, Lcom/android/quickstep/cuebar/ui/compose/modifier/AnimatedActionBorderKt;->animatedActionBorder-djqs-MU(Landroidx/compose/ui/Modifier;FFZLandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move v3, v8

    move-object v8, v7

    invoke-virtual {v10}, Landroidx/compose/animation/core/a;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    invoke-static {v2, v4}, Landroidx/compose/ui/draw/a;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/high16 v40, 0x3f800000    # 1.0f

    invoke-static/range {v40 .. v40}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    invoke-static/range {v47 .. v47}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    move v8, v3

    move-object v3, v2

    invoke-static/range {v3 .. v9}, Lcom/android/quickstep/cuebar/ui/compose/modifier/AnimatedActionBorderKt;->animatedActionBorder-djqs-MU(Landroidx/compose/ui/Modifier;FFZLandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object v8, v7

    const/4 v5, 0x0

    invoke-static {v2, v8, v5}, Lh0/r;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v2, v44

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v31

    const/16 v36, 0x0

    const/16 v38, 0x1c

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-static/range {v31 .. v38}, Landroidx/compose/foundation/f0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/p;Landroidx/compose/foundation/x1;ZLjava/lang/String;Li2/k;Lta/a;I)Landroidx/compose/ui/Modifier;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/g;

    const/4 v5, 0x0

    invoke-static {v3, v5}, Lh0/r;->d(Landroidx/compose/ui/Alignment;Z)Lb2/m0;

    move-result-object v3

    invoke-static {v8, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v5

    invoke-static {v8, v2}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    sget-object v6, Ld2/c;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v7

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v9

    if-eqz v9, :cond_a1

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v9

    if-eqz v9, :cond_9d

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_5c

    :cond_9d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->n()V

    :goto_5c
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v7

    invoke-static {v6, v7, v3, v7, v5}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6, v7, v3, v7}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v3

    invoke-static {v7, v2, v3}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    sget-object v0, Landroidx/compose/material3/w0;->a:Landroidx/compose/material3/w0;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_9e

    invoke-static/range {v45 .. v45}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_9e
    sget-object v0, Landroidx/compose/material3/t1;->a:Landroidx/compose/runtime/j4;

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/n1;

    iget-object v0, v0, Landroidx/compose/material3/n1;->a:Landroidx/compose/material3/v;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_9f

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_9f
    invoke-virtual {v0}, Landroidx/compose/material3/v;->c()J

    move-result-wide v0

    invoke-static {v0, v1, v8}, Landroidx/compose/material3/w0;->a(JLandroidx/compose/runtime/Composer;)Landroidx/compose/material3/v0;

    move-result-object v4

    sget-object v0, Lcom/android/quickstep/cuebar/ui/compose/ComposableSingletons$NavBarPillKt;->INSTANCE:Lcom/android/quickstep/cuebar/ui/compose/ComposableSingletons$NavBarPillKt;

    invoke-virtual {v0}, Lcom/android/quickstep/cuebar/ui/compose/ComposableSingletons$NavBarPillKt;->getLambda$-215161650$vendor__unbundled_google__packages__NexusLauncher__android_common__NexusLauncherLib()Lta/e;

    move-result-object v9

    shr-int/lit8 v0, v13, 0x18

    and-int/lit8 v0, v0, 0xe

    const v1, 0x180030

    or-int v3, v0, v1

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object v5, v8

    move-object/from16 v8, v37

    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/b1;->a(ILandroidx/compose/material3/v0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ln1/e1;Lta/a;Lta/e;Z)V

    move-object v8, v5

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_a0

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_a0
    move/from16 v5, p7

    move-object/from16 v32, v8

    move-object v8, v14

    move-object/from16 v9, v37

    move/from16 v4, v42

    move-object/from16 v3, v46

    move/from16 v6, v48

    move-object/from16 v11, v50

    move-object/from16 v10, v52

    goto :goto_5d

    :cond_a1
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    const/4 v7, 0x0

    throw v7

    :cond_a2
    const/4 v7, 0x0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    throw v7

    :cond_a3
    const/4 v7, 0x0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    throw v7

    :cond_a4
    const/4 v7, 0x0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    throw v7

    :cond_a5
    const/4 v7, 0x0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    throw v7

    :cond_a6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->F()V

    move/from16 v5, p4

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object v3, v4

    move v4, v6

    move-object/from16 v32, v8

    move v6, v13

    move-object/from16 v8, p7

    :goto_5d
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v15

    if-eqz v15, :cond_a7

    new-instance v0, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$$ExternalSyntheticLambda6;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v7, p6

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$$ExternalSyntheticLambda6;-><init>(Ljava/util/List;FLandroidx/compose/ui/Modifier;ZZZLta/c;Lta/a;Lta/a;Lta/a;Lta/e;III)V

    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_a7
    return-void
.end method

.method private static final NavBarPill_Yq1gxAc$lambda$1$lambda$0()Lfa/i;
    .locals 1

    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0
.end method

.method private static final NavBarPill_Yq1gxAc$lambda$10(Landroidx/compose/runtime/d2;)Z
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final NavBarPill_Yq1gxAc$lambda$11(Landroidx/compose/runtime/d2;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/compose/runtime/d2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final NavBarPill_Yq1gxAc$lambda$17(Landroidx/compose/runtime/d2;)J
    .locals 2

    invoke-interface {p0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw2/p;

    iget-wide v0, p0, Lw2/p;->a:J

    return-wide v0
.end method

.method private static final NavBarPill_Yq1gxAc$lambda$18(Landroidx/compose/runtime/d2;J)V
    .locals 0

    invoke-static {p1, p2}, Lw2/p;->a(J)Lw2/p;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/compose/runtime/d2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final NavBarPill_Yq1gxAc$lambda$20(Landroidx/compose/runtime/d2;)Lm1/f;
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm1/f;

    return-object p0
.end method

.method private static final NavBarPill_Yq1gxAc$lambda$21(Landroidx/compose/runtime/d2;Lm1/f;)V
    .locals 0

    invoke-interface {p0, p1}, Landroidx/compose/runtime/d2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final NavBarPill_Yq1gxAc$lambda$23(Landroidx/compose/runtime/d2;)Lm1/f;
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm1/f;

    return-object p0
.end method

.method private static final NavBarPill_Yq1gxAc$lambda$24(Landroidx/compose/runtime/d2;Lm1/f;)V
    .locals 0

    invoke-interface {p0, p1}, Landroidx/compose/runtime/d2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final NavBarPill_Yq1gxAc$lambda$26(Landroidx/compose/animation/core/n1;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/c0;
    .locals 2

    const p0, -0x55a2f93b

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "com.android.quickstep.cuebar.ui.compose.NavBarPill.<anonymous> (NavBarPill.kt:131)"

    invoke-static {p0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_0
    const/16 p0, 0xc8

    const/4 p2, 0x4

    const/16 v0, 0xfa

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p2}, Landroidx/compose/animation/core/i;->d(IILandroidx/compose/animation/core/z;I)Landroidx/compose/animation/core/a2;

    move-result-object p0

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0
.end method

.method private static final NavBarPill_Yq1gxAc$lambda$28(Landroidx/compose/runtime/i4;)F
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final NavBarPill_Yq1gxAc$lambda$29(Landroidx/compose/animation/core/n1;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/c0;
    .locals 2

    const p0, 0x6c20e749

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "com.android.quickstep.cuebar.ui.compose.NavBarPill.<anonymous> (NavBarPill.kt:137)"

    invoke-static {p0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    const/4 p2, 0x6

    const/16 v0, 0x1f4

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p2}, Landroidx/compose/animation/core/i;->d(IILandroidx/compose/animation/core/z;I)Landroidx/compose/animation/core/a2;

    move-result-object p0

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0
.end method

.method private static final NavBarPill_Yq1gxAc$lambda$3$lambda$2()Lfa/i;
    .locals 1

    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0
.end method

.method private static final NavBarPill_Yq1gxAc$lambda$31(Landroidx/compose/runtime/i4;)F
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final NavBarPill_Yq1gxAc$lambda$34(ZLandroidx/compose/animation/core/n1;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/c0;
    .locals 1

    const p1, 0x49c50db6

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "com.android.quickstep.cuebar.ui.compose.NavBarPill.<anonymous> (NavBarPill.kt:143)"

    invoke-static {p1}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_0
    if-eqz p0, :cond_2

    const p0, -0x55a8d9b9

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_1

    new-instance p0, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$$ExternalSyntheticLambda1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1
    check-cast p0, Lta/c;

    new-instance p1, Landroidx/compose/animation/core/k0;

    new-instance p3, Landroidx/compose/animation/core/j0;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x12c

    iput v0, p3, Landroidx/compose/animation/core/l0;->a:I

    sget-object v0, Landroidx/collection/r;->a:Landroidx/collection/e0;

    new-instance v0, Landroidx/collection/e0;

    invoke-direct {v0}, Landroidx/collection/e0;-><init>()V

    iput-object v0, p3, Landroidx/compose/animation/core/l0;->b:Landroidx/collection/e0;

    invoke-interface {p0, p3}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p3, p1, Landroidx/compose/animation/core/k0;->a:Landroidx/compose/animation/core/j0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_0

    :cond_2
    const p0, -0x55a4e8a6

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 p0, 0x0

    const/4 p1, 0x6

    const/16 p3, 0x1f4

    const/4 v0, 0x0

    invoke-static {p3, p0, v0, p1}, Landroidx/compose/animation/core/i;->d(IILandroidx/compose/animation/core/z;I)Landroidx/compose/animation/core/a2;

    move-result-object p1

    :goto_0
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p1
.end method

.method private static final NavBarPill_Yq1gxAc$lambda$34$lambda$33$lambda$32(Landroidx/compose/animation/core/j0;)Lfa/i;
    .locals 3

    const/16 v0, 0x7d0

    iput v0, p0, Landroidx/compose/animation/core/l0;->a:I

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Landroidx/compose/animation/core/j0;->a(ILjava/lang/Object;)V

    const v1, 0x3e4ccccd    # 0.2f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v2, 0x1f4

    invoke-virtual {p0, v2, v1}, Landroidx/compose/animation/core/j0;->a(ILjava/lang/Object;)V

    const/16 v2, 0x5dc

    invoke-virtual {p0, v2, v1}, Landroidx/compose/animation/core/j0;->a(ILjava/lang/Object;)V

    const v1, 0x3ecccccd    # 0.4f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroidx/compose/animation/core/j0;->a(ILjava/lang/Object;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final NavBarPill_Yq1gxAc$lambda$36(Landroidx/compose/runtime/i4;)F
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final NavBarPill_Yq1gxAc$lambda$37(Landroidx/compose/runtime/i4;)F
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final NavBarPill_Yq1gxAc$lambda$38(Landroidx/compose/runtime/i4;)I
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private static final NavBarPill_Yq1gxAc$lambda$47$lambda$46(JLandroidx/compose/runtime/i4;Landroidx/compose/runtime/i4;Landroidx/compose/runtime/i4;Landroidx/compose/ui/graphics/drawscope/a;)Lfa/i;
    .locals 9

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    invoke-interface {p5, v0}, Lw2/d;->d0(F)F

    move-result v0

    invoke-static {p0, p1}, Ln1/d0;->a(J)Ln1/d0;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p0, p1, v2}, Ln1/d0;->c(JF)J

    move-result-wide p0

    invoke-static {p0, p1}, Ln1/d0;->a(J)Ln1/d0;

    move-result-object p0

    filled-new-array {v1, p0}, [Ln1/d0;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const p0, 0x3f666666    # 0.9f

    mul-float v6, v0, p0

    new-instance p1, Ln1/w0;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Ln1/w0;-><init>(Ljava/util/List;Ljava/util/List;JF)V

    invoke-interface {p5}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide v1

    const/16 p0, 0x20

    shr-long/2addr v1, p0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-interface {p5}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {p2}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt;->NavBarPill_Yq1gxAc$lambda$38(Landroidx/compose/runtime/i4;)I

    move-result p2

    int-to-float p2, p2

    invoke-static {p2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p2

    invoke-interface {p5, p2}, Lw2/d;->d0(F)F

    move-result p2

    add-float/2addr v3, p2

    invoke-interface {p5}, Landroidx/compose/ui/graphics/drawscope/a;->g0()Lp1/b;

    move-result-object p2

    iget-object p2, p2, Lp1/b;->a:Lp1/d;

    invoke-virtual {p2, v1, v3}, Lp1/d;->c(FF)V

    :try_start_0
    invoke-interface {p5}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide v4

    shr-long/2addr v4, p0

    long-to-int p0, v4

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr v2, v0

    div-float/2addr p0, v2

    invoke-interface {p5}, Landroidx/compose/ui/graphics/drawscope/a;->g0()Lp1/b;

    move-result-object v2

    invoke-virtual {v2}, Lp1/b;->d()J

    move-result-wide v4

    invoke-virtual {v2}, Lp1/b;->a()Ln1/z;

    move-result-object p2

    invoke-interface {p2}, Ln1/z;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object p2, v2, Lp1/b;->a:Lp1/d;

    const-wide/16 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {p2, p0, v8, v6, v7}, Lp1/d;->b(FFJ)V

    invoke-static {p3}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt;->NavBarPill_Yq1gxAc$lambda$31(Landroidx/compose/runtime/i4;)F

    move-result p0

    invoke-static {p4}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt;->NavBarPill_Yq1gxAc$lambda$36(Landroidx/compose/runtime/i4;)F

    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    add-float/2addr p0, p2

    const-wide/16 p3, 0x0

    move-object p2, p5

    move p5, p0

    move-object p0, p2

    move p2, v0

    :try_start_2
    invoke-interface/range {p0 .. p5}, Landroidx/compose/ui/graphics/drawscope/a;->t(Ln1/w0;FJF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v2}, Lp1/b;->a()Ln1/z;

    move-result-object p1

    invoke-interface {p1}, Ln1/z;->l()V

    invoke-virtual {v2, v4, v5}, Lp1/b;->h(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/a;->g0()Lp1/b;

    move-result-object p0

    iget-object p0, p0, Lp1/b;->a:Lp1/d;

    neg-float p1, v1

    neg-float p2, v3

    invoke-virtual {p0, p1, p2}, Lp1/d;->c(FF)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0

    :catchall_0
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object p0, p5

    goto :goto_1

    :goto_2
    :try_start_4
    invoke-virtual {v2}, Lp1/b;->a()Ln1/z;

    move-result-object p2

    invoke-interface {p2}, Ln1/z;->l()V

    invoke-virtual {v2, v4, v5}, Lp1/b;->h(J)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_3
    move-exception v0

    move-object p0, p5

    goto :goto_0

    :goto_3
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/a;->g0()Lp1/b;

    move-result-object p0

    iget-object p0, p0, Lp1/b;->a:Lp1/d;

    neg-float p2, v1

    neg-float p3, v3

    invoke-virtual {p0, p2, p3}, Lp1/d;->c(FF)V

    throw p1
.end method

.method private static final NavBarPill_Yq1gxAc$lambda$5$lambda$4()Lfa/i;
    .locals 1

    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0
.end method

.method private static final NavBarPill_Yq1gxAc$lambda$66$lambda$50(Lta/a;Landroidx/compose/runtime/d2;Landroidx/compose/animation/o;Landroidx/compose/runtime/Composer;I)Lfa/i;
    .locals 6

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "com.android.quickstep.cuebar.ui.compose.NavBarPill.<anonymous>.<anonymous> (NavBarPill.kt:260)"

    invoke-static {p2}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_0
    sget-object p2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {p2}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/b;

    move-result-object v0

    sget-object p2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object p4

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne p4, v1, :cond_1

    new-instance p4, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$$ExternalSyntheticLambda0;

    invoke-direct {p4}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$$ExternalSyntheticLambda0;-><init>()V

    iput-object p1, p4, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$$ExternalSyntheticLambda0;->e:Landroidx/compose/runtime/d2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p3, p4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1
    check-cast p4, Lta/c;

    invoke-static {p2, p4}, Lb2/u0;->a(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/16 v4, 0x36

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Lcom/android/quickstep/cuebar/ui/compose/FirstTimeEducationKt;->FirstTimeEducation(Landroidx/compose/ui/b;Landroidx/compose/ui/Modifier;Lta/a;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_2
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final NavBarPill_Yq1gxAc$lambda$66$lambda$50$lambda$49$lambda$48(Landroidx/compose/runtime/d2;Lb2/p;)Lfa/i;
    .locals 0

    invoke-static {p1}, Lcom/android/quickstep/cuebar/ui/utils/LayoutUtilsKt;->boundsInWindow(Lb2/p;)Lm1/f;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt;->NavBarPill_Yq1gxAc$lambda$24(Landroidx/compose/runtime/d2;Lm1/f;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final NavBarPill_Yq1gxAc$lambda$66$lambda$52$lambda$51(FLandroidx/compose/runtime/i4;Landroidx/compose/runtime/i4;Landroidx/compose/runtime/d2;Ln1/i0;)Lfa/i;
    .locals 4

    invoke-static {p1}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt;->NavBarPill_Yq1gxAc$lambda$28(Landroidx/compose/runtime/i4;)F

    move-result v0

    invoke-static {p2}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt;->NavBarPill_Yq1gxAc$lambda$37(Landroidx/compose/runtime/i4;)F

    move-result p2

    mul-float/2addr v0, p2

    check-cast p4, Ln1/a1;

    invoke-virtual {p4, v0}, Ln1/a1;->c(F)V

    invoke-static {p1}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt;->NavBarPill_Yq1gxAc$lambda$28(Landroidx/compose/runtime/i4;)F

    move-result p2

    invoke-virtual {p4, p2}, Ln1/a1;->u(F)V

    invoke-static {p3}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt;->NavBarPill_Yq1gxAc$lambda$17(Landroidx/compose/runtime/d2;)J

    move-result-wide v0

    const/16 p2, 0x20

    shr-long/2addr v0, p2

    long-to-int v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-static {p3}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt;->NavBarPill_Yq1gxAc$lambda$17(Landroidx/compose/runtime/d2;)J

    move-result-wide v2

    shr-long p2, v2, p2

    long-to-int p2, p2

    int-to-float p2, p2

    div-float/2addr p0, p2

    invoke-static {p1}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt;->NavBarPill_Yq1gxAc$lambda$28(Landroidx/compose/runtime/i4;)F

    move-result p1

    invoke-static {p0, v1, p1}, Ly2/b;->b(FFF)F

    move-result v1

    :cond_0
    invoke-virtual {p4, v1}, Ln1/a1;->s(F)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final NavBarPill_Yq1gxAc$lambda$66$lambda$54$lambda$53(Landroidx/compose/runtime/d2;Lb2/p;)Lfa/i;
    .locals 0

    invoke-static {p1}, Lcom/android/quickstep/cuebar/ui/utils/LayoutUtilsKt;->boundsInWindow(Lb2/p;)Lm1/f;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt;->NavBarPill_Yq1gxAc$lambda$21(Landroidx/compose/runtime/d2;Lm1/f;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final NavBarPill_Yq1gxAc$lambda$66$lambda$65$lambda$63$lambda$56$lambda$55(Lta/a;)Lfa/i;
    .locals 0

    invoke-interface {p0}, Lta/a;->invoke()Ljava/lang/Object;

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final NavBarPill_Yq1gxAc$lambda$66$lambda$65$lambda$63$lambda$58$lambda$57(Landroidx/compose/runtime/d2;Lb2/p;)Lfa/i;
    .locals 2

    invoke-interface {p1}, Lb2/p;->k()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt;->NavBarPill_Yq1gxAc$lambda$18(Landroidx/compose/runtime/d2;J)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final NavBarPill_Yq1gxAc$lambda$67(Ljava/util/List;FLandroidx/compose/ui/Modifier;ZZZLta/c;Lta/a;Lta/a;Lta/a;Lta/e;IIILandroidx/compose/runtime/Composer;I)Lfa/i;
    .locals 16

    or-int/lit8 v0, p11, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v13

    invoke-static/range {p12 .. p12}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v14

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v15, p13

    move-object/from16 v12, p14

    invoke-static/range {v1 .. v15}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt;->NavBarPill-Yq1gxAc(Ljava/util/List;FLandroidx/compose/ui/Modifier;ZZZLta/c;Lta/a;Lta/a;Lta/a;Lta/e;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0
.end method

.method private static final NavBarPill_Yq1gxAc$lambda$7$lambda$6(ILcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;)Lfa/i;
    .locals 0

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method public static synthetic a(Landroidx/compose/runtime/d2;Lb2/p;)Lfa/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt;->NavBarPill_Yq1gxAc$lambda$66$lambda$65$lambda$63$lambda$58$lambda$57(Landroidx/compose/runtime/d2;Lb2/p;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$NavBarPill_Yq1gxAc$lambda$11(Landroidx/compose/runtime/d2;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt;->NavBarPill_Yq1gxAc$lambda$11(Landroidx/compose/runtime/d2;Z)V

    return-void
.end method

.method public static final synthetic access$NavBarPill_Yq1gxAc$lambda$20(Landroidx/compose/runtime/d2;)Lm1/f;
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt;->NavBarPill_Yq1gxAc$lambda$20(Landroidx/compose/runtime/d2;)Lm1/f;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$NavBarPill_Yq1gxAc$lambda$23(Landroidx/compose/runtime/d2;)Lm1/f;
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt;->NavBarPill_Yq1gxAc$lambda$23(Landroidx/compose/runtime/d2;)Lm1/f;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$NavBarPill_Yq1gxAc$lambda$37(Landroidx/compose/runtime/i4;)F
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt;->NavBarPill_Yq1gxAc$lambda$37(Landroidx/compose/runtime/i4;)F

    move-result p0

    return p0
.end method

.method public static synthetic b()Lfa/i;
    .locals 1

    invoke-static {}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt;->NavBarPill_Yq1gxAc$lambda$5$lambda$4()Lfa/i;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Landroidx/compose/animation/core/j0;)Lfa/i;
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt;->NavBarPill_Yq1gxAc$lambda$34$lambda$33$lambda$32(Landroidx/compose/animation/core/j0;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroidx/compose/runtime/d2;Lb2/p;)Lfa/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt;->NavBarPill_Yq1gxAc$lambda$66$lambda$54$lambda$53(Landroidx/compose/runtime/d2;Lb2/p;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(ILcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;)Lfa/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt;->NavBarPill_Yq1gxAc$lambda$7$lambda$6(ILcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(JLandroidx/compose/runtime/i4;Landroidx/compose/runtime/i4;Landroidx/compose/runtime/i4;Landroidx/compose/ui/graphics/drawscope/a;)Lfa/i;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt;->NavBarPill_Yq1gxAc$lambda$47$lambda$46(JLandroidx/compose/runtime/i4;Landroidx/compose/runtime/i4;Landroidx/compose/runtime/i4;Landroidx/compose/ui/graphics/drawscope/a;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Landroidx/compose/runtime/d2;Lb2/p;)Lfa/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt;->NavBarPill_Yq1gxAc$lambda$66$lambda$50$lambda$49$lambda$48(Landroidx/compose/runtime/d2;Lb2/p;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lta/a;)Lfa/i;
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt;->NavBarPill_Yq1gxAc$lambda$66$lambda$65$lambda$63$lambda$56$lambda$55(Lta/a;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i()Lfa/i;
    .locals 1

    invoke-static {}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt;->NavBarPill_Yq1gxAc$lambda$1$lambda$0()Lfa/i;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic j(Lta/a;Landroidx/compose/runtime/d2;Landroidx/compose/animation/o;Landroidx/compose/runtime/Composer;I)Lfa/i;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt;->NavBarPill_Yq1gxAc$lambda$66$lambda$50(Lta/a;Landroidx/compose/runtime/d2;Landroidx/compose/animation/o;Landroidx/compose/runtime/Composer;I)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Landroidx/compose/animation/core/n1;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/c0;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt;->NavBarPill_Yq1gxAc$lambda$29(Landroidx/compose/animation/core/n1;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/c0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l()Lfa/i;
    .locals 1

    invoke-static {}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt;->NavBarPill_Yq1gxAc$lambda$3$lambda$2()Lfa/i;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic m(ZLandroidx/compose/animation/core/n1;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/c0;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt;->NavBarPill_Yq1gxAc$lambda$34(ZLandroidx/compose/animation/core/n1;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/c0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Ljava/util/List;FLandroidx/compose/ui/Modifier;ZZZLta/c;Lta/a;Lta/a;Lta/a;Lta/e;IIILandroidx/compose/runtime/Composer;I)Lfa/i;
    .locals 0

    invoke-static/range {p0 .. p15}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt;->NavBarPill_Yq1gxAc$lambda$67(Ljava/util/List;FLandroidx/compose/ui/Modifier;ZZZLta/c;Lta/a;Lta/a;Lta/a;Lta/e;IIILandroidx/compose/runtime/Composer;I)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Landroidx/compose/animation/core/n1;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/c0;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt;->NavBarPill_Yq1gxAc$lambda$26(Landroidx/compose/animation/core/n1;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/c0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(FLandroidx/compose/runtime/i4;Landroidx/compose/runtime/i4;Landroidx/compose/runtime/d2;Ln1/i0;)Lfa/i;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt;->NavBarPill_Yq1gxAc$lambda$66$lambda$52$lambda$51(FLandroidx/compose/runtime/i4;Landroidx/compose/runtime/i4;Landroidx/compose/runtime/d2;Ln1/i0;)Lfa/i;

    move-result-object p0

    return-object p0
.end method
