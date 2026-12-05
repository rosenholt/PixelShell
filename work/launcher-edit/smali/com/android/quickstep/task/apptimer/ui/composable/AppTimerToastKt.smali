.class public abstract Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method private static final ActiveTimerToast--jt2gSs(Lcom/android/quickstep/task/apptimer/ViewModel;Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Timer;Landroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;II)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p5

    move/from16 v3, p6

    const v4, -0x3ffd9b88

    move-object/from16 v5, p4

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    and-int/lit8 v5, v2, 0x6

    const/4 v6, 0x4

    if-nez v5, :cond_2

    and-int/lit8 v5, v2, 0x8

    if-nez v5, :cond_0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_0

    :cond_0
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v5

    :goto_0
    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    const/4 v5, 0x2

    :goto_1
    or-int/2addr v5, v2

    goto :goto_2

    :cond_2
    move v5, v2

    :goto_2
    and-int/lit8 v7, v2, 0x30

    if-nez v7, :cond_4

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x20

    goto :goto_3

    :cond_3
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v5, v7

    :cond_4
    and-int/lit8 v7, v3, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v5, v5, 0x180

    :cond_5
    move-object/from16 v8, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v2, 0x180

    if-nez v8, :cond_5

    move-object/from16 v8, p2

    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x100

    goto :goto_4

    :cond_7
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v5, v9

    :goto_5
    and-int/lit8 v9, v3, 0x8

    if-eqz v9, :cond_9

    or-int/lit16 v5, v5, 0xc00

    :cond_8
    move/from16 v10, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v10, v2, 0xc00

    if-nez v10, :cond_8

    move/from16 v10, p3

    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->c(F)Z

    move-result v11

    if-eqz v11, :cond_a

    const/16 v11, 0x800

    goto :goto_6

    :cond_a
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v5, v11

    :goto_7
    and-int/lit16 v11, v5, 0x493

    const/16 v12, 0x492

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v11, v12, :cond_b

    move v11, v14

    goto :goto_8

    :cond_b
    move v11, v13

    :goto_8
    and-int/lit8 v12, v5, 0x1

    invoke-interface {v4, v11, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v11

    if-eqz v11, :cond_18

    if-eqz v7, :cond_c

    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    goto :goto_9

    :cond_c
    move-object v7, v8

    :goto_9
    if-eqz v9, :cond_d

    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v8

    goto :goto_a

    :cond_d
    move v8, v10

    :goto_a
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v9

    if-eqz v9, :cond_e

    const-string v9, "com.android.quickstep.task.apptimer.ui.composable.ActiveTimerToast (AppTimerToast.kt:65)"

    invoke-static {v9}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_e
    sget-object v9, Landroidx/compose/ui/platform/h0;->f:Landroidx/compose/runtime/j4;

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static {v7, v10, v14, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const v11, 0x7f070188

    invoke-static {v11, v4, v13}, Landroidx/compose/ui/res/PrimitiveResources_androidKt;->dimensionResource(ILandroidx/compose/runtime/Composer;I)F

    move-result v11

    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/SizeKt;->d(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v10

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v11

    if-eqz v11, :cond_f

    const-string v11, "androidx.compose.material3.MaterialTheme.<get-shapes> (MaterialTheme.kt:146)"

    invoke-static {v11}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_f
    sget-object v11, Landroidx/compose/material3/t1;->a:Landroidx/compose/runtime/j4;

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/material3/n1;

    iget-object v12, v12, Landroidx/compose/material3/n1;->c:Landroidx/compose/material3/g4;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v15

    if-eqz v15, :cond_10

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_10
    iget-object v12, v12, Landroidx/compose/material3/g4;->e:Lk0/f;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v15

    if-eqz v15, :cond_11

    const-string v15, "androidx.compose.material3.MaterialTheme.<get-colorScheme> (MaterialTheme.kt:130)"

    invoke-static {v15}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_11
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/material3/n1;

    iget-object v11, v11, Landroidx/compose/material3/n1;->a:Landroidx/compose/material3/v;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v15

    if-eqz v15, :cond_12

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_12
    iget-wide v13, v11, Landroidx/compose/material3/v;->O:J

    and-int/lit8 v11, v5, 0xe

    if-eq v11, v6, :cond_14

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_13

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    goto :goto_b

    :cond_13
    const/4 v5, 0x0

    goto :goto_c

    :cond_14
    :goto_b
    const/4 v5, 0x1

    :goto_c
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_15

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_16

    :cond_15
    new-instance v6, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$$ExternalSyntheticLambda1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$$ExternalSyntheticLambda1;->c:Lcom/android/quickstep/task/apptimer/ViewModel;

    iput-object v9, v6, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$$ExternalSyntheticLambda1;->e:Landroid/view/View;

    iput-object v1, v6, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$$ExternalSyntheticLambda1;->f:Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Timer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_16
    move-object v5, v6

    check-cast v5, Lta/a;

    new-instance v6, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$$ExternalSyntheticLambda2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$$ExternalSyntheticLambda2;->c:Lcom/android/quickstep/task/apptimer/ViewModel;

    iput-object v1, v6, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$$ExternalSyntheticLambda2;->e:Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Timer;

    iput v8, v6, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$$ExternalSyntheticLambda2;->f:F

    iput-object v7, v6, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$$ExternalSyntheticLambda2;->g:Landroidx/compose/ui/Modifier;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v9, 0x36

    const v11, 0x74030c43

    const/4 v15, 0x1

    invoke-static {v11, v15, v6, v4, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object v17

    const/16 v19, 0x0

    const/16 v20, 0x3e4

    move-object v6, v7

    const/4 v7, 0x0

    move v9, v8

    move-object v8, v12

    const-wide/16 v11, 0x0

    move-object v15, v6

    move-object v6, v10

    move-wide/from16 v22, v13

    move v14, v9

    move-wide/from16 v9, v22

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v21, v16

    const/16 v16, 0x0

    move-object/from16 p2, v18

    move-object/from16 v18, v4

    const/4 v4, 0x0

    invoke-static/range {v5 .. v20}, Landroidx/compose/material3/s5;->b(Lta/a;Landroidx/compose/ui/Modifier;ZLn1/e1;JJFFLandroidx/compose/foundation/y;Landroidx/compose/foundation/interaction/p;Ld1/d;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_17
    move-object/from16 v8, p2

    move/from16 v10, v21

    goto :goto_d

    :cond_18
    move-object/from16 v18, v4

    move v4, v13

    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->F()V

    :goto_d
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v5

    if-eqz v5, :cond_19

    new-instance v6, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$$ExternalSyntheticLambda3;

    invoke-direct {v6, v4}, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object v0, v6, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$$ExternalSyntheticLambda3;->e:Lcom/android/quickstep/task/apptimer/ViewModel;

    iput-object v1, v6, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$$ExternalSyntheticLambda3;->f:Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Timer;

    iput-object v8, v6, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$$ExternalSyntheticLambda3;->h:Landroidx/compose/ui/Modifier;

    iput v10, v6, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$$ExternalSyntheticLambda3;->g:F

    iput v2, v6, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$$ExternalSyntheticLambda3;->i:I

    iput v3, v6, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$$ExternalSyntheticLambda3;->j:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, v6}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_19
    return-void
.end method

.method private static final ActiveTimerToast__jt2gSs$lambda$2$lambda$1(Lcom/android/quickstep/task/apptimer/ViewModel;Landroid/view/View;Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Timer;)Lfa/i;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {p1, v2, v2, v0, v1}, Landroid/app/ActivityOptions;->makeScaleUpAnimation(Landroid/view/View;IIII)Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p2}, Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Timer;->getTaskPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Timer;->getTaskDescription()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, v0, p1, v1, p2}, Lcom/android/quickstep/task/apptimer/ViewModel;->startActivityWithScaleUpAnimation(Landroid/app/ActivityOptions;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final ActiveTimerToast__jt2gSs$lambda$3(Lcom/android/quickstep/task/apptimer/ViewModel;Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Timer;FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Lfa/i;
    .locals 7

    and-int/lit8 v0, p5, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p5, v2

    invoke-interface {p4, v0, p5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p5

    if-eqz p5, :cond_2

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p5

    if-eqz p5, :cond_1

    const-string p5, "com.android.quickstep.task.apptimer.ui.composable.ActiveTimerToast.<anonymous> (AppTimerToast.kt:84)"

    invoke-static {p5}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1
    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v6}, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt;->CustomTimerToastLayout-942rkJo(Lcom/android/quickstep/task/apptimer/ViewModel;Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Timer;FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_1

    :cond_2
    move-object v4, p4

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->F()V

    :cond_3
    :goto_1
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final ActiveTimerToast__jt2gSs$lambda$4(Lcom/android/quickstep/task/apptimer/ViewModel;Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Timer;Landroidx/compose/ui/Modifier;FIILandroidx/compose/runtime/Composer;I)Lfa/i;
    .locals 7

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt;->ActiveTimerToast--jt2gSs(Lcom/android/quickstep/task/apptimer/ViewModel;Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Timer;Landroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method public static final AppTimerToast(Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState;Lcom/android/quickstep/task/apptimer/ViewModel;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 8

    const v0, -0x6a949bd2

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    and-int/lit8 p3, p4, 0x6

    if-nez p3, :cond_1

    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p3, p4

    goto :goto_1

    :cond_1
    move p3, p4

    :goto_1
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_4

    and-int/lit8 v0, p4, 0x40

    if-nez v0, :cond_2

    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    const/16 v0, 0x20

    goto :goto_3

    :cond_3
    const/16 v0, 0x10

    :goto_3
    or-int/2addr p3, v0

    :cond_4
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_5

    or-int/lit16 p3, p3, 0x180

    goto :goto_5

    :cond_5
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_7

    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x100

    goto :goto_4

    :cond_6
    const/16 v1, 0x80

    :goto_4
    or-int/2addr p3, v1

    :cond_7
    :goto_5
    and-int/lit16 v1, p3, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_8

    const/4 v1, 0x1

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    :goto_6
    and-int/lit8 v2, p3, 0x1

    invoke-interface {v5, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v0, :cond_9

    sget-object p2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    :cond_9
    move-object v3, p2

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p2

    if-eqz p2, :cond_a

    const-string p2, "com.android.quickstep.task.apptimer.ui.composable.AppTimerToast (AppTimerToast.kt:50)"

    invoke-static {p2}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_a
    instance-of p2, p0, Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Timer;

    if-eqz p2, :cond_b

    const p2, -0x17dcd29c

    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v2, p0

    check-cast v2, Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Timer;

    shr-int/lit8 p2, p3, 0x3

    and-int/lit8 p2, p2, 0xe

    and-int/lit16 p3, p3, 0x380

    or-int v6, p2, p3

    const/16 v7, 0x8

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt;->ActiveTimerToast--jt2gSs(Lcom/android/quickstep/task/apptimer/ViewModel;Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Timer;Landroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;II)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_7

    :cond_b
    move-object v1, p1

    const p1, 0x1c43908c

    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_7
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_c
    move-object p2, v3

    goto :goto_8

    :cond_d
    move-object v1, p1

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->F()V

    :goto_8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p1

    if-eqz p1, :cond_e

    new-instance p3, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$$ExternalSyntheticLambda0;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$$ExternalSyntheticLambda0;->c:Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState;

    iput-object v1, p3, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$$ExternalSyntheticLambda0;->e:Lcom/android/quickstep/task/apptimer/ViewModel;

    iput-object p2, p3, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$$ExternalSyntheticLambda0;->f:Landroidx/compose/ui/Modifier;

    iput p4, p3, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$$ExternalSyntheticLambda0;->g:I

    iput p5, p3, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$$ExternalSyntheticLambda0;->h:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, p3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_e
    return-void
.end method

.method private static final AppTimerToast$lambda$0(Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState;Lcom/android/quickstep/task/apptimer/ViewModel;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lfa/i;
    .locals 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt;->AppTimerToast(Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState;Lcom/android/quickstep/task/apptimer/ViewModel;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final CustomTimerToastLayout-942rkJo(Lcom/android/quickstep/task/apptimer/ViewModel;Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Timer;FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p5

    move/from16 v4, p6

    const v5, 0x5c8987ad    # 3.0969E17f

    move-object/from16 v6, p4

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_2

    and-int/lit8 v5, v3, 0x8

    if-nez v5, :cond_0

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_0

    :cond_0
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v5

    :goto_0
    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_1

    :cond_1
    const/4 v5, 0x2

    :goto_1
    or-int/2addr v5, v3

    goto :goto_2

    :cond_2
    move v5, v3

    :goto_2
    and-int/lit8 v6, v3, 0x30

    if-nez v6, :cond_4

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_3

    :cond_3
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v5, v6

    :cond_4
    and-int/lit16 v6, v3, 0x180

    const/16 v7, 0x100

    if-nez v6, :cond_6

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->c(F)Z

    move-result v6

    if-eqz v6, :cond_5

    move v6, v7

    goto :goto_4

    :cond_5
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v5, v6

    :cond_6
    and-int/lit8 v6, v4, 0x8

    if-eqz v6, :cond_8

    or-int/lit16 v5, v5, 0xc00

    :cond_7
    move-object/from16 v8, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v8, v3, 0xc00

    if-nez v8, :cond_7

    move-object/from16 v8, p3

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x800

    goto :goto_5

    :cond_9
    const/16 v9, 0x400

    :goto_5
    or-int/2addr v5, v9

    :goto_6
    and-int/lit16 v9, v5, 0x493

    const/16 v10, 0x492

    const/4 v15, 0x0

    if-eq v9, v10, :cond_a

    const/4 v9, 0x1

    goto :goto_7

    :cond_a
    move v9, v15

    :goto_7
    and-int/lit8 v10, v5, 0x1

    invoke-interface {v11, v9, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v9

    if-eqz v9, :cond_15

    if-eqz v6, :cond_b

    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    goto :goto_8

    :cond_b
    move-object v6, v8

    :goto_8
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v8

    if-eqz v8, :cond_c

    const-string v8, "com.android.quickstep.task.apptimer.ui.composable.CustomTimerToastLayout (AppTimerToast.kt:94)"

    invoke-static {v8}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_c
    sget-object v8, Landroidx/compose/ui/platform/h0;->b:Landroidx/compose/runtime/j4;

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    invoke-virtual {v1}, Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Timer;->getTimeRemaining()Ljava/time/Duration;

    move-result-object v9

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_d

    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v10, v9, :cond_e

    :cond_d
    invoke-virtual {v1}, Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Timer;->getTimeRemaining()Ljava/time/Duration;

    move-result-object v9

    invoke-interface {v0, v9, v8}, Lcom/android/quickstep/task/apptimer/ViewModel;->getFormattedDuration(Ljava/time/Duration;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Ljava/lang/String;

    and-int/lit16 v5, v5, 0x380

    if-ne v5, v7, :cond_f

    const/4 v5, 0x1

    goto :goto_9

    :cond_f
    move v5, v15

    :goto_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_10

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v7, v5, :cond_11

    :cond_10
    new-instance v7, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$CustomTimerToastLayout$2$1;

    invoke-direct {v7, v2}, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$CustomTimerToastLayout$2$1;-><init>(F)V

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, Lb2/m0;

    invoke-static {v11, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v8

    invoke-static {v11, v6}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    sget-object v12, Ld2/c;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v13

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v16

    if-eqz v16, :cond_14

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v16

    if-eqz v16, :cond_12

    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_a

    :cond_12
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->n()V

    :goto_a
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v13

    invoke-static {v12, v13, v7, v13, v8}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v12, v13, v5, v13}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v5

    invoke-static {v13, v9, v5}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    sget-object v5, Lr0/d;->a:Lt1/f;

    const/high16 v7, 0x41c00000    # 24.0f

    if-eqz v5, :cond_13

    move/from16 p3, v7

    goto/16 :goto_b

    :cond_13
    new-instance v16, Lt1/d;

    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v18

    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v19

    const/16 v24, 0x0

    const/16 v26, 0x60

    const-string v17, "Filled.HourglassTop"

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const-wide/16 v22, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v16 .. v26}, Lt1/d;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v5, v16

    sget-object v8, Lt1/h0;->a:Lkotlin/collections/EmptyList;

    new-instance v8, Ln1/f1;

    sget-wide v12, Ln1/d0;->b:J

    invoke-direct {v8, v12, v13}, Ln1/f1;-><init>(J)V

    new-instance v9, Lt1/g;

    invoke-direct {v9}, Lt1/g;-><init>()V

    const/high16 v12, 0x40c00000    # 6.0f

    const/high16 v13, 0x40000000    # 2.0f

    invoke-virtual {v9, v12, v13}, Lt1/g;->g(FF)V

    move/from16 p3, v7

    const v7, 0x3c23d70a    # 0.01f

    invoke-virtual {v9, v7, v12}, Lt1/g;->f(FF)V

    const/high16 v7, 0x41200000    # 10.0f

    const/high16 v14, 0x41400000    # 12.0f

    invoke-virtual {v9, v7, v14}, Lt1/g;->e(FF)V

    const v7, 0x408051ec    # 4.01f

    const v15, -0x3f80a3d7    # -3.99f

    invoke-virtual {v9, v15, v7}, Lt1/g;->f(FF)V

    const/high16 v7, 0x41b00000    # 22.0f

    invoke-virtual {v9, v12, v7}, Lt1/g;->e(FF)V

    invoke-virtual {v9, v14}, Lt1/g;->d(F)V

    const/high16 v7, -0x3f400000    # -6.0f

    invoke-virtual {v9, v7}, Lt1/g;->k(F)V

    const/high16 v7, -0x3f800000    # -4.0f

    invoke-virtual {v9, v7, v7}, Lt1/g;->f(FF)V

    const/high16 v14, 0x40800000    # 4.0f

    invoke-virtual {v9, v14, v15}, Lt1/g;->f(FF)V

    invoke-virtual {v9, v13}, Lt1/g;->j(F)V

    invoke-virtual {v9, v12}, Lt1/g;->c(F)V

    invoke-virtual {v9}, Lt1/g;->a()V

    const/high16 v12, 0x41800000    # 16.0f

    const/high16 v13, 0x41840000    # 16.5f

    invoke-virtual {v9, v12, v13}, Lt1/g;->g(FF)V

    const/high16 v15, 0x41a00000    # 20.0f

    invoke-virtual {v9, v15}, Lt1/g;->j(F)V

    const/high16 v15, 0x41000000    # 8.0f

    invoke-virtual {v9, v15}, Lt1/g;->c(F)V

    const/high16 v15, -0x3fa00000    # -3.5f

    invoke-virtual {v9, v15}, Lt1/g;->k(F)V

    invoke-virtual {v9, v14, v7}, Lt1/g;->f(FF)V

    invoke-virtual {v9, v12, v13}, Lt1/g;->e(FF)V

    invoke-virtual {v9}, Lt1/g;->a()V

    iget-object v7, v9, Lt1/g;->a:Ljava/util/ArrayList;

    invoke-static {v5, v7, v8}, Lt1/d;->b(Lt1/d;Ljava/util/List;Ln1/f1;)V

    invoke-virtual {v5}, Lt1/d;->d()Lt1/f;

    move-result-object v5

    sput-object v5, Lr0/d;->a:Lt1/f;

    :goto_b
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    invoke-static/range {p3 .. p3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v8

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/SizeKt;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v8

    const/16 v12, 0x1b0

    const/16 v13, 0x8

    const/4 v7, 0x0

    move-object v14, v10

    const-wide/16 v9, 0x0

    move-object/from16 v27, v6

    move-object v6, v5

    move-object/from16 v5, v27

    invoke-static/range {v6 .. v13}, Landroidx/compose/material3/f1;->c(Lt1/f;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    const/4 v6, 0x0

    invoke-static {v14, v11, v6}, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt;->FormattedTimeRemainingText(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    invoke-static {v14, v11, v6}, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt;->FullTimeRemainingText(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_c

    :cond_14
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    const/4 v0, 0x0

    throw v0

    :cond_15
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->F()V

    move-object v5, v8

    :cond_16
    :goto_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v6

    if-eqz v6, :cond_17

    new-instance v7, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$$ExternalSyntheticLambda3;

    const/4 v8, 0x1

    invoke-direct {v7, v8}, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object v0, v7, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$$ExternalSyntheticLambda3;->e:Lcom/android/quickstep/task/apptimer/ViewModel;

    iput-object v1, v7, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$$ExternalSyntheticLambda3;->f:Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Timer;

    iput v2, v7, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$$ExternalSyntheticLambda3;->g:F

    iput-object v5, v7, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$$ExternalSyntheticLambda3;->h:Landroidx/compose/ui/Modifier;

    iput v3, v7, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$$ExternalSyntheticLambda3;->i:I

    iput v4, v7, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$$ExternalSyntheticLambda3;->j:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v6, v7}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_17
    return-void
.end method

.method private static final CustomTimerToastLayout_942rkJo$lambda$8(Lcom/android/quickstep/task/apptimer/ViewModel;Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Timer;FLandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lfa/i;
    .locals 7

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt;->CustomTimerToastLayout-942rkJo(Lcom/android/quickstep/task/apptimer/ViewModel;Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Timer;FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final FormattedTimeRemainingText(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 4

    const v0, 0x2ccf62c7

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p1

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    if-eq v2, v1, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-interface {p1, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "com.android.quickstep.task.apptimer.ui.composable.FormattedTimeRemainingText (AppTimerToast.kt:183)"

    invoke-static {v1}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_3
    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, p1, v0}, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt;->TimeRemainingText(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_3

    :cond_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->F()V

    :cond_5
    :goto_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$$ExternalSyntheticLambda5;

    invoke-direct {v0, v3}, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$$ExternalSyntheticLambda5;-><init>(I)V

    iput-object p0, v0, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$$ExternalSyntheticLambda5;->e:Ljava/lang/String;

    iput p2, v0, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$$ExternalSyntheticLambda5;->f:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_6
    return-void
.end method

.method private static final FormattedTimeRemainingText$lambda$11(Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)Lfa/i;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/f3;->a(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt;->FormattedTimeRemainingText(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final FullTimeRemainingText(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 5

    const v0, 0x6bb9cf38

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p1

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/2addr v0, v3

    invoke-interface {p1, v1, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "com.android.quickstep.task.apptimer.ui.composable.FullTimeRemainingText (AppTimerToast.kt:187)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_3
    const v0, 0x7f130377

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lh2/g;->a(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, v4}, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt;->TimeRemainingText(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_3

    :cond_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->F()V

    :cond_5
    :goto_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$$ExternalSyntheticLambda5;

    invoke-direct {v0, v3}, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$$ExternalSyntheticLambda5;-><init>(I)V

    iput-object p0, v0, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$$ExternalSyntheticLambda5;->e:Ljava/lang/String;

    iput p2, v0, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$$ExternalSyntheticLambda5;->f:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_6
    return-void
.end method

.method private static final FullTimeRemainingText$lambda$12(Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)Lfa/i;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/f3;->a(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt;->FullTimeRemainingText(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final TimeRemainingText(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 24

    move-object/from16 v0, p0

    const v1, -0xb20b9f9

    move-object/from16 v2, p1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    and-int/lit8 v2, p2, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v4, v2, 0x3

    if-eq v4, v3, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    and-int/lit8 v5, v2, 0x1

    invoke-interface {v1, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "com.android.quickstep.task.apptimer.ui.composable.TimeRemainingText (AppTimerToast.kt:191)"

    invoke-static {v4}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "androidx.compose.material3.MaterialTheme.<get-colorScheme> (MaterialTheme.kt:130)"

    invoke-static {v4}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_4
    sget-object v4, Landroidx/compose/material3/t1;->a:Landroidx/compose/runtime/j4;

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/material3/n1;

    iget-object v5, v5, Landroidx/compose/material3/n1;->a:Landroidx/compose/material3/v;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_5
    iget-wide v5, v5, Landroidx/compose/material3/v;->Q:J

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v7

    if-eqz v7, :cond_6

    const-string v7, "androidx.compose.material3.MaterialTheme.<get-typography> (MaterialTheme.kt:138)"

    invoke-static {v7}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_6
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material3/n1;

    iget-object v4, v4, Landroidx/compose/material3/n1;->b:Landroidx/compose/material3/f7;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_7
    iget-object v4, v4, Landroidx/compose/material3/f7;->k:Lk2/y0;

    and-int/lit8 v18, v2, 0xe

    const/16 v19, 0x0

    const v20, 0x1fffa

    move-object/from16 v17, v1

    const/4 v1, 0x0

    move-wide/from16 v22, v5

    move v6, v3

    move-wide/from16 v2, v22

    move-object/from16 v16, v4

    const-wide/16 v4, 0x0

    move v8, v6

    const-wide/16 v6, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v11, v9

    const-wide/16 v9, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v21, v15

    const/4 v15, 0x0

    invoke-static/range {v0 .. v20}, Landroidx/compose/material3/l6;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJJLu2/j;JIZIILta/c;Lk2/y0;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_3

    :cond_8
    move-object/from16 v17, v1

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->F()V

    :cond_9
    :goto_3
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v2, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$$ExternalSyntheticLambda5;

    const/4 v13, 0x2

    invoke-direct {v2, v13}, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$$ExternalSyntheticLambda5;-><init>(I)V

    iput-object v0, v2, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$$ExternalSyntheticLambda5;->e:Ljava/lang/String;

    move/from16 v0, p2

    iput v0, v2, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$$ExternalSyntheticLambda5;->f:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_a
    return-void
.end method

.method private static final TimeRemainingText$lambda$13(Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)Lfa/i;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/f3;->a(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt;->TimeRemainingText(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method public static synthetic a(Lcom/android/quickstep/task/apptimer/ViewModel;Landroid/view/View;Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Timer;)Lfa/i;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt;->ActiveTimerToast__jt2gSs$lambda$2$lambda$1(Lcom/android/quickstep/task/apptimer/ViewModel;Landroid/view/View;Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Timer;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$layoutPlaceables(Landroidx/compose/ui/layout/Placeable$PlacementScope;IIILjava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt;->layoutPlaceables(Landroidx/compose/ui/layout/Placeable$PlacementScope;IIILjava/util/List;)V

    return-void
.end method

.method public static synthetic b(Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState;Lcom/android/quickstep/task/apptimer/ViewModel;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lfa/i;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt;->AppTimerToast$lambda$0(Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState;Lcom/android/quickstep/task/apptimer/ViewModel;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)Lfa/i;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt;->FormattedTimeRemainingText$lambda$11(Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/android/quickstep/task/apptimer/ViewModel;Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Timer;FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Lfa/i;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt;->ActiveTimerToast__jt2gSs$lambda$3(Lcom/android/quickstep/task/apptimer/ViewModel;Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Timer;FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/android/quickstep/task/apptimer/ViewModel;Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Timer;FLandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lfa/i;
    .locals 1

    move-object v0, p3

    move p3, p2

    move-object p2, v0

    invoke-static/range {p0 .. p7}, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt;->ActiveTimerToast__jt2gSs$lambda$4(Lcom/android/quickstep/task/apptimer/ViewModel;Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Timer;Landroidx/compose/ui/Modifier;FIILandroidx/compose/runtime/Composer;I)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)Lfa/i;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt;->TimeRemainingText$lambda$13(Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)Lfa/i;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt;->FullTimeRemainingText$lambda$12(Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/android/quickstep/task/apptimer/ViewModel;Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Timer;FLandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lfa/i;
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt;->CustomTimerToastLayout_942rkJo$lambda$8(Lcom/android/quickstep/task/apptimer/ViewModel;Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Timer;FLandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method private static final layoutPlaceables(Landroidx/compose/ui/layout/Placeable$PlacementScope;IIILjava/util/List;)V
    .locals 9

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb2/a1;

    iget v3, v3, Lb2/a1;->c:I

    add-int/2addr v2, v3

    goto :goto_0

    :cond_0
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    mul-int/2addr v0, p3

    if-gez v0, :cond_1

    move v0, v1

    :cond_1
    add-int/2addr v2, v0

    sub-int/2addr p1, v2

    if-gez p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, p1

    :goto_1
    div-int/lit8 v1, v1, 0x2

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v4, v1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    move-object v3, p4

    check-cast v3, Lb2/a1;

    iget p4, v3, Lb2/a1;->e:I

    sub-int p4, p2, p4

    div-int/lit8 v5, p4, 0x2

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;IIFILjava/lang/Object;)V

    iget p0, v3, Lb2/a1;->c:I

    add-int/2addr p0, p3

    add-int/2addr v4, p0

    move-object p0, v2

    goto :goto_2

    :cond_3
    return-void
.end method
