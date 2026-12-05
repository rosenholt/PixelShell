.class public abstract Lcom/android/quickstep/cuebar/ui/compose/FirstTimeEducationKt;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final FirstTimeEducation(Landroidx/compose/ui/b;Landroidx/compose/ui/Modifier;Lta/a;Landroidx/compose/runtime/Composer;II)V
    .locals 32

    move-object/from16 v3, p0

    move-object/from16 v6, p2

    move/from16 v9, p4

    move/from16 v10, p5

    const v0, -0x6c38fb9c

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, v10, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v2, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v2, v9, 0x30

    if-nez v2, :cond_2

    move-object/from16 v2, p1

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :goto_3
    and-int/lit16 v5, v9, 0x180

    if-nez v5, :cond_6

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x100

    goto :goto_4

    :cond_5
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    :cond_6
    move v7, v0

    and-int/lit16 v0, v7, 0x93

    const/16 v5, 0x92

    const/4 v8, 0x1

    const/4 v11, 0x0

    if-eq v0, v5, :cond_7

    move v0, v8

    goto :goto_5

    :cond_7
    move v0, v11

    :goto_5
    and-int/lit8 v5, v7, 0x1

    invoke-interface {v4, v0, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_8

    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    goto :goto_6

    :cond_8
    move-object v0, v2

    :goto_6
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "com.android.quickstep.cuebar.ui.compose.FirstTimeEducation (FirstTimeEducation.kt:42)"

    invoke-static {v1}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_9
    invoke-static {v4}, Landroidx/compose/material3/o1;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/v;

    move-result-object v1

    iget-wide v1, v1, Landroidx/compose/material3/v;->D:J

    sget-object v21, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/c;

    move-result-object v12

    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    const/high16 v13, 0x41800000    # 16.0f

    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v13

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Landroidx/compose/foundation/layout/Arrangement;->f(F)Lh0/i;

    move-result-object v13

    shr-int/lit8 v5, v7, 0x3

    and-int/lit8 v5, v5, 0xe

    shl-int/lit8 v14, v7, 0x6

    and-int/lit16 v14, v14, 0x380

    or-int/2addr v5, v14

    invoke-static/range {v0 .. v5}, Lcom/android/quickstep/cuebar/ui/compose/modifier/EduBalloonKt;->eduBalloon-iJQMabo(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/16 v2, 0x36

    invoke-static {v13, v12, v4, v2}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Lh0/g;Landroidx/compose/ui/c;Landroidx/compose/runtime/Composer;I)Lb2/m0;

    move-result-object v2

    invoke-static {v4, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v5

    invoke-static {v4, v1}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v12, Ld2/c;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v13

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v14

    const/16 v22, 0x0

    if-eqz v14, :cond_d

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_7

    :cond_a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->n()V

    :goto_7
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v13

    invoke-static {v12, v13, v2, v13, v5}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v12, v13, v2, v13}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v2

    invoke-static {v13, v1, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    const v1, 0x7f0802af

    invoke-static {v4, v1}, Lh2/e;->a(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/a;

    move-result-object v1

    const v2, 0x7f130082

    invoke-static {v4, v2}, Lh2/g;->b(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    const/high16 v5, 0x42600000    # 56.0f

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/SizeKt;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v13

    const/16 v19, 0x188

    const/16 v20, 0x78

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v18, v11

    move-object v11, v1

    move-object v1, v12

    move-object v12, v2

    move/from16 v2, v18

    move-object/from16 v18, v4

    invoke-static/range {v11 .. v20}, Landroidx/compose/foundation/r1;->a(Landroidx/compose/ui/graphics/painter/a;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lb2/d;FLn1/t;Landroidx/compose/runtime/Composer;II)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    invoke-static {v5}, Landroidx/compose/foundation/layout/Arrangement;->f(F)Lh0/i;

    move-result-object v5

    const/high16 v11, 0x434c0000    # 204.0f

    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v11

    const/4 v12, 0x0

    invoke-static {v3, v12, v11, v8}, Landroidx/compose/foundation/layout/SizeKt;->o(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/b;

    move-result-object v8

    const/4 v11, 0x6

    invoke-static {v5, v8, v4, v11}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Lh0/k;Landroidx/compose/ui/b;Landroidx/compose/runtime/Composer;I)Lb2/m0;

    move-result-object v5

    invoke-static {v4, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v8

    invoke-static {v4, v3}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v12

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v13

    if-eqz v13, :cond_c

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_8

    :cond_b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->n()V

    :goto_8
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v12

    invoke-static {v1, v12, v5, v12, v8}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v12, v2, v12}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v1

    invoke-static {v12, v3, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    const v1, 0x7f130084

    invoke-static {v4, v1}, Lh2/g;->b(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Landroidx/compose/material3/o1;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/f7;

    move-result-object v2

    iget-object v2, v2, Landroidx/compose/material3/f7;->h:Lk2/y0;

    invoke-static {v4}, Landroidx/compose/material3/o1;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/v;

    move-result-object v3

    iget-wide v13, v3, Landroidx/compose/material3/v;->q:J

    const/16 v30, 0x0

    const v31, 0x1fffa

    const/4 v12, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move/from16 v27, v11

    move-object v11, v1

    move/from16 v1, v27

    move-object/from16 v27, v2

    move-object/from16 v28, v4

    invoke-static/range {v11 .. v31}, Landroidx/compose/material3/l6;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJJLu2/j;JIZIILta/c;Lk2/y0;Landroidx/compose/runtime/Composer;III)V

    const v2, 0x7f130083

    invoke-static {v4, v2}, Lh2/g;->b(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, Landroidx/compose/material3/o1;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/f7;

    move-result-object v2

    iget-object v2, v2, Landroidx/compose/material3/f7;->l:Lk2/y0;

    invoke-static {v4}, Landroidx/compose/material3/o1;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/v;

    move-result-object v3

    iget-wide v13, v3, Landroidx/compose/material3/v;->s:J

    move-object/from16 v27, v2

    invoke-static/range {v11 .. v31}, Landroidx/compose/material3/l6;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJJLu2/j;JIZIILta/c;Lk2/y0;Landroidx/compose/runtime/Composer;III)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    sget-object v3, Lcom/android/quickstep/cuebar/ui/compose/ComposableSingletons$FirstTimeEducationKt;->INSTANCE:Lcom/android/quickstep/cuebar/ui/compose/ComposableSingletons$FirstTimeEducationKt;

    invoke-virtual {v3}, Lcom/android/quickstep/cuebar/ui/compose/ComposableSingletons$FirstTimeEducationKt;->getLambda$-2066140638$vendor__unbundled_google__packages__NexusLauncher__android_common__NexusLauncherLib()Lta/e;

    move-result-object v5

    shr-int/lit8 v1, v7, 0x6

    and-int/lit8 v1, v1, 0xe

    const/high16 v3, 0x180000

    or-int v7, v1, v3

    const/16 v8, 0x3c

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v11, p0

    move-object v12, v0

    move-object v0, v6

    move-object/from16 v6, v28

    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/b1;->b(Lta/a;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/v0;Ln1/e1;Lta/e;Landroidx/compose/runtime/Composer;II)V

    move-object v4, v6

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_9

    :cond_c
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    throw v22

    :cond_d
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    throw v22

    :cond_e
    move-object v11, v3

    move-object v0, v6

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->F()V

    move-object v12, v2

    :cond_f
    :goto_9
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v2, Lcom/android/quickstep/cuebar/ui/compose/FirstTimeEducationKt$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, Lcom/android/quickstep/cuebar/ui/compose/FirstTimeEducationKt$$ExternalSyntheticLambda0;->c:Landroidx/compose/ui/b;

    iput-object v12, v2, Lcom/android/quickstep/cuebar/ui/compose/FirstTimeEducationKt$$ExternalSyntheticLambda0;->e:Landroidx/compose/ui/Modifier;

    iput-object v0, v2, Lcom/android/quickstep/cuebar/ui/compose/FirstTimeEducationKt$$ExternalSyntheticLambda0;->f:Lta/a;

    iput v9, v2, Lcom/android/quickstep/cuebar/ui/compose/FirstTimeEducationKt$$ExternalSyntheticLambda0;->g:I

    iput v10, v2, Lcom/android/quickstep/cuebar/ui/compose/FirstTimeEducationKt$$ExternalSyntheticLambda0;->h:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_10
    return-void
.end method

.method private static final FirstTimeEducation$lambda$2(Landroidx/compose/ui/b;Landroidx/compose/ui/Modifier;Lta/a;IILandroidx/compose/runtime/Composer;I)Lfa/i;
    .locals 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lcom/android/quickstep/cuebar/ui/compose/FirstTimeEducationKt;->FirstTimeEducation(Landroidx/compose/ui/b;Landroidx/compose/ui/Modifier;Lta/a;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method public static synthetic a(Landroidx/compose/ui/b;Landroidx/compose/ui/Modifier;Lta/a;IILandroidx/compose/runtime/Composer;I)Lfa/i;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/android/quickstep/cuebar/ui/compose/FirstTimeEducationKt;->FirstTimeEducation$lambda$2(Landroidx/compose/ui/b;Landroidx/compose/ui/Modifier;Lta/a;IILandroidx/compose/runtime/Composer;I)Lfa/i;

    move-result-object p0

    return-object p0
.end method
