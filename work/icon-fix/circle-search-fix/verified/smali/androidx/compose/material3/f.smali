.class public abstract Landroidx/compose/material3/f;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Landroidx/compose/runtime/o0;

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    sub-float/2addr v1, v3

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    sub-float/2addr v3, v4

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    sub-float/2addr v4, v1

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sub-float/2addr v1, v3

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    new-instance v1, Landroidx/compose/material3/b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroidx/compose/material3/b;-><init>(I)V

    invoke-static {v1}, Landroidx/compose/runtime/z;->c(Lta/a;)Landroidx/compose/runtime/o0;

    move-result-object v1

    sput-object v1, Landroidx/compose/material3/f;->a:Landroidx/compose/runtime/o0;

    new-instance v1, Landroidx/compose/material3/b;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroidx/compose/material3/b;-><init>(I)V

    invoke-static {v1}, Landroidx/compose/runtime/z;->c(Lta/a;)Landroidx/compose/runtime/o0;

    new-instance v1, Landroidx/compose/animation/core/v;

    const/4 v2, 0x0

    const v3, 0x3e19999a    # 0.15f

    const v4, 0x3f4ccccd    # 0.8f

    invoke-direct {v1, v4, v2, v4, v3}, Landroidx/compose/animation/core/v;-><init>(FFFF)V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Landroidx/compose/material3/f;->b:F

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sub-float/2addr v0, v1

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Landroidx/compose/material3/f;->c:F

    return-void
.end method

.method public static final a(Lta/e;Landroidx/compose/ui/Modifier;Lta/e;Lta/f;FLh0/b3;Landroidx/compose/material3/b7;Lh0/c2;Landroidx/compose/runtime/Composer;I)V
    .locals 15

    move-object/from16 v10, p6

    const v0, -0x42273dca

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    const v0, 0x16c00

    or-int v0, p9, v0

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/high16 v1, 0x100000

    goto :goto_0

    :cond_0
    const/high16 v1, 0x80000

    :goto_0
    or-int/2addr v0, v1

    const/high16 v1, 0x6c00000

    or-int/2addr v0, v1

    const v1, 0x2492493

    and-int/2addr v1, v0

    const v2, 0x2492492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-interface {v11, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->B()V

    and-int/lit8 v1, p9, 0x1

    const v2, -0x70001

    if-eqz v1, :cond_3

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->F()V

    and-int/2addr v0, v2

    move-object/from16 v6, p3

    move/from16 v14, p4

    move-object/from16 v9, p5

    move-object/from16 v8, p7

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v1, Landroidx/compose/material3/a0;->b:Ld1/d;

    sget v3, Landroidx/compose/material3/c7;->b:F

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "androidx.compose.material3.TopAppBarDefaults.<get-windowInsets> (AppBar.kt:1490)"

    invoke-static {v4}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_4
    invoke-static {v11}, Landroidx/compose/material3/internal/k0;->a(Landroidx/compose/runtime/Composer;)Lh0/v2;

    move-result-object v4

    sget v5, Lh0/k3;->e:I

    or-int/lit8 v5, v5, 0x10

    invoke-static {v4, v5}, Lh0/g3;->a(Lh0/b3;I)Lh0/q1;

    move-result-object v4

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_5
    and-int/2addr v0, v2

    sget-object v2, Landroidx/compose/material3/c7;->a:Lh0/f2;

    move-object v6, v1

    move-object v8, v2

    move v14, v3

    move-object v9, v4

    :goto_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->r()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "androidx.compose.material3.CenterAlignedTopAppBar (AppBar.kt:370)"

    invoke-static {v1}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_6
    sget-object v1, Lu0/e;->b:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    invoke-static {v1, v11}, Landroidx/compose/material3/h7;->a(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;)Lk2/y0;

    move-result-object v2

    sget-object v3, Lk2/y0;->d:Lk2/y0;

    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/b;

    move-result-object v4

    sget v1, Landroidx/compose/ui/unit/Dp;->g:F

    invoke-static {v14, v1}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v1

    if-nez v1, :cond_8

    sget v1, Landroidx/compose/ui/unit/Dp;->f:F

    invoke-static {v14, v1}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    move v7, v14

    goto :goto_5

    :cond_8
    :goto_4
    sget v1, Landroidx/compose/material3/c7;->b:F

    move v7, v1

    :goto_5
    shr-int/lit8 v0, v0, 0xf

    and-int/lit16 v13, v0, 0x3fe

    const v12, 0x30db6c36

    move-object v1, p0

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    invoke-static/range {v0 .. v13}, Landroidx/compose/material3/f;->b(Landroidx/compose/ui/Modifier;Lta/e;Lk2/y0;Lk2/y0;Landroidx/compose/ui/b;Lta/e;Lta/f;FLh0/c2;Lh0/b3;Landroidx/compose/material3/b7;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_6

    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->F()V

    move-object/from16 v6, p3

    move/from16 v14, p4

    move-object/from16 v9, p5

    move-object/from16 v8, p7

    :cond_a
    :goto_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v2, Landroidx/compose/material3/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Landroidx/compose/material3/a;->c:Lta/e;

    move-object/from16 p0, p1

    iput-object p0, v2, Landroidx/compose/material3/a;->e:Landroidx/compose/ui/Modifier;

    move-object/from16 v5, p2

    iput-object v5, v2, Landroidx/compose/material3/a;->f:Lta/e;

    iput-object v6, v2, Landroidx/compose/material3/a;->g:Lta/f;

    iput v14, v2, Landroidx/compose/material3/a;->h:F

    iput-object v9, v2, Landroidx/compose/material3/a;->i:Lh0/b3;

    iput-object v10, v2, Landroidx/compose/material3/a;->j:Landroidx/compose/material3/b7;

    iput-object v8, v2, Landroidx/compose/material3/a;->k:Lh0/c2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_b
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Lta/e;Lk2/y0;Lk2/y0;Landroidx/compose/ui/b;Lta/e;Lta/f;FLh0/c2;Lh0/b3;Landroidx/compose/material3/b7;Landroidx/compose/runtime/Composer;II)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p12

    move/from16 v12, p13

    const v13, 0x29f527d8

    move-object/from16 v14, p11

    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    and-int/lit8 v14, v11, 0x6

    const/16 v16, 0x4

    if-nez v14, :cond_1

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    move/from16 v14, v16

    goto :goto_0

    :cond_0
    const/4 v14, 0x2

    :goto_0
    or-int/2addr v14, v11

    goto :goto_1

    :cond_1
    move v14, v11

    :goto_1
    and-int/lit8 v17, v11, 0x30

    const/16 v18, 0x10

    const/16 v19, 0x20

    if-nez v17, :cond_3

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2

    move/from16 v17, v19

    goto :goto_2

    :cond_2
    move/from16 v17, v18

    :goto_2
    or-int v14, v14, v17

    :cond_3
    and-int/lit16 v15, v11, 0x180

    const/16 v17, 0x80

    const/16 v20, 0x100

    if-nez v15, :cond_5

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    move/from16 v15, v20

    goto :goto_3

    :cond_4
    move/from16 v15, v17

    :goto_3
    or-int/2addr v14, v15

    :cond_5
    and-int/lit16 v15, v11, 0xc00

    move/from16 v21, v14

    const/4 v14, 0x0

    if-nez v15, :cond_7

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    const/16 v15, 0x800

    goto :goto_4

    :cond_6
    const/16 v15, 0x400

    :goto_4
    or-int v15, v21, v15

    move/from16 v21, v15

    :cond_7
    and-int/lit16 v15, v11, 0x6000

    if-nez v15, :cond_9

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    const/16 v15, 0x4000

    goto :goto_5

    :cond_8
    const/16 v15, 0x2000

    :goto_5
    or-int v21, v21, v15

    :cond_9
    const/high16 v15, 0x30000

    and-int/2addr v15, v11

    if-nez v15, :cond_b

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    const/high16 v15, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v15, 0x10000

    :goto_6
    or-int v21, v21, v15

    :cond_b
    const/high16 v15, 0x180000

    and-int/2addr v15, v11

    if-nez v15, :cond_d

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    const/high16 v15, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v15, 0x80000

    :goto_7
    or-int v21, v21, v15

    :cond_d
    const/high16 v15, 0xc00000

    and-int/2addr v15, v11

    if-nez v15, :cond_f

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/high16 v15, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v15, 0x400000

    :goto_8
    or-int v21, v21, v15

    :cond_f
    const/high16 v15, 0x6000000

    and-int/2addr v15, v11

    if-nez v15, :cond_11

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->c(F)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v15, 0x2000000

    :goto_9
    or-int v21, v21, v15

    :cond_11
    const/high16 v15, 0x30000000

    and-int/2addr v15, v11

    if-nez v15, :cond_13

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_12

    const/high16 v15, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v15, 0x10000000

    :goto_a
    or-int v21, v21, v15

    :cond_13
    and-int/lit8 v15, v12, 0x6

    if-nez v15, :cond_15

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_14

    move/from16 v15, v16

    goto :goto_b

    :cond_14
    const/4 v15, 0x2

    :goto_b
    or-int/2addr v15, v12

    goto :goto_c

    :cond_15
    move v15, v12

    :goto_c
    and-int/lit8 v16, v12, 0x30

    if-nez v16, :cond_17

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_16

    move/from16 v18, v19

    :cond_16
    or-int v15, v15, v18

    :cond_17
    move/from16 p11, v15

    and-int/lit16 v15, v12, 0x180

    if-nez v15, :cond_19

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_18

    move/from16 v17, v20

    :cond_18
    or-int v15, p11, v17

    goto :goto_d

    :cond_19
    move/from16 v15, p11

    :goto_d
    const v14, 0x12492493

    and-int v14, v21, v14

    const v12, 0x12492492

    const/4 v11, 0x0

    const/16 v16, 0x1

    if-ne v14, v12, :cond_1b

    and-int/lit16 v12, v15, 0x93

    const/16 v14, 0x92

    if-eq v12, v14, :cond_1a

    goto :goto_e

    :cond_1a
    move v12, v11

    goto :goto_f

    :cond_1b
    :goto_e
    move/from16 v12, v16

    :goto_f
    and-int/lit8 v14, v21, 0x1

    invoke-interface {v13, v12, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v12

    if-eqz v12, :cond_1d

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v12

    if-eqz v12, :cond_1c

    const-string v12, "androidx.compose.material3.SingleRowTopAppBar (AppBar.kt:2768)"

    invoke-static {v12}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1c
    new-instance v12, Landroidx/compose/material3/m5;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, Landroidx/compose/material3/m5;->a:Landroidx/compose/ui/Modifier;

    iput-object v1, v12, Landroidx/compose/material3/m5;->b:Lta/e;

    iput-object v2, v12, Landroidx/compose/material3/m5;->c:Lk2/y0;

    iput-object v3, v12, Landroidx/compose/material3/m5;->d:Lk2/y0;

    iput-object v4, v12, Landroidx/compose/material3/m5;->e:Landroidx/compose/ui/b;

    iput-object v5, v12, Landroidx/compose/material3/m5;->f:Lta/e;

    iput-object v6, v12, Landroidx/compose/material3/m5;->g:Lta/f;

    iput v7, v12, Landroidx/compose/material3/m5;->h:F

    iput-object v8, v12, Landroidx/compose/material3/m5;->i:Lh0/c2;

    iput-object v9, v12, Landroidx/compose/material3/m5;->j:Lh0/b3;

    iput-object v10, v12, Landroidx/compose/material3/m5;->k:Landroidx/compose/material3/b7;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v14, Landroidx/compose/material3/f;->a:Landroidx/compose/runtime/o0;

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/material3/o0;

    invoke-virtual {v14, v12, v13, v11}, Landroidx/compose/material3/o0;->a(Landroidx/compose/material3/m5;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v11

    if-eqz v11, :cond_1e

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_10

    :cond_1d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->F()V

    :cond_1e
    :goto_10
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v11

    if-eqz v11, :cond_1f

    new-instance v12, Landroidx/compose/material3/c;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, Landroidx/compose/material3/c;->c:Landroidx/compose/ui/Modifier;

    iput-object v1, v12, Landroidx/compose/material3/c;->e:Lta/e;

    iput-object v2, v12, Landroidx/compose/material3/c;->f:Lk2/y0;

    iput-object v3, v12, Landroidx/compose/material3/c;->g:Lk2/y0;

    iput-object v4, v12, Landroidx/compose/material3/c;->h:Landroidx/compose/ui/b;

    iput-object v5, v12, Landroidx/compose/material3/c;->i:Lta/e;

    iput-object v6, v12, Landroidx/compose/material3/c;->j:Lta/f;

    iput v7, v12, Landroidx/compose/material3/c;->k:F

    iput-object v8, v12, Landroidx/compose/material3/c;->l:Lh0/c2;

    iput-object v9, v12, Landroidx/compose/material3/c;->m:Lh0/b3;

    iput-object v10, v12, Landroidx/compose/material3/c;->n:Landroidx/compose/material3/b7;

    move/from16 v0, p12

    iput v0, v12, Landroidx/compose/material3/c;->o:I

    move/from16 v0, p13

    iput v0, v12, Landroidx/compose/material3/c;->p:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v11, v12}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_1f
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/internal/b0;JJJJLta/e;Lk2/y0;Lk2/y0;Lta/a;Lh0/k;Landroidx/compose/ui/b;Lta/e;Lta/e;FLh0/c2;Landroidx/compose/runtime/Composer;I)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    move-wide/from16 v10, p6

    move-wide/from16 v12, p8

    move-object/from16 v7, p10

    move-object/from16 v6, p11

    move-object/from16 v14, p12

    move-object/from16 v9, p15

    const v8, 0xe474a75

    move-object/from16 v15, p20

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v15

    move/from16 p20, v15

    if-eqz p20, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v16, p21, v16

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1

    const/16 v17, 0x20

    goto :goto_1

    :cond_1
    const/16 v17, 0x10

    :goto_1
    or-int v16, v16, v17

    invoke-interface {v8, v2, v3}, Landroidx/compose/runtime/Composer;->e(J)Z

    move-result v17

    const/16 v18, 0x80

    if-eqz v17, :cond_2

    const/16 v17, 0x100

    goto :goto_2

    :cond_2
    move/from16 v17, v18

    :goto_2
    or-int v16, v16, v17

    invoke-interface {v8, v4, v5}, Landroidx/compose/runtime/Composer;->e(J)Z

    move-result v17

    if-eqz v17, :cond_3

    const/16 v17, 0x800

    goto :goto_3

    :cond_3
    const/16 v17, 0x400

    :goto_3
    or-int v16, v16, v17

    invoke-interface {v8, v10, v11}, Landroidx/compose/runtime/Composer;->e(J)Z

    move-result v17

    if-eqz v17, :cond_4

    const/16 v17, 0x4000

    goto :goto_4

    :cond_4
    const/16 v17, 0x2000

    :goto_4
    or-int v16, v16, v17

    invoke-interface {v8, v12, v13}, Landroidx/compose/runtime/Composer;->e(J)Z

    move-result v17

    const/high16 v19, 0x10000

    const/high16 v20, 0x20000

    if-eqz v17, :cond_5

    move/from16 v17, v20

    goto :goto_5

    :cond_5
    move/from16 v17, v19

    :goto_5
    or-int v16, v16, v17

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_6

    const/high16 v17, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v17, 0x80000

    :goto_6
    or-int v16, v16, v17

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v17

    const/high16 v21, 0x400000

    if-eqz v17, :cond_7

    const/high16 v17, 0x800000

    goto :goto_7

    :cond_7
    move/from16 v17, v21

    :goto_7
    or-int v16, v16, v17

    const/4 v15, 0x0

    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v22

    const/high16 v23, 0x2000000

    const/high16 v24, 0x4000000

    if-eqz v22, :cond_8

    move/from16 v22, v24

    goto :goto_8

    :cond_8
    move/from16 v22, v23

    :goto_8
    or-int v16, v16, v22

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_9

    const/high16 v22, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v22, 0x10000000

    :goto_9
    or-int v16, v16, v22

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_a

    const/16 v18, 0x100

    :cond_a
    const v22, 0x186c36

    or-int v18, v22, v18

    move-object/from16 v15, p16

    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_b

    move/from16 v19, v20

    :cond_b
    or-int v18, v18, v19

    move/from16 v4, p18

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->c(F)Z

    move-result v5

    if-eqz v5, :cond_c

    const/high16 v21, 0x800000

    :cond_c
    or-int v5, v18, v21

    move-object/from16 v14, p19

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_d

    move/from16 v23, v24

    :cond_d
    or-int v5, v5, v23

    const v18, 0x12492493

    and-int v6, v16, v18

    const v7, 0x12492492

    const/16 v18, 0x1

    const/4 v12, 0x0

    if-ne v6, v7, :cond_f

    const v6, 0x2492493

    and-int/2addr v6, v5

    const v7, 0x2492492

    if-eq v6, v7, :cond_e

    goto :goto_a

    :cond_e
    move v6, v12

    goto :goto_b

    :cond_f
    :goto_a
    move/from16 v6, v18

    :goto_b
    and-int/lit8 v7, v16, 0x1

    invoke-interface {v8, v6, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v6

    if-eqz v6, :cond_10

    const-string v6, "androidx.compose.material3.TopAppBarLayout (AppBar.kt:3296)"

    invoke-static {v6}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_10
    and-int/lit8 v6, v16, 0x70

    const/16 v7, 0x20

    if-eq v6, v7, :cond_11

    move v6, v12

    goto :goto_c

    :cond_11
    move/from16 v6, v18

    :goto_c
    and-int/lit16 v7, v5, 0x380

    const/16 v13, 0x100

    if-ne v7, v13, :cond_12

    move/from16 v7, v18

    goto :goto_d

    :cond_12
    move v7, v12

    :goto_d
    or-int/2addr v6, v7

    const/high16 v7, 0x1c00000

    and-int/2addr v7, v5

    const/high16 v13, 0x800000

    if-ne v7, v13, :cond_13

    goto :goto_e

    :cond_13
    move/from16 v18, v12

    :goto_e
    or-int v6, v6, v18

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_15

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_14

    goto :goto_f

    :cond_14
    move-object/from16 v6, p14

    goto :goto_10

    :cond_15
    :goto_f
    new-instance v7, Landroidx/compose/material3/e7;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Landroidx/compose/material3/e7;->a:Landroidx/compose/material3/internal/b0;

    move-object/from16 v6, p14

    iput-object v6, v7, Landroidx/compose/material3/e7;->b:Lh0/k;

    iput-object v9, v7, Landroidx/compose/material3/e7;->c:Landroidx/compose/ui/b;

    iput v4, v7, Landroidx/compose/material3/e7;->d:F

    iput-object v14, v7, Landroidx/compose/material3/e7;->e:Lh0/c2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :goto_10
    check-cast v7, Landroidx/compose/material3/e7;

    invoke-static {v8, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v12

    invoke-static {v8, v0}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    move/from16 v17, v13

    sget-object v13, Ld2/c;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move/from16 v18, v5

    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v5

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v19

    if-eqz v19, :cond_1e

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v19

    if-eqz v19, :cond_16

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_11

    :cond_16
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->n()V

    :goto_11
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v5

    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lta/e;

    move-result-object v6

    invoke-static {v5, v7, v6}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lta/e;

    move-result-object v6

    invoke-static {v5, v12, v6}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v13, v5, v6, v5}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v6

    invoke-static {v5, v4, v6}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    const-string v4, "navigationIcon"

    invoke-static {v12, v4}, Lb2/t;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v23

    const/16 v28, 0xe

    const/16 v29, 0x0

    sget v33, Landroidx/compose/material3/f;->b:F

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move/from16 v24, v33

    invoke-static/range {v23 .. v29}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    move/from16 v5, v24

    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/g;

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lh0/r;->d(Landroidx/compose/ui/Alignment;Z)Lb2/m0;

    move-result-object v9

    invoke-static {v8, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    move/from16 v17, v7

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v7

    invoke-static {v8, v4}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v14

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v19

    if-eqz v19, :cond_1d

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v19

    if-eqz v19, :cond_17

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_12

    :cond_17
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->n()V

    :goto_12
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v14

    invoke-static {v13, v14, v9, v14, v7}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v13, v14, v7, v14}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v7

    invoke-static {v14, v4, v7}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    sget-object v14, Landroidx/compose/material3/f0;->a:Landroidx/compose/runtime/o0;

    invoke-static {v2, v3}, Ln1/d0;->a(J)Ln1/d0;

    move-result-object v4

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/b3;

    move-result-object v4

    shr-int/lit8 v7, v18, 0xc

    and-int/lit8 v7, v7, 0x70

    const/16 v9, 0x8

    or-int/2addr v7, v9

    invoke-static {v4, v15, v8, v7}, Landroidx/compose/runtime/z;->a(Landroidx/compose/runtime/b3;Lta/e;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    const v4, 0x18598674

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v4, "title"

    invoke-static {v12, v4}, Lb2/t;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v15, 0x2

    invoke-static {v4, v5, v7, v15, v9}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const v7, -0x17fced5a

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {v4, v12}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v7, v9, :cond_18

    new-instance v7, Landroidx/compose/material3/d;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v15, p13

    iput-object v15, v7, Landroidx/compose/material3/d;->c:Lta/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    goto :goto_13

    :cond_18
    move-object/from16 v15, p13

    :goto_13
    check-cast v7, Lta/c;

    invoke-static {v4, v7}, Landroidx/compose/ui/graphics/d;->a(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lh0/r;->d(Landroidx/compose/ui/Alignment;Z)Lb2/m0;

    move-result-object v9

    invoke-static {v8, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    move/from16 v24, v5

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v5

    invoke-static {v8, v4}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    move-object/from16 p20, v6

    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v6

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v17

    if-eqz v17, :cond_1c

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v17

    if-eqz v17, :cond_19

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_14

    :cond_19
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->n()V

    :goto_14
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v6

    invoke-static {v13, v6, v9, v6, v5}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v13, v6, v5, v6}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v5

    invoke-static {v6, v4, v5}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    shr-int/lit8 v4, v16, 0x9

    and-int/lit8 v4, v4, 0xe

    shr-int/lit8 v5, v16, 0x12

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v4, v5

    shr-int/lit8 v5, v16, 0xc

    and-int/lit16 v5, v5, 0x380

    or-int v9, v4, v5

    move-wide/from16 v4, p4

    move-object/from16 v7, p10

    move-object/from16 v6, p11

    move-object/from16 v15, p20

    invoke-static/range {v4 .. v9}, Landroidx/compose/material3/internal/i0;->a(JLk2/y0;Lta/e;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const-string v9, "actionIcons"

    invoke-static {v12, v9}, Lb2/t;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v30

    const/16 v35, 0xb

    const/16 v36, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    move/from16 v33, v24

    invoke-static/range {v30 .. v36}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lh0/r;->d(Landroidx/compose/ui/Alignment;Z)Lb2/m0;

    move-result-object v15

    invoke-static {v8, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    move/from16 p20, v12

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v12

    invoke-static {v8, v9}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v6

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v16

    if-eqz v16, :cond_1b

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v16

    if-eqz v16, :cond_1a

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_15

    :cond_1a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->n()V

    :goto_15
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v6

    invoke-static {v13, v6, v15, v6, v12}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static/range {p20 .. p20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v13, v6, v12, v6}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v12

    invoke-static {v6, v9, v12}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    invoke-static/range {p8 .. p9}, Ln1/d0;->a(J)Ln1/d0;

    move-result-object v6

    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/b3;

    move-result-object v6

    const/16 v9, 0x38

    move-object/from16 v12, p17

    invoke-static {v6, v12, v8, v9}, Landroidx/compose/runtime/z;->a(Landroidx/compose/runtime/b3;Lta/e;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_16

    :cond_1b
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    const/16 v22, 0x0

    throw v22

    :cond_1c
    const/16 v22, 0x0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    throw v22

    :cond_1d
    const/16 v22, 0x0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    throw v22

    :cond_1e
    const/16 v22, 0x0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    throw v22

    :cond_1f
    move-wide/from16 v4, p4

    move-object/from16 v7, p10

    move-object/from16 v12, p17

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->F()V

    :cond_20
    :goto_16
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v6

    if-eqz v6, :cond_21

    new-instance v8, Landroidx/compose/material3/e;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Landroidx/compose/material3/e;->c:Landroidx/compose/ui/Modifier;

    iput-object v1, v8, Landroidx/compose/material3/e;->e:Landroidx/compose/material3/internal/b0;

    iput-wide v2, v8, Landroidx/compose/material3/e;->f:J

    iput-wide v4, v8, Landroidx/compose/material3/e;->g:J

    iput-wide v10, v8, Landroidx/compose/material3/e;->h:J

    move-wide/from16 v0, p8

    iput-wide v0, v8, Landroidx/compose/material3/e;->i:J

    iput-object v7, v8, Landroidx/compose/material3/e;->j:Lta/e;

    move-object/from16 v0, p11

    iput-object v0, v8, Landroidx/compose/material3/e;->k:Lk2/y0;

    move-object/from16 v14, p12

    iput-object v14, v8, Landroidx/compose/material3/e;->l:Lk2/y0;

    move-object/from16 v15, p13

    iput-object v15, v8, Landroidx/compose/material3/e;->m:Lta/a;

    move-object/from16 v0, p14

    iput-object v0, v8, Landroidx/compose/material3/e;->n:Lh0/k;

    move-object/from16 v9, p15

    iput-object v9, v8, Landroidx/compose/material3/e;->o:Landroidx/compose/ui/b;

    move-object/from16 v15, p16

    iput-object v15, v8, Landroidx/compose/material3/e;->p:Lta/e;

    iput-object v12, v8, Landroidx/compose/material3/e;->q:Lta/e;

    move/from16 v4, p18

    iput v4, v8, Landroidx/compose/material3/e;->r:F

    move-object/from16 v14, p19

    iput-object v14, v8, Landroidx/compose/material3/e;->s:Lh0/c2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v6, v8}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_21
    return-void
.end method
