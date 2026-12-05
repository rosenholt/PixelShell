.class public abstract Lcom/android/quickstep/cuebar/ui/ActionListKt;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final ActionList-qa7AQLc(Ljava/util/List;ZZLta/a;ZLandroidx/compose/ui/Modifier;Lh0/c2;Landroidx/compose/ui/b;ZJFFIZLandroidx/compose/runtime/Composer;III)V
    .locals 58

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p16

    move/from16 v5, p17

    move/from16 v6, p18

    const v7, 0x25f49ebb

    move-object/from16 v8, p15

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v7

    and-int/lit8 v8, v4, 0x6

    if-nez v8, :cond_1

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v4

    goto :goto_1

    :cond_1
    move v8, v4

    :goto_1
    and-int/lit8 v11, v4, 0x30

    if-nez v11, :cond_3

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v8, v11

    :cond_3
    and-int/lit16 v11, v4, 0x180

    if-nez v11, :cond_5

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_3

    :cond_4
    const/16 v11, 0x80

    :goto_3
    or-int/2addr v8, v11

    :cond_5
    and-int/lit16 v11, v4, 0xc00

    const/16 v16, 0x400

    if-nez v11, :cond_7

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_4

    :cond_6
    move/from16 v11, v16

    :goto_4
    or-int/2addr v8, v11

    :cond_7
    and-int/lit8 v11, v6, 0x10

    if-eqz v11, :cond_9

    or-int/lit16 v8, v8, 0x6000

    :cond_8
    move/from16 v14, p4

    goto :goto_6

    :cond_9
    and-int/lit16 v14, v4, 0x6000

    if-nez v14, :cond_8

    move/from16 v14, p4

    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v18

    if-eqz v18, :cond_a

    const/16 v18, 0x4000

    goto :goto_5

    :cond_a
    const/16 v18, 0x2000

    :goto_5
    or-int v8, v8, v18

    :goto_6
    and-int/lit8 v18, v6, 0x20

    const/high16 v19, 0x30000

    if-eqz v18, :cond_b

    or-int v8, v8, v19

    move-object/from16 v9, p5

    goto :goto_8

    :cond_b
    and-int v19, v4, v19

    move-object/from16 v9, p5

    if-nez v19, :cond_d

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_c

    const/high16 v20, 0x20000

    goto :goto_7

    :cond_c
    const/high16 v20, 0x10000

    :goto_7
    or-int v8, v8, v20

    :cond_d
    :goto_8
    and-int/lit8 v20, v6, 0x40

    const/high16 v21, 0x180000

    if-eqz v20, :cond_e

    or-int v8, v8, v21

    move-object/from16 v13, p6

    goto :goto_a

    :cond_e
    and-int v21, v4, v21

    move-object/from16 v13, p6

    if-nez v21, :cond_10

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_f

    const/high16 v22, 0x100000

    goto :goto_9

    :cond_f
    const/high16 v22, 0x80000

    :goto_9
    or-int v8, v8, v22

    :cond_10
    :goto_a
    and-int/lit16 v12, v6, 0x80

    const/high16 v23, 0xc00000

    if-eqz v12, :cond_11

    or-int v8, v8, v23

    move-object/from16 v10, p7

    goto :goto_c

    :cond_11
    and-int v23, v4, v23

    move-object/from16 v10, p7

    if-nez v23, :cond_13

    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_12

    const/high16 v24, 0x800000

    goto :goto_b

    :cond_12
    const/high16 v24, 0x400000

    :goto_b
    or-int v8, v8, v24

    :cond_13
    :goto_c
    and-int/lit16 v15, v6, 0x100

    move/from16 v25, v8

    const/high16 v26, 0x6000000

    if-eqz v15, :cond_14

    or-int v25, v25, v26

    move/from16 v8, p8

    goto :goto_e

    :cond_14
    and-int v26, v4, v26

    move/from16 v8, p8

    if-nez v26, :cond_16

    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v27

    if-eqz v27, :cond_15

    const/high16 v27, 0x4000000

    goto :goto_d

    :cond_15
    const/high16 v27, 0x2000000

    :goto_d
    or-int v25, v25, v27

    :cond_16
    :goto_e
    and-int/lit16 v8, v6, 0x200

    const/high16 v27, 0x30000000

    move/from16 v28, v8

    if-eqz v28, :cond_18

    or-int v25, v25, v27

    :cond_17
    :goto_f
    move/from16 v8, v25

    goto :goto_11

    :cond_18
    and-int v27, v4, v27

    move-wide/from16 v8, p9

    if-nez v27, :cond_17

    invoke-interface {v7, v8, v9}, Landroidx/compose/runtime/Composer;->e(J)Z

    move-result v29

    if-eqz v29, :cond_19

    const/high16 v29, 0x20000000

    goto :goto_10

    :cond_19
    const/high16 v29, 0x10000000

    :goto_10
    or-int v25, v25, v29

    goto :goto_f

    :goto_11
    and-int/lit16 v9, v6, 0x400

    if-eqz v9, :cond_1a

    or-int/lit8 v25, v5, 0x6

    move/from16 v29, v25

    move/from16 v25, v9

    move/from16 v9, p11

    goto :goto_13

    :cond_1a
    and-int/lit8 v25, v5, 0x6

    if-nez v25, :cond_1c

    move/from16 v25, v9

    move/from16 v9, p11

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->c(F)Z

    move-result v29

    if-eqz v29, :cond_1b

    const/16 v29, 0x4

    goto :goto_12

    :cond_1b
    const/16 v29, 0x2

    :goto_12
    or-int v29, v5, v29

    goto :goto_13

    :cond_1c
    move/from16 v25, v9

    move/from16 v9, p11

    move/from16 v29, v5

    :goto_13
    and-int/lit16 v9, v6, 0x800

    if-eqz v9, :cond_1d

    or-int/lit8 v29, v29, 0x30

    move/from16 v30, v9

    :goto_14
    move/from16 v9, v29

    goto :goto_16

    :cond_1d
    and-int/lit8 v30, v5, 0x30

    if-nez v30, :cond_1f

    move/from16 v30, v9

    move/from16 v9, p12

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->c(F)Z

    move-result v31

    if-eqz v31, :cond_1e

    const/16 v31, 0x20

    goto :goto_15

    :cond_1e
    const/16 v31, 0x10

    :goto_15
    or-int v29, v29, v31

    goto :goto_14

    :cond_1f
    move/from16 v30, v9

    move/from16 v9, p12

    goto :goto_14

    :goto_16
    and-int/lit16 v10, v6, 0x1000

    if-eqz v10, :cond_20

    or-int/lit16 v9, v9, 0x180

    goto :goto_18

    :cond_20
    move/from16 v29, v9

    and-int/lit16 v9, v5, 0x180

    if-nez v9, :cond_22

    move/from16 v9, p13

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v31

    if-eqz v31, :cond_21

    const/16 v17, 0x100

    goto :goto_17

    :cond_21
    const/16 v17, 0x80

    :goto_17
    or-int v17, v29, v17

    move/from16 v9, v17

    goto :goto_18

    :cond_22
    move/from16 v9, p13

    move/from16 v9, v29

    :goto_18
    move/from16 v17, v10

    and-int/lit16 v10, v6, 0x2000

    if-eqz v10, :cond_23

    or-int/lit16 v9, v9, 0xc00

    goto :goto_19

    :cond_23
    move/from16 v29, v9

    and-int/lit16 v9, v5, 0xc00

    if-nez v9, :cond_25

    move/from16 v9, p14

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v31

    if-eqz v31, :cond_24

    const/16 v16, 0x800

    :cond_24
    or-int v16, v29, v16

    move/from16 v9, v16

    goto :goto_19

    :cond_25
    move/from16 v9, p14

    move/from16 v9, v29

    :goto_19
    const v16, 0x12492493

    move/from16 v29, v10

    and-int v10, v8, v16

    move/from16 p15, v11

    const v11, 0x12492492

    move/from16 v16, v12

    if-ne v10, v11, :cond_27

    and-int/lit16 v10, v9, 0x493

    const/16 v11, 0x492

    if-eq v10, v11, :cond_26

    goto :goto_1a

    :cond_26
    const/4 v10, 0x0

    goto :goto_1b

    :cond_27
    :goto_1a
    const/4 v10, 0x1

    :goto_1b
    and-int/lit8 v11, v8, 0x1

    invoke-interface {v7, v10, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v10

    if-eqz v10, :cond_8c

    if-eqz p15, :cond_28

    const/4 v14, 0x0

    :cond_28
    if-eqz v18, :cond_29

    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    goto :goto_1c

    :cond_29
    move-object/from16 v10, p5

    :goto_1c
    const/4 v11, 0x0

    if-eqz v20, :cond_2a

    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v13

    move/from16 p15, v11

    new-instance v11, Lh0/f2;

    invoke-direct {v11, v13, v13, v13, v13}, Lh0/f2;-><init>(FFFF)V

    move-object v13, v11

    goto :goto_1d

    :cond_2a
    move/from16 p15, v11

    :goto_1d
    if-eqz v16, :cond_2b

    sget-object v11, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v11}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/b;

    move-result-object v11

    goto :goto_1e

    :cond_2b
    move-object/from16 v11, p7

    :goto_1e
    if-eqz v15, :cond_2c

    const/4 v15, 0x1

    goto :goto_1f

    :cond_2c
    move/from16 v15, p8

    :goto_1f
    if-eqz v28, :cond_2d

    const-wide/16 v32, 0x0

    move-wide/from16 v34, v32

    goto :goto_20

    :cond_2d
    move-wide/from16 v34, p9

    :goto_20
    if-eqz v25, :cond_2e

    move/from16 v36, p15

    goto :goto_21

    :cond_2e
    move/from16 v36, p11

    :goto_21
    if-eqz v30, :cond_2f

    move/from16 v37, p15

    goto :goto_22

    :cond_2f
    move/from16 v37, p12

    :goto_22
    if-eqz v17, :cond_30

    const/16 v38, 0x0

    goto :goto_23

    :cond_30
    move/from16 v38, p13

    :goto_23
    if-eqz v29, :cond_31

    const/4 v12, 0x0

    goto :goto_24

    :cond_31
    move/from16 v12, p14

    :goto_24
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v17

    if-eqz v17, :cond_32

    const-string v17, "com.android.quickstep.cuebar.ui.ActionList (ActionList.kt:119)"

    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_32
    move-object/from16 v17, v10

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v10

    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lw2/d;

    const/high16 v18, -0x3f000000    # -8.0f

    move-object/from16 v20, v7

    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v7

    move/from16 v18, v14

    invoke-static/range {p15 .. p15}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v14

    const/high16 v25, 0x41000000    # 8.0f

    invoke-static/range {v25 .. v25}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v6

    const/high16 v25, 0x428c0000    # 70.0f

    invoke-static/range {v25 .. v25}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    const/high16 v25, 0x42000000    # 32.0f

    invoke-static/range {v25 .. v25}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    const/high16 v25, 0x42280000    # 42.0f

    move/from16 v28, v15

    invoke-static/range {v25 .. v25}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v15

    if-nez v28, :cond_33

    if-nez v12, :cond_33

    const/4 v0, 0x1

    :goto_25
    move-object/from16 v25, v11

    goto :goto_26

    :cond_33
    const/4 v0, 0x0

    goto :goto_25

    :goto_26
    if-eqz v2, :cond_34

    const/high16 v29, 0x3f000000    # 0.5f

    goto :goto_27

    :cond_34
    if-eqz v1, :cond_35

    const v29, 0x3e99999a    # 0.3f

    goto :goto_27

    :cond_35
    move/from16 v29, p15

    :goto_27
    const/16 v30, 0x0

    const/16 v32, 0x1e

    const/16 v33, 0x0

    const/16 v39, 0x0

    move-object/from16 p7, v20

    move/from16 p4, v29

    move/from16 p8, v30

    move/from16 p9, v32

    move-object/from16 p5, v33

    move-object/from16 p6, v39

    invoke-static/range {p4 .. p9}, Landroidx/compose/animation/core/d;->b(FLandroidx/compose/animation/core/c0;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/i4;

    move-result-object v11

    move-object/from16 v29, v13

    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v13

    sget-object v30, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 p11, v15

    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v13, v15, :cond_36

    new-instance v13, Landroidx/compose/runtime/s2;

    const/4 v15, 0x0

    invoke-direct {v13, v15}, Landroidx/compose/runtime/s2;-><init>(I)V

    move-object/from16 v15, v20

    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    goto :goto_28

    :cond_36
    move-object/from16 v15, v20

    :goto_28
    check-cast v13, Landroidx/compose/runtime/c2;

    move/from16 p13, v12

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 p14, v11

    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v12, v11, :cond_37

    new-instance v12, Landroidx/compose/runtime/s2;

    const/4 v11, 0x0

    invoke-direct {v12, v11}, Landroidx/compose/runtime/s2;-><init>(I)V

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_37
    check-cast v12, Landroidx/compose/runtime/c2;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v11

    move/from16 v20, v0

    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v11, v0, :cond_38

    new-instance v11, Landroidx/compose/runtime/q2;

    move/from16 v0, p15

    invoke-direct {v11, v0}, Landroidx/compose/runtime/q2;-><init>(F)V

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_38
    check-cast v11, Landroidx/compose/runtime/b2;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v32, v11

    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v0, v11, :cond_39

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v0

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_39
    check-cast v0, Landroidx/compose/runtime/d2;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v11

    move/from16 v33, v9

    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v11, v9, :cond_3a

    new-instance v11, Landroidx/compose/runtime/q2;

    const/4 v9, 0x0

    invoke-direct {v11, v9}, Landroidx/compose/runtime/q2;-><init>(F)V

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    goto :goto_29

    :cond_3a
    const/4 v9, 0x0

    :goto_29
    check-cast v11, Landroidx/compose/runtime/b2;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v39, v11

    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v9, v11, :cond_3b

    new-instance v9, Landroidx/compose/runtime/q2;

    const/4 v11, 0x0

    invoke-direct {v9, v11}, Landroidx/compose/runtime/q2;-><init>(F)V

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_3b
    check-cast v9, Landroidx/compose/runtime/b2;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object/from16 v40, v9

    and-int/lit16 v9, v8, 0x380

    move-object/from16 v41, v12

    const/16 v12, 0x100

    if-ne v9, v12, :cond_3c

    const/16 p4, 0x1

    goto :goto_2a

    :cond_3c
    const/16 p4, 0x0

    :goto_2a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v12

    move/from16 p10, v9

    if-nez p4, :cond_3d

    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v12, v9, :cond_3e

    :cond_3d
    new-instance v12, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$1$1;

    const/4 v9, 0x0

    invoke-direct {v12, v2, v0, v9}, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$1$1;-><init>(ZLandroidx/compose/runtime/d2;Lja/c;)V

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_3e
    check-cast v12, Lta/e;

    invoke-static {v15, v11, v12}, Landroidx/compose/runtime/q0;->d(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v9

    const-string v11, "androidx.compose.material3.MaterialTheme.<get-colorScheme> (MaterialTheme.kt:130)"

    if-eqz v9, :cond_3f

    invoke-static {v11}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_3f
    sget-object v9, Landroidx/compose/material3/t1;->a:Landroidx/compose/runtime/j4;

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/material3/n1;

    iget-object v12, v12, Landroidx/compose/material3/n1;->a:Landroidx/compose/material3/v;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v43

    if-eqz v43, :cond_40

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_40
    move-object/from16 p4, v11

    iget-wide v11, v12, Landroidx/compose/material3/v;->l:J

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v43

    if-eqz v43, :cond_41

    invoke-static/range {p4 .. p4}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_41
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/material3/n1;

    iget-object v9, v9, Landroidx/compose/material3/n1;->a:Landroidx/compose/material3/v;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v43

    if-eqz v43, :cond_42

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_42
    move-wide/from16 v44, v11

    iget-wide v11, v9, Landroidx/compose/material3/v;->a:J

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v43, v0

    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v9, v0, :cond_44

    new-instance v9, Landroidx/compose/foundation/gestures/p;

    if-eqz v1, :cond_43

    if-eqz v2, :cond_43

    sget-object v0, Landroidx/compose/foundation/gestures/snapping/k;->b:Landroidx/compose/foundation/gestures/snapping/k;

    goto :goto_2b

    :cond_43
    sget-object v0, Landroidx/compose/foundation/gestures/snapping/k;->c:Landroidx/compose/foundation/gestures/snapping/k;

    :goto_2b
    invoke-direct {v9, v0}, Landroidx/compose/foundation/gestures/p;-><init>(Ljava/lang/Object;)V

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_44
    check-cast v9, Landroidx/compose/foundation/gestures/p;

    invoke-interface {v10, v7}, Lw2/d;->d0(F)F

    move-result v49

    invoke-interface {v10, v14}, Lw2/d;->d0(F)F

    move-result v50

    invoke-interface {v10, v6}, Lw2/d;->d0(F)F

    move-result v0

    invoke-interface {v10, v5}, Lw2/d;->d0(F)F

    move-result v5

    invoke-interface {v10, v4}, Lw2/d;->d0(F)F

    move-result v4

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v7, v14, :cond_45

    sget-object v7, Lkotlin/coroutines/EmptyCoroutineContext;->c:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v7, v15}, Landroidx/compose/runtime/q0;->h(Lja/i;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/g0;

    move-result-object v7

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_45
    move-object/from16 v47, v7

    check-cast v47, Lkotlinx/coroutines/g0;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    move/from16 v56, v4

    const/high16 v4, 0x3f800000    # 1.0f

    if-ne v7, v14, :cond_46

    new-instance v46, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;

    sget-object v48, Landroidx/compose/foundation/gestures/Orientation;->c:Landroidx/compose/foundation/gestures/Orientation;

    const v7, 0x4500f000    # 2063.0f

    move/from16 v57, v0

    const/4 v0, 0x0

    const/4 v14, 0x4

    invoke-static {v4, v7, v0, v14}, Landroidx/compose/animation/core/i;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/x0;

    move-result-object v53

    const/16 v54, 0x30

    const/16 v55, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    invoke-direct/range {v46 .. v55}, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;-><init>(Lkotlinx/coroutines/g0;Landroidx/compose/foundation/gestures/Orientation;FFFFLandroidx/compose/animation/core/h;ILkotlin/jvm/internal/g;)V

    move-object/from16 v7, v46

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_46
    move/from16 v57, v0

    :goto_2c
    check-cast v7, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v0, v14, :cond_47

    new-instance v0, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda1;->c:Landroidx/compose/foundation/gestures/p;

    iput-object v7, v0, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda1;->e:Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;

    iput-object v13, v0, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda1;->f:Landroidx/compose/runtime/c2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Landroidx/compose/runtime/f4;->d(Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object v0

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_47
    check-cast v0, Landroidx/compose/runtime/i4;

    invoke-static {v0}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$29(Landroidx/compose/runtime/i4;)F

    move-result v14

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move/from16 v46, v4

    and-int/lit16 v4, v8, 0x1c00

    move-object/from16 v47, v7

    const/16 v7, 0x800

    if-ne v4, v7, :cond_48

    const/4 v4, 0x1

    goto :goto_2d

    :cond_48
    const/4 v4, 0x0

    :goto_2d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_4a

    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v7, v4, :cond_49

    goto :goto_2e

    :cond_49
    const/4 v4, 0x0

    goto :goto_2f

    :cond_4a
    :goto_2e
    new-instance v7, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$2$1;

    const/4 v4, 0x0

    invoke-direct {v7, v3, v0, v4}, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$2$1;-><init>(Lta/a;Landroidx/compose/runtime/i4;Lja/c;)V

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :goto_2f
    check-cast v7, Lta/e;

    invoke-static {v15, v14, v7}, Landroidx/compose/runtime/q0;->d(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    invoke-static {v0}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$29(Landroidx/compose/runtime/i4;)F

    move-result v7

    const/high16 v14, 0x43480000    # 200.0f

    move-object/from16 v48, v0

    move/from16 p4, v7

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v7, 0x4

    invoke-static {v0, v14, v4, v7}, Landroidx/compose/animation/core/i;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/x0;

    move-result-object v49

    const/16 v0, 0x30

    const/16 v4, 0x1c

    const/4 v7, 0x0

    move/from16 p8, v0

    move/from16 p9, v4

    move-object/from16 p6, v7

    move-object/from16 p7, v15

    move-object/from16 p5, v49

    invoke-static/range {p4 .. p9}, Landroidx/compose/animation/core/d;->b(FLandroidx/compose/animation/core/c0;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/i4;

    move-result-object v0

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v4, v7, :cond_4b

    new-instance v4, Landroidx/compose/runtime/q2;

    const/4 v7, 0x0

    invoke-direct {v4, v7}, Landroidx/compose/runtime/q2;-><init>(F)V

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_4b
    check-cast v4, Landroidx/compose/runtime/b2;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move/from16 v49, v14

    and-int/lit8 v14, v8, 0x70

    move/from16 v50, v8

    const/16 v8, 0x20

    if-ne v14, v8, :cond_4c

    const/16 p4, 0x1

    goto :goto_30

    :cond_4c
    const/16 p4, 0x0

    :goto_30
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v8

    if-nez p4, :cond_4d

    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v8, v3, :cond_4e

    :cond_4d
    new-instance v8, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$3$1;

    const/4 v3, 0x0

    invoke-direct {v8, v1, v4, v3}, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$3$1;-><init>(ZLandroidx/compose/runtime/b2;Lja/c;)V

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_4e
    check-cast v8, Lta/e;

    invoke-static {v15, v7, v8}, Landroidx/compose/runtime/q0;->d(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    invoke-static {v13}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$2(Landroidx/compose/runtime/c2;)I

    move-result v3

    if-lez v3, :cond_4f

    const/4 v3, 0x1

    goto :goto_31

    :cond_4f
    const/4 v3, 0x0

    :goto_31
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v7, v8, :cond_50

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v7

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_50
    check-cast v7, Landroidx/compose/runtime/d2;

    if-eqz v3, :cond_51

    invoke-static {v7}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$37(Landroidx/compose/runtime/d2;)Z

    move-result v8

    if-nez v8, :cond_51

    const/4 v8, 0x1

    goto :goto_32

    :cond_51
    const/4 v8, 0x0

    :goto_32
    invoke-static {v7, v3}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$38(Landroidx/compose/runtime/d2;Z)V

    if-nez v2, :cond_52

    invoke-static {v13}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$2(Landroidx/compose/runtime/c2;)I

    move-result v7

    int-to-float v7, v7

    sub-float v7, v7, v56

    :goto_33
    move/from16 p4, v3

    goto :goto_34

    :cond_52
    invoke-static {v13}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$2(Landroidx/compose/runtime/c2;)I

    move-result v7

    int-to-float v7, v7

    invoke-static/range {v32 .. v32}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$8(Landroidx/compose/runtime/b2;)F

    move-result v51

    sub-float v7, v7, v51

    goto :goto_33

    :goto_34
    const/16 v3, 0xfa

    if-eqz v8, :cond_53

    invoke-static {}, Landroidx/compose/animation/core/i;->b()Landroidx/compose/animation/core/v0;

    move-result-object v8

    move/from16 p4, v7

    move-object/from16 p7, v15

    goto :goto_37

    :cond_53
    if-eqz p4, :cond_55

    if-nez v2, :cond_54

    invoke-static/range {v43 .. v43}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$11(Landroidx/compose/runtime/d2;)Z

    move-result v8

    if-eqz v8, :cond_55

    :cond_54
    move/from16 p4, v7

    move-object/from16 p7, v15

    const/4 v7, 0x4

    const/16 v8, 0xc8

    const/4 v15, 0x0

    goto :goto_35

    :cond_55
    move/from16 p4, v7

    move-object/from16 p7, v15

    goto :goto_36

    :goto_35
    invoke-static {v3, v8, v15, v7}, Landroidx/compose/animation/core/i;->d(IILandroidx/compose/animation/core/z;I)Landroidx/compose/animation/core/a2;

    move-result-object v52

    move-object/from16 v8, v52

    goto :goto_37

    :goto_36
    invoke-static {}, Landroidx/compose/animation/core/i;->b()Landroidx/compose/animation/core/v0;

    move-result-object v8

    :goto_37
    const/16 v7, 0xc00

    const/16 v15, 0x14

    const-string v52, "scrimOffsetY"

    move/from16 p8, v7

    move-object/from16 p5, v8

    move/from16 p9, v15

    move-object/from16 p6, v52

    invoke-static/range {p4 .. p9}, Landroidx/compose/animation/core/d;->b(FLandroidx/compose/animation/core/c0;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/i4;

    move-result-object v7

    move-object/from16 v15, p7

    if-nez v2, :cond_56

    const/high16 v52, 0x40000000    # 2.0f

    invoke-static/range {v41 .. v41}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$5(Landroidx/compose/runtime/c2;)I

    move-result v8

    int-to-float v8, v8

    move/from16 v3, v36

    add-float/2addr v8, v3

    goto :goto_38

    :cond_56
    move/from16 v3, v36

    const/high16 v52, 0x40000000    # 2.0f

    invoke-static/range {v41 .. v41}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$5(Landroidx/compose/runtime/c2;)I

    move-result v8

    int-to-float v8, v8

    div-float v8, v8, v52

    :goto_38
    const/16 v36, 0x64

    if-nez v2, :cond_58

    invoke-static/range {v43 .. v43}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$11(Landroidx/compose/runtime/d2;)Z

    move-result v54

    if-eqz v54, :cond_57

    goto :goto_39

    :cond_57
    invoke-static {}, Landroidx/compose/animation/core/i;->b()Landroidx/compose/animation/core/v0;

    move-result-object v54

    move/from16 v55, v6

    move/from16 p4, v8

    move-object/from16 p7, v15

    move-object/from16 v8, v54

    move/from16 v54, v3

    goto :goto_3c

    :cond_58
    :goto_39
    move/from16 p4, v8

    if-eqz v2, :cond_59

    const/16 v8, 0xc8

    :goto_3a
    move/from16 v54, v3

    move/from16 v55, v6

    move-object/from16 p7, v15

    const/4 v3, 0x4

    const/4 v6, 0x0

    const/16 v15, 0xfa

    goto :goto_3b

    :cond_59
    move/from16 v8, v36

    goto :goto_3a

    :goto_3b
    invoke-static {v15, v8, v6, v3}, Landroidx/compose/animation/core/i;->d(IILandroidx/compose/animation/core/z;I)Landroidx/compose/animation/core/a2;

    move-result-object v8

    :goto_3c
    const/16 v3, 0xc00

    const/16 v6, 0x14

    const-string v15, "landscapeScrimOffsetX"

    move/from16 p8, v3

    move/from16 p9, v6

    move-object/from16 p5, v8

    move-object/from16 p6, v15

    invoke-static/range {p4 .. p9}, Landroidx/compose/animation/core/d;->b(FLandroidx/compose/animation/core/c0;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/i4;

    move-result-object v3

    move-object/from16 v15, p7

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v6, v8, :cond_5a

    new-instance v6, Landroidx/compose/runtime/q2;

    const/4 v8, 0x0

    invoke-direct {v6, v8}, Landroidx/compose/runtime/q2;-><init>(F)V

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_5a
    check-cast v6, Landroidx/compose/runtime/b2;

    if-nez v2, :cond_5b

    invoke-static {v6}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$42(Landroidx/compose/runtime/b2;)F

    move-result v8

    goto :goto_3d

    :cond_5b
    invoke-static {v13}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$2(Landroidx/compose/runtime/c2;)I

    move-result v8

    int-to-float v8, v8

    div-float v8, v8, v52

    :goto_3d
    if-nez v2, :cond_5c

    invoke-static/range {v43 .. v43}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$11(Landroidx/compose/runtime/d2;)Z

    move-result v43

    if-eqz v43, :cond_5d

    :cond_5c
    move-object/from16 v43, v4

    move-object/from16 v51, v6

    move/from16 p4, v8

    move-object/from16 p7, v15

    const/4 v4, 0x4

    const/4 v6, 0x0

    const/16 v8, 0xc8

    const/16 v15, 0xfa

    goto :goto_3e

    :cond_5d
    invoke-static {}, Landroidx/compose/animation/core/i;->b()Landroidx/compose/animation/core/v0;

    move-result-object v43

    move-object/from16 v51, v6

    move/from16 p4, v8

    move-object/from16 p7, v15

    move-object/from16 v52, v43

    const/16 v8, 0xc8

    move-object/from16 v43, v4

    goto :goto_3f

    :goto_3e
    invoke-static {v15, v8, v6, v4}, Landroidx/compose/animation/core/i;->d(IILandroidx/compose/animation/core/z;I)Landroidx/compose/animation/core/a2;

    move-result-object v52

    :goto_3f
    const/16 v4, 0xc00

    const/16 v6, 0x14

    const-string v15, "landscapeScrimOffsetY"

    move/from16 p8, v4

    move/from16 p9, v6

    move-object/from16 p6, v15

    move-object/from16 p5, v52

    invoke-static/range {p4 .. p9}, Landroidx/compose/animation/core/d;->b(FLandroidx/compose/animation/core/c0;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/i4;

    move-result-object v4

    move-object/from16 v15, p7

    if-nez v2, :cond_5e

    const v6, 0x3e19999a    # 0.15f

    goto :goto_40

    :cond_5e
    move/from16 v6, v46

    :goto_40
    if-eqz v2, :cond_5f

    :goto_41
    move/from16 p4, v6

    move-wide/from16 v52, v11

    move-object/from16 p7, v15

    const/16 v6, 0xfa

    const/4 v11, 0x0

    const/4 v15, 0x4

    goto :goto_42

    :cond_5f
    move/from16 v8, v36

    goto :goto_41

    :goto_42
    invoke-static {v6, v8, v11, v15}, Landroidx/compose/animation/core/i;->d(IILandroidx/compose/animation/core/z;I)Landroidx/compose/animation/core/a2;

    move-result-object v6

    const/16 v8, 0xc00

    const/16 v11, 0x14

    const-string v12, "landscapeScaleX"

    move-object/from16 p5, v6

    move/from16 p8, v8

    move/from16 p9, v11

    move-object/from16 p6, v12

    invoke-static/range {p4 .. p9}, Landroidx/compose/animation/core/d;->b(FLandroidx/compose/animation/core/c0;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/i4;

    move-result-object v6

    move-object/from16 v15, p7

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/16 v12, 0x20

    if-ne v14, v12, :cond_60

    const/16 p4, 0x1

    :goto_43
    move/from16 v14, p10

    const/16 v12, 0x100

    goto :goto_44

    :cond_60
    const/16 p4, 0x0

    goto :goto_43

    :goto_44
    if-ne v14, v12, :cond_61

    const/4 v12, 0x1

    goto :goto_45

    :cond_61
    const/4 v12, 0x0

    :goto_45
    or-int v12, p4, v12

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_62

    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v14, v12, :cond_63

    :cond_62
    new-instance v14, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$4$1;

    const/4 v12, 0x0

    invoke-direct {v14, v9, v1, v2, v12}, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$4$1;-><init>(Landroidx/compose/foundation/gestures/p;ZZLja/c;)V

    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_63
    check-cast v14, Lta/e;

    invoke-static {v8, v11, v14, v15}, Landroidx/compose/runtime/q0;->e(Ljava/lang/Object;Ljava/lang/Object;Lta/e;Landroidx/compose/runtime/Composer;)V

    invoke-static {}, Landroid/os/VibrationEffect;->startComposition()Landroid/os/VibrationEffect$Composition;

    move-result-object v8

    const/4 v11, 0x7

    const/high16 v12, 0x3f000000    # 0.5f

    const/4 v14, 0x0

    invoke-virtual {v8, v11, v12, v14}, Landroid/os/VibrationEffect$Composition;->addPrimitive(IFI)Landroid/os/VibrationEffect$Composition;

    move-result-object v8

    const/16 v14, 0x33

    const/high16 v12, 0x3f400000    # 0.75f

    invoke-virtual {v8, v11, v12, v14}, Landroid/os/VibrationEffect$Composition;->addPrimitive(IFI)Landroid/os/VibrationEffect$Composition;

    move-result-object v8

    const/16 v14, 0x1b

    const/high16 v11, 0x3f000000    # 0.5f

    const/4 v12, 0x2

    invoke-virtual {v8, v12, v11, v14}, Landroid/os/VibrationEffect$Composition;->addPrimitive(IFI)Landroid/os/VibrationEffect$Composition;

    move-result-object v8

    invoke-virtual {v8}, Landroid/os/VibrationEffect$Composition;->compose()Landroid/os/VibrationEffect;

    move-result-object v8

    invoke-static {}, Landroid/os/VibrationEffect;->startComposition()Landroid/os/VibrationEffect$Composition;

    move-result-object v14

    const/4 v2, 0x0

    const/4 v11, 0x7

    const/high16 v12, 0x3f400000    # 0.75f

    invoke-virtual {v14, v11, v12, v2}, Landroid/os/VibrationEffect$Composition;->addPrimitive(IFI)Landroid/os/VibrationEffect$Composition;

    move-result-object v12

    const/16 v14, 0x2e

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v12, v11, v2, v14}, Landroid/os/VibrationEffect$Composition;->addPrimitive(IFI)Landroid/os/VibrationEffect$Composition;

    move-result-object v12

    const/16 v2, 0x44

    const/high16 v11, 0x3e800000    # 0.25f

    const/4 v14, 0x2

    invoke-virtual {v12, v14, v11, v2}, Landroid/os/VibrationEffect$Composition;->addPrimitive(IFI)Landroid/os/VibrationEffect$Composition;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/VibrationEffect$Composition;->compose()Landroid/os/VibrationEffect;

    move-result-object v2

    invoke-static {}, Landroid/os/VibrationEffect;->startComposition()Landroid/os/VibrationEffect$Composition;

    move-result-object v12

    const/16 v14, 0x8

    const/4 v1, 0x0

    invoke-virtual {v12, v14, v11, v1}, Landroid/os/VibrationEffect$Composition;->addPrimitive(IFI)Landroid/os/VibrationEffect$Composition;

    move-result-object v12

    const/16 v1, 0x3c

    const/4 v14, 0x2

    invoke-virtual {v12, v14, v11, v1}, Landroid/os/VibrationEffect$Composition;->addPrimitive(IFI)Landroid/os/VibrationEffect$Composition;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/VibrationEffect$Composition;->compose()Landroid/os/VibrationEffect;

    move-result-object v1

    sget-object v11, Landroidx/compose/ui/platform/h0;->b:Landroidx/compose/runtime/j4;

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    const-class v12, Landroid/os/Vibrator;

    invoke-virtual {v11, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Landroid/os/Vibrator;

    if-eqz v12, :cond_64

    invoke-virtual {v12}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v12

    goto :goto_46

    :cond_64
    const/4 v12, 0x0

    :goto_46
    if-eqz v12, :cond_65

    goto :goto_47

    :cond_65
    const/4 v11, 0x0

    :goto_47
    check-cast v11, Landroid/os/Vibrator;

    iget-object v12, v9, Landroidx/compose/foundation/gestures/p;->h:Landroidx/compose/runtime/w2;

    invoke-virtual {v12}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_66

    const/4 v12, 0x1

    goto :goto_48

    :cond_66
    const/4 v12, 0x0

    :goto_48
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v19

    or-int v14, v14, v19

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v19

    or-int v14, v14, v19

    move-object/from16 p8, v2

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_67

    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v2, v14, :cond_68

    :cond_67
    new-instance v2, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$5$1;

    const/4 v14, 0x0

    move-object/from16 p4, v2

    move-object/from16 p7, v8

    move-object/from16 p5, v9

    move-object/from16 p6, v11

    move-object/from16 p9, v14

    invoke-direct/range {p4 .. p9}, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$5$1;-><init>(Landroidx/compose/foundation/gestures/p;Landroid/os/Vibrator;Landroid/os/VibrationEffect;Landroid/os/VibrationEffect;Lja/c;)V

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_68
    check-cast v2, Lta/e;

    invoke-static {v15, v12, v2}, Landroidx/compose/runtime/q0;->d(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v2, v8, :cond_69

    invoke-static {}, Landroidx/compose/foundation/interaction/o;->a()Landroidx/compose/foundation/interaction/p;

    move-result-object v2

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_69
    check-cast v2, Landroidx/compose/foundation/interaction/p;

    invoke-static {v2, v15}, Landroidx/compose/foundation/interaction/e;->a(Landroidx/compose/foundation/interaction/p;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/d2;

    move-result-object v8

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_6a

    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v14, v12, :cond_6b

    :cond_6a
    new-instance v14, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$6$1;

    const/4 v12, 0x0

    invoke-direct {v14, v8, v11, v1, v12}, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$6$1;-><init>(Landroidx/compose/runtime/i4;Landroid/os/Vibrator;Landroid/os/VibrationEffect;Lja/c;)V

    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_6b
    check-cast v14, Lta/e;

    sget-object v1, Lfa/i;->a:Lfa/i;

    invoke-static {v15, v1, v14}, Landroidx/compose/runtime/q0;->d(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->c:Landroidx/compose/foundation/gestures/Orientation;

    const/4 v1, 0x0

    const/16 v8, 0x20

    move/from16 p6, p2

    move-object/from16 p9, v1

    move-object/from16 p7, v2

    move/from16 p10, v8

    move-object/from16 p5, v9

    move-object/from16 p4, v17

    move-object/from16 p8, v47

    invoke-static/range {p4 .. p10}, Landroidx/compose/foundation/gestures/j;->d(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/p;ZLandroidx/compose/foundation/interaction/p;Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;Landroidx/compose/foundation/gestures/y0;I)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v8, v11, :cond_6c

    new-instance v8, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda2;->c:Landroidx/compose/foundation/gestures/p;

    iput-object v13, v8, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda2;->e:Landroidx/compose/runtime/c2;

    move-object/from16 v12, v41

    iput-object v12, v8, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda2;->f:Landroidx/compose/runtime/c2;

    move-object/from16 v11, v39

    iput-object v11, v8, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda2;->g:Landroidx/compose/runtime/b2;

    move-object/from16 v9, v40

    iput-object v9, v8, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda2;->h:Landroidx/compose/runtime/b2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    goto :goto_49

    :cond_6c
    move-object/from16 v11, v39

    move-object/from16 v9, v40

    move-object/from16 v12, v41

    :goto_49
    check-cast v8, Lta/c;

    invoke-static {v1, v8}, Lb2/u0;->a(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move/from16 v8, v33

    and-int/lit16 v13, v8, 0x1c00

    const/16 v14, 0x800

    if-ne v13, v14, :cond_6d

    const/4 v14, 0x1

    goto :goto_4a

    :cond_6d
    const/4 v14, 0x0

    :goto_4a
    const/high16 v19, 0x70000000

    move/from16 p4, v14

    and-int v14, v50, v19

    const/high16 v2, 0x20000000

    if-ne v14, v2, :cond_6e

    const/4 v2, 0x1

    goto :goto_4b

    :cond_6e
    const/4 v2, 0x0

    :goto_4b
    or-int v2, p4, v2

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v19

    or-int v2, v2, v19

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->c(F)Z

    move-result v19

    or-int v2, v2, v19

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v19

    or-int v2, v2, v19

    move/from16 p4, v2

    move/from16 v2, v20

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v19

    or-int v19, p4, v19

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v20

    or-int v19, v19, v20

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v20

    or-int v19, v19, v20

    move/from16 v20, v14

    and-int/lit16 v14, v8, 0x380

    move/from16 v33, v8

    const/16 v8, 0x100

    if-ne v14, v8, :cond_6f

    const/4 v8, 0x1

    goto :goto_4c

    :cond_6f
    const/4 v8, 0x0

    :goto_4c
    or-int v8, v19, v8

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v19

    or-int v8, v8, v19

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v19

    or-int v8, v8, v19

    move/from16 p4, v8

    and-int/lit8 v8, v33, 0x70

    move/from16 v19, v14

    const/16 v14, 0x20

    if-ne v8, v14, :cond_70

    const/4 v8, 0x1

    goto :goto_4d

    :cond_70
    const/4 v8, 0x0

    :goto_4d
    or-int v8, p4, v8

    move/from16 v21, v13

    move-wide/from16 v13, v44

    invoke-interface {v15, v13, v14}, Landroidx/compose/runtime/Composer;->e(J)Z

    move-result v39

    or-int v8, v8, v39

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-wide/from16 v3, v52

    invoke-interface {v15, v3, v4}, Landroidx/compose/runtime/Composer;->e(J)Z

    move-result v39

    or-int v8, v8, v39

    move/from16 p6, v8

    move-object/from16 v8, p14

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v39

    or-int v39, p6, v39

    move-object/from16 p6, v1

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 p7, v15

    if-nez v39, :cond_72

    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v1, v15, :cond_71

    goto :goto_4e

    :cond_71
    move-object/from16 v3, p7

    move/from16 v15, p13

    move-object/from16 v11, v32

    move-wide/from16 v7, v34

    move/from16 v2, v37

    move/from16 v0, v38

    goto :goto_4f

    :cond_72
    :goto_4e
    new-instance v1, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v15, p13

    iput-boolean v15, v1, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda3;->c:Z

    move-object/from16 p8, v7

    move-object/from16 p14, v8

    move-wide/from16 v7, v34

    iput-wide v7, v1, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda3;->e:J

    iput-object v10, v1, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda3;->f:Lw2/d;

    iput v5, v1, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda3;->g:F

    iput-boolean v2, v1, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda3;->h:Z

    iput-object v11, v1, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda3;->i:Landroidx/compose/runtime/b2;

    move/from16 v2, p11

    iput v2, v1, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda3;->j:F

    move-object/from16 v11, v32

    iput-object v11, v1, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda3;->k:Landroidx/compose/runtime/b2;

    iput-object v0, v1, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda3;->l:Landroidx/compose/runtime/i4;

    iput-object v6, v1, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda3;->m:Landroidx/compose/runtime/i4;

    move/from16 v0, v38

    iput v0, v1, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda3;->n:I

    move/from16 v2, v37

    iput v2, v1, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda3;->o:F

    iput-wide v13, v1, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda3;->p:J

    iput-wide v3, v1, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda3;->q:J

    iput-object v9, v1, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda3;->r:Landroidx/compose/runtime/b2;

    move-object/from16 v6, v51

    iput-object v6, v1, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda3;->s:Landroidx/compose/runtime/b2;

    move-object/from16 v3, p8

    iput-object v3, v1, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda3;->t:Landroidx/compose/runtime/i4;

    move-object/from16 v3, p4

    iput-object v3, v1, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda3;->u:Landroidx/compose/runtime/i4;

    iput-object v12, v1, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda3;->v:Landroidx/compose/runtime/c2;

    move-object/from16 v3, p5

    iput-object v3, v1, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda3;->w:Landroidx/compose/runtime/i4;

    move-object/from16 v3, p14

    iput-object v3, v1, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda3;->x:Landroidx/compose/runtime/i4;

    move-object/from16 v4, v43

    iput-object v4, v1, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda3;->y:Landroidx/compose/runtime/b2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v3, p7

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :goto_4f
    check-cast v1, Lta/c;

    move-object/from16 v4, p6

    invoke-static {v4, v1}, Lk1/g;->a(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-object/from16 v13, v29

    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Lh0/c2;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getBottom()Landroidx/compose/ui/c;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lh0/i;

    new-instance v6, Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;

    const/4 v14, 0x0

    invoke-direct {v6, v14}, Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v5, v6, Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move/from16 v5, v55

    invoke-direct {v4, v5, v14, v6}, Lh0/i;-><init>(FZLh0/j;)V

    shr-int/lit8 v5, v50, 0xf

    and-int/lit16 v5, v5, 0x380

    or-int/lit8 v5, v5, 0x30

    const/4 v6, 0x3

    shr-int/2addr v5, v6

    and-int/lit8 v5, v5, 0x70

    const/4 v9, 0x6

    or-int/2addr v5, v9

    move-object/from16 v9, v25

    invoke-static {v4, v9, v3, v5}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Lh0/k;Landroidx/compose/ui/b;Landroidx/compose/runtime/Composer;I)Lb2/m0;

    move-result-object v4

    const/4 v14, 0x0

    invoke-static {v3, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v34

    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v10

    invoke-static {v3, v1}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v12, Ld2/c;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v14

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v25

    if-eqz v25, :cond_8b

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v25

    if-eqz v25, :cond_73

    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_50

    :cond_73
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->n()V

    :goto_50
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v14

    invoke-static {v12, v14, v4, v14, v10}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v12, v14, v4, v14}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v4

    invoke-static {v14, v1, v4}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    if-eqz v18, :cond_75

    if-eqz p2, :cond_75

    const v4, 0x30be3877

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static/range {v48 .. v48}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$29(Landroidx/compose/runtime/i4;)F

    move-result v4

    cmpg-float v4, v4, v46

    if-nez v4, :cond_74

    const/4 v4, 0x1

    :goto_51
    const/4 v12, 0x0

    goto :goto_52

    :cond_74
    const/4 v4, 0x0

    goto :goto_51

    :goto_52
    invoke-static {v12, v6}, Landroidx/compose/animation/w;->d(Landroidx/compose/animation/core/c0;I)Landroidx/compose/animation/y;

    move-result-object v5

    const/4 v10, 0x7

    const/4 v14, 0x0

    invoke-static {v12, v14, v10}, Landroidx/compose/animation/w;->f(Landroidx/compose/animation/core/c0;FI)Landroidx/compose/animation/y;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroidx/compose/animation/y;->a(Landroidx/compose/animation/y;)Landroidx/compose/animation/y;

    move-result-object v1

    invoke-static {v12, v6}, Landroidx/compose/animation/w;->e(Landroidx/compose/animation/core/c0;I)Landroidx/compose/animation/z;

    move-result-object v5

    invoke-static {v12, v14, v10}, Landroidx/compose/animation/w;->g(Landroidx/compose/animation/core/x0;FI)Landroidx/compose/animation/z;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroidx/compose/animation/z;->a(Landroidx/compose/animation/z;)Landroidx/compose/animation/z;

    move-result-object v5

    new-instance v6, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda4;->c:Landroidx/compose/ui/b;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v10, 0x36

    const v12, -0x87bbce    # -3.3000263E38f

    const/4 v14, 0x1

    invoke-static {v12, v14, v6, v3, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object v6

    const v10, 0x186c06

    const/4 v12, 0x0

    const/16 v25, 0x0

    move-object/from16 p6, v1

    move-object/from16 p10, v3

    move/from16 p4, v4

    move-object/from16 p7, v5

    move-object/from16 p9, v6

    move/from16 p11, v10

    move-object/from16 p5, v12

    move-object/from16 p8, v25

    invoke-static/range {p4 .. p11}, Landroidx/compose/animation/n;->e(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/y;Landroidx/compose/animation/z;Ljava/lang/String;Lta/f;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v1, 0x2f85d75d

    goto :goto_53

    :cond_75
    const/4 v14, 0x1

    const v1, 0x2f85d75d

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_53
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v1, p0

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_76

    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_78

    :cond_76
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_54
    if-ge v6, v4, :cond_77

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_54

    :cond_77
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_78
    check-cast v5, Ljava/util/List;

    const v4, -0xef1263a

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :goto_55
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_89

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v12, v6, 0x1

    if-ltz v6, :cond_88

    check-cast v10, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;

    invoke-static/range {v48 .. v48}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$29(Landroidx/compose/runtime/i4;)F

    move-result v25

    mul-int v14, v6, v6

    move/from16 v29, v2

    mul-int/lit16 v2, v14, 0x3e8

    int-to-float v2, v2

    add-float v2, v2, v49

    move-object/from16 p7, v3

    const v3, 0x3f547ae1    # 0.83f

    move-object/from16 p10, v4

    move-object/from16 v30, v9

    const/4 v4, 0x4

    const/4 v9, 0x0

    invoke-static {v3, v2, v9, v4}, Landroidx/compose/animation/core/i;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/x0;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v23, 0x1c

    const/16 v32, 0x0

    move-object/from16 p5, v2

    move/from16 p8, v3

    move/from16 p9, v23

    move/from16 p4, v25

    move-object/from16 p6, v32

    invoke-static/range {p4 .. p9}, Landroidx/compose/animation/core/d;->b(FLandroidx/compose/animation/core/c0;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/i4;

    move-result-object v2

    move-object/from16 v3, p7

    invoke-static/range {v48 .. v48}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$29(Landroidx/compose/runtime/i4;)F

    move-result v25

    mul-int/lit8 v14, v14, 0x32

    int-to-float v14, v14

    add-float v14, v14, v49

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v3, v14, v9, v4}, Landroidx/compose/animation/core/i;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/x0;

    move-result-object v14

    const/4 v4, 0x0

    const/16 v9, 0x1c

    move/from16 p8, v4

    move/from16 p9, v9

    move-object/from16 p5, v14

    move/from16 p4, v25

    invoke-static/range {p4 .. p9}, Landroidx/compose/animation/core/d;->b(FLandroidx/compose/animation/core/c0;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/i4;

    move-result-object v4

    move-object/from16 v9, p7

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_7a

    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v3, v14, :cond_79

    goto :goto_56

    :cond_79
    const/4 v14, 0x0

    goto :goto_57

    :cond_7a
    :goto_56
    new-instance v3, Landroidx/compose/runtime/q2;

    const/4 v14, 0x0

    invoke-direct {v3, v14}, Landroidx/compose/runtime/q2;-><init>(F)V

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :goto_57
    check-cast v3, Landroidx/compose/runtime/b2;

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v25

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v32

    or-int v25, v25, v32

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v32

    or-int v25, v25, v32

    move/from16 v14, v57

    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->c(F)Z

    move-result v32

    or-int v25, v25, v32

    move-object/from16 p8, v3

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v3

    if-nez v25, :cond_7c

    sget-object v25, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 p5, v5

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v3, v5, :cond_7b

    goto :goto_58

    :cond_7b
    move-object/from16 v5, p5

    move/from16 p4, v12

    move-object/from16 v12, p8

    goto :goto_59

    :cond_7c
    move-object/from16 p5, v5

    :goto_58
    new-instance v3, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$9$2$1$1;

    const/4 v5, 0x0

    move-object/from16 p4, v3

    move-object/from16 p9, v5

    move/from16 p6, v6

    move/from16 p7, v14

    invoke-direct/range {p4 .. p9}, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$9$2$1$1;-><init>(Ljava/util/List;IFLandroidx/compose/runtime/b2;Lja/c;)V

    move-object/from16 v5, p5

    move/from16 p4, v12

    move-object/from16 v12, p8

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :goto_59
    check-cast v3, Lta/e;

    invoke-static {v9, v5, v3}, Landroidx/compose/runtime/q0;->d(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v3

    sget-object v25, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 v32, v13

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v3, v13, :cond_7d

    new-instance v3, Landroidx/compose/runtime/s2;

    const/4 v13, 0x0

    invoke-direct {v3, v13}, Landroidx/compose/runtime/s2;-><init>(I)V

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_7d
    check-cast v3, Landroidx/compose/runtime/c2;

    sget-object v13, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v34

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v35

    or-int v34, v34, v35

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 p5, v10

    if-nez v34, :cond_7e

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v1, v10, :cond_7f

    :cond_7e
    new-instance v1, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda5;->c:I

    iput-object v5, v1, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda5;->e:Ljava/util/List;

    iput-object v3, v1, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda5;->f:Landroidx/compose/runtime/c2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_7f
    check-cast v1, Lta/c;

    invoke-static {v13, v1}, Lb2/w0;->a(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v6, v10, :cond_80

    new-instance v6, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda6;->c:Landroidx/compose/runtime/b2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_80
    check-cast v6, Lta/c;

    invoke-static {v1, v6}, Lb2/u0;->a(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->c(F)Z

    move-result v10

    or-int/2addr v6, v10

    const/high16 v10, 0xe000000

    and-int v10, v50, v10

    const/high16 v13, 0x4000000

    if-ne v10, v13, :cond_81

    const/4 v10, 0x1

    goto :goto_5a

    :cond_81
    const/4 v10, 0x0

    :goto_5a
    or-int/2addr v6, v10

    move/from16 v10, v21

    const/16 v13, 0x800

    if-ne v10, v13, :cond_82

    const/16 v21, 0x1

    goto :goto_5b

    :cond_82
    const/16 v21, 0x0

    :goto_5b
    or-int v6, v6, v21

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v21

    or-int v6, v6, v21

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v21

    or-int v6, v6, v21

    move/from16 p6, v6

    move/from16 v13, v19

    const/16 v6, 0x100

    if-ne v13, v6, :cond_83

    const/16 v19, 0x1

    goto :goto_5c

    :cond_83
    const/16 v19, 0x0

    :goto_5c
    or-int v19, p6, v19

    move/from16 v21, v10

    move/from16 v6, v20

    const/high16 v10, 0x20000000

    if-ne v6, v10, :cond_84

    const/16 v20, 0x1

    goto :goto_5d

    :cond_84
    const/16 v20, 0x0

    :goto_5d
    or-int v19, v19, v20

    and-int/lit8 v10, v33, 0xe

    move/from16 v20, v6

    const/4 v6, 0x4

    if-ne v10, v6, :cond_85

    const/4 v10, 0x1

    goto :goto_5e

    :cond_85
    const/4 v10, 0x0

    :goto_5e
    or-int v10, v19, v10

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v19

    or-int v10, v10, v19

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_87

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v6, v10, :cond_86

    goto :goto_5f

    :cond_86
    move/from16 v19, v0

    move/from16 v10, v28

    move/from16 v0, v54

    goto :goto_60

    :cond_87
    :goto_5f
    new-instance v6, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda7;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda7;->c:Ljava/util/List;

    iput v14, v6, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda7;->e:F

    move/from16 v10, v28

    iput-boolean v10, v6, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda7;->f:Z

    iput-boolean v15, v6, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda7;->g:Z

    iput v0, v6, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda7;->h:I

    iput-wide v7, v6, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda7;->i:J

    move/from16 v19, v0

    move/from16 v0, v54

    iput v0, v6, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda7;->j:F

    iput-object v4, v6, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda7;->k:Landroidx/compose/runtime/i4;

    iput-object v12, v6, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda7;->l:Landroidx/compose/runtime/b2;

    iput-object v3, v6, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda7;->m:Landroidx/compose/runtime/c2;

    iput-object v2, v6, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda7;->n:Landroidx/compose/runtime/i4;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :goto_60
    check-cast v6, Lta/c;

    invoke-static {v1, v6}, Landroidx/compose/ui/graphics/d;->a(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-object/from16 v2, p5

    const/4 v3, 0x0

    invoke-static {v2, v1, v9, v3, v3}, Lcom/android/quickstep/cuebar/ui/ChipKt;->Chip(Lcom/android/cuebar/ui/viewmodel/ActionViewModel;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v1, p0

    move/from16 v6, p4

    move-object/from16 v4, p10

    move/from16 v54, v0

    move-object v3, v9

    move/from16 v28, v10

    move/from16 v57, v14

    move/from16 v0, v19

    move/from16 v2, v29

    move-object/from16 v9, v30

    const/4 v14, 0x1

    move/from16 v19, v13

    move-object/from16 v13, v32

    goto/16 :goto_55

    :cond_88
    invoke-static {}, Lga/w;->i()V

    const/16 v42, 0x0

    throw v42

    :cond_89
    move/from16 v19, v0

    move/from16 v29, v2

    move-object/from16 v30, v9

    move-object/from16 v32, v13

    move/from16 v10, v28

    move/from16 v0, v54

    move-object v9, v3

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_8a

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_8a
    move v2, v0

    move-object/from16 v0, v17

    move/from16 v14, v18

    move/from16 v4, v19

    move/from16 v3, v29

    move-object/from16 v1, v30

    move-object/from16 v13, v32

    goto :goto_61

    :cond_8b
    const/16 v42, 0x0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    throw v42

    :cond_8c
    move-object v9, v7

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->F()V

    move-object/from16 v0, p5

    move-object/from16 v1, p7

    move/from16 v10, p8

    move-wide/from16 v7, p9

    move/from16 v2, p11

    move/from16 v3, p12

    move/from16 v4, p13

    move/from16 v15, p14

    :goto_61
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v5

    if-eqz v5, :cond_8d

    new-instance v6, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, p0

    iput-object v9, v6, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda8;->c:Ljava/util/List;

    move/from16 v9, p1

    iput-boolean v9, v6, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda8;->e:Z

    move/from16 v9, p2

    iput-boolean v9, v6, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda8;->f:Z

    move-object/from16 v9, p3

    iput-object v9, v6, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda8;->g:Lta/a;

    iput-boolean v14, v6, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda8;->h:Z

    iput-object v0, v6, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda8;->i:Landroidx/compose/ui/Modifier;

    iput-object v13, v6, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda8;->j:Lh0/c2;

    iput-object v1, v6, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda8;->k:Landroidx/compose/ui/b;

    iput-boolean v10, v6, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda8;->l:Z

    iput-wide v7, v6, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda8;->m:J

    iput v2, v6, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda8;->n:F

    iput v3, v6, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda8;->o:F

    iput v4, v6, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda8;->p:I

    iput-boolean v15, v6, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda8;->q:Z

    move/from16 v4, p16

    iput v4, v6, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda8;->r:I

    move/from16 v0, p17

    iput v0, v6, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda8;->s:I

    move/from16 v0, p18

    iput v0, v6, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda8;->t:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, v6}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_8d
    return-void
.end method

.method private static final ActionList_qa7AQLc$lambda$0(Landroidx/compose/runtime/i4;)F
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final ActionList_qa7AQLc$lambda$11(Landroidx/compose/runtime/d2;)Z
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final ActionList_qa7AQLc$lambda$12(Landroidx/compose/runtime/d2;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/compose/runtime/d2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final ActionList_qa7AQLc$lambda$14(Landroidx/compose/runtime/b2;)F
    .locals 0

    check-cast p0, Landroidx/compose/runtime/q2;

    invoke-virtual {p0}, Landroidx/compose/runtime/q2;->h()F

    move-result p0

    return p0
.end method

.method private static final ActionList_qa7AQLc$lambda$15(Landroidx/compose/runtime/b2;F)V
    .locals 0

    check-cast p0, Landroidx/compose/runtime/q2;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/q2;->i(F)V

    return-void
.end method

.method private static final ActionList_qa7AQLc$lambda$17(Landroidx/compose/runtime/b2;)F
    .locals 0

    check-cast p0, Landroidx/compose/runtime/q2;

    invoke-virtual {p0}, Landroidx/compose/runtime/q2;->h()F

    move-result p0

    return p0
.end method

.method private static final ActionList_qa7AQLc$lambda$18(Landroidx/compose/runtime/b2;F)V
    .locals 0

    check-cast p0, Landroidx/compose/runtime/q2;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/q2;->i(F)V

    return-void
.end method

.method private static final ActionList_qa7AQLc$lambda$2(Landroidx/compose/runtime/c2;)I
    .locals 0

    check-cast p0, Landroidx/compose/runtime/s2;

    invoke-virtual {p0}, Landroidx/compose/runtime/s2;->h()I

    move-result p0

    return p0
.end method

.method private static final ActionList_qa7AQLc$lambda$28$lambda$27(Landroidx/compose/foundation/gestures/p;Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;Landroidx/compose/runtime/c2;)F
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/gestures/p;->f:Landroidx/compose/runtime/q2;

    invoke-virtual {p0}, Landroidx/compose/runtime/q2;->h()F

    move-result p0

    invoke-virtual {p1}, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;->getOffset()Landroidx/compose/runtime/i4;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    add-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/4 p1, 0x1

    invoke-static {p2}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$2(Landroidx/compose/runtime/c2;)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p0, p1

    return p0
.end method

.method private static final ActionList_qa7AQLc$lambda$29(Landroidx/compose/runtime/i4;)F
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final ActionList_qa7AQLc$lambda$3(Landroidx/compose/runtime/c2;I)V
    .locals 0

    check-cast p0, Landroidx/compose/runtime/s2;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/s2;->i(I)V

    return-void
.end method

.method private static final ActionList_qa7AQLc$lambda$31(Landroidx/compose/runtime/i4;)F
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final ActionList_qa7AQLc$lambda$33(Landroidx/compose/runtime/b2;)F
    .locals 0

    check-cast p0, Landroidx/compose/runtime/q2;

    invoke-virtual {p0}, Landroidx/compose/runtime/q2;->h()F

    move-result p0

    return p0
.end method

.method private static final ActionList_qa7AQLc$lambda$34(Landroidx/compose/runtime/b2;F)V
    .locals 0

    check-cast p0, Landroidx/compose/runtime/q2;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/q2;->i(F)V

    return-void
.end method

.method private static final ActionList_qa7AQLc$lambda$37(Landroidx/compose/runtime/d2;)Z
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final ActionList_qa7AQLc$lambda$38(Landroidx/compose/runtime/d2;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/compose/runtime/d2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final ActionList_qa7AQLc$lambda$39(Landroidx/compose/runtime/i4;)F
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final ActionList_qa7AQLc$lambda$40(Landroidx/compose/runtime/i4;)F
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final ActionList_qa7AQLc$lambda$42(Landroidx/compose/runtime/b2;)F
    .locals 0

    check-cast p0, Landroidx/compose/runtime/q2;

    invoke-virtual {p0}, Landroidx/compose/runtime/q2;->h()F

    move-result p0

    return p0
.end method

.method private static final ActionList_qa7AQLc$lambda$43(Landroidx/compose/runtime/b2;F)V
    .locals 0

    check-cast p0, Landroidx/compose/runtime/q2;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/q2;->i(F)V

    return-void
.end method

.method private static final ActionList_qa7AQLc$lambda$44(Landroidx/compose/runtime/i4;)F
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final ActionList_qa7AQLc$lambda$45(Landroidx/compose/runtime/i4;)F
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final ActionList_qa7AQLc$lambda$5(Landroidx/compose/runtime/c2;)I
    .locals 0

    check-cast p0, Landroidx/compose/runtime/s2;

    invoke-virtual {p0}, Landroidx/compose/runtime/s2;->h()I

    move-result p0

    return p0
.end method

.method private static final ActionList_qa7AQLc$lambda$50(Landroidx/compose/runtime/i4;)Z
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final ActionList_qa7AQLc$lambda$54$lambda$53(Landroidx/compose/foundation/gestures/p;Landroidx/compose/runtime/c2;Landroidx/compose/runtime/c2;Landroidx/compose/runtime/b2;Landroidx/compose/runtime/b2;Lb2/p;)Lfa/i;
    .locals 7

    invoke-interface {p5}, Lb2/p;->k()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {p1, v0}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$3(Landroidx/compose/runtime/c2;I)V

    invoke-interface {p5}, Lb2/p;->k()J

    move-result-wide v0

    const/16 v4, 0x20

    shr-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {p2, v0}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$6(Landroidx/compose/runtime/c2;I)V

    const-wide/16 v0, 0x0

    invoke-interface {p5, v0, v1}, Lb2/p;->D(J)J

    move-result-wide v5

    shr-long/2addr v5, v4

    long-to-int p2, v5

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-interface {p5}, Lb2/p;->k()J

    move-result-wide v5

    shr-long v4, v5, v4

    long-to-int v4, v4

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    add-float/2addr p2, v4

    invoke-static {p3, p2}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$15(Landroidx/compose/runtime/b2;F)V

    invoke-interface {p5, v0, v1}, Lb2/p;->D(J)J

    move-result-wide p2

    and-long/2addr p2, v2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-interface {p5}, Lb2/p;->k()J

    move-result-wide v0

    and-long/2addr v0, v2

    long-to-int p3, v0

    div-int/lit8 p3, p3, 0x2

    int-to-float p3, p3

    add-float/2addr p2, p3

    invoke-static {p4, p2}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$18(Landroidx/compose/runtime/b2;F)V

    new-instance p2, Landroidx/compose/foundation/gestures/w0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p2, Landroidx/compose/foundation/gestures/w0;->a:Ljava/util/List;

    const/4 p3, 0x5

    new-array p4, p3, [F

    const/4 p5, 0x0

    move v0, p5

    :goto_0
    if-ge v0, p3, :cond_0

    const/high16 v1, 0x7fc00000    # Float.NaN

    aput v1, p4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput-object p4, p2, Landroidx/compose/foundation/gestures/w0;->b:[F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, p2}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$54$lambda$53$lambda$52(Landroidx/compose/runtime/c2;Landroidx/compose/foundation/gestures/w0;)Lfa/i;

    new-instance p1, Landroidx/compose/foundation/gestures/b0;

    iget-object p3, p2, Landroidx/compose/foundation/gestures/w0;->a:Ljava/util/List;

    iget-object p2, p2, Landroidx/compose/foundation/gestures/w0;->b:[F

    move-object p4, p3

    check-cast p4, Ljava/util/ArrayList;

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p4

    array-length v0, p2

    invoke-static {p4, v0}, Lga/q;->a(II)V

    invoke-static {p2, p5, p4}, Ljava/util/Arrays;->copyOfRange([FII)[F

    move-result-object p2

    invoke-direct {p1, p3, p2}, Landroidx/compose/foundation/gestures/b0;-><init>(Ljava/util/List;[F)V

    invoke-static {p0, p1}, Landroidx/compose/foundation/gestures/p;->i(Landroidx/compose/foundation/gestures/p;Landroidx/compose/foundation/gestures/b0;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final ActionList_qa7AQLc$lambda$54$lambda$53$lambda$52(Landroidx/compose/runtime/c2;Landroidx/compose/foundation/gestures/w0;)Lfa/i;
    .locals 2

    sget-object v0, Landroidx/compose/foundation/gestures/snapping/k;->c:Landroidx/compose/foundation/gestures/snapping/k;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/compose/foundation/gestures/w0;->a(Ljava/lang/Object;F)V

    sget-object v0, Landroidx/compose/foundation/gestures/snapping/k;->b:Landroidx/compose/foundation/gestures/snapping/k;

    invoke-static {p0}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$2(Landroidx/compose/runtime/c2;)I

    move-result p0

    int-to-float p0, p0

    neg-float p0, p0

    invoke-virtual {p1, v0, p0}, Landroidx/compose/foundation/gestures/w0;->a(Ljava/lang/Object;F)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final ActionList_qa7AQLc$lambda$58$lambda$57(ZJLw2/d;FZLandroidx/compose/runtime/b2;FLandroidx/compose/runtime/b2;Landroidx/compose/runtime/i4;Landroidx/compose/runtime/i4;IFJJLandroidx/compose/runtime/b2;Landroidx/compose/runtime/b2;Landroidx/compose/runtime/i4;Landroidx/compose/runtime/i4;Landroidx/compose/runtime/c2;Landroidx/compose/runtime/i4;Landroidx/compose/runtime/i4;Landroidx/compose/runtime/b2;Landroidx/compose/ui/graphics/drawscope/a;)Lfa/i;
    .locals 17

    move/from16 v0, p11

    const/16 v1, 0x20

    if-eqz p0, :cond_0

    shr-long v2, p1, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static/range {p6 .. p6}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$14(Landroidx/compose/runtime/b2;)F

    move-result v3

    sub-float/2addr v2, v3

    goto :goto_0

    :cond_0
    move-object/from16 v2, p3

    move/from16 v3, p7

    invoke-interface {v2, v3}, Lw2/d;->d0(F)F

    move-result v2

    :goto_0
    invoke-static/range {p8 .. p8}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$8(Landroidx/compose/runtime/b2;)F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    sget-object v5, Lfa/i;->a:Lfa/i;

    if-gtz v3, :cond_1

    return-object v5

    :cond_1
    invoke-static/range {p8 .. p8}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$8(Landroidx/compose/runtime/b2;)F

    move-result v3

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v3, v6

    div-float v3, p4, v3

    invoke-interface/range {p25 .. p25}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide v7

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static/range {p8 .. p8}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$8(Landroidx/compose/runtime/b2;)F

    move-result v8

    mul-float/2addr v8, v6

    div-float/2addr v7, v8

    invoke-static/range {p9 .. p9}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$31(Landroidx/compose/runtime/i4;)F

    move-result v8

    mul-float/2addr v7, v8

    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/high16 v7, 0x3f800000    # 1.0f

    if-nez p5, :cond_2

    move v8, v7

    goto :goto_1

    :cond_2
    invoke-static/range {p10 .. p10}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$45(Landroidx/compose/runtime/i4;)F

    move-result v8

    :goto_1
    if-nez p5, :cond_3

    invoke-interface/range {p25 .. p25}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide v11

    and-long/2addr v11, v9

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    goto :goto_2

    :cond_3
    move v11, v4

    :goto_2
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v14, v11

    shl-long v11, v12, v1

    and-long v13, v14, v9

    or-long/2addr v11, v13

    invoke-interface/range {p25 .. p25}, Landroidx/compose/ui/graphics/drawscope/a;->g0()Lp1/b;

    move-result-object v13

    invoke-virtual {v13}, Lp1/b;->d()J

    move-result-wide v14

    invoke-virtual {v13}, Lp1/b;->a()Ln1/z;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ln1/z;->o()V

    move/from16 v16, v1

    :try_start_0
    iget-object v1, v13, Lp1/b;->a:Lp1/d;

    invoke-virtual {v1, v8, v3, v11, v12}, Lp1/d;->b(FFJ)V

    invoke-interface/range {p25 .. p25}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide v11

    and-long/2addr v11, v9

    long-to-int v1, v11

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v1, v6

    and-long v11, p1, v9

    long-to-int v8, v11

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float/2addr v1, v8

    invoke-static/range {p17 .. p17}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$17(Landroidx/compose/runtime/b2;)F

    move-result v8

    sub-float/2addr v1, v8

    move-object/from16 v8, p18

    invoke-static {v8, v1}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$43(Landroidx/compose/runtime/b2;F)V

    cmpg-float v1, v3, v4

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_3
    move v3, v7

    :cond_5
    invoke-static/range {p10 .. p10}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$45(Landroidx/compose/runtime/i4;)F

    move-result v1

    cmpg-float v1, v1, v4

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-static/range {p10 .. p10}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$45(Landroidx/compose/runtime/i4;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    invoke-static/range {p10 .. p10}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$45(Landroidx/compose/runtime/i4;)F

    move-result v7

    :goto_4
    const/4 v1, 0x1

    if-nez p5, :cond_8

    invoke-interface/range {p25 .. p25}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide v11

    shr-long v11, v11, v16

    long-to-int v8, v11

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    div-float/2addr v8, v6

    sub-float/2addr v8, v2

    invoke-static/range {p19 .. p19}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$39(Landroidx/compose/runtime/i4;)F

    move-result v11

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move/from16 p0, v6

    move/from16 p1, v7

    int-to-long v6, v8

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v11, v8

    shl-long v6, v6, v16

    and-long/2addr v11, v9

    or-long/2addr v6, v11

    goto :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_8
    move/from16 p0, v6

    move/from16 p1, v7

    if-ne v0, v1, :cond_9

    invoke-static/range {p20 .. p20}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$40(Landroidx/compose/runtime/i4;)F

    move-result v6

    :goto_5
    div-float v6, v6, p1

    goto :goto_6

    :cond_9
    invoke-static/range {p21 .. p21}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$5(Landroidx/compose/runtime/c2;)I

    move-result v6

    int-to-float v6, v6

    invoke-static/range {p20 .. p20}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$40(Landroidx/compose/runtime/i4;)F

    move-result v7

    sub-float/2addr v6, v7

    goto :goto_5

    :goto_6
    invoke-static/range {p22 .. p22}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$44(Landroidx/compose/runtime/i4;)F

    move-result v7

    div-float v8, p12, p0

    sub-float/2addr v7, v8

    div-float/2addr v7, v3

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v11, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v11, v11, v16

    and-long/2addr v6, v9

    or-long/2addr v6, v11

    :goto_7
    if-nez p5, :cond_a

    invoke-interface/range {p25 .. p25}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide v0

    shr-long v0, v0, v16

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float v0, v0, p0

    add-float/2addr v0, v2

    invoke-static/range {p19 .. p19}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$39(Landroidx/compose/runtime/i4;)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, v16

    and-long/2addr v0, v9

    or-long/2addr v0, v2

    goto :goto_a

    :cond_a
    if-ne v0, v1, :cond_b

    invoke-static/range {p20 .. p20}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$40(Landroidx/compose/runtime/i4;)F

    move-result v0

    :goto_8
    div-float v0, v0, p1

    goto :goto_9

    :cond_b
    invoke-static/range {p21 .. p21}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$5(Landroidx/compose/runtime/c2;)I

    move-result v0

    int-to-float v0, v0

    invoke-static/range {p20 .. p20}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$40(Landroidx/compose/runtime/i4;)F

    move-result v1

    sub-float/2addr v0, v1

    goto :goto_8

    :goto_9
    invoke-static/range {p22 .. p22}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$44(Landroidx/compose/runtime/i4;)F

    move-result v1

    div-float v2, p12, p0

    add-float/2addr v2, v1

    div-float/2addr v2, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v16

    and-long/2addr v2, v9

    or-long/2addr v0, v2

    :goto_a
    invoke-static/range {p13 .. p14}, Ln1/d0;->a(J)Ln1/d0;

    move-result-object v2

    move-wide/from16 v8, p13

    invoke-static {v8, v9, v4}, Ln1/d0;->c(JF)J

    move-result-wide v8

    invoke-static {v8, v9}, Ln1/d0;->a(J)Ln1/d0;

    move-result-object v3

    filled-new-array {v2, v3}, [Ln1/d0;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static/range {p8 .. p8}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$8(Landroidx/compose/runtime/b2;)F

    move-result v3

    invoke-static {v2, v6, v7, v3}, Ln1/v;->a(Ljava/util/List;JF)Ln1/w0;

    move-result-object v2

    invoke-static/range {p15 .. p16}, Ln1/d0;->a(J)Ln1/d0;

    move-result-object v3

    move-wide/from16 v8, p15

    invoke-static {v8, v9, v4}, Ln1/d0;->c(JF)J

    move-result-wide v8

    invoke-static {v8, v9}, Ln1/d0;->a(J)Ln1/d0;

    move-result-object v4

    filled-new-array {v3, v4}, [Ln1/d0;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static/range {p8 .. p8}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$8(Landroidx/compose/runtime/b2;)F

    move-result v4

    const v8, 0x3f59999a    # 0.85f

    mul-float/2addr v4, v8

    invoke-static {v3, v0, v1, v4}, Ln1/v;->a(Ljava/util/List;JF)Ln1/w0;

    move-result-object v3

    invoke-static/range {p23 .. p23}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$0(Landroidx/compose/runtime/i4;)F

    move-result v4

    invoke-static/range {p24 .. p24}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$33(Landroidx/compose/runtime/b2;)F

    move-result v8

    add-float/2addr v4, v8

    invoke-static/range {p8 .. p8}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$8(Landroidx/compose/runtime/b2;)F

    move-result v8

    move-object/from16 p2, p25

    move-object/from16 p3, v2

    move/from16 p7, v4

    move-wide/from16 p5, v6

    move/from16 p4, v8

    invoke-interface/range {p2 .. p7}, Landroidx/compose/ui/graphics/drawscope/a;->t(Ln1/w0;FJF)V

    invoke-static/range {p23 .. p23}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$0(Landroidx/compose/runtime/i4;)F

    move-result v2

    invoke-static/range {p24 .. p24}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$33(Landroidx/compose/runtime/b2;)F

    move-result v4

    add-float/2addr v2, v4

    invoke-static/range {p8 .. p8}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$8(Landroidx/compose/runtime/b2;)F

    move-result v4

    move-object/from16 p0, p25

    move-wide/from16 p3, v0

    move/from16 p5, v2

    move-object/from16 p1, v3

    move/from16 p2, v4

    invoke-interface/range {p0 .. p5}, Landroidx/compose/ui/graphics/drawscope/a;->t(Ln1/w0;FJF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v13, v14, v15}, Landroidx/compose/foundation/j;->c(Lp1/b;J)V

    return-object v5

    :goto_b
    invoke-static {v13, v14, v15}, Landroidx/compose/foundation/j;->c(Lp1/b;J)V

    throw v0
.end method

.method private static final ActionList_qa7AQLc$lambda$6(Landroidx/compose/runtime/c2;I)V
    .locals 0

    check-cast p0, Landroidx/compose/runtime/s2;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/s2;->i(I)V

    return-void
.end method

.method private static final ActionList_qa7AQLc$lambda$8(Landroidx/compose/runtime/b2;)F
    .locals 0

    check-cast p0, Landroidx/compose/runtime/q2;

    invoke-virtual {p0}, Landroidx/compose/runtime/q2;->h()F

    move-result p0

    return p0
.end method

.method private static final ActionList_qa7AQLc$lambda$81$lambda$59(Landroidx/compose/ui/b;Landroidx/compose/animation/o;Landroidx/compose/runtime/Composer;I)Lfa/i;
    .locals 0

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "com.android.quickstep.cuebar.ui.ActionList.<anonymous>.<anonymous> (ActionList.kt:471)"

    invoke-static {p1}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    invoke-static {p0, p2, p1}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->EducationTooltip(Landroidx/compose/ui/b;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_1
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final ActionList_qa7AQLc$lambda$81$lambda$80$lambda$65(Landroidx/compose/runtime/i4;)F
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final ActionList_qa7AQLc$lambda$81$lambda$80$lambda$66(Landroidx/compose/runtime/i4;)F
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final ActionList_qa7AQLc$lambda$81$lambda$80$lambda$68(Landroidx/compose/runtime/b2;)F
    .locals 0

    check-cast p0, Landroidx/compose/runtime/q2;

    invoke-virtual {p0}, Landroidx/compose/runtime/q2;->h()F

    move-result p0

    return p0
.end method

.method private static final ActionList_qa7AQLc$lambda$81$lambda$80$lambda$69(Landroidx/compose/runtime/b2;F)V
    .locals 0

    check-cast p0, Landroidx/compose/runtime/q2;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/q2;->i(F)V

    return-void
.end method

.method private static final ActionList_qa7AQLc$lambda$81$lambda$80$lambda$72(Landroidx/compose/runtime/c2;)I
    .locals 0

    check-cast p0, Landroidx/compose/runtime/s2;

    invoke-virtual {p0}, Landroidx/compose/runtime/s2;->h()I

    move-result p0

    return p0
.end method

.method private static final ActionList_qa7AQLc$lambda$81$lambda$80$lambda$73(Landroidx/compose/runtime/c2;I)V
    .locals 0

    check-cast p0, Landroidx/compose/runtime/s2;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/s2;->i(I)V

    return-void
.end method

.method private static final ActionList_qa7AQLc$lambda$81$lambda$80$lambda$75$lambda$74(ILjava/util/List;Landroidx/compose/runtime/c2;Lw2/p;)Lfa/i;
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_0

    iget-wide v0, p3, Lw2/p;->a:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-wide p0, p3, Lw2/p;->a:J

    const/16 p3, 0x20

    shr-long/2addr p0, p3

    long-to-int p0, p0

    invoke-static {p2, p0}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$81$lambda$80$lambda$73(Landroidx/compose/runtime/c2;I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final ActionList_qa7AQLc$lambda$81$lambda$80$lambda$77$lambda$76(Landroidx/compose/runtime/b2;Lb2/p;)Lfa/i;
    .locals 3

    invoke-static {p0}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$8(Landroidx/compose/runtime/b2;)F

    move-result v0

    invoke-interface {p1}, Lb2/p;->k()J

    move-result-wide v1

    const/16 p1, 0x20

    shr-long/2addr v1, p1

    long-to-int p1, v1

    int-to-float p1, p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p1, v1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {p0, p1}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$9(Landroidx/compose/runtime/b2;F)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final ActionList_qa7AQLc$lambda$81$lambda$80$lambda$79$lambda$78(Ljava/util/List;FZZIJFLandroidx/compose/runtime/i4;Landroidx/compose/runtime/b2;Landroidx/compose/runtime/c2;Landroidx/compose/runtime/i4;Ln1/i0;)Lfa/i;
    .locals 5

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    int-to-float v0, v1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x1

    sub-int/2addr p0, v1

    int-to-float p0, p0

    mul-float/2addr p1, p0

    add-float/2addr p1, v0

    const/4 p0, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez p2, :cond_4

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    const-wide v2, 0xffffffffL

    if-eq p4, v1, :cond_3

    const/4 v4, 0x3

    if-eq p4, v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p8}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$81$lambda$80$lambda$66(Landroidx/compose/runtime/i4;)F

    move-result v4

    sub-float v4, v0, v4

    and-long/2addr p5, v2

    long-to-int p5, p5

    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p5

    sub-float/2addr p5, p7

    sub-float/2addr p5, p1

    invoke-static {p9}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$81$lambda$80$lambda$68(Landroidx/compose/runtime/b2;)F

    move-result p1

    add-float/2addr p5, p1

    mul-float/2addr p5, v4

    move-object/from16 p1, p12

    check-cast p1, Ln1/a1;

    invoke-virtual {p1, p5}, Ln1/a1;->I(F)V

    invoke-static {p8}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$81$lambda$80$lambda$66(Landroidx/compose/runtime/i4;)F

    move-result p5

    sub-float/2addr p5, v0

    invoke-static {p10}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$81$lambda$80$lambda$72(Landroidx/compose/runtime/c2;)I

    move-result p6

    int-to-float p6, p6

    mul-float/2addr p5, p6

    invoke-virtual {p1, p5}, Ln1/a1;->F(F)V

    goto :goto_2

    :cond_3
    invoke-static {p8}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$81$lambda$80$lambda$66(Landroidx/compose/runtime/i4;)F

    move-result v4

    sub-float v4, v0, v4

    and-long/2addr p5, v2

    long-to-int p5, p5

    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p5

    sub-float/2addr p5, p7

    sub-float/2addr p5, p1

    invoke-static {p9}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$81$lambda$80$lambda$68(Landroidx/compose/runtime/b2;)F

    move-result p1

    add-float/2addr p5, p1

    mul-float/2addr p5, v4

    move-object/from16 p1, p12

    check-cast p1, Ln1/a1;

    invoke-virtual {p1, p5}, Ln1/a1;->I(F)V

    invoke-static {p8}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$81$lambda$80$lambda$66(Landroidx/compose/runtime/i4;)F

    move-result p5

    sub-float p5, v0, p5

    invoke-static {p10}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$81$lambda$80$lambda$72(Landroidx/compose/runtime/c2;)I

    move-result p6

    int-to-float p6, p6

    mul-float/2addr p5, p6

    invoke-virtual {p1, p5}, Ln1/a1;->F(F)V

    goto :goto_2

    :cond_4
    :goto_1
    invoke-static {p8}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$81$lambda$80$lambda$66(Landroidx/compose/runtime/i4;)F

    move-result p1

    sub-float p1, v0, p1

    invoke-static {p9}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$81$lambda$80$lambda$68(Landroidx/compose/runtime/b2;)F

    move-result p5

    mul-float/2addr p1, p5

    move-object/from16 p5, p12

    check-cast p5, Ln1/a1;

    invoke-virtual {p5, p1}, Ln1/a1;->I(F)V

    invoke-virtual {p5, p0}, Ln1/a1;->F(F)V

    :goto_2
    invoke-static/range {p11 .. p11}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$81$lambda$80$lambda$65(Landroidx/compose/runtime/i4;)F

    move-result p1

    move-object/from16 p5, p12

    check-cast p5, Ln1/a1;

    invoke-virtual {p5, p1}, Ln1/a1;->s(F)V

    invoke-static/range {p11 .. p11}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$81$lambda$80$lambda$65(Landroidx/compose/runtime/i4;)F

    move-result p1

    invoke-virtual {p5, p1}, Ln1/a1;->u(F)V

    if-nez p2, :cond_7

    if-eqz p3, :cond_5

    goto :goto_3

    :cond_5
    if-ne p4, v1, :cond_6

    invoke-static {v0, p0}, Ln1/i1;->a(FF)J

    move-result-wide p0

    goto :goto_4

    :cond_6
    invoke-static {p0, p0}, Ln1/i1;->a(FF)J

    move-result-wide p0

    goto :goto_4

    :cond_7
    :goto_3
    const/high16 p0, 0x3f000000    # 0.5f

    invoke-static {p0, v0}, Ln1/i1;->a(FF)J

    move-result-wide p0

    :goto_4
    invoke-virtual {p5, p0, p1}, Ln1/a1;->D(J)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final ActionList_qa7AQLc$lambda$82(Ljava/util/List;ZZLta/a;ZLandroidx/compose/ui/Modifier;Lh0/c2;Landroidx/compose/ui/b;ZJFFIZIIILandroidx/compose/runtime/Composer;I)Lfa/i;
    .locals 20

    or-int/lit8 v0, p15, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v17

    invoke-static/range {p16 .. p16}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v18

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-wide/from16 v10, p9

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move/from16 v19, p17

    move-object/from16 v16, p18

    invoke-static/range {v1 .. v19}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList-qa7AQLc(Ljava/util/List;ZZLta/a;ZLandroidx/compose/ui/Modifier;Lh0/c2;Landroidx/compose/ui/b;ZJFFIZLandroidx/compose/runtime/Composer;III)V

    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0
.end method

.method private static final ActionList_qa7AQLc$lambda$9(Landroidx/compose/runtime/b2;F)V
    .locals 0

    check-cast p0, Landroidx/compose/runtime/q2;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/q2;->i(F)V

    return-void
.end method

.method private static final EducationTooltip(Landroidx/compose/ui/b;Landroidx/compose/runtime/Composer;I)V
    .locals 28

    move-object/from16 v3, p0

    move/from16 v6, p2

    const v0, -0x26d8b11a

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v14

    and-int/lit8 v0, v6, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v2, v0, 0x3

    const/4 v7, 0x0

    if-eq v2, v1, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v7

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-interface {v14, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "com.android.quickstep.cuebar.ui.EducationTooltip (ActionList.kt:572)"

    invoke-static {v1}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_3
    invoke-static {v14}, Landroidx/compose/material3/o1;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/v;

    move-result-object v1

    iget-wide v1, v1, Landroidx/compose/material3/v;->j:J

    invoke-static {v14}, Landroidx/compose/material3/o1;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/v;

    move-result-object v4

    iget-wide v8, v4, Landroidx/compose/material3/v;->k:J

    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroidx/compose/foundation/layout/Arrangement;->f(F)Lh0/i;

    move-result-object v10

    move v4, v0

    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    shl-int/lit8 v4, v4, 0x6

    and-int/lit16 v4, v4, 0x380

    or-int/lit8 v5, v4, 0x6

    move-object v4, v14

    invoke-static/range {v0 .. v5}, Lcom/android/quickstep/cuebar/ui/compose/modifier/EduBalloonKt;->eduBalloon-iJQMabo(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/16 v2, 0x36

    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/f;

    invoke-static {v10, v4, v14, v2}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Lh0/g;Landroidx/compose/ui/c;Landroidx/compose/runtime/Composer;I)Lb2/m0;

    move-result-object v2

    invoke-static {v14, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v5

    invoke-static {v14, v1}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v7, Ld2/c;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v10

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_3

    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->n()V

    :goto_3
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v10

    invoke-static {v7, v10, v2, v10, v5}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7, v10, v2, v10}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v2

    invoke-static {v10, v1, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    const v1, 0x7f0802b0

    invoke-static {v14, v1}, Lh2/e;->a(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/a;

    move-result-object v7

    new-instance v13, Ln1/t;

    new-instance v1, Landroid/graphics/BlendModeColorFilter;

    invoke-static {v8, v9}, Ln1/e0;->h(J)I

    move-result v2

    const/4 v4, 0x5

    invoke-static {v4}, Ln1/a;->a(I)Landroid/graphics/BlendMode;

    move-result-object v5

    invoke-direct {v1, v2, v5}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, Ln1/t;->a:Landroid/graphics/ColorFilter;

    iput-wide v8, v13, Ln1/t;->b:J

    iput v4, v13, Ln1/t;->c:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/16 v15, 0x1b8

    const/16 v16, 0x38

    move-wide v9, v8

    const/4 v8, 0x0

    move-wide v1, v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v9, v0

    invoke-static/range {v7 .. v16}, Landroidx/compose/foundation/r1;->a(Landroidx/compose/ui/graphics/painter/a;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lb2/d;FLn1/t;Landroidx/compose/runtime/Composer;II)V

    const v0, 0x7f130085

    invoke-static {v14, v0}, Lh2/g;->b(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v14}, Landroidx/compose/material3/o1;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/f7;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/material3/f7;->m:Lk2/y0;

    const/16 v26, 0x0

    const v27, 0x1fffa

    const-wide/16 v11, 0x0

    move-object v4, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    move-object/from16 v23, v0

    move-wide v9, v1

    move-object/from16 v24, v4

    invoke-static/range {v7 .. v27}, Landroidx/compose/material3/l6;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJJLu2/j;JIZIILta/c;Lk2/y0;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v14, v24

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_4

    :cond_5
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    const/4 v0, 0x0

    throw v0

    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->F()V

    :cond_7
    :goto_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda0;->c:Landroidx/compose/ui/b;

    iput v6, v1, Lcom/android/quickstep/cuebar/ui/ActionListKt$$ExternalSyntheticLambda0;->e:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_8
    return-void
.end method

.method private static final EducationTooltip$lambda$84(Landroidx/compose/ui/b;ILandroidx/compose/runtime/Composer;I)Lfa/i;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/f3;->a(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->EducationTooltip(Landroidx/compose/ui/b;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method public static synthetic a(ZJLw2/d;FZLandroidx/compose/runtime/b2;FLandroidx/compose/runtime/b2;Landroidx/compose/runtime/i4;Landroidx/compose/runtime/i4;IFJJLandroidx/compose/runtime/b2;Landroidx/compose/runtime/b2;Landroidx/compose/runtime/i4;Landroidx/compose/runtime/i4;Landroidx/compose/runtime/c2;Landroidx/compose/runtime/i4;Landroidx/compose/runtime/i4;Landroidx/compose/runtime/b2;Landroidx/compose/ui/graphics/drawscope/a;)Lfa/i;
    .locals 0

    invoke-static/range {p0 .. p25}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$58$lambda$57(ZJLw2/d;FZLandroidx/compose/runtime/b2;FLandroidx/compose/runtime/b2;Landroidx/compose/runtime/i4;Landroidx/compose/runtime/i4;IFJJLandroidx/compose/runtime/b2;Landroidx/compose/runtime/b2;Landroidx/compose/runtime/i4;Landroidx/compose/runtime/i4;Landroidx/compose/runtime/c2;Landroidx/compose/runtime/i4;Landroidx/compose/runtime/i4;Landroidx/compose/runtime/b2;Landroidx/compose/ui/graphics/drawscope/a;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$ActionList_qa7AQLc$lambda$12(Landroidx/compose/runtime/d2;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$12(Landroidx/compose/runtime/d2;Z)V

    return-void
.end method

.method public static final synthetic access$ActionList_qa7AQLc$lambda$29(Landroidx/compose/runtime/i4;)F
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$29(Landroidx/compose/runtime/i4;)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$ActionList_qa7AQLc$lambda$34(Landroidx/compose/runtime/b2;F)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$34(Landroidx/compose/runtime/b2;F)V

    return-void
.end method

.method public static final synthetic access$ActionList_qa7AQLc$lambda$50(Landroidx/compose/runtime/i4;)Z
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$50(Landroidx/compose/runtime/i4;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$ActionList_qa7AQLc$lambda$81$lambda$80$lambda$69(Landroidx/compose/runtime/b2;F)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$81$lambda$80$lambda$69(Landroidx/compose/runtime/b2;F)V

    return-void
.end method

.method public static synthetic b(Ljava/util/List;ZZLta/a;ZLandroidx/compose/ui/Modifier;Lh0/c2;Landroidx/compose/ui/b;ZJFFIZIIILandroidx/compose/runtime/Composer;I)Lfa/i;
    .locals 0

    invoke-static/range {p0 .. p19}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$82(Ljava/util/List;ZZLta/a;ZLandroidx/compose/ui/Modifier;Lh0/c2;Landroidx/compose/ui/b;ZJFFIZIIILandroidx/compose/runtime/Composer;I)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroidx/compose/foundation/gestures/p;Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;Landroidx/compose/runtime/c2;)F
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$28$lambda$27(Landroidx/compose/foundation/gestures/p;Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;Landroidx/compose/runtime/c2;)F

    move-result p0

    return p0
.end method

.method public static synthetic d(Landroidx/compose/runtime/b2;Lb2/p;)Lfa/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$81$lambda$80$lambda$77$lambda$76(Landroidx/compose/runtime/b2;Lb2/p;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ljava/util/List;FZZIJFLandroidx/compose/runtime/i4;Landroidx/compose/runtime/b2;Landroidx/compose/runtime/c2;Landroidx/compose/runtime/i4;Ln1/i0;)Lfa/i;
    .locals 0

    invoke-static/range {p0 .. p12}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$81$lambda$80$lambda$79$lambda$78(Ljava/util/List;FZZIJFLandroidx/compose/runtime/i4;Landroidx/compose/runtime/b2;Landroidx/compose/runtime/c2;Landroidx/compose/runtime/i4;Ln1/i0;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Landroidx/compose/ui/b;Landroidx/compose/animation/o;Landroidx/compose/runtime/Composer;I)Lfa/i;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$81$lambda$59(Landroidx/compose/ui/b;Landroidx/compose/animation/o;Landroidx/compose/runtime/Composer;I)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(ILjava/util/List;Landroidx/compose/runtime/c2;Lw2/p;)Lfa/i;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$81$lambda$80$lambda$75$lambda$74(ILjava/util/List;Landroidx/compose/runtime/c2;Lw2/p;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Landroidx/compose/foundation/gestures/p;Landroidx/compose/runtime/c2;Landroidx/compose/runtime/c2;Landroidx/compose/runtime/b2;Landroidx/compose/runtime/b2;Lb2/p;)Lfa/i;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->ActionList_qa7AQLc$lambda$54$lambda$53(Landroidx/compose/foundation/gestures/p;Landroidx/compose/runtime/c2;Landroidx/compose/runtime/c2;Landroidx/compose/runtime/b2;Landroidx/compose/runtime/b2;Lb2/p;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Landroidx/compose/ui/b;ILandroidx/compose/runtime/Composer;I)Lfa/i;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->EducationTooltip$lambda$84(Landroidx/compose/ui/b;ILandroidx/compose/runtime/Composer;I)Lfa/i;

    move-result-object p0

    return-object p0
.end method
