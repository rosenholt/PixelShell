.class public abstract Landroidx/compose/material3/e4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lta/a;Lta/a;JLandroidx/compose/runtime/Composer;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-wide/from16 v3, p4

    const v5, -0x7be8344e

    move-object/from16 v6, p6

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x4

    if-eqz v6, :cond_0

    move v6, v7

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int v6, p7, v6

    or-int/lit8 v6, v6, 0x30

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x100

    if-eqz v8, :cond_1

    move v8, v9

    goto :goto_1

    :cond_1
    const/16 v8, 0x80

    :goto_1
    or-int/2addr v6, v8

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x800

    goto :goto_2

    :cond_2
    const/16 v8, 0x400

    :goto_2
    or-int/2addr v6, v8

    invoke-interface {v5, v3, v4}, Landroidx/compose/runtime/Composer;->e(J)Z

    move-result v8

    const/16 v11, 0x4000

    if-eqz v8, :cond_3

    move v8, v11

    goto :goto_3

    :cond_3
    const/16 v8, 0x2000

    :goto_3
    or-int/2addr v6, v8

    and-int/lit16 v8, v6, 0x2493

    const/16 v12, 0x2492

    const/4 v14, 0x1

    if-eq v8, v12, :cond_4

    move v8, v14

    goto :goto_4

    :cond_4
    const/4 v8, 0x0

    :goto_4
    and-int/lit8 v12, v6, 0x1

    invoke-interface {v5, v8, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->B()V

    and-int/lit8 v8, p7, 0x1

    if-eqz v8, :cond_6

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_5

    :cond_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->F()V

    move-object/from16 v8, p1

    goto :goto_6

    :cond_6
    :goto_5
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    :goto_6
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->r()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v12

    if-eqz v12, :cond_7

    const-string v12, "androidx.compose.material3.Scrim (Scrim.kt:55)"

    invoke-static {v12}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_7
    const-wide/16 v15, 0x10

    cmp-long v12, v3, v15

    if-eqz v12, :cond_16

    const v12, -0x32db1809

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-eqz v1, :cond_f

    const v12, -0x32d997ce    # -1.744904E8f

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    and-int/lit16 v15, v6, 0x380

    if-ne v15, v9, :cond_8

    move/from16 v16, v14

    goto :goto_7

    :cond_8
    const/16 v16, 0x0

    :goto_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v13

    if-nez v16, :cond_9

    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v13, v10, :cond_a

    :cond_9
    new-instance v13, Landroidx/compose/material3/d4;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, Landroidx/compose/material3/d4;->a:Lta/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_a
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v12, v1, v13}, Landroidx/compose/ui/input/pointer/i0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    and-int/lit8 v12, v6, 0xe

    if-ne v12, v7, :cond_b

    move v7, v14

    goto :goto_8

    :cond_b
    const/4 v7, 0x0

    :goto_8
    if-ne v15, v9, :cond_c

    move v9, v14

    goto :goto_9

    :cond_c
    const/4 v9, 0x0

    :goto_9
    or-int/2addr v7, v9

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_d

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v9, v7, :cond_e

    :cond_d
    new-instance v9, Landroidx/compose/material3/y3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Landroidx/compose/material3/y3;->c:Ljava/lang/String;

    iput-object v1, v9, Landroidx/compose/material3/y3;->e:Lta/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, Lta/c;

    invoke-static {v10, v14, v9}, Li2/q;->b(Landroidx/compose/ui/Modifier;ZLta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_a

    :cond_f
    const v7, -0x32d20138

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    :goto_a
    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static {v8, v9, v14, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    invoke-interface {v9, v7}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const v9, 0xe000

    and-int/2addr v9, v6

    xor-int/lit16 v9, v9, 0x6000

    if-le v9, v11, :cond_10

    invoke-interface {v5, v3, v4}, Landroidx/compose/runtime/Composer;->e(J)Z

    move-result v9

    if-nez v9, :cond_11

    :cond_10
    and-int/lit16 v9, v6, 0x6000

    if-ne v9, v11, :cond_12

    :cond_11
    move v9, v14

    goto :goto_b

    :cond_12
    const/4 v9, 0x0

    :goto_b
    and-int/lit16 v6, v6, 0x1c00

    const/16 v10, 0x800

    if-ne v6, v10, :cond_13

    goto :goto_c

    :cond_13
    const/4 v14, 0x0

    :goto_c
    or-int v6, v9, v14

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_14

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v9, v6, :cond_15

    :cond_14
    new-instance v9, Landroidx/compose/material3/z3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v9, Landroidx/compose/material3/z3;->c:J

    iput-object v2, v9, Landroidx/compose/material3/z3;->e:Lta/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_15
    check-cast v9, Lta/c;

    const/4 v6, 0x0

    invoke-static {v7, v9, v5, v6}, Landroidx/compose/foundation/a0;->a(Landroidx/compose/ui/Modifier;Lta/c;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_d

    :cond_16
    const v6, -0x32ceff10

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_d
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_e

    :cond_17
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->F()V

    move-object/from16 v8, p1

    :cond_18
    :goto_e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v5

    if-eqz v5, :cond_19

    new-instance v6, Landroidx/compose/material3/a4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Landroidx/compose/material3/a4;->c:Ljava/lang/String;

    iput-object v8, v6, Landroidx/compose/material3/a4;->e:Landroidx/compose/ui/Modifier;

    iput-object v1, v6, Landroidx/compose/material3/a4;->f:Lta/a;

    iput-object v2, v6, Landroidx/compose/material3/a4;->g:Lta/a;

    iput-wide v3, v6, Landroidx/compose/material3/a4;->h:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, v6}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_19
    return-void
.end method
