.class public abstract Landroidx/navigation/compose/u0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Lp4/i0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lta/c;Lta/c;Lta/c;Lta/c;Lta/e;Lta/e;Lta/c;Landroidx/compose/runtime/Composer;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    move-object/from16 v14, p10

    const v1, 0x250e519a

    move-object/from16 v2, p11

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p12, v1

    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x20

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    const v2, 0x325b6d80

    or-int/2addr v1, v2

    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    const/16 v5, 0x36

    or-int/2addr v2, v5

    const v5, 0x12492493

    and-int/2addr v5, v1

    const v6, 0x12492492

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ne v5, v6, :cond_4

    and-int/lit16 v5, v2, 0x93

    const/16 v6, 0x92

    if-eq v5, v6, :cond_3

    goto :goto_3

    :cond_3
    move v5, v7

    goto :goto_4

    :cond_4
    :goto_3
    move v5, v8

    :goto_4
    and-int/lit8 v6, v1, 0x1

    invoke-interface {v10, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->B()V

    and-int/lit8 v5, p12, 0x1

    const v6, -0xfc00001

    if-eqz v5, :cond_6

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_5

    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->F()V

    and-int/2addr v1, v6

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v9, p4

    move-object/from16 v11, p5

    move-object/from16 v15, p9

    move v12, v1

    move/from16 v16, v7

    move/from16 v17, v8

    move-object/from16 v1, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    goto :goto_6

    :cond_6
    :goto_5
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/2addr v1, v6

    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/g;

    sget-object v9, Landroidx/navigation/compose/m;->a:Landroidx/navigation/compose/k;

    sget-object v11, Landroidx/navigation/compose/m;->b:Landroidx/navigation/compose/k;

    sget-object v12, Landroidx/navigation/compose/m;->c:Landroidx/navigation/compose/l;

    sget-object v15, Landroidx/navigation/compose/m;->d:Landroidx/navigation/compose/l;

    move/from16 v16, v7

    move/from16 v17, v8

    move-object v7, v11

    move-object v8, v12

    move v12, v1

    move-object v1, v9

    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v18

    if-eqz v18, :cond_7

    const-string v18, "androidx.navigation.compose.NavHost (NavHost.kt:286)"

    invoke-static/range {v18 .. v18}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_7
    and-int/lit8 v4, v12, 0x70

    if-ne v4, v3, :cond_8

    move/from16 v3, v17

    goto :goto_7

    :cond_8
    move/from16 v3, v16

    :goto_7
    and-int/lit16 v2, v2, 0x380

    const/16 v4, 0x100

    if-ne v2, v4, :cond_9

    move/from16 v16, v17

    :cond_9
    or-int v2, v3, v16

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_a

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_b

    :cond_a
    iget-object v2, v0, Lp4/i0;->b:Lr4/n;

    iget-object v2, v2, Lr4/n;->s:Lp4/r0;

    new-instance v3, Lp4/f0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v4, Lp4/h0;

    invoke-static {v4}, Lp4/q0;->a(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lp4/r0;->b(Ljava/lang/String;)Lp4/p0;

    move-result-object v4

    const/4 v0, 0x0

    invoke-direct {v3, v4, v0}, Lp4/b0;-><init>(Lp4/p0;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, Lp4/f0;->h:Ljava/util/List;

    iput-object v2, v3, Lp4/f0;->f:Lp4/r0;

    iput-object v13, v3, Lp4/f0;->g:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v14, v3}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lp4/f0;->c()Lp4/d0;

    move-result-object v3

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lp4/d0;

    and-int/lit16 v0, v12, 0x1f8e

    const v2, 0x36036000

    or-int/2addr v0, v2

    const/4 v12, 0x6

    move-object v2, v6

    move-object v6, v1

    move-object v1, v3

    move-object v3, v2

    move-object v2, v5

    move-object v4, v9

    move-object v5, v11

    move-object v9, v15

    move v11, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v12}, Landroidx/navigation/compose/u0;->b(Lp4/i0;Lp4/d0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lta/c;Lta/c;Lta/c;Lta/c;Lta/e;Lta/e;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_8

    :cond_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->F()V

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    :cond_d
    :goto_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v10, Landroidx/navigation/compose/i0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, Landroidx/navigation/compose/i0;->c:Lp4/i0;

    iput-object v13, v10, Landroidx/navigation/compose/i0;->e:Ljava/lang/String;

    iput-object v2, v10, Landroidx/navigation/compose/i0;->f:Landroidx/compose/ui/Modifier;

    iput-object v3, v10, Landroidx/navigation/compose/i0;->g:Landroidx/compose/ui/Alignment;

    iput-object v4, v10, Landroidx/navigation/compose/i0;->h:Lta/c;

    iput-object v5, v10, Landroidx/navigation/compose/i0;->i:Lta/c;

    iput-object v6, v10, Landroidx/navigation/compose/i0;->j:Lta/c;

    iput-object v7, v10, Landroidx/navigation/compose/i0;->k:Lta/c;

    iput-object v8, v10, Landroidx/navigation/compose/i0;->l:Lta/e;

    iput-object v9, v10, Landroidx/navigation/compose/i0;->m:Lta/e;

    iput-object v14, v10, Landroidx/navigation/compose/i0;->n:Lta/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v10}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_e
    return-void
.end method

.method public static final b(Lp4/i0;Lp4/d0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lta/c;Lta/c;Lta/c;Lta/c;Lta/e;Lta/e;Landroidx/compose/runtime/Composer;II)V
    .locals 42

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    move-object/from16 v10, p2

    move-object/from16 v12, p3

    move-object/from16 v1, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move/from16 v9, p11

    const v0, 0x4e7658c

    move-object/from16 v13, p10

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v16, v9, 0x30

    if-nez v16, :cond_3

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    const/16 v16, 0x20

    goto :goto_2

    :cond_2
    const/16 v16, 0x10

    :goto_2
    or-int v0, v0, v16

    :cond_3
    and-int/lit16 v13, v9, 0x180

    if-nez v13, :cond_5

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x100

    goto :goto_3

    :cond_4
    const/16 v13, 0x80

    :goto_3
    or-int/2addr v0, v13

    :cond_5
    and-int/lit16 v13, v9, 0xc00

    if-nez v13, :cond_7

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x800

    goto :goto_4

    :cond_6
    const/16 v13, 0x400

    :goto_4
    or-int/2addr v0, v13

    :cond_7
    and-int/lit16 v13, v9, 0x6000

    if-nez v13, :cond_9

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x4000

    goto :goto_5

    :cond_8
    const/16 v13, 0x2000

    :goto_5
    or-int/2addr v0, v13

    :cond_9
    const/high16 v13, 0x30000

    and-int/2addr v13, v9

    if-nez v13, :cond_b

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    const/high16 v13, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v13, 0x10000

    :goto_6
    or-int/2addr v0, v13

    :cond_b
    const/high16 v13, 0x180000

    and-int v18, v9, v13

    move/from16 v19, v13

    if-nez v18, :cond_d

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_c

    const/high16 v18, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v18, 0x80000

    :goto_7
    or-int v0, v0, v18

    :cond_d
    const/high16 v18, 0xc00000

    and-int v20, v9, v18

    if-nez v20, :cond_f

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_e

    const/high16 v20, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v20, 0x400000

    :goto_8
    or-int v0, v0, v20

    :cond_f
    const/high16 v20, 0x6000000

    and-int v20, v9, v20

    if-nez v20, :cond_11

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_10

    const/high16 v20, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v20, 0x2000000

    :goto_9
    or-int v0, v0, v20

    :cond_11
    const/high16 v20, 0x30000000

    and-int v20, v9, v20

    const/high16 v21, 0x10000000

    if-nez v20, :cond_13

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_12

    const/high16 v20, 0x20000000

    goto :goto_a

    :cond_12
    move/from16 v20, v21

    :goto_a
    or-int v0, v0, v20

    :cond_13
    move v13, v0

    and-int/lit8 v0, p12, 0x6

    const/4 v14, 0x0

    if-nez v0, :cond_15

    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    goto :goto_b

    :cond_14
    const/4 v0, 0x2

    :goto_b
    or-int v0, p12, v0

    move/from16 v23, v0

    goto :goto_c

    :cond_15
    move/from16 v23, p12

    :goto_c
    const v0, 0x12492493

    and-int/2addr v0, v13

    const v14, 0x12492492

    move/from16 v25, v13

    if-ne v0, v14, :cond_17

    and-int/lit8 v0, v23, 0x3

    const/4 v14, 0x2

    if-eq v0, v14, :cond_16

    goto :goto_d

    :cond_16
    const/4 v0, 0x0

    goto :goto_e

    :cond_17
    const/4 v14, 0x2

    :goto_d
    const/4 v0, 0x1

    :goto_e
    and-int/lit8 v14, v25, 0x1

    invoke-interface {v15, v0, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_93

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->B()V

    and-int/lit8 v0, v9, 0x1

    if-eqz v0, :cond_19

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_f

    :cond_18
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->F()V

    :cond_19
    :goto_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->r()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "androidx.navigation.compose.NavHost (NavHost.kt:808)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1a
    sget-object v0, Landroidx/lifecycle/compose/l;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Landroidx/lifecycle/v;

    invoke-static {v15}, Lm4/a;->a(Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/e1;

    move-result-object v0

    if-eqz v0, :cond_92

    invoke-interface {v0}, Landroidx/lifecycle/e1;->getViewModelStore()Landroidx/lifecycle/d1;

    move-result-object v0

    iget-object v13, v2, Lp4/i0;->b:Lr4/n;

    move-object/from16 v28, v0

    iget-object v0, v13, Lr4/n;->o:Lp4/o;

    move-object/from16 v29, v14

    invoke-static/range {v28 .. v28}, Lp4/n;->a(Landroidx/lifecycle/d1;)Lp4/o;

    move-result-object v14

    invoke-static {v0, v14}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_10

    :cond_1b
    iget-object v0, v13, Lr4/n;->f:Lga/o;

    invoke-virtual {v0}, Lga/o;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static/range {v28 .. v28}, Lp4/n;->a(Landroidx/lifecycle/d1;)Lp4/o;

    move-result-object v0

    iput-object v0, v13, Lr4/n;->o:Lp4/o;

    :goto_10
    iget-object v14, v2, Lp4/i0;->b:Lr4/n;

    iget-object v0, v14, Lr4/n;->f:Lga/o;

    invoke-virtual {v0}, Lga/o;->isEmpty()Z

    move-result v28

    if-nez v28, :cond_1d

    move-object/from16 v28, v15

    invoke-virtual {v14}, Lr4/n;->g()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v15

    sget-object v11, Landroidx/lifecycle/Lifecycle$State;->c:Landroidx/lifecycle/Lifecycle$State;

    if-eq v15, v11, :cond_1c

    goto :goto_11

    :cond_1c
    const-string v0, "You cannot set a new graph on a NavController with entries on the back stack after the NavController has been destroyed. Please ensure that your NavHost has the same lifetime as your NavController."

    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_1d
    move-object/from16 v28, v15

    :goto_11
    iget-object v11, v14, Lr4/n;->c:Lp4/d0;

    invoke-static {v11, v8}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5b

    iget-object v11, v14, Lr4/n;->c:Lp4/d0;

    if-eqz v11, :cond_22

    new-instance v15, Ljava/util/ArrayList;

    iget-object v9, v14, Lr4/n;->l:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    invoke-direct {v15, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v7, 0x0

    :goto_12
    if-ge v7, v9, :cond_21

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v30

    add-int/lit8 v7, v7, 0x1

    check-cast v30, Ljava/lang/Integer;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v31, v7

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move/from16 v30, v9

    iget-object v9, v14, Lr4/n;->t:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v32

    move-object/from16 v33, v9

    const/4 v9, 0x1

    if-eqz v32, :cond_1e

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v41, v15

    move-object/from16 v15, v32

    check-cast v15, Lp4/l;

    iput-boolean v9, v15, Lp4/l;->d:Z

    move-object/from16 v9, v33

    move-object/from16 v15, v41

    goto :goto_13

    :cond_1e
    move-object/from16 v41, v15

    new-instance v33, Lp4/l0;

    const/16 v34, 0x0

    const/16 v36, -0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, -0x1

    move/from16 v40, v39

    move/from16 v35, v9

    invoke-direct/range {v33 .. v40}, Lp4/l0;-><init>(ZZIZZII)V

    move-object/from16 v9, v33

    move/from16 v6, v37

    const/4 v15, 0x0

    invoke-virtual {v14, v7, v15, v9}, Lr4/n;->o(ILandroid/os/Bundle;Lp4/l0;)Z

    move-result v9

    iget-object v15, v14, Lr4/n;->t:Ljava/util/Map;

    invoke-interface {v15}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v15

    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_14
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v32

    if-eqz v32, :cond_1f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v32

    move/from16 v33, v9

    move-object/from16 v9, v32

    check-cast v9, Lp4/l;

    iput-boolean v6, v9, Lp4/l;->d:Z

    move/from16 v9, v33

    goto :goto_14

    :cond_1f
    move/from16 v33, v9

    if-eqz v33, :cond_20

    const/4 v9, 0x1

    invoke-virtual {v14, v7, v9, v6}, Lr4/n;->k(IZZ)Z

    move-result v6

    :cond_20
    move-object/from16 v6, p8

    move/from16 v9, v30

    move/from16 v7, v31

    move-object/from16 v15, v41

    goto/16 :goto_12

    :cond_21
    iget-object v6, v11, Lp4/a0;->e:Lr4/q;

    iget v6, v6, Lr4/q;->d:I

    const/4 v7, 0x1

    const/4 v9, 0x0

    invoke-virtual {v14, v6, v7, v9}, Lr4/n;->k(IZZ)Z

    :cond_22
    iput-object v8, v14, Lr4/n;->c:Lp4/d0;

    iget-object v6, v14, Lr4/n;->s:Lp4/r0;

    iget-object v7, v14, Lr4/n;->a:Lp4/i0;

    iget-object v9, v7, Lp4/i0;->b:Lr4/n;

    iget-object v11, v7, Lp4/i0;->c:Lr4/g;

    iget-object v15, v14, Lr4/n;->d:Landroid/os/Bundle;

    if-eqz v15, :cond_27

    const-string v5, "android-support-nav:controller:navigatorState:names"

    invoke-virtual {v15, v5}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v30

    if-eqz v30, :cond_27

    invoke-virtual {v15, v5}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v3, 0x0

    :goto_15
    if-ge v3, v5, :cond_25

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v30

    add-int/lit8 v3, v3, 0x1

    move/from16 v31, v3

    move-object/from16 v3, v30

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v6, v3}, Lp4/r0;->b(Ljava/lang/String;)Lp4/p0;

    invoke-virtual {v15, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v30

    if-eqz v30, :cond_24

    invoke-virtual {v15, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v30

    if-eqz v30, :cond_23

    :goto_16
    move/from16 v3, v31

    goto :goto_15

    :cond_23
    invoke-static {v3}, Lx4/d;->a(Ljava/lang/String;)V

    const/16 v24, 0x0

    throw v24

    :cond_24
    const/16 v24, 0x0

    goto :goto_16

    :cond_25
    const/16 v24, 0x0

    goto :goto_17

    :cond_26
    const/16 v24, 0x0

    invoke-static {v5}, Lx4/d;->a(Ljava/lang/String;)V

    throw v24

    :cond_27
    :goto_17
    iget-object v3, v14, Lr4/n;->e:[Landroid/os/Bundle;

    const-string v4, " cannot be found from the current destination "

    if-eqz v3, :cond_2c

    array-length v5, v3

    const/4 v15, 0x0

    :goto_18
    if-ge v15, v5, :cond_2b

    move-object/from16 v30, v3

    aget-object v3, v30, v15

    move/from16 v31, v5

    new-instance v5, Lp4/g;

    invoke-direct {v5, v3}, Lp4/g;-><init>(Landroid/os/Bundle;)V

    iget-object v3, v5, Lp4/g;->a:Lr4/f;

    move/from16 v32, v15

    iget v15, v3, Lr4/f;->b:I

    const/4 v1, 0x0

    invoke-virtual {v14, v15, v1}, Lr4/n;->c(ILp4/a0;)Lp4/a0;

    move-result-object v15

    if-eqz v15, :cond_2a

    invoke-virtual {v14}, Lr4/n;->g()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    iget-object v3, v14, Lr4/n;->o:Lp4/o;

    invoke-virtual {v5, v11, v15, v1, v3}, Lp4/g;->a(Lr4/g;Lp4/a0;Landroidx/lifecycle/Lifecycle$State;Lp4/o;)Lp4/f;

    move-result-object v1

    iget-object v3, v15, Lp4/a0;->c:Ljava/lang/String;

    invoke-virtual {v6, v3}, Lp4/r0;->b(Ljava/lang/String;)Lp4/p0;

    move-result-object v3

    iget-object v5, v14, Lr4/n;->t:Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_28

    invoke-virtual {v7, v3}, Lp4/i0;->a(Lp4/p0;)Lp4/l;

    move-result-object v15

    invoke-interface {v5, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    check-cast v15, Lp4/l;

    invoke-virtual {v0, v1}, Lga/o;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v15, v1}, Lp4/l;->a(Lp4/f;)V

    iget-object v3, v1, Lp4/f;->e:Lp4/a0;

    iget-object v3, v3, Lp4/a0;->f:Lp4/d0;

    if-eqz v3, :cond_29

    iget-object v3, v3, Lp4/a0;->e:Lr4/q;

    iget v3, v3, Lr4/q;->d:I

    invoke-virtual {v14, v3}, Lr4/n;->e(I)Lp4/f;

    move-result-object v3

    invoke-virtual {v14, v1, v3}, Lr4/n;->i(Lp4/f;Lp4/f;)V

    :cond_29
    add-int/lit8 v15, v32, 0x1

    move-object/from16 v1, p4

    move-object/from16 v3, v30

    move/from16 v5, v31

    goto :goto_18

    :cond_2a
    sget v0, Lp4/a0;->h:I

    iget v0, v3, Lr4/f;->b:I

    invoke-static {v11, v0}, Lp4/y;->a(Lr4/g;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Restoring the Navigation back stack failed: destination "

    invoke-static {v2, v0, v4}, Lf/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v14}, Lr4/n;->f()Lp4/a0;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2b
    iget-object v1, v14, Lr4/n;->b:Lp4/h;

    invoke-virtual {v1}, Lp4/h;->invoke()Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v14, Lr4/n;->e:[Landroid/os/Bundle;

    :cond_2c
    iget-object v1, v6, Lp4/r0;->a:Ljava/util/Map;

    invoke-static {v1}, Lkotlin/collections/a;->h(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2d
    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lp4/p0;

    iget-boolean v6, v6, Lp4/p0;->b:Z

    if-nez v6, :cond_2d

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v5, 0x0

    :goto_1a
    if-ge v5, v1, :cond_30

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lp4/p0;

    iget-object v15, v14, Lr4/n;->t:Ljava/util/Map;

    invoke-interface {v15, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    if-nez v30, :cond_2f

    move-object/from16 v31, v0

    invoke-virtual {v7, v6}, Lp4/i0;->a(Lp4/p0;)Lp4/l;

    move-result-object v0

    invoke-interface {v15, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v30, v0

    goto :goto_1b

    :cond_2f
    move-object/from16 v31, v0

    :goto_1b
    move-object/from16 v0, v30

    check-cast v0, Lp4/l;

    iput-object v0, v6, Lp4/p0;->a:Lp4/l;

    const/4 v15, 0x1

    iput-boolean v15, v6, Lp4/p0;->b:Z

    move-object/from16 v0, v31

    goto :goto_1a

    :cond_30
    move-object/from16 v31, v0

    iget-object v0, v14, Lr4/n;->c:Lp4/d0;

    if-eqz v0, :cond_59

    invoke-virtual/range {v31 .. v31}, Lga/o;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_59

    iget-object v1, v7, Lp4/i0;->d:Landroid/app/Activity;

    iget-boolean v0, v7, Lp4/i0;->e:Z

    if-nez v0, :cond_57

    if-eqz v1, :cond_57

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-nez v3, :cond_31

    goto/16 :goto_33

    :cond_31
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    const-string v6, "NavController"

    if-eqz v5, :cond_32

    :try_start_0
    const-string v0, "android-support-nav:controller:deepLinkIds"

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1c

    :catch_0
    move-exception v0

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v12, "handleDeepLink() could not extract deepLink from "

    invoke-direct {v15, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v6, v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_32
    const/4 v0, 0x0

    :goto_1c
    if-eqz v5, :cond_33

    const-string v12, "android-support-nav:controller:deepLinkArgs"

    invoke-virtual {v5, v12}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v12

    goto :goto_1d

    :cond_33
    const/4 v12, 0x0

    :goto_1d
    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v30, v12

    const/4 v15, 0x0

    new-array v12, v15, [Lkotlin/Pair;

    invoke-static {v12, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Lkotlin/Pair;

    invoke-static {v12}, Lr3/b;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v12

    if-eqz v5, :cond_34

    const-string v15, "android-support-nav:controller:deepLinkExtras"

    invoke-virtual {v5, v15}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    goto :goto_1e

    :cond_34
    const/4 v5, 0x0

    :goto_1e
    if-eqz v5, :cond_35

    invoke-virtual {v12, v5}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_35
    if-eqz v0, :cond_38

    array-length v5, v0

    if-nez v5, :cond_36

    goto :goto_1f

    :cond_36
    move-object/from16 v31, v0

    :cond_37
    move-object/from16 v32, v13

    goto/16 :goto_26

    :cond_38
    :goto_1f
    invoke-virtual {v9}, Lr4/n;->h()Lp4/d0;

    move-result-object v5

    new-instance v15, Lp4/w;

    move-object/from16 v31, v0

    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, Lp4/w;->a:Landroid/net/Uri;

    iput-object v10, v15, Lp4/w;->b:Ljava/lang/String;

    iput-object v2, v15, Lp4/w;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, v15, v5}, Lp4/d0;->f(Lp4/w;Lp4/a0;)Lp4/z;

    move-result-object v0

    if-eqz v0, :cond_37

    iget-object v2, v0, Lp4/z;->c:Lp4/a0;

    new-instance v5, Lga/o;

    invoke-direct {v5}, Lga/o;-><init>()V

    move-object v10, v2

    :goto_20
    iget-object v15, v10, Lp4/a0;->e:Lr4/q;

    move-object/from16 v32, v13

    iget-object v13, v10, Lp4/a0;->f:Lp4/d0;

    if-eqz v13, :cond_3a

    iget-object v8, v13, Lp4/d0;->i:Lr4/s;

    iget v8, v8, Lr4/s;->c:I

    iget v15, v15, Lr4/q;->d:I

    if-eq v8, v15, :cond_39

    goto :goto_22

    :cond_39
    :goto_21
    const/4 v15, 0x0

    goto :goto_23

    :cond_3a
    :goto_22
    invoke-virtual {v5, v10}, Lga/o;->addFirst(Ljava/lang/Object;)V

    goto :goto_21

    :goto_23
    invoke-static {v13, v15}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3b

    goto :goto_24

    :cond_3b
    if-nez v13, :cond_3e

    :goto_24
    invoke-static {v5}, Lga/u;->V(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    new-instance v8, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v5, v10}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_25
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lp4/a0;

    iget-object v10, v10, Lp4/a0;->e:Lr4/q;

    iget v10, v10, Lr4/q;->d:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_3c
    invoke-static {v8}, Lga/u;->U(Ljava/util/Collection;)[I

    move-result-object v5

    iget-object v0, v0, Lp4/z;->e:Landroid/os/Bundle;

    invoke-virtual {v2, v0}, Lp4/a0;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v12, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_3d
    move-object v0, v5

    const/4 v2, 0x0

    goto :goto_27

    :cond_3e
    move-object/from16 v8, p1

    move-object v10, v13

    move-object/from16 v13, v32

    goto :goto_20

    :goto_26
    move-object/from16 v2, v30

    move-object/from16 v0, v31

    :goto_27
    if-eqz v0, :cond_58

    array-length v5, v0

    if-nez v5, :cond_3f

    goto/16 :goto_34

    :cond_3f
    iget-object v5, v9, Lr4/n;->c:Lp4/d0;

    array-length v8, v0

    const/4 v10, 0x0

    :goto_28
    if-ge v10, v8, :cond_45

    aget v13, v0, v10

    if-nez v10, :cond_41

    iget-object v15, v9, Lr4/n;->c:Lp4/d0;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v15, Lp4/a0;->e:Lr4/q;

    iget v15, v15, Lr4/q;->d:I

    if-ne v15, v13, :cond_40

    iget-object v15, v9, Lr4/n;->c:Lp4/d0;

    goto :goto_29

    :cond_40
    const/4 v15, 0x0

    goto :goto_29

    :cond_41
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v5, Lp4/d0;->i:Lr4/s;

    invoke-virtual {v15, v13}, Lr4/s;->a(I)Lp4/a0;

    move-result-object v15

    :goto_29
    if-nez v15, :cond_42

    sget v5, Lp4/a0;->h:I

    iget-object v5, v9, Lr4/n;->a:Lp4/i0;

    iget-object v5, v5, Lp4/i0;->c:Lr4/g;

    invoke-static {v5, v13}, Lp4/y;->a(Lr4/g;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_2b

    :cond_42
    array-length v13, v0

    const/16 v26, 0x1

    add-int/lit8 v13, v13, -0x1

    if-eq v10, v13, :cond_44

    instance-of v13, v15, Lp4/d0;

    if-eqz v13, :cond_44

    check-cast v15, Lp4/d0;

    :goto_2a
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v15, Lp4/d0;->i:Lr4/s;

    iget v13, v5, Lr4/s;->c:I

    invoke-virtual {v5, v13}, Lr4/s;->a(I)Lp4/a0;

    move-result-object v5

    instance-of v5, v5, Lp4/d0;

    if-eqz v5, :cond_43

    iget-object v5, v15, Lp4/d0;->i:Lr4/s;

    iget v13, v5, Lr4/s;->c:I

    invoke-virtual {v5, v13}, Lr4/s;->a(I)Lp4/a0;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Lp4/d0;

    goto :goto_2a

    :cond_43
    move-object v5, v15

    :cond_44
    add-int/lit8 v10, v10, 0x1

    goto :goto_28

    :cond_45
    const/4 v5, 0x0

    :goto_2b
    if-eqz v5, :cond_46

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not find destination "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " in the navigation graph, ignoring the deep link from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_34

    :cond_46
    const-string v5, "android-support-nav:controller:deepLinkIntent"

    invoke-virtual {v12, v5, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    array-length v5, v0

    new-array v6, v5, [Landroid/os/Bundle;

    const/4 v8, 0x0

    :goto_2c
    if-ge v8, v5, :cond_48

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    new-array v10, v15, [Lkotlin/Pair;

    invoke-static {v10, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Lkotlin/Pair;

    invoke-static {v10}, Lr3/b;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v10

    invoke-virtual {v10, v12}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    if-eqz v2, :cond_47

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/os/Bundle;

    if-eqz v13, :cond_47

    invoke-virtual {v10, v13}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_47
    aput-object v10, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2c

    :cond_48
    invoke-virtual {v3}, Landroid/content/Intent;->getFlags()I

    move-result v2

    and-int v5, v2, v21

    if-eqz v5, :cond_4b

    const v8, 0x8000

    and-int/2addr v2, v8

    if-nez v2, :cond_4b

    invoke-virtual {v3, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v0, v7, Lp4/i0;->a:Landroid/content/Context;

    new-instance v2, Lk3/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v2, Lk3/k;->c:Ljava/util/ArrayList;

    iput-object v0, v2, Lk3/k;->e:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v5

    if-nez v5, :cond_49

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v5

    :cond_49
    if-eqz v5, :cond_4a

    invoke-virtual {v2, v5}, Lk3/k;->b(Landroid/content/ComponentName;)V

    :cond_4a
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lk3/k;->c()V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    const/4 v15, 0x0

    invoke-virtual {v1, v15, v15}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto/16 :goto_35

    :cond_4b
    if-eqz v5, :cond_4c

    const/4 v1, 0x1

    goto :goto_2d

    :cond_4c
    const/4 v1, 0x0

    :goto_2d
    const-string v2, "Deep Linking failed: destination "

    if-eqz v1, :cond_50

    iget-object v1, v9, Lr4/n;->f:Lga/o;

    invoke-virtual {v1}, Lga/o;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4d

    iget-object v1, v9, Lr4/n;->c:Lp4/d0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lp4/a0;->e:Lr4/q;

    iget v1, v1, Lr4/q;->d:I

    const/4 v3, 0x0

    const/4 v15, 0x1

    invoke-virtual {v9, v1, v15, v3}, Lr4/n;->k(IZZ)Z

    :cond_4d
    const/4 v1, 0x0

    :goto_2e
    array-length v3, v0

    if-ge v1, v3, :cond_4f

    aget v3, v0, v1

    add-int/lit8 v5, v1, 0x1

    aget-object v1, v6, v1

    const/4 v15, 0x0

    invoke-virtual {v9, v3, v15}, Lr4/n;->c(ILp4/a0;)Lp4/a0;

    move-result-object v8

    if-eqz v8, :cond_4e

    new-instance v3, Lp4/j;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, Lp4/j;->c:Lp4/a0;

    iput-object v7, v3, Lp4/j;->e:Lp4/i0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v10, Lp4/m0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v12, Lp4/k0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const/4 v13, -0x1

    iput v13, v12, Lp4/k0;->a:I

    iput v13, v12, Lp4/k0;->b:I

    iput-object v12, v10, Lp4/m0;->a:Lp4/k0;

    iput v13, v10, Lp4/m0;->b:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v10}, Lp4/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, v10, Lp4/m0;->b:I

    iget-boolean v10, v10, Lp4/m0;->c:Z

    new-instance v33, Lp4/l0;

    iget v13, v12, Lp4/k0;->a:I

    iget v12, v12, Lp4/k0;->b:I

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    move/from16 v36, v3

    move/from16 v38, v10

    move/from16 v40, v12

    move/from16 v39, v13

    invoke-direct/range {v33 .. v40}, Lp4/l0;-><init>(ZZIZZII)V

    move-object/from16 v3, v33

    invoke-virtual {v9, v8, v1, v3}, Lr4/n;->j(Lp4/a0;Landroid/os/Bundle;Lp4/l0;)V

    move v1, v5

    goto :goto_2e

    :cond_4e
    sget v0, Lp4/a0;->h:I

    invoke-static {v11, v3}, Lp4/y;->a(Lr4/g;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {v2, v0, v4}, Lf/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v9}, Lr4/n;->f()Lp4/a0;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4f
    const/4 v15, 0x1

    iput-boolean v15, v7, Lp4/i0;->e:Z

    goto/16 :goto_35

    :cond_50
    iget-object v1, v9, Lr4/n;->c:Lp4/d0;

    array-length v3, v0

    const/4 v4, 0x0

    :goto_2f
    if-ge v4, v3, :cond_56

    aget v5, v0, v4

    aget-object v8, v6, v4

    if-nez v4, :cond_51

    iget-object v10, v9, Lr4/n;->c:Lp4/d0;

    goto :goto_30

    :cond_51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v1, Lp4/d0;->i:Lr4/s;

    invoke-virtual {v10, v5}, Lr4/s;->a(I)Lp4/a0;

    move-result-object v10

    :goto_30
    if-eqz v10, :cond_55

    array-length v5, v0

    const/16 v26, 0x1

    add-int/lit8 v5, v5, -0x1

    if-eq v4, v5, :cond_53

    instance-of v5, v10, Lp4/d0;

    if-eqz v5, :cond_54

    check-cast v10, Lp4/d0;

    :goto_31
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v10, Lp4/d0;->i:Lr4/s;

    iget v5, v1, Lr4/s;->c:I

    invoke-virtual {v1, v5}, Lr4/s;->a(I)Lp4/a0;

    move-result-object v1

    instance-of v1, v1, Lp4/d0;

    if-eqz v1, :cond_52

    iget-object v1, v10, Lp4/d0;->i:Lr4/s;

    iget v5, v1, Lr4/s;->c:I

    invoke-virtual {v1, v5}, Lr4/s;->a(I)Lp4/a0;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lp4/d0;

    goto :goto_31

    :cond_52
    move-object v1, v10

    goto :goto_32

    :cond_53
    iget-object v5, v9, Lr4/n;->c:Lp4/d0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lp4/a0;->e:Lr4/q;

    iget v5, v5, Lr4/q;->d:I

    new-instance v33, Lp4/l0;

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x1

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move/from16 v36, v5

    invoke-direct/range {v33 .. v40}, Lp4/l0;-><init>(ZZIZZII)V

    move-object/from16 v5, v33

    invoke-virtual {v9, v10, v8, v5}, Lr4/n;->j(Lp4/a0;Landroid/os/Bundle;Lp4/l0;)V

    :cond_54
    :goto_32
    add-int/lit8 v4, v4, 0x1

    goto :goto_2f

    :cond_55
    sget v0, Lp4/a0;->h:I

    invoke-static {v11, v5}, Lp4/y;->a(Lr4/g;I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cannot be found in graph "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_56
    const/4 v15, 0x1

    iput-boolean v15, v7, Lp4/i0;->e:Z

    goto :goto_35

    :cond_57
    :goto_33
    move-object/from16 v32, v13

    :cond_58
    :goto_34
    iget-object v0, v14, Lr4/n;->c:Lp4/d0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    invoke-virtual {v14, v0, v15, v15}, Lr4/n;->j(Lp4/a0;Landroid/os/Bundle;Lp4/l0;)V

    goto :goto_35

    :cond_59
    move-object/from16 v32, v13

    invoke-virtual {v14}, Lr4/n;->b()Z

    :goto_35
    move-object/from16 v8, p1

    :cond_5a
    move-object/from16 v1, v32

    goto/16 :goto_39

    :cond_5b
    move-object/from16 v31, v0

    move-object/from16 v32, v13

    iget-object v0, v8, Lp4/d0;->i:Lr4/s;

    iget-object v0, v0, Lr4/s;->b:Landroidx/collection/j1;

    invoke-virtual {v0}, Landroidx/collection/j1;->e()I

    move-result v0

    const/4 v1, 0x0

    :goto_36
    if-ge v1, v0, :cond_5e

    iget-object v2, v8, Lp4/d0;->i:Lr4/s;

    iget-object v2, v2, Lr4/s;->b:Landroidx/collection/j1;

    invoke-virtual {v2, v1}, Landroidx/collection/j1;->f(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp4/a0;

    iget-object v3, v14, Lr4/n;->c:Lp4/d0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lp4/d0;->i:Lr4/s;

    iget-object v3, v3, Lr4/s;->b:Landroidx/collection/j1;

    invoke-virtual {v3, v1}, Landroidx/collection/j1;->c(I)I

    move-result v3

    iget-object v4, v14, Lr4/n;->c:Lp4/d0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lp4/d0;->i:Lr4/s;

    iget-object v4, v4, Lr4/s;->b:Landroidx/collection/j1;

    iget-boolean v5, v4, Landroidx/collection/j1;->c:Z

    if-eqz v5, :cond_5c

    invoke-static {v4}, Landroidx/collection/k1;->a(Landroidx/collection/j1;)V

    :cond_5c
    iget-object v5, v4, Landroidx/collection/j1;->e:[I

    iget v6, v4, Landroidx/collection/j1;->g:I

    invoke-static {v6, v3, v5}, Lc0/a;->a(II[I)I

    move-result v3

    if-ltz v3, :cond_5d

    iget-object v4, v4, Landroidx/collection/j1;->f:[Ljava/lang/Object;

    aget-object v5, v4, v3

    aput-object v2, v4, v3

    :cond_5d
    add-int/lit8 v1, v1, 0x1

    goto :goto_36

    :cond_5e
    invoke-virtual/range {v31 .. v31}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_37
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp4/f;

    sget v2, Lp4/a0;->h:I

    iget-object v2, v1, Lp4/f;->e:Lp4/a0;

    invoke-static {v2}, Lp4/y;->b(Lp4/a0;)Lab/n;

    move-result-object v2

    invoke-static {v2}, Lkotlin/sequences/a;->j(Lab/n;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lga/n0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lga/n0;->c:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v2, v14, Lr4/n;->c:Lp4/d0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    invoke-virtual {v3, v15}, Lga/n0;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_5f
    :goto_38
    move-object v4, v3

    check-cast v4, Lga/m0;

    iget-object v5, v4, Lga/m0;->c:Ljava/util/ListIterator;

    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_61

    iget-object v4, v4, Lga/m0;->c:Ljava/util/ListIterator;

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp4/a0;

    iget-object v5, v14, Lr4/n;->c:Lp4/d0;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_60

    invoke-virtual {v2, v8}, Lp4/a0;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_60

    goto :goto_38

    :cond_60
    instance-of v5, v2, Lp4/d0;

    if-eqz v5, :cond_5f

    check-cast v2, Lp4/d0;

    iget-object v4, v4, Lp4/a0;->e:Lr4/q;

    iget v4, v4, Lr4/q;->d:I

    iget-object v2, v2, Lp4/d0;->i:Lr4/s;

    invoke-virtual {v2, v4}, Lr4/s;->a(I)Lp4/a0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_38

    :cond_61
    iput-object v2, v1, Lp4/f;->e:Lp4/a0;

    goto :goto_37

    :goto_39
    iget-object v0, v1, Lr4/n;->s:Lp4/r0;

    const-string v2, "composable"

    invoke-virtual {v0, v2}, Lp4/r0;->b(Ljava/lang/String;)Lp4/p0;

    move-result-object v0

    instance-of v2, v0, Landroidx/navigation/compose/i;

    if-eqz v2, :cond_62

    check-cast v0, Landroidx/navigation/compose/i;

    move-object v6, v0

    goto :goto_3a

    :cond_62
    const/4 v6, 0x0

    :goto_3a
    if-nez v6, :cond_64

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_63
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_95

    new-instance v1, Landroidx/navigation/compose/n0;

    const/4 v15, 0x0

    invoke-direct {v1, v15}, Landroidx/navigation/compose/n0;-><init>(I)V

    move-object/from16 v2, p0

    iput-object v2, v1, Landroidx/navigation/compose/n0;->e:Lp4/i0;

    iput-object v8, v1, Landroidx/navigation/compose/n0;->f:Lp4/d0;

    move-object/from16 v3, p2

    iput-object v3, v1, Landroidx/navigation/compose/n0;->g:Landroidx/compose/ui/Modifier;

    move-object/from16 v4, p3

    iput-object v4, v1, Landroidx/navigation/compose/n0;->h:Landroidx/compose/ui/Alignment;

    move-object/from16 v5, p4

    iput-object v5, v1, Landroidx/navigation/compose/n0;->i:Lta/c;

    move-object/from16 v7, p5

    iput-object v7, v1, Landroidx/navigation/compose/n0;->j:Lta/c;

    move-object/from16 v9, p6

    iput-object v9, v1, Landroidx/navigation/compose/n0;->k:Lta/c;

    move-object/from16 v10, p7

    iput-object v10, v1, Landroidx/navigation/compose/n0;->l:Lta/c;

    move-object/from16 v11, p8

    iput-object v11, v1, Landroidx/navigation/compose/n0;->m:Lta/e;

    move-object/from16 v12, p9

    iput-object v12, v1, Landroidx/navigation/compose/n0;->n:Lta/e;

    move/from16 v13, p11

    iput v13, v1, Landroidx/navigation/compose/n0;->o:I

    move/from16 v14, p12

    iput v14, v1, Landroidx/navigation/compose/n0;->p:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    return-void

    :cond_64
    move-object/from16 v2, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move/from16 v13, p11

    move/from16 v14, p12

    invoke-virtual {v6}, Lp4/p0;->b()Lp4/l;

    move-result-object v0

    iget-object v0, v0, Lp4/l;->e:Lkotlinx/coroutines/flow/d0;

    move-object/from16 v15, v28

    invoke-static {v0, v15}, Landroidx/compose/runtime/f4;->a(Lkotlinx/coroutines/flow/q0;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/d2;

    move-result-object v0

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v3

    sget-object v21, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    const/4 v8, 0x0

    if-ne v3, v4, :cond_65

    new-instance v3, Landroidx/compose/runtime/q2;

    invoke-direct {v3, v8}, Landroidx/compose/runtime/q2;-><init>(F)V

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_65
    check-cast v3, Landroidx/compose/runtime/b2;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v4, v8, :cond_66

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v4

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_66
    check-cast v4, Landroidx/compose/runtime/d2;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v30, v3

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v8, v3, :cond_67

    new-instance v8, Landroidx/compose/runtime/s2;

    const/4 v3, 0x0

    invoke-direct {v8, v3}, Landroidx/compose/runtime/s2;-><init>(I)V

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_67
    check-cast v8, Landroidx/compose/runtime/c2;

    invoke-interface {v0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    move-object/from16 v31, v4

    const/4 v4, 0x1

    if-le v3, v4, :cond_68

    const/4 v3, 0x1

    goto :goto_3b

    :cond_68
    const/4 v3, 0x0

    :goto_3b
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v32

    or-int v4, v4, v32

    move-object/from16 v32, v0

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_6a

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v0, v4, :cond_69

    goto :goto_3c

    :cond_69
    move-object v14, v8

    move-object v4, v9

    move-object v8, v11

    move-object v7, v15

    move-object/from16 v12, v30

    move-object/from16 v13, v31

    move-object/from16 v11, v32

    move-object v9, v0

    move-object v0, v6

    move-object v6, v10

    goto :goto_3d

    :cond_6a
    :goto_3c
    new-instance v9, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;

    move-object v4, v15

    const/4 v15, 0x0

    move-object v7, v10

    move-object v10, v6

    move-object v6, v7

    move-object v7, v4

    move-object v14, v8

    move-object v8, v11

    move-object/from16 v12, v30

    move-object/from16 v13, v31

    move-object/from16 v11, v32

    move-object/from16 v4, p6

    invoke-direct/range {v9 .. v15}, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;-><init>(Landroidx/navigation/compose/i;Landroidx/compose/runtime/d2;Landroidx/compose/runtime/b2;Landroidx/compose/runtime/d2;Landroidx/compose/runtime/c2;Lja/c;)V

    move-object v0, v10

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :goto_3d
    check-cast v9, Lta/e;

    const/4 v15, 0x0

    invoke-static {v3, v9, v7, v15}, Lq4/b;->a(ZLta/e;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v9, v29

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v3, v10

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_6b

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v10, v3, :cond_6c

    :cond_6b
    new-instance v10, Landroidx/navigation/compose/o0;

    const/4 v15, 0x0

    invoke-direct {v10, v15}, Landroidx/navigation/compose/o0;-><init>(I)V

    iput-object v2, v10, Landroidx/navigation/compose/o0;->e:Ljava/lang/Object;

    iput-object v9, v10, Landroidx/navigation/compose/o0;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_6c
    check-cast v10, Lta/c;

    invoke-static {v9, v10, v7}, Landroidx/compose/runtime/q0;->b(Ljava/lang/Object;Lta/c;Landroidx/compose/runtime/Composer;)V

    invoke-static {v7}, Lg1/p;->a(Landroidx/compose/runtime/Composer;)Lg1/n;

    move-result-object v3

    iget-object v9, v1, Lr4/n;->i:Lkotlinx/coroutines/flow/d0;

    invoke-static {v9, v7}, Landroidx/compose/runtime/f4;->a(Lkotlinx/coroutines/flow/q0;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/d2;

    move-result-object v9

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v10, v15, :cond_6d

    new-instance v10, Landroidx/navigation/compose/p0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, Landroidx/navigation/compose/p0;->c:Landroidx/compose/runtime/d2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v10}, Landroidx/compose/runtime/f4;->d(Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object v10

    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_6d
    move-object v9, v10

    check-cast v9, Landroidx/compose/runtime/i4;

    invoke-interface {v9}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v10}, Lga/u;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lp4/f;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v32, v1

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v15, v1, :cond_6e

    sget v1, Landroidx/collection/x0;->a:I

    new-instance v15, Landroidx/collection/j0;

    const/4 v1, 0x6

    invoke-direct {v15, v1}, Landroidx/collection/j0;-><init>(I)V

    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_6e
    move-object v1, v15

    check-cast v1, Landroidx/collection/j0;

    if-eqz v10, :cond_8d

    const v15, -0x53ced0b4

    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/high16 v15, 0xe000000

    and-int v15, v25, v15

    const/high16 v2, 0x4000000

    if-ne v15, v2, :cond_6f

    const/4 v2, 0x1

    goto :goto_3e

    :cond_6f
    const/4 v2, 0x0

    :goto_3e
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v2, v15

    const/high16 v15, 0x380000

    and-int v15, v25, v15

    xor-int v15, v15, v19

    move/from16 v22, v2

    const/high16 v2, 0x100000

    if-le v15, v2, :cond_70

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_71

    :cond_70
    and-int v15, v25, v19

    if-ne v15, v2, :cond_72

    :cond_71
    const/4 v2, 0x1

    goto :goto_3f

    :cond_72
    const/4 v2, 0x0

    :goto_3f
    or-int v2, v22, v2

    const v15, 0xe000

    and-int v15, v25, v15

    move/from16 v19, v2

    const/16 v2, 0x4000

    if-ne v15, v2, :cond_73

    const/4 v2, 0x1

    goto :goto_40

    :cond_73
    const/4 v2, 0x0

    :goto_40
    or-int v2, v19, v2

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_74

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v15, v2, :cond_75

    :cond_74
    new-instance v15, Landroidx/navigation/compose/q0;

    const/4 v2, 0x0

    invoke-direct {v15, v2}, Landroidx/navigation/compose/q0;-><init>(I)V

    iput-object v8, v15, Landroidx/navigation/compose/q0;->e:Lta/e;

    iput-object v0, v15, Landroidx/navigation/compose/q0;->f:Landroidx/navigation/compose/i;

    iput-object v4, v15, Landroidx/navigation/compose/q0;->g:Lta/c;

    iput-object v5, v15, Landroidx/navigation/compose/q0;->h:Lta/c;

    iput-object v13, v15, Landroidx/navigation/compose/q0;->i:Landroidx/compose/runtime/d2;

    iput-object v14, v15, Landroidx/navigation/compose/q0;->j:Landroidx/compose/runtime/c2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_75
    check-cast v15, Lta/c;

    const/high16 v2, 0x70000000

    and-int v2, v25, v2

    const/high16 v4, 0x20000000

    if-ne v2, v4, :cond_76

    const/4 v2, 0x1

    goto :goto_41

    :cond_76
    const/4 v2, 0x0

    :goto_41
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    const/high16 v4, 0x1c00000

    and-int v4, v25, v4

    xor-int v4, v4, v18

    move/from16 v17, v2

    const/high16 v2, 0x800000

    if-le v4, v2, :cond_77

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_78

    :cond_77
    and-int v4, v25, v18

    if-ne v4, v2, :cond_79

    :cond_78
    const/4 v2, 0x1

    goto :goto_42

    :cond_79
    const/4 v2, 0x0

    :goto_42
    or-int v2, v17, v2

    const/high16 v4, 0x70000

    and-int v4, v25, v4

    move/from16 v17, v2

    const/high16 v2, 0x20000

    if-ne v4, v2, :cond_7a

    const/4 v2, 0x1

    goto :goto_43

    :cond_7a
    const/4 v2, 0x0

    :goto_43
    or-int v2, v17, v2

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_7c

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_7b

    goto :goto_44

    :cond_7b
    move-object/from16 v2, p5

    goto :goto_45

    :cond_7c
    :goto_44
    new-instance v4, Landroidx/navigation/compose/q0;

    const/4 v2, 0x1

    invoke-direct {v4, v2}, Landroidx/navigation/compose/q0;-><init>(I)V

    move-object/from16 v2, p9

    iput-object v2, v4, Landroidx/navigation/compose/q0;->e:Lta/e;

    iput-object v0, v4, Landroidx/navigation/compose/q0;->f:Landroidx/navigation/compose/i;

    iput-object v6, v4, Landroidx/navigation/compose/q0;->g:Lta/c;

    move-object/from16 v2, p5

    iput-object v2, v4, Landroidx/navigation/compose/q0;->h:Lta/c;

    iput-object v13, v4, Landroidx/navigation/compose/q0;->i:Landroidx/compose/runtime/d2;

    iput-object v14, v4, Landroidx/navigation/compose/q0;->j:Landroidx/compose/runtime/c2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :goto_45
    check-cast v4, Lta/c;

    and-int/lit8 v14, v23, 0xe

    const/4 v2, 0x4

    if-ne v14, v2, :cond_7d

    const/4 v2, 0x1

    goto :goto_46

    :cond_7d
    const/4 v2, 0x0

    :goto_46
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_7e

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v14, v2, :cond_7f

    :cond_7e
    new-instance v14, Landroidx/navigation/compose/k0;

    const/4 v2, 0x1

    invoke-direct {v14, v2}, Landroidx/navigation/compose/k0;-><init>(I)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_7f
    check-cast v14, Lta/c;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v17

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v5

    if-nez v17, :cond_80

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v5, v6, :cond_81

    :cond_80
    new-instance v5, Landroidx/navigation/compose/o0;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Landroidx/navigation/compose/o0;-><init>(I)V

    iput-object v9, v5, Landroidx/navigation/compose/o0;->e:Ljava/lang/Object;

    iput-object v0, v5, Landroidx/navigation/compose/o0;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_81
    check-cast v5, Lta/c;

    invoke-static {v2, v5, v7}, Landroidx/compose/runtime/q0;->b(Ljava/lang/Object;Lta/c;Landroidx/compose/runtime/Composer;)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v2, v5, :cond_82

    new-instance v2, Landroidx/compose/animation/core/u0;

    invoke-direct {v2}, Landroidx/compose/animation/core/z1;-><init>()V

    invoke-static {v10}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v5

    iput-object v5, v2, Landroidx/compose/animation/core/u0;->b:Landroidx/compose/runtime/w2;

    invoke-static {v10}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v5

    iput-object v5, v2, Landroidx/compose/animation/core/u0;->c:Landroidx/compose/runtime/w2;

    iput-object v10, v2, Landroidx/compose/animation/core/u0;->d:Ljava/lang/Object;

    new-instance v5, Landroidx/compose/animation/core/r0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Landroidx/compose/animation/core/r0;->c:Landroidx/compose/animation/core/u0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v2, Landroidx/compose/animation/core/u0;->g:Landroidx/compose/animation/core/r0;

    new-instance v5, Landroidx/compose/runtime/q2;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Landroidx/compose/runtime/q2;-><init>(F)V

    iput-object v5, v2, Landroidx/compose/animation/core/u0;->i:Landroidx/compose/runtime/q2;

    invoke-static {}, Lkb/e;->a()Lkotlinx/coroutines/sync/a;

    move-result-object v5

    iput-object v5, v2, Landroidx/compose/animation/core/u0;->k:Lkotlinx/coroutines/sync/a;

    new-instance v5, Landroidx/compose/animation/core/o0;

    invoke-direct {v5}, Landroidx/compose/animation/core/o0;-><init>()V

    iput-object v5, v2, Landroidx/compose/animation/core/u0;->l:Landroidx/compose/animation/core/o0;

    const-wide/high16 v5, -0x8000000000000000L

    iput-wide v5, v2, Landroidx/compose/animation/core/u0;->m:J

    new-instance v5, Landroidx/collection/p0;

    invoke-direct {v5}, Landroidx/collection/p0;-><init>()V

    iput-object v5, v2, Landroidx/compose/animation/core/u0;->n:Landroidx/collection/p0;

    new-instance v5, Landroidx/compose/animation/core/s0;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Landroidx/compose/animation/core/s0;-><init>(I)V

    iput-object v2, v5, Landroidx/compose/animation/core/s0;->e:Landroidx/compose/animation/core/u0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v2, Landroidx/compose/animation/core/u0;->p:Landroidx/compose/animation/core/s0;

    new-instance v5, Landroidx/compose/animation/core/s0;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Landroidx/compose/animation/core/s0;-><init>(I)V

    iput-object v2, v5, Landroidx/compose/animation/core/s0;->e:Landroidx/compose/animation/core/u0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v2, Landroidx/compose/animation/core/u0;->r:Landroidx/compose/animation/core/s0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_82
    check-cast v2, Landroidx/compose/animation/core/u0;

    const-string v5, "entry"

    const/16 v6, 0x38

    const/4 v8, 0x0

    invoke-static {v2, v5, v7, v6, v8}, Landroidx/compose/animation/core/y1;->d(Landroidx/compose/animation/core/z1;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/r1;

    move-result-object v5

    invoke-interface {v13}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_85

    const v6, -0x53a507c4

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v6, v12

    check-cast v6, Landroidx/compose/runtime/q2;

    invoke-virtual {v6}, Landroidx/compose/runtime/q2;->h()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v17

    or-int v8, v8, v17

    move/from16 p10, v8

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v8

    if-nez p10, :cond_83

    move-object/from16 p10, v3

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v8, v3, :cond_84

    goto :goto_47

    :cond_83
    move-object/from16 p10, v3

    :goto_47
    new-instance v8, Landroidx/navigation/compose/NavHostKt$NavHost$20$1;

    const/4 v3, 0x0

    invoke-direct {v8, v2, v11, v12, v3}, Landroidx/navigation/compose/NavHostKt$NavHost$20$1;-><init>(Landroidx/compose/animation/core/u0;Landroidx/compose/runtime/d2;Landroidx/compose/runtime/b2;Lja/c;)V

    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_84
    check-cast v8, Lta/e;

    invoke-static {v7, v6, v8}, Landroidx/compose/runtime/q0;->d(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v3, 0x0

    goto :goto_4a

    :cond_85
    move-object/from16 p10, v3

    const v3, -0x539ea53e

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_87

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v6, v3, :cond_86

    goto :goto_48

    :cond_86
    const/4 v3, 0x0

    goto :goto_49

    :cond_87
    :goto_48
    new-instance v6, Landroidx/navigation/compose/NavHostKt$NavHost$21$1;

    const/4 v3, 0x0

    invoke-direct {v6, v2, v10, v5, v3}, Landroidx/navigation/compose/NavHostKt$NavHost$21$1;-><init>(Landroidx/compose/animation/core/u0;Lp4/f;Landroidx/compose/animation/core/r1;Lja/c;)V

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :goto_49
    check-cast v6, Lta/e;

    invoke-static {v7, v10, v6}, Landroidx/compose/runtime/q0;->d(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_4a
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_88

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v8, v6, :cond_89

    :cond_88
    new-instance v8, Landroidx/navigation/compose/j0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Landroidx/navigation/compose/j0;->c:Landroidx/collection/j0;

    iput-object v0, v8, Landroidx/navigation/compose/j0;->e:Landroidx/navigation/compose/i;

    iput-object v15, v8, Landroidx/navigation/compose/j0;->f:Lta/c;

    iput-object v4, v8, Landroidx/navigation/compose/j0;->g:Lta/c;

    iput-object v14, v8, Landroidx/navigation/compose/j0;->h:Lta/c;

    iput-object v9, v8, Landroidx/navigation/compose/j0;->i:Landroidx/compose/runtime/i4;

    iput-object v13, v8, Landroidx/navigation/compose/j0;->j:Landroidx/compose/runtime/d2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_89
    move-object v11, v8

    check-cast v11, Lta/c;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v4, v6, :cond_8a

    new-instance v4, Landroidx/navigation/compose/k0;

    const/4 v15, 0x0

    invoke-direct {v4, v15}, Landroidx/navigation/compose/k0;-><init>(I)V

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_8a
    const/4 v15, 0x0

    :goto_4b
    check-cast v4, Lta/c;

    new-instance v6, Landroidx/navigation/compose/l0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Landroidx/navigation/compose/l0;->c:Landroidx/compose/animation/core/u0;

    iput-object v10, v6, Landroidx/navigation/compose/l0;->e:Lp4/f;

    move-object/from16 v2, p10

    iput-object v2, v6, Landroidx/navigation/compose/l0;->f:Lg1/n;

    iput-object v13, v6, Landroidx/navigation/compose/l0;->g:Landroidx/compose/runtime/d2;

    iput-object v9, v6, Landroidx/navigation/compose/l0;->h:Landroidx/compose/runtime/i4;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v2, 0x36

    const v8, -0x7b25bbc0

    const/4 v12, 0x1

    invoke-static {v8, v12, v6, v7, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object v14

    shr-int/lit8 v2, v25, 0x3

    and-int/lit8 v2, v2, 0x70

    const v6, 0x36000

    or-int/2addr v2, v6

    move/from16 v6, v25

    and-int/lit16 v6, v6, 0x1c00

    or-int/2addr v2, v6

    move-object v13, v9

    move-object v9, v5

    move-object v5, v13

    move/from16 v16, v2

    move-object/from16 v24, v3

    move-object v13, v4

    move-object v3, v10

    move/from16 v26, v12

    move/from16 v27, v15

    const/4 v2, 0x2

    move-object/from16 v10, p2

    move-object/from16 v12, p3

    move-object v15, v7

    invoke-static/range {v9 .. v16}, Landroidx/compose/animation/e;->a(Landroidx/compose/animation/core/r1;Landroidx/compose/ui/Modifier;Lta/c;Landroidx/compose/ui/Alignment;Lta/c;Lta/g;Landroidx/compose/runtime/Composer;I)V

    iget-object v4, v9, Landroidx/compose/animation/core/r1;->a:Landroidx/compose/animation/core/z1;

    invoke-virtual {v4}, Landroidx/compose/animation/core/z1;->a()Ljava/lang/Object;

    move-result-object v11

    iget-object v4, v9, Landroidx/compose/animation/core/r1;->d:Landroidx/compose/runtime/w2;

    invoke-virtual {v4}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v6, p0

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_8b

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v7, v4, :cond_8c

    :cond_8b
    move-object v6, v0

    goto :goto_4c

    :cond_8c
    move-object/from16 v9, p4

    move-object v2, v6

    move/from16 v14, v26

    move-object/from16 v8, v32

    goto :goto_4d

    :goto_4c
    new-instance v0, Landroidx/navigation/compose/NavHostKt$NavHost$25$1;

    const/4 v7, 0x0

    move-object/from16 v2, p0

    move-object v4, v1

    move-object v1, v9

    move/from16 v14, v26

    move-object/from16 v8, v32

    move-object/from16 v9, p4

    invoke-direct/range {v0 .. v7}, Landroidx/navigation/compose/NavHostKt$NavHost$25$1;-><init>(Landroidx/compose/animation/core/r1;Lp4/i0;Lp4/f;Landroidx/collection/j0;Landroidx/compose/runtime/i4;Landroidx/navigation/compose/i;Lja/c;)V

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    move-object v7, v0

    :goto_4d
    check-cast v7, Lta/e;

    invoke-static {v11, v13, v7, v15}, Landroidx/compose/runtime/q0;->e(Ljava/lang/Object;Ljava/lang/Object;Lta/e;Landroidx/compose/runtime/Composer;)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_4e

    :cond_8d
    move-object/from16 v10, p2

    move-object/from16 v12, p3

    move-object v9, v5

    move-object v15, v7

    move-object/from16 v8, v32

    const/4 v14, 0x1

    const/16 v24, 0x0

    const v0, -0x534ff96a

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_4e
    iget-object v0, v8, Lr4/n;->s:Lp4/r0;

    const-string v1, "dialog"

    invoke-virtual {v0, v1}, Lp4/r0;->b(Ljava/lang/String;)Lp4/p0;

    move-result-object v0

    instance-of v1, v0, Landroidx/navigation/compose/y;

    if-eqz v1, :cond_8e

    check-cast v0, Landroidx/navigation/compose/y;

    goto :goto_4f

    :cond_8e
    move-object/from16 v0, v24

    :goto_4f
    if-nez v0, :cond_90

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_8f

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_8f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_95

    new-instance v1, Landroidx/navigation/compose/n0;

    invoke-direct {v1, v14}, Landroidx/navigation/compose/n0;-><init>(I)V

    iput-object v2, v1, Landroidx/navigation/compose/n0;->e:Lp4/i0;

    move-object/from16 v8, p1

    iput-object v8, v1, Landroidx/navigation/compose/n0;->f:Lp4/d0;

    iput-object v10, v1, Landroidx/navigation/compose/n0;->g:Landroidx/compose/ui/Modifier;

    iput-object v12, v1, Landroidx/navigation/compose/n0;->h:Landroidx/compose/ui/Alignment;

    iput-object v9, v1, Landroidx/navigation/compose/n0;->i:Lta/c;

    move-object/from16 v3, p5

    iput-object v3, v1, Landroidx/navigation/compose/n0;->j:Lta/c;

    move-object/from16 v4, p6

    iput-object v4, v1, Landroidx/navigation/compose/n0;->k:Lta/c;

    move-object/from16 v5, p7

    iput-object v5, v1, Landroidx/navigation/compose/n0;->l:Lta/c;

    move-object/from16 v6, p8

    iput-object v6, v1, Landroidx/navigation/compose/n0;->m:Lta/e;

    move-object/from16 v7, p9

    iput-object v7, v1, Landroidx/navigation/compose/n0;->n:Lta/e;

    move/from16 v13, p11

    iput v13, v1, Landroidx/navigation/compose/n0;->o:I

    move/from16 v11, p12

    iput v11, v1, Landroidx/navigation/compose/n0;->p:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    return-void

    :cond_90
    move-object/from16 v8, p1

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move/from16 v13, p11

    move/from16 v11, p12

    const/4 v1, 0x0

    invoke-static {v0, v15, v1}, Landroidx/navigation/compose/w;->a(Landroidx/navigation/compose/y;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_94

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_50

    :cond_91
    const-string v0, "ViewModelStore should be set before setGraph call"

    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_92
    const-string v0, "NavHost requires a ViewModelStoreOwner to be provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_93
    move/from16 v11, p12

    move v13, v9

    move-object v9, v1

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->F()V

    :cond_94
    :goto_50
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_95

    new-instance v1, Landroidx/navigation/compose/n0;

    const/4 v14, 0x2

    invoke-direct {v1, v14}, Landroidx/navigation/compose/n0;-><init>(I)V

    iput-object v2, v1, Landroidx/navigation/compose/n0;->e:Lp4/i0;

    iput-object v8, v1, Landroidx/navigation/compose/n0;->f:Lp4/d0;

    iput-object v10, v1, Landroidx/navigation/compose/n0;->g:Landroidx/compose/ui/Modifier;

    iput-object v12, v1, Landroidx/navigation/compose/n0;->h:Landroidx/compose/ui/Alignment;

    iput-object v9, v1, Landroidx/navigation/compose/n0;->i:Lta/c;

    iput-object v3, v1, Landroidx/navigation/compose/n0;->j:Lta/c;

    iput-object v4, v1, Landroidx/navigation/compose/n0;->k:Lta/c;

    iput-object v5, v1, Landroidx/navigation/compose/n0;->l:Lta/c;

    iput-object v6, v1, Landroidx/navigation/compose/n0;->m:Lta/e;

    iput-object v7, v1, Landroidx/navigation/compose/n0;->n:Lta/e;

    iput v13, v1, Landroidx/navigation/compose/n0;->o:I

    iput v11, v1, Landroidx/navigation/compose/n0;->p:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_95
    return-void
.end method
