.class public abstract Landroidx/compose/material3/x3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Landroidx/compose/material3/x3;->a:F

    return-void
.end method

.method public static final a(Landroidx/compose/ui/Modifier;Lta/e;Lta/e;Lta/e;Lta/e;IJJLh0/b3;Lta/f;Landroidx/compose/runtime/Composer;II)V
    .locals 24

    move-object/from16 v0, p11

    move/from16 v1, p13

    move/from16 v2, p14

    const v3, -0x4835c278

    move-object/from16 v4, p12

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    or-int/lit8 v3, v1, 0x6

    and-int/lit8 v4, v2, 0x2

    if-eqz v4, :cond_1

    or-int/lit8 v3, v1, 0x36

    :cond_0
    move-object/from16 v5, p1

    goto :goto_1

    :cond_1
    and-int/lit8 v5, v1, 0x30

    if-nez v5, :cond_0

    move-object/from16 v5, p1

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_0

    :cond_2
    const/16 v6, 0x10

    :goto_0
    or-int/2addr v3, v6

    :goto_1
    and-int/lit8 v6, v2, 0x4

    if-eqz v6, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_3
    move-object/from16 v7, p2

    goto :goto_3

    :cond_4
    and-int/lit16 v7, v1, 0x180

    if-nez v7, :cond_3

    move-object/from16 v7, p2

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x100

    goto :goto_2

    :cond_5
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v3, v8

    :goto_3
    or-int/lit16 v8, v3, 0xc00

    and-int/lit8 v9, v2, 0x10

    if-eqz v9, :cond_7

    or-int/lit16 v8, v3, 0x6c00

    :cond_6
    move-object/from16 v3, p4

    goto :goto_5

    :cond_7
    and-int/lit16 v3, v1, 0x6000

    if-nez v3, :cond_6

    move-object/from16 v3, p4

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_4

    :cond_8
    const/16 v10, 0x2000

    :goto_4
    or-int/2addr v8, v10

    :goto_5
    and-int/lit8 v10, v2, 0x20

    if-eqz v10, :cond_9

    const/high16 v11, 0x30000

    or-int/2addr v8, v11

    move/from16 v11, p5

    goto :goto_7

    :cond_9
    move/from16 v11, p5

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v12, 0x10000

    :goto_6
    or-int/2addr v8, v12

    :goto_7
    const/high16 v12, 0x180000

    and-int/2addr v12, v1

    if-nez v12, :cond_c

    and-int/lit8 v12, v2, 0x40

    move-wide/from16 v14, p6

    if-nez v12, :cond_b

    invoke-interface {v13, v14, v15}, Landroidx/compose/runtime/Composer;->e(J)Z

    move-result v12

    if-eqz v12, :cond_b

    const/high16 v12, 0x100000

    goto :goto_8

    :cond_b
    const/high16 v12, 0x80000

    :goto_8
    or-int/2addr v8, v12

    goto :goto_9

    :cond_c
    move-wide/from16 v14, p6

    :goto_9
    const/high16 v12, 0x2400000

    or-int/2addr v8, v12

    const v12, 0x12492493

    and-int/2addr v12, v8

    const v3, 0x12492492

    move/from16 p12, v4

    if-eq v12, v3, :cond_d

    const/4 v3, 0x1

    goto :goto_a

    :cond_d
    const/4 v3, 0x0

    :goto_a
    and-int/lit8 v12, v8, 0x1

    invoke-interface {v13, v3, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->B()V

    and-int/lit8 v3, v1, 0x1

    const v12, -0xfc00001

    const v17, -0x380001

    if-eqz v3, :cond_10

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_b

    :cond_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->F()V

    and-int/lit8 v3, v2, 0x40

    if-eqz v3, :cond_f

    and-int v8, v8, v17

    :cond_f
    and-int v3, v8, v12

    move-object/from16 v8, p4

    move-wide/from16 v17, p8

    move-object/from16 v10, p10

    move-object v6, v7

    move v9, v11

    move-object/from16 v7, p3

    move v11, v3

    move-object/from16 v3, p0

    goto/16 :goto_f

    :cond_10
    :goto_b
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    if-eqz p12, :cond_11

    sget-object v5, Landroidx/compose/material3/d0;->a:Ld1/d;

    :cond_11
    if-eqz v6, :cond_12

    sget-object v6, Landroidx/compose/material3/d0;->b:Ld1/d;

    goto :goto_c

    :cond_12
    move-object v6, v7

    :goto_c
    sget-object v7, Landroidx/compose/material3/d0;->c:Ld1/d;

    if-eqz v9, :cond_13

    sget-object v9, Landroidx/compose/material3/d0;->d:Ld1/d;

    goto :goto_d

    :cond_13
    move-object/from16 v9, p4

    :goto_d
    if-eqz v10, :cond_14

    const/4 v10, 0x2

    goto :goto_e

    :cond_14
    move v10, v11

    :goto_e
    and-int/lit8 v11, v2, 0x40

    if-eqz v11, :cond_17

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v11

    if-eqz v11, :cond_15

    const-string v11, "androidx.compose.material3.MaterialTheme.<get-colorScheme> (MaterialTheme.kt:130)"

    invoke-static {v11}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_15
    sget-object v11, Landroidx/compose/material3/t1;->a:Landroidx/compose/runtime/j4;

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/material3/n1;

    iget-object v11, v11, Landroidx/compose/material3/n1;->a:Landroidx/compose/material3/v;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v14

    if-eqz v14, :cond_16

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_16
    iget-wide v14, v11, Landroidx/compose/material3/v;->n:J

    and-int v8, v8, v17

    :cond_17
    invoke-static {v14, v15, v13}, Landroidx/compose/material3/x;->a(JLandroidx/compose/runtime/Composer;)J

    move-result-wide v17

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v11

    if-eqz v11, :cond_18

    const-string v11, "androidx.compose.material3.ScaffoldDefaults.<get-contentWindowInsets> (Scaffold.kt:302)"

    invoke-static {v11}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_18
    invoke-static {v13}, Landroidx/compose/material3/internal/k0;->a(Landroidx/compose/runtime/Composer;)Lh0/v2;

    move-result-object v11

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v19

    if-eqz v19, :cond_19

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_19
    and-int/2addr v8, v12

    move-object/from16 v22, v11

    move v11, v8

    move-object v8, v9

    move v9, v10

    move-object/from16 v10, v22

    :goto_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->r()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v12

    if-eqz v12, :cond_1a

    const-string v12, "androidx.compose.material3.Scaffold (Scaffold.kt:94)"

    invoke-static {v12}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1a
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_1b

    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v4, v12, :cond_1c

    :cond_1b
    new-instance v4, Landroidx/compose/material3/internal/d0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v10}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v12

    iput-object v12, v4, Landroidx/compose/material3/internal/d0;->a:Landroidx/compose/runtime/w2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1c
    check-cast v4, Landroidx/compose/material3/internal/d0;

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v19

    or-int v12, v12, v19

    move/from16 p0, v11

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_1d

    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v11, v12, :cond_1e

    :cond_1d
    new-instance v11, Landroidx/compose/material3/p3;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, Landroidx/compose/material3/p3;->c:Landroidx/compose/material3/internal/d0;

    iput-object v10, v11, Landroidx/compose/material3/p3;->e:Lh0/b3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1e
    check-cast v11, Lta/c;

    invoke-static {v3, v11}, Lh0/h3;->c(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    new-instance v12, Landroidx/compose/material3/r3;

    move-object/from16 v19, v3

    const/4 v3, 0x0

    invoke-direct {v12, v3}, Landroidx/compose/material3/r3;-><init>(I)V

    iput v9, v12, Landroidx/compose/material3/r3;->e:I

    iput-object v5, v12, Landroidx/compose/material3/r3;->f:Lta/e;

    iput-object v0, v12, Landroidx/compose/material3/r3;->g:Lta/f;

    iput-object v7, v12, Landroidx/compose/material3/r3;->h:Lta/e;

    iput-object v8, v12, Landroidx/compose/material3/r3;->i:Lta/e;

    iput-object v4, v12, Landroidx/compose/material3/r3;->k:Lh0/b3;

    iput-object v6, v12, Landroidx/compose/material3/r3;->j:Lta/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v3, 0x329906e3

    const/16 v4, 0x36

    move-object/from16 v16, v5

    const/4 v5, 0x1

    invoke-static {v3, v5, v12, v13, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object v12

    shr-int/lit8 v3, p0, 0xc

    and-int/lit16 v3, v3, 0x380

    const/high16 v4, 0xc00000

    or-int/2addr v3, v4

    move-object v4, v6

    move-object v5, v7

    move-wide v6, v14

    const/16 v15, 0x72

    move-object v14, v5

    const/4 v5, 0x0

    move-object/from16 v20, v10

    const/4 v10, 0x0

    move-object/from16 v21, v4

    move-object v4, v11

    const/4 v11, 0x0

    move-object/from16 v22, v14

    move v14, v3

    move-object/from16 v3, v22

    move-wide/from16 v22, v17

    move-object/from16 v17, v8

    move/from16 v18, v9

    move-wide/from16 v8, v22

    invoke-static/range {v4 .. v15}, Landroidx/compose/material3/s5;->a(Landroidx/compose/ui/Modifier;Ln1/e1;JJFFLd1/d;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_1f
    move-object v4, v3

    move-wide v14, v6

    move-object/from16 v5, v16

    move-object/from16 v6, v17

    move/from16 v11, v18

    move-object/from16 v3, v19

    move-object/from16 v10, v20

    move-object/from16 v7, v21

    goto :goto_10

    :cond_20
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->F()V

    move-object/from16 v3, p0

    move-object/from16 v4, p3

    move-object/from16 v6, p4

    move-wide/from16 v8, p8

    move-object/from16 v10, p10

    :goto_10
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v12

    if-eqz v12, :cond_21

    new-instance v13, Landroidx/compose/material3/s3;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, Landroidx/compose/material3/s3;->c:Landroidx/compose/ui/Modifier;

    iput-object v5, v13, Landroidx/compose/material3/s3;->e:Lta/e;

    iput-object v7, v13, Landroidx/compose/material3/s3;->f:Lta/e;

    iput-object v4, v13, Landroidx/compose/material3/s3;->g:Lta/e;

    iput-object v6, v13, Landroidx/compose/material3/s3;->h:Lta/e;

    iput v11, v13, Landroidx/compose/material3/s3;->i:I

    iput-wide v14, v13, Landroidx/compose/material3/s3;->j:J

    iput-wide v8, v13, Landroidx/compose/material3/s3;->k:J

    iput-object v10, v13, Landroidx/compose/material3/s3;->l:Lh0/b3;

    iput-object v0, v13, Landroidx/compose/material3/s3;->m:Lta/f;

    iput v1, v13, Landroidx/compose/material3/s3;->n:I

    iput v2, v13, Landroidx/compose/material3/s3;->o:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v12, v13}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_21
    return-void
.end method

.method public static final b(ILta/e;Lta/f;Lta/e;Lta/e;Lh0/b3;Lta/e;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    const v7, -0x10b4d90d

    move-object/from16 v8, p7

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v7

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int v8, p8, v8

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v11

    const/16 v12, 0x20

    if-eqz v11, :cond_1

    move v11, v12

    goto :goto_1

    :cond_1
    const/16 v11, 0x10

    :goto_1
    or-int/2addr v8, v11

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x100

    goto :goto_2

    :cond_2
    const/16 v11, 0x80

    :goto_2
    or-int/2addr v8, v11

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x800

    goto :goto_3

    :cond_3
    const/16 v11, 0x400

    :goto_3
    or-int/2addr v8, v11

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x4000

    goto :goto_4

    :cond_4
    const/16 v11, 0x2000

    :goto_4
    or-int/2addr v8, v11

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/high16 v11, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v11, 0x10000

    :goto_5
    or-int/2addr v8, v11

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/high16 v11, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v11, 0x80000

    :goto_6
    or-int/2addr v8, v11

    const v11, 0x92493

    and-int/2addr v11, v8

    const v10, 0x92492

    const/4 v13, 0x0

    const/4 v9, 0x1

    if-eq v11, v10, :cond_7

    move v10, v9

    goto :goto_7

    :cond_7
    move v10, v13

    :goto_7
    and-int/lit8 v11, v8, 0x1

    invoke-interface {v7, v10, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v10

    if-eqz v10, :cond_1d

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v10

    if-eqz v10, :cond_8

    const-string v10, "androidx.compose.material3.ScaffoldLayout (Scaffold.kt:138)"

    invoke-static {v10}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v10, v15, :cond_9

    new-instance v10, Landroidx/compose/material3/w3;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/4 v15, 0x0

    invoke-static {v15}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v15

    new-instance v14, Lh0/f2;

    invoke-direct {v14, v15, v15, v15, v15}, Lh0/f2;-><init>(FFFF)V

    invoke-static {v14}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v14

    iput-object v14, v10, Landroidx/compose/material3/w3;->a:Landroidx/compose/runtime/w2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Landroidx/compose/material3/w3;

    and-int/lit8 v14, v8, 0x70

    if-ne v14, v12, :cond_a

    move v12, v9

    goto :goto_8

    :cond_a
    move v12, v13

    :goto_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_b

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v14, v12, :cond_c

    :cond_b
    new-instance v12, Landroidx/compose/material3/t3;

    invoke-direct {v12, v13}, Landroidx/compose/material3/t3;-><init>(I)V

    iput-object v1, v12, Landroidx/compose/material3/t3;->e:Lta/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v14, 0x24128b30

    invoke-static {v14, v9, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Ld1/d;

    move-result-object v14

    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_c
    check-cast v14, Lta/e;

    and-int/lit16 v12, v8, 0x1c00

    const/16 v15, 0x800

    if-ne v12, v15, :cond_d

    move v12, v9

    goto :goto_9

    :cond_d
    move v12, v13

    :goto_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_e

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v15, v12, :cond_f

    :cond_e
    new-instance v12, Landroidx/compose/material3/t3;

    invoke-direct {v12, v9}, Landroidx/compose/material3/t3;-><init>(I)V

    iput-object v3, v12, Landroidx/compose/material3/t3;->e:Lta/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v15, 0x18f7e4f7

    invoke-static {v15, v9, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Ld1/d;

    move-result-object v15

    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_f
    check-cast v15, Lta/e;

    const v12, 0xe000

    and-int/2addr v12, v8

    const/16 v13, 0x4000

    if-ne v12, v13, :cond_10

    move v12, v9

    goto :goto_a

    :cond_10
    const/4 v12, 0x0

    :goto_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_11

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v13, v12, :cond_12

    :cond_11
    new-instance v12, Landroidx/compose/material3/t3;

    const/4 v13, 0x2

    invoke-direct {v12, v13}, Landroidx/compose/material3/t3;-><init>(I)V

    iput-object v4, v12, Landroidx/compose/material3/t3;->e:Lta/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v13, 0x142ea147

    invoke-static {v13, v9, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Ld1/d;

    move-result-object v13

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_12
    check-cast v13, Lta/e;

    and-int/lit16 v12, v8, 0x380

    const/16 v9, 0x100

    if-ne v12, v9, :cond_13

    const/4 v9, 0x1

    goto :goto_b

    :cond_13
    const/4 v9, 0x0

    :goto_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_15

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v12, v9, :cond_14

    goto :goto_c

    :cond_14
    move/from16 v17, v8

    goto :goto_d

    :cond_15
    :goto_c
    new-instance v9, Landroidx/compose/material3/u3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, Landroidx/compose/material3/u3;->c:Lta/f;

    iput-object v10, v9, Landroidx/compose/material3/u3;->e:Landroidx/compose/material3/w3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v12, -0x69e1890d

    move/from16 v17, v8

    const/4 v8, 0x1

    invoke-static {v12, v8, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Ld1/d;

    move-result-object v12

    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :goto_d
    check-cast v12, Lta/e;

    const/high16 v8, 0x380000

    and-int v8, v17, v8

    const/high16 v9, 0x100000

    if-ne v8, v9, :cond_16

    const/4 v8, 0x1

    goto :goto_e

    :cond_16
    const/4 v8, 0x0

    :goto_e
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_18

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v9, v8, :cond_17

    goto :goto_f

    :cond_17
    move-object/from16 v16, v11

    goto :goto_10

    :cond_18
    :goto_f
    new-instance v8, Landroidx/compose/material3/t3;

    const/4 v9, 0x3

    invoke-direct {v8, v9}, Landroidx/compose/material3/t3;-><init>(I)V

    iput-object v6, v8, Landroidx/compose/material3/t3;->e:Lta/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v9, -0x67371298

    move-object/from16 v16, v11

    const/4 v11, 0x1

    invoke-static {v9, v11, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Ld1/d;

    move-result-object v9

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :goto_10
    check-cast v9, Lta/e;

    const/high16 v8, 0x70000

    and-int v8, v17, v8

    const/high16 v11, 0x20000

    if-ne v8, v11, :cond_19

    const/4 v8, 0x1

    goto :goto_11

    :cond_19
    const/4 v8, 0x0

    :goto_11
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    and-int/lit8 v11, v17, 0xe

    move/from16 p8, v8

    const/4 v8, 0x4

    if-ne v11, v8, :cond_1a

    const/4 v8, 0x1

    goto :goto_12

    :cond_1a
    const/4 v8, 0x0

    :goto_12
    or-int v8, p8, v8

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_1b

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v11, v8, :cond_1c

    :cond_1b
    new-instance v11, Landroidx/compose/material3/v3;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, Landroidx/compose/material3/v3;->c:Lh0/b3;

    iput-object v14, v11, Landroidx/compose/material3/v3;->e:Lta/e;

    iput-object v15, v11, Landroidx/compose/material3/v3;->f:Lta/e;

    iput-object v13, v11, Landroidx/compose/material3/v3;->g:Lta/e;

    iput v0, v11, Landroidx/compose/material3/v3;->h:I

    iput-object v9, v11, Landroidx/compose/material3/v3;->i:Lta/e;

    iput-object v10, v11, Landroidx/compose/material3/v3;->j:Landroidx/compose/material3/w3;

    iput-object v12, v11, Landroidx/compose/material3/v3;->k:Lta/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1c
    check-cast v11, Lta/e;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-static {v8, v11, v7, v9, v10}, Landroidx/compose/ui/layout/k;->a(Landroidx/compose/ui/Modifier;Lta/e;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_13

    :cond_1d
    move v10, v9

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->F()V

    :cond_1e
    :goto_13
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v7

    if-eqz v7, :cond_1f

    new-instance v8, Landroidx/compose/material3/r3;

    invoke-direct {v8, v10}, Landroidx/compose/material3/r3;-><init>(I)V

    iput v0, v8, Landroidx/compose/material3/r3;->e:I

    iput-object v1, v8, Landroidx/compose/material3/r3;->f:Lta/e;

    iput-object v2, v8, Landroidx/compose/material3/r3;->g:Lta/f;

    iput-object v3, v8, Landroidx/compose/material3/r3;->h:Lta/e;

    iput-object v4, v8, Landroidx/compose/material3/r3;->i:Lta/e;

    iput-object v5, v8, Landroidx/compose/material3/r3;->k:Lh0/b3;

    iput-object v6, v8, Landroidx/compose/material3/r3;->j:Lta/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v7, v8}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_1f
    return-void
.end method
