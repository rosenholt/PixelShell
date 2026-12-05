.class public abstract Landroidx/compose/foundation/text/w0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Lo2/g0;Lta/c;Landroidx/compose/ui/Modifier;Lk2/y0;Lo2/o0;Lta/c;Landroidx/compose/foundation/interaction/p;Ln1/f1;ZIILo2/o;Landroidx/compose/foundation/text/p1;ZLta/f;Landroidx/compose/runtime/Composer;II)V
    .locals 65

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move/from16 v6, p8

    move/from16 v13, p9

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move/from16 v3, p13

    move/from16 v4, p16

    move/from16 v7, p17

    const v8, 0x1d9f981

    move-object/from16 v9, p15

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    and-int/lit8 v9, v4, 0x6

    move/from16 p15, v9

    if-nez p15, :cond_1

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    const/16 v17, 0x2

    :goto_0
    or-int v17, v4, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v4

    :goto_1
    and-int/lit8 v18, v4, 0x30

    if-nez v18, :cond_3

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    const/16 v18, 0x20

    goto :goto_2

    :cond_2
    const/16 v18, 0x10

    :goto_2
    or-int v17, v17, v18

    :cond_3
    const/16 v18, 0x20

    and-int/lit16 v9, v4, 0x180

    const/16 v20, 0x80

    const/16 v21, 0x100

    if-nez v9, :cond_5

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    move/from16 v9, v21

    goto :goto_3

    :cond_4
    move/from16 v9, v20

    :goto_3
    or-int v17, v17, v9

    :cond_5
    and-int/lit16 v9, v4, 0xc00

    const/16 v22, 0x400

    if-nez v9, :cond_7

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    move/from16 v9, v22

    :goto_4
    or-int v17, v17, v9

    :cond_7
    and-int/lit16 v9, v4, 0x6000

    const/16 v23, 0x2000

    if-nez v9, :cond_9

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v9, v23

    :goto_5
    or-int v17, v17, v9

    :cond_9
    const/high16 v9, 0x30000

    and-int v25, v4, v9

    const/high16 v26, 0x20000

    const/high16 v27, 0x10000

    move-object/from16 v2, p5

    if-nez v25, :cond_b

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_a

    move/from16 v28, v26

    goto :goto_6

    :cond_a
    move/from16 v28, v27

    :goto_6
    or-int v17, v17, v28

    :cond_b
    const/high16 v28, 0x180000

    and-int v29, v4, v28

    if-nez v29, :cond_d

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_c

    const/high16 v29, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v29, 0x80000

    :goto_7
    or-int v17, v17, v29

    :cond_d
    const/high16 v29, 0xc00000

    and-int v29, v4, v29

    if-nez v29, :cond_f

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_e

    const/high16 v29, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v29, 0x400000

    :goto_8
    or-int v17, v17, v29

    :cond_f
    const/high16 v29, 0x6000000

    and-int v29, v4, v29

    if-nez v29, :cond_11

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v29

    if-eqz v29, :cond_10

    const/high16 v29, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v29, 0x2000000

    :goto_9
    or-int v17, v17, v29

    :cond_11
    const/high16 v29, 0x30000000

    and-int v29, v4, v29

    if-nez v29, :cond_13

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v29

    if-eqz v29, :cond_12

    const/high16 v29, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v29, 0x10000000

    :goto_a
    or-int v17, v17, v29

    :cond_13
    and-int/lit8 v29, v7, 0x6

    move/from16 v2, p10

    if-nez v29, :cond_15

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v29

    if-eqz v29, :cond_14

    const/16 v29, 0x4

    goto :goto_b

    :cond_14
    const/16 v29, 0x2

    :goto_b
    or-int v29, v7, v29

    goto :goto_c

    :cond_15
    move/from16 v29, v7

    :goto_c
    and-int/lit8 v30, v7, 0x30

    if-nez v30, :cond_17

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_16

    move/from16 v30, v18

    goto :goto_d

    :cond_16
    const/16 v30, 0x10

    :goto_d
    or-int v29, v29, v30

    :cond_17
    move/from16 v30, v9

    and-int/lit16 v9, v7, 0x180

    if-nez v9, :cond_19

    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_18

    move/from16 v20, v21

    :cond_18
    or-int v29, v29, v20

    :cond_19
    and-int/lit16 v9, v7, 0xc00

    if-nez v9, :cond_1b

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v9

    if-eqz v9, :cond_1a

    const/16 v22, 0x800

    :cond_1a
    or-int v29, v29, v22

    :cond_1b
    and-int/lit16 v9, v7, 0x6000

    const/4 v2, 0x0

    if-nez v9, :cond_1d

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v9

    if-eqz v9, :cond_1c

    const/16 v23, 0x4000

    :cond_1c
    or-int v29, v29, v23

    :cond_1d
    and-int v9, v7, v30

    if-nez v9, :cond_1f

    move-object/from16 v9, p14

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1e

    goto :goto_e

    :cond_1e
    move/from16 v26, v27

    :goto_e
    or-int v29, v29, v26

    goto :goto_f

    :cond_1f
    move-object/from16 v9, p14

    :goto_f
    or-int v2, v29, v28

    const v21, 0x12492493

    and-int v3, v17, v21

    const v4, 0x12492492

    if-ne v3, v4, :cond_21

    const v3, 0x92493

    and-int/2addr v3, v2

    const v4, 0x92492

    if-eq v3, v4, :cond_20

    goto :goto_10

    :cond_20
    const/4 v3, 0x0

    goto :goto_11

    :cond_21
    :goto_10
    const/4 v3, 0x1

    :goto_11
    and-int/lit8 v4, v17, 0x1

    invoke-interface {v8, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v3

    if-eqz v3, :cond_79

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->B()V

    and-int/lit8 v3, p16, 0x1

    if-eqz v3, :cond_23

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Z

    move-result v3

    if-eqz v3, :cond_22

    goto :goto_12

    :cond_22
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->F()V

    :cond_23
    :goto_12
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->r()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v3

    if-eqz v3, :cond_24

    const-string v3, "androidx.compose.foundation.text.CoreTextField (CoreTextField.kt:208)"

    invoke-static {v3}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_24
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v3

    sget-object v21, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_25

    new-instance v3, Ll1/s;

    invoke-direct {v3}, Ll1/s;-><init>()V

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_25
    check-cast v3, Ll1/s;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v4, v12, :cond_26

    sget-object v4, Landroidx/compose/foundation/text/input/internal/v;->a:Lta/c;

    new-instance v4, Landroidx/compose/foundation/text/input/internal/c;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_26
    move-object v12, v4

    check-cast v12, Landroidx/compose/foundation/text/input/internal/c;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v23, v3

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_27

    new-instance v4, Lo2/i0;

    invoke-direct {v4, v12}, Lo2/i0;-><init>(Lo2/z;)V

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_27
    check-cast v4, Lo2/i0;

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v3

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw2/d;

    move-object/from16 v26, v3

    sget-object v3, Landroidx/compose/ui/platform/CompositionLocalsKt;->k:Landroidx/compose/runtime/j4;

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/text/font/o;

    move-object/from16 v27, v3

    sget-object v3, Landroidx/compose/foundation/text/selection/v1;->a:Landroidx/compose/runtime/o0;

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/text/selection/t1;

    move-object/from16 v28, v12

    iget-wide v11, v3, Landroidx/compose/foundation/text/selection/t1;->b:J

    sget-object v3, Landroidx/compose/ui/platform/CompositionLocalsKt;->i:Landroidx/compose/runtime/j4;

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/focus/b;

    move-object/from16 v29, v3

    sget-object v3, Landroidx/compose/ui/platform/CompositionLocalsKt;->u:Landroidx/compose/runtime/j4;

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/platform/s2;

    move-object/from16 v30, v3

    sget-object v3, Landroidx/compose/ui/platform/CompositionLocalsKt;->q:Landroidx/compose/runtime/j4;

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/platform/f1;

    move-object/from16 v31, v4

    const/4 v4, 0x1

    if-ne v13, v4, :cond_28

    if-nez v6, :cond_28

    iget-boolean v4, v14, Lo2/o;->a:Z

    if-eqz v4, :cond_28

    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->e:Landroidx/compose/foundation/gestures/Orientation;

    goto :goto_13

    :cond_28
    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->c:Landroidx/compose/foundation/gestures/Orientation;

    :goto_13
    const v5, -0xcbd7bf2

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Landroidx/compose/foundation/text/f3;->g:Lg1/a0;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v7

    move/from16 v32, v7

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v7

    if-nez v32, :cond_29

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v7, v9, :cond_2a

    :cond_29
    new-instance v7, Landroidx/compose/foundation/text/z;

    const/4 v9, 0x1

    invoke-direct {v7, v9}, Landroidx/compose/foundation/text/z;-><init>(I)V

    iput-object v4, v7, Landroidx/compose/foundation/text/z;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_2a
    check-cast v7, Lta/a;

    const/4 v9, 0x0

    invoke-static {v5, v6, v7, v8, v9}, Lg1/d;->d([Ljava/lang/Object;Lg1/x;Lta/a;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/foundation/text/f3;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-object v6, v5, Landroidx/compose/foundation/text/f3;->f:Landroidx/compose/runtime/w2;

    invoke-virtual {v6}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/foundation/gestures/Orientation;

    if-eq v6, v4, :cond_2c

    new-instance v0, Ljava/lang/IllegalArgumentException;

    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->c:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v4, v1, :cond_2b

    const-string v1, "only single-line, non-wrap text fields can scroll horizontally"

    goto :goto_14

    :cond_2b
    const-string v1, "single-line, non-wrap text fields can only scroll horizontally"

    :goto_14
    const-string v2, "Mismatching scroller orientation; "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    and-int/lit8 v4, v17, 0xe

    const/4 v6, 0x4

    if-ne v4, v6, :cond_2d

    const/4 v7, 0x1

    goto :goto_15

    :cond_2d
    const/4 v7, 0x0

    :goto_15
    const v32, 0xe000

    and-int v9, v17, v32

    const/16 v6, 0x4000

    if-ne v9, v6, :cond_2e

    const/4 v6, 0x1

    goto :goto_16

    :cond_2e
    const/4 v6, 0x0

    :goto_16
    or-int/2addr v6, v7

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_30

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_2f

    goto :goto_17

    :cond_2f
    move/from16 v33, v4

    move-object/from16 v17, v5

    goto/16 :goto_19

    :cond_30
    :goto_17
    iget-object v6, v1, Lo2/g0;->a:Lk2/h;

    invoke-static {v10, v6}, Landroidx/compose/foundation/text/p3;->a(Lo2/o0;Lk2/h;)Lo2/n0;

    move-result-object v6

    iget-object v7, v6, Lo2/n0;->b:Lo2/x;

    iget-object v9, v1, Lo2/g0;->c:Lk2/w0;

    if-eqz v9, :cond_31

    move/from16 v33, v4

    move-object/from16 v17, v5

    iget-wide v4, v9, Lk2/w0;->a:J

    sget v9, Lk2/w0;->c:I

    move-wide/from16 v34, v4

    shr-long v4, v34, v18

    long-to-int v4, v4

    invoke-interface {v7, v4}, Lo2/x;->b(I)I

    move-result v4

    const-wide v36, 0xffffffffL

    and-long v9, v34, v36

    long-to-int v5, v9

    invoke-interface {v7, v5}, Lo2/x;->b(I)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-instance v5, Lk2/e;

    iget-object v6, v6, Lo2/n0;->a:Lk2/h;

    invoke-direct {v5, v6}, Lk2/e;-><init>(Lk2/h;)V

    new-instance v34, Lk2/o0;

    const/16 v52, 0x0

    const v53, 0xefff

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    sget-object v51, Lu2/k;->c:Lu2/k;

    invoke-direct/range {v34 .. v53}, Lk2/o0;-><init>(JJLandroidx/compose/ui/text/font/z;Landroidx/compose/ui/text/font/u;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/k;Ljava/lang/String;JLu2/a;Lu2/p;Lq2/c;JLu2/k;Ln1/c1;I)V

    move-object/from16 v6, v34

    iget-object v10, v5, Lk2/e;->e:Ljava/util/List;

    move-object/from16 v34, v5

    new-instance v5, Lk2/d;

    const-string v13, ""

    invoke-direct {v5, v6, v9, v4, v13}, Lk2/d;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v34 .. v34}, Lk2/e;->b()Lk2/h;

    move-result-object v4

    new-instance v5, Lo2/n0;

    invoke-direct {v5, v4, v7}, Lo2/n0;-><init>(Lk2/h;Lo2/x;)V

    move-object v7, v5

    goto :goto_18

    :cond_31
    move/from16 v33, v4

    move-object/from16 v17, v5

    move-object v7, v6

    :goto_18
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :goto_19
    move-object v10, v7

    check-cast v10, Lo2/n0;

    iget-object v4, v10, Lo2/n0;->a:Lk2/h;

    iget-object v13, v10, Lo2/n0;->b:Lo2/x;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v5

    if-eqz v5, :cond_32

    const-string v5, "androidx.compose.runtime.<get-currentRecomposeScope> (Composables.kt:216)"

    invoke-static {v5}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_32
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->u()Landroidx/compose/runtime/e3;

    move-result-object v5

    if-eqz v5, :cond_78

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->z(Landroidx/compose/runtime/e3;)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v6

    if-eqz v6, :cond_33

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_33
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v7

    const/4 v9, 0x0

    if-nez v6, :cond_35

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_34

    goto :goto_1a

    :cond_34
    move-object/from16 v5, p3

    move/from16 p15, v2

    move-object/from16 v34, v9

    move-object/from16 v35, v10

    move-object/from16 v19, v13

    move-object/from16 v56, v17

    move-object/from16 v55, v30

    move-object/from16 v54, v31

    move/from16 v57, v33

    move-object v10, v8

    goto/16 :goto_1b

    :cond_35
    :goto_1a
    new-instance v7, Landroidx/compose/foundation/text/t1;

    move-object v6, v3

    new-instance v3, Landroidx/compose/foundation/text/z1;

    move-object/from16 v34, v9

    sget-object v9, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    move/from16 p15, v2

    move-object v14, v6

    move-object/from16 v16, v7

    move-object/from16 v35, v10

    move-object/from16 v19, v13

    move-object/from16 v56, v17

    move-object/from16 v7, v26

    move-object/from16 v55, v30

    move-object/from16 v54, v31

    move/from16 v57, v33

    move-object/from16 v2, v34

    move/from16 v6, p8

    move-object v13, v5

    move-object v10, v8

    move-object/from16 v8, v27

    move-object/from16 v5, p3

    invoke-direct/range {v3 .. v9}, Landroidx/compose/foundation/text/z1;-><init>(Lk2/h;Lk2/y0;ZLw2/d;Landroidx/compose/ui/text/font/o;Ljava/util/List;)V

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, v16

    iput-object v3, v9, Landroidx/compose/foundation/text/t1;->a:Landroidx/compose/foundation/text/z1;

    iput-object v13, v9, Landroidx/compose/foundation/text/t1;->b:Landroidx/compose/runtime/e3;

    iput-object v14, v9, Landroidx/compose/foundation/text/t1;->c:Landroidx/compose/ui/platform/f1;

    new-instance v3, Lo2/i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v13, Lo2/g0;

    sget-object v8, Lk2/k;->a:Lk2/h;

    sget-wide v6, Lk2/w0;->b:J

    invoke-direct {v13, v8, v6, v7, v2}, Lo2/g0;-><init>(Lk2/h;JLk2/w0;)V

    iput-object v13, v3, Lo2/i;->a:Lo2/g0;

    new-instance v2, Lo2/j;

    move-wide/from16 v16, v6

    iget-wide v6, v13, Lo2/g0;->b:J

    invoke-direct {v2, v8, v6, v7}, Lo2/j;-><init>(Lk2/h;J)V

    iput-object v2, v3, Lo2/i;->b:Lo2/j;

    iput-object v3, v9, Landroidx/compose/foundation/text/t1;->d:Lo2/i;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v3

    iput-object v3, v9, Landroidx/compose/foundation/text/t1;->f:Landroidx/compose/runtime/w2;

    const/4 v3, 0x0

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->a(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v3

    iput-object v3, v9, Landroidx/compose/foundation/text/t1;->g:Landroidx/compose/runtime/w2;

    invoke-static/range {v34 .. v34}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v3

    iput-object v3, v9, Landroidx/compose/foundation/text/t1;->i:Landroidx/compose/runtime/w2;

    sget-object v3, Landroidx/compose/foundation/text/HandleState;->c:Landroidx/compose/foundation/text/HandleState;

    invoke-static {v3}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v3

    iput-object v3, v9, Landroidx/compose/foundation/text/t1;->k:Landroidx/compose/runtime/w2;

    invoke-static {v2}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v3

    iput-object v3, v9, Landroidx/compose/foundation/text/t1;->l:Landroidx/compose/runtime/w2;

    invoke-static {v2}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v3

    iput-object v3, v9, Landroidx/compose/foundation/text/t1;->m:Landroidx/compose/runtime/w2;

    invoke-static {v2}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v3

    iput-object v3, v9, Landroidx/compose/foundation/text/t1;->n:Landroidx/compose/runtime/w2;

    invoke-static {v2}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v3

    iput-object v3, v9, Landroidx/compose/foundation/text/t1;->o:Landroidx/compose/runtime/w2;

    const/4 v3, 0x1

    iput-boolean v3, v9, Landroidx/compose/foundation/text/t1;->p:Z

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v3

    iput-object v3, v9, Landroidx/compose/foundation/text/t1;->q:Landroidx/compose/runtime/w2;

    new-instance v3, Landroidx/compose/foundation/text/o1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, Landroidx/compose/foundation/text/o1;->a:Landroidx/compose/ui/platform/f1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v9, Landroidx/compose/foundation/text/t1;->r:Landroidx/compose/foundation/text/o1;

    invoke-static {v2}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v3

    iput-object v3, v9, Landroidx/compose/foundation/text/t1;->s:Landroidx/compose/runtime/w2;

    invoke-static {v2}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v2

    iput-object v2, v9, Landroidx/compose/foundation/text/t1;->t:Landroidx/compose/runtime/w2;

    new-instance v2, Landroidx/compose/foundation/text/r1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, Landroidx/compose/foundation/text/t1;->u:Lta/c;

    new-instance v2, Landroidx/compose/foundation/text/s1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Landroidx/compose/foundation/text/s1;-><init>(I)V

    iput-object v9, v2, Landroidx/compose/foundation/text/s1;->e:Landroidx/compose/foundation/text/t1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v9, Landroidx/compose/foundation/text/t1;->v:Landroidx/compose/foundation/text/s1;

    new-instance v2, Landroidx/compose/foundation/text/s1;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroidx/compose/foundation/text/s1;-><init>(I)V

    iput-object v9, v2, Landroidx/compose/foundation/text/s1;->e:Landroidx/compose/foundation/text/t1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v9, Landroidx/compose/foundation/text/t1;->w:Landroidx/compose/foundation/text/s1;

    new-instance v2, Landroidx/compose/foundation/text/s1;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Landroidx/compose/foundation/text/s1;-><init>(I)V

    iput-object v9, v2, Landroidx/compose/foundation/text/s1;->e:Landroidx/compose/foundation/text/t1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v9, Landroidx/compose/foundation/text/t1;->x:Landroidx/compose/foundation/text/s1;

    invoke-static {}, Ln1/l;->a()Ln1/j;

    move-result-object v2

    iput-object v2, v9, Landroidx/compose/foundation/text/t1;->y:Ln1/j;

    sget-wide v2, Ln1/d0;->h:J

    iput-wide v2, v9, Landroidx/compose/foundation/text/t1;->z:J

    invoke-static/range {v16 .. v17}, Lk2/w0;->a(J)Lk2/w0;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v2

    iput-object v2, v9, Landroidx/compose/foundation/text/t1;->A:Landroidx/compose/runtime/w2;

    invoke-static/range {v16 .. v17}, Lk2/w0;->a(J)Lk2/w0;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v2

    iput-object v2, v9, Landroidx/compose/foundation/text/t1;->B:Landroidx/compose/runtime/w2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    move-object v7, v9

    :goto_1b
    move-object v2, v7

    check-cast v2, Landroidx/compose/foundation/text/t1;

    iget-object v3, v1, Lo2/g0;->a:Lk2/h;

    iget-wide v13, v1, Lo2/g0;->b:J

    iput-object v0, v2, Landroidx/compose/foundation/text/t1;->u:Lta/c;

    iget-object v6, v2, Landroidx/compose/foundation/text/t1;->v:Landroidx/compose/foundation/text/s1;

    iput-wide v11, v2, Landroidx/compose/foundation/text/t1;->z:J

    iget-object v7, v2, Landroidx/compose/foundation/text/t1;->r:Landroidx/compose/foundation/text/o1;

    iput-object v15, v7, Landroidx/compose/foundation/text/o1;->b:Landroidx/compose/foundation/text/p1;

    move-object/from16 v11, v29

    iput-object v11, v7, Landroidx/compose/foundation/text/o1;->c:Landroidx/compose/ui/focus/b;

    iput-object v3, v2, Landroidx/compose/foundation/text/t1;->j:Lk2/h;

    iget-object v3, v2, Landroidx/compose/foundation/text/t1;->a:Landroidx/compose/foundation/text/z1;

    sget-object v9, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    iget-object v7, v3, Landroidx/compose/foundation/text/z1;->a:Lk2/h;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_39

    iget-object v7, v3, Landroidx/compose/foundation/text/z1;->b:Lk2/y0;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_39

    iget-boolean v7, v3, Landroidx/compose/foundation/text/z1;->e:Z

    move/from16 v8, p8

    if-ne v7, v8, :cond_38

    iget v7, v3, Landroidx/compose/foundation/text/z1;->f:I

    const/4 v12, 0x1

    if-ne v7, v12, :cond_38

    iget v7, v3, Landroidx/compose/foundation/text/z1;->c:I

    const v12, 0x7fffffff

    if-ne v7, v12, :cond_38

    iget v7, v3, Landroidx/compose/foundation/text/z1;->d:I

    const/4 v12, 0x1

    if-ne v7, v12, :cond_38

    iget-object v7, v3, Landroidx/compose/foundation/text/z1;->g:Lw2/d;

    move-object/from16 v12, v26

    invoke-static {v7, v12}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_37

    iget-object v7, v3, Landroidx/compose/foundation/text/z1;->i:Ljava/util/List;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_37

    iget-object v7, v3, Landroidx/compose/foundation/text/z1;->h:Landroidx/compose/ui/text/font/o;

    move-object/from16 v0, v27

    if-eq v7, v0, :cond_36

    goto :goto_1f

    :cond_36
    move-object v0, v6

    move-object/from16 v26, v12

    :goto_1c
    move-object v12, v5

    goto :goto_20

    :cond_37
    :goto_1d
    move-object/from16 v0, v27

    goto :goto_1f

    :cond_38
    :goto_1e
    move-object/from16 v12, v26

    goto :goto_1d

    :cond_39
    move/from16 v8, p8

    goto :goto_1e

    :goto_1f
    new-instance v3, Landroidx/compose/foundation/text/z1;

    move v7, v8

    move-object v8, v0

    move-object v0, v6

    move v6, v7

    move-object v7, v12

    invoke-direct/range {v3 .. v9}, Landroidx/compose/foundation/text/z1;-><init>(Lk2/h;Lk2/y0;ZLw2/d;Landroidx/compose/ui/text/font/o;Ljava/util/List;)V

    move-object/from16 v26, v7

    goto :goto_1c

    :goto_20
    iget-object v4, v2, Landroidx/compose/foundation/text/t1;->a:Landroidx/compose/foundation/text/z1;

    if-eq v4, v3, :cond_3a

    const/4 v4, 0x1

    iput-boolean v4, v2, Landroidx/compose/foundation/text/t1;->p:Z

    :cond_3a
    iput-object v3, v2, Landroidx/compose/foundation/text/t1;->a:Landroidx/compose/foundation/text/z1;

    iget-object v3, v2, Landroidx/compose/foundation/text/t1;->d:Lo2/i;

    iget-object v4, v2, Landroidx/compose/foundation/text/t1;->e:Lo2/m0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Lo2/g0;->c:Lk2/w0;

    iget-object v6, v3, Lo2/i;->b:Lo2/j;

    invoke-virtual {v6}, Lo2/j;->c()Lk2/w0;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, v3, Lo2/i;->a:Lo2/g0;

    iget-object v7, v7, Lo2/g0;->a:Lk2/h;

    iget-object v7, v7, Lk2/h;->e:Ljava/lang/String;

    iget-object v8, v1, Lo2/g0;->a:Lk2/h;

    iget-object v9, v8, Lk2/h;->e:Ljava/lang/String;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3b

    new-instance v7, Lo2/j;

    invoke-direct {v7, v8, v13, v14}, Lo2/j;-><init>(Lk2/h;J)V

    iput-object v7, v3, Lo2/i;->b:Lo2/j;

    const/4 v7, 0x1

    :goto_21
    const/4 v8, 0x0

    goto :goto_22

    :cond_3b
    iget-object v7, v3, Lo2/i;->a:Lo2/g0;

    iget-wide v7, v7, Lo2/g0;->b:J

    invoke-static {v7, v8, v13, v14}, Lk2/w0;->c(JJ)Z

    move-result v7

    if-nez v7, :cond_3c

    iget-object v7, v3, Lo2/i;->b:Lo2/j;

    invoke-static {v13, v14}, Lk2/w0;->g(J)I

    move-result v8

    invoke-static {v13, v14}, Lk2/w0;->f(J)I

    move-result v9

    invoke-virtual {v7, v8, v9}, Lo2/j;->f(II)V

    const/4 v7, 0x0

    const/4 v8, 0x1

    goto :goto_22

    :cond_3c
    const/4 v7, 0x0

    goto :goto_21

    :goto_22
    const/4 v9, -0x1

    if-nez v5, :cond_3d

    iget-object v5, v3, Lo2/i;->b:Lo2/j;

    iput v9, v5, Lo2/j;->d:I

    iput v9, v5, Lo2/j;->e:I

    move/from16 v18, v6

    move-object/from16 v16, v10

    goto :goto_23

    :cond_3d
    move-object/from16 v16, v10

    iget-wide v9, v5, Lk2/w0;->a:J

    invoke-static {v9, v10}, Lk2/w0;->d(J)Z

    move-result v5

    if-nez v5, :cond_3e

    iget-object v5, v3, Lo2/i;->b:Lo2/j;

    move/from16 v18, v6

    invoke-static {v9, v10}, Lk2/w0;->g(J)I

    move-result v6

    invoke-static {v9, v10}, Lk2/w0;->f(J)I

    move-result v9

    invoke-virtual {v5, v6, v9}, Lo2/j;->e(II)V

    goto :goto_23

    :cond_3e
    move/from16 v18, v6

    :goto_23
    const-wide/16 v5, 0x0

    if-nez v7, :cond_40

    if-nez v8, :cond_3f

    if-nez v18, :cond_3f

    goto :goto_24

    :cond_3f
    move-object v7, v1

    goto :goto_25

    :cond_40
    :goto_24
    iget-object v7, v3, Lo2/i;->b:Lo2/j;

    const/4 v8, -0x1

    iput v8, v7, Lo2/j;->d:I

    iput v8, v7, Lo2/j;->e:I

    const/4 v7, 0x3

    move-object/from16 v8, v34

    invoke-static {v1, v8, v5, v6, v7}, Lo2/g0;->a(Lo2/g0;Lk2/h;JI)Lo2/g0;

    move-result-object v7

    :goto_25
    iget-object v8, v3, Lo2/i;->a:Lo2/g0;

    iput-object v7, v3, Lo2/i;->a:Lo2/g0;

    if-eqz v4, :cond_41

    invoke-virtual {v4, v8, v7}, Lo2/m0;->a(Lo2/g0;Lo2/g0;)V

    :cond_41
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_42

    new-instance v3, Landroidx/compose/foundation/text/n3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v10, v16

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    goto :goto_26

    :cond_42
    move-object/from16 v10, v16

    :goto_26
    check-cast v3, Landroidx/compose/foundation/text/n3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-boolean v4, v3, Landroidx/compose/foundation/text/n3;->e:Z

    if-nez v4, :cond_44

    iget-object v4, v3, Landroidx/compose/foundation/text/n3;->d:Ljava/lang/Long;

    if-eqz v4, :cond_43

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v29

    goto :goto_27

    :cond_43
    move-wide/from16 v29, v5

    :goto_27
    const-wide/16 v36, 0x1388

    add-long v29, v29, v36

    cmp-long v4, v7, v29

    if-lez v4, :cond_45

    :cond_44
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v3, Landroidx/compose/foundation/text/n3;->d:Ljava/lang/Long;

    invoke-virtual {v3, v1}, Landroidx/compose/foundation/text/n3;->a(Lo2/g0;)V

    :cond_45
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v4, v7, :cond_46

    sget-object v4, Lkotlin/coroutines/EmptyCoroutineContext;->c:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v4, v10}, Landroidx/compose/runtime/q0;->h(Lja/i;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/g0;

    move-result-object v4

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_46
    check-cast v4, Lkotlinx/coroutines/g0;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v7, v8, :cond_47

    new-instance v7, Landroidx/compose/foundation/relocation/c;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Landroidx/compose/runtime/collection/e;

    const/16 v9, 0x10

    new-array v9, v9, [Landroidx/compose/foundation/relocation/e;

    invoke-direct {v8, v9}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    iput-object v8, v7, Landroidx/compose/foundation/relocation/c;->a:Landroidx/compose/runtime/collection/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_47
    check-cast v7, Landroidx/compose/foundation/relocation/c;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    const/4 v5, 0x7

    if-ne v8, v9, :cond_48

    new-instance v8, Landroidx/compose/foundation/text/selection/e1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, Landroidx/compose/foundation/text/selection/e1;->a:Landroidx/compose/foundation/text/n3;

    sget-object v6, Landroidx/compose/foundation/text/p3;->a:Landroidx/compose/foundation/text/o3;

    iput-object v6, v8, Landroidx/compose/foundation/text/selection/e1;->b:Lo2/x;

    new-instance v6, Landroidx/compose/foundation/text/r1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, Landroidx/compose/foundation/text/selection/e1;->c:Lta/c;

    new-instance v6, Lo2/g0;

    move-wide/from16 v36, v13

    const/4 v9, 0x0

    const-wide/16 v13, 0x0

    invoke-direct {v6, v5, v13, v14, v9}, Lo2/g0;-><init>(IJLjava/lang/String;)V

    invoke-static {v6}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v6

    iput-object v6, v8, Landroidx/compose/foundation/text/selection/e1;->e:Landroidx/compose/runtime/w2;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v5

    iput-object v5, v8, Landroidx/compose/foundation/text/selection/e1;->l:Landroidx/compose/runtime/w2;

    invoke-static {v6}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v5

    iput-object v5, v8, Landroidx/compose/foundation/text/selection/e1;->m:Landroidx/compose/runtime/w2;

    iput-wide v13, v8, Landroidx/compose/foundation/text/selection/e1;->n:J

    iput-wide v13, v8, Landroidx/compose/foundation/text/selection/e1;->p:J

    invoke-static {v9}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v5

    iput-object v5, v8, Landroidx/compose/foundation/text/selection/e1;->q:Landroidx/compose/runtime/w2;

    invoke-static {v9}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v5

    iput-object v5, v8, Landroidx/compose/foundation/text/selection/e1;->r:Landroidx/compose/runtime/w2;

    const/4 v5, -0x1

    iput v5, v8, Landroidx/compose/foundation/text/selection/e1;->s:I

    new-instance v5, Lo2/g0;

    const/4 v6, 0x7

    invoke-direct {v5, v6, v13, v14, v9}, Lo2/g0;-><init>(IJLjava/lang/String;)V

    iput-object v5, v8, Landroidx/compose/foundation/text/selection/e1;->t:Lo2/g0;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v5

    iput-object v5, v8, Landroidx/compose/foundation/text/selection/e1;->w:Landroidx/compose/runtime/w2;

    new-instance v5, Landroidx/compose/foundation/text/contextmenu/modifier/r;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v9, Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarHandlerState;->c:Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarHandlerState;

    iput-object v9, v5, Landroidx/compose/foundation/text/contextmenu/modifier/r;->b:Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarHandlerState;

    iput-object v5, v8, Landroidx/compose/foundation/text/selection/e1;->x:Landroidx/compose/foundation/text/contextmenu/modifier/r;

    new-instance v5, Landroidx/compose/foundation/text/selection/d1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, Landroidx/compose/foundation/text/selection/d1;->d:Landroidx/compose/foundation/text/selection/e1;

    const/4 v9, 0x1

    iput-boolean v9, v5, Landroidx/compose/foundation/text/selection/d1;->a:Z

    sget-object v13, Landroidx/compose/foundation/text/selection/y;->e:Landroidx/compose/foundation/text/selection/x;

    iput-object v13, v5, Landroidx/compose/foundation/text/selection/d1;->c:Landroidx/compose/foundation/text/selection/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v8, Landroidx/compose/foundation/text/selection/e1;->y:Landroidx/compose/foundation/text/selection/d1;

    new-instance v5, Landroidx/compose/foundation/text/selection/c1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, Landroidx/compose/foundation/text/selection/c1;->c:Landroidx/compose/foundation/text/selection/e1;

    iput-boolean v9, v5, Landroidx/compose/foundation/text/selection/c1;->a:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v8, Landroidx/compose/foundation/text/selection/e1;->z:Landroidx/compose/foundation/text/selection/c1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    goto :goto_28

    :cond_48
    move v6, v5

    move-wide/from16 v36, v13

    :goto_28
    move-object v14, v8

    check-cast v14, Landroidx/compose/foundation/text/selection/e1;

    move-object/from16 v13, v19

    iput-object v13, v14, Landroidx/compose/foundation/text/selection/e1;->b:Lo2/x;

    iput-object v0, v14, Landroidx/compose/foundation/text/selection/e1;->c:Lta/c;

    iput-object v2, v14, Landroidx/compose/foundation/text/selection/e1;->d:Landroidx/compose/foundation/text/t1;

    iget-object v5, v14, Landroidx/compose/foundation/text/selection/e1;->e:Landroidx/compose/runtime/w2;

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    invoke-static/range {v36 .. v37}, Lk2/w0;->a(J)Lk2/w0;

    move-result-object v5

    iput-object v5, v14, Landroidx/compose/foundation/text/selection/e1;->v:Lk2/w0;

    sget-object v5, Landroidx/compose/ui/platform/CompositionLocalsKt;->f:Landroidx/compose/runtime/j4;

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/i;

    iput-object v5, v14, Landroidx/compose/foundation/text/selection/e1;->g:Landroidx/compose/ui/platform/i;

    iput-object v4, v14, Landroidx/compose/foundation/text/selection/e1;->h:Lkotlinx/coroutines/g0;

    sget-object v5, Landroidx/compose/ui/platform/CompositionLocalsKt;->r:Landroidx/compose/runtime/j4;

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/k0;

    sget-object v5, Landroidx/compose/ui/platform/CompositionLocalsKt;->l:Landroidx/compose/runtime/j4;

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv1/a;

    iput-object v5, v14, Landroidx/compose/foundation/text/selection/e1;->j:Lv1/a;

    move-object/from16 v5, v23

    iput-object v5, v14, Landroidx/compose/foundation/text/selection/e1;->k:Ll1/s;

    iget-object v8, v14, Landroidx/compose/foundation/text/selection/e1;->l:Landroidx/compose/runtime/w2;

    const/16 v22, 0x1

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    iget-object v8, v14, Landroidx/compose/foundation/text/selection/e1;->m:Landroidx/compose/runtime/w2;

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    const v8, 0x753a5109

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v8, Landroidx/compose/foundation/text/selection/SelectedTextType;->c:Landroidx/compose/foundation/text/selection/SelectedTextType;

    iget-object v9, v12, Lk2/y0;->a:Lk2/o0;

    iget-object v9, v9, Lk2/o0;->k:Lq2/c;

    sget-object v16, Landroidx/compose/foundation/text/selection/t;->a:Landroidx/compose/runtime/j4;

    const v6, 0x19a9604b

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v6

    if-eqz v6, :cond_49

    const-string v6, "androidx.compose.foundation.text.selection.rememberPlatformSelectionBehaviors (PlatformSelectionBehaviors.android.kt:95)"

    invoke-static {v6}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_49
    sget-object v6, Landroidx/compose/ui/platform/h0;->b:Landroidx/compose/runtime/j4;

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    move-object/from16 v17, v3

    sget-object v3, Landroidx/compose/foundation/text/selection/t;->a:Landroidx/compose/runtime/j4;

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lja/i;

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v18

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v12

    if-nez v18, :cond_4a

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v12, v15, :cond_4b

    :cond_4a
    sget-object v12, Landroidx/compose/foundation/text/selection/t;->b:Landroidx/compose/foundation/text/selection/s;

    invoke-virtual {v12, v3, v6, v8, v9}, Landroidx/compose/foundation/text/selection/s;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroidx/compose/foundation/text/selection/q;

    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_4b
    check-cast v12, Landroidx/compose/foundation/text/selection/q;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v3

    if-eqz v3, :cond_4c

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_4c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iput-object v12, v14, Landroidx/compose/foundation/text/selection/e1;->i:Landroidx/compose/foundation/text/selection/q;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v2}, Landroidx/compose/foundation/text/t1;->b()Z

    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v15, p15

    and-int/lit16 v6, v15, 0x1c00

    const/16 v8, 0x800

    if-ne v6, v8, :cond_4d

    const/4 v8, 0x1

    goto :goto_29

    :cond_4d
    const/4 v8, 0x0

    :goto_29
    or-int/2addr v3, v8

    and-int v8, v15, v32

    const/16 v9, 0x4000

    if-ne v8, v9, :cond_4e

    const/4 v8, 0x1

    goto :goto_2a

    :cond_4e
    const/4 v8, 0x0

    :goto_2a
    or-int/2addr v3, v8

    move-object/from16 v8, v54

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v3, v9

    move/from16 p15, v15

    move/from16 v9, v57

    const/4 v15, 0x4

    if-ne v9, v15, :cond_4f

    const/16 v18, 0x1

    goto :goto_2b

    :cond_4f
    const/16 v18, 0x0

    :goto_2b
    or-int v3, v3, v18

    and-int/lit8 v18, p15, 0x70

    xor-int/lit8 v15, v18, 0x30

    move/from16 v33, v9

    const/16 v9, 0x20

    if-le v15, v9, :cond_51

    move-object/from16 v9, p11

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_50

    goto :goto_2c

    :cond_50
    move/from16 v19, v3

    move/from16 v23, v6

    goto :goto_2d

    :cond_51
    move-object/from16 v9, p11

    :goto_2c
    move/from16 v19, v3

    and-int/lit8 v3, p15, 0x30

    move/from16 v23, v6

    const/16 v6, 0x20

    if-ne v3, v6, :cond_52

    :goto_2d
    const/4 v3, 0x1

    goto :goto_2e

    :cond_52
    const/4 v3, 0x0

    :goto_2e
    or-int v3, v19, v3

    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_54

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v6, v3, :cond_53

    goto :goto_2f

    :cond_53
    move/from16 v3, p13

    goto :goto_30

    :cond_54
    :goto_2f
    new-instance v6, Landroidx/compose/foundation/text/a0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Landroidx/compose/foundation/text/a0;->c:Landroidx/compose/foundation/text/t1;

    move/from16 v3, p13

    iput-boolean v3, v6, Landroidx/compose/foundation/text/a0;->e:Z

    iput-object v8, v6, Landroidx/compose/foundation/text/a0;->f:Lo2/i0;

    iput-object v1, v6, Landroidx/compose/foundation/text/a0;->g:Lo2/g0;

    iput-object v9, v6, Landroidx/compose/foundation/text/a0;->h:Lo2/o;

    iput-object v13, v6, Landroidx/compose/foundation/text/a0;->i:Lo2/x;

    iput-object v14, v6, Landroidx/compose/foundation/text/a0;->j:Landroidx/compose/foundation/text/selection/e1;

    iput-object v4, v6, Landroidx/compose/foundation/text/a0;->k:Lkotlinx/coroutines/g0;

    iput-object v7, v6, Landroidx/compose/foundation/text/a0;->l:Landroidx/compose/foundation/relocation/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :goto_30
    check-cast v6, Lta/c;

    move-object/from16 v19, v4

    invoke-static {v12, v5}, Ll1/u;->a(Landroidx/compose/ui/Modifier;Ll1/s;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-static {v4, v6}, Ll1/d;->a(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    move-object/from16 v6, p6

    invoke-static {v4, v3, v6}, Landroidx/compose/foundation/y0;->a(Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/p;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v10}, Landroidx/compose/runtime/f4;->h(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/d2;

    move-result-object v3

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v25

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v27

    or-int v25, v25, v27

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v27

    or-int v25, v25, v27

    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v27

    or-int v25, v25, v27

    move-object/from16 v27, v2

    const/16 v2, 0x20

    if-le v15, v2, :cond_56

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_55

    goto :goto_31

    :cond_55
    move-object/from16 v18, v3

    goto :goto_32

    :cond_56
    :goto_31
    move-object/from16 v18, v3

    and-int/lit8 v3, p15, 0x30

    if-ne v3, v2, :cond_57

    :goto_32
    const/4 v3, 0x1

    goto :goto_33

    :cond_57
    const/4 v3, 0x0

    :goto_33
    or-int v3, v25, v3

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_59

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_58

    goto :goto_34

    :cond_58
    move-object/from16 v16, v0

    move-object v3, v2

    move-object/from16 v60, v4

    move-object v2, v6

    move-object v6, v8

    move-object v4, v9

    move-object/from16 v29, v11

    move-object v8, v14

    move-object/from16 v58, v17

    move-object/from16 v59, v19

    move/from16 v0, v33

    move/from16 v14, p13

    move-object v11, v5

    move-object/from16 v17, v7

    move-object/from16 v5, v18

    move-object/from16 v7, v27

    move/from16 v18, v15

    move/from16 v15, v23

    goto :goto_35

    :cond_59
    :goto_34
    new-instance v3, Landroidx/compose/foundation/text/CoreTextFieldKt$CoreTextField$5$1;

    const/4 v9, 0x0

    move-object/from16 v16, v0

    move-object/from16 v60, v4

    move-object v2, v6

    move-object v6, v8

    move-object/from16 v29, v11

    move-object/from16 v58, v17

    move-object/from16 v59, v19

    move-object/from16 v4, v27

    move/from16 v0, v33

    move-object/from16 v8, p11

    move-object v11, v5

    move-object/from16 v17, v7

    move-object v7, v14

    move-object/from16 v5, v18

    move/from16 v14, p13

    move/from16 v18, v15

    move/from16 v15, v23

    invoke-direct/range {v3 .. v9}, Landroidx/compose/foundation/text/CoreTextFieldKt$CoreTextField$5$1;-><init>(Landroidx/compose/foundation/text/t1;Landroidx/compose/runtime/d2;Lo2/i0;Landroidx/compose/foundation/text/selection/e1;Lo2/o;Lja/c;)V

    move-object/from16 v64, v7

    move-object v7, v4

    move-object v4, v8

    move-object/from16 v8, v64

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :goto_35
    check-cast v3, Lta/e;

    sget-object v9, Lfa/i;->a:Lfa/i;

    invoke-static {v10, v9, v3}, Landroidx/compose/runtime/q0;->d(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v3

    if-eqz v3, :cond_5a

    const-string v3, "androidx.compose.foundation.text.textFieldPointer (TextFieldPointerModifier.android.kt:35)"

    invoke-static {v3}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_5a
    new-instance v3, Landroidx/compose/foundation/text/p2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, Landroidx/compose/foundation/text/p2;->c:Landroidx/compose/foundation/text/t1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v9, 0x845fed

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v19, v5

    new-instance v5, Landroidx/compose/foundation/text/selection/e0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Landroidx/compose/foundation/text/selection/e0;->a:Landroidx/compose/foundation/text/p2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v12, v9, v5}, Landroidx/compose/ui/input/pointer/i0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    new-instance v5, Landroidx/compose/foundation/text/q2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, Landroidx/compose/foundation/text/q2;->c:Landroidx/compose/foundation/text/t1;

    iput-object v11, v5, Landroidx/compose/foundation/text/q2;->e:Ll1/s;

    iput-boolean v14, v5, Landroidx/compose/foundation/text/q2;->f:Z

    iput-object v8, v5, Landroidx/compose/foundation/text/q2;->g:Landroidx/compose/foundation/text/selection/e1;

    iput-object v13, v5, Landroidx/compose/foundation/text/q2;->h:Lo2/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    if-eqz v14, :cond_5b

    new-instance v9, Landroidx/compose/foundation/text/s2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, Landroidx/compose/foundation/text/s2;->c:Landroidx/compose/foundation/text/q2;

    iput-object v2, v9, Landroidx/compose/foundation/text/s2;->e:Landroidx/compose/foundation/interaction/p;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3, v9}, Landroidx/compose/ui/j;->a(Landroidx/compose/ui/Modifier;Lta/f;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    :cond_5b
    iget-object v5, v8, Landroidx/compose/foundation/text/selection/e1;->z:Landroidx/compose/foundation/text/selection/c1;

    iget-object v9, v8, Landroidx/compose/foundation/text/selection/e1;->y:Landroidx/compose/foundation/text/selection/d1;

    new-instance v2, Landroidx/compose/foundation/text/r2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Landroidx/compose/foundation/text/r2;->a:Landroidx/compose/foundation/text/selection/e1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v31, v6

    new-instance v6, Landroidx/compose/ui/input/pointer/h0;

    move-object/from16 v23, v11

    const/4 v11, 0x4

    invoke-direct {v6, v5, v9, v2, v11}, Landroidx/compose/ui/input/pointer/h0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    invoke-interface {v3, v6}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/input/pointer/o;->a:Landroidx/compose/ui/input/pointer/n;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroidx/compose/ui/input/pointer/l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v5, Landroidx/compose/ui/input/pointer/p;->c:Landroidx/compose/ui/input/pointer/a;

    iput-object v5, v3, Landroidx/compose/ui/input/pointer/l;->a:Landroidx/compose/ui/input/pointer/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v3}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v3

    if-eqz v3, :cond_5c

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_5c
    new-instance v3, Landroidx/compose/foundation/text/h0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, Landroidx/compose/foundation/text/h0;->c:Landroidx/compose/foundation/text/t1;

    iput-object v1, v3, Landroidx/compose/foundation/text/h0;->e:Lo2/g0;

    iput-object v13, v3, Landroidx/compose/foundation/text/h0;->f:Lo2/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v12, v3}, Lk1/g;->a(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x800

    if-ne v15, v6, :cond_5d

    const/4 v6, 0x1

    goto :goto_36

    :cond_5d
    const/4 v6, 0x0

    :goto_36
    or-int/2addr v5, v6

    move-object/from16 v6, v55

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    const/4 v15, 0x4

    if-ne v0, v15, :cond_5e

    const/4 v9, 0x1

    goto :goto_37

    :cond_5e
    const/4 v9, 0x0

    :goto_37
    or-int/2addr v5, v9

    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_5f

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v9, v5, :cond_60

    :cond_5f
    new-instance v9, Landroidx/compose/foundation/text/b0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, Landroidx/compose/foundation/text/b0;->c:Landroidx/compose/foundation/text/t1;

    iput-boolean v14, v9, Landroidx/compose/foundation/text/b0;->e:Z

    iput-object v6, v9, Landroidx/compose/foundation/text/b0;->f:Landroidx/compose/ui/platform/s2;

    iput-object v8, v9, Landroidx/compose/foundation/text/b0;->g:Landroidx/compose/foundation/text/selection/e1;

    iput-object v1, v9, Landroidx/compose/foundation/text/b0;->h:Lo2/g0;

    iput-object v13, v9, Landroidx/compose/foundation/text/b0;->i:Lo2/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_60
    check-cast v9, Lta/c;

    invoke-static {v12, v9}, Lb2/u0;->a(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    new-instance v5, Landroidx/compose/foundation/text/input/internal/e;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, v35

    iput-object v9, v5, Landroidx/compose/foundation/text/input/internal/e;->a:Lo2/n0;

    iput-object v1, v5, Landroidx/compose/foundation/text/input/internal/e;->b:Lo2/g0;

    iput-object v7, v5, Landroidx/compose/foundation/text/input/internal/e;->c:Landroidx/compose/foundation/text/t1;

    iput-boolean v14, v5, Landroidx/compose/foundation/text/input/internal/e;->d:Z

    iput-object v13, v5, Landroidx/compose/foundation/text/input/internal/e;->e:Lo2/x;

    iput-object v8, v5, Landroidx/compose/foundation/text/input/internal/e;->f:Landroidx/compose/foundation/text/selection/e1;

    iput-object v4, v5, Landroidx/compose/foundation/text/input/internal/e;->g:Lo2/o;

    move-object/from16 v9, v23

    iput-object v9, v5, Landroidx/compose/foundation/text/input/internal/e;->h:Ll1/s;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    if-eqz v14, :cond_62

    move-object v9, v6

    check-cast v9, Landroidx/compose/ui/platform/v1;

    invoke-virtual {v9}, Landroidx/compose/ui/platform/v1;->b()Z

    move-result v9

    if-eqz v9, :cond_62

    iget-object v9, v7, Landroidx/compose/foundation/text/t1;->A:Landroidx/compose/runtime/w2;

    invoke-virtual {v9}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lk2/w0;

    move-object v15, v5

    move-object/from16 v30, v6

    iget-wide v5, v9, Lk2/w0;->a:J

    invoke-static {v5, v6}, Lk2/w0;->d(J)Z

    move-result v5

    if-eqz v5, :cond_63

    iget-object v5, v7, Landroidx/compose/foundation/text/t1;->B:Landroidx/compose/runtime/w2;

    invoke-virtual {v5}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk2/w0;

    iget-wide v5, v5, Lk2/w0;->a:J

    invoke-static {v5, v6}, Lk2/w0;->d(J)Z

    move-result v5

    if-nez v5, :cond_61

    goto :goto_38

    :cond_61
    new-instance v5, Landroidx/compose/foundation/text/d2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p7

    iput-object v6, v5, Landroidx/compose/foundation/text/d2;->c:Ln1/f1;

    iput-object v7, v5, Landroidx/compose/foundation/text/d2;->e:Landroidx/compose/foundation/text/t1;

    iput-object v1, v5, Landroidx/compose/foundation/text/d2;->f:Lo2/g0;

    iput-object v13, v5, Landroidx/compose/foundation/text/d2;->g:Lo2/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v12, v5}, Landroidx/compose/ui/j;->a(Landroidx/compose/ui/Modifier;Lta/f;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    move-object v9, v5

    goto :goto_39

    :cond_62
    move-object v15, v5

    move-object/from16 v30, v6

    :cond_63
    :goto_38
    move-object/from16 v6, p7

    move-object v9, v12

    :goto_39
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v23, v3

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_65

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v3, v5, :cond_64

    goto :goto_3a

    :cond_64
    const/4 v5, 0x0

    goto :goto_3b

    :cond_65
    :goto_3a
    new-instance v3, Landroidx/compose/foundation/text/c0;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Landroidx/compose/foundation/text/c0;-><init>(I)V

    iput-object v8, v3, Landroidx/compose/foundation/text/c0;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :goto_3b
    check-cast v3, Lta/c;

    invoke-static {v8, v3, v10}, Landroidx/compose/runtime/q0;->b(Ljava/lang/Object;Lta/c;Landroidx/compose/runtime/Composer;)V

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v5, v31

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v24

    or-int v3, v3, v24

    move/from16 v24, v3

    const/4 v3, 0x4

    if-ne v0, v3, :cond_66

    const/4 v0, 0x1

    goto :goto_3c

    :cond_66
    const/4 v0, 0x0

    :goto_3c
    or-int v0, v24, v0

    move/from16 v3, v18

    move/from16 v18, v0

    const/16 v0, 0x20

    if-le v3, v0, :cond_67

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_68

    :cond_67
    and-int/lit8 v3, p15, 0x30

    if-ne v3, v0, :cond_69

    :cond_68
    const/4 v0, 0x1

    goto :goto_3d

    :cond_69
    const/4 v0, 0x0

    :goto_3d
    or-int v0, v18, v0

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6a

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_6b

    :cond_6a
    new-instance v3, Landroidx/compose/foundation/text/d0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, Landroidx/compose/foundation/text/d0;->c:Landroidx/compose/foundation/text/t1;

    iput-object v5, v3, Landroidx/compose/foundation/text/d0;->e:Lo2/i0;

    iput-object v1, v3, Landroidx/compose/foundation/text/d0;->f:Lo2/g0;

    iput-object v4, v3, Landroidx/compose/foundation/text/d0;->g:Lo2/o;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_6b
    check-cast v3, Lta/c;

    invoke-static {v4, v3, v10}, Landroidx/compose/runtime/q0;->b(Ljava/lang/Object;Lta/c;Landroidx/compose/runtime/Composer;)V

    move/from16 v5, p9

    const/4 v3, 0x1

    if-ne v5, v3, :cond_6c

    move v0, v3

    goto :goto_3e

    :cond_6c
    const/4 v0, 0x0

    :goto_3e
    iget v3, v4, Lo2/o;->e:I

    new-instance v5, Landroidx/compose/foundation/text/o2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, Landroidx/compose/foundation/text/o2;->c:Landroidx/compose/foundation/text/t1;

    iput-object v8, v5, Landroidx/compose/foundation/text/o2;->e:Landroidx/compose/foundation/text/selection/e1;

    iput-object v1, v5, Landroidx/compose/foundation/text/o2;->f:Lo2/g0;

    const/4 v1, 0x1

    iput-boolean v1, v5, Landroidx/compose/foundation/text/o2;->g:Z

    iput-boolean v0, v5, Landroidx/compose/foundation/text/o2;->h:Z

    iput-object v13, v5, Landroidx/compose/foundation/text/o2;->i:Lo2/x;

    move-object/from16 v0, v58

    iput-object v0, v5, Landroidx/compose/foundation/text/o2;->j:Landroidx/compose/foundation/text/n3;

    move-object/from16 v0, v16

    iput-object v0, v5, Landroidx/compose/foundation/text/o2;->k:Lta/c;

    iput v3, v5, Landroidx/compose/foundation/text/o2;->l:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v12, v5}, Landroidx/compose/ui/j;->a(Landroidx/compose/ui/Modifier;Lta/f;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    iget v3, v4, Lo2/o;->d:I

    const/4 v5, 0x7

    if-ne v3, v5, :cond_6d

    goto :goto_3f

    :cond_6d
    const/16 v5, 0x8

    if-ne v3, v5, :cond_6e

    :goto_3f
    const/4 v3, 0x0

    goto :goto_40

    :cond_6e
    move v3, v1

    :goto_40
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v16

    move-object/from16 v1, v28

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v4

    if-nez v16, :cond_6f

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v4, v6, :cond_70

    :cond_6f
    new-instance v4, Landroidx/compose/foundation/text/e0;

    invoke-direct {v4, v3, v1}, Landroidx/compose/foundation/text/e0;-><init>(ZLandroidx/compose/foundation/text/input/internal/c;)V

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_70
    check-cast v4, Lta/a;

    invoke-static {v12, v5, v3, v4}, Landroidx/compose/foundation/text/handwriting/b;->a(Landroidx/compose/ui/k;ZZLta/a;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    sget-object v4, Landroidx/compose/foundation/text/j;->a:Landroidx/compose/runtime/o0;

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln1/w;

    sget-object v5, Landroidx/compose/foundation/text/j;->b:Landroidx/compose/runtime/o0;

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln1/d0;

    iget-wide v5, v5, Ln1/d0;->a:J

    const v16, 0x4dffeb3b    # 5.3670077E8f

    move-object/from16 v19, v13

    invoke-static/range {v16 .. v16}, Ln1/e0;->b(I)J

    move-result-wide v13

    sget v16, Ln1/d0;->i:I

    invoke-static {v5, v6, v13, v14}, Lfa/g;->a(JJ)Z

    move-result v13

    if-nez v13, :cond_71

    new-instance v4, Ln1/f1;

    invoke-direct {v4, v5, v6}, Ln1/f1;-><init>(J)V

    :cond_71
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_72

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_73

    :cond_72
    new-instance v6, Landroidx/compose/foundation/text/m0;

    invoke-direct {v6, v7, v4}, Landroidx/compose/foundation/text/m0;-><init>(Landroidx/compose/foundation/text/t1;Ln1/w;)V

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_73
    check-cast v6, Lta/c;

    invoke-static {v12, v6}, Lk1/g;->c(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v5

    if-eqz v5, :cond_74

    const-string v5, "androidx.compose.foundation.text.rememberTextFieldOverscrollEffect (TextFieldScroll.android.kt:39)"

    invoke-static {v5}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_74
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v5

    if-eqz v5, :cond_75

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_75
    move-object/from16 v5, p2

    invoke-interface {v5, v4}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-static {v4, v1, v7, v8}, Landroidx/compose/foundation/text/input/internal/s;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/text/input/internal/c;Landroidx/compose/foundation/text/t1;Landroidx/compose/foundation/text/selection/e1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-interface {v1, v3}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-object/from16 v3, v60

    invoke-interface {v1, v3}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    new-instance v3, Landroidx/compose/foundation/text/j2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v29

    iput-object v4, v3, Landroidx/compose/foundation/text/j2;->c:Landroidx/compose/ui/focus/b;

    iput-object v7, v3, Landroidx/compose/foundation/text/j2;->e:Landroidx/compose/foundation/text/t1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v3}, Ly1/f;->b(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    new-instance v3, Landroidx/compose/foundation/text/v0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, Landroidx/compose/foundation/text/v0;->c:Landroidx/compose/foundation/text/t1;

    iput-object v8, v3, Landroidx/compose/foundation/text/v0;->e:Landroidx/compose/foundation/text/selection/e1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v3}, Ly1/f;->b(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-interface {v1, v0}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/platform/q1;->a:Lta/c;

    new-instance v1, Landroidx/compose/foundation/text/y2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v56

    iput-object v6, v1, Landroidx/compose/foundation/text/y2;->c:Landroidx/compose/foundation/text/f3;

    move/from16 v14, p13

    iput-boolean v14, v1, Landroidx/compose/foundation/text/y2;->e:Z

    move-object/from16 v3, p6

    iput-object v3, v1, Landroidx/compose/foundation/text/y2;->f:Landroidx/compose/foundation/interaction/p;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v4, Landroidx/compose/ui/i;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Landroidx/compose/ui/i;->a:Lta/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v4}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-interface {v0, v2}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-interface {v0, v15}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    new-instance v1, Landroidx/compose/foundation/text/c0;

    invoke-direct {v1, v7}, Landroidx/compose/foundation/text/c0;-><init>(Landroidx/compose/foundation/text/t1;)V

    invoke-static {v0, v1}, Lb2/u0;->a(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    new-instance v1, Landroidx/compose/foundation/text/selection/m1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Landroidx/compose/foundation/text/selection/m1;->c:Landroidx/compose/foundation/text/selection/e1;

    move-object/from16 v4, v59

    iput-object v4, v1, Landroidx/compose/foundation/text/selection/m1;->e:Lkotlinx/coroutines/g0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, v1}, Landroidx/compose/foundation/text/contextmenu/modifier/m;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/text/selection/m1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    if-eqz v14, :cond_76

    invoke-virtual {v7}, Landroidx/compose/foundation/text/t1;->b()Z

    move-result v1

    if-eqz v1, :cond_76

    iget-object v1, v7, Landroidx/compose/foundation/text/t1;->q:Landroidx/compose/runtime/w2;

    invoke-virtual {v1}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_76

    move-object/from16 v1, v30

    check-cast v1, Landroidx/compose/ui/platform/v1;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/v1;->b()Z

    move-result v1

    if-eqz v1, :cond_76

    const/4 v15, 0x1

    goto :goto_41

    :cond_76
    const/4 v15, 0x0

    :goto_41
    if-eqz v15, :cond_77

    sget-object v1, Landroidx/compose/foundation/b2;->a:Landroidx/compose/ui/semantics/g;

    new-instance v1, Landroidx/compose/foundation/text/selection/l1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Landroidx/compose/foundation/text/selection/l1;->c:Landroidx/compose/foundation/text/selection/e1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v12, v1}, Landroidx/compose/ui/j;->a(Landroidx/compose/ui/Modifier;Lta/f;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    :cond_77
    move-object v1, v0

    new-instance v0, Landroidx/compose/foundation/text/n0;

    move-object/from16 v3, p3

    move-object/from16 v18, p5

    move/from16 v5, p9

    move-object/from16 v62, v1

    move-object v2, v7

    move-object v14, v8

    move-object/from16 v61, v10

    move-object/from16 v13, v17

    move-object/from16 v10, v23

    move-object/from16 v20, v26

    move-object/from16 v16, v30

    move-object/from16 v7, p0

    move-object/from16 v8, p4

    move-object/from16 v1, p14

    move-object/from16 v17, v4

    move/from16 v4, p10

    invoke-direct/range {v0 .. v20}, Landroidx/compose/foundation/text/n0;-><init>(Lta/f;Landroidx/compose/foundation/text/t1;Lk2/y0;IILandroidx/compose/foundation/text/f3;Lo2/g0;Lo2/o0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/relocation/c;Landroidx/compose/foundation/text/selection/e1;ZLandroidx/compose/ui/platform/s2;Lkotlinx/coroutines/g0;Lta/c;Lo2/x;Lw2/d;)V

    const/16 v1, 0x36

    const v2, -0x308d4209

    move-object/from16 v10, v61

    const/4 v3, 0x1

    invoke-static {v2, v3, v0, v10, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object v0

    const/16 v1, 0x180

    move-object/from16 v2, v62

    invoke-static {v2, v14, v0, v10, v1}, Landroidx/compose/foundation/text/w0;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/text/selection/e1;Lta/e;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_42

    :cond_78
    const-string v0, "no recompose scope found"

    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_79
    move-object v10, v8

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->F()V

    :cond_7a
    :goto_42
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_7b

    move-object v1, v0

    new-instance v0, Landroidx/compose/foundation/text/o0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v63, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Landroidx/compose/foundation/text/o0;-><init>(Lo2/g0;Lta/c;Landroidx/compose/ui/Modifier;Lk2/y0;Lo2/o0;Lta/c;Landroidx/compose/foundation/interaction/p;Ln1/f1;ZIILo2/o;Landroidx/compose/foundation/text/p1;ZLta/f;II)V

    move-object/from16 v1, v63

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_7b
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/text/selection/e1;Lta/e;Landroidx/compose/runtime/Composer;I)V
    .locals 7

    const v0, 0x795d8dec

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p3

    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr p4, v0

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p4, v0

    and-int/lit16 v0, p4, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    and-int/lit8 v1, p4, 0x1

    invoke-interface {p3, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "androidx.compose.foundation.text.CoreTextFieldRootBox (CoreTextField.kt:677)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_3
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/g;

    invoke-static {v0, v3}, Lh0/r;->d(Landroidx/compose/ui/Alignment;Z)Lb2/m0;

    move-result-object v0

    invoke-static {p3, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v2

    invoke-static {p3, p0}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    sget-object v4, Ld2/c;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v5

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {p3, v5}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_3

    :cond_4
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->n()V

    :goto_3
    invoke-static {p3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v5

    invoke-static {v4, v5, v0, v5, v2}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v5, v0, v5}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v0

    invoke-static {v5, v3, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    shr-int/lit8 p4, p4, 0x3

    and-int/lit8 p4, p4, 0x7e

    invoke-static {p1, p2, p3, p4}, Landroidx/compose/foundation/text/y;->a(Landroidx/compose/foundation/text/selection/e1;Lta/e;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p4

    if-eqz p4, :cond_7

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_4

    :cond_5
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    const/4 p0, 0x0

    throw p0

    :cond_6
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->F()V

    :cond_7
    :goto_4
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p3

    if-eqz p3, :cond_8

    new-instance p4, Landroidx/compose/foundation/text/f0;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p0, p4, Landroidx/compose/foundation/text/f0;->c:Landroidx/compose/ui/Modifier;

    iput-object p1, p4, Landroidx/compose/foundation/text/f0;->e:Landroidx/compose/foundation/text/selection/e1;

    iput-object p2, p4, Landroidx/compose/foundation/text/f0;->f:Lta/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p3, p4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_8
    return-void
.end method

.method public static final c(Landroidx/compose/foundation/text/selection/e1;ZLandroidx/compose/runtime/Composer;I)V
    .locals 10

    const v0, 0x25552d88

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p2

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr p3, v0

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v0

    const/16 v1, 0x20

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p3, v0

    and-int/lit8 v0, p3, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v2, :cond_2

    move v0, v4

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    and-int/lit8 v2, p3, 0x1

    invoke-interface {p2, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "androidx.compose.foundation.text.SelectionToolbarAndHandles (CoreTextField.kt:1030)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_3
    if-eqz p1, :cond_d

    const v0, 0x5b336eec

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v2, p0, Landroidx/compose/foundation/text/selection/e1;->d:Landroidx/compose/foundation/text/t1;

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroidx/compose/foundation/text/t1;->d()Landroidx/compose/foundation/text/k3;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, v2, Landroidx/compose/foundation/text/k3;->a:Lk2/u0;

    if-eqz v2, :cond_5

    iget-object v6, p0, Landroidx/compose/foundation/text/selection/e1;->d:Landroidx/compose/foundation/text/t1;

    if-eqz v6, :cond_4

    iget-boolean v6, v6, Landroidx/compose/foundation/text/t1;->p:Z

    goto :goto_3

    :cond_4
    move v6, v4

    :goto_3
    if-nez v6, :cond_5

    move-object v5, v2

    :cond_5
    if-nez v5, :cond_6

    const p3, 0x5b336eeb

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_8

    :cond_6
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/e1;->o()Lo2/g0;

    move-result-object v0

    iget-wide v6, v0, Lo2/g0;->b:J

    invoke-static {v6, v7}, Lk2/w0;->d(J)Z

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x7dc11ac6

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/e1;->b:Lo2/x;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/e1;->o()Lo2/g0;

    move-result-object v2

    iget-wide v6, v2, Lo2/g0;->b:J

    shr-long v1, v6, v1

    long-to-int v1, v1

    invoke-interface {v0, v1}, Lo2/x;->b(I)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/e1;->b:Lo2/x;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/e1;->o()Lo2/g0;

    move-result-object v2

    iget-wide v6, v2, Lo2/g0;->b:J

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v2, v6

    invoke-interface {v1, v2}, Lo2/x;->b(I)I

    move-result v1

    invoke-virtual {v5, v0}, Lk2/u0;->a(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    move-result-object v0

    sub-int/2addr v1, v4

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v5, v1}, Lk2/u0;->a(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    move-result-object v1

    iget-object v2, p0, Landroidx/compose/foundation/text/selection/e1;->d:Landroidx/compose/foundation/text/t1;

    if-eqz v2, :cond_7

    iget-object v2, v2, Landroidx/compose/foundation/text/t1;->m:Landroidx/compose/runtime/w2;

    invoke-virtual {v2}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v2, v4, :cond_7

    const v2, 0x7dc77b9a

    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    shl-int/lit8 v2, p3, 0x6

    and-int/lit16 v2, v2, 0x380

    or-int/lit8 v2, v2, 0x6

    invoke-static {v4, v0, p0, p2, v2}, Landroidx/compose/foundation/text/selection/j1;->a(ZLandroidx/compose/ui/text/style/ResolvedTextDirection;Landroidx/compose/foundation/text/selection/e1;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_4

    :cond_7
    const v0, 0x7dcb87ae

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_4
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/e1;->d:Landroidx/compose/foundation/text/t1;

    if-eqz v0, :cond_8

    iget-object v0, v0, Landroidx/compose/foundation/text/t1;->n:Landroidx/compose/runtime/w2;

    invoke-virtual {v0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v4, :cond_8

    const v0, 0x7dcccf7b

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    shl-int/lit8 p3, p3, 0x6

    and-int/lit16 p3, p3, 0x380

    or-int/lit8 p3, p3, 0x6

    invoke-static {v3, v1, p0, p2, p3}, Landroidx/compose/foundation/text/selection/j1;->a(ZLandroidx/compose/ui/text/style/ResolvedTextDirection;Landroidx/compose/foundation/text/selection/e1;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_5

    :cond_8
    const p3, 0x7dd0d7ce    # 3.4699993E37f

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_6

    :cond_9
    const p3, 0x7dd12d0e

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_6
    iget-object p3, p0, Landroidx/compose/foundation/text/selection/e1;->d:Landroidx/compose/foundation/text/t1;

    if-eqz p3, :cond_c

    iget-object v0, p3, Landroidx/compose/foundation/text/t1;->l:Landroidx/compose/runtime/w2;

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/e1;->t:Lo2/g0;

    iget-object v1, v1, Lo2/g0;->a:Lk2/h;

    iget-object v1, v1, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/e1;->o()Lo2/g0;

    move-result-object v2

    iget-object v2, v2, Lo2/g0;->a:Lk2/h;

    iget-object v2, v2, Lk2/h;->e:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {p3}, Landroidx/compose/foundation/text/t1;->b()Z

    move-result p3

    if-eqz p3, :cond_c

    invoke-virtual {v0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_b

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/e1;->s()V

    goto :goto_7

    :cond_b
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/e1;->p()V

    :cond_c
    :goto_7
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_8
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_9

    :cond_d
    const p3, 0x768ee72a

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/e1;->p()V

    :goto_9
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p3

    if-eqz p3, :cond_f

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_a

    :cond_e
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->F()V

    :cond_f
    :goto_a
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p2

    if-eqz p2, :cond_10

    new-instance p3, Landroidx/compose/foundation/text/l0;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Landroidx/compose/foundation/text/l0;->c:Landroidx/compose/foundation/text/selection/e1;

    iput-boolean p1, p3, Landroidx/compose/foundation/text/l0;->e:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, p3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_10
    return-void
.end method

.method public static final d(Landroidx/compose/foundation/text/selection/e1;Landroidx/compose/runtime/Composer;I)V
    .locals 10

    const v0, -0x5597ad88

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 p2, p1, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p2, v0, :cond_1

    move p2, v2

    goto :goto_1

    :cond_1
    move p2, v1

    :goto_1
    and-int/2addr p1, v2

    invoke-interface {v5, p2, p1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "androidx.compose.foundation.text.TextFieldCursorHandle (CoreTextField.kt:1077)"

    invoke-static {p1}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Landroidx/compose/foundation/text/selection/e1;->d:Landroidx/compose/foundation/text/t1;

    if-eqz p1, :cond_c

    iget-object p1, p1, Landroidx/compose/foundation/text/t1;->o:Landroidx/compose/runtime/w2;

    invoke-virtual {p1}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-ne p1, v2, :cond_c

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/e1;->n()Lk2/h;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object p1, p1, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_c

    const p1, -0x7de7ecc8

    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_3

    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne p2, p1, :cond_4

    :cond_3
    new-instance p2, Landroidx/compose/foundation/text/selection/a1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Landroidx/compose/foundation/text/selection/a1;->a:Landroidx/compose/foundation/text/selection/e1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_4
    check-cast p2, Landroidx/compose/foundation/text/b2;

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object p1

    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw2/d;

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/e1;->b:Lo2/x;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/e1;->o()Lo2/g0;

    move-result-object v2

    iget-wide v2, v2, Lo2/g0;->b:J

    sget v4, Lk2/w0;->c:I

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-interface {v0, v2}, Lo2/x;->b(I)I

    move-result v0

    iget-object v2, p0, Landroidx/compose/foundation/text/selection/e1;->d:Landroidx/compose/foundation/text/t1;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroidx/compose/foundation/text/t1;->d()Landroidx/compose/foundation/text/k3;

    move-result-object v2

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Landroidx/compose/foundation/text/k3;->a:Lk2/u0;

    iget-object v3, v2, Lk2/u0;->a:Lk2/t0;

    iget-object v3, v3, Lk2/t0;->a:Lk2/h;

    iget-object v3, v3, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v0, v1, v3}, Lya/e;->c(III)I

    move-result v0

    invoke-virtual {v2, v0}, Lk2/u0;->c(I)Lm1/f;

    move-result-object v0

    iget v2, v0, Lm1/f;->a:F

    sget v3, Landroidx/compose/foundation/text/e2;->a:F

    invoke-interface {p1, v3}, Lw2/d;->d0(F)F

    move-result p1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr p1, v3

    add-float/2addr p1, v2

    iget v0, v0, Lm1/f;->d:F

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v2, p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v6, p1

    shl-long/2addr v2, v4

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    or-long/2addr v2, v6

    invoke-interface {v5, v2, v3}, Landroidx/compose/runtime/Composer;->e(J)Z

    move-result p1

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_6

    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne v0, p1, :cond_7

    :cond_6
    new-instance v0, Landroidx/compose/foundation/text/t0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v0, Landroidx/compose/foundation/text/t0;->a:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Landroidx/compose/foundation/text/selection/p;

    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_8

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_9

    :cond_8
    new-instance v6, Landroidx/compose/foundation/text/u0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p2, v6, Landroidx/compose/foundation/text/u0;->a:Landroidx/compose/foundation/text/b2;

    iput-object p0, v6, Landroidx/compose/foundation/text/u0;->b:Landroidx/compose/foundation/text/selection/e1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {p1, p2, v6}, Landroidx/compose/ui/input/pointer/i0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    move-result-object p1

    invoke-interface {v5, v2, v3}, Landroidx/compose/runtime/Composer;->e(J)Z

    move-result p2

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v4

    if-nez p2, :cond_a

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne v4, p2, :cond_b

    :cond_a
    new-instance v4, Landroidx/compose/foundation/text/j0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, Landroidx/compose/foundation/text/j0;->c:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lta/c;

    invoke-static {p1, v1, v4}, Li2/q;->b(Landroidx/compose/ui/Modifier;ZLta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/text/g;->a(Landroidx/compose/foundation/text/selection/p;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_3

    :cond_c
    const p1, -0x7dd3f3f6

    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_3
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_4

    :cond_d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->F()V

    :cond_e
    :goto_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p1

    if-eqz p1, :cond_f

    new-instance p2, Landroidx/compose/foundation/text/k0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Landroidx/compose/foundation/text/k0;->c:Landroidx/compose/foundation/text/selection/e1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, p2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_f
    return-void
.end method

.method public static final e(Landroidx/compose/foundation/text/t1;)V
    .locals 7

    iget-object v0, p0, Landroidx/compose/foundation/text/t1;->e:Lo2/m0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Landroidx/compose/foundation/text/t1;->d:Lo2/i;

    iget-object v3, p0, Landroidx/compose/foundation/text/t1;->v:Landroidx/compose/foundation/text/s1;

    iget-object v2, v2, Lo2/i;->a:Lo2/g0;

    const-wide/16 v4, 0x0

    const/4 v6, 0x3

    invoke-static {v2, v1, v4, v5, v6}, Lo2/g0;->a(Lo2/g0;Lk2/h;JI)Lo2/g0;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/compose/foundation/text/s1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lo2/m0;->a:Lo2/i0;

    iget-object v3, v2, Lo2/i0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lo2/i0;->a:Lo2/z;

    invoke-interface {v0}, Lo2/z;->c()V

    :cond_0
    iput-object v1, p0, Landroidx/compose/foundation/text/t1;->e:Lo2/m0;

    return-void
.end method

.method public static final f(Landroidx/compose/foundation/text/t1;Lo2/g0;Lo2/x;)V
    .locals 11

    invoke-static {}, Landroidx/compose/runtime/snapshots/j;->a()Landroidx/compose/runtime/snapshots/k;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/k;->e()Lta/c;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/j;->b(Landroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/k;

    move-result-object v3

    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/t1;->d()Landroidx/compose/foundation/text/k3;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    invoke-static {v1, v3, v2}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    return-void

    :cond_1
    :try_start_1
    iget-object v8, p0, Landroidx/compose/foundation/text/t1;->e:Lo2/m0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v8, :cond_2

    invoke-static {v1, v3, v2}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    return-void

    :cond_2
    :try_start_2
    invoke-virtual {p0}, Landroidx/compose/foundation/text/t1;->c()Lb2/p;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v7, :cond_3

    invoke-static {v1, v3, v2}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    return-void

    :cond_3
    :try_start_3
    iget-object v5, p0, Landroidx/compose/foundation/text/t1;->a:Landroidx/compose/foundation/text/z1;

    iget-object v6, v0, Landroidx/compose/foundation/text/k3;->a:Lk2/u0;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/t1;->b()Z

    move-result v9

    move-object v4, p1

    move-object v10, p2

    invoke-static/range {v4 .. v10}, Landroidx/compose/foundation/text/h2;->a(Lo2/g0;Landroidx/compose/foundation/text/z1;Lk2/u0;Lb2/p;Lo2/m0;ZLo2/x;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v1, v3, v2}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v3, v2}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    throw p0
.end method

.method public static final g(Lo2/i0;Landroidx/compose/foundation/text/t1;Lo2/g0;Lo2/o;Lo2/x;)V
    .locals 5

    iget-object v0, p1, Landroidx/compose/foundation/text/t1;->d:Lo2/i;

    iget-object v1, p1, Landroidx/compose/foundation/text/t1;->v:Landroidx/compose/foundation/text/s1;

    iget-object v2, p1, Landroidx/compose/foundation/text/t1;->w:Landroidx/compose/foundation/text/s1;

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v4, Landroidx/compose/foundation/text/f2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Landroidx/compose/foundation/text/f2;->c:Lo2/i;

    iput-object v1, v4, Landroidx/compose/foundation/text/f2;->e:Landroidx/compose/foundation/text/s1;

    iput-object v3, v4, Landroidx/compose/foundation/text/f2;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, p0, Lo2/i0;->a:Lo2/z;

    invoke-interface {v0, p2, p3, v4, v2}, Lo2/z;->d(Lo2/g0;Lo2/o;Landroidx/compose/foundation/text/f2;Landroidx/compose/foundation/text/s1;)V

    new-instance p3, Lo2/m0;

    invoke-direct {p3, p0, v0}, Lo2/m0;-><init>(Lo2/i0;Lo2/z;)V

    iget-object p0, p0, Lo2/i0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object p3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object p3, p1, Landroidx/compose/foundation/text/t1;->e:Lo2/m0;

    invoke-static {p1, p2, p4}, Landroidx/compose/foundation/text/w0;->f(Landroidx/compose/foundation/text/t1;Lo2/g0;Lo2/x;)V

    return-void
.end method
