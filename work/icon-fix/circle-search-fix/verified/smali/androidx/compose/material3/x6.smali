.class public abstract Landroidx/compose/material3/x6;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:Lh0/f2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Landroidx/compose/material3/x6;->a:F

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    sput v2, Landroidx/compose/material3/x6;->b:F

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    sput v2, Landroidx/compose/material3/x6;->c:F

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    new-instance v4, Lh0/f2;

    invoke-direct {v4, v3, v0, v3, v0}, Lh0/f2;-><init>(FFFF)V

    sput-object v4, Landroidx/compose/material3/x6;->d:Lh0/f2;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    return-void
.end method

.method public static final a(Landroidx/compose/material3/z6;Landroidx/compose/ui/Modifier;FLn1/e1;JJFFLta/e;Landroidx/compose/runtime/Composer;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p10

    move/from16 v2, p12

    const v3, -0x147d586e

    move-object/from16 v4, p11

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_2

    and-int/lit8 v3, v2, 0x8

    if-nez v3, :cond_0

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    :goto_1
    or-int/2addr v3, v2

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    or-int/lit16 v4, v3, 0xdb0

    and-int/lit16 v5, v2, 0x6000

    if-nez v5, :cond_3

    or-int/lit16 v4, v3, 0x2db0

    :cond_3
    const/high16 v3, 0x30000

    and-int/2addr v3, v2

    if-nez v3, :cond_4

    const/high16 v3, 0x10000

    or-int/2addr v4, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int/2addr v3, v2

    if-nez v3, :cond_5

    const/high16 v3, 0x80000

    or-int/2addr v4, v3

    :cond_5
    const/high16 v3, 0x6c00000

    or-int/2addr v3, v4

    const/high16 v4, 0x30000000

    and-int/2addr v4, v2

    if-nez v4, :cond_7

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/high16 v4, 0x20000000

    goto :goto_3

    :cond_6
    const/high16 v4, 0x10000000

    :goto_3
    or-int/2addr v3, v4

    :cond_7
    const v4, 0x12492493

    and-int/2addr v4, v3

    const v5, 0x12492492

    const/4 v6, 0x1

    if-eq v4, v5, :cond_8

    move v4, v6

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    :goto_4
    and-int/lit8 v5, v3, 0x1

    invoke-interface {v13, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->B()V

    and-int/lit8 v4, v2, 0x1

    const v5, -0x3fe001

    if-eqz v4, :cond_a

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_5

    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->F()V

    and-int/2addr v3, v5

    move-object/from16 v4, p1

    move-object/from16 v5, p3

    move-wide/from16 v7, p4

    move-wide/from16 v11, p6

    move/from16 v10, p8

    move/from16 v9, p9

    move v14, v3

    move/from16 v3, p2

    goto :goto_6

    :cond_a
    :goto_5
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    sget v7, Landroidx/compose/material3/m6;->a:F

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v8

    if-eqz v8, :cond_b

    const-string v8, "androidx.compose.material3.TooltipDefaults.<get-plainTooltipContainerShape> (Tooltip.kt:487)"

    invoke-static {v8}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_b
    sget-object v8, Lu0/w;->b:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {v8, v13}, Landroidx/compose/material3/i4;->b(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Ln1/e1;

    move-result-object v8

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_c
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v9

    if-eqz v9, :cond_d

    const-string v9, "androidx.compose.material3.TooltipDefaults.<get-plainTooltipContentColor> (Tooltip.kt:495)"

    invoke-static {v9}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_d
    sget-object v9, Lu0/w;->c:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v9, v13}, Landroidx/compose/material3/x;->c(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v9

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_e
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v11

    if-eqz v11, :cond_f

    const-string v11, "androidx.compose.material3.TooltipDefaults.<get-plainTooltipContainerColor> (Tooltip.kt:491)"

    invoke-static {v11}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_f
    sget-object v11, Lu0/w;->a:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v11, v13}, Landroidx/compose/material3/x;->c(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v11

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_10
    and-int/2addr v3, v5

    const/4 v5, 0x0

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v14

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    move/from16 v18, v14

    move v14, v3

    move v3, v7

    move-wide/from16 v19, v9

    move v9, v5

    move-object v5, v8

    move-wide/from16 v7, v19

    move/from16 v10, v18

    :goto_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->r()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v15

    if-eqz v15, :cond_11

    const-string v15, "androidx.compose.material3.PlainTooltip (Tooltip.kt:325)"

    invoke-static {v15}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_11
    const v15, -0x668320f7

    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v15, Landroidx/compose/material3/n6;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v3, v15, Landroidx/compose/material3/n6;->c:F

    iput-wide v7, v15, Landroidx/compose/material3/n6;->e:J

    iput-object v1, v15, Landroidx/compose/material3/n6;->f:Lta/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move/from16 p1, v3

    const/16 v3, 0x36

    move-object/from16 p2, v4

    const v4, -0x5dd15193

    invoke-static {v4, v6, v15, v13, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object v3

    shr-int/lit8 v4, v14, 0x9

    const v6, 0xe000

    and-int/2addr v6, v4

    const/high16 v14, 0xc00000

    or-int/2addr v6, v14

    const/high16 v14, 0x70000

    and-int/2addr v4, v14

    or-int v14, v6, v4

    const/16 v15, 0x48

    move-wide v6, v7

    move-wide/from16 v16, v11

    move v11, v9

    const-wide/16 v8, 0x0

    move-wide/from16 v18, v16

    move-wide/from16 v16, v6

    move-wide/from16 v6, v18

    move-object/from16 v4, p2

    move-object v12, v3

    invoke-static/range {v4 .. v15}, Landroidx/compose/material3/s5;->a(Landroidx/compose/ui/Modifier;Ln1/e1;JJFFLd1/d;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_12
    move/from16 v3, p1

    move-wide v8, v6

    move-wide/from16 v6, v16

    goto :goto_7

    :cond_13
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->F()V

    move-object/from16 v4, p1

    move/from16 v3, p2

    move-object/from16 v5, p3

    move-wide/from16 v6, p4

    move-wide/from16 v8, p6

    move/from16 v10, p8

    move/from16 v11, p9

    :goto_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v12

    if-eqz v12, :cond_14

    new-instance v13, Landroidx/compose/material3/o6;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, Landroidx/compose/material3/o6;->c:Landroidx/compose/material3/z6;

    iput-object v4, v13, Landroidx/compose/material3/o6;->e:Landroidx/compose/ui/Modifier;

    iput v3, v13, Landroidx/compose/material3/o6;->f:F

    iput-object v5, v13, Landroidx/compose/material3/o6;->g:Ln1/e1;

    iput-wide v6, v13, Landroidx/compose/material3/o6;->h:J

    iput-wide v8, v13, Landroidx/compose/material3/o6;->i:J

    iput v10, v13, Landroidx/compose/material3/o6;->j:F

    iput v11, v13, Landroidx/compose/material3/o6;->k:F

    iput-object v1, v13, Landroidx/compose/material3/o6;->l:Lta/e;

    iput v2, v13, Landroidx/compose/material3/o6;->m:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v12, v13}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_14
    return-void
.end method

.method public static final b(Landroidx/compose/ui/window/v;Lta/f;Landroidx/compose/material3/a7;Landroidx/compose/ui/Modifier;ZLta/e;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v8, p5

    move/from16 v9, p7

    const v1, -0x11825480

    move-object/from16 v4, p6

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    and-int/lit8 v1, v9, 0x6

    if-nez v1, :cond_1

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v9

    goto :goto_1

    :cond_1
    move v1, v9

    :goto_1
    and-int/lit8 v5, v9, 0x30

    if-nez v5, :cond_3

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v1, v5

    :cond_3
    and-int/lit16 v5, v9, 0x180

    if-nez v5, :cond_6

    and-int/lit16 v5, v9, 0x200

    if-nez v5, :cond_4

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_3

    :cond_4
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v5

    :goto_3
    if-eqz v5, :cond_5

    const/16 v5, 0x100

    goto :goto_4

    :cond_5
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v1, v5

    :cond_6
    and-int/lit16 v5, v9, 0xc00

    if-nez v5, :cond_8

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x800

    goto :goto_5

    :cond_7
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v1, v5

    :cond_8
    const v5, 0xdb6000

    or-int/2addr v1, v5

    const/high16 v5, 0x6000000

    and-int/2addr v5, v9

    if-nez v5, :cond_a

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    const/high16 v5, 0x4000000

    goto :goto_6

    :cond_9
    const/high16 v5, 0x2000000

    :goto_6
    or-int/2addr v1, v5

    :cond_a
    const v5, 0x2492493

    and-int/2addr v5, v1

    const v6, 0x2492492

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v5, v6, :cond_b

    move v5, v10

    goto :goto_7

    :cond_b
    move v5, v11

    :goto_7
    and-int/lit8 v6, v1, 0x1

    invoke-interface {v15, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v5

    if-eqz v5, :cond_33

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v5

    if-eqz v5, :cond_c

    const-string v5, "androidx.compose.material3.TooltipBox (Tooltip.kt:170)"

    invoke-static {v5}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_c
    iget-object v5, v2, Landroidx/compose/material3/a7;->b:Landroidx/compose/animation/core/m0;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v6

    if-eqz v6, :cond_d

    const-string v6, "androidx.compose.animation.core.updateTransition (Transition.kt:883)"

    invoke-static {v6}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_d
    const-string v6, "tooltip transition"

    const/16 v12, 0x30

    invoke-static {v5, v6, v15, v12, v11}, Landroidx/compose/animation/core/y1;->d(Landroidx/compose/animation/core/z1;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/r1;

    move-result-object v5

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v6

    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    const/16 v18, 0x0

    if-ne v6, v12, :cond_f

    invoke-static/range {v18 .. v18}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v6

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Landroidx/compose/runtime/d2;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v12, v13, :cond_10

    new-instance v12, Landroidx/compose/material3/z6;

    new-instance v13, Landroidx/compose/material3/r6;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v6, v13, Landroidx/compose/material3/r6;->c:Landroidx/compose/runtime/d2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, Landroidx/compose/material3/z6;->a:Landroidx/compose/material3/r6;

    iput-object v0, v12, Landroidx/compose/material3/z6;->b:Landroidx/compose/ui/window/v;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, Landroidx/compose/material3/z6;

    new-instance v13, Landroidx/compose/material3/s6;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v6, v13, Landroidx/compose/material3/s6;->c:Landroidx/compose/runtime/d2;

    iput-object v8, v13, Landroidx/compose/material3/s6;->e:Lta/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v14, -0x16cb6ae

    const/16 v4, 0x36

    invoke-static {v14, v10, v13, v15, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object v19

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v13, v14, :cond_11

    invoke-static/range {v18 .. v18}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v13

    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_11
    check-cast v13, Landroidx/compose/runtime/d2;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v14, v4, :cond_12

    new-instance v4, Landroidx/compose/material3/t6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Landroidx/compose/material3/t6;->c:Landroidx/compose/runtime/d2;

    iput-object v13, v4, Landroidx/compose/material3/t6;->e:Landroidx/compose/runtime/d2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v4}, Landroidx/compose/runtime/f4;->d(Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object v14

    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_12
    move-object v4, v14

    check-cast v4, Landroidx/compose/runtime/i4;

    sget-object v6, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->c:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    invoke-static {v6, v15}, Landroidx/compose/material3/w2;->b(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/c0;

    move-result-object v6

    sget-object v14, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->f:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    invoke-static {v14, v15}, Landroidx/compose/material3/w2;->b(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/c0;

    move-result-object v20

    sget-object v14, Landroidx/compose/animation/core/d2;->a:Landroidx/compose/animation/core/b2;

    invoke-virtual {v5}, Landroidx/compose/animation/core/r1;->h()Z

    move-result v16

    iget-object v10, v5, Landroidx/compose/animation/core/r1;->a:Landroidx/compose/animation/core/z1;

    const v11, 0x6355e4b0

    if-nez v16, :cond_16

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_13

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v11, v0, :cond_15

    :cond_13
    invoke-static {}, Landroidx/compose/runtime/snapshots/j;->a()Landroidx/compose/runtime/snapshots/k;

    move-result-object v11

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/k;->e()Lta/c;

    move-result-object v0

    move-object v2, v0

    goto :goto_8

    :cond_14
    move-object/from16 v2, v18

    :goto_8
    invoke-static {v11}, Landroidx/compose/runtime/snapshots/j;->b(Landroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/k;

    move-result-object v3

    :try_start_0
    invoke-virtual {v10}, Landroidx/compose/animation/core/z1;->a()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v11, v3, v2}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    move-object v11, v0

    :cond_15
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v0, 0x6359c50d

    goto :goto_9

    :catchall_0
    move-exception v0

    invoke-static {v11, v3, v2}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    throw v0

    :cond_16
    const v0, 0x6359c50d

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v10}, Landroidx/compose/animation/core/z1;->a()Ljava/lang/Object;

    move-result-object v11

    :goto_9
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const v3, 0x31f7739c

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v11

    const-string v16, "androidx.compose.material3.TooltipBox.<anonymous> (Tooltip.kt:216)"

    if-eqz v11, :cond_17

    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_17
    const/high16 v21, 0x3f800000    # 1.0f

    if-eqz v2, :cond_18

    move/from16 v2, v21

    goto :goto_a

    :cond_18
    const v2, 0x3f4ccccd    # 0.8f

    :goto_a
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v22

    if-eqz v22, :cond_19

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_19
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v22

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v0

    if-nez v22, :cond_1a

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v0, v11, :cond_1b

    :cond_1a
    new-instance v0, Landroidx/compose/material3/w6;

    const/4 v11, 0x0

    invoke-direct {v0, v11}, Landroidx/compose/material3/w6;-><init>(I)V

    iput-object v5, v0, Landroidx/compose/material3/w6;->e:Landroidx/compose/animation/core/r1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Landroidx/compose/runtime/f4;->d(Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object v0

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1b
    check-cast v0, Landroidx/compose/runtime/i4;

    invoke-interface {v0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1c
    if-eqz v0, :cond_1d

    move/from16 v11, v21

    goto :goto_b

    :cond_1d
    const v11, 0x3f4ccccd    # 0.8f

    :goto_b
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_1e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_20

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v11, v3, :cond_1f

    goto :goto_c

    :cond_1f
    move-object v3, v11

    const/4 v11, 0x1

    goto :goto_d

    :cond_20
    :goto_c
    new-instance v3, Landroidx/compose/material3/w6;

    const/4 v11, 0x1

    invoke-direct {v3, v11}, Landroidx/compose/material3/w6;-><init>(I)V

    iput-object v5, v3, Landroidx/compose/material3/w6;->e:Landroidx/compose/animation/core/r1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3}, Landroidx/compose/runtime/f4;->d(Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object v3

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :goto_d
    check-cast v3, Landroidx/compose/runtime/i4;

    invoke-interface {v3}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/animation/core/n1;

    const v3, -0x633633c9

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v3

    if-eqz v3, :cond_21

    const-string v3, "androidx.compose.material3.TooltipBox.<anonymous> (Tooltip.kt:213)"

    invoke-static {v3}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_21
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_22
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/high16 v16, 0x30000

    move-object v3, v12

    move-object v12, v0

    move-object v0, v3

    move-object v11, v2

    move-object v3, v10

    move-object v2, v13

    move-object v10, v5

    move-object v13, v6

    const v5, 0x6359c50d

    const v6, 0x6355e4b0

    invoke-static/range {v10 .. v16}, Landroidx/compose/animation/core/y1;->c(Landroidx/compose/animation/core/r1;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/c0;Landroidx/compose/animation/core/b2;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/p1;

    move-result-object v11

    invoke-virtual {v10}, Landroidx/compose/animation/core/r1;->h()Z

    move-result v12

    if-nez v12, :cond_26

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_23

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_25

    :cond_23
    invoke-static {}, Landroidx/compose/runtime/snapshots/j;->a()Landroidx/compose/runtime/snapshots/k;

    move-result-object v5

    if-eqz v5, :cond_24

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/k;->e()Lta/c;

    move-result-object v18

    :cond_24
    move-object/from16 v6, v18

    invoke-static {v5}, Landroidx/compose/runtime/snapshots/j;->b(Landroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/k;

    move-result-object v12

    :try_start_1
    invoke-virtual {v3}, Landroidx/compose/animation/core/z1;->a()Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v5, v12, v6}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    move-object v6, v3

    :cond_25
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_e

    :catchall_1
    move-exception v0

    invoke-static {v5, v12, v6}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    throw v0

    :cond_26
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v3}, Landroidx/compose/animation/core/z1;->a()Ljava/lang/Object;

    move-result-object v6

    :goto_e
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const v5, -0x71737950

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v6

    const-string v12, "androidx.compose.material3.TooltipBox.<anonymous> (Tooltip.kt:225)"

    if-eqz v6, :cond_27

    invoke-static {v12}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_27
    if-eqz v3, :cond_28

    move/from16 v3, v21

    goto :goto_f

    :cond_28
    const/4 v3, 0x0

    :goto_f
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v13

    if-eqz v13, :cond_29

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_29
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v6

    if-nez v13, :cond_2a

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v6, v13, :cond_2b

    :cond_2a
    new-instance v6, Landroidx/compose/material3/w6;

    const/4 v13, 0x2

    invoke-direct {v6, v13}, Landroidx/compose/material3/w6;-><init>(I)V

    iput-object v10, v6, Landroidx/compose/material3/w6;->e:Landroidx/compose/animation/core/r1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v6}, Landroidx/compose/runtime/f4;->d(Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object v6

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_2b
    check-cast v6, Landroidx/compose/runtime/i4;

    invoke-interface {v6}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-static {v12}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_2c
    if-eqz v6, :cond_2d

    goto :goto_10

    :cond_2d
    const/16 v21, 0x0

    :goto_10
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_2e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2f

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_30

    :cond_2f
    new-instance v5, Landroidx/compose/material3/w6;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Landroidx/compose/material3/w6;-><init>(I)V

    iput-object v10, v5, Landroidx/compose/material3/w6;->e:Landroidx/compose/animation/core/r1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v5}, Landroidx/compose/runtime/f4;->d(Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object v6

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_30
    check-cast v6, Landroidx/compose/runtime/i4;

    invoke-interface {v6}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/animation/core/n1;

    const v5, -0x6a120b5

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v5

    if-eqz v5, :cond_31

    const-string v5, "androidx.compose.material3.TooltipBox.<anonymous> (Tooltip.kt:222)"

    invoke-static {v5}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_31
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_32
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v13, v11

    move-object v11, v3

    move-object v3, v13

    move-object/from16 v13, v20

    invoke-static/range {v10 .. v16}, Landroidx/compose/animation/core/y1;->c(Landroidx/compose/animation/core/r1;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/c0;Landroidx/compose/animation/core/b2;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/p1;

    move-result-object v5

    new-instance v6, Landroidx/compose/material3/u6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Landroidx/compose/material3/u6;->c:Landroidx/compose/runtime/d2;

    iput-object v3, v6, Landroidx/compose/material3/u6;->e:Landroidx/compose/animation/core/p1;

    iput-object v5, v6, Landroidx/compose/material3/u6;->f:Landroidx/compose/animation/core/p1;

    iput-object v4, v6, Landroidx/compose/material3/u6;->g:Landroidx/compose/runtime/i4;

    iput-object v7, v6, Landroidx/compose/material3/u6;->h:Lta/f;

    iput-object v0, v6, Landroidx/compose/material3/u6;->i:Landroidx/compose/material3/z6;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v0, -0x1f6f824a

    const/16 v2, 0x36

    const/4 v11, 0x1

    invoke-static {v0, v11, v6, v15, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object v0

    and-int/lit8 v2, v1, 0xe

    const v3, 0x6000030

    or-int/2addr v2, v3

    and-int/lit16 v3, v1, 0x380

    or-int/2addr v2, v3

    and-int/lit16 v3, v1, 0x1c00

    or-int/2addr v2, v3

    const v3, 0xe000

    and-int/2addr v3, v1

    or-int/2addr v2, v3

    const/high16 v3, 0x70000

    and-int/2addr v3, v1

    or-int/2addr v2, v3

    const/high16 v3, 0x380000

    and-int/2addr v3, v1

    or-int/2addr v2, v3

    const/high16 v3, 0x1c00000

    and-int/2addr v1, v3

    or-int v6, v2, v1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object v1, v0

    move-object v5, v15

    move-object/from16 v4, v19

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/internal/p;->a(Landroidx/compose/ui/window/v;Lta/e;Landroidx/compose/material3/a7;Landroidx/compose/ui/Modifier;Lta/e;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_11

    :cond_33
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->F()V

    move/from16 v11, p4

    :cond_34
    :goto_11
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_35

    new-instance v4, Landroidx/compose/material3/v6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Landroidx/compose/material3/v6;->c:Landroidx/compose/ui/window/v;

    iput-object v7, v4, Landroidx/compose/material3/v6;->e:Lta/f;

    iput-object v2, v4, Landroidx/compose/material3/v6;->f:Landroidx/compose/material3/a7;

    iput-object v3, v4, Landroidx/compose/material3/v6;->g:Landroidx/compose/ui/Modifier;

    iput-boolean v11, v4, Landroidx/compose/material3/v6;->h:Z

    iput-object v8, v4, Landroidx/compose/material3/v6;->i:Lta/e;

    iput v9, v4, Landroidx/compose/material3/v6;->j:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_35
    return-void
.end method
