.class public abstract Ly6/j;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Lcom/google/android/apps/nexuslauncher/allapps/s;Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda6;Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda6;Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda6;Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda8;Landroidx/compose/runtime/Composer;I)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const v5, -0x45e5754d

    move-object/from16 v6, p5

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x2

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    or-int v5, p6, v5

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v5, v7

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v5, v7

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v5, v7

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v5, v7

    and-int/lit16 v7, v5, 0x2493

    const/16 v8, 0x2492

    const/4 v15, 0x1

    if-eq v7, v8, :cond_5

    move v7, v15

    goto :goto_5

    :cond_5
    const/4 v7, 0x0

    :goto_5
    and-int/lit8 v8, v5, 0x1

    invoke-interface {v10, v7, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v7

    if-eqz v7, :cond_6

    const-string v7, "com.google.android.apps.nexuslauncher.allapps.ui.BcQsTile (BcQsTile.kt:114)"

    invoke-static {v7}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_6
    iget-object v7, v0, Lcom/google/android/apps/nexuslauncher/allapps/s;->l:Lcom/google/android/apps/nexuslauncher/allapps/BcQsTileViewModel$TileStateType;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v8, 0x3

    const v11, 0x7f060355

    const v12, 0x7f06036b

    if-eqz v7, :cond_12

    const v9, 0x1060220

    const v13, 0x7f06035d

    if-eq v7, v15, :cond_f

    if-eq v7, v6, :cond_c

    if-eq v7, v8, :cond_9

    const v6, -0x625d03b6

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget v6, Ly6/l;->a:F

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v6, "com.google.android.apps.nexuslauncher.allapps.ui.TileDefaults.unavailableTileColors (BcQsTile.kt:425)"

    invoke-static {v6}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_7
    const v6, 0x7f060377

    invoke-static {v10, v6}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v6

    const v9, 0x3e3851ec    # 0.18f

    invoke-static {v6, v7, v9}, Ln1/d0;->c(JF)J

    move-result-wide v17

    const v6, 0x7f06035e

    invoke-static {v10, v6}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v6

    const v9, 0x3ec28f5c    # 0.38f

    invoke-static {v6, v7, v9}, Ln1/d0;->c(JF)J

    move-result-wide v21

    new-instance v16, Ly6/k;

    move-wide/from16 v19, v17

    move-wide/from16 v23, v21

    move-wide/from16 v25, v21

    invoke-direct/range {v16 .. v26}, Ly6/k;-><init>(JJJJJ)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_6
    move-object/from16 v13, v16

    goto/16 :goto_7

    :cond_9
    const v6, -0x625d0baf

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget v6, Ly6/l;->a:F

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v6

    if-eqz v6, :cond_a

    const-string v6, "com.google.android.apps.nexuslauncher.allapps.ui.TileDefaults.inactiveDualTargetTileColors (BcQsTile.kt:415)"

    invoke-static {v6}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_a
    new-instance v16, Ly6/k;

    invoke-static {v10, v9}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    const v6, 0x1060221

    invoke-static {v10, v6}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v19

    invoke-static {v10, v13}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v21

    invoke-static {v10, v13}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v23

    invoke-static {v10, v13}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v25

    invoke-direct/range {v16 .. v26}, Ly6/k;-><init>(JJJJJ)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_6

    :cond_c
    const v6, -0x625d1639

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget v6, Ly6/l;->a:F

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v6

    if-eqz v6, :cond_d

    const-string v6, "com.google.android.apps.nexuslauncher.allapps.ui.TileDefaults.inactiveTileColors (BcQsTile.kt:404)"

    invoke-static {v6}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_d
    new-instance v16, Ly6/k;

    invoke-static {v10, v9}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    sget-wide v19, Ln1/d0;->g:J

    invoke-static {v10, v13}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v21

    invoke-static {v10, v13}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v23

    invoke-static {v10, v13}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v25

    invoke-direct/range {v16 .. v26}, Ly6/k;-><init>(JJJJJ)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_6

    :cond_f
    const v6, -0x625d2031

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget v6, Ly6/l;->a:F

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v6

    if-eqz v6, :cond_10

    const-string v6, "com.google.android.apps.nexuslauncher.allapps.ui.TileDefaults.activeDualTargetTileColors (BcQsTile.kt:393)"

    invoke-static {v6}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_10
    new-instance v16, Ly6/k;

    invoke-static {v10, v9}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    invoke-static {v10, v12}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v19

    invoke-static {v10, v13}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v21

    invoke-static {v10, v13}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v23

    invoke-static {v10, v11}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v25

    invoke-direct/range {v16 .. v26}, Ly6/k;-><init>(JJJJJ)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_6

    :cond_12
    const v6, -0x625d2a3b

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget v6, Ly6/l;->a:F

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v6

    if-eqz v6, :cond_13

    const-string v6, "com.google.android.apps.nexuslauncher.allapps.ui.TileDefaults.activeTileColors (BcQsTile.kt:382)"

    invoke-static {v6}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_13
    new-instance v16, Ly6/k;

    invoke-static {v10, v12}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    invoke-static {v10, v12}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v19

    invoke-static {v10, v11}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v21

    invoke-static {v10, v11}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v23

    invoke-static {v10, v11}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v25

    invoke-direct/range {v16 .. v26}, Ly6/k;-><init>(JJJJJ)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_14
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_6

    :goto_7
    const/16 v11, 0x180

    const/16 v12, 0xa

    iget-wide v6, v13, Ly6/k;->a:J

    move v9, v8

    const/4 v8, 0x0

    move/from16 v16, v9

    const-string v9, "BackgroundColor"

    const/4 v15, 0x0

    invoke-static/range {v6 .. v12}, Landroidx/compose/animation/g0;->a(JLandroidx/compose/animation/core/c0;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/i4;

    move-result-object v16

    iget-wide v6, v13, Ly6/k;->b:J

    const-string v9, "IconBackgroundColor"

    invoke-static/range {v6 .. v12}, Landroidx/compose/animation/g0;->a(JLandroidx/compose/animation/core/c0;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/i4;

    move-result-object v18

    iget-wide v6, v13, Ly6/k;->c:J

    const-string v9, "LabelColor"

    invoke-static/range {v6 .. v12}, Landroidx/compose/animation/g0;->a(JLandroidx/compose/animation/core/c0;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/i4;

    move-result-object v19

    iget-wide v6, v13, Ly6/k;->d:J

    const-string v9, "SecondaryLabelColor"

    invoke-static/range {v6 .. v12}, Landroidx/compose/animation/g0;->a(JLandroidx/compose/animation/core/c0;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/i4;

    move-result-object v20

    iget-wide v6, v13, Ly6/k;->e:J

    const-string v9, "IconColor"

    invoke-static/range {v6 .. v12}, Landroidx/compose/animation/g0;->a(JLandroidx/compose/animation/core/c0;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/i4;

    move-result-object v6

    new-instance v27, Ly6/k;

    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln1/d0;

    iget-wide v7, v7, Ln1/d0;->a:J

    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ln1/d0;

    iget-wide v11, v9, Ln1/d0;->a:J

    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ln1/d0;

    iget-wide v14, v9, Ln1/d0;->a:J

    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ln1/d0;

    move-wide/from16 v32, v14

    iget-wide v13, v9, Ln1/d0;->a:J

    invoke-interface {v6}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln1/d0;

    move-wide/from16 v28, v7

    iget-wide v6, v6, Ln1/d0;->a:J

    move-wide/from16 v36, v6

    move-wide/from16 v30, v11

    move-wide/from16 v34, v13

    invoke-direct/range {v27 .. v37}, Ly6/k;-><init>(JJJJJ)V

    move-object/from16 v6, v27

    move-wide/from16 v7, v28

    iget-boolean v9, v0, Lcom/google/android/apps/nexuslauncher/allapps/s;->a:Z

    if-eqz v9, :cond_15

    sget v9, Ly6/l;->b:F

    goto :goto_8

    :cond_15
    sget v9, Ly6/l;->a:F

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v9, v11

    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v9

    :goto_8
    const-string v11, "TileShapeAnimation"

    invoke-static {v9, v11, v10}, Landroidx/compose/animation/core/d;->a(FLjava/lang/String;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/i4;

    move-result-object v9

    sget-object v11, Lcom/android/launcher3/util/MSDLPlayerWrapper;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    sget-object v12, Landroidx/compose/ui/platform/h0;->b:Landroidx/compose/runtime/j4;

    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    invoke-virtual {v11, v12}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/launcher3/util/MSDLPlayerWrapper;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v12

    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v12, v13, :cond_16

    invoke-static {}, Landroidx/compose/foundation/interaction/o;->a()Landroidx/compose/foundation/interaction/p;

    move-result-object v12

    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v19, v12

    check-cast v19, Landroidx/compose/foundation/interaction/p;

    sget-object v18, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    iget-boolean v12, v0, Lcom/google/android/apps/nexuslauncher/allapps/s;->c:Z

    if-eqz v12, :cond_1a

    const v12, 0x16db0eca

    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit16 v13, v5, 0x380

    const/16 v15, 0x100

    if-ne v13, v15, :cond_17

    const/4 v13, 0x1

    goto :goto_9

    :cond_17
    const/4 v13, 0x0

    :goto_9
    or-int/2addr v12, v13

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_19

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v13, v12, :cond_18

    goto :goto_a

    :cond_18
    move-object v12, v13

    goto :goto_b

    :cond_19
    :goto_a
    new-instance v12, Ly6/e;

    const/4 v13, 0x0

    invoke-direct {v12, v13}, Ly6/e;-><init>(I)V

    iput-object v11, v12, Ly6/e;->e:Ljava/lang/Object;

    iput-object v2, v12, Ly6/e;->f:Lta/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :goto_b
    check-cast v12, Lta/a;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v23, v12

    goto :goto_c

    :cond_1a
    const v12, 0x16df783b

    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v23, 0x0

    :goto_c
    iget-object v12, v0, Lcom/google/android/apps/nexuslauncher/allapps/s;->k:Ljava/lang/CharSequence;

    if-eqz v12, :cond_1b

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v20, v15

    goto :goto_d

    :cond_1b
    const/16 v20, 0x0

    :goto_d
    const v12, 0x7f13002e

    invoke-static {v10, v12}, Lh2/g;->b(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v22

    new-instance v12, Li2/k;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x0

    iput v13, v12, Li2/k;->a:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit8 v5, v5, 0x70

    const/16 v13, 0x20

    if-ne v5, v13, :cond_1c

    const/4 v5, 0x1

    goto :goto_e

    :cond_1c
    const/4 v5, 0x0

    :goto_e
    or-int/2addr v5, v15

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_1d

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v13, v5, :cond_1e

    :cond_1d
    new-instance v13, Ly6/e;

    const/4 v5, 0x1

    invoke-direct {v13, v5}, Ly6/e;-><init>(I)V

    iput-object v0, v13, Ly6/e;->e:Ljava/lang/Object;

    iput-object v1, v13, Ly6/e;->f:Lta/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v24, v13

    check-cast v24, Lta/a;

    move-object/from16 v21, v12

    invoke-static/range {v18 .. v24}, Landroidx/compose/foundation/f0;->c(Landroidx/compose/ui/k;Landroidx/compose/foundation/interaction/p;Ljava/lang/String;Li2/k;Ljava/lang/String;Lta/a;Lta/a;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    invoke-interface {v9}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/unit/Dp;

    iget v9, v9, Landroidx/compose/ui/unit/Dp;->c:F

    invoke-static {v9}, Lk0/h;->a(F)Lk0/f;

    move-result-object v9

    invoke-static {v5, v9}, Lk1/d;->a(Landroidx/compose/ui/Modifier;Ln1/e1;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    sget-object v9, Ln1/z0;->a:Ln1/y0;

    invoke-static {v5, v7, v8, v9}, Landroidx/compose/foundation/k;->a(Landroidx/compose/ui/Modifier;JLn1/e1;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    sget v7, Ly6/l;->f:F

    invoke-static {v5, v7, v7}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v5

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_1f

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_20

    :cond_1f
    new-instance v8, Ly6/c;

    const/4 v9, 0x3

    invoke-direct {v8, v9}, Ly6/c;-><init>(I)V

    iput-object v0, v8, Ly6/c;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_20
    check-cast v8, Lta/c;

    const/4 v13, 0x0

    invoke-static {v5, v13, v8}, Li2/q;->b(Landroidx/compose/ui/Modifier;ZLta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    new-instance v7, Ly6/f;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, Ly6/f;->c:Landroidx/compose/ui/Modifier;

    iput-object v0, v7, Ly6/f;->e:Lcom/google/android/apps/nexuslauncher/allapps/s;

    iput-object v6, v7, Ly6/f;->f:Ly6/k;

    iput-object v3, v7, Ly6/f;->g:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda6;

    iput-object v4, v7, Ly6/f;->h:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda8;

    iput-object v11, v7, Ly6/f;->i:Lcom/android/launcher3/util/MSDLPlayerWrapper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v5, 0x36

    const v6, 0x5d67d17d

    const/4 v8, 0x1

    invoke-static {v6, v8, v7, v10, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object v5

    const/16 v6, 0x30

    const/4 v13, 0x0

    invoke-static {v13, v5, v10, v6}, Lcom/android/compose/theme/PlatformThemeKt;->PlatformTheme(ZLta/e;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_f

    :cond_21
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->F()V

    :cond_22
    :goto_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v5

    if-eqz v5, :cond_23

    new-instance v6, Ly6/a;

    const/4 v8, 0x1

    invoke-direct {v6, v8}, Ly6/a;-><init>(I)V

    iput-object v0, v6, Ly6/a;->e:Lcom/google/android/apps/nexuslauncher/allapps/s;

    iput-object v1, v6, Ly6/a;->f:Ljava/lang/Object;

    iput-object v2, v6, Ly6/a;->g:Ljava/lang/Object;

    iput-object v3, v6, Ly6/a;->h:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda6;

    iput-object v4, v6, Ly6/a;->i:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda8;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, v6}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_23
    return-void
.end method

.method public static final b(Ljava/lang/String;JLk2/y0;Landroidx/compose/runtime/Composer;I)V
    .locals 21

    move-object/from16 v0, p0

    move-wide/from16 v2, p1

    move-object/from16 v1, p3

    const v4, 0xa1dac8c

    move-object/from16 v5, p4

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x2

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    or-int v5, p5, v5

    invoke-interface {v4, v2, v3}, Landroidx/compose/runtime/Composer;->e(J)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v5, v7

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v5, v7

    and-int/lit16 v7, v5, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_3

    move v7, v10

    goto :goto_3

    :cond_3
    move v7, v9

    :goto_3
    and-int/lit8 v8, v5, 0x1

    invoke-interface {v4, v7, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "com.google.android.apps.nexuslauncher.allapps.ui.Label (BcQsTile.kt:306)"

    invoke-static {v7}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v7, v11, :cond_5

    new-instance v7, Landroidx/compose/runtime/s2;

    invoke-direct {v7, v9}, Landroidx/compose/runtime/s2;-><init>(I)V

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Landroidx/compose/runtime/c2;

    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static {v11, v12, v10, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v12, v13, :cond_6

    new-instance v12, Ly6/c;

    invoke-direct {v12, v9}, Ly6/c;-><init>(I)V

    iput-object v7, v12, Ly6/c;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Lta/c;

    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/d;->a(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v11, v12, :cond_7

    new-instance v11, Ly6/c;

    invoke-direct {v11, v10}, Ly6/c;-><init>(I)V

    iput-object v7, v11, Ly6/c;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lta/c;

    invoke-static {v9, v11}, Lk1/g;->c(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    sget v10, Ly6/l;->i:I

    invoke-static {v9, v10}, Landroidx/compose/foundation/n;->a(Landroidx/compose/ui/Modifier;I)Landroidx/compose/ui/Modifier;

    move-result-object v9

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v10, v8, :cond_8

    new-instance v10, Ly6/c;

    invoke-direct {v10, v6}, Ly6/c;-><init>(I)V

    iput-object v7, v10, Ly6/c;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_8
    move-object v15, v10

    check-cast v15, Lta/c;

    and-int/lit8 v6, v5, 0xe

    shl-int/lit8 v7, v5, 0x3

    and-int/lit16 v7, v7, 0x380

    or-int v18, v6, v7

    shl-int/lit8 v5, v5, 0xf

    const/high16 v6, 0x1c00000

    and-int/2addr v5, v6

    const v6, 0x186000

    or-int v19, v5, v6

    const v20, 0xbff8

    move-object/from16 v17, v4

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v1, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    move-object/from16 v16, p3

    invoke-static/range {v0 .. v20}, Landroidx/compose/material3/l6;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJJLu2/j;JIZIILta/c;Lk2/y0;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v1, v16

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_4

    :cond_9
    move-object/from16 v17, v4

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->F()V

    :cond_a
    :goto_4
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v4

    if-eqz v4, :cond_b

    new-instance v5, Ly6/d;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Ly6/d;->c:Ljava/lang/String;

    iput-wide v2, v5, Ly6/d;->e:J

    iput-object v1, v5, Ly6/d;->f:Lk2/y0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v4, v5}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_b
    return-void
.end method

.method public static final c(Lcom/google/android/apps/nexuslauncher/allapps/s;Ly6/k;Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda6;Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda8;Lcom/android/launcher3/util/MSDLPlayerWrapper;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const v5, 0x71433153

    move-object/from16 v6, p5

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p6, v5

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x20

    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v5, v6

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v6

    const/16 v8, 0x100

    if-eqz v6, :cond_2

    move v6, v8

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v5, v6

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v6

    const/16 v10, 0x800

    if-eqz v6, :cond_3

    move v6, v10

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v5, v6

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v5, v6

    and-int/lit16 v6, v5, 0x2493

    const/16 v11, 0x2492

    const/4 v14, 0x0

    if-eq v6, v11, :cond_5

    const/4 v6, 0x1

    goto :goto_5

    :cond_5
    move v6, v14

    :goto_5
    and-int/lit8 v11, v5, 0x1

    invoke-interface {v9, v6, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v6, "com.google.android.apps.nexuslauncher.allapps.ui.TileIcon (BcQsTile.kt:241)"

    invoke-static {v6}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_6
    iget-boolean v6, v0, Lcom/google/android/apps/nexuslauncher/allapps/s;->a:Z

    if-eqz v6, :cond_7

    sget v6, Ly6/l;->d:F

    goto :goto_6

    :cond_7
    sget v6, Ly6/l;->c:F

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v6, v11

    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v6

    :goto_6
    const-string v11, "IconBgAnimation"

    invoke-static {v6, v11, v9}, Landroidx/compose/animation/core/d;->a(FLjava/lang/String;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/i4;

    move-result-object v6

    iget-boolean v11, v0, Lcom/google/android/apps/nexuslauncher/allapps/s;->d:Z

    const/4 v15, 0x0

    if-eqz v11, :cond_b

    const v11, 0x2d3c9071

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    sget v13, Ly6/l;->c:F

    invoke-static {v11, v13}, Landroidx/compose/foundation/layout/SizeKt;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v11

    invoke-interface {v6}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/unit/Dp;

    iget v6, v6, Landroidx/compose/ui/unit/Dp;->c:F

    invoke-static {v6}, Lk0/h;->a(F)Lk0/f;

    move-result-object v6

    invoke-static {v11, v6}, Lk1/d;->a(Landroidx/compose/ui/Modifier;Ln1/e1;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    iget-wide v12, v1, Ly6/k;->b:J

    sget-object v11, Ln1/z0;->a:Ln1/y0;

    invoke-static {v6, v12, v13, v11}, Landroidx/compose/foundation/k;->a(Landroidx/compose/ui/Modifier;JLn1/e1;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    and-int/lit16 v12, v5, 0x380

    if-ne v12, v8, :cond_8

    const/4 v8, 0x1

    goto :goto_7

    :cond_8
    move v8, v14

    :goto_7
    or-int/2addr v8, v11

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_9

    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v11, v8, :cond_a

    :cond_9
    new-instance v11, Ly6/g;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, Ly6/g;->c:Lcom/google/android/apps/nexuslauncher/allapps/s;

    iput-object v4, v11, Ly6/g;->e:Lcom/android/launcher3/util/MSDLPlayerWrapper;

    iput-object v2, v11, Ly6/g;->f:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda6;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Lta/a;

    const/16 v8, 0xf

    invoke-static {v6, v14, v15, v11, v8}, Landroidx/compose/foundation/f0;->b(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lta/a;I)Landroidx/compose/ui/Modifier;

    move-result-object v6

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_8

    :cond_b
    const v6, 0x2d3cca52

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    sget v8, Ly6/l;->c:F

    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/SizeKt;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    :goto_8
    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/g;

    invoke-static {v8, v14}, Lh0/r;->d(Landroidx/compose/ui/Alignment;Z)Lb2/m0;

    move-result-object v8

    invoke-static {v9, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v12

    invoke-static {v9, v6}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    sget-object v13, Ld2/c;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v14

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v16

    if-eqz v16, :cond_12

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_9

    :cond_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->n()V

    :goto_9
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v14

    invoke-static {v13, v14, v8, v14, v12}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v13, v14, v8, v14}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v8

    invoke-static {v14, v6, v8}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    sget v8, Ly6/l;->e:F

    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/SizeKt;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v8

    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v8, v12, :cond_d

    new-instance v8, Ly6/h;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Lta/c;

    and-int/lit8 v12, v5, 0x70

    if-ne v12, v7, :cond_e

    const/4 v7, 0x1

    goto :goto_a

    :cond_e
    const/4 v7, 0x0

    :goto_a
    and-int/lit16 v5, v5, 0x1c00

    if-ne v5, v10, :cond_f

    const/4 v13, 0x1

    goto :goto_b

    :cond_f
    const/4 v13, 0x0

    :goto_b
    or-int v5, v7, v13

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_10

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v7, v5, :cond_11

    :cond_10
    new-instance v7, Ly6/i;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Ly6/i;->c:Ly6/k;

    iput-object v3, v7, Ly6/i;->e:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda8;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, Lta/c;

    const/16 v10, 0x36

    const/4 v11, 0x0

    move-object/from16 v17, v7

    move-object v7, v6

    move-object v6, v8

    move-object/from16 v8, v17

    invoke-static/range {v6 .. v11}, Landroidx/compose/ui/viewinterop/g;->a(Lta/c;Landroidx/compose/ui/Modifier;Lta/c;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_c

    :cond_12
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    throw v15

    :cond_13
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->F()V

    :cond_14
    :goto_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v5

    if-eqz v5, :cond_15

    new-instance v6, Ly6/a;

    const/4 v7, 0x2

    invoke-direct {v6, v7}, Ly6/a;-><init>(I)V

    iput-object v0, v6, Ly6/a;->e:Lcom/google/android/apps/nexuslauncher/allapps/s;

    iput-object v1, v6, Ly6/a;->f:Ljava/lang/Object;

    iput-object v2, v6, Ly6/a;->h:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda6;

    iput-object v3, v6, Ly6/a;->i:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda8;

    iput-object v4, v6, Ly6/a;->g:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, v6}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_15
    return-void
.end method

.method public static final d(Ljava/lang/CharSequence;Ly6/k;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    const v0, 0x371ed3eb

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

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

    const/4 v7, 0x0

    const/4 v1, 0x1

    if-eq p3, v0, :cond_2

    move p3, v1

    goto :goto_2

    :cond_2
    move p3, v7

    :goto_2
    and-int/2addr p2, v1

    invoke-interface {v5, p3, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p2, "com.google.android.apps.nexuslauncher.allapps.ui.TileLabel (BcQsTile.kt:284)"

    invoke-static {p2}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_3
    if-eqz p0, :cond_7

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_4

    goto :goto_4

    :cond_4
    const p2, 0x6c799cce

    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p1, Ly6/k;->c:J

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p2

    if-eqz p2, :cond_5

    const-string p2, "androidx.compose.material3.MaterialTheme.<get-typography> (MaterialTheme.kt:138)"

    invoke-static {p2}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_5
    sget-object p2, Landroidx/compose/material3/t1;->a:Landroidx/compose/runtime/j4;

    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/material3/n1;

    iget-object p2, p2, Landroidx/compose/material3/n1;->b:Landroidx/compose/material3/f7;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_6
    iget-object v4, p2, Landroidx/compose/material3/f7;->x:Lk2/y0;

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Ly6/j;->b(Ljava/lang/String;JLk2/y0;Landroidx/compose/runtime/Composer;I)V

    :goto_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_5

    :cond_7
    :goto_4
    const p2, 0x6bc872b7

    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_3

    :goto_5
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_6

    :cond_8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->F()V

    :cond_9
    :goto_6
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p2

    if-eqz p2, :cond_a

    new-instance p3, Ly6/b;

    invoke-direct {p3, v7}, Ly6/b;-><init>(I)V

    iput-object p0, p3, Ly6/b;->e:Ljava/lang/CharSequence;

    iput-object p1, p3, Ly6/b;->f:Ly6/k;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, p3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_a
    return-void
.end method

.method public static final e(Ljava/lang/CharSequence;Ly6/k;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    const v0, 0x148c3c07

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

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

    const/4 v7, 0x1

    if-eq p3, v0, :cond_2

    move p3, v7

    goto :goto_2

    :cond_2
    const/4 p3, 0x0

    :goto_2
    and-int/2addr p2, v7

    invoke-interface {v5, p3, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p2, "com.google.android.apps.nexuslauncher.allapps.ui.TileSecondaryLabel (BcQsTile.kt:295)"

    invoke-static {p2}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_3
    if-eqz p0, :cond_7

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_4

    goto :goto_4

    :cond_4
    const p2, 0x2b3f9729

    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p1, Ly6/k;->d:J

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p2

    if-eqz p2, :cond_5

    const-string p2, "androidx.compose.material3.MaterialTheme.<get-typography> (MaterialTheme.kt:138)"

    invoke-static {p2}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_5
    sget-object p2, Landroidx/compose/material3/t1;->a:Landroidx/compose/runtime/j4;

    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/material3/n1;

    iget-object p2, p2, Landroidx/compose/material3/n1;->b:Landroidx/compose/material3/f7;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_6
    iget-object v4, p2, Landroidx/compose/material3/f7;->n:Lk2/y0;

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Ly6/j;->b(Ljava/lang/String;JLk2/y0;Landroidx/compose/runtime/Composer;I)V

    :goto_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_5

    :cond_7
    :goto_4
    const p2, 0x2a89be9b

    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_3

    :goto_5
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_6

    :cond_8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->F()V

    :cond_9
    :goto_6
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p2

    if-eqz p2, :cond_a

    new-instance p3, Ly6/b;

    invoke-direct {p3, v7}, Ly6/b;-><init>(I)V

    iput-object p0, p3, Ly6/b;->e:Ljava/lang/CharSequence;

    iput-object p1, p3, Ly6/b;->f:Ly6/k;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, p3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_a
    return-void
.end method

.method public static final f(Landroidx/compose/ui/node/h;FFLjava/util/List;)V
    .locals 21

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    const/16 v5, 0x20

    shl-long/2addr v0, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    or-long v10, v0, v3

    sub-float v0, p2, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    move-object/from16 v8, p0

    iget-object v1, v8, Landroidx/compose/ui/node/h;->c:Lp1/c;

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide v3

    and-long/2addr v3, v6

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v3, v5

    and-long/2addr v0, v6

    or-long v12, v3, v0

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v0, v5

    and-long/2addr v3, v6

    or-long v17, v0, v3

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, v5

    and-long/2addr v2, v6

    or-long v19, v0, v2

    new-instance v14, Ln1/o0;

    const/16 v16, 0x0

    move-object/from16 v15, p3

    invoke-direct/range {v14 .. v20}, Ln1/o0;-><init>(Ljava/util/List;Ljava/util/List;JJ)V

    const/16 v17, 0x38

    move-object v9, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v8 .. v17}, Landroidx/compose/ui/graphics/drawscope/a;->Y(Landroidx/compose/ui/graphics/drawscope/a;Ln1/w;JJFLp1/g;Ln1/t;I)V

    return-void
.end method
