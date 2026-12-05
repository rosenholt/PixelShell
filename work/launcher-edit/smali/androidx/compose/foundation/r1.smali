.class public abstract Landroidx/compose/foundation/r1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Landroidx/compose/ui/graphics/painter/a;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lb2/d;FLn1/t;Landroidx/compose/runtime/Composer;II)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v9, p8

    move/from16 v10, p9

    const v0, 0x441d0e20

    move-object/from16 v2, p7

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    and-int/lit8 v2, v9, 0x30

    if-nez v2, :cond_2

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    :cond_2
    and-int/lit16 v2, v9, 0x180

    if-nez v2, :cond_4

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x100

    goto :goto_2

    :cond_3
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    :cond_4
    and-int/lit8 v2, v10, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v0, v0, 0xc00

    move-object/from16 v4, p3

    goto :goto_4

    :cond_5
    move-object/from16 v4, p3

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_3

    :cond_6
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    :goto_4
    and-int/lit8 v5, v10, 0x10

    if-eqz v5, :cond_8

    or-int/lit16 v0, v0, 0x6000

    :cond_7
    move-object/from16 v6, p4

    goto :goto_6

    :cond_8
    and-int/lit16 v6, v9, 0x6000

    if-nez v6, :cond_7

    move-object/from16 v6, p4

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    const/16 v12, 0x4000

    goto :goto_5

    :cond_9
    const/16 v12, 0x2000

    :goto_5
    or-int/2addr v0, v12

    :goto_6
    and-int/lit8 v12, v10, 0x20

    if-eqz v12, :cond_a

    const/high16 v13, 0x30000

    or-int/2addr v0, v13

    move/from16 v13, p5

    goto :goto_8

    :cond_a
    move/from16 v13, p5

    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->c(F)Z

    move-result v14

    if-eqz v14, :cond_b

    const/high16 v14, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v14, 0x10000

    :goto_7
    or-int/2addr v0, v14

    :goto_8
    and-int/lit8 v14, v10, 0x40

    if-eqz v14, :cond_c

    const/high16 v15, 0x180000

    or-int/2addr v0, v15

    move-object/from16 v15, p6

    goto :goto_a

    :cond_c
    move-object/from16 v15, p6

    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    const/high16 v16, 0x100000

    goto :goto_9

    :cond_d
    const/high16 v16, 0x80000

    :goto_9
    or-int v0, v0, v16

    :goto_a
    const v16, 0x92493

    and-int v3, v0, v16

    move/from16 v16, v0

    const v0, 0x92492

    const/4 v6, 0x0

    const/16 v17, 0x1

    if-eq v3, v0, :cond_e

    move/from16 v0, v17

    goto :goto_b

    :cond_e
    move v0, v6

    :goto_b
    and-int/lit8 v3, v16, 0x1

    invoke-interface {v11, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v2, :cond_f

    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/g;

    move-object v2, v0

    goto :goto_c

    :cond_f
    move-object v2, v4

    :goto_c
    if-eqz v5, :cond_10

    sget-object v0, Lb2/e;->b:Lb2/d;

    move-object v3, v0

    goto :goto_d

    :cond_10
    move-object/from16 v3, p4

    :goto_d
    if-eqz v12, :cond_11

    const/high16 v0, 0x3f800000    # 1.0f

    move v4, v0

    goto :goto_e

    :cond_11
    move v4, v13

    :goto_e
    if-eqz v14, :cond_12

    const/4 v5, 0x0

    goto :goto_f

    :cond_12
    move-object v5, v15

    :goto_f
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "androidx.compose.foundation.Image (Image.kt:247)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_13
    if-eqz v7, :cond_17

    const v0, 0x7133d784

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    and-int/lit8 v13, v16, 0x70

    const/16 v14, 0x20

    if-ne v13, v14, :cond_14

    goto :goto_10

    :cond_14
    move/from16 v17, v6

    :goto_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v13

    if-nez v17, :cond_15

    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v13, v14, :cond_16

    :cond_15
    new-instance v13, Landroidx/compose/foundation/n1;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v7, v13, Landroidx/compose/foundation/n1;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_16
    check-cast v13, Lta/c;

    invoke-static {v0, v6, v13}, Li2/q;->b(Landroidx/compose/ui/Modifier;ZLta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_11

    :cond_17
    const v0, 0x713643c2

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    :goto_11
    invoke-interface {v8, v0}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0}, Lk1/d;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move v13, v6

    const/4 v6, 0x2

    invoke-static/range {v0 .. v6}, Lk1/n;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/a;Landroidx/compose/ui/Alignment;Lb2/d;FLn1/t;I)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v6

    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v6, v14, :cond_18

    sget-object v6, Landroidx/compose/foundation/q1;->a:Landroidx/compose/foundation/q1;

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_18
    check-cast v6, Lb2/m0;

    invoke-static {v11, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-static {v11, v0}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v14

    sget-object v15, Ld2/c;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    const/16 p3, 0x0

    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v12

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v16

    if-eqz v16, :cond_1b

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v16

    if-eqz v16, :cond_19

    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_12

    :cond_19
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->n()V

    :goto_12
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v12

    move-object/from16 p4, v2

    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lta/e;

    move-result-object v2

    invoke-static {v12, v6, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lta/e;

    move-result-object v2

    invoke-static {v12, v14, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lta/c;

    move-result-object v2

    invoke-static {v12, v2}, Landroidx/compose/runtime/Updater;->a(Landroidx/compose/runtime/Composer;Lta/c;)V

    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lta/e;

    move-result-object v2

    invoke-static {v12, v0, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lta/e;

    move-result-object v2

    invoke-static {v12, v0, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_1a
    move v13, v4

    move-object v15, v5

    move-object/from16 v4, p4

    goto :goto_13

    :cond_1b
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    throw p3

    :cond_1c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->F()V

    move-object/from16 v3, p4

    :goto_13
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance v2, Landroidx/compose/foundation/o1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Landroidx/compose/foundation/o1;->c:Landroidx/compose/ui/graphics/painter/a;

    iput-object v7, v2, Landroidx/compose/foundation/o1;->e:Ljava/lang/String;

    iput-object v8, v2, Landroidx/compose/foundation/o1;->f:Landroidx/compose/ui/Modifier;

    iput-object v4, v2, Landroidx/compose/foundation/o1;->g:Landroidx/compose/ui/Alignment;

    iput-object v3, v2, Landroidx/compose/foundation/o1;->h:Lb2/d;

    iput v13, v2, Landroidx/compose/foundation/o1;->i:F

    iput-object v15, v2, Landroidx/compose/foundation/o1;->j:Ln1/t;

    iput v9, v2, Landroidx/compose/foundation/o1;->k:I

    iput v10, v2, Landroidx/compose/foundation/o1;->l:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_1d
    return-void
.end method

.method public static final b(Ln1/g;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 10

    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_0

    sget-object p5, Lb2/e;->b:Lb2/d;

    :goto_0
    move-object v4, p5

    goto :goto_1

    :cond_0
    sget-object p5, Lb2/e;->d:Lb2/d;

    goto :goto_0

    :goto_1
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p5

    if-eqz p5, :cond_1

    const-string p5, "androidx.compose.foundation.Image (Image.kt:156)"

    invoke-static {p5}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result p5

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v0

    if-nez p5, :cond_2

    sget-object p5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p5

    if-ne v0, p5, :cond_3

    :cond_2
    iget-object p5, p0, Ln1/g;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p5

    iget-object v0, p0, Ln1/g;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-long v1, p5

    const/16 p5, 0x20

    shl-long/2addr v1, p5

    int-to-long v5, v0

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long v0, v1, v5

    new-instance p5, Lr1/a;

    invoke-direct {p5, p0, v0, v1}, Lr1/a;-><init>(Ln1/g;J)V

    const/4 p0, 0x1

    iput p0, p5, Lr1/a;->f:I

    invoke-interface {p3, p5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    move-object v0, p5

    :cond_3
    check-cast v0, Lr1/a;

    and-int/lit16 p0, p4, 0x380

    const/16 p5, 0x38

    or-int/2addr p0, p5

    const p5, 0xe000

    and-int/2addr p4, p5

    or-int v8, p0, p4

    const/4 v9, 0x0

    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/g;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v7, p3

    invoke-static/range {v0 .. v9}, Landroidx/compose/foundation/r1;->a(Landroidx/compose/ui/graphics/painter/a;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lb2/d;FLn1/t;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_4
    return-void
.end method
