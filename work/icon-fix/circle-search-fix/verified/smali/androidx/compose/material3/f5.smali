.class public abstract Landroidx/compose/material3/f5;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Landroidx/compose/animation/core/a2;

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Landroidx/compose/animation/core/b0;->a:Landroidx/compose/animation/core/v;

    const/4 v1, 0x2

    const/16 v2, 0x12c

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/animation/core/i;->d(IILandroidx/compose/animation/core/z;I)Landroidx/compose/animation/core/a2;

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Landroidx/compose/material3/f5;->b:F

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Landroidx/compose/material3/f5;->c:F

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Landroidx/compose/material3/f5;->d:F

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ln1/i1;->a(FF)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/material3/f5;->e:J

    return-void
.end method

.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/k5;Lta/a;FZZLta/e;Lta/e;Ln1/e1;JJFFLta/f;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v0, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v6, p8

    move-wide/from16 v7, p9

    move-wide/from16 v9, p11

    move/from16 v11, p13

    const v12, 0x88cd576

    move-object/from16 v15, p16

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v15

    const/16 v16, 0x4

    const/16 v17, 0x2

    if-eqz v15, :cond_0

    move/from16 v15, v16

    goto :goto_0

    :cond_0
    move/from16 v15, v17

    :goto_0
    or-int v15, p17, v15

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v18

    const/16 v19, 0x10

    if-eqz v18, :cond_1

    const/16 v18, 0x20

    goto :goto_1

    :cond_1
    move/from16 v18, v19

    :goto_1
    or-int v15, v15, v18

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    const/16 v18, 0x100

    goto :goto_2

    :cond_2
    const/16 v18, 0x80

    :goto_2
    or-int v15, v15, v18

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->c(F)Z

    move-result v18

    const/16 v20, 0x800

    const/16 v21, 0x400

    if-eqz v18, :cond_3

    move/from16 v18, v20

    goto :goto_3

    :cond_3
    move/from16 v18, v21

    :goto_3
    or-int v15, v15, v18

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v18

    if-eqz v18, :cond_4

    const/16 v18, 0x4000

    goto :goto_4

    :cond_4
    const/16 v18, 0x2000

    :goto_4
    or-int v15, v15, v18

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v18

    if-eqz v18, :cond_5

    const/high16 v18, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v18, 0x10000

    :goto_5
    or-int v15, v15, v18

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_6

    const/high16 v18, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v18, 0x80000

    :goto_6
    or-int v15, v15, v18

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_7

    const/high16 v18, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v18, 0x400000

    :goto_7
    or-int v15, v15, v18

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_8

    const/high16 v18, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v18, 0x2000000

    :goto_8
    or-int v15, v15, v18

    invoke-interface {v12, v7, v8}, Landroidx/compose/runtime/Composer;->e(J)Z

    move-result v18

    if-eqz v18, :cond_9

    const/high16 v18, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v18, 0x10000000

    :goto_9
    or-int v15, v15, v18

    invoke-interface {v12, v9, v10}, Landroidx/compose/runtime/Composer;->e(J)Z

    move-result v18

    if-eqz v18, :cond_a

    goto :goto_a

    :cond_a
    move/from16 v16, v17

    :goto_a
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->c(F)Z

    move-result v17

    if-eqz v17, :cond_b

    const/16 v19, 0x20

    :cond_b
    or-int v1, v16, v19

    or-int/lit16 v1, v1, 0x180

    move-object/from16 v0, p15

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    goto :goto_b

    :cond_c
    move/from16 v20, v21

    :goto_b
    or-int v1, v1, v20

    const v16, 0x12492493

    and-int v0, v15, v16

    const v4, 0x12492492

    const/4 v5, 0x1

    if-ne v0, v4, :cond_e

    and-int/lit16 v0, v1, 0x493

    const/16 v4, 0x492

    if-eq v0, v4, :cond_d

    goto :goto_c

    :cond_d
    const/4 v0, 0x0

    goto :goto_d

    :cond_e
    :goto_c
    move v0, v5

    :goto_d
    and-int/lit8 v4, v15, 0x1

    invoke-interface {v12, v0, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->B()V

    and-int/lit8 v0, p17, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_e

    :cond_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->F()V

    move/from16 v0, p14

    goto :goto_f

    :cond_10
    :goto_e
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    :goto_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->r()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v18

    if-eqz v18, :cond_11

    const-string v18, "androidx.compose.material3.BottomSheet (SheetDefaults.kt:160)"

    invoke-static/range {v18 .. v18}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_11
    invoke-static {v12}, Landroidx/compose/material3/o1;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/v2;

    move-result-object v18

    move/from16 p17, v4

    invoke-interface/range {v18 .. v18}, Landroidx/compose/material3/v2;->f()Landroidx/compose/animation/core/x0;

    move-result-object v4

    invoke-static {v12}, Landroidx/compose/material3/o1;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/v2;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Landroidx/compose/material3/v2;->e()Landroidx/compose/animation/core/x0;

    move-result-object v5

    invoke-static {v12}, Landroidx/compose/material3/o1;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/v2;

    move-result-object v18

    move/from16 p14, v0

    invoke-interface/range {v18 .. v18}, Landroidx/compose/material3/v2;->f()Landroidx/compose/animation/core/x0;

    move-result-object v0

    and-int/lit8 v18, v15, 0x70

    xor-int/lit8 v6, v18, 0x30

    const/16 v7, 0x20

    if-le v6, v7, :cond_12

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_13

    :cond_12
    and-int/lit8 v8, v15, 0x30

    if-ne v8, v7, :cond_14

    :cond_13
    const/4 v7, 0x1

    goto :goto_10

    :cond_14
    const/4 v7, 0x0

    :goto_10
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v7

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_16

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v7, v0, :cond_15

    goto :goto_11

    :cond_15
    const/4 v0, 0x1

    goto :goto_12

    :cond_16
    :goto_11
    new-instance v7, Landroidx/compose/material3/v4;

    const/4 v0, 0x1

    invoke-direct {v7, v0}, Landroidx/compose/material3/v4;-><init>(I)V

    iput-object v2, v7, Landroidx/compose/material3/v4;->e:Landroidx/compose/material3/k5;

    iput-object v4, v7, Landroidx/compose/material3/v4;->f:Ljava/lang/Object;

    iput-object v5, v7, Landroidx/compose/material3/v4;->g:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :goto_12
    check-cast v7, Lta/a;

    invoke-static {v7, v12}, Landroidx/compose/runtime/q0;->g(Lta/a;Landroidx/compose/runtime/Composer;)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v4, v7, :cond_17

    invoke-static/range {p17 .. p17}, Landroidx/compose/animation/core/b;->a(F)Landroidx/compose/animation/core/a;

    move-result-object v4

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_17
    check-cast v4, Landroidx/compose/animation/core/a;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v7, v8, :cond_18

    sget-object v7, Lkotlin/coroutines/EmptyCoroutineContext;->c:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v7, v12}, Landroidx/compose/runtime/q0;->h(Lja/i;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/g0;

    move-result-object v7

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_18
    check-cast v7, Lkotlinx/coroutines/g0;

    const/16 v8, 0x20

    if-le v6, v8, :cond_19

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1a

    :cond_19
    and-int/lit8 v6, v15, 0x30

    if-ne v6, v8, :cond_1b

    :cond_1a
    move v6, v0

    goto :goto_13

    :cond_1b
    const/4 v6, 0x0

    :goto_13
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    and-int/lit16 v8, v15, 0x380

    const/16 v0, 0x100

    if-ne v8, v0, :cond_1c

    const/4 v0, 0x1

    goto :goto_14

    :cond_1c
    const/4 v0, 0x0

    :goto_14
    or-int/2addr v0, v6

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1d

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v6, v0, :cond_1e

    :cond_1d
    new-instance v6, Landroidx/compose/material3/a5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Landroidx/compose/material3/a5;->c:Landroidx/compose/material3/k5;

    iput-object v7, v6, Landroidx/compose/material3/a5;->e:Lkotlinx/coroutines/g0;

    iput-object v4, v6, Landroidx/compose/material3/a5;->f:Landroidx/compose/animation/core/a;

    iput-object v3, v6, Landroidx/compose/material3/a5;->g:Lta/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1e
    check-cast v6, Lta/a;

    if-eqz p5, :cond_1f

    invoke-virtual {v2}, Landroidx/compose/material3/k5;->e()Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, 0x1

    goto :goto_15

    :cond_1f
    const/4 v0, 0x0

    :goto_15
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_20

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v8, v5, :cond_21

    :cond_20
    new-instance v8, Landroidx/compose/material3/SheetDefaultsKt$BottomSheet$4$1;

    const/4 v5, 0x0

    invoke-direct {v8, v6, v4, v5}, Landroidx/compose/material3/SheetDefaultsKt$BottomSheet$4$1;-><init>(Lta/a;Landroidx/compose/animation/core/a;Lja/c;)V

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_21
    check-cast v8, Lta/e;

    const/4 v5, 0x0

    invoke-static {v0, v8, v12, v5}, Landroidx/compose/material3/internal/c;->a(ZLta/e;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v4}, Landroidx/compose/animation/core/a;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    shl-int/lit8 v4, v15, 0x3

    const v5, 0x7fff0

    and-int/2addr v4, v5

    shr-int/lit8 v5, v15, 0x6

    const/high16 v6, 0x380000

    and-int/2addr v6, v5

    or-int/2addr v4, v6

    const/high16 v6, 0x1c00000

    and-int/2addr v5, v6

    or-int/2addr v4, v5

    shl-int/lit8 v5, v1, 0x18

    const/high16 v6, 0xe000000

    and-int/2addr v6, v5

    or-int/2addr v4, v6

    const/high16 v6, 0x70000000

    and-int/2addr v5, v6

    or-int v17, v4, v5

    shr-int/lit8 v4, v15, 0xf

    and-int/lit8 v5, v4, 0x70

    const/4 v6, 0x6

    or-int/2addr v5, v6

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v4, v5

    and-int/lit16 v1, v1, 0x1c00

    or-int v18, v4, v1

    move-object/from16 v1, p0

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p8

    move-wide/from16 v7, p9

    move-object/from16 v15, p15

    move-object/from16 v16, v12

    move/from16 v12, p14

    invoke-static/range {v0 .. v18}, Landroidx/compose/material3/f5;->b(FLandroidx/compose/ui/Modifier;Landroidx/compose/material3/k5;Lta/a;FZLn1/e1;JJFFLta/e;Lta/e;Lta/f;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_16

    :cond_22
    move-object/from16 v1, p0

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v15, p15

    move-object/from16 v16, v12

    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->F()V

    move/from16 v12, p14

    :cond_23
    :goto_16
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_24

    move-object/from16 p14, v0

    new-instance v0, Landroidx/compose/material3/b5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Landroidx/compose/material3/b5;->c:Landroidx/compose/ui/Modifier;

    iput-object v2, v0, Landroidx/compose/material3/b5;->e:Landroidx/compose/material3/k5;

    iput-object v3, v0, Landroidx/compose/material3/b5;->f:Lta/a;

    iput v4, v0, Landroidx/compose/material3/b5;->g:F

    iput-boolean v5, v0, Landroidx/compose/material3/b5;->h:Z

    move/from16 v1, p5

    iput-boolean v1, v0, Landroidx/compose/material3/b5;->i:Z

    iput-object v13, v0, Landroidx/compose/material3/b5;->j:Lta/e;

    iput-object v14, v0, Landroidx/compose/material3/b5;->k:Lta/e;

    iput-object v6, v0, Landroidx/compose/material3/b5;->l:Ln1/e1;

    iput-wide v7, v0, Landroidx/compose/material3/b5;->m:J

    iput-wide v9, v0, Landroidx/compose/material3/b5;->n:J

    iput v11, v0, Landroidx/compose/material3/b5;->o:F

    iput v12, v0, Landroidx/compose/material3/b5;->p:F

    iput-object v15, v0, Landroidx/compose/material3/b5;->q:Lta/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v1, p14

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_24
    return-void
.end method

.method public static final b(FLandroidx/compose/ui/Modifier;Landroidx/compose/material3/k5;Lta/a;FZLn1/e1;JJFFLta/e;Lta/e;Lta/f;Landroidx/compose/runtime/Composer;II)V
    .locals 32

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v15, p17

    const v14, -0x4d80f136

    move-object/from16 v6, p16

    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    and-int/lit8 v14, v15, 0x6

    move/from16 p16, v14

    const/16 v16, 0x4

    if-nez p16, :cond_1

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->c(F)Z

    move-result v17

    if-eqz v17, :cond_0

    move/from16 v17, v16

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

    const/16 v20, 0x20

    if-nez v18, :cond_3

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    move/from16 v18, v20

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v17, v17, v18

    :cond_3
    and-int/lit16 v14, v15, 0x180

    const/16 v18, 0x80

    move/from16 v21, v14

    if-nez v21, :cond_5

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_4

    const/16 v21, 0x100

    goto :goto_3

    :cond_4
    move/from16 v21, v18

    :goto_3
    or-int v17, v17, v21

    :cond_5
    and-int/lit16 v14, v15, 0xc00

    const/16 v22, 0x400

    move/from16 v23, v14

    if-nez v23, :cond_7

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_6

    const/16 v23, 0x800

    goto :goto_4

    :cond_6
    move/from16 v23, v22

    :goto_4
    or-int v17, v17, v23

    :cond_7
    and-int/lit16 v14, v15, 0x6000

    if-nez v14, :cond_9

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->c(F)Z

    move-result v14

    if-eqz v14, :cond_8

    const/16 v14, 0x4000

    goto :goto_5

    :cond_8
    const/16 v14, 0x2000

    :goto_5
    or-int v17, v17, v14

    :cond_9
    const/high16 v14, 0x30000

    and-int/2addr v14, v15

    if-nez v14, :cond_b

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v14

    if-eqz v14, :cond_a

    const/high16 v14, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v14, 0x10000

    :goto_6
    or-int v17, v17, v14

    :cond_b
    const/high16 v14, 0x180000

    and-int/2addr v14, v15

    if-nez v14, :cond_d

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    const/high16 v14, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v14, 0x80000

    :goto_7
    or-int v17, v17, v14

    :cond_d
    const/high16 v14, 0xc00000

    and-int v24, v15, v14

    if-nez v24, :cond_f

    invoke-interface {v6, v8, v9}, Landroidx/compose/runtime/Composer;->e(J)Z

    move-result v24

    if-eqz v24, :cond_e

    const/high16 v24, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v24, 0x400000

    :goto_8
    or-int v17, v17, v24

    :cond_f
    const/high16 v24, 0x6000000

    and-int v24, v15, v24

    if-nez v24, :cond_11

    invoke-interface {v6, v10, v11}, Landroidx/compose/runtime/Composer;->e(J)Z

    move-result v24

    if-eqz v24, :cond_10

    const/high16 v24, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v24, 0x2000000

    :goto_9
    or-int v17, v17, v24

    :cond_11
    const/high16 v24, 0x30000000

    and-int v24, v15, v24

    if-nez v24, :cond_13

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->c(F)Z

    move-result v24

    if-eqz v24, :cond_12

    const/high16 v24, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v24, 0x10000000

    :goto_a
    or-int v17, v17, v24

    :cond_13
    move/from16 v24, v14

    move/from16 v14, v17

    and-int/lit8 v17, p18, 0x6

    if-nez v17, :cond_15

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->c(F)Z

    move-result v17

    if-eqz v17, :cond_14

    goto :goto_b

    :cond_14
    const/16 v16, 0x2

    :goto_b
    or-int v16, p18, v16

    goto :goto_c

    :cond_15
    move/from16 v16, p18

    :goto_c
    and-int/lit8 v17, p18, 0x30

    move-object/from16 v7, p13

    if-nez v17, :cond_17

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_16

    move/from16 v19, v20

    :cond_16
    or-int v16, v16, v19

    :cond_17
    move/from16 v8, p18

    and-int/lit16 v9, v8, 0x180

    if-nez v9, :cond_19

    move-object/from16 v9, p14

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_18

    const/16 v18, 0x100

    :cond_18
    or-int v16, v16, v18

    goto :goto_d

    :cond_19
    move-object/from16 v9, p14

    :goto_d
    and-int/lit16 v10, v8, 0xc00

    if-nez v10, :cond_1b

    move-object/from16 v10, p15

    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1a

    const/16 v22, 0x800

    :cond_1a
    or-int v16, v16, v22

    :goto_e
    move/from16 v11, v16

    goto :goto_f

    :cond_1b
    move-object/from16 v10, p15

    goto :goto_e

    :goto_f
    const v16, 0x12492493

    and-int v8, v14, v16

    const v12, 0x12492492

    if-ne v8, v12, :cond_1d

    and-int/lit16 v8, v11, 0x493

    const/16 v12, 0x492

    if-eq v8, v12, :cond_1c

    goto :goto_10

    :cond_1c
    const/4 v8, 0x0

    goto :goto_11

    :cond_1d
    :goto_10
    const/4 v8, 0x1

    :goto_11
    and-int/lit8 v12, v14, 0x1

    invoke-interface {v6, v8, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v8

    if-eqz v8, :cond_42

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->B()V

    and-int/lit8 v8, v15, 0x1

    if-eqz v8, :cond_1f

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Z

    move-result v8

    if-eqz v8, :cond_1e

    goto :goto_12

    :cond_1e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->F()V

    :cond_1f
    :goto_12
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->r()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v8

    if-eqz v8, :cond_20

    const-string v8, "androidx.compose.material3.BottomSheetImpl (SheetDefaults.kt:231)"

    invoke-static {v8}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_20
    const v8, 0x7f130196

    invoke-static {v6, v8}, Landroidx/compose/material3/internal/j0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v12

    if-eqz v12, :cond_21

    const-string v12, "androidx.compose.material3.MaterialTheme.<get-motionScheme> (MaterialTheme.kt:151)"

    invoke-static {v12}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_21
    sget-object v12, Landroidx/compose/material3/t1;->a:Landroidx/compose/runtime/j4;

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/material3/n1;

    iget-object v12, v12, Landroidx/compose/material3/n1;->d:Landroidx/compose/material3/v2;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v17

    if-eqz v17, :cond_22

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_22
    invoke-interface {v12}, Landroidx/compose/material3/v2;->f()Landroidx/compose/animation/core/x0;

    move-result-object v12

    sget-object v13, Landroidx/compose/ui/platform/CompositionLocalsKt;->t:Landroidx/compose/runtime/j4;

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/platform/n2;

    move/from16 v18, v11

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v11

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lw2/d;

    sget-object v19, Landroidx/compose/foundation/gestures/b;->a:Landroidx/compose/animation/core/a2;

    iget-object v15, v2, Landroidx/compose/material3/k5;->e:Landroidx/compose/foundation/gestures/p;

    and-int/lit16 v10, v14, 0x380

    xor-int/lit16 v10, v10, 0x180

    const/16 v5, 0x100

    if-le v10, v5, :cond_23

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_24

    :cond_23
    and-int/lit16 v7, v14, 0x180

    if-ne v7, v5, :cond_25

    :cond_24
    const/4 v5, 0x1

    goto :goto_13

    :cond_25
    const/4 v5, 0x0

    :goto_13
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_26

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v7, v5, :cond_27

    :cond_26
    new-instance v7, Landroidx/compose/material3/n4;

    const/4 v5, 0x2

    invoke-direct {v7, v5}, Landroidx/compose/material3/n4;-><init>(I)V

    iput-object v2, v7, Landroidx/compose/material3/n4;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_27
    check-cast v7, Lta/c;

    sget v5, Landroidx/compose/foundation/gestures/b;->c:I

    shl-int/lit8 v5, v5, 0x9

    invoke-static {v15, v7, v12, v6, v5}, Landroidx/compose/foundation/gestures/b;->a(Landroidx/compose/foundation/gestures/p;Lta/c;Landroidx/compose/animation/core/h;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/gestures/snapping/g;

    move-result-object v5

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v7

    const/16 v12, 0x100

    if-le v10, v12, :cond_28

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_29

    :cond_28
    and-int/lit16 v15, v14, 0x180

    if-ne v15, v12, :cond_2a

    :cond_29
    const/4 v12, 0x1

    goto :goto_14

    :cond_2a
    const/4 v12, 0x0

    :goto_14
    or-int/2addr v7, v12

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v7, v12

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v7, v12

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_2b

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v12, v7, :cond_2c

    :cond_2b
    new-instance v12, Landroidx/compose/material3/d5;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, Landroidx/compose/material3/d5;->a:Landroidx/compose/ui/platform/n2;

    iput-object v2, v12, Landroidx/compose/material3/d5;->b:Landroidx/compose/material3/k5;

    iput-object v11, v12, Landroidx/compose/material3/d5;->c:Lw2/d;

    iput-object v5, v12, Landroidx/compose/material3/d5;->d:Landroidx/compose/foundation/gestures/snapping/g;

    iput-object v3, v12, Landroidx/compose/material3/d5;->e:Lta/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_2c
    check-cast v12, Landroidx/compose/material3/d5;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v5, v11, :cond_2d

    sget-object v5, Lkotlin/coroutines/EmptyCoroutineContext;->c:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v5, v6}, Landroidx/compose/runtime/q0;->h(Lja/i;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/g0;

    move-result-object v5

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_2d
    check-cast v5, Lkotlinx/coroutines/g0;

    const/16 v11, 0x100

    if-le v10, v11, :cond_2e

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2f

    :cond_2e
    and-int/lit16 v13, v14, 0x180

    if-ne v13, v11, :cond_30

    :cond_2f
    const/4 v11, 0x1

    goto :goto_15

    :cond_30
    const/4 v11, 0x0

    :goto_15
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    and-int/lit16 v13, v14, 0x1c00

    const/16 v15, 0x800

    if-ne v13, v15, :cond_31

    const/4 v13, 0x1

    goto :goto_16

    :cond_31
    const/4 v13, 0x0

    :goto_16
    or-int/2addr v11, v13

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_33

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v13, v11, :cond_32

    goto :goto_17

    :cond_32
    const/4 v11, 0x1

    goto :goto_18

    :cond_33
    :goto_17
    new-instance v13, Landroidx/compose/material3/q4;

    const/4 v11, 0x1

    invoke-direct {v13, v11}, Landroidx/compose/material3/q4;-><init>(I)V

    iput-object v2, v13, Landroidx/compose/material3/q4;->e:Landroidx/compose/material3/k5;

    iput-object v5, v13, Landroidx/compose/material3/q4;->f:Lkotlinx/coroutines/g0;

    iput-object v3, v13, Landroidx/compose/material3/q4;->g:Lta/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :goto_18
    check-cast v13, Lta/a;

    const/4 v15, 0x0

    move-object/from16 p16, v7

    invoke-static {v1, v15, v4, v11}, Landroidx/compose/foundation/layout/SizeKt;->o(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const/4 v4, 0x0

    invoke-static {v7, v15, v11, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    if-eqz p5, :cond_39

    const v11, 0xef88ced

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    const/16 v15, 0x100

    if-le v10, v15, :cond_34

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_35

    :cond_34
    and-int/lit16 v4, v14, 0x180

    if-ne v4, v15, :cond_36

    :cond_35
    const/4 v4, 0x1

    goto :goto_19

    :cond_36
    const/4 v4, 0x0

    :goto_19
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_37

    invoke-virtual/range {p16 .. p16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v15, v4, :cond_38

    :cond_37
    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->c:Landroidx/compose/foundation/gestures/Orientation;

    new-instance v15, Landroidx/compose/material3/e5;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, Landroidx/compose/material3/e5;->c:Landroidx/compose/material3/k5;

    iput-object v12, v15, Landroidx/compose/material3/e5;->e:Landroidx/compose/material3/d5;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_38
    check-cast v15, Landroidx/compose/ui/input/nestedscroll/a;

    const/4 v4, 0x0

    invoke-static {v11, v15, v4}, Landroidx/compose/ui/input/nestedscroll/d;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/nestedscroll/a;Landroidx/compose/ui/input/nestedscroll/b;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1a

    :cond_39
    const v4, 0xef8c6d2

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    :goto_1a
    invoke-interface {v7, v4}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    iget-object v7, v2, Landroidx/compose/material3/k5;->e:Landroidx/compose/foundation/gestures/p;

    sget-object v11, Landroidx/compose/foundation/gestures/Orientation;->c:Landroidx/compose/foundation/gestures/Orientation;

    const/16 v15, 0x100

    if-le v10, v15, :cond_3a

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3b

    :cond_3a
    and-int/lit16 v10, v14, 0x180

    if-ne v10, v15, :cond_3c

    :cond_3b
    const/4 v10, 0x1

    goto :goto_1b

    :cond_3c
    const/4 v10, 0x0

    :goto_1b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_3d

    invoke-virtual/range {p16 .. p16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v11, v10, :cond_3e

    :cond_3d
    new-instance v11, Landroidx/compose/material3/y4;

    const/4 v10, 0x1

    invoke-direct {v11, v10}, Landroidx/compose/material3/y4;-><init>(I)V

    iput-object v2, v11, Landroidx/compose/material3/y4;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_3e
    check-cast v11, Lta/e;

    invoke-static {v4, v7, v11}, Landroidx/compose/material3/internal/x;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/p;Lta/e;)Landroidx/compose/ui/Modifier;

    move-result-object v25

    iget-object v4, v2, Landroidx/compose/material3/k5;->e:Landroidx/compose/foundation/gestures/p;

    if-eqz p5, :cond_3f

    invoke-virtual {v2}, Landroidx/compose/material3/k5;->c()Landroidx/compose/material3/SheetValue;

    move-result-object v7

    sget-object v10, Landroidx/compose/material3/SheetValue;->c:Landroidx/compose/material3/SheetValue;

    if-eq v7, v10, :cond_3f

    const/16 v27, 0x1

    goto :goto_1c

    :cond_3f
    const/16 v27, 0x0

    :goto_1c
    const/16 v29, 0x0

    const/16 v31, 0x18

    const/16 v28, 0x0

    move-object/from16 v26, v4

    move-object/from16 v30, v12

    invoke-static/range {v25 .. v31}, Landroidx/compose/foundation/gestures/j;->d(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/p;ZLandroidx/compose/foundation/interaction/p;Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;Landroidx/compose/foundation/gestures/y0;I)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_40

    invoke-virtual/range {p16 .. p16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v10, v7, :cond_41

    :cond_40
    new-instance v10, Landroidx/compose/material3/n4;

    const/4 v7, 0x3

    invoke-direct {v10, v7}, Landroidx/compose/material3/n4;-><init>(I)V

    iput-object v8, v10, Landroidx/compose/material3/n4;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_41
    check-cast v10, Lta/c;

    const/4 v7, 0x0

    invoke-static {v4, v7, v10}, Li2/q;->b(Landroidx/compose/ui/Modifier;ZLta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    new-instance v8, Landroidx/compose/material3/o4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, Landroidx/compose/material3/o4;->c:Landroidx/compose/material3/k5;

    iput v0, v8, Landroidx/compose/material3/o4;->e:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v4, v8}, Landroidx/compose/ui/graphics/d;->a(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    new-instance v8, Landroidx/compose/material3/n4;

    invoke-direct {v8, v7}, Landroidx/compose/material3/n4;-><init>(I)V

    iput-object v2, v8, Landroidx/compose/material3/n4;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v4, v8}, Landroidx/compose/ui/graphics/d;->a(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    new-instance v7, Landroidx/compose/material3/k4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, Landroidx/compose/material3/k4;->c:Lta/e;

    iput v0, v7, Landroidx/compose/material3/k4;->e:F

    iput-object v2, v7, Landroidx/compose/material3/k4;->f:Landroidx/compose/material3/k5;

    move-object/from16 v8, p13

    iput-object v8, v7, Landroidx/compose/material3/k4;->g:Lta/e;

    iput-object v13, v7, Landroidx/compose/material3/k4;->h:Lta/a;

    iput-object v5, v7, Landroidx/compose/material3/k4;->i:Lkotlinx/coroutines/g0;

    move/from16 v5, p5

    iput-boolean v5, v7, Landroidx/compose/material3/k4;->j:Z

    move-object/from16 v15, p15

    iput-object v15, v7, Landroidx/compose/material3/k4;->k:Lta/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v10, 0x36

    const v11, 0x252d3b4f

    const/4 v12, 0x1

    invoke-static {v11, v12, v7, v6, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object v7

    shr-int/lit8 v10, v14, 0xf

    and-int/lit8 v11, v10, 0x70

    or-int v11, v11, v24

    and-int/lit16 v12, v10, 0x380

    or-int/2addr v11, v12

    and-int/lit16 v12, v10, 0x1c00

    or-int/2addr v11, v12

    const v12, 0xe000

    and-int/2addr v10, v12

    or-int/2addr v10, v11

    const/high16 v11, 0x70000

    shl-int/lit8 v12, v18, 0xf

    and-int/2addr v11, v12

    or-int v16, v10, v11

    const/16 v17, 0x40

    move-wide/from16 v10, p9

    move/from16 v12, p11

    move/from16 v13, p12

    move-object v15, v6

    move-object v14, v7

    move-object/from16 v7, p6

    move-object v6, v4

    move-object v4, v8

    move-wide/from16 v8, p7

    invoke-static/range {v6 .. v17}, Landroidx/compose/material3/s5;->a(Landroidx/compose/ui/Modifier;Ln1/e1;JJFFLd1/d;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v6

    if-eqz v6, :cond_43

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_1d

    :cond_42
    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move/from16 v12, p11

    move/from16 v13, p12

    move-object v15, v6

    move-object v4, v7

    move-object/from16 v7, p6

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->F()V

    :cond_43
    :goto_1d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v6

    if-eqz v6, :cond_44

    new-instance v14, Landroidx/compose/material3/l4;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v0, v14, Landroidx/compose/material3/l4;->c:F

    iput-object v1, v14, Landroidx/compose/material3/l4;->e:Landroidx/compose/ui/Modifier;

    iput-object v2, v14, Landroidx/compose/material3/l4;->f:Landroidx/compose/material3/k5;

    iput-object v3, v14, Landroidx/compose/material3/l4;->g:Lta/a;

    move/from16 v0, p4

    iput v0, v14, Landroidx/compose/material3/l4;->h:F

    iput-boolean v5, v14, Landroidx/compose/material3/l4;->i:Z

    iput-object v7, v14, Landroidx/compose/material3/l4;->j:Ln1/e1;

    iput-wide v8, v14, Landroidx/compose/material3/l4;->k:J

    iput-wide v10, v14, Landroidx/compose/material3/l4;->l:J

    iput v12, v14, Landroidx/compose/material3/l4;->m:F

    iput v13, v14, Landroidx/compose/material3/l4;->n:F

    iput-object v4, v14, Landroidx/compose/material3/l4;->o:Lta/e;

    move-object/from16 v9, p14

    iput-object v9, v14, Landroidx/compose/material3/l4;->p:Lta/e;

    move-object/from16 v15, p15

    iput-object v15, v14, Landroidx/compose/material3/l4;->q:Lta/f;

    move/from16 v15, p17

    iput v15, v14, Landroidx/compose/material3/l4;->r:I

    move/from16 v8, p18

    iput v8, v14, Landroidx/compose/material3/l4;->s:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v6, v14}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_44
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Lta/e;Landroidx/compose/runtime/Composer;I)V
    .locals 11

    const v0, 0x512d4181

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v7

    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    const/16 p3, 0x20

    goto :goto_1

    :cond_1
    const/16 p3, 0x10

    :goto_1
    or-int/2addr p2, p3

    and-int/lit8 p3, p2, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p3, v0, :cond_2

    move p3, v1

    goto :goto_2

    :cond_2
    move p3, v2

    :goto_2
    and-int/lit8 v0, p2, 0x1

    invoke-interface {v7, p3, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p3

    if-eqz p3, :cond_e

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p3

    if-eqz p3, :cond_3

    const-string p3, "androidx.compose.material3.DragHandleWithTooltip (SheetDefaults.kt:850)"

    invoke-static {p3}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_3
    const p3, 0x7f130194

    invoke-static {v7, p3}, Landroidx/compose/material3/internal/j0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p3

    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v3, v1, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/g;

    invoke-static {v3, v2}, Lh0/r;->d(Landroidx/compose/ui/Alignment;Z)Lb2/m0;

    move-result-object v3

    invoke-static {v7, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v6

    invoke-static {v7, v0}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sget-object v8, Ld2/c;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v9

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_3

    :cond_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->n()V

    :goto_3
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v4

    invoke-static {v8, v4, v3, v4, v6}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8, v4, v3, v4}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v3

    invoke-static {v4, v0, v3}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    sget v0, Landroidx/compose/material3/m6;->a:F

    sget v0, Landroidx/compose/material3/x6;->a:F

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "androidx.compose.material3.TooltipDefaults.rememberTooltipPositionProvider (Tooltip.kt:714)"

    invoke-static {v3}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_5
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v3

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw2/d;

    invoke-interface {v3, v0}, Lw2/d;->G(F)I

    move-result v0

    sget-object v3, Landroidx/compose/ui/platform/CompositionLocalsKt;->u:Landroidx/compose/runtime/j4;

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/platform/s2;

    check-cast v3, Landroidx/compose/ui/platform/v1;

    invoke-virtual {v3}, Landroidx/compose/ui/platform/v1;->a()J

    move-result-wide v3

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v5

    invoke-interface {v7, v3, v4}, Landroidx/compose/runtime/Composer;->e(J)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_7

    :cond_6
    new-instance v6, Landroidx/compose/material3/y6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v0, v6, Landroidx/compose/material3/y6;->a:I

    iput-wide v3, v6, Landroidx/compose/material3/y6;->b:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Landroidx/compose/material3/y6;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_8
    sget-object v0, Landroidx/compose/material3/internal/d;->a:Landroidx/compose/foundation/k2;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v3, "androidx.compose.material3.rememberTooltipState (Tooltip.kt:825)"

    invoke-static {v3}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_9
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v2

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_a

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_b

    :cond_a
    new-instance v3, Landroidx/compose/material3/a7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Landroidx/compose/material3/a7;->a:Landroidx/compose/foundation/k2;

    new-instance v0, Landroidx/compose/animation/core/m0;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v2}, Landroidx/compose/animation/core/m0;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, Landroidx/compose/material3/a7;->b:Landroidx/compose/animation/core/m0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Landroidx/compose/material3/a7;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_c
    new-instance v0, Landroidx/compose/material3/s4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, Landroidx/compose/material3/s4;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 p3, 0x36

    const v2, 0x593b0ca6

    invoke-static {v2, v1, v0, v7, p3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object v2

    shl-int/lit8 p3, p2, 0x9

    and-int/lit16 p3, p3, 0x1c00

    or-int/lit8 p3, p3, 0x30

    shl-int/lit8 p2, p2, 0x15

    const/high16 v0, 0xe000000

    and-int/2addr p2, v0

    or-int v8, p3, p2

    const/4 v5, 0x0

    move-object v4, p0

    move-object v1, v6

    move-object v6, p1

    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/x6;->b(Landroidx/compose/ui/window/v;Lta/f;Landroidx/compose/material3/a7;Landroidx/compose/ui/Modifier;ZLta/e;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_4

    :cond_d
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    throw v4

    :cond_e
    move-object v6, p1

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->F()V

    :cond_f
    :goto_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p1

    if-eqz p1, :cond_10

    new-instance p2, Landroidx/compose/material3/t4;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Landroidx/compose/material3/t4;->c:Landroidx/compose/ui/Modifier;

    iput-object v6, p2, Landroidx/compose/material3/t4;->e:Lta/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, p2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_10
    return-void
.end method

.method public static final d(Ln1/i0;F)F
    .locals 4

    move-object v0, p0

    check-cast v0, Ln1/a1;

    iget-wide v0, v0, Ln1/a1;->u:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_1

    const/4 v1, 0x0

    cmpg-float v3, v0, v1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    check-cast p0, Ln1/a1;

    iget-object p0, p0, Ln1/a1;->v:Lw2/d;

    invoke-interface {p0}, Lw2/d;->b()F

    move-result p0

    sget v3, Landroidx/compose/material3/f5;->c:F

    mul-float/2addr p0, v3

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v1, p0, p1}, Ly2/b;->b(FFF)F

    move-result p0

    div-float/2addr p0, v0

    sub-float/2addr v2, p0

    :cond_1
    :goto_0
    return v2
.end method

.method public static final e(Ln1/i0;F)F
    .locals 4

    move-object v0, p0

    check-cast v0, Ln1/a1;

    iget-wide v0, v0, Ln1/a1;->u:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_1

    const/4 v1, 0x0

    cmpg-float v3, v0, v1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    check-cast p0, Ln1/a1;

    iget-object p0, p0, Ln1/a1;->v:Lw2/d;

    invoke-interface {p0}, Lw2/d;->b()F

    move-result p0

    sget v3, Landroidx/compose/material3/f5;->d:F

    mul-float/2addr p0, v3

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v1, p0, p1}, Ly2/b;->b(FFF)F

    move-result p0

    div-float/2addr p0, v0

    sub-float/2addr v2, p0

    :cond_1
    :goto_0
    return v2
.end method
