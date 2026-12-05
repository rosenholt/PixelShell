.class public abstract Landroidx/compose/material3/l6;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Landroidx/compose/runtime/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/material3/i6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/compose/runtime/o0;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;-><init>(Lta/a;)V

    sget-object v0, Landroidx/compose/runtime/l4;->a:Landroidx/compose/runtime/l4;

    iput-object v0, v1, Landroidx/compose/runtime/o0;->a:Landroidx/compose/runtime/e4;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v1, Landroidx/compose/material3/l6;->a:Landroidx/compose/runtime/o0;

    return-void
.end method

.method public static final a(Lk2/y0;Lta/e;Landroidx/compose/runtime/Composer;I)V
    .locals 2

    const v0, 0xe9e0ce

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p2

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr p3, v0

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p3, v0

    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    if-eq v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/lit8 v1, p3, 0x1

    invoke-interface {p2, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "androidx.compose.material3.ProvideTextStyle (Text.kt:664)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_3
    sget-object v0, Landroidx/compose/material3/l6;->a:Landroidx/compose/runtime/o0;

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk2/y0;

    invoke-virtual {v1, p0}, Lk2/y0;->d(Lk2/y0;)Lk2/y0;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/b3;

    move-result-object v0

    and-int/lit8 p3, p3, 0x70

    const/16 v1, 0x8

    or-int/2addr p3, v1

    invoke-static {v0, p1, p2, p3}, Landroidx/compose/runtime/z;->a(Landroidx/compose/runtime/b3;Lta/e;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_3

    :cond_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->F()V

    :cond_5
    :goto_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance p3, Landroidx/compose/material3/k6;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Landroidx/compose/material3/k6;->c:Lk2/y0;

    iput-object p1, p3, Landroidx/compose/material3/k6;->e:Lta/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, p3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_6
    return-void
.end method

.method public static final b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJJLu2/j;JIZIILta/c;Lk2/y0;Landroidx/compose/runtime/Composer;III)V
    .locals 39

    move-object/from16 v0, p0

    move/from16 v1, p18

    move/from16 v2, p19

    move/from16 v3, p20

    const v4, 0x6bda414b

    move-object/from16 v5, p17

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    and-int/lit8 v5, v1, 0x6

    if-nez v5, :cond_1

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v1

    goto :goto_1

    :cond_1
    move v5, v1

    :goto_1
    and-int/lit8 v8, v3, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v5, v5, 0x30

    :cond_2
    move-object/from16 v11, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v11, v1, 0x30

    if-nez v11, :cond_2

    move-object/from16 v11, p1

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x20

    goto :goto_2

    :cond_4
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v5, v12

    :goto_3
    and-int/lit8 v12, v3, 0x4

    if-eqz v12, :cond_5

    or-int/lit16 v5, v5, 0x180

    move-wide/from16 v6, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v15, v1, 0x180

    move-wide/from16 v6, p2

    if-nez v15, :cond_7

    invoke-interface {v4, v6, v7}, Landroidx/compose/runtime/Composer;->e(J)Z

    move-result v16

    if-eqz v16, :cond_6

    const/16 v16, 0x100

    goto :goto_4

    :cond_6
    const/16 v16, 0x80

    :goto_4
    or-int v5, v5, v16

    :cond_7
    :goto_5
    and-int/lit8 v16, v3, 0x8

    const/4 v9, 0x0

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-eqz v16, :cond_8

    or-int/lit16 v5, v5, 0xc00

    goto :goto_7

    :cond_8
    and-int/lit16 v10, v1, 0xc00

    if-nez v10, :cond_a

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    move/from16 v10, v19

    goto :goto_6

    :cond_9
    move/from16 v10, v18

    :goto_6
    or-int/2addr v5, v10

    :cond_a
    :goto_7
    and-int/lit8 v10, v3, 0x10

    const/16 v20, 0x2000

    const/16 v21, 0x4000

    if-eqz v10, :cond_b

    or-int/lit16 v5, v5, 0x6000

    move-wide/from16 v14, p4

    goto :goto_9

    :cond_b
    and-int/lit16 v13, v1, 0x6000

    move-wide/from16 v14, p4

    if-nez v13, :cond_d

    invoke-interface {v4, v14, v15}, Landroidx/compose/runtime/Composer;->e(J)Z

    move-result v24

    if-eqz v24, :cond_c

    move/from16 v24, v21

    goto :goto_8

    :cond_c
    move/from16 v24, v20

    :goto_8
    or-int v5, v5, v24

    :cond_d
    :goto_9
    and-int/lit8 v24, v3, 0x20

    const/high16 v25, 0x10000

    const/high16 v26, 0x30000

    const/high16 v27, 0x20000

    if-eqz v24, :cond_e

    or-int v5, v5, v26

    goto :goto_b

    :cond_e
    and-int v24, v1, v26

    if-nez v24, :cond_10

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_f

    move/from16 v24, v27

    goto :goto_a

    :cond_f
    move/from16 v24, v25

    :goto_a
    or-int v5, v5, v24

    :cond_10
    :goto_b
    and-int/lit8 v24, v3, 0x40

    const/high16 v28, 0x80000

    const/high16 v29, 0x100000

    const/high16 v30, 0x180000

    if-eqz v24, :cond_11

    or-int v5, v5, v30

    goto :goto_d

    :cond_11
    and-int v24, v1, v30

    if-nez v24, :cond_13

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_12

    move/from16 v24, v29

    goto :goto_c

    :cond_12
    move/from16 v24, v28

    :goto_c
    or-int v5, v5, v24

    :cond_13
    :goto_d
    and-int/lit16 v13, v3, 0x80

    const/high16 v31, 0x400000

    const/high16 v32, 0x800000

    const/high16 v33, 0xc00000

    if-eqz v13, :cond_14

    or-int v5, v5, v33

    goto :goto_f

    :cond_14
    and-int v13, v1, v33

    if-nez v13, :cond_16

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_15

    move/from16 v13, v32

    goto :goto_e

    :cond_15
    move/from16 v13, v31

    :goto_e
    or-int/2addr v5, v13

    :cond_16
    :goto_f
    and-int/lit16 v13, v3, 0x100

    const/high16 v34, 0x6000000

    if-eqz v13, :cond_17

    or-int v5, v5, v34

    move/from16 v35, v10

    move-wide/from16 v9, p6

    goto :goto_11

    :cond_17
    and-int v34, v1, v34

    move/from16 v35, v10

    move-wide/from16 v9, p6

    if-nez v34, :cond_19

    invoke-interface {v4, v9, v10}, Landroidx/compose/runtime/Composer;->e(J)Z

    move-result v36

    if-eqz v36, :cond_18

    const/high16 v36, 0x4000000

    goto :goto_10

    :cond_18
    const/high16 v36, 0x2000000

    :goto_10
    or-int v5, v5, v36

    :cond_19
    :goto_11
    and-int/lit16 v0, v3, 0x200

    const/high16 v36, 0x30000000

    if-eqz v0, :cond_1b

    or-int v5, v5, v36

    :cond_1a
    const/4 v0, 0x0

    goto :goto_13

    :cond_1b
    and-int v0, v1, v36

    if-nez v0, :cond_1a

    const/4 v0, 0x0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_1c

    const/high16 v34, 0x20000000

    goto :goto_12

    :cond_1c
    const/high16 v34, 0x10000000

    :goto_12
    or-int v5, v5, v34

    :goto_13
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_1d

    or-int/lit8 v23, v2, 0x6

    move/from16 v36, v0

    move-object/from16 v0, p8

    goto :goto_15

    :cond_1d
    and-int/lit8 v36, v2, 0x6

    if-nez v36, :cond_1f

    move/from16 v36, v0

    move-object/from16 v0, p8

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_1e

    const/16 v23, 0x4

    goto :goto_14

    :cond_1e
    const/16 v23, 0x2

    :goto_14
    or-int v23, v2, v23

    goto :goto_15

    :cond_1f
    move/from16 v36, v0

    move-object/from16 v0, p8

    move/from16 v23, v2

    :goto_15
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_20

    or-int/lit8 v23, v23, 0x30

    move/from16 p17, v5

    move/from16 v7, v23

    move-wide/from16 v5, p9

    goto :goto_17

    :cond_20
    and-int/lit8 v37, v2, 0x30

    move/from16 p17, v5

    move-wide/from16 v5, p9

    if-nez v37, :cond_22

    invoke-interface {v4, v5, v6}, Landroidx/compose/runtime/Composer;->e(J)Z

    move-result v7

    if-eqz v7, :cond_21

    const/16 v16, 0x20

    goto :goto_16

    :cond_21
    const/16 v16, 0x10

    :goto_16
    or-int v23, v23, v16

    :cond_22
    move/from16 v7, v23

    :goto_17
    move/from16 v16, v0

    and-int/lit16 v0, v3, 0x1000

    if-eqz v0, :cond_24

    or-int/lit16 v7, v7, 0x180

    move/from16 v17, v0

    :cond_23
    move/from16 v0, p11

    goto :goto_19

    :cond_24
    move/from16 v17, v0

    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_23

    move/from16 v0, p11

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v23

    if-eqz v23, :cond_25

    const/16 v22, 0x100

    goto :goto_18

    :cond_25
    const/16 v22, 0x80

    :goto_18
    or-int v7, v7, v22

    :goto_19
    and-int/lit16 v0, v3, 0x2000

    if-eqz v0, :cond_27

    or-int/lit16 v7, v7, 0xc00

    move/from16 v22, v0

    :cond_26
    move/from16 v0, p12

    goto :goto_1a

    :cond_27
    move/from16 v22, v0

    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_26

    move/from16 v0, p12

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v23

    if-eqz v23, :cond_28

    move/from16 v18, v19

    :cond_28
    or-int v7, v7, v18

    :goto_1a
    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_2a

    or-int/lit16 v7, v7, 0x6000

    move/from16 v18, v0

    :cond_29
    move/from16 v0, p13

    goto :goto_1b

    :cond_2a
    move/from16 v18, v0

    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_29

    move/from16 v0, p13

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v19

    if-eqz v19, :cond_2b

    move/from16 v20, v21

    :cond_2b
    or-int v7, v7, v20

    :goto_1b
    const v19, 0x8000

    and-int v19, v3, v19

    if-eqz v19, :cond_2c

    or-int v7, v7, v26

    move/from16 v0, p14

    goto :goto_1d

    :cond_2c
    and-int v20, v2, v26

    move/from16 v0, p14

    if-nez v20, :cond_2e

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v20

    if-eqz v20, :cond_2d

    move/from16 v20, v27

    goto :goto_1c

    :cond_2d
    move/from16 v20, v25

    :goto_1c
    or-int v7, v7, v20

    :cond_2e
    :goto_1d
    and-int v20, v3, v25

    if-eqz v20, :cond_2f

    or-int v7, v7, v30

    move-object/from16 v0, p15

    goto :goto_1e

    :cond_2f
    and-int v21, v2, v30

    move-object/from16 v0, p15

    if-nez v21, :cond_31

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_30

    move/from16 v28, v29

    :cond_30
    or-int v7, v7, v28

    :cond_31
    :goto_1e
    and-int v21, v2, v33

    if-nez v21, :cond_33

    and-int v21, v3, v27

    move-object/from16 v0, p16

    if-nez v21, :cond_32

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_32

    move/from16 v31, v32

    :cond_32
    or-int v7, v7, v31

    goto :goto_1f

    :cond_33
    move-object/from16 v0, p16

    :goto_1f
    const v21, 0x12492493

    and-int v0, p17, v21

    const v5, 0x12492492

    const/16 v21, 0x1

    if-ne v0, v5, :cond_35

    const v0, 0x492493

    and-int/2addr v0, v7

    const v5, 0x492492

    if-eq v0, v5, :cond_34

    goto :goto_20

    :cond_34
    const/4 v0, 0x0

    goto :goto_21

    :cond_35
    :goto_20
    move/from16 v0, v21

    :goto_21
    and-int/lit8 v5, p17, 0x1

    invoke-interface {v4, v0, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->B()V

    and-int/lit8 v0, v1, 0x1

    const v5, -0x1c00001

    if-eqz v0, :cond_38

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Z

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_22

    :cond_36
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->F()V

    and-int v0, v3, v27

    if-eqz v0, :cond_37

    and-int/2addr v7, v5

    :cond_37
    move-wide/from16 v23, p2

    move-object/from16 v0, p8

    move-wide/from16 v12, p9

    move/from16 v16, p12

    move/from16 v17, p13

    move/from16 v21, p14

    move-object/from16 v34, p15

    move-object/from16 v5, p16

    move-wide v8, v9

    move/from16 v10, p11

    goto/16 :goto_2c

    :cond_38
    :goto_22
    if-eqz v8, :cond_39

    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    move-object v11, v0

    :cond_39
    if-eqz v12, :cond_3a

    sget-wide v23, Ln1/d0;->h:J

    goto :goto_23

    :cond_3a
    move-wide/from16 v23, p2

    :goto_23
    if-eqz v35, :cond_3b

    sget-wide v14, Lw2/s;->c:J

    :cond_3b
    if-eqz v13, :cond_3c

    sget-wide v8, Lw2/s;->c:J

    goto :goto_24

    :cond_3c
    move-wide v8, v9

    :goto_24
    if-eqz v36, :cond_3d

    const/4 v0, 0x0

    goto :goto_25

    :cond_3d
    move-object/from16 v0, p8

    :goto_25
    if-eqz v16, :cond_3e

    sget-wide v12, Lw2/s;->c:J

    goto :goto_26

    :cond_3e
    move-wide/from16 v12, p9

    :goto_26
    if-eqz v17, :cond_3f

    move/from16 v10, v21

    goto :goto_27

    :cond_3f
    move/from16 v10, p11

    :goto_27
    if-eqz v22, :cond_40

    move/from16 v16, v21

    goto :goto_28

    :cond_40
    move/from16 v16, p12

    :goto_28
    if-eqz v18, :cond_41

    const v17, 0x7fffffff

    goto :goto_29

    :cond_41
    move/from16 v17, p13

    :goto_29
    if-eqz v19, :cond_42

    goto :goto_2a

    :cond_42
    move/from16 v21, p14

    :goto_2a
    if-eqz v20, :cond_43

    const/16 v34, 0x0

    goto :goto_2b

    :cond_43
    move-object/from16 v34, p15

    :goto_2b
    and-int v18, v3, v27

    if-eqz v18, :cond_44

    move/from16 v18, v5

    sget-object v5, Landroidx/compose/material3/l6;->a:Landroidx/compose/runtime/o0;

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk2/y0;

    and-int v7, v7, v18

    goto :goto_2c

    :cond_44
    move-object/from16 v5, p16

    :goto_2c
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->r()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v18

    if-eqz v18, :cond_45

    const-string v18, "androidx.compose.material3.Text (Text.kt:121)"

    invoke-static/range {v18 .. v18}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_45
    const v6, -0x21b088d2

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-wide/16 v19, 0x10

    cmp-long v6, v23, v19

    if-eqz v6, :cond_46

    move-object/from16 v19, v4

    move-object/from16 p1, v5

    move-wide/from16 v25, v23

    goto :goto_2e

    :cond_46
    const v6, -0x21b085cd

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v5}, Lk2/y0;->b()J

    move-result-wide v25

    cmp-long v6, v25, v19

    if-eqz v6, :cond_47

    move-object/from16 v19, v4

    move-object/from16 p1, v5

    goto :goto_2d

    :cond_47
    sget-object v6, Landroidx/compose/material3/f0;->a:Landroidx/compose/runtime/o0;

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln1/d0;

    move-object/from16 v19, v4

    move-object/from16 p1, v5

    iget-wide v4, v6, Ln1/d0;->a:J

    move-wide/from16 v25, v4

    :goto_2d
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_2e
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    if-eqz v0, :cond_48

    iget v6, v0, Lu2/j;->a:I

    goto :goto_2f

    :cond_48
    const/4 v6, 0x0

    :goto_2f
    const v4, 0xfd6f50

    move/from16 p11, v4

    move/from16 p8, v6

    move-wide/from16 p6, v8

    move-wide/from16 p9, v12

    move-wide/from16 p4, v14

    move-wide/from16 p2, v25

    invoke-static/range {p1 .. p11}, Lk2/y0;->e(Lk2/y0;JJJIJI)Lk2/y0;

    move-result-object v4

    move-object/from16 v5, p1

    and-int/lit8 v6, p17, 0x7e

    move-object/from16 p12, v0

    shr-int/lit8 v0, v7, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v6

    shl-int/lit8 v6, v7, 0x6

    const v7, 0xe000

    and-int/2addr v7, v6

    or-int/2addr v0, v7

    const/high16 v7, 0x70000

    and-int/2addr v7, v6

    or-int/2addr v0, v7

    const/high16 v7, 0x380000

    and-int/2addr v7, v6

    or-int/2addr v0, v7

    const/high16 v7, 0x1c00000

    and-int/2addr v6, v7

    or-int/2addr v0, v6

    shl-int/lit8 v6, p17, 0x12

    const/high16 v7, 0x70000000

    and-int/2addr v6, v7

    or-int/2addr v0, v6

    const/16 v6, 0x100

    move-object/from16 p1, p0

    move/from16 p10, v0

    move-object/from16 p3, v4

    move/from16 p11, v6

    move/from16 p5, v10

    move-object/from16 p2, v11

    move/from16 p6, v16

    move/from16 p7, v17

    move-object/from16 p9, v19

    move/from16 p8, v21

    move-object/from16 p4, v34

    invoke-static/range {p1 .. p11}, Landroidx/compose/foundation/text/r;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lk2/y0;Lta/c;IZIILandroidx/compose/runtime/Composer;II)V

    move-object/from16 v0, p1

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v4

    if-eqz v4, :cond_49

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_49
    move-object/from16 v6, p12

    move-object/from16 v38, v5

    move/from16 v7, v16

    move/from16 v3, v17

    move/from16 v2, v21

    move-wide/from16 v4, v23

    move-object/from16 v16, v34

    goto :goto_30

    :cond_4a
    move-object/from16 v0, p0

    move-object/from16 v19, v4

    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->F()V

    move-wide/from16 v4, p2

    move-object/from16 v6, p8

    move-wide/from16 v12, p9

    move/from16 v7, p12

    move/from16 v3, p13

    move/from16 v2, p14

    move-object/from16 v16, p15

    move-object/from16 v38, p16

    move-wide v8, v9

    move/from16 v10, p11

    :goto_30
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_4b

    move-object/from16 p1, v1

    new-instance v1, Landroidx/compose/material3/j6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Landroidx/compose/material3/j6;->c:Ljava/lang/String;

    iput-object v11, v1, Landroidx/compose/material3/j6;->e:Landroidx/compose/ui/Modifier;

    iput-wide v4, v1, Landroidx/compose/material3/j6;->f:J

    iput-wide v14, v1, Landroidx/compose/material3/j6;->g:J

    iput-wide v8, v1, Landroidx/compose/material3/j6;->h:J

    iput-object v6, v1, Landroidx/compose/material3/j6;->i:Lu2/j;

    iput-wide v12, v1, Landroidx/compose/material3/j6;->j:J

    iput v10, v1, Landroidx/compose/material3/j6;->k:I

    iput-boolean v7, v1, Landroidx/compose/material3/j6;->l:Z

    iput v3, v1, Landroidx/compose/material3/j6;->m:I

    iput v2, v1, Landroidx/compose/material3/j6;->n:I

    move-object/from16 v0, v16

    iput-object v0, v1, Landroidx/compose/material3/j6;->o:Lta/c;

    move-object/from16 v5, v38

    iput-object v5, v1, Landroidx/compose/material3/j6;->p:Lk2/y0;

    move/from16 v0, p18

    iput v0, v1, Landroidx/compose/material3/j6;->q:I

    move/from16 v2, p19

    iput v2, v1, Landroidx/compose/material3/j6;->r:I

    move/from16 v3, p20

    iput v3, v1, Landroidx/compose/material3/j6;->s:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_4b
    return-void
.end method
