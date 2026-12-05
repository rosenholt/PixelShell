.class public abstract Lh0/u0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/c;

    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/b;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/Modifier;Lh0/g;Lh0/k;Landroidx/compose/ui/c;IILta/f;Landroidx/compose/runtime/Composer;I)V
    .locals 2

    const v0, -0x4dacdb7f

    invoke-interface {p7, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p7

    or-int/lit8 p8, p8, 0x6

    invoke-interface {p7, p1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr p8, v0

    invoke-interface {p7, p2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x100

    goto :goto_1

    :cond_1
    const/16 v0, 0x80

    :goto_1
    or-int/2addr p8, v0

    const v0, 0x30c00

    or-int/2addr p8, v0

    const v0, 0x92493

    and-int/2addr v0, p8

    const v1, 0x92492

    if-eq v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/lit8 v1, p8, 0x1

    invoke-interface {p7, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    sget-object p3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {p3}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/c;

    move-result-object p3

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p5

    if-eqz p5, :cond_3

    const-string p5, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:162)"

    invoke-static {p5}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_3
    sget-object p5, Lh0/y0;->b:Lh0/y0;

    and-int/lit8 v0, p8, 0x70

    const v1, 0x180006

    or-int/2addr v0, v1

    and-int/lit16 p8, p8, 0x380

    or-int/2addr p8, v0

    const v0, 0xc36c00

    or-int/2addr p8, v0

    invoke-static/range {p0 .. p8}, Lh0/u0;->b(Landroidx/compose/ui/Modifier;Lh0/g;Lh0/k;Landroidx/compose/ui/c;ILh0/y0;Lta/f;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p5

    if-eqz p5, :cond_4

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_4
    const p5, 0x7fffffff

    goto :goto_3

    :cond_5
    invoke-interface {p7}, Landroidx/compose/runtime/Composer;->F()V

    :goto_3
    invoke-interface {p7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p7

    if-eqz p7, :cond_6

    new-instance p8, Lh0/r0;

    invoke-direct {p8}, Ljava/lang/Object;-><init>()V

    iput-object p0, p8, Lh0/r0;->c:Landroidx/compose/ui/Modifier;

    iput-object p1, p8, Lh0/r0;->e:Lh0/g;

    iput-object p2, p8, Lh0/r0;->f:Lh0/k;

    iput-object p3, p8, Lh0/r0;->g:Landroidx/compose/ui/c;

    iput p4, p8, Lh0/r0;->h:I

    iput p5, p8, Lh0/r0;->i:I

    iput-object p6, p8, Lh0/r0;->j:Lta/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p7, p8}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_6
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Lh0/g;Lh0/k;Landroidx/compose/ui/c;ILh0/y0;Lta/f;Landroidx/compose/runtime/Composer;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p8

    const v8, -0x749f38e1

    move-object/from16 v9, p7

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    and-int/lit8 v9, v7, 0x6

    const/4 v10, 0x4

    if-nez v9, :cond_1

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    move v9, v10

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v9, v7

    goto :goto_1

    :cond_1
    move v9, v7

    :goto_1
    and-int/lit8 v11, v7, 0x30

    const/16 v12, 0x20

    if-nez v11, :cond_3

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    move v11, v12

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v9, v11

    :cond_3
    and-int/lit16 v11, v7, 0x180

    if-nez v11, :cond_5

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_3

    :cond_4
    const/16 v11, 0x80

    :goto_3
    or-int/2addr v9, v11

    :cond_5
    and-int/lit16 v11, v7, 0xc00

    if-nez v11, :cond_7

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_4

    :cond_6
    const/16 v11, 0x400

    :goto_4
    or-int/2addr v9, v11

    :cond_7
    and-int/lit16 v11, v7, 0x6000

    if-nez v11, :cond_9

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_5

    :cond_8
    const/16 v11, 0x2000

    :goto_5
    or-int/2addr v9, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v7

    const v15, 0x7fffffff

    if-nez v11, :cond_b

    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v11, 0x10000

    :goto_6
    or-int/2addr v9, v11

    :cond_b
    const/high16 v11, 0x180000

    and-int/2addr v11, v7

    const/high16 v14, 0x100000

    if-nez v11, :cond_d

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    move v11, v14

    goto :goto_7

    :cond_c
    const/high16 v11, 0x80000

    :goto_7
    or-int/2addr v9, v11

    :cond_d
    const/high16 v11, 0xc00000

    and-int/2addr v11, v7

    if-nez v11, :cond_f

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    const/high16 v11, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v11, 0x400000

    :goto_8
    or-int/2addr v9, v11

    :cond_f
    const v11, 0x492493

    and-int/2addr v11, v9

    const v15, 0x492492

    if-eq v11, v15, :cond_10

    const/4 v11, 0x1

    goto :goto_9

    :cond_10
    const/4 v11, 0x0

    :goto_9
    and-int/lit8 v15, v9, 0x1

    invoke-interface {v8, v11, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v11

    if-eqz v11, :cond_31

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v11

    if-eqz v11, :cond_11

    const-string v11, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:99)"

    invoke-static {v11}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_11
    const/high16 v11, 0x380000

    and-int/2addr v11, v9

    if-ne v11, v14, :cond_12

    const/4 v15, 0x1

    goto :goto_a

    :cond_12
    const/4 v15, 0x0

    :goto_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v13

    if-nez v15, :cond_13

    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v13, v15, :cond_14

    :cond_13
    new-instance v13, Lh0/v0;

    iget-object v15, v5, Lh0/y0;->a:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v15, v13, Lh0/v0;->a:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_14
    check-cast v13, Lh0/v0;

    shr-int/lit8 v15, v9, 0x3

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v18

    if-eqz v18, :cond_15

    const-string v18, "androidx.compose.foundation.layout.rowMeasurementMultiContentHelper (FlowLayout.kt:470)"

    invoke-static/range {v18 .. v18}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_15
    and-int/lit8 v18, v15, 0xe

    xor-int/lit8 v14, v18, 0x6

    if-le v14, v10, :cond_16

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_17

    :cond_16
    and-int/lit8 v14, v15, 0x6

    if-ne v14, v10, :cond_18

    :cond_17
    const/4 v10, 0x1

    goto :goto_b

    :cond_18
    const/4 v10, 0x0

    :goto_b
    and-int/lit8 v14, v15, 0x70

    xor-int/lit8 v14, v14, 0x30

    if-le v14, v12, :cond_19

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1a

    :cond_19
    and-int/lit8 v14, v15, 0x30

    if-ne v14, v12, :cond_1b

    :cond_1a
    const/4 v12, 0x1

    goto :goto_c

    :cond_1b
    const/4 v12, 0x0

    :goto_c
    or-int/2addr v10, v12

    and-int/lit16 v12, v15, 0x380

    xor-int/lit16 v12, v12, 0x180

    const/16 v14, 0x100

    if-le v12, v14, :cond_1c

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1d

    :cond_1c
    and-int/lit16 v12, v15, 0x180

    if-ne v12, v14, :cond_1e

    :cond_1d
    const/4 v12, 0x1

    goto :goto_d

    :cond_1e
    const/4 v12, 0x0

    :goto_d
    or-int/2addr v10, v12

    and-int/lit16 v12, v15, 0x1c00

    xor-int/lit16 v12, v12, 0xc00

    const/16 v14, 0x800

    if-le v12, v14, :cond_1f

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v12

    if-nez v12, :cond_20

    :cond_1f
    and-int/lit16 v12, v15, 0xc00

    if-ne v12, v14, :cond_21

    :cond_20
    const/4 v12, 0x1

    goto :goto_e

    :cond_21
    const/4 v12, 0x0

    :goto_e
    or-int/2addr v10, v12

    const v12, 0xe000

    and-int/2addr v12, v15

    xor-int/lit16 v12, v12, 0x6000

    const/16 v14, 0x4000

    if-le v12, v14, :cond_22

    const v12, 0x7fffffff

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v12

    if-nez v12, :cond_23

    :cond_22
    and-int/lit16 v12, v15, 0x6000

    if-ne v12, v14, :cond_24

    :cond_23
    const/4 v12, 0x1

    goto :goto_f

    :cond_24
    const/4 v12, 0x0

    :goto_f
    or-int/2addr v10, v12

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_25

    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v12, v10, :cond_26

    :cond_25
    invoke-interface {v1}, Lh0/g;->a()F

    move-result v10

    new-instance v12, Lh0/h0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, Lh0/h0;->a:Landroidx/compose/ui/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2}, Lh0/k;->a()F

    move-result v14

    new-instance v15, Lh0/x0;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, Lh0/x0;->a:Lh0/g;

    iput-object v2, v15, Lh0/x0;->b:Lh0/k;

    iput v10, v15, Lh0/x0;->c:F

    iput-object v12, v15, Lh0/x0;->d:Lh0/h0;

    iput v14, v15, Lh0/x0;->e:F

    iput v4, v15, Lh0/x0;->f:I

    iput-object v13, v15, Lh0/x0;->g:Lh0/v0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    move-object v12, v15

    :cond_26
    check-cast v12, Lh0/x0;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v10

    if-eqz v10, :cond_27

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_27
    const/high16 v10, 0x100000

    if-ne v11, v10, :cond_28

    const/4 v10, 0x1

    goto :goto_10

    :cond_28
    const/4 v10, 0x0

    :goto_10
    const/high16 v11, 0x1c00000

    and-int/2addr v11, v9

    const/high16 v13, 0x800000

    if-ne v11, v13, :cond_29

    const/4 v11, 0x1

    goto :goto_11

    :cond_29
    const/4 v11, 0x0

    :goto_11
    or-int/2addr v10, v11

    const/high16 v11, 0x70000

    and-int/2addr v9, v11

    const/high16 v11, 0x20000

    if-ne v9, v11, :cond_2a

    const/4 v9, 0x1

    goto :goto_12

    :cond_2a
    const/4 v9, 0x0

    :goto_12
    or-int/2addr v9, v10

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_2b

    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v10, v9, :cond_2c

    :cond_2b
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Lh0/s0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, Lh0/s0;->c:Lta/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v11, -0x471afb91

    const/4 v13, 0x1

    invoke-static {v11, v13, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Ld1/d;

    move-result-object v9

    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v5, Lh0/y0;->a:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_2c
    check-cast v10, Ljava/util/List;

    invoke-static {v10}, Landroidx/compose/ui/layout/c;->a(Ljava/util/List;)Ld1/d;

    move-result-object v9

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_2d

    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v11, v10, :cond_2e

    :cond_2d
    new-instance v11, Lb2/r0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, Lb2/r0;->a:Lb2/q0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_2e
    check-cast v11, Lb2/m0;

    const/4 v10, 0x0

    invoke-static {v8, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v12

    invoke-static {v8, v0}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    sget-object v14, Ld2/c;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v15

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v16

    if-eqz v16, :cond_30

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v16

    if-eqz v16, :cond_2f

    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_13

    :cond_2f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->n()V

    :goto_13
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v15

    invoke-static {v14, v15, v11, v15, v12}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v14, v15, v10, v15}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v10

    invoke-static {v15, v13, v10}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    check-cast v9, Landroidx/compose/runtime/internal/a;

    invoke-virtual {v9, v8, v10}, Landroidx/compose/runtime/internal/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v9

    if-eqz v9, :cond_32

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_14

    :cond_30
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    const/4 v0, 0x0

    throw v0

    :cond_31
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->F()V

    :cond_32
    :goto_14
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v8

    if-eqz v8, :cond_33

    new-instance v9, Lh0/t0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lh0/t0;->c:Landroidx/compose/ui/Modifier;

    iput-object v1, v9, Lh0/t0;->e:Lh0/g;

    iput-object v2, v9, Lh0/t0;->f:Lh0/k;

    iput-object v3, v9, Lh0/t0;->g:Landroidx/compose/ui/c;

    iput v4, v9, Lh0/t0;->h:I

    iput-object v5, v9, Lh0/t0;->i:Lh0/y0;

    iput-object v6, v9, Lh0/t0;->j:Lta/f;

    iput v7, v9, Lh0/t0;->k:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v8, v9}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_33
    return-void
.end method
