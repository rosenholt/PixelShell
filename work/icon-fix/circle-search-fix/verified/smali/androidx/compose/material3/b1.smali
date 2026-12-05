.class public abstract Landroidx/compose/material3/b1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(ILandroidx/compose/material3/v0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ln1/e1;Lta/a;Lta/e;Z)V
    .locals 9

    const v0, 0x38754288

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v2

    and-int/lit8 p2, p0, 0x6

    if-nez p2, :cond_1

    invoke-interface {v2, p5}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p0

    goto :goto_1

    :cond_1
    move p2, p0

    :goto_1
    and-int/lit8 v0, p0, 0x30

    if-nez v0, :cond_3

    invoke-interface {v2, p3}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p2, v0

    :cond_3
    or-int/lit16 v0, p2, 0x180

    and-int/lit16 v1, p0, 0xc00

    if-nez v1, :cond_4

    or-int/lit16 v0, p2, 0x580

    :cond_4
    and-int/lit16 p2, p0, 0x6000

    if-nez p2, :cond_6

    invoke-interface {v2, p1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    const/16 p2, 0x4000

    goto :goto_3

    :cond_5
    const/16 p2, 0x2000

    :goto_3
    or-int/2addr v0, p2

    :cond_6
    const/high16 p2, 0x30000

    or-int/2addr v0, p2

    const/high16 v1, 0x180000

    and-int/2addr v1, p0

    if-nez v1, :cond_8

    invoke-interface {v2, p6}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/high16 v1, 0x100000

    goto :goto_4

    :cond_7
    const/high16 v1, 0x80000

    :goto_4
    or-int/2addr v0, v1

    :cond_8
    const v1, 0x92493

    and-int/2addr v1, v0

    const v3, 0x92492

    const/4 v8, 0x0

    const/4 v4, 0x1

    if-eq v1, v3, :cond_9

    move v1, v4

    goto :goto_5

    :cond_9
    move v1, v8

    :goto_5
    and-int/lit8 v3, v0, 0x1

    invoke-interface {v2, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->B()V

    and-int/lit8 v1, p0, 0x1

    if-eqz v1, :cond_b

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->H()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_7

    :cond_a
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->F()V

    and-int/lit16 v0, v0, -0x1c01

    move/from16 v7, p7

    :goto_6
    move-object v4, p4

    goto :goto_8

    :cond_b
    :goto_7
    sget-object p4, Landroidx/compose/material3/w0;->a:Landroidx/compose/material3/w0;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p4

    if-eqz p4, :cond_c

    const-string p4, "androidx.compose.material3.IconButtonDefaults.<get-filledShape> (IconButtonDefaults.kt:859)"

    invoke-static {p4}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_c
    sget-object p4, Lu0/a0;->b:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {p4, v2}, Landroidx/compose/material3/i4;->b(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Ln1/e1;

    move-result-object p4

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_d
    and-int/lit16 v0, v0, -0x1c01

    move v7, v4

    goto :goto_6

    :goto_8
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->r()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p4

    if-eqz p4, :cond_e

    const-string p4, "androidx.compose.material3.FilledIconButton (IconButton.kt:513)"

    invoke-static {p4}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_e
    and-int/lit8 p4, v0, 0xe

    or-int/2addr p2, p4

    and-int/lit8 p4, v0, 0x70

    or-int/2addr p2, p4

    and-int/lit16 p4, v0, 0x380

    or-int/2addr p2, p4

    const p4, 0xe000

    and-int/2addr p4, v0

    or-int/2addr p2, p4

    shl-int/lit8 p4, v0, 0x3

    const/high16 v0, 0x380000

    and-int/2addr v0, p4

    or-int/2addr p2, v0

    const/high16 v0, 0x1c00000

    and-int/2addr p4, v0

    or-int v0, p2, p4

    move-object v1, p1

    move-object v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/b1;->d(ILandroidx/compose/material3/v0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ln1/e1;Lta/a;Lta/e;Z)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_f
    move-object p4, v4

    goto :goto_9

    :cond_10
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->F()V

    move/from16 v7, p7

    :goto_9
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p2

    if-eqz p2, :cond_11

    new-instance v0, Landroidx/compose/material3/x0;

    invoke-direct {v0, v8}, Landroidx/compose/material3/x0;-><init>(I)V

    iput-object p5, v0, Landroidx/compose/material3/x0;->e:Lta/a;

    iput-object p3, v0, Landroidx/compose/material3/x0;->f:Landroidx/compose/ui/Modifier;

    iput-boolean v7, v0, Landroidx/compose/material3/x0;->g:Z

    iput-object p4, v0, Landroidx/compose/material3/x0;->h:Ln1/e1;

    iput-object p1, v0, Landroidx/compose/material3/x0;->i:Landroidx/compose/material3/v0;

    iput-object p6, v0, Landroidx/compose/material3/x0;->j:Lta/e;

    iput p0, v0, Landroidx/compose/material3/x0;->k:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_11
    return-void
.end method

.method public static final b(Lta/a;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/v0;Ln1/e1;Lta/e;Landroidx/compose/runtime/Composer;II)V
    .locals 10

    move/from16 v8, p7

    move/from16 v9, p8

    const v0, 0x5438da46

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v2

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-interface {v2, p0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v1, v9, 0x2

    if-eqz v1, :cond_2

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_2
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_4

    invoke-interface {v2, p1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_2

    :cond_3
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_4
    :goto_3
    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v3, v8, 0xc00

    if-nez v3, :cond_6

    and-int/lit8 v3, v9, 0x8

    if-nez v3, :cond_5

    invoke-interface {v2, p3}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x800

    goto :goto_4

    :cond_5
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v0, v4

    :cond_6
    or-int/lit16 v4, v0, 0x6000

    const/high16 v5, 0x30000

    and-int/2addr v5, v8

    if-nez v5, :cond_7

    const v4, 0x16000

    or-int/2addr v4, v0

    :cond_7
    const/high16 v0, 0x180000

    and-int/2addr v0, v8

    if-nez v0, :cond_9

    invoke-interface {v2, p5}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/high16 v0, 0x100000

    goto :goto_5

    :cond_8
    const/high16 v0, 0x80000

    :goto_5
    or-int/2addr v4, v0

    :cond_9
    const v0, 0x92493

    and-int/2addr v0, v4

    const v5, 0x92492

    const/4 v7, 0x1

    if-eq v0, v5, :cond_a

    move v0, v7

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    :goto_6
    and-int/lit8 v5, v4, 0x1

    invoke-interface {v2, v0, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->B()V

    and-int/lit8 v0, v8, 0x1

    const v5, -0x70001

    if-eqz v0, :cond_d

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->H()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_8

    :cond_b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->F()V

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_c

    and-int/lit16 v4, v4, -0x1c01

    :cond_c
    and-int v0, v4, v5

    move v7, p2

    move-object v1, p3

    move-object v4, p4

    :goto_7
    move-object v3, p1

    goto :goto_a

    :cond_d
    :goto_8
    if-eqz v1, :cond_e

    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    :cond_e
    and-int/lit8 p2, v9, 0x8

    if-eqz p2, :cond_f

    sget-object p2, Landroidx/compose/material3/w0;->a:Landroidx/compose/material3/w0;

    invoke-static {v2}, Landroidx/compose/material3/w0;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/v0;

    move-result-object p2

    and-int/lit16 v4, v4, -0x1c01

    goto :goto_9

    :cond_f
    move-object p2, p3

    :goto_9
    sget-object v0, Landroidx/compose/material3/w0;->a:Landroidx/compose/material3/w0;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "androidx.compose.material3.IconButtonDefaults.<get-standardShape> (IconButtonDefaults.kt:855)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_10
    sget-object v0, Lu0/a0;->b:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {v0, v2}, Landroidx/compose/material3/i4;->b(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Ln1/e1;

    move-result-object v0

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_11
    and-int v1, v4, v5

    move-object v4, v0

    move v0, v1

    move-object v1, p2

    goto :goto_7

    :goto_a
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->r()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p1

    if-eqz p1, :cond_12

    const-string p1, "androidx.compose.material3.IconButton (IconButton.kt:165)"

    invoke-static {p1}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_12
    shr-int/lit8 p1, v0, 0x3

    and-int/lit8 p1, p1, 0xe

    shl-int/lit8 p2, v0, 0x3

    and-int/lit8 v5, p2, 0x70

    or-int/2addr p1, v5

    and-int/lit16 v5, v0, 0x380

    or-int/2addr p1, v5

    const v5, 0xe000

    and-int/2addr v5, p2

    or-int/2addr p1, v5

    const/high16 v5, 0x70000

    and-int/2addr p2, v5

    or-int/2addr p1, p2

    const/high16 p2, 0x380000

    and-int/2addr p2, v0

    or-int v0, p1, p2

    move-object v5, p0

    move-object v6, p5

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/b1;->c(ILandroidx/compose/material3/v0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ln1/e1;Lta/a;Lta/e;Z)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_13
    move-object p1, v3

    move p2, v7

    goto :goto_b

    :cond_14
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->F()V

    move-object v1, p3

    move-object v4, p4

    :goto_b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v2, Landroidx/compose/material3/a1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Landroidx/compose/material3/a1;->c:Lta/a;

    iput-object p1, v2, Landroidx/compose/material3/a1;->e:Landroidx/compose/ui/Modifier;

    iput-boolean p2, v2, Landroidx/compose/material3/a1;->f:Z

    iput-object v1, v2, Landroidx/compose/material3/a1;->g:Landroidx/compose/material3/v0;

    iput-object v4, v2, Landroidx/compose/material3/a1;->h:Ln1/e1;

    iput-object p5, v2, Landroidx/compose/material3/a1;->i:Lta/e;

    iput v8, v2, Landroidx/compose/material3/a1;->j:I

    iput v9, v2, Landroidx/compose/material3/a1;->k:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_15
    return-void
.end method

.method public static final c(ILandroidx/compose/material3/v0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ln1/e1;Lta/a;Lta/e;Z)V
    .locals 18

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v10, p5

    move-object/from16 v12, p6

    move/from16 v7, p7

    const v4, -0x439bfd92

    move-object/from16 v5, p2

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    and-int/lit8 v4, v0, 0x6

    const/4 v14, 0x2

    if-nez v4, :cond_1

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v14

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_3

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_5

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    and-int/lit16 v5, v0, 0xc00

    if-nez v5, :cond_7

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v4, v5

    :cond_7
    and-int/lit16 v5, v0, 0x6000

    if-nez v5, :cond_9

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_5

    :cond_8
    const/16 v5, 0x2000

    :goto_5
    or-int/2addr v4, v5

    :cond_9
    const/high16 v5, 0x30000

    and-int/2addr v5, v0

    const/4 v15, 0x0

    if-nez v5, :cond_b

    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/high16 v5, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v5, 0x10000

    :goto_6
    or-int/2addr v4, v5

    :cond_b
    const/high16 v5, 0x180000

    and-int/2addr v5, v0

    if-nez v5, :cond_d

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    const/high16 v5, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v5, 0x80000

    :goto_7
    or-int/2addr v4, v5

    :cond_d
    move/from16 v16, v4

    const v4, 0x92493

    and-int v4, v16, v4

    const v5, 0x92492

    const/4 v6, 0x0

    if-eq v4, v5, :cond_e

    const/4 v4, 0x1

    goto :goto_8

    :cond_e
    move v4, v6

    :goto_8
    and-int/lit8 v5, v16, 0x1

    invoke-interface {v13, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v4

    if-eqz v4, :cond_f

    const-string v4, "androidx.compose.material3.IconButtonImpl (IconButton.kt:241)"

    invoke-static {v4}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_f
    const v4, 0x3a3b78ad

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_10

    invoke-static {}, Landroidx/compose/foundation/interaction/o;->a()Landroidx/compose/foundation/interaction/p;

    move-result-object v4

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_10
    move-object v5, v4

    check-cast v5, Landroidx/compose/foundation/interaction/p;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v4, Landroidx/compose/material3/m1;->a:Lb2/i;

    sget-object v4, Landroidx/compose/material3/u1;->a:Landroidx/compose/material3/u1;

    invoke-interface {v2, v4}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    sget-object v8, Landroidx/compose/material3/w0;->a:Landroidx/compose/material3/w0;

    invoke-static {}, Landroidx/compose/material3/w0;->c()J

    move-result-wide v8

    sget-object v11, Landroidx/compose/foundation/layout/SizeKt;->a:Landroidx/compose/foundation/layout/b;

    invoke-static {v8, v9}, Lw2/j;->b(J)F

    move-result v11

    invoke-static {v8, v9}, Lw2/j;->a(J)F

    move-result v8

    invoke-static {v4, v11, v8}, Landroidx/compose/foundation/layout/SizeKt;->j(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-static {v4, v3}, Lk1/d;->a(Landroidx/compose/ui/Modifier;Ln1/e1;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    if-eqz v7, :cond_11

    iget-wide v8, v1, Landroidx/compose/material3/v0;->a:J

    goto :goto_9

    :cond_11
    iget-wide v8, v1, Landroidx/compose/material3/v0;->c:J

    :goto_9
    invoke-static {v4, v8, v9, v3}, Landroidx/compose/foundation/k;->a(Landroidx/compose/ui/Modifier;JLn1/e1;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-static {}, Landroidx/compose/material3/m3;->a()Landroidx/compose/material3/o3;

    move-result-object v8

    new-instance v9, Li2/k;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v6, v9, Li2/k;->a:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v11, 0x8

    move/from16 v17, v6

    move-object v6, v8

    const/4 v8, 0x0

    move-object/from16 p2, v15

    move/from16 v15, v17

    invoke-static/range {v4 .. v11}, Landroidx/compose/foundation/f0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/p;Landroidx/compose/foundation/x1;ZLjava/lang/String;Li2/k;Lta/a;I)Landroidx/compose/ui/Modifier;

    move-result-object v4

    new-instance v5, Landroidx/compose/material3/internal/q;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Landroidx/compose/material3/internal/u;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Landroidx/compose/material3/internal/u;->a:Landroidx/compose/material3/internal/q;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v4, v6}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/g;

    invoke-static {v5, v15}, Lh0/r;->d(Landroidx/compose/ui/Alignment;Z)Lb2/m0;

    move-result-object v5

    invoke-static {v13, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v8

    invoke-static {v13, v4}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    sget-object v9, Ld2/c;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v11

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v15

    if-eqz v15, :cond_14

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v15

    if-eqz v15, :cond_12

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_a

    :cond_12
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->n()V

    :goto_a
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v11

    invoke-static {v9, v11, v5, v11, v8}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v9, v11, v5, v11}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v5

    invoke-static {v11, v4, v5}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    if-eqz v7, :cond_13

    iget-wide v4, v1, Landroidx/compose/material3/v0;->b:J

    goto :goto_b

    :cond_13
    iget-wide v4, v1, Landroidx/compose/material3/v0;->d:J

    :goto_b
    sget-object v6, Landroidx/compose/material3/f0;->a:Landroidx/compose/runtime/o0;

    invoke-static {v4, v5}, Ln1/d0;->a(J)Ln1/d0;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/b3;

    move-result-object v4

    shr-int/lit8 v5, v16, 0xf

    and-int/lit8 v5, v5, 0x70

    const/16 v6, 0x8

    or-int/2addr v5, v6

    invoke-static {v4, v12, v13, v5}, Landroidx/compose/runtime/z;->a(Landroidx/compose/runtime/b3;Lta/e;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_c

    :cond_14
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    throw p2

    :cond_15
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->F()V

    :cond_16
    :goto_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v4

    if-eqz v4, :cond_17

    new-instance v5, Landroidx/compose/material3/x0;

    invoke-direct {v5, v14}, Landroidx/compose/material3/x0;-><init>(I)V

    iput-object v2, v5, Landroidx/compose/material3/x0;->f:Landroidx/compose/ui/Modifier;

    iput-object v10, v5, Landroidx/compose/material3/x0;->e:Lta/a;

    iput-boolean v7, v5, Landroidx/compose/material3/x0;->g:Z

    iput-object v3, v5, Landroidx/compose/material3/x0;->h:Ln1/e1;

    iput-object v1, v5, Landroidx/compose/material3/x0;->i:Landroidx/compose/material3/v0;

    iput-object v12, v5, Landroidx/compose/material3/x0;->j:Lta/e;

    iput v0, v5, Landroidx/compose/material3/x0;->k:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v4, v5}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_17
    return-void
.end method

.method public static final d(ILandroidx/compose/material3/v0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ln1/e1;Lta/a;Lta/e;Z)V
    .locals 19

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v6, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move/from16 v5, p7

    const v7, -0xa3f8573

    move-object/from16 v8, p2

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v7

    and-int/lit8 v8, v0, 0x6

    if-nez v8, :cond_1

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v0

    goto :goto_1

    :cond_1
    move v8, v0

    :goto_1
    and-int/lit8 v9, v0, 0x30

    if-nez v9, :cond_3

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v8, v9

    :cond_3
    and-int/lit16 v9, v0, 0x180

    if-nez v9, :cond_5

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v8, v9

    :cond_5
    and-int/lit16 v9, v0, 0xc00

    if-nez v9, :cond_7

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v8, v9

    :cond_7
    and-int/lit16 v9, v0, 0x6000

    if-nez v9, :cond_9

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_5

    :cond_8
    const/16 v9, 0x2000

    :goto_5
    or-int/2addr v8, v9

    :cond_9
    const/high16 v9, 0x30000

    and-int/2addr v9, v0

    const/4 v13, 0x0

    if-nez v9, :cond_b

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/high16 v9, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v9, 0x10000

    :goto_6
    or-int/2addr v8, v9

    :cond_b
    const/high16 v9, 0x180000

    and-int/2addr v9, v0

    const/4 v14, 0x0

    if-nez v9, :cond_d

    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    const/high16 v9, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v9, 0x80000

    :goto_7
    or-int/2addr v8, v9

    :cond_d
    const/high16 v9, 0xc00000

    and-int/2addr v9, v0

    if-nez v9, :cond_f

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    const/high16 v9, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v9, 0x400000

    :goto_8
    or-int/2addr v8, v9

    :cond_f
    const v9, 0x492493

    and-int/2addr v9, v8

    const v10, 0x492492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v9, v10, :cond_10

    move v9, v12

    goto :goto_9

    :cond_10
    move v9, v11

    :goto_9
    and-int/lit8 v10, v8, 0x1

    invoke-interface {v7, v9, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v9

    if-eqz v9, :cond_11

    const-string v9, "androidx.compose.material3.SurfaceIconButton (IconButton.kt:1185)"

    invoke-static {v9}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_11
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v9, v10, :cond_12

    new-instance v9, Landroidx/compose/material3/y0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, Lta/c;

    invoke-static {v2, v11, v9}, Li2/q;->b(Landroidx/compose/ui/Modifier;ZLta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    if-eqz v5, :cond_13

    iget-wide v10, v1, Landroidx/compose/material3/v0;->a:J

    goto :goto_a

    :cond_13
    iget-wide v10, v1, Landroidx/compose/material3/v0;->c:J

    :goto_a
    if-eqz v5, :cond_14

    iget-wide v13, v1, Landroidx/compose/material3/v0;->b:J

    goto :goto_b

    :cond_14
    iget-wide v13, v1, Landroidx/compose/material3/v0;->d:J

    :goto_b
    new-instance v15, Landroidx/compose/material3/z0;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v4, v15, Landroidx/compose/material3/z0;->c:Lta/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v3, 0x36

    const v4, 0x27e3aa62

    invoke-static {v4, v12, v15, v7, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object v15

    and-int/lit16 v3, v8, 0x1f8e

    shl-int/lit8 v4, v8, 0x9

    const/high16 v8, 0xe000000

    and-int/2addr v8, v4

    or-int/2addr v3, v8

    const/high16 v8, 0x70000000

    and-int/2addr v4, v8

    or-int v17, v3, v4

    const/16 v18, 0xc0

    move-object/from16 v16, v7

    move-object v4, v9

    move-wide v7, v10

    move-wide v9, v13

    const/4 v14, 0x0

    const/4 v11, 0x0

    move v3, v12

    const/4 v12, 0x0

    move v0, v3

    const/4 v13, 0x0

    move-object/from16 v3, p5

    invoke-static/range {v3 .. v18}, Landroidx/compose/material3/s5;->b(Lta/a;Landroidx/compose/ui/Modifier;ZLn1/e1;JJFFLandroidx/compose/foundation/y;Landroidx/compose/foundation/interaction/p;Ld1/d;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_c

    :cond_15
    move-object/from16 v16, v7

    move v0, v12

    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->F()V

    :cond_16
    :goto_c
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v4

    if-eqz v4, :cond_17

    new-instance v7, Landroidx/compose/material3/x0;

    invoke-direct {v7, v0}, Landroidx/compose/material3/x0;-><init>(I)V

    iput-object v3, v7, Landroidx/compose/material3/x0;->e:Lta/a;

    iput-object v2, v7, Landroidx/compose/material3/x0;->f:Landroidx/compose/ui/Modifier;

    iput-boolean v5, v7, Landroidx/compose/material3/x0;->g:Z

    iput-object v6, v7, Landroidx/compose/material3/x0;->h:Ln1/e1;

    iput-object v1, v7, Landroidx/compose/material3/x0;->i:Landroidx/compose/material3/v0;

    move-object/from16 v0, p6

    iput-object v0, v7, Landroidx/compose/material3/x0;->j:Lta/e;

    move/from16 v0, p0

    iput v0, v7, Landroidx/compose/material3/x0;->k:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v4, v7}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_17
    return-void
.end method
