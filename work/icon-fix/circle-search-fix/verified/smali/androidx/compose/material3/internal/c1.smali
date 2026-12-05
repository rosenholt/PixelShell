.class public abstract Landroidx/compose/material3/internal/c1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Landroidx/compose/material3/internal/c1;->a:F

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Landroidx/compose/material3/internal/c1;->b:F

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Landroidx/compose/material3/internal/c1;->c:F

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Landroidx/compose/material3/internal/c1;->d:F

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Landroidx/compose/material3/internal/c1;->e:F

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Landroidx/compose/material3/internal/c1;->f:F

    return-void
.end method

.method public static final a(Landroidx/compose/material3/internal/TextFieldType;Ljava/lang/CharSequence;Lta/e;Landroidx/compose/material3/d6;Lta/f;Lta/e;Lta/e;Lta/e;ZZLandroidx/compose/foundation/interaction/p;Lh0/c2;Landroidx/compose/material3/t5;Lta/e;Landroidx/compose/runtime/Composer;II)V
    .locals 35

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v10, p3

    move-object/from16 v1, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move/from16 v9, p8

    move/from16 v6, p9

    move-object/from16 v7, p10

    move-object/from16 v8, p11

    move-object/from16 v11, p12

    move/from16 v13, p15

    move/from16 v14, p16

    const v15, 0x20979528

    move-object/from16 v12, p14

    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    and-int/lit8 v15, v13, 0x6

    const/16 v16, 0x4

    move/from16 p14, v15

    if-nez p14, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v15

    if-eqz v15, :cond_0

    move/from16 v15, v16

    goto :goto_0

    :cond_0
    const/4 v15, 0x2

    :goto_0
    or-int/2addr v15, v13

    goto :goto_1

    :cond_1
    move v15, v13

    :goto_1
    and-int/lit8 v17, v13, 0x30

    const/16 v18, 0x10

    const/16 v19, 0x20

    if-nez v17, :cond_3

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2

    move/from16 v17, v19

    goto :goto_2

    :cond_2
    move/from16 v17, v18

    :goto_2
    or-int v15, v15, v17

    :cond_3
    move/from16 v17, v15

    and-int/lit16 v15, v13, 0x180

    const/16 v20, 0x80

    const/16 v21, 0x100

    if-nez v15, :cond_5

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    move/from16 v15, v21

    goto :goto_3

    :cond_4
    move/from16 v15, v20

    :goto_3
    or-int v15, v17, v15

    goto :goto_4

    :cond_5
    move/from16 v15, v17

    :goto_4
    and-int/lit16 v2, v13, 0xc00

    const/16 v17, 0x400

    move/from16 v22, v2

    if-nez v22, :cond_7

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_6

    const/16 v22, 0x800

    goto :goto_5

    :cond_6
    move/from16 v22, v17

    :goto_5
    or-int v15, v15, v22

    :cond_7
    and-int/lit16 v2, v13, 0x6000

    const/16 v22, 0x2000

    const/16 v23, 0x4000

    if-nez v2, :cond_9

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    move/from16 v2, v23

    goto :goto_6

    :cond_8
    move/from16 v2, v22

    :goto_6
    or-int/2addr v15, v2

    :cond_9
    const/high16 v2, 0x30000

    and-int v24, v13, v2

    const/high16 v25, 0x10000

    const/high16 v26, 0x20000

    if-nez v24, :cond_b

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_a

    move/from16 v24, v26

    goto :goto_7

    :cond_a
    move/from16 v24, v25

    :goto_7
    or-int v15, v15, v24

    :cond_b
    const/high16 v24, 0x180000

    and-int v27, v13, v24

    const/high16 v28, 0x80000

    const/high16 v29, 0x100000

    if-nez v27, :cond_d

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_c

    move/from16 v27, v29

    goto :goto_8

    :cond_c
    move/from16 v27, v28

    :goto_8
    or-int v15, v15, v27

    :cond_d
    const/high16 v27, 0xc00000

    and-int v30, v13, v27

    const/high16 v31, 0x400000

    const/high16 v32, 0x800000

    if-nez v30, :cond_f

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_e

    move/from16 v30, v32

    goto :goto_9

    :cond_e
    move/from16 v30, v31

    :goto_9
    or-int v15, v15, v30

    :cond_f
    const/high16 v30, 0x6000000

    and-int v30, v13, v30

    move/from16 v33, v2

    const/4 v2, 0x0

    if-nez v30, :cond_11

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_10

    const/high16 v30, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v30, 0x2000000

    :goto_a
    or-int v15, v15, v30

    :cond_11
    const/high16 v30, 0x30000000

    and-int v30, v13, v30

    if-nez v30, :cond_13

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_12

    const/high16 v30, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v30, 0x10000000

    :goto_b
    or-int v15, v15, v30

    :cond_13
    and-int/lit8 v30, v14, 0x6

    if-nez v30, :cond_15

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_c

    :cond_14
    const/16 v16, 0x2

    :goto_c
    or-int v2, v14, v16

    goto :goto_d

    :cond_15
    move v2, v14

    :goto_d
    and-int/lit8 v16, v14, 0x30

    if-nez v16, :cond_17

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v16

    if-eqz v16, :cond_16

    move/from16 v18, v19

    :cond_16
    or-int v2, v2, v18

    :cond_17
    move/from16 v16, v2

    and-int/lit16 v2, v14, 0x180

    if-nez v2, :cond_19

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v2

    if-eqz v2, :cond_18

    move/from16 v20, v21

    :cond_18
    or-int v2, v16, v20

    goto :goto_e

    :cond_19
    move/from16 v2, v16

    :goto_e
    move/from16 v16, v2

    and-int/lit16 v2, v14, 0xc00

    move/from16 v18, v2

    const/4 v2, 0x0

    if-nez v18, :cond_1b

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v18

    if-eqz v18, :cond_1a

    const/16 v17, 0x800

    :cond_1a
    or-int v16, v16, v17

    :cond_1b
    and-int/lit16 v2, v14, 0x6000

    if-nez v2, :cond_1d

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    move/from16 v22, v23

    :cond_1c
    or-int v16, v16, v22

    :cond_1d
    and-int v2, v14, v33

    if-nez v2, :cond_1f

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    move/from16 v25, v26

    :cond_1e
    or-int v16, v16, v25

    :cond_1f
    and-int v2, v14, v24

    if-nez v2, :cond_21

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    move/from16 v28, v29

    :cond_20
    or-int v16, v16, v28

    :cond_21
    and-int v2, v14, v27

    if-nez v2, :cond_23

    move-object/from16 v2, p13

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_22

    move/from16 v31, v32

    :cond_22
    or-int v16, v16, v31

    :goto_f
    move/from16 v23, v16

    goto :goto_10

    :cond_23
    move-object/from16 v2, p13

    goto :goto_f

    :goto_10
    const v16, 0x12492493

    and-int v9, v15, v16

    const v13, 0x12492492

    if-ne v9, v13, :cond_25

    const v9, 0x492493

    and-int v9, v23, v9

    const v13, 0x492492

    if-eq v9, v13, :cond_24

    goto :goto_11

    :cond_24
    const/4 v9, 0x0

    goto :goto_12

    :cond_25
    :goto_11
    const/4 v9, 0x1

    :goto_12
    and-int/lit8 v13, v15, 0x1

    invoke-interface {v12, v9, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v9

    if-eqz v9, :cond_78

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v9

    if-eqz v9, :cond_26

    const-string v9, "androidx.compose.material3.internal.CommonDecorationBox (TextFieldImpl.kt:94)"

    invoke-static {v9}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_26
    shr-int/lit8 v9, v23, 0xc

    and-int/lit8 v9, v9, 0xe

    invoke-static {v7, v12, v9}, Landroidx/compose/foundation/interaction/i;->a(Landroidx/compose/foundation/interaction/p;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/d2;

    move-result-object v9

    invoke-interface {v9}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_27

    sget-object v13, Landroidx/compose/material3/internal/InputPhase;->c:Landroidx/compose/material3/internal/InputPhase;

    goto :goto_13

    :cond_27
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-nez v13, :cond_28

    sget-object v13, Landroidx/compose/material3/internal/InputPhase;->e:Landroidx/compose/material3/internal/InputPhase;

    goto :goto_13

    :cond_28
    sget-object v13, Landroidx/compose/material3/internal/InputPhase;->f:Landroidx/compose/material3/internal/InputPhase;

    :goto_13
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v16

    if-eqz v16, :cond_29

    const-string v16, "androidx.compose.material3.MaterialTheme.<get-typography> (MaterialTheme.kt:138)"

    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_29
    sget-object v14, Landroidx/compose/material3/t1;->a:Landroidx/compose/runtime/j4;

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/material3/n1;

    iget-object v14, v14, Landroidx/compose/material3/n1;->b:Landroidx/compose/material3/f7;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v16

    if-eqz v16, :cond_2a

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_2a
    iget-object v7, v14, Landroidx/compose/material3/f7;->j:Lk2/y0;

    iget-object v14, v14, Landroidx/compose/material3/f7;->l:Lk2/y0;

    invoke-virtual {v7}, Lk2/y0;->b()J

    move-result-wide v4

    sget-wide v2, Ln1/d0;->h:J

    invoke-static {v4, v5, v2, v3}, Lfa/g;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-virtual {v14}, Lk2/y0;->b()J

    move-result-wide v4

    invoke-static {v4, v5, v2, v3}, Lfa/g;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_2c

    :cond_2b
    invoke-virtual {v7}, Lk2/y0;->b()J

    move-result-wide v4

    invoke-static {v4, v5, v2, v3}, Lfa/g;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_2d

    invoke-virtual {v14}, Lk2/y0;->b()J

    move-result-wide v4

    invoke-static {v4, v5, v2, v3}, Lfa/g;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_2d

    :cond_2c
    const/4 v2, 0x1

    goto :goto_14

    :cond_2d
    const/4 v2, 0x0

    :goto_14
    const-string v3, "TextFieldInputState"

    const/16 v4, 0x30

    invoke-static {v13, v3, v12, v4}, Landroidx/compose/animation/core/y1;->e(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/r1;

    move-result-object v3

    iget-object v4, v3, Landroidx/compose/animation/core/r1;->a:Landroidx/compose/animation/core/z1;

    if-eqz v1, :cond_2e

    const/4 v5, 0x1

    goto :goto_15

    :cond_2e
    const/4 v5, 0x0

    :goto_15
    const/high16 v27, 0x3f800000    # 1.0f

    const/16 v28, 0x0

    if-eqz v1, :cond_45

    const v13, -0x38124d89

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v13

    if-eqz v13, :cond_2f

    const-string v13, "androidx.compose.material3.internal.labelProgress (TextFieldImpl.kt:402)"

    invoke-static {v13}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_2f
    sget-object v13, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->c:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    invoke-static {v13, v12}, Landroidx/compose/material3/w2;->b(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/c0;

    move-result-object v19

    sget-object v20, Landroidx/compose/animation/core/d2;->a:Landroidx/compose/animation/core/b2;

    invoke-virtual {v3}, Landroidx/compose/animation/core/r1;->h()Z

    move-result v13

    if-nez v13, :cond_33

    const v13, 0x6355e4b0

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v32, v4

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_31

    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v4, v13, :cond_30

    goto :goto_16

    :cond_30
    move/from16 v33, v5

    goto :goto_19

    :cond_31
    :goto_16
    invoke-static {}, Landroidx/compose/runtime/snapshots/j;->a()Landroidx/compose/runtime/snapshots/k;

    move-result-object v4

    if-eqz v4, :cond_32

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/k;->e()Lta/c;

    move-result-object v13

    :goto_17
    move/from16 v33, v5

    goto :goto_18

    :cond_32
    const/4 v13, 0x0

    goto :goto_17

    :goto_18
    invoke-static {v4}, Landroidx/compose/runtime/snapshots/j;->b(Landroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/k;

    move-result-object v5

    :try_start_0
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/animation/core/z1;->a()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v5, v13}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_19
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1a

    :catchall_0
    move-exception v0

    invoke-static {v4, v5, v13}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    throw v0

    :cond_33
    move-object/from16 v32, v4

    move/from16 v33, v5

    const v0, 0x6359c50d

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual/range {v32 .. v32}, Landroidx/compose/animation/core/z1;->a()Ljava/lang/Object;

    move-result-object v4

    :goto_1a
    check-cast v4, Landroidx/compose/material3/internal/InputPhase;

    const v0, 0x3fe3f0c3

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v5

    const-string v13, "androidx.compose.material3.internal.labelProgress.<anonymous> (TextFieldImpl.kt:405)"

    if-eqz v5, :cond_34

    invoke-static {v13}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_34
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_35

    const/4 v5, 0x1

    if-eq v4, v5, :cond_37

    const/4 v5, 0x2

    if-ne v4, v5, :cond_36

    :cond_35
    move/from16 v4, v27

    goto :goto_1b

    :cond_36
    invoke-static {}, Lfa/e;->a()V

    return-void

    :cond_37
    if-eqz v33, :cond_35

    move/from16 v4, v28

    :goto_1b
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v5

    if-eqz v5, :cond_38

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_38
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_39

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_3a

    :cond_39
    new-instance v4, Landroidx/compose/material3/internal/a1;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Landroidx/compose/material3/internal/a1;-><init>(I)V

    iput-object v3, v4, Landroidx/compose/material3/internal/a1;->e:Landroidx/compose/animation/core/r1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v4}, Landroidx/compose/runtime/f4;->d(Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object v5

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_3a
    check-cast v5, Landroidx/compose/runtime/i4;

    invoke-interface {v5}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material3/internal/InputPhase;

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v13}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_3b
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3c

    const/4 v5, 0x1

    if-eq v0, v5, :cond_3e

    const/4 v5, 0x2

    if-ne v0, v5, :cond_3d

    :cond_3c
    move/from16 v0, v27

    goto :goto_1c

    :cond_3d
    invoke-static {}, Lfa/e;->a()V

    return-void

    :cond_3e
    if-eqz v33, :cond_3c

    move/from16 v0, v28

    :goto_1c
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_3f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_40

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_41

    :cond_40
    new-instance v0, Landroidx/compose/material3/internal/a1;

    const/4 v4, 0x3

    invoke-direct {v0, v4}, Landroidx/compose/material3/internal/a1;-><init>(I)V

    iput-object v3, v0, Landroidx/compose/material3/internal/a1;->e:Landroidx/compose/animation/core/r1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Landroidx/compose/runtime/f4;->d(Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object v4

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_41
    check-cast v4, Landroidx/compose/runtime/i4;

    invoke-interface {v4}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/animation/core/n1;

    const v0, 0x6bae5ea7

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_42

    const-string v0, "androidx.compose.material3.internal.labelProgress.<anonymous> (TextFieldImpl.kt:404)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_42
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_43
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/high16 v22, 0x30000

    move-object/from16 v16, v3

    move-object/from16 v21, v12

    invoke-static/range {v16 .. v22}, Landroidx/compose/animation/core/y1;->c(Landroidx/compose/animation/core/r1;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/c0;Landroidx/compose/animation/core/b2;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/p1;

    move-result-object v0

    move-object/from16 v4, v16

    move-object/from16 v3, v21

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v5

    if-eqz v5, :cond_44

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_44
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1d

    :cond_45
    move-object/from16 v32, v4

    move/from16 v33, v5

    move-object v4, v3

    move-object v3, v12

    const v0, -0x38113762

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v0, 0x0

    :goto_1d
    if-eqz p5, :cond_5f

    const v12, -0x380fd54e

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v12

    if-eqz v12, :cond_46

    const-string v12, "androidx.compose.material3.internal.placeholderOpacity (TextFieldImpl.kt:414)"

    invoke-static {v12}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_46
    sget-object v12, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->f:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    invoke-static {v12, v3}, Landroidx/compose/material3/w2;->b(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/c0;

    move-result-object v12

    sget-object v13, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->g:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    invoke-static {v13, v3}, Landroidx/compose/material3/w2;->b(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/c0;

    move-result-object v13

    sget-object v20, Landroidx/compose/animation/core/d2;->a:Landroidx/compose/animation/core/b2;

    invoke-virtual {v4}, Landroidx/compose/animation/core/r1;->h()Z

    move-result v16

    if-nez v16, :cond_4a

    const v5, 0x6355e4b0

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v5

    move/from16 v16, v5

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v5

    if-nez v16, :cond_48

    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 v17, v12

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v5, v12, :cond_47

    goto :goto_1e

    :cond_47
    move-object/from16 v16, v13

    move/from16 v26, v15

    goto :goto_21

    :cond_48
    move-object/from16 v17, v12

    :goto_1e
    invoke-static {}, Landroidx/compose/runtime/snapshots/j;->a()Landroidx/compose/runtime/snapshots/k;

    move-result-object v5

    if-eqz v5, :cond_49

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/k;->e()Lta/c;

    move-result-object v12

    :goto_1f
    move-object/from16 v16, v13

    goto :goto_20

    :cond_49
    const/4 v12, 0x0

    goto :goto_1f

    :goto_20
    invoke-static {v5}, Landroidx/compose/runtime/snapshots/j;->b(Landroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/k;

    move-result-object v13

    move/from16 v26, v15

    :try_start_1
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/animation/core/z1;->a()Ljava/lang/Object;

    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v5, v13, v12}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    move-object v5, v15

    :goto_21
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_22

    :catchall_1
    move-exception v0

    invoke-static {v5, v13, v12}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    throw v0

    :cond_4a
    move-object/from16 v17, v12

    move-object/from16 v16, v13

    move/from16 v26, v15

    const v5, 0x6359c50d

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual/range {v32 .. v32}, Landroidx/compose/animation/core/z1;->a()Ljava/lang/Object;

    move-result-object v5

    :goto_22
    check-cast v5, Landroidx/compose/material3/internal/InputPhase;

    const v12, -0x7978c5e2

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v13

    const-string v15, "androidx.compose.material3.internal.placeholderOpacity.<anonymous> (TextFieldImpl.kt:432)"

    if-eqz v13, :cond_4b

    invoke-static {v15}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_4b
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_4e

    const/4 v13, 0x1

    if-eq v5, v13, :cond_4d

    const/4 v13, 0x2

    if-ne v5, v13, :cond_4c

    :goto_23
    move/from16 v5, v28

    goto :goto_24

    :cond_4c
    invoke-static {}, Lfa/e;->a()V

    return-void

    :cond_4d
    if-eqz v33, :cond_4e

    goto :goto_23

    :cond_4e
    move/from16 v5, v27

    :goto_24
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v13

    if-eqz v13, :cond_4f

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_4f
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_50

    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v12, v13, :cond_51

    :cond_50
    new-instance v12, Landroidx/compose/material3/internal/a1;

    const/4 v13, 0x6

    invoke-direct {v12, v13}, Landroidx/compose/material3/internal/a1;-><init>(I)V

    iput-object v4, v12, Landroidx/compose/material3/internal/a1;->e:Landroidx/compose/animation/core/r1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v12}, Landroidx/compose/runtime/f4;->d(Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object v12

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_51
    check-cast v12, Landroidx/compose/runtime/i4;

    invoke-interface {v12}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/material3/internal/InputPhase;

    const v13, -0x7978c5e2

    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v13

    if-eqz v13, :cond_52

    invoke-static {v15}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_52
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_55

    const/4 v13, 0x1

    if-eq v12, v13, :cond_54

    const/4 v13, 0x2

    if-ne v12, v13, :cond_53

    :goto_25
    move/from16 v27, v28

    goto :goto_26

    :cond_53
    invoke-static {}, Lfa/e;->a()V

    return-void

    :cond_54
    if-eqz v33, :cond_55

    goto :goto_25

    :cond_55
    :goto_26
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v12

    if-eqz v12, :cond_56

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_56
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_57

    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v13, v12, :cond_58

    :cond_57
    new-instance v12, Landroidx/compose/material3/internal/a1;

    const/4 v13, 0x7

    invoke-direct {v12, v13}, Landroidx/compose/material3/internal/a1;-><init>(I)V

    iput-object v4, v12, Landroidx/compose/material3/internal/a1;->e:Landroidx/compose/animation/core/r1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v12}, Landroidx/compose/runtime/f4;->d(Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object v13

    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_58
    check-cast v13, Landroidx/compose/runtime/i4;

    invoke-interface {v13}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/animation/core/n1;

    const v13, -0x51b62546

    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v13

    if-eqz v13, :cond_59

    const-string v13, "androidx.compose.material3.internal.placeholderOpacity.<anonymous> (TextFieldImpl.kt:420)"

    invoke-static {v13}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_59
    sget-object v13, Landroidx/compose/material3/internal/InputPhase;->c:Landroidx/compose/material3/internal/InputPhase;

    sget-object v15, Landroidx/compose/material3/internal/InputPhase;->e:Landroidx/compose/material3/internal/InputPhase;

    invoke-interface {v12, v13, v15}, Landroidx/compose/animation/core/n1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_5a

    goto :goto_27

    :cond_5a
    invoke-interface {v12, v15, v13}, Landroidx/compose/animation/core/n1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5c

    sget-object v13, Landroidx/compose/material3/internal/InputPhase;->f:Landroidx/compose/material3/internal/InputPhase;

    invoke-interface {v12, v13, v15}, Landroidx/compose/animation/core/n1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5b

    goto :goto_28

    :cond_5b
    :goto_27
    move-object/from16 v19, v17

    goto :goto_29

    :cond_5c
    :goto_28
    move-object/from16 v19, v16

    :goto_29
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v12

    if-eqz v12, :cond_5d

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_5d
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/high16 v22, 0x30000

    move-object/from16 v21, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-static/range {v16 .. v22}, Landroidx/compose/animation/core/y1;->c(Landroidx/compose/animation/core/r1;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/c0;Landroidx/compose/animation/core/b2;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/p1;

    move-result-object v3

    move-object/from16 v5, v16

    move-object/from16 v4, v21

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v12

    if-eqz v12, :cond_5e

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_5e
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_2a

    :cond_5f
    move-object v5, v4

    move/from16 v26, v15

    move-object v4, v3

    const v3, -0x380eac62

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v3, 0x0

    :goto_2a
    const v12, -0x380c1d82

    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v12, 0x36

    if-nez v1, :cond_60

    const v2, -0x380acca1

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v2, 0x0

    goto :goto_2b

    :cond_60
    const v13, -0x380acca0

    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    new-instance v13, Landroidx/compose/material3/internal/t0;

    const/4 v15, 0x1

    invoke-direct {v13, v15}, Landroidx/compose/material3/internal/t0;-><init>(I)V

    iput-object v0, v13, Landroidx/compose/material3/internal/t0;->m:Landroidx/compose/runtime/i4;

    iput-object v11, v13, Landroidx/compose/material3/internal/t0;->e:Landroidx/compose/material3/t5;

    iput-boolean v6, v13, Landroidx/compose/material3/internal/t0;->f:Z

    iput-boolean v9, v13, Landroidx/compose/material3/internal/t0;->g:Z

    iput-boolean v2, v13, Landroidx/compose/material3/internal/t0;->h:Z

    iput-object v5, v13, Landroidx/compose/material3/internal/t0;->i:Landroidx/compose/animation/core/r1;

    iput-object v14, v13, Landroidx/compose/material3/internal/t0;->j:Lk2/y0;

    iput-object v7, v13, Landroidx/compose/material3/internal/t0;->k:Lk2/y0;

    iput-object v1, v13, Landroidx/compose/material3/internal/t0;->l:Lta/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v2, 0x615055db

    const/4 v5, 0x1

    invoke-static {v2, v5, v13, v4, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object v2

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_2b
    if-nez v6, :cond_61

    iget-wide v13, v11, Landroidx/compose/material3/t5;->D:J

    goto :goto_2c

    :cond_61
    if-eqz v9, :cond_62

    iget-wide v13, v11, Landroidx/compose/material3/t5;->B:J

    goto :goto_2c

    :cond_62
    iget-wide v13, v11, Landroidx/compose/material3/t5;->C:J

    :goto_2c
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v5

    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    sget-object v1, Landroidx/compose/runtime/l4;->a:Landroidx/compose/runtime/l4;

    if-ne v5, v12, :cond_63

    new-instance v5, Landroidx/compose/material3/internal/p0;

    const/4 v12, 0x0

    invoke-direct {v5, v12}, Landroidx/compose/material3/internal/p0;-><init>(I)V

    iput-object v3, v5, Landroidx/compose/material3/internal/p0;->e:Landroidx/compose/animation/core/p1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v5}, Landroidx/compose/runtime/f4;->c(Landroidx/compose/runtime/e4;Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object v5

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_63
    check-cast v5, Landroidx/compose/runtime/i4;

    if-eqz p5, :cond_64

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-nez v12, :cond_64

    invoke-interface {v5}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_64

    const v5, -0x37fa7324

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    new-instance v5, Landroidx/compose/material3/internal/q0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v13, v5, Landroidx/compose/material3/internal/q0;->c:J

    iput-object v7, v5, Landroidx/compose/material3/internal/q0;->e:Lk2/y0;

    move-object/from16 v7, p5

    iput-object v7, v5, Landroidx/compose/material3/internal/q0;->f:Lta/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v12, -0x2af3820a

    const/16 v13, 0x36

    const/4 v14, 0x1

    invoke-static {v12, v14, v5, v4, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object v5

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_2d

    :cond_64
    move-object/from16 v7, p5

    const v5, -0x37f5b1ab

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v5, 0x0

    :goto_2d
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v12, v13, :cond_65

    new-instance v12, Landroidx/compose/material3/internal/p0;

    const/4 v13, 0x1

    invoke-direct {v12, v13}, Landroidx/compose/material3/internal/p0;-><init>(I)V

    const/4 v13, 0x0

    iput-object v13, v12, Landroidx/compose/material3/internal/p0;->e:Landroidx/compose/animation/core/p1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v12}, Landroidx/compose/runtime/f4;->c(Landroidx/compose/runtime/e4;Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object v12

    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_65
    check-cast v12, Landroidx/compose/runtime/i4;

    const v1, -0x37eeed8b

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v1, -0x37ea09eb

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    if-nez v6, :cond_66

    iget-wide v12, v11, Landroidx/compose/material3/t5;->r:J

    goto :goto_2e

    :cond_66
    if-eqz v9, :cond_67

    iget-wide v12, v11, Landroidx/compose/material3/t5;->p:J

    goto :goto_2e

    :cond_67
    iget-wide v12, v11, Landroidx/compose/material3/t5;->q:J

    :goto_2e
    if-nez p6, :cond_68

    const v1, -0x37e78e4c

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v12, p6

    move-object/from16 v17, v2

    const/4 v13, 0x0

    goto :goto_2f

    :cond_68
    const v1, -0x37e78e4b

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    new-instance v1, Landroidx/compose/material3/internal/r0;

    const/4 v14, 0x0

    invoke-direct {v1, v14}, Landroidx/compose/material3/internal/r0;-><init>(I)V

    iput-wide v12, v1, Landroidx/compose/material3/internal/r0;->e:J

    move-object/from16 v12, p6

    iput-object v12, v1, Landroidx/compose/material3/internal/r0;->f:Lta/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v13, -0x360f3d56

    move-object/from16 v17, v2

    const/4 v2, 0x1

    const/16 v14, 0x36

    invoke-static {v13, v2, v1, v4, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object v1

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v13, v1

    :goto_2f
    if-nez v6, :cond_69

    iget-wide v1, v11, Landroidx/compose/material3/t5;->v:J

    goto :goto_30

    :cond_69
    if-eqz v9, :cond_6a

    iget-wide v1, v11, Landroidx/compose/material3/t5;->t:J

    goto :goto_30

    :cond_6a
    iget-wide v1, v11, Landroidx/compose/material3/t5;->u:J

    :goto_30
    if-nez p7, :cond_6b

    const v1, -0x37e396ed

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v2, 0x0

    goto :goto_31

    :cond_6b
    const v9, -0x37e396ec

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    new-instance v9, Landroidx/compose/material3/internal/r0;

    const/4 v14, 0x1

    invoke-direct {v9, v14}, Landroidx/compose/material3/internal/r0;-><init>(I)V

    iput-wide v1, v9, Landroidx/compose/material3/internal/r0;->e:J

    move-object/from16 v1, p7

    iput-object v1, v9, Landroidx/compose/material3/internal/r0;->f:Lta/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v2, -0x4cc227be

    const/16 v1, 0x36

    invoke-static {v2, v14, v9, v4, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object v2

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_31
    const v1, -0x37df7662

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_6d

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v9, v1, :cond_6c

    goto :goto_32

    :cond_6c
    const/4 v14, 0x0

    goto :goto_33

    :cond_6d
    :goto_32
    new-instance v9, Landroidx/compose/material3/internal/s0;

    const/4 v14, 0x0

    invoke-direct {v9, v14}, Landroidx/compose/material3/internal/s0;-><init>(I)V

    iput-object v0, v9, Landroidx/compose/material3/internal/s0;->e:Landroidx/compose/runtime/i4;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :goto_33
    check-cast v9, Lta/a;

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6e

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6f

    :cond_6e
    new-instance v1, Landroidx/compose/material3/internal/s0;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroidx/compose/material3/internal/s0;-><init>(I)V

    iput-object v3, v1, Landroidx/compose/material3/internal/s0;->e:Landroidx/compose/runtime/i4;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_6f
    check-cast v1, Lta/a;

    const/4 v0, 0x0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_70

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v14, v3, :cond_71

    :cond_70
    new-instance v14, Landroidx/compose/material3/internal/s0;

    const/4 v3, 0x2

    invoke-direct {v14, v3}, Landroidx/compose/material3/internal/s0;-><init>(I)V

    iput-object v0, v14, Landroidx/compose/material3/internal/s0;->e:Landroidx/compose/runtime/i4;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_71
    check-cast v14, Lta/a;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/high16 v18, 0xe000000

    if-eqz v0, :cond_77

    const/high16 p14, 0x70000000

    const/4 v3, 0x1

    if-ne v0, v3, :cond_76

    const v0, -0x37c94e3a

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v0, v3, :cond_72

    const-wide/16 v19, 0x0

    invoke-static/range {v19 .. v20}, Lm1/j;->a(J)Lm1/j;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_72
    check-cast v0, Landroidx/compose/runtime/d2;

    new-instance v3, Landroidx/compose/material3/internal/m0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Landroidx/compose/material3/internal/m0;->c:Landroidx/compose/runtime/d2;

    iput-object v10, v3, Landroidx/compose/material3/internal/m0;->e:Landroidx/compose/material3/d6;

    iput-object v8, v3, Landroidx/compose/material3/internal/m0;->f:Lh0/c2;

    move-object/from16 v19, v2

    move-object/from16 v2, p13

    iput-object v2, v3, Landroidx/compose/material3/internal/m0;->g:Lta/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v2, -0x18139d37

    move-object/from16 v20, v5

    const/16 v5, 0x36

    const/4 v6, 0x1

    invoke-static {v2, v6, v3, v4, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    new-instance v11, Landroidx/compose/material3/internal/b1;

    invoke-direct {v11, v9}, Landroidx/compose/material3/internal/b1;-><init>(Lta/a;)V

    new-instance v12, Landroidx/compose/material3/internal/b1;

    invoke-direct {v12, v1}, Landroidx/compose/material3/internal/b1;-><init>(Lta/a;)V

    move-object v5, v13

    new-instance v13, Landroidx/compose/material3/internal/b1;

    invoke-direct {v13, v14}, Landroidx/compose/material3/internal/b1;-><init>(Lta/a;)V

    move/from16 v6, v26

    and-int/lit16 v1, v6, 0x1c00

    const/16 v14, 0x800

    if-ne v1, v14, :cond_73

    const/16 v30, 0x1

    goto :goto_34

    :cond_73
    const/16 v30, 0x0

    :goto_34
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v1

    or-int v1, v30, v1

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_74

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v14, v1, :cond_75

    :cond_74
    new-instance v14, Landroidx/compose/material3/internal/n0;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v9, v14, Landroidx/compose/material3/internal/n0;->e:Lta/a;

    iput-object v0, v14, Landroidx/compose/material3/internal/n0;->f:Landroidx/compose/runtime/d2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_75
    check-cast v14, Lta/c;

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0x70

    const/16 v34, 0x6

    or-int/lit8 v0, v0, 0x6

    shl-int/lit8 v1, v23, 0x15

    and-int v1, v1, v18

    or-int/2addr v0, v1

    shl-int/lit8 v1, v6, 0x12

    and-int v1, v1, p14

    or-int/2addr v0, v1

    const/high16 v1, 0x380000

    const/16 v25, 0x3

    shl-int/lit8 v6, v23, 0x3

    and-int/2addr v1, v6

    or-int/lit16 v1, v1, 0x6000

    const/16 v31, 0x0

    move-object/from16 v8, v31

    move-object/from16 v16, v31

    move-object/from16 v6, v20

    move/from16 v20, v1

    move-object v1, v3

    move-object v3, v6

    move/from16 v9, p8

    move-object v15, v2

    move-object/from16 v18, v4

    move-object/from16 v4, v17

    move-object/from16 v6, v19

    move-object/from16 v7, v31

    move-object/from16 v2, p2

    move-object/from16 v17, p11

    move/from16 v19, v0

    move-object/from16 v0, p13

    invoke-static/range {v1 .. v20}, Landroidx/compose/material3/a3;->a(Landroidx/compose/ui/Modifier;Lta/e;Lta/f;Lta/e;Lta/e;Lta/e;Lta/e;Lta/e;ZLandroidx/compose/material3/d6;Landroidx/compose/material3/internal/b1;Landroidx/compose/material3/internal/b1;Landroidx/compose/material3/internal/b1;Lta/c;Lta/e;Lta/e;Lh0/c2;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v3, v18

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v10, p3

    move-object/from16 v8, p11

    goto/16 :goto_35

    :cond_76
    move-object v3, v4

    const v0, 0x5909863f

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Lfa/e;->a()V

    return-void

    :cond_77
    move-object/from16 v0, p13

    move-object/from16 v19, v2

    move-object v3, v4

    move-object v4, v5

    move-object v5, v13

    move/from16 v6, v26

    const/high16 p14, 0x70000000

    const/16 v31, 0x0

    const v2, -0x37d914f2

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    new-instance v2, Landroidx/compose/material3/internal/x0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Landroidx/compose/material3/internal/x0;->c:Lta/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v7, -0x155d3eba

    const/16 v13, 0x36

    const/4 v15, 0x1

    invoke-static {v7, v15, v2, v3, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object v2

    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    new-instance v11, Landroidx/compose/material3/internal/b1;

    invoke-direct {v11, v9}, Landroidx/compose/material3/internal/b1;-><init>(Lta/a;)V

    new-instance v12, Landroidx/compose/material3/internal/b1;

    invoke-direct {v12, v1}, Landroidx/compose/material3/internal/b1;-><init>(Lta/a;)V

    new-instance v13, Landroidx/compose/material3/internal/b1;

    invoke-direct {v13, v14}, Landroidx/compose/material3/internal/b1;-><init>(Lta/a;)V

    shr-int/lit8 v1, v6, 0x3

    and-int/lit8 v1, v1, 0x70

    const/16 v34, 0x6

    or-int/lit8 v1, v1, 0x6

    shl-int/lit8 v8, v23, 0x15

    and-int v8, v8, v18

    or-int/2addr v1, v8

    shl-int/lit8 v6, v6, 0x12

    and-int v6, v6, p14

    or-int v18, v1, v6

    const/high16 v1, 0x70000

    and-int v1, v23, v1

    or-int/lit16 v1, v1, 0xc00

    move-object/from16 v8, v31

    move-object/from16 v15, v31

    move-object/from16 v6, v17

    move-object/from16 v17, v3

    move-object v3, v6

    move-object/from16 v10, p3

    move/from16 v9, p8

    move-object/from16 v16, p11

    move-object v14, v2

    move-object/from16 v6, v19

    move-object/from16 v2, p2

    move/from16 v19, v1

    move-object v1, v7

    move-object/from16 v7, v31

    invoke-static/range {v1 .. v19}, Landroidx/compose/material3/c6;->a(Landroidx/compose/ui/Modifier;Lta/e;Lta/e;Lta/f;Lta/e;Lta/e;Lta/e;Lta/e;ZLandroidx/compose/material3/d6;Landroidx/compose/material3/internal/b1;Landroidx/compose/material3/internal/b1;Landroidx/compose/material3/internal/b1;Lta/e;Lta/e;Lh0/c2;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v8, v16

    move-object/from16 v3, v17

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_35
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_79

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_36

    :cond_78
    move/from16 v9, p8

    move-object v0, v2

    move-object v3, v12

    move-object/from16 v2, p2

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->F()V

    :cond_79
    :goto_36
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_7a

    new-instance v3, Landroidx/compose/material3/internal/o0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p0

    iput-object v4, v3, Landroidx/compose/material3/internal/o0;->c:Landroidx/compose/material3/internal/TextFieldType;

    move-object/from16 v4, p1

    iput-object v4, v3, Landroidx/compose/material3/internal/o0;->e:Ljava/lang/CharSequence;

    iput-object v2, v3, Landroidx/compose/material3/internal/o0;->f:Lta/e;

    iput-object v10, v3, Landroidx/compose/material3/internal/o0;->g:Landroidx/compose/material3/d6;

    move-object/from16 v2, p4

    iput-object v2, v3, Landroidx/compose/material3/internal/o0;->h:Lta/f;

    move-object/from16 v7, p5

    iput-object v7, v3, Landroidx/compose/material3/internal/o0;->i:Lta/e;

    move-object/from16 v4, p6

    iput-object v4, v3, Landroidx/compose/material3/internal/o0;->j:Lta/e;

    move-object/from16 v5, p7

    iput-object v5, v3, Landroidx/compose/material3/internal/o0;->k:Lta/e;

    iput-boolean v9, v3, Landroidx/compose/material3/internal/o0;->l:Z

    move/from16 v6, p9

    iput-boolean v6, v3, Landroidx/compose/material3/internal/o0;->m:Z

    move-object/from16 v7, p10

    iput-object v7, v3, Landroidx/compose/material3/internal/o0;->n:Landroidx/compose/foundation/interaction/p;

    iput-object v8, v3, Landroidx/compose/material3/internal/o0;->o:Lh0/c2;

    move-object/from16 v11, p12

    iput-object v11, v3, Landroidx/compose/material3/internal/o0;->p:Landroidx/compose/material3/t5;

    iput-object v0, v3, Landroidx/compose/material3/internal/o0;->q:Lta/e;

    move/from16 v13, p15

    iput v13, v3, Landroidx/compose/material3/internal/o0;->r:I

    move/from16 v14, p16

    iput v14, v3, Landroidx/compose/material3/internal/o0;->s:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_7a
    return-void
.end method

.method public static final b(Landroidx/compose/runtime/i4;Landroidx/compose/material3/t5;ZZZLandroidx/compose/animation/core/r1;Lk2/y0;Lk2/y0;Lta/f;Landroidx/compose/runtime/Composer;I)V
    .locals 60

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    iget-object v15, v5, Landroidx/compose/animation/core/r1;->a:Landroidx/compose/animation/core/z1;

    iget-object v6, v5, Landroidx/compose/animation/core/r1;->d:Landroidx/compose/runtime/w2;

    const v7, 0x166b1fad

    move-object/from16 v8, p9

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int v7, p10, v7

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    const/16 v9, 0x20

    goto :goto_1

    :cond_1
    const/16 v9, 0x10

    :goto_1
    or-int/2addr v7, v9

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v7, v9

    const/4 v9, 0x0

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x800

    goto :goto_3

    :cond_3
    const/16 v11, 0x400

    :goto_3
    or-int/2addr v7, v11

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x4000

    goto :goto_4

    :cond_4
    const/16 v11, 0x2000

    :goto_4
    or-int/2addr v7, v11

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v11

    if-eqz v11, :cond_5

    const/high16 v11, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v11, 0x10000

    :goto_5
    or-int/2addr v7, v11

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/high16 v11, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v11, 0x80000

    :goto_6
    or-int/2addr v7, v11

    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    const/high16 v11, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v11, 0x400000

    :goto_7
    or-int/2addr v7, v11

    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/high16 v11, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v11, 0x2000000

    :goto_8
    or-int/2addr v7, v11

    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    const/high16 v11, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v11, 0x10000000

    :goto_9
    or-int v16, v7, v11

    const v7, 0x12492493

    and-int v7, v16, v7

    const v11, 0x12492492

    if-eq v7, v11, :cond_a

    const/4 v7, 0x1

    goto :goto_a

    :cond_a
    move v7, v9

    :goto_a
    and-int/lit8 v11, v16, 0x1

    invoke-interface {v10, v7, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v7

    if-eqz v7, :cond_6c

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v7

    if-eqz v7, :cond_b

    const-string v7, "androidx.compose.material3.internal.DecoratedLabel (TextFieldImpl.kt:304)"

    invoke-static {v7}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v7

    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v7, v11, :cond_c

    new-instance v7, Landroidx/compose/material3/internal/y0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Landroidx/compose/material3/internal/y0;

    if-nez v2, :cond_d

    iget-wide v8, v1, Landroidx/compose/material3/t5;->z:J

    :goto_b
    move-wide/from16 v18, v8

    goto :goto_c

    :cond_d
    if-eqz v3, :cond_e

    iget-wide v8, v1, Landroidx/compose/material3/t5;->x:J

    goto :goto_b

    :cond_e
    iget-wide v8, v1, Landroidx/compose/material3/t5;->y:J

    goto :goto_b

    :goto_c
    const-wide/16 v20, 0x10

    const/high16 v22, 0x30000

    const/16 v23, 0x0

    if-eqz v4, :cond_33

    const v11, -0x23da5076

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v12}, Lk2/y0;->b()J

    move-result-wide v25

    if-eqz v4, :cond_10

    cmp-long v11, v25, v20

    if-eqz v11, :cond_f

    goto :goto_d

    :cond_f
    move-wide/from16 v25, v18

    :cond_10
    :goto_d
    invoke-virtual {v13}, Lk2/y0;->b()J

    move-result-wide v27

    if-eqz v4, :cond_12

    cmp-long v11, v27, v20

    if-eqz v11, :cond_11

    goto :goto_e

    :cond_11
    move-wide/from16 v27, v18

    :cond_12
    :goto_e
    shr-int/lit8 v11, v16, 0x12

    and-int/lit8 v11, v11, 0xe

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v29

    if-eqz v29, :cond_13

    const-string v29, "androidx.compose.material3.internal.labelTextStyleColor (TextFieldImpl.kt:459)"

    invoke-static/range {v29 .. v29}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_13
    sget-object v8, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->f:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    invoke-static {v8, v10}, Landroidx/compose/material3/w2;->b(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/c0;

    move-result-object v8

    or-int/lit16 v11, v11, 0x180

    invoke-virtual {v6}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Landroidx/compose/material3/internal/InputPhase;

    const v9, -0x2d4b8667

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v32

    const-string v33, "androidx.compose.material3.internal.labelTextStyleColor.<anonymous> (TextFieldImpl.kt:462)"

    if-eqz v32, :cond_14

    invoke-static/range {v33 .. v33}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_14
    sget-object v32, Landroidx/compose/material3/internal/z0;->a:[I

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Enum;->ordinal()I

    move-result v30

    aget v9, v32, v30

    move-object/from16 v30, v6

    const/4 v6, 0x1

    if-ne v9, v6, :cond_15

    move-wide/from16 v35, v25

    :goto_f
    move v6, v11

    goto :goto_10

    :cond_15
    move-wide/from16 v35, v27

    goto :goto_f

    :goto_10
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_16
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static/range {v35 .. v36}, Ln1/d0;->f(J)Lo1/c;

    move-result-object v9

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v24

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v11

    if-nez v24, :cond_17

    move/from16 v24, v6

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v11, v6, :cond_18

    goto :goto_11

    :cond_17
    move/from16 v24, v6

    :goto_11
    sget-object v6, Landroidx/compose/animation/s;->a:Lta/c;

    invoke-interface {v6, v9}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Landroidx/compose/animation/core/b2;

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_18
    move-object v9, v11

    check-cast v9, Landroidx/compose/animation/core/b2;

    and-int/lit8 v6, v24, 0xe

    or-int/lit16 v6, v6, 0xc00

    invoke-virtual {v5}, Landroidx/compose/animation/core/r1;->h()Z

    move-result v11

    if-nez v11, :cond_1f

    const v11, 0x6355e4b0

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v24, v6, 0xe

    xor-int/lit8 v11, v24, 0x6

    move/from16 v24, v6

    const/4 v6, 0x4

    if-le v11, v6, :cond_19

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1a

    :cond_19
    and-int/lit8 v11, v24, 0x6

    if-ne v11, v6, :cond_1b

    :cond_1a
    const/4 v11, 0x1

    goto :goto_12

    :cond_1b
    const/4 v11, 0x0

    :goto_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_1d

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v6, v11, :cond_1c

    goto :goto_13

    :cond_1c
    move-object/from16 v36, v7

    move-object/from16 v37, v8

    goto :goto_16

    :cond_1d
    :goto_13
    invoke-static {}, Landroidx/compose/runtime/snapshots/j;->a()Landroidx/compose/runtime/snapshots/k;

    move-result-object v6

    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/k;->e()Lta/c;

    move-result-object v11

    :goto_14
    move-object/from16 v36, v7

    goto :goto_15

    :cond_1e
    move-object/from16 v11, v23

    goto :goto_14

    :goto_15
    invoke-static {v6}, Landroidx/compose/runtime/snapshots/j;->b(Landroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/k;

    move-result-object v7

    move-object/from16 v37, v8

    :try_start_0
    invoke-virtual {v15}, Landroidx/compose/animation/core/z1;->a()Ljava/lang/Object;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6, v7, v11}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    move-object v6, v8

    :goto_16
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v7, v6

    const v6, 0x6359c50d

    goto :goto_17

    :catchall_0
    move-exception v0

    invoke-static {v6, v7, v11}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    throw v0

    :cond_1f
    move/from16 v24, v6

    move-object/from16 v36, v7

    move-object/from16 v37, v8

    const v6, 0x6359c50d

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v15}, Landroidx/compose/animation/core/z1;->a()Ljava/lang/Object;

    move-result-object v7

    :goto_17
    check-cast v7, Landroidx/compose/material3/internal/InputPhase;

    const v8, -0x2d4b8667

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v8

    if-eqz v8, :cond_20

    invoke-static/range {v33 .. v33}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_20
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v32, v7

    const/4 v11, 0x1

    if-ne v7, v11, :cond_21

    move-wide/from16 v7, v25

    :goto_18
    const v31, 0x6355e4b0

    goto :goto_19

    :cond_21
    move-wide/from16 v7, v27

    goto :goto_18

    :goto_19
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v29

    if-eqz v29, :cond_22

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_22
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v7, v8}, Ln1/d0;->a(J)Ln1/d0;

    move-result-object v7

    and-int/lit8 v8, v24, 0xe

    xor-int/lit8 v6, v8, 0x6

    const/4 v11, 0x4

    if-le v6, v11, :cond_24

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v38

    if-nez v38, :cond_23

    goto :goto_1a

    :cond_23
    move-object/from16 v38, v7

    goto :goto_1b

    :cond_24
    :goto_1a
    move-object/from16 v38, v7

    and-int/lit8 v7, v24, 0x6

    if-ne v7, v11, :cond_25

    :goto_1b
    const/4 v7, 0x1

    goto :goto_1c

    :cond_25
    const/4 v7, 0x0

    :goto_1c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_26

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v11, v7, :cond_27

    :cond_26
    new-instance v7, Landroidx/compose/material3/internal/a1;

    const/4 v11, 0x4

    invoke-direct {v7, v11}, Landroidx/compose/material3/internal/a1;-><init>(I)V

    iput-object v5, v7, Landroidx/compose/material3/internal/a1;->e:Landroidx/compose/animation/core/r1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v7}, Landroidx/compose/runtime/f4;->d(Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object v11

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_27
    check-cast v11, Landroidx/compose/runtime/i4;

    invoke-interface {v11}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/material3/internal/InputPhase;

    const v11, -0x2d4b8667

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v11

    if-eqz v11, :cond_28

    invoke-static/range {v33 .. v33}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_28
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v32, v7

    const/4 v11, 0x1

    if-ne v7, v11, :cond_29

    goto :goto_1d

    :cond_29
    move-wide/from16 v25, v27

    :goto_1d
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v7

    if-eqz v7, :cond_2a

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_2a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static/range {v25 .. v26}, Ln1/d0;->a(J)Ln1/d0;

    move-result-object v7

    const/4 v11, 0x4

    if-le v6, v11, :cond_2b

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2c

    :cond_2b
    and-int/lit8 v6, v24, 0x6

    if-ne v6, v11, :cond_2d

    :cond_2c
    const/16 v24, 0x1

    goto :goto_1e

    :cond_2d
    const/16 v24, 0x0

    :goto_1e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v6

    if-nez v24, :cond_2e

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v6, v11, :cond_2f

    :cond_2e
    new-instance v6, Landroidx/compose/material3/internal/a1;

    const/4 v11, 0x5

    invoke-direct {v6, v11}, Landroidx/compose/material3/internal/a1;-><init>(I)V

    iput-object v5, v6, Landroidx/compose/material3/internal/a1;->e:Landroidx/compose/animation/core/r1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v6}, Landroidx/compose/runtime/f4;->d(Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object v6

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_2f
    check-cast v6, Landroidx/compose/runtime/i4;

    invoke-interface {v6}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/animation/core/n1;

    const v6, 0x672211e4

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v6

    if-eqz v6, :cond_30

    const-string v6, "androidx.compose.material3.internal.labelTextStyleColor.<anonymous> (TextFieldImpl.kt:461)"

    invoke-static {v6}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_30
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v6

    if-eqz v6, :cond_31

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_31
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    or-int v11, v8, v22

    move-object/from16 v24, v15

    move/from16 v15, v31

    move-object/from16 v39, v36

    move-object/from16 v8, v37

    move-object/from16 v6, v38

    invoke-static/range {v5 .. v11}, Landroidx/compose/animation/core/y1;->c(Landroidx/compose/animation/core/r1;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/c0;Landroidx/compose/animation/core/b2;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/p1;

    move-result-object v6

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v7

    if-eqz v7, :cond_32

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_32
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1f

    :cond_33
    move-object/from16 v30, v6

    move-object/from16 v39, v7

    move-object/from16 v24, v15

    const v15, 0x6355e4b0

    const v6, -0x23d302a7

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v6, v23

    :goto_1f
    shr-int/lit8 v7, v16, 0x12

    and-int/lit8 v7, v7, 0xe

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v8

    if-eqz v8, :cond_34

    const-string v8, "androidx.compose.material3.internal.labelContentColor (TextFieldImpl.kt:470)"

    invoke-static {v8}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_34
    sget-object v8, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->f:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    invoke-static {v8, v10}, Landroidx/compose/material3/w2;->b(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/c0;

    move-result-object v8

    or-int/lit16 v7, v7, 0x180

    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/material3/internal/InputPhase;

    const v9, 0x43e9016d

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v11

    const-string v16, "androidx.compose.material3.internal.labelContentColor.<anonymous> (TextFieldImpl.kt:476)"

    if-eqz v11, :cond_35

    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_35
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v11

    if-eqz v11, :cond_36

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_36
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static/range {v18 .. v19}, Ln1/d0;->f(J)Lo1/c;

    move-result-object v11

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v25

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v9

    if-nez v25, :cond_37

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v9, v15, :cond_38

    :cond_37
    sget-object v9, Landroidx/compose/animation/s;->a:Lta/c;

    invoke-interface {v9, v11}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/animation/core/b2;

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_38
    check-cast v9, Landroidx/compose/animation/core/b2;

    and-int/lit8 v7, v7, 0xe

    or-int/lit16 v7, v7, 0xc00

    invoke-virtual {v5}, Landroidx/compose/animation/core/r1;->h()Z

    move-result v11

    if-nez v11, :cond_3f

    const v11, 0x6355e4b0

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v11, v7, 0xe

    xor-int/lit8 v11, v11, 0x6

    const/4 v15, 0x4

    if-le v11, v15, :cond_39

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3a

    :cond_39
    and-int/lit8 v11, v7, 0x6

    if-ne v11, v15, :cond_3b

    :cond_3a
    const/4 v11, 0x1

    goto :goto_20

    :cond_3b
    const/4 v11, 0x0

    :goto_20
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_3d

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v15, v11, :cond_3c

    goto :goto_21

    :cond_3c
    move-object/from16 v25, v6

    move/from16 v26, v7

    goto :goto_24

    :cond_3d
    :goto_21
    invoke-static {}, Landroidx/compose/runtime/snapshots/j;->a()Landroidx/compose/runtime/snapshots/k;

    move-result-object v11

    if-eqz v11, :cond_3e

    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/k;->e()Lta/c;

    move-result-object v15

    :goto_22
    move-object/from16 v25, v6

    goto :goto_23

    :cond_3e
    move-object/from16 v15, v23

    goto :goto_22

    :goto_23
    invoke-static {v11}, Landroidx/compose/runtime/snapshots/j;->b(Landroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/k;

    move-result-object v6

    move/from16 v26, v7

    :try_start_1
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/animation/core/z1;->a()Ljava/lang/Object;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v11, v6, v15}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    move-object v15, v7

    :goto_24
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_25

    :catchall_1
    move-exception v0

    invoke-static {v11, v6, v15}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    throw v0

    :cond_3f
    move-object/from16 v25, v6

    move/from16 v26, v7

    const v6, 0x6359c50d

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/animation/core/z1;->a()Ljava/lang/Object;

    move-result-object v15

    :goto_25
    check-cast v15, Landroidx/compose/material3/internal/InputPhase;

    const v6, 0x43e9016d

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v6

    if-eqz v6, :cond_40

    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_40
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v6

    if-eqz v6, :cond_41

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_41
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static/range {v18 .. v19}, Ln1/d0;->a(J)Ln1/d0;

    move-result-object v6

    and-int/lit8 v7, v26, 0xe

    xor-int/lit8 v11, v7, 0x6

    const/4 v15, 0x4

    if-le v11, v15, :cond_43

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v24

    if-nez v24, :cond_42

    goto :goto_26

    :cond_42
    move-object/from16 v24, v6

    goto :goto_27

    :cond_43
    :goto_26
    move-object/from16 v24, v6

    and-int/lit8 v6, v26, 0x6

    if-ne v6, v15, :cond_44

    :goto_27
    const/4 v6, 0x1

    goto :goto_28

    :cond_44
    const/4 v6, 0x0

    :goto_28
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v15

    if-nez v6, :cond_45

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v15, v6, :cond_46

    :cond_45
    new-instance v6, Landroidx/compose/material3/internal/a1;

    const/4 v15, 0x0

    invoke-direct {v6, v15}, Landroidx/compose/material3/internal/a1;-><init>(I)V

    iput-object v5, v6, Landroidx/compose/material3/internal/a1;->e:Landroidx/compose/animation/core/r1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v6}, Landroidx/compose/runtime/f4;->d(Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object v15

    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_46
    check-cast v15, Landroidx/compose/runtime/i4;

    invoke-interface {v15}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/material3/internal/InputPhase;

    const v6, 0x43e9016d

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v6

    if-eqz v6, :cond_47

    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_47
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v6

    if-eqz v6, :cond_48

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_48
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static/range {v18 .. v19}, Ln1/d0;->a(J)Ln1/d0;

    move-result-object v6

    const/4 v15, 0x4

    if-le v11, v15, :cond_49

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4a

    :cond_49
    and-int/lit8 v11, v26, 0x6

    if-ne v11, v15, :cond_4b

    :cond_4a
    const/4 v11, 0x1

    goto :goto_29

    :cond_4b
    const/4 v11, 0x0

    :goto_29
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_4d

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v15, v11, :cond_4c

    goto :goto_2a

    :cond_4c
    move-object v11, v15

    const/4 v15, 0x1

    goto :goto_2b

    :cond_4d
    :goto_2a
    new-instance v11, Landroidx/compose/material3/internal/a1;

    const/4 v15, 0x1

    invoke-direct {v11, v15}, Landroidx/compose/material3/internal/a1;-><init>(I)V

    iput-object v5, v11, Landroidx/compose/material3/internal/a1;->e:Landroidx/compose/animation/core/r1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v11}, Landroidx/compose/runtime/f4;->d(Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object v11

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :goto_2b
    check-cast v11, Landroidx/compose/runtime/i4;

    invoke-interface {v11}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/animation/core/n1;

    const v11, -0x47f2eb48

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v11

    if-eqz v11, :cond_4e

    const-string v11, "androidx.compose.material3.internal.labelContentColor.<anonymous> (TextFieldImpl.kt:474)"

    invoke-static {v11}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_4e
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v11

    if-eqz v11, :cond_4f

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_4f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    or-int v11, v7, v22

    move-object v7, v6

    move-object/from16 v6, v24

    move-object/from16 p9, v25

    invoke-static/range {v5 .. v11}, Landroidx/compose/animation/core/y1;->c(Landroidx/compose/animation/core/r1;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/c0;Landroidx/compose/animation/core/b2;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/p1;

    move-result-object v6

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v7

    if-eqz v7, :cond_50

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_50
    if-eqz v0, :cond_51

    invoke-interface {v0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    goto :goto_2c

    :cond_51
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_2c
    new-instance v8, Lk2/y0;

    iget-object v9, v13, Lk2/y0;->a:Lk2/o0;

    iget-object v11, v12, Lk2/y0;->a:Lk2/o0;

    sget-object v16, Lk2/p0;->d:Lu2/o;

    iget-object v15, v9, Lk2/o0;->a:Lu2/o;

    iget-object v5, v11, Lk2/o0;->a:Lu2/o;

    instance-of v4, v15, Lu2/b;

    sget-object v16, Lu2/n;->a:Lu2/n;

    const-string v17, "ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead."

    move/from16 v18, v4

    if-nez v4, :cond_54

    instance-of v4, v5, Lu2/b;

    if-nez v4, :cond_54

    invoke-interface {v15}, Lu2/o;->a()J

    move-result-wide v3

    invoke-interface {v5}, Lu2/o;->a()J

    move-result-wide v1

    invoke-static {v7, v3, v4, v1, v2}, Ln1/e0;->g(FJJ)J

    move-result-wide v1

    cmp-long v3, v1, v20

    if-eqz v3, :cond_53

    new-instance v4, Lu2/c;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v4, Lu2/c;->a:J

    if-eqz v3, :cond_52

    :goto_2d
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_2e
    move-object/from16 v16, v4

    goto :goto_2f

    :cond_52
    invoke-static/range {v17 .. v17}, Lp2/a;->a(Ljava/lang/String;)V

    goto :goto_2d

    :cond_53
    :goto_2f
    move-object/from16 v41, v16

    goto :goto_31

    :cond_54
    if-eqz v18, :cond_59

    instance-of v1, v5, Lu2/b;

    if-eqz v1, :cond_59

    check-cast v15, Lu2/b;

    iget-object v1, v15, Lu2/b;->a:Ln1/b1;

    check-cast v5, Lu2/b;

    iget-object v2, v5, Lu2/b;->a:Ln1/b1;

    invoke-static {v7, v1, v2}, Lk2/p0;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln1/w;

    iget v2, v15, Lu2/b;->b:F

    iget v3, v5, Lu2/b;->b:F

    invoke-static {v2, v3, v7}, Ly2/b;->b(FFF)F

    move-result v2

    if-nez v1, :cond_55

    goto :goto_2f

    :cond_55
    instance-of v3, v1, Ln1/f1;

    if-eqz v3, :cond_57

    check-cast v1, Ln1/f1;

    iget-wide v3, v1, Ln1/f1;->b:J

    invoke-static {v3, v4, v2}, Lu2/m;->a(JF)J

    move-result-wide v1

    cmp-long v3, v1, v20

    if-eqz v3, :cond_53

    new-instance v4, Lu2/c;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v4, Lu2/c;->a:J

    if-eqz v3, :cond_56

    :goto_30
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_2e

    :cond_56
    invoke-static/range {v17 .. v17}, Lp2/a;->a(Ljava/lang/String;)V

    goto :goto_30

    :cond_57
    instance-of v3, v1, Ln1/b1;

    if-eqz v3, :cond_58

    new-instance v3, Lu2/b;

    check-cast v1, Ln1/b1;

    invoke-direct {v3, v1, v2}, Lu2/b;-><init>(Ln1/b1;F)V

    move-object/from16 v16, v3

    goto :goto_2f

    :cond_58
    invoke-static {}, Lfa/e;->a()V

    return-void

    :cond_59
    invoke-static {v7, v15, v5}, Lk2/p0;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lu2/o;

    goto :goto_2f

    :goto_31
    iget-object v1, v9, Lk2/o0;->f:Landroidx/compose/ui/text/font/k;

    iget-object v2, v11, Lk2/o0;->f:Landroidx/compose/ui/text/font/k;

    invoke-static {v7, v1, v2}, Lk2/p0;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v47, v1

    check-cast v47, Landroidx/compose/ui/text/font/k;

    iget-wide v1, v9, Lk2/o0;->b:J

    iget-wide v3, v11, Lk2/o0;->b:J

    invoke-static {v7, v1, v2, v3, v4}, Lk2/p0;->c(FJJ)J

    move-result-wide v42

    iget-object v1, v9, Lk2/o0;->c:Landroidx/compose/ui/text/font/z;

    if-nez v1, :cond_5a

    sget-object v1, Landroidx/compose/ui/text/font/z;->h:Landroidx/compose/ui/text/font/z;

    :cond_5a
    iget-object v2, v11, Lk2/o0;->c:Landroidx/compose/ui/text/font/z;

    if-nez v2, :cond_5b

    sget-object v2, Landroidx/compose/ui/text/font/z;->h:Landroidx/compose/ui/text/font/z;

    :cond_5b
    iget v1, v1, Landroidx/compose/ui/text/font/z;->c:I

    iget v2, v2, Landroidx/compose/ui/text/font/z;->c:I

    invoke-static {v1, v2, v7}, Ly2/b;->c(IIF)I

    move-result v1

    const/16 v2, 0x3e8

    const/4 v15, 0x1

    invoke-static {v1, v15, v2}, Lya/e;->c(III)I

    move-result v1

    new-instance v2, Landroidx/compose/ui/text/font/z;

    invoke-direct {v2, v1}, Landroidx/compose/ui/text/font/z;-><init>(I)V

    iget-object v1, v9, Lk2/o0;->d:Landroidx/compose/ui/text/font/u;

    iget-object v3, v11, Lk2/o0;->d:Landroidx/compose/ui/text/font/u;

    invoke-static {v7, v1, v3}, Lk2/p0;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v45, v1

    check-cast v45, Landroidx/compose/ui/text/font/u;

    iget-object v1, v9, Lk2/o0;->e:Landroidx/compose/ui/text/font/v;

    iget-object v3, v11, Lk2/o0;->e:Landroidx/compose/ui/text/font/v;

    invoke-static {v7, v1, v3}, Lk2/p0;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v46, v1

    check-cast v46, Landroidx/compose/ui/text/font/v;

    iget-object v1, v9, Lk2/o0;->g:Ljava/lang/String;

    iget-object v3, v11, Lk2/o0;->g:Ljava/lang/String;

    invoke-static {v7, v1, v3}, Lk2/p0;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v48, v1

    check-cast v48, Ljava/lang/String;

    iget-wide v3, v9, Lk2/o0;->h:J

    move-object/from16 v44, v2

    iget-wide v1, v11, Lk2/o0;->h:J

    invoke-static {v7, v3, v4, v1, v2}, Lk2/p0;->c(FJJ)J

    move-result-wide v49

    iget-object v1, v9, Lk2/o0;->i:Lu2/a;

    if-eqz v1, :cond_5c

    iget v1, v1, Lu2/a;->a:F

    goto :goto_32

    :cond_5c
    const/4 v1, 0x0

    :goto_32
    iget-object v3, v11, Lk2/o0;->i:Lu2/a;

    if-eqz v3, :cond_5d

    iget v3, v3, Lu2/a;->a:F

    goto :goto_33

    :cond_5d
    const/4 v3, 0x0

    :goto_33
    invoke-static {v1, v3, v7}, Ly2/b;->b(FFF)F

    move-result v1

    iget-object v3, v9, Lk2/o0;->j:Lu2/p;

    sget-object v4, Lu2/p;->c:Lu2/p;

    if-nez v3, :cond_5e

    move-object v3, v4

    :cond_5e
    iget-object v5, v11, Lk2/o0;->j:Lu2/p;

    if-nez v5, :cond_5f

    goto :goto_34

    :cond_5f
    move-object v4, v5

    :goto_34
    new-instance v5, Lu2/p;

    iget v15, v3, Lu2/p;->a:F

    iget v2, v4, Lu2/p;->a:F

    invoke-static {v15, v2, v7}, Ly2/b;->b(FFF)F

    move-result v2

    iget v3, v3, Lu2/p;->b:F

    iget v4, v4, Lu2/p;->b:F

    invoke-static {v3, v4, v7}, Ly2/b;->b(FFF)F

    move-result v3

    invoke-direct {v5, v2, v3}, Lu2/p;-><init>(FF)V

    iget-object v2, v9, Lk2/o0;->k:Lq2/c;

    iget-object v3, v11, Lk2/o0;->k:Lq2/c;

    invoke-static {v7, v2, v3}, Lk2/p0;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v53, v2

    check-cast v53, Lq2/c;

    iget-wide v2, v9, Lk2/o0;->l:J

    move-object/from16 v52, v5

    iget-wide v4, v11, Lk2/o0;->l:J

    invoke-static {v7, v2, v3, v4, v5}, Ln1/e0;->g(FJJ)J

    move-result-wide v54

    iget-object v2, v9, Lk2/o0;->m:Lu2/k;

    iget-object v3, v11, Lk2/o0;->m:Lu2/k;

    invoke-static {v7, v2, v3}, Lk2/p0;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v56, v2

    check-cast v56, Lu2/k;

    iget-object v2, v9, Lk2/o0;->n:Ln1/c1;

    iget-object v3, v11, Lk2/o0;->n:Ln1/c1;

    if-nez v2, :cond_60

    if-nez v3, :cond_60

    move-object/from16 v57, v23

    goto :goto_36

    :cond_60
    if-nez v2, :cond_61

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v3, Ln1/c1;->a:J

    const/4 v15, 0x0

    invoke-static {v4, v5, v15}, Ln1/d0;->c(JF)J

    move-result-wide v18

    iget-wide v4, v3, Ln1/c1;->b:J

    iget v2, v3, Ln1/c1;->c:F

    new-instance v16, Ln1/c1;

    move/from16 v17, v2

    move-wide/from16 v20, v4

    invoke-direct/range {v16 .. v21}, Ln1/c1;-><init>(FJJ)V

    move-object/from16 v2, v16

    invoke-static {v2, v3, v7}, Ln1/d1;->a(Ln1/c1;Ln1/c1;F)Ln1/c1;

    move-result-object v2

    :goto_35
    move-object/from16 v57, v2

    goto :goto_36

    :cond_61
    const/4 v15, 0x0

    if-nez v3, :cond_62

    iget-wide v3, v2, Ln1/c1;->a:J

    invoke-static {v3, v4, v15}, Ln1/d0;->c(JF)J

    move-result-wide v18

    iget-wide v3, v2, Ln1/c1;->b:J

    iget v5, v2, Ln1/c1;->c:F

    new-instance v16, Ln1/c1;

    move-wide/from16 v20, v3

    move/from16 v17, v5

    invoke-direct/range {v16 .. v21}, Ln1/c1;-><init>(FJJ)V

    move-object/from16 v3, v16

    invoke-static {v2, v3, v7}, Ln1/d1;->a(Ln1/c1;Ln1/c1;F)Ln1/c1;

    move-result-object v2

    goto :goto_35

    :cond_62
    invoke-static {v2, v3, v7}, Ln1/d1;->a(Ln1/c1;Ln1/c1;F)Ln1/c1;

    move-result-object v2

    goto :goto_35

    :goto_36
    iget-object v2, v9, Lk2/o0;->o:Lk2/d0;

    iget-object v3, v11, Lk2/o0;->o:Lk2/d0;

    if-nez v2, :cond_63

    if-nez v3, :cond_63

    move-object/from16 v58, v23

    goto :goto_37

    :cond_63
    if-nez v2, :cond_64

    sget-object v2, Lk2/d0;->a:Lk2/d0;

    :cond_64
    move-object/from16 v58, v2

    :goto_37
    iget-object v2, v9, Lk2/o0;->p:Lp1/g;

    iget-object v3, v11, Lk2/o0;->p:Lp1/g;

    invoke-static {v7, v2, v3}, Lk2/p0;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v59, v2

    check-cast v59, Lp1/g;

    new-instance v40, Lk2/o0;

    invoke-static {v1}, Lu2/a;->a(F)Lu2/a;

    move-result-object v51

    invoke-direct/range {v40 .. v59}, Lk2/o0;-><init>(Lu2/o;JLandroidx/compose/ui/text/font/z;Landroidx/compose/ui/text/font/u;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/k;Ljava/lang/String;JLu2/a;Lu2/p;Lq2/c;JLu2/k;Ln1/c1;Lk2/d0;Lp1/g;)V

    move-object/from16 v1, v40

    iget-object v2, v13, Lk2/y0;->b:Lk2/a0;

    iget-object v3, v12, Lk2/y0;->b:Lk2/a0;

    sget v4, Lk2/b0;->b:I

    new-instance v24, Lk2/a0;

    iget v4, v2, Lk2/a0;->a:I

    invoke-static {v4}, Lu2/j;->a(I)Lu2/j;

    move-result-object v4

    iget v5, v3, Lk2/a0;->a:I

    invoke-static {v5}, Lu2/j;->a(I)Lu2/j;

    move-result-object v5

    invoke-static {v7, v4, v5}, Lk2/p0;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu2/j;

    iget v4, v4, Lu2/j;->a:I

    iget v5, v2, Lk2/a0;->b:I

    new-instance v9, Lu2/l;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v5, v9, Lu2/l;->a:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget v5, v3, Lk2/a0;->b:I

    new-instance v11, Lu2/l;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v5, v11, Lu2/l;->a:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v7, v9, v11}, Lk2/p0;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu2/l;

    iget v5, v5, Lu2/l;->a:I

    move/from16 v25, v4

    move/from16 v26, v5

    iget-wide v4, v2, Lk2/a0;->c:J

    iget-wide v11, v3, Lk2/a0;->c:J

    invoke-static {v7, v4, v5, v11, v12}, Lk2/p0;->c(FJJ)J

    move-result-wide v27

    iget-object v4, v2, Lk2/a0;->d:Lu2/q;

    if-nez v4, :cond_65

    sget-object v4, Lu2/q;->c:Lu2/q;

    :cond_65
    iget-object v5, v3, Lk2/a0;->d:Lu2/q;

    if-nez v5, :cond_66

    sget-object v5, Lu2/q;->c:Lu2/q;

    :cond_66
    new-instance v9, Lu2/q;

    iget-wide v11, v4, Lu2/q;->a:J

    iget-wide v13, v5, Lu2/q;->a:J

    invoke-static {v7, v11, v12, v13, v14}, Lk2/p0;->c(FJJ)J

    move-result-wide v11

    iget-wide v13, v4, Lu2/q;->b:J

    iget-wide v4, v5, Lu2/q;->b:J

    invoke-static {v7, v13, v14, v4, v5}, Lk2/p0;->c(FJJ)J

    move-result-wide v4

    invoke-direct {v9, v11, v12, v4, v5}, Lu2/q;-><init>(JJ)V

    iget-object v4, v2, Lk2/a0;->e:Lk2/c0;

    iget-object v5, v3, Lk2/a0;->e:Lk2/c0;

    if-nez v4, :cond_67

    if-nez v5, :cond_67

    move-object/from16 v30, v23

    goto :goto_38

    :cond_67
    sget-object v11, Lk2/c0;->c:Lk2/c0;

    if-nez v4, :cond_68

    move-object v4, v11

    :cond_68
    iget-boolean v12, v4, Lk2/c0;->a:Z

    if-nez v5, :cond_69

    move-object v5, v11

    :cond_69
    iget-boolean v11, v5, Lk2/c0;->a:Z

    if-ne v12, v11, :cond_6a

    move-object/from16 v30, v4

    goto :goto_38

    :cond_6a
    new-instance v13, Lk2/c0;

    iget v4, v4, Lk2/c0;->b:I

    invoke-static {v4}, Lk2/l;->a(I)Lk2/l;

    move-result-object v4

    iget v5, v5, Lk2/c0;->b:I

    invoke-static {v5}, Lk2/l;->a(I)Lk2/l;

    move-result-object v5

    invoke-static {v7, v4, v5}, Lk2/p0;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk2/l;

    iget v4, v4, Lk2/l;->a:I

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v7, v5, v11}, Lk2/p0;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-direct {v13, v4, v5}, Lk2/c0;-><init>(IZ)V

    move-object/from16 v30, v13

    :goto_38
    iget-object v4, v2, Lk2/a0;->f:Lu2/i;

    iget-object v5, v3, Lk2/a0;->f:Lu2/i;

    invoke-static {v7, v4, v5}, Lk2/p0;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v31, v4

    check-cast v31, Lu2/i;

    iget v4, v2, Lk2/a0;->g:I

    new-instance v5, Lu2/e;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v4, v5, Lu2/e;->a:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget v4, v3, Lk2/a0;->g:I

    new-instance v11, Lu2/e;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v4, v11, Lu2/e;->a:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v7, v5, v11}, Lk2/p0;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu2/e;

    iget v4, v4, Lu2/e;->a:I

    iget v5, v2, Lk2/a0;->h:I

    new-instance v11, Lu2/d;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v5, v11, Lu2/d;->a:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget v5, v3, Lk2/a0;->h:I

    new-instance v12, Lu2/d;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v5, v12, Lu2/d;->a:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v7, v11, v12}, Lk2/p0;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu2/d;

    iget v5, v5, Lu2/d;->a:I

    iget-object v2, v2, Lk2/a0;->i:Lu2/s;

    iget-object v3, v3, Lk2/a0;->i:Lu2/s;

    invoke-static {v7, v2, v3}, Lk2/p0;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v34, v2

    check-cast v34, Lu2/s;

    move/from16 v32, v4

    move/from16 v33, v5

    move-object/from16 v29, v9

    invoke-direct/range {v24 .. v34}, Lk2/a0;-><init>(IIJLu2/q;Lk2/c0;Lu2/i;IILu2/s;)V

    move-object/from16 v2, v24

    invoke-direct {v8, v1, v2}, Lk2/y0;-><init>(Lk2/o0;Lk2/a0;)V

    if-eqz p4, :cond_6b

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p9

    iget-object v1, v1, Landroidx/compose/animation/core/p1;->m:Landroidx/compose/runtime/w2;

    invoke-virtual {v1}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln1/d0;

    iget-wide v1, v1, Ln1/d0;->a:J

    const/16 v35, 0x0

    const v36, 0xfffffe

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    move-wide/from16 v25, v1

    move-object/from16 v24, v8

    invoke-static/range {v24 .. v36}, Lk2/y0;->a(Lk2/y0;JJLandroidx/compose/ui/text/font/z;Landroidx/compose/ui/text/font/k;JJLu2/i;I)Lk2/y0;

    move-result-object v8

    move-object/from16 v18, v8

    goto :goto_39

    :cond_6b
    move-object/from16 v24, v8

    move-object/from16 v18, v24

    :goto_39
    iget-object v1, v6, Landroidx/compose/animation/core/p1;->m:Landroidx/compose/runtime/w2;

    invoke-virtual {v1}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln1/d0;

    iget-wide v1, v1, Ln1/d0;->a:J

    new-instance v3, Landroidx/compose/material3/internal/l0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v14, p8

    iput-object v14, v3, Landroidx/compose/material3/internal/l0;->c:Lta/f;

    move-object/from16 v7, v39

    iput-object v7, v3, Landroidx/compose/material3/internal/l0;->e:Landroidx/compose/material3/internal/y0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v4, 0x36

    const v5, 0x3666a8e

    const/4 v11, 0x1

    invoke-static {v5, v11, v3, v10, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object v19

    const/16 v21, 0x180

    move-wide/from16 v16, v1

    move-object/from16 v20, v10

    invoke-static/range {v16 .. v21}, Landroidx/compose/material3/internal/c1;->c(JLk2/y0;Lta/e;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_6d

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_3a

    :cond_6c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->F()V

    :cond_6d
    :goto_3a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_6e

    new-instance v2, Landroidx/compose/material3/internal/t0;

    const/4 v15, 0x0

    invoke-direct {v2, v15}, Landroidx/compose/material3/internal/t0;-><init>(I)V

    iput-object v0, v2, Landroidx/compose/material3/internal/t0;->m:Landroidx/compose/runtime/i4;

    move-object/from16 v0, p1

    iput-object v0, v2, Landroidx/compose/material3/internal/t0;->e:Landroidx/compose/material3/t5;

    move/from16 v0, p2

    iput-boolean v0, v2, Landroidx/compose/material3/internal/t0;->f:Z

    move/from16 v3, p3

    iput-boolean v3, v2, Landroidx/compose/material3/internal/t0;->g:Z

    move/from16 v4, p4

    iput-boolean v4, v2, Landroidx/compose/material3/internal/t0;->h:Z

    move-object/from16 v5, p5

    iput-object v5, v2, Landroidx/compose/material3/internal/t0;->i:Landroidx/compose/animation/core/r1;

    move-object/from16 v12, p6

    iput-object v12, v2, Landroidx/compose/material3/internal/t0;->j:Lk2/y0;

    move-object/from16 v13, p7

    iput-object v13, v2, Landroidx/compose/material3/internal/t0;->k:Lk2/y0;

    iput-object v14, v2, Landroidx/compose/material3/internal/t0;->l:Lta/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_6e
    return-void
.end method

.method public static final c(JLk2/y0;Lta/e;Landroidx/compose/runtime/Composer;I)V
    .locals 7

    const v0, 0x17a3cff9

    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    invoke-interface {v5, p0, p1}, Landroidx/compose/runtime/Composer;->e(J)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x4

    goto :goto_0

    :cond_0
    const/4 p4, 0x2

    :goto_0
    or-int/2addr p4, p5

    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p4, v0

    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_3

    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x100

    goto :goto_2

    :cond_2
    const/16 v0, 0x80

    :goto_2
    or-int/2addr p4, v0

    :cond_3
    and-int/lit16 v0, p4, 0x93

    const/16 v1, 0x92

    if-eq v0, v1, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    and-int/lit8 v1, p4, 0x1

    invoke-interface {v5, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "androidx.compose.material3.internal.Decoration (TextFieldImpl.kt:362)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_5
    and-int/lit16 v6, p4, 0x3fe

    move-wide v1, p0

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v6}, Landroidx/compose/material3/internal/i0;->a(JLk2/y0;Lta/e;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_4

    :cond_6
    move-wide v1, p0

    move-object v3, p2

    move-object v4, p3

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->F()V

    :cond_7
    :goto_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p0

    if-eqz p0, :cond_8

    new-instance p1, Landroidx/compose/material3/internal/u0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-wide v1, p1, Landroidx/compose/material3/internal/u0;->c:J

    iput-object v3, p1, Landroidx/compose/material3/internal/u0;->e:Lk2/y0;

    iput-object v4, p1, Landroidx/compose/material3/internal/u0;->f:Lta/e;

    iput p5, p1, Landroidx/compose/material3/internal/u0;->g:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, p1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_8
    return-void
.end method

.method public static final d(JLta/e;Landroidx/compose/runtime/Composer;I)V
    .locals 3

    const v0, 0x2330c171

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p3

    invoke-interface {p3, p0, p1}, Landroidx/compose/runtime/Composer;->e(J)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr p4, v0

    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p4, v0

    and-int/lit8 v0, p4, 0x13

    const/16 v2, 0x12

    if-eq v0, v2, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/lit8 v2, p4, 0x1

    invoke-interface {p3, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "androidx.compose.material3.internal.Decoration (TextFieldImpl.kt:367)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_3
    sget-object v0, Landroidx/compose/material3/f0;->a:Landroidx/compose/runtime/o0;

    invoke-static {p0, p1}, Ln1/d0;->a(J)Ln1/d0;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/b3;

    move-result-object v0

    and-int/lit8 p4, p4, 0x70

    const/16 v2, 0x8

    or-int/2addr p4, v2

    invoke-static {v0, p2, p3, p4}, Landroidx/compose/runtime/z;->a(Landroidx/compose/runtime/b3;Lta/e;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_3

    :cond_4
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->F()V

    :cond_5
    :goto_3
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p3

    if-eqz p3, :cond_6

    new-instance p4, Landroidx/compose/material3/internal/r0;

    invoke-direct {p4, v1}, Landroidx/compose/material3/internal/r0;-><init>(I)V

    iput-wide p0, p4, Landroidx/compose/material3/internal/r0;->e:J

    iput-object p2, p4, Landroidx/compose/material3/internal/r0;->f:Lta/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p3, p4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_6
    return-void
.end method

.method public static final e(Landroidx/compose/material3/d6;)Landroidx/compose/ui/b;
    .locals 1

    instance-of v0, p0, Landroidx/compose/material3/d6;

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/compose/material3/d6;->a:Landroidx/compose/ui/b;

    return-object p0

    :cond_0
    const-string v0, "Unknown position: "

    invoke-static {v0, p0}, Lcom/google/protobuf/u;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final f(Landroidx/compose/runtime/Composer;)F
    .locals 8

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "androidx.compose.material3.internal.minimizedLabelHalfHeight (TextFieldImpl.kt:512)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "androidx.compose.material3.MaterialTheme.<get-typography> (MaterialTheme.kt:138)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Landroidx/compose/material3/t1;->a:Landroidx/compose/runtime/j4;

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/n1;

    iget-object v0, v0, Landroidx/compose/material3/n1;->b:Landroidx/compose/material3/f7;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_2
    iget-object v0, v0, Landroidx/compose/material3/f7;->l:Lk2/y0;

    iget-object v0, v0, Lk2/y0;->b:Lk2/a0;

    iget-wide v0, v0, Lk2/a0;->c:J

    sget-wide v2, Lu0/d0;->l:J

    const-wide v4, 0xff00000000L

    and-long/2addr v4, v0

    const-wide v6, 0x100000000L

    cmp-long v4, v4, v6

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    move-wide v0, v2

    :goto_0
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    invoke-interface {p0, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw2/d;

    invoke-interface {p0, v0, v1}, Lw2/d;->l(J)F

    move-result p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p0

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_4
    return p0
.end method

.method public static final g(Landroidx/compose/runtime/Composer;)F
    .locals 2

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "androidx.compose.material3.internal.textFieldHorizontalIconPadding (TextFieldImpl.kt:505)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Landroidx/compose/material3/m1;->c:Landroidx/compose/runtime/j4;

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/unit/Dp;

    iget p0, p0, Landroidx/compose/ui/unit/Dp;->c:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p0

    :cond_1
    sget v0, Lu0/a0;->d:F

    sub-float/2addr p0, v0

    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p0

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    cmpg-float v1, p0, v0

    if-gez v1, :cond_2

    move p0, v0

    :cond_2
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p0

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_3
    return p0
.end method
