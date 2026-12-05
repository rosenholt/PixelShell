.class public abstract Landroidx/compose/foundation/text/selection/j1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(ZLandroidx/compose/ui/text/style/ResolvedTextDirection;Landroidx/compose/foundation/text/selection/e1;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    move/from16 v1, p0

    move-object/from16 v10, p2

    move/from16 v11, p4

    const v0, -0x50245748

    move-object/from16 v2, p3

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    and-int/lit8 v0, v11, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v3, v11, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v11, 0x180

    if-nez v3, :cond_5

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v0, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v3, v5, :cond_6

    move v3, v7

    goto :goto_4

    :cond_6
    move v3, v6

    :goto_4
    and-int/lit8 v5, v0, 0x1

    invoke-interface {v8, v3, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "androidx.compose.foundation.text.selection.TextFieldSelectionHandle (TextFieldSelectionManager.kt:1371)"

    invoke-static {v3}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_7
    and-int/lit8 v3, v0, 0xe

    if-ne v3, v2, :cond_8

    move v5, v7

    goto :goto_5

    :cond_8
    move v5, v6

    :goto_5
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_9

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v9, v5, :cond_a

    :cond_9
    new-instance v9, Landroidx/compose/foundation/text/selection/b1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, Landroidx/compose/foundation/text/selection/b1;->a:Landroidx/compose/foundation/text/selection/e1;

    iput-boolean v1, v9, Landroidx/compose/foundation/text/selection/b1;->b:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Landroidx/compose/foundation/text/b2;

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v5

    if-ne v3, v2, :cond_b

    move v2, v7

    goto :goto_6

    :cond_b
    move v2, v6

    :goto_6
    or-int/2addr v2, v5

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_d

    :cond_c
    new-instance v3, Landroidx/compose/foundation/text/selection/g1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, Landroidx/compose/foundation/text/selection/g1;->a:Landroidx/compose/foundation/text/selection/e1;

    iput-boolean v1, v3, Landroidx/compose/foundation/text/selection/g1;->b:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Landroidx/compose/foundation/text/selection/p;

    invoke-virtual {v10}, Landroidx/compose/foundation/text/selection/e1;->o()Lo2/g0;

    move-result-object v2

    iget-wide v12, v2, Lo2/g0;->b:J

    invoke-static {v12, v13}, Lk2/w0;->h(J)Z

    move-result v2

    if-eqz v1, :cond_e

    invoke-virtual {v10}, Landroidx/compose/foundation/text/selection/e1;->o()Lo2/g0;

    move-result-object v5

    iget-wide v12, v5, Lo2/g0;->b:J

    shr-long v4, v12, v4

    :goto_7
    long-to-int v4, v4

    goto :goto_8

    :cond_e
    invoke-virtual {v10}, Landroidx/compose/foundation/text/selection/e1;->o()Lo2/g0;

    move-result-object v4

    iget-wide v4, v4, Lo2/g0;->b:J

    const-wide v12, 0xffffffffL

    and-long/2addr v4, v12

    goto :goto_7

    :goto_8
    iget-object v5, v10, Landroidx/compose/foundation/text/selection/e1;->d:Landroidx/compose/foundation/text/t1;

    const/4 v12, 0x0

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Landroidx/compose/foundation/text/t1;->d()Landroidx/compose/foundation/text/k3;

    move-result-object v5

    if-eqz v5, :cond_11

    iget-object v5, v5, Landroidx/compose/foundation/text/k3;->a:Lk2/u0;

    if-eqz v5, :cond_11

    if-ltz v4, :cond_11

    iget-object v13, v5, Lk2/u0;->a:Lk2/t0;

    iget-object v5, v5, Lk2/u0;->b:Lk2/r;

    iget-object v13, v13, Lk2/t0;->a:Lk2/h;

    iget-object v13, v13, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_f

    goto :goto_9

    :cond_f
    invoke-virtual {v5, v4}, Lk2/r;->d(I)I

    move-result v13

    iget v14, v5, Lk2/r;->b:I

    sub-int/2addr v14, v7

    iget v15, v5, Lk2/r;->f:I

    sub-int/2addr v15, v7

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v13, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-virtual {v5, v7, v6}, Lk2/r;->c(IZ)I

    move-result v6

    if-le v4, v6, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual {v5, v7}, Lk2/r;->m(I)V

    iget-object v4, v5, Lk2/r;->h:Ljava/util/List;

    invoke-static {v7, v4}, Lk2/v;->b(ILjava/util/List;)I

    move-result v4

    iget-object v5, v5, Lk2/r;->h:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk2/w;

    iget-object v5, v4, Lk2/w;->a:Lk2/b;

    iget v4, v4, Lk2/w;->d:I

    sub-int/2addr v7, v4

    iget-object v4, v5, Lk2/b;->d:Ll2/p;

    invoke-virtual {v4, v7}, Ll2/p;->e(I)F

    move-result v5

    invoke-virtual {v4, v7}, Ll2/p;->g(I)F

    move-result v4

    sub-float v12, v5, v4

    :cond_11
    :goto_9
    move v6, v12

    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_12

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v7, v5, :cond_13

    :cond_12
    new-instance v7, Landroidx/compose/foundation/text/selection/h1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, Landroidx/compose/foundation/text/selection/h1;->a:Landroidx/compose/foundation/text/b2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_13
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v4, v9, v7}, Landroidx/compose/ui/input/pointer/i0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v9, v0, 0x3f0

    const-wide/16 v4, 0x0

    move-object v0, v3

    move v3, v2

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v9}, Landroidx/compose/foundation/text/selection/k;->b(Landroidx/compose/foundation/text/selection/p;ZLandroidx/compose/ui/text/style/ResolvedTextDirection;ZJFLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_a

    :cond_14
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->F()V

    :cond_15
    :goto_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v2, Landroidx/compose/foundation/text/selection/f1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, Landroidx/compose/foundation/text/selection/f1;->c:Z

    move-object/from16 v1, p1

    iput-object v1, v2, Landroidx/compose/foundation/text/selection/f1;->e:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    iput-object v10, v2, Landroidx/compose/foundation/text/selection/f1;->f:Landroidx/compose/foundation/text/selection/e1;

    iput v11, v2, Landroidx/compose/foundation/text/selection/f1;->g:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_16
    return-void
.end method
