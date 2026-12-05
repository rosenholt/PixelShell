.class public abstract Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field private static final closeButtonTouchTargetSize:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;->closeButtonTouchTargetSize:F

    return-void
.end method

.method private static final CloseButton(Lta/a;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 14

    move/from16 v8, p3

    move/from16 v9, p4

    const v0, -0x17904d31

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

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

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    :goto_2
    move v11, v0

    goto :goto_4

    :cond_3
    and-int/lit8 v2, v8, 0x30

    if-nez v2, :cond_2

    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_3

    :cond_4
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v0, v3

    goto :goto_2

    :goto_4
    and-int/lit8 v0, v11, 0x13

    const/16 v3, 0x12

    const/4 v12, 0x0

    if-eq v0, v3, :cond_5

    const/4 v0, 0x1

    goto :goto_5

    :cond_5
    move v0, v12

    :goto_5
    and-int/lit8 v3, v11, 0x1

    invoke-interface {v10, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_6

    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    move-object v13, v0

    goto :goto_6

    :cond_6
    move-object v13, p1

    :goto_6
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "com.android.quickstep.cuebar.ui.compose.CloseButton (ShortPill.kt:436)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_7
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    sget v1, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;->closeButtonTouchTargetSize:F

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v7, 0x1c

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/f0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/p;Landroidx/compose/foundation/x1;ZLjava/lang/String;Li2/k;Lta/a;I)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/g;

    invoke-static {v1, v12}, Lh0/r;->d(Landroidx/compose/ui/Alignment;Z)Lb2/m0;

    move-result-object v1

    invoke-static {v10, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v3

    invoke-static {v10, v0}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sget-object v4, Ld2/c;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v5

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_7

    :cond_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->n()V

    :goto_7
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v5

    invoke-static {v4, v5, v1, v5, v3}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v5, v1, v5}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v1

    invoke-static {v5, v0, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    sget-object v0, Landroidx/compose/material3/w0;->a:Landroidx/compose/material3/w0;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "androidx.compose.material3.MaterialTheme.<get-colorScheme> (MaterialTheme.kt:130)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_9
    sget-object v0, Landroidx/compose/material3/t1;->a:Landroidx/compose/runtime/j4;

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/n1;

    iget-object v0, v0, Landroidx/compose/material3/n1;->a:Landroidx/compose/material3/v;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_a
    iget-wide v0, v0, Landroidx/compose/material3/v;->F:J

    invoke-static {v0, v1, v10}, Landroidx/compose/material3/w0;->a(JLandroidx/compose/runtime/Composer;)Landroidx/compose/material3/v0;

    move-result-object v1

    sget-object v0, Lcom/android/quickstep/cuebar/ui/compose/ComposableSingletons$ShortPillKt;->INSTANCE:Lcom/android/quickstep/cuebar/ui/compose/ComposableSingletons$ShortPillKt;

    invoke-virtual {v0}, Lcom/android/quickstep/cuebar/ui/compose/ComposableSingletons$ShortPillKt;->getLambda$-675920395$vendor__unbundled_google__packages__NexusLauncher__android_common__NexusLauncherLib()Lta/e;

    move-result-object v6

    and-int/lit8 v0, v11, 0xe

    const/high16 v2, 0x180000

    or-int/2addr v0, v2

    and-int/lit8 v2, v11, 0x70

    or-int/2addr v0, v2

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v5, p0

    move-object v2, v10

    move-object v3, v13

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/b1;->a(ILandroidx/compose/material3/v0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ln1/e1;Lta/a;Lta/e;Z)V

    move-object v0, v2

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_b
    move-object v2, v3

    goto :goto_8

    :cond_c
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    const/4 v0, 0x0

    throw v0

    :cond_d
    move-object v0, v10

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->F()V

    move-object v2, p1

    :goto_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda0;->c:Lta/a;

    iput-object v2, v1, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda0;->e:Landroidx/compose/ui/Modifier;

    iput v8, v1, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda0;->f:I

    iput v9, v1, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda0;->g:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_e
    return-void
.end method

.method private static final CloseButton$lambda$68(Lta/a;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lfa/i;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/f3;->a(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;->CloseButton(Lta/a;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final Icon-3IgeMak(Lcom/android/cuebar/ui/viewmodel/ActionViewModel;JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move/from16 v3, p5

    move/from16 v4, p6

    const v5, 0x1f02c187

    move-object/from16 v6, p4

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_1

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v3

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    and-int/lit8 v6, v3, 0x30

    if-nez v6, :cond_3

    invoke-interface {v13, v1, v2}, Landroidx/compose/runtime/Composer;->e(J)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit8 v6, v4, 0x4

    if-eqz v6, :cond_5

    or-int/lit16 v5, v5, 0x180

    :cond_4
    move-object/from16 v7, p3

    goto :goto_4

    :cond_5
    and-int/lit16 v7, v3, 0x180

    if-nez v7, :cond_4

    move-object/from16 v7, p3

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x100

    goto :goto_3

    :cond_6
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v5, v8

    :goto_4
    and-int/lit16 v8, v5, 0x93

    const/16 v9, 0x92

    const/4 v10, 0x1

    if-eq v8, v9, :cond_7

    move v8, v10

    goto :goto_5

    :cond_7
    const/4 v8, 0x0

    :goto_5
    and-int/2addr v5, v10

    invoke-interface {v13, v8, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v5

    if-eqz v5, :cond_d

    if-eqz v6, :cond_8

    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    goto :goto_6

    :cond_8
    move-object v5, v7

    :goto_6
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v6

    if-eqz v6, :cond_9

    const-string v6, "com.android.quickstep.cuebar.ui.compose.Icon (ShortPill.kt:465)"

    invoke-static {v6}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_9
    iget-object v6, v0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->icon:Lcom/android/cuebar/ui/viewmodel/IconViewModel;

    iget-object v6, v6, Lcom/android/cuebar/ui/viewmodel/IconViewModel;->small:Landroid/graphics/drawable/Drawable;

    invoke-static {v6, v13}, Lcom/android/compose/ui/graphics/painter/DrawablePainterKt;->rememberDrawablePainter(Landroid/graphics/drawable/Drawable;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/painter/a;

    move-result-object v6

    const v7, 0x7f130081

    invoke-static {v13, v7}, Lh2/g;->b(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v7

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v8

    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v8

    iget-object v9, v0, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->actionType:Lcom/android/cuebar/ui/viewmodel/ActionType;

    sget-object v10, Lcom/android/cuebar/ui/viewmodel/ActionType;->MR:Lcom/android/cuebar/ui/viewmodel/ActionType;

    const/high16 v11, 0x41800000    # 16.0f

    if-ne v9, v10, :cond_a

    const v9, -0x3e426509

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v10

    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/SizeKt;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    goto :goto_7

    :cond_a
    const v9, -0x3e4128dc

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v10

    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/SizeKt;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v10

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v11

    if-eqz v11, :cond_b

    const-string v11, "androidx.compose.material3.MaterialTheme.<get-colorScheme> (MaterialTheme.kt:130)"

    invoke-static {v11}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_b
    sget-object v11, Landroidx/compose/material3/t1;->a:Landroidx/compose/runtime/j4;

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/material3/n1;

    iget-object v11, v11, Landroidx/compose/material3/n1;->a:Landroidx/compose/material3/v;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_c
    iget-wide v11, v11, Landroidx/compose/material3/v;->A:J

    sget-object v14, Lk0/h;->a:Lk0/f;

    invoke-static {v9, v10, v11, v12, v14}, Landroidx/compose/foundation/r;->a(Landroidx/compose/ui/Modifier;FJLn1/e1;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_7
    invoke-interface {v8, v9}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    sget-object v9, Lk0/h;->a:Lk0/f;

    invoke-static {v8, v9}, Lk1/d;->a(Landroidx/compose/ui/Modifier;Ln1/e1;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    sget-object v9, Ln1/z0;->a:Ln1/y0;

    invoke-static {v8, v1, v2, v9}, Landroidx/compose/foundation/k;->a(Landroidx/compose/ui/Modifier;JLn1/e1;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    const/16 v14, 0x8

    const/16 v15, 0x78

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v15}, Landroidx/compose/foundation/r1;->a(Landroidx/compose/ui/graphics/painter/a;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lb2/d;FLn1/t;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_8

    :cond_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->F()V

    move-object v5, v7

    :cond_e
    :goto_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v7, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda2;->c:Lcom/android/cuebar/ui/viewmodel/ActionViewModel;

    iput-wide v1, v7, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda2;->e:J

    iput-object v5, v7, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda2;->f:Landroidx/compose/ui/Modifier;

    iput v3, v7, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda2;->g:I

    iput v4, v7, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda2;->h:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v6, v7}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_f
    return-void
.end method

.method private static final Icon_3IgeMak$lambda$69(Lcom/android/cuebar/ui/viewmodel/ActionViewModel;JLandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lfa/i;
    .locals 7

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v5

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;->Icon-3IgeMak(Lcom/android/cuebar/ui/viewmodel/ActionViewModel;JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method public static final ShortPill(Ljava/util/List;Landroidx/compose/ui/Modifier;ZZZIZZLta/a;Lta/a;Lta/e;Landroidx/compose/runtime/Composer;III)V
    .locals 66

    move-object/from16 v1, p0

    move/from16 v12, p12

    move/from16 v14, p14

    const v0, -0x318865b3

    move-object/from16 v2, p11

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v0

    and-int/lit8 v2, v12, 0x6

    if-nez v2, :cond_1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v12

    goto :goto_1

    :cond_1
    move v2, v12

    :goto_1
    and-int/lit8 v5, v14, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_2
    move-object/from16 v7, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v12, 0x30

    if-nez v7, :cond_2

    move-object/from16 v7, p1

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v2, v8

    :goto_3
    and-int/lit8 v8, v14, 0x4

    if-eqz v8, :cond_6

    or-int/lit16 v2, v2, 0x180

    :cond_5
    move/from16 v10, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v10, v12, 0x180

    if-nez v10, :cond_5

    move/from16 v10, p2

    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v11

    if-eqz v11, :cond_7

    const/16 v11, 0x100

    goto :goto_4

    :cond_7
    const/16 v11, 0x80

    :goto_4
    or-int/2addr v2, v11

    :goto_5
    and-int/lit8 v11, v14, 0x8

    if-eqz v11, :cond_9

    or-int/lit16 v2, v2, 0xc00

    :cond_8
    move/from16 v13, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v13, v12, 0xc00

    if-nez v13, :cond_8

    move/from16 v13, p3

    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v15

    if-eqz v15, :cond_a

    const/16 v15, 0x800

    goto :goto_6

    :cond_a
    const/16 v15, 0x400

    :goto_6
    or-int/2addr v2, v15

    :goto_7
    and-int/lit8 v15, v14, 0x10

    if-eqz v15, :cond_b

    or-int/lit16 v2, v2, 0x6000

    move/from16 v6, p4

    const/16 v36, 0x20

    goto :goto_9

    :cond_b
    const/16 v36, 0x20

    and-int/lit16 v6, v12, 0x6000

    if-nez v6, :cond_d

    move/from16 v6, p4

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v16

    if-eqz v16, :cond_c

    const/16 v16, 0x4000

    goto :goto_8

    :cond_c
    const/16 v16, 0x2000

    :goto_8
    or-int v2, v2, v16

    goto :goto_9

    :cond_d
    move/from16 v6, p4

    :goto_9
    and-int/lit8 v16, v14, 0x20

    const/high16 v18, 0x30000

    if-eqz v16, :cond_e

    or-int v2, v2, v18

    move/from16 v9, p5

    goto :goto_b

    :cond_e
    and-int v18, v12, v18

    move/from16 v9, p5

    if-nez v18, :cond_10

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v19

    if-eqz v19, :cond_f

    const/high16 v19, 0x20000

    goto :goto_a

    :cond_f
    const/high16 v19, 0x10000

    :goto_a
    or-int v2, v2, v19

    :cond_10
    :goto_b
    and-int/lit8 v19, v14, 0x40

    const/high16 v20, 0x180000

    if-eqz v19, :cond_11

    or-int v2, v2, v20

    move/from16 v3, p6

    goto :goto_d

    :cond_11
    and-int v20, v12, v20

    move/from16 v3, p6

    if-nez v20, :cond_13

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v21

    if-eqz v21, :cond_12

    const/high16 v21, 0x100000

    goto :goto_c

    :cond_12
    const/high16 v21, 0x80000

    :goto_c
    or-int v2, v2, v21

    :cond_13
    :goto_d
    and-int/lit16 v4, v14, 0x80

    const/high16 v21, 0xc00000

    if-eqz v4, :cond_15

    or-int v2, v2, v21

    :cond_14
    move/from16 v21, v2

    move/from16 v2, p7

    goto :goto_f

    :cond_15
    and-int v21, v12, v21

    if-nez v21, :cond_14

    move/from16 v21, v2

    move/from16 v2, p7

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v22

    if-eqz v22, :cond_16

    const/high16 v22, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v22, 0x400000

    :goto_e
    or-int v21, v21, v22

    :goto_f
    and-int/lit16 v2, v14, 0x100

    const/high16 v22, 0x6000000

    move/from16 v23, v2

    if-eqz v23, :cond_17

    or-int v21, v21, v22

    move-object/from16 v2, p8

    goto :goto_11

    :cond_17
    and-int v22, v12, v22

    move-object/from16 v2, p8

    if-nez v22, :cond_19

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_18

    const/high16 v24, 0x4000000

    goto :goto_10

    :cond_18
    const/high16 v24, 0x2000000

    :goto_10
    or-int v21, v21, v24

    :cond_19
    :goto_11
    and-int/lit16 v2, v14, 0x200

    const/high16 v24, 0x30000000

    if-eqz v2, :cond_1a

    or-int v21, v21, v24

    move/from16 v24, v2

    :goto_12
    move/from16 v2, v21

    goto :goto_14

    :cond_1a
    and-int v24, v12, v24

    if-nez v24, :cond_1c

    move/from16 v24, v2

    move-object/from16 v2, p9

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_1b

    const/high16 v25, 0x20000000

    goto :goto_13

    :cond_1b
    const/high16 v25, 0x10000000

    :goto_13
    or-int v21, v21, v25

    goto :goto_12

    :cond_1c
    move/from16 v24, v2

    move-object/from16 v2, p9

    goto :goto_12

    :goto_14
    and-int/lit16 v3, v14, 0x400

    if-eqz v3, :cond_1d

    or-int/lit8 v21, p13, 0x6

    move/from16 v25, v21

    move/from16 v21, v3

    move-object/from16 v3, p10

    goto :goto_16

    :cond_1d
    and-int/lit8 v21, p13, 0x6

    if-nez v21, :cond_1f

    move/from16 v21, v3

    move-object/from16 v3, p10

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_1e

    const/16 v25, 0x4

    goto :goto_15

    :cond_1e
    const/16 v25, 0x2

    :goto_15
    or-int v25, p13, v25

    goto :goto_16

    :cond_1f
    move/from16 v21, v3

    move-object/from16 v3, p10

    move/from16 v25, p13

    :goto_16
    const v26, 0x12492493

    and-int v3, v2, v26

    move/from16 v26, v4

    const v4, 0x12492492

    move/from16 v27, v5

    const/4 v5, 0x0

    if-ne v3, v4, :cond_21

    and-int/lit8 v3, v25, 0x3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_20

    goto :goto_17

    :cond_20
    move v3, v5

    goto :goto_18

    :cond_21
    :goto_17
    const/4 v3, 0x1

    :goto_18
    and-int/lit8 v4, v2, 0x1

    invoke-interface {v0, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v3

    if-eqz v3, :cond_9d

    if-eqz v27, :cond_22

    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    goto :goto_19

    :cond_22
    move-object v3, v7

    :goto_19
    if-eqz v8, :cond_23

    const/4 v10, 0x1

    :cond_23
    if-eqz v11, :cond_24

    const/4 v13, 0x1

    :cond_24
    if-eqz v15, :cond_25

    move v6, v5

    :cond_25
    if-eqz v16, :cond_26

    move v9, v5

    :cond_26
    if-eqz v19, :cond_27

    move v4, v5

    goto :goto_1a

    :cond_27
    move/from16 v4, p6

    :goto_1a
    if-eqz v26, :cond_28

    move v7, v5

    goto :goto_1b

    :cond_28
    move/from16 v7, p7

    :goto_1b
    if-eqz v23, :cond_2a

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v8

    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v8, v11, :cond_29

    new-instance v8, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda10;

    const/4 v11, 0x1

    invoke-direct {v8, v11}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda10;-><init>(I)V

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_29
    check-cast v8, Lta/a;

    goto :goto_1c

    :cond_2a
    move-object/from16 v8, p8

    :goto_1c
    if-eqz v24, :cond_2c

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v11

    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v11, v15, :cond_2b

    new-instance v11, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda10;

    invoke-direct {v11, v5}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda10;-><init>(I)V

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_2b
    check-cast v11, Lta/a;

    goto :goto_1d

    :cond_2c
    move-object/from16 v11, p9

    :goto_1d
    if-eqz v21, :cond_2e

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v15

    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v15, v5, :cond_2d

    new-instance v15, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda11;

    invoke-direct {v15}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda11;-><init>()V

    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_2d
    move-object v5, v15

    check-cast v5, Lta/e;

    goto :goto_1e

    :cond_2e
    move-object/from16 v5, p10

    :goto_1e
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v15

    if-eqz v15, :cond_2f

    const-string v15, "com.android.quickstep.cuebar.ui.compose.ShortPill (ShortPill.kt:102)"

    invoke-static {v15}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_2f
    invoke-static {v0}, Landroidx/compose/foundation/n0;->a(Landroidx/compose/runtime/Composer;)Z

    move-result v15

    if-eqz v15, :cond_30

    sget-wide v15, Ln1/d0;->b:J

    :goto_1f
    move/from16 v19, v4

    move-object/from16 p9, v5

    move-wide v4, v15

    goto :goto_20

    :cond_30
    sget-wide v15, Ln1/d0;->d:J

    goto :goto_1f

    :goto_20
    invoke-static {v0}, Landroidx/compose/material3/o1;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/v;

    move-result-object v15

    move/from16 v16, v6

    move/from16 v38, v7

    iget-wide v6, v15, Landroidx/compose/material3/v;->L:J

    const/high16 p1, 0x42400000    # 48.0f

    invoke-static/range {p1 .. p1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v15

    const/high16 v21, 0x41e00000    # 28.0f

    move/from16 v23, v9

    invoke-static/range {v21 .. v21}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v9

    move/from16 v21, v10

    invoke-static/range {p1 .. p1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v10

    const/high16 v24, 0x42880000    # 68.0f

    invoke-static/range {v24 .. v24}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v12

    const/16 v14, 0xfa

    move-object/from16 v39, v11

    const/16 v11, 0xc8

    move/from16 v40, v9

    const/4 v9, 0x0

    move/from16 v24, v15

    const/4 v15, 0x4

    invoke-static {v14, v11, v9, v15}, Landroidx/compose/animation/core/i;->d(IILandroidx/compose/animation/core/z;I)Landroidx/compose/animation/core/a2;

    move-result-object v11

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v14, v9, :cond_31

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v14

    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_31
    check-cast v14, Landroidx/compose/runtime/d2;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 p8, v14

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v9, v14, :cond_32

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v9

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_32
    check-cast v9, Landroidx/compose/runtime/d2;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 p10, v9

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v14, v9, :cond_33

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v14

    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_33
    check-cast v14, Landroidx/compose/runtime/d2;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 p11, v14

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v9, v14, :cond_34

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v9

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_34
    check-cast v9, Landroidx/compose/runtime/d2;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v26, v9

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v14, v9, :cond_35

    new-instance v14, Landroidx/compose/animation/core/m0;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v14, v9}, Landroidx/compose/animation/core/m0;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_35
    check-cast v14, Landroidx/compose/animation/core/m0;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object/from16 v27, v15

    iget-object v15, v14, Landroidx/compose/animation/core/m0;->c:Landroidx/compose/runtime/w2;

    invoke-virtual {v15, v9}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    move-object/from16 v42, v8

    move/from16 v28, v10

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v15, 0x0

    invoke-static {v14, v15, v0, v8, v9}, Landroidx/compose/animation/core/y1;->d(Landroidx/compose/animation/core/z1;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/r1;

    move-result-object v10

    sget-object v8, Landroidx/compose/animation/core/d2;->a:Landroidx/compose/animation/core/b2;

    invoke-virtual {v10}, Landroidx/compose/animation/core/r1;->h()Z

    move-result v9

    const v15, 0x6355e4b0

    if-nez v9, :cond_39

    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_37

    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v15, v9, :cond_36

    goto :goto_21

    :cond_36
    move-object/from16 p5, v8

    move-object/from16 v31, v14

    goto :goto_24

    :cond_37
    :goto_21
    invoke-static {}, Landroidx/compose/runtime/snapshots/j;->a()Landroidx/compose/runtime/snapshots/k;

    move-result-object v9

    if-eqz v9, :cond_38

    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/k;->e()Lta/c;

    move-result-object v15

    :goto_22
    move-object/from16 p5, v8

    goto :goto_23

    :cond_38
    const/4 v15, 0x0

    goto :goto_22

    :goto_23
    invoke-static {v9}, Landroidx/compose/runtime/snapshots/j;->b(Landroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/k;

    move-result-object v8

    move-object/from16 v31, v14

    :try_start_0
    invoke-virtual {v10}, Landroidx/compose/animation/core/r1;->d()Ljava/lang/Object;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v9, v8, v15}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    move-object v15, v14

    :goto_24
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_25

    :catchall_0
    move-exception v0

    invoke-static {v9, v8, v15}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    throw v0

    :cond_39
    move-object/from16 p5, v8

    move-object/from16 v31, v14

    const v8, 0x6359c50d

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v10}, Landroidx/compose/animation/core/r1;->d()Ljava/lang/Object;

    move-result-object v15

    :goto_25
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const v9, -0x2a83827c    # -1.7351001E13f

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v14

    const-string v15, "com.android.quickstep.cuebar.ui.compose.ShortPill.<anonymous> (ShortPill.kt:122)"

    if-eqz v14, :cond_3a

    invoke-static {v15}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_3a
    const/high16 v43, 0x3f800000    # 1.0f

    if-eqz v8, :cond_3b

    move/from16 v8, v43

    goto :goto_26

    :cond_3b
    const/4 v8, 0x0

    :goto_26
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v32

    if-eqz v32, :cond_3c

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_3c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v32

    const/16 v44, 0x0

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v14

    if-nez v32, :cond_3d

    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v14, v9, :cond_3e

    :cond_3d
    new-instance v9, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$ShortPill$$inlined$animateFloat$1;

    invoke-direct {v9, v10}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$ShortPill$$inlined$animateFloat$1;-><init>(Landroidx/compose/animation/core/r1;)V

    invoke-static {v9}, Landroidx/compose/runtime/f4;->d(Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object v14

    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_3e
    check-cast v14, Landroidx/compose/runtime/i4;

    invoke-interface {v14}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const v14, -0x2a83827c    # -1.7351001E13f

    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v14

    if-eqz v14, :cond_3f

    invoke-static {v15}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_3f
    if-eqz v9, :cond_40

    move/from16 v9, v43

    goto :goto_27

    :cond_40
    move/from16 v9, v44

    :goto_27
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v14

    if-eqz v14, :cond_41

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_41
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_42

    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v15, v14, :cond_43

    :cond_42
    new-instance v14, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$ShortPill$$inlined$animateFloat$2;

    invoke-direct {v14, v10}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$ShortPill$$inlined$animateFloat$2;-><init>(Landroidx/compose/animation/core/r1;)V

    invoke-static {v14}, Landroidx/compose/runtime/f4;->d(Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object v15

    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_43
    check-cast v15, Landroidx/compose/runtime/i4;

    invoke-interface {v15}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/animation/core/n1;

    const/4 v15, 0x0

    invoke-static {v11, v14, v0, v15}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;->s(Landroidx/compose/animation/core/a2;Landroidx/compose/animation/core/n1;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/c0;

    move-result-object v14

    const/high16 v15, 0x30000

    move-object/from16 p6, v0

    move-object/from16 p2, v8

    move-object/from16 p3, v9

    move-object/from16 p1, v10

    move-object/from16 p4, v14

    move/from16 p7, v15

    invoke-static/range {p1 .. p7}, Landroidx/compose/animation/core/y1;->c(Landroidx/compose/animation/core/r1;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/c0;Landroidx/compose/animation/core/b2;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/p1;

    move-result-object v0

    move-object/from16 v8, p1

    move-object/from16 v9, p5

    move-object/from16 v32, p6

    move/from16 v10, p7

    if-eqz v16, :cond_44

    move/from16 v14, v44

    goto :goto_28

    :cond_44
    move/from16 v14, v43

    :goto_28
    const/16 v15, 0xc30

    const/16 v33, 0x14

    const-string v34, "expansion"

    move-object/from16 p2, v11

    move/from16 p1, v14

    move/from16 p5, v15

    move-object/from16 p4, v32

    move/from16 p6, v33

    move-object/from16 p3, v34

    invoke-static/range {p1 .. p6}, Landroidx/compose/animation/core/d;->b(FLandroidx/compose/animation/core/c0;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/i4;

    move-result-object v11

    move-object/from16 v14, p4

    invoke-virtual {v8}, Landroidx/compose/animation/core/r1;->h()Z

    move-result v15

    if-nez v15, :cond_48

    const v15, 0x6355e4b0

    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v10

    if-nez v15, :cond_46

    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v10, v15, :cond_45

    goto :goto_29

    :cond_45
    move-object/from16 p5, v9

    move/from16 v32, v12

    goto :goto_2c

    :cond_46
    :goto_29
    invoke-static {}, Landroidx/compose/runtime/snapshots/j;->a()Landroidx/compose/runtime/snapshots/k;

    move-result-object v10

    if-eqz v10, :cond_47

    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/k;->e()Lta/c;

    move-result-object v15

    :goto_2a
    move-object/from16 p5, v9

    goto :goto_2b

    :cond_47
    const/4 v15, 0x0

    goto :goto_2a

    :goto_2b
    invoke-static {v10}, Landroidx/compose/runtime/snapshots/j;->b(Landroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/k;

    move-result-object v9

    move/from16 v32, v12

    :try_start_1
    invoke-virtual {v8}, Landroidx/compose/animation/core/r1;->d()Ljava/lang/Object;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v10, v9, v15}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    move-object v10, v12

    :goto_2c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_2d

    :catchall_1
    move-exception v0

    invoke-static {v10, v9, v15}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    throw v0

    :cond_48
    move-object/from16 p5, v9

    move/from16 v32, v12

    const v9, 0x6359c50d

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v8}, Landroidx/compose/animation/core/r1;->d()Ljava/lang/Object;

    move-result-object v10

    :goto_2d
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const v10, 0x3b21d540

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v12

    const-string v15, "com.android.quickstep.cuebar.ui.compose.ShortPill.<anonymous> (ShortPill.kt:132)"

    if-eqz v12, :cond_49

    invoke-static {v15}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_49
    if-eqz v9, :cond_4a

    const v9, 0x3e99999a    # 0.3f

    goto :goto_2e

    :cond_4a
    move/from16 v9, v44

    :goto_2e
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v33

    if-eqz v33, :cond_4b

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_4b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v33

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v12

    if-nez v33, :cond_4c

    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v12, v10, :cond_4d

    :cond_4c
    new-instance v10, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$ShortPill$$inlined$animateFloat$3;

    invoke-direct {v10, v8}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$ShortPill$$inlined$animateFloat$3;-><init>(Landroidx/compose/animation/core/r1;)V

    invoke-static {v10}, Landroidx/compose/runtime/f4;->d(Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object v12

    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_4d
    check-cast v12, Landroidx/compose/runtime/i4;

    invoke-interface {v12}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const v12, 0x3b21d540

    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v12

    if-eqz v12, :cond_4e

    invoke-static {v15}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_4e
    if-eqz v10, :cond_4f

    const v10, 0x3e99999a    # 0.3f

    goto :goto_2f

    :cond_4f
    move/from16 v10, v44

    :goto_2f
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v12

    if-eqz v12, :cond_50

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_50
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_51

    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v15, v12, :cond_52

    :cond_51
    new-instance v12, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$ShortPill$$inlined$animateFloat$4;

    invoke-direct {v12, v8}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$ShortPill$$inlined$animateFloat$4;-><init>(Landroidx/compose/animation/core/r1;)V

    invoke-static {v12}, Landroidx/compose/runtime/f4;->d(Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object v15

    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_52
    check-cast v15, Landroidx/compose/runtime/i4;

    invoke-interface {v15}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/animation/core/n1;

    const/4 v15, 0x0

    invoke-static {v12, v14, v15}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;->a(Landroidx/compose/animation/core/n1;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/c0;

    move-result-object v12

    move-object/from16 p1, v8

    move-object/from16 p2, v9

    move-object/from16 p3, v10

    move-object/from16 p4, v12

    move-object/from16 p6, v14

    const/high16 p7, 0x30000

    invoke-static/range {p1 .. p7}, Landroidx/compose/animation/core/y1;->c(Landroidx/compose/animation/core/r1;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/c0;Landroidx/compose/animation/core/b2;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/p1;

    move-result-object v8

    move-object/from16 v9, p1

    move-object/from16 v10, p5

    move/from16 v12, p7

    invoke-virtual {v9}, Landroidx/compose/animation/core/r1;->h()Z

    move-result v15

    if-nez v15, :cond_56

    const v15, 0x6355e4b0

    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_54

    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v12, v15, :cond_53

    goto :goto_30

    :cond_53
    move-object/from16 p5, v10

    goto :goto_33

    :cond_54
    :goto_30
    invoke-static {}, Landroidx/compose/runtime/snapshots/j;->a()Landroidx/compose/runtime/snapshots/k;

    move-result-object v12

    if-eqz v12, :cond_55

    invoke-virtual {v12}, Landroidx/compose/runtime/snapshots/k;->e()Lta/c;

    move-result-object v15

    :goto_31
    move-object/from16 p5, v10

    goto :goto_32

    :cond_55
    const/4 v15, 0x0

    goto :goto_31

    :goto_32
    invoke-static {v12}, Landroidx/compose/runtime/snapshots/j;->b(Landroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/k;

    move-result-object v10

    :try_start_2
    invoke-virtual {v9}, Landroidx/compose/animation/core/r1;->d()Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v12, v10, v15}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    move-object v12, v1

    :goto_33
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_34

    :catchall_2
    move-exception v0

    invoke-static {v12, v10, v15}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    throw v0

    :cond_56
    move-object/from16 p5, v10

    const v1, 0x6359c50d

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v9}, Landroidx/compose/animation/core/r1;->d()Ljava/lang/Object;

    move-result-object v12

    :goto_34
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v10, 0x3a499f89

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v12

    const-string v15, "com.android.quickstep.cuebar.ui.compose.ShortPill.<anonymous> (ShortPill.kt:151)"

    if-eqz v12, :cond_57

    invoke-static {v15}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_57
    if-eqz v1, :cond_58

    const v1, 0x3ecccccd    # 0.4f

    goto :goto_35

    :cond_58
    move/from16 v1, v44

    :goto_35
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v29

    if-eqz v29, :cond_59

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_59
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v29

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v12

    if-nez v29, :cond_5a

    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v12, v10, :cond_5b

    :cond_5a
    new-instance v10, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$ShortPill$$inlined$animateFloat$5;

    invoke-direct {v10, v9}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$ShortPill$$inlined$animateFloat$5;-><init>(Landroidx/compose/animation/core/r1;)V

    invoke-static {v10}, Landroidx/compose/runtime/f4;->d(Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object v12

    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_5b
    check-cast v12, Landroidx/compose/runtime/i4;

    invoke-interface {v12}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const v12, 0x3a499f89

    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v12

    if-eqz v12, :cond_5c

    invoke-static {v15}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_5c
    if-eqz v10, :cond_5d

    const v10, 0x3ecccccd    # 0.4f

    goto :goto_36

    :cond_5d
    move/from16 v10, v44

    :goto_36
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v12

    if-eqz v12, :cond_5e

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_5e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_5f

    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v15, v12, :cond_60

    :cond_5f
    new-instance v12, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$ShortPill$$inlined$animateFloat$6;

    invoke-direct {v12, v9}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$ShortPill$$inlined$animateFloat$6;-><init>(Landroidx/compose/animation/core/r1;)V

    invoke-static {v12}, Landroidx/compose/runtime/f4;->d(Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object v15

    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_60
    check-cast v15, Landroidx/compose/runtime/i4;

    invoke-interface {v15}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/animation/core/n1;

    const/4 v15, 0x0

    invoke-static {v13, v12, v14, v15}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;->f(ZLandroidx/compose/animation/core/n1;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/c0;

    move-result-object v12

    move-object/from16 p2, v1

    move-object/from16 p1, v9

    move-object/from16 p3, v10

    move-object/from16 p4, v12

    move-object/from16 p6, v14

    const/high16 p7, 0x30000

    invoke-static/range {p1 .. p7}, Landroidx/compose/animation/core/y1;->c(Landroidx/compose/animation/core/r1;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/c0;Landroidx/compose/animation/core/b2;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/p1;

    move-result-object v1

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    const/high16 v12, 0x40800000    # 4.0f

    if-ne v9, v10, :cond_61

    invoke-static {v12}, Landroidx/compose/animation/core/b;->a(F)Landroidx/compose/animation/core/a;

    move-result-object v9

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_61
    check-cast v9, Landroidx/compose/animation/core/a;

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_62

    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v15, v10, :cond_63

    :cond_62
    new-instance v15, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$ShortPill$4$1;

    const/4 v10, 0x0

    invoke-direct {v15, v9, v10}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$ShortPill$4$1;-><init>(Landroidx/compose/animation/core/a;Lja/c;)V

    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_63
    check-cast v15, Lta/e;

    sget-object v10, Lfa/i;->a:Lfa/i;

    invoke-static {v14, v10, v15}, Landroidx/compose/runtime/q0;->d(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    invoke-virtual/range {v31 .. v31}, Landroidx/compose/animation/core/m0;->b()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-static {v0}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;->ShortPill$lambda$13(Landroidx/compose/runtime/i4;)F

    move-result v15

    invoke-static {v11}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;->ShortPill$lambda$14(Landroidx/compose/runtime/i4;)F

    move-result v29

    move/from16 v30, v12

    shr-int/lit8 v12, v2, 0x6

    and-int/lit16 v12, v12, 0x380

    const v31, 0xdb6000

    or-int v12, v12, v31

    shl-int/lit8 v25, v25, 0x18

    const/high16 v31, 0xe000000

    and-int v25, v25, v31

    or-int v12, v12, v25

    move-object/from16 p5, p8

    move-object/from16 p6, p10

    move-object/from16 p7, p11

    move/from16 p1, v10

    move/from16 p11, v12

    move-object/from16 p10, v14

    move/from16 p2, v15

    move/from16 p3, v16

    move-object/from16 p8, v26

    move/from16 p4, v29

    invoke-static/range {p1 .. p11}, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt;->AmbientCueJankMonitorComposable(ZFZFLandroidx/compose/runtime/d2;Landroidx/compose/runtime/d2;Landroidx/compose/runtime/d2;Landroidx/compose/runtime/d2;Lta/e;Landroidx/compose/runtime/Composer;I)V

    move/from16 v10, p3

    move-object/from16 v12, p9

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 p9, v9

    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 p10, v12

    move/from16 p11, v13

    const-wide/16 v12, 0x0

    if-ne v15, v9, :cond_64

    invoke-static {v12, v13}, Lw2/p;->a(J)Lw2/p;

    move-result-object v9

    invoke-static {v9}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v15

    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_64
    move-object v9, v15

    check-cast v9, Landroidx/compose/runtime/d2;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v15

    move-wide/from16 v45, v12

    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v15, v12, :cond_65

    invoke-static/range {v45 .. v46}, Lm1/d;->a(J)Lm1/d;

    move-result-object v12

    invoke-static {v12}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v15

    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_65
    move-object v12, v15

    check-cast v12, Landroidx/compose/runtime/d2;

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v13

    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lw2/d;

    sget-object v15, Landroidx/compose/ui/platform/h0;->a:Landroidx/compose/runtime/o0;

    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/content/res/Configuration;

    move/from16 v47, v10

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v48, v9

    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v10, v9, :cond_66

    new-instance v9, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda4;

    const/4 v10, 0x2

    invoke-direct {v9, v10, v15}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda4;-><init>(ILjava/lang/Object;)V

    invoke-static {v9}, Landroidx/compose/runtime/f4;->d(Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object v10

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_66
    check-cast v10, Landroidx/compose/runtime/i4;

    iget v9, v15, Landroid/content/res/Configuration;->fontScale:F

    invoke-static {v14}, Landroidx/compose/material3/o1;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/f7;

    move-result-object v15

    iget-object v15, v15, Landroidx/compose/material3/f7;->n:Lk2/y0;

    invoke-static {v10}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;->ShortPill$lambda$33(Landroidx/compose/runtime/i4;)Z

    move-result v10

    if-eqz v10, :cond_67

    sget-object v10, Landroidx/compose/ui/text/font/z;->k:Landroidx/compose/ui/text/font/z;

    :goto_37
    move-object/from16 v54, v10

    goto :goto_38

    :cond_67
    sget-object v10, Landroidx/compose/ui/text/font/z;->i:Landroidx/compose/ui/text/font/z;

    goto :goto_37

    :goto_38
    const v10, 0xefc1a4e

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v14}, Landroidx/compose/material3/o1;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/f7;

    move-result-object v10

    iget-object v10, v10, Landroidx/compose/material3/f7;->n:Lk2/y0;

    iget-object v10, v10, Lk2/y0;->a:Lk2/o0;

    move/from16 v16, v9

    iget-wide v9, v10, Lk2/o0;->b:J

    invoke-static {v9, v10}, Lw2/s;->d(J)F

    move-result v9

    mul-float v9, v9, v16

    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v9

    invoke-interface {v13, v9}, Lw2/d;->i(F)J

    move-result-wide v52

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v60, 0x0

    const v61, 0xfffff9

    const-wide/16 v50, 0x0

    const/16 v55, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    move-object/from16 v49, v15

    invoke-static/range {v49 .. v61}, Lk2/y0;->a(Lk2/y0;JJLandroidx/compose/ui/text/font/z;Landroidx/compose/ui/text/font/k;JJLu2/i;I)Lk2/y0;

    move-result-object v9

    invoke-interface {v14, v6, v7}, Landroidx/compose/runtime/Composer;->e(J)Z

    move-result v10

    and-int/lit16 v15, v2, 0x380

    move-wide/from16 p2, v6

    const/16 v6, 0x100

    if-ne v15, v6, :cond_68

    const/4 v6, 0x1

    goto :goto_39

    :cond_68
    const/4 v6, 0x0

    :goto_39
    or-int/2addr v6, v10

    const/high16 v7, 0x70000

    and-int/2addr v7, v2

    const/high16 v10, 0x20000

    if-ne v7, v10, :cond_69

    const/4 v7, 0x1

    goto :goto_3a

    :cond_69
    const/4 v7, 0x0

    :goto_3a
    or-int/2addr v6, v7

    const/high16 v7, 0x380000

    and-int/2addr v7, v2

    const/high16 v10, 0x100000

    if-ne v7, v10, :cond_6a

    const/4 v7, 0x1

    goto :goto_3b

    :cond_6a
    const/4 v7, 0x0

    :goto_3b
    or-int/2addr v6, v7

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_6c

    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_6b

    goto :goto_3c

    :cond_6b
    move/from16 v6, v19

    move/from16 v10, v21

    move/from16 v1, v23

    goto :goto_3d

    :cond_6c
    :goto_3c
    new-instance v6, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda13;

    move-object/from16 p8, v1

    move-object/from16 p1, v6

    move-object/from16 p7, v8

    move/from16 p6, v19

    move/from16 p4, v21

    move/from16 p5, v23

    invoke-direct/range {p1 .. p8}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda13;-><init>(JZIZLandroidx/compose/animation/core/p1;Landroidx/compose/animation/core/p1;)V

    move-object/from16 v7, p1

    move/from16 v10, p4

    move/from16 v1, p5

    move/from16 v6, p6

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :goto_3d
    check-cast v7, Lta/c;

    invoke-static {v3, v7}, Lk1/g;->a(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/g;

    move/from16 p8, v1

    move-object/from16 v49, v3

    const/4 v1, 0x0

    invoke-static {v15, v1}, Lh0/r;->d(Landroidx/compose/ui/Alignment;Z)Lb2/m0;

    move-result-object v3

    invoke-static {v14, v1}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    move/from16 p1, v1

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v1

    invoke-static {v14, v7}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    move/from16 v50, v6

    sget-object v6, Ld2/c;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 p2, v8

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v8

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v16

    if-eqz v16, :cond_9c

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v16

    if-eqz v16, :cond_6d

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_3e

    :cond_6d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->n()V

    :goto_3e
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v8

    invoke-static {v6, v8, v3, v8, v1}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v8, v1, v8}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v1

    invoke-static {v8, v7, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_6e

    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v7, v3, :cond_6f

    :cond_6e
    new-instance v7, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda14;

    const/4 v8, 0x0

    invoke-direct {v7, v0, v8}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda14;-><init>(Landroidx/compose/runtime/i4;I)V

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_6f
    check-cast v7, Lta/c;

    invoke-static {v1, v7}, Landroidx/compose/ui/graphics/d;->a(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_70

    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v7, v3, :cond_71

    :cond_70
    new-instance v7, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda14;

    const/4 v3, 0x1

    invoke-direct {v7, v11, v3}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda14;-><init>(Landroidx/compose/runtime/i4;I)V

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_71
    check-cast v7, Lta/c;

    invoke-static {v1, v7}, Landroidx/compose/ui/graphics/d;->a(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v8

    invoke-static {v8}, Lk0/h;->a(F)Lk0/f;

    move-result-object v8

    invoke-static {v1, v8}, Lk1/d;->a(Landroidx/compose/ui/Modifier;Ln1/e1;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    invoke-static {v8, v4, v5}, Landroidx/compose/foundation/k;->b(Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v8

    move/from16 v59, v7

    invoke-static/range {v44 .. v44}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v7

    const/high16 v60, 0x40000000    # 2.0f

    mul-float v16, v24, v60

    move-wide/from16 v17, v4

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    invoke-static {v8, v7, v4}, Landroidx/compose/foundation/layout/SizeKt;->n(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-static/range {v30 .. v30}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    sget-object v5, Lcom/android/quickstep/cuebar/ui/utils/FilterUtils;->INSTANCE:Lcom/android/quickstep/cuebar/ui/utils/FilterUtils;

    move-object/from16 v8, p0

    invoke-virtual {v5, v8}, Lcom/android/quickstep/cuebar/ui/utils/FilterUtils;->filterActions(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    const v7, 0x7f130080

    invoke-static {v14, v7}, Lh2/g;->b(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 p1, v7

    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/g;

    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/f;

    const/high16 v61, 0x41000000    # 8.0f

    move-object/from16 v19, v9

    sget-object v9, Lh0/w;->a:Lh0/w;

    if-eqz v10, :cond_85

    move/from16 v62, v10

    const v10, 0x7d72a4e0

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    const/high16 v63, 0x40c00000    # 6.0f

    invoke-static/range {v63 .. v63}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v20

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v20 .. v20}, Landroidx/compose/foundation/layout/Arrangement;->f(F)Lh0/i;

    move-result-object v10

    invoke-interface {v3, v0}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move-object/from16 v64, v11

    const/16 v11, 0x36

    invoke-static {v10, v8, v14, v11}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Lh0/g;Landroidx/compose/ui/c;Landroidx/compose/runtime/Composer;I)Lb2/m0;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v14, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    move/from16 p6, v11

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v11

    invoke-static {v14, v3}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move-object/from16 v65, v13

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v13

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v20

    if-eqz v20, :cond_84

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v20

    if-eqz v20, :cond_72

    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_3f

    :cond_72
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->n()V

    :goto_3f
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v13

    invoke-static {v6, v13, v10, v13, v11}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6, v13, v10, v13}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v10

    invoke-static {v13, v3, v10}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    sget v3, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;->closeButtonTouchTargetSize:F

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/SizeKt;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/4 v10, 0x6

    invoke-static {v3, v14, v10}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    move/from16 v10, v32

    invoke-static {v1, v10, v3}, Landroidx/compose/foundation/layout/SizeKt;->n(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move/from16 v11, v28

    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/SizeKt;->d(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    if-eqz v47, :cond_73

    const v10, -0x1060c970

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v10, v1

    move-object/from16 v13, v42

    goto :goto_44

    :cond_73
    const v10, 0x4496ea0

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x1

    if-ne v10, v11, :cond_74

    const/4 v11, 0x0

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;

    iget-object v10, v10, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->actionType:Lcom/android/cuebar/ui/viewmodel/ActionType;

    sget-object v13, Lcom/android/cuebar/ui/viewmodel/ActionType;->MA:Lcom/android/cuebar/ui/viewmodel/ActionType;

    if-ne v10, v13, :cond_74

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;

    iget-boolean v10, v10, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->oneTapEnabled:Z

    if-eqz v10, :cond_74

    const/16 v55, 0x0

    goto :goto_40

    :cond_74
    move-object/from16 v55, p1

    :goto_40
    and-int v10, v2, v31

    const/high16 v11, 0x4000000

    if-ne v10, v11, :cond_75

    const/4 v10, 0x1

    goto :goto_41

    :cond_75
    const/4 v10, 0x0

    :goto_41
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_77

    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v11, v10, :cond_76

    goto :goto_42

    :cond_76
    move-object/from16 v13, v42

    goto :goto_43

    :cond_77
    :goto_42
    new-instance v11, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda4;

    move-object/from16 v13, v42

    const/4 v10, 0x0

    invoke-direct {v11, v10, v13}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda4;-><init>(ILjava/lang/Object;)V

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :goto_43
    move-object/from16 v57, v11

    check-cast v57, Lta/a;

    const/16 v58, 0x14

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v56, 0x0

    move-object/from16 v51, v1

    invoke-static/range {v51 .. v58}, Landroidx/compose/foundation/f0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/p;Landroidx/compose/foundation/x1;ZLjava/lang/String;Li2/k;Lta/a;I)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-object/from16 v10, v51

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_44
    invoke-interface {v3, v1}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v3, v11, :cond_78

    new-instance v3, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda5;

    move-object/from16 v42, v13

    move-object/from16 v11, v48

    const/4 v13, 0x0

    invoke-direct {v3, v11, v12, v13}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda5;-><init>(Landroidx/compose/runtime/d2;Landroidx/compose/runtime/d2;I)V

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    goto :goto_45

    :cond_78
    move-object/from16 v42, v13

    move-object/from16 v11, v48

    const/4 v13, 0x0

    :goto_45
    check-cast v3, Lta/c;

    invoke-static {v1, v3}, Lb2/u0;->a(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v7, v13}, Lh0/r;->d(Landroidx/compose/ui/Alignment;Z)Lb2/m0;

    move-result-object v3

    invoke-static {v14, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v13

    invoke-static {v14, v1}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move/from16 p1, v7

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v7

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v16

    if-eqz v16, :cond_83

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v16

    if-eqz v16, :cond_79

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_46

    :cond_79
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->n()V

    :goto_46
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v7

    invoke-static {v6, v7, v3, v7, v13}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6, v7, v3, v7}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v3

    invoke-static {v7, v1, v3}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    const/4 v1, 0x0

    invoke-static {v15, v1}, Lh0/r;->d(Landroidx/compose/ui/Alignment;Z)Lb2/m0;

    move-result-object v3

    invoke-static {v14, v1}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v7

    invoke-static {v14, v10}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v13

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v16

    if-eqz v16, :cond_82

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v16

    if-eqz v16, :cond_7a

    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_47

    :cond_7a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->n()V

    :goto_47
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v13

    invoke-static {v6, v13, v3, v13, v7}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v13, v1, v13}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v1

    invoke-static {v13, v10, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    invoke-static/range {v30 .. v30}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    neg-float v1, v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/b;

    move-result-object v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/Arrangement;->g(FLandroidx/compose/ui/b;)Lh0/i;

    move-result-object v1

    move/from16 v13, v24

    move/from16 v3, v44

    const/4 v10, 0x2

    invoke-static {v4, v13, v3, v10}, Landroidx/compose/foundation/layout/SizeKt;->b(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/16 v3, 0x36

    invoke-static {v1, v8, v14, v3}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Lh0/g;Landroidx/compose/ui/c;Landroidx/compose/runtime/Composer;I)Lb2/m0;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v14, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v7

    invoke-static {v14, v4}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v8

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v10

    if-eqz v10, :cond_81

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v10

    if-eqz v10, :cond_7b

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_48

    :cond_7b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->n()V

    :goto_48
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v8

    invoke-static {v6, v8, v1, v8, v7}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v8, v1, v8}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v1

    invoke-static {v8, v4, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    const v1, -0x5bf7a4ec

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v1, 0x3

    invoke-static {v5, v1}, Lga/u;->P(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_49
    if-ge v4, v3, :cond_80

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v10, 0x0

    move-object/from16 p1, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move-object/from16 p4, v10

    move-object/from16 p5, v14

    move-wide/from16 p2, v17

    invoke-static/range {p1 .. p7}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;->Icon-3IgeMak(Lcom/android/cuebar/ui/viewmodel/ActionViewModel;JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    move-wide/from16 v51, p2

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_7e

    const v7, -0x70138619

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v7, v15

    iget-object v15, v6, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->label:Ljava/lang/String;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v6

    if-eqz v6, :cond_7c

    const-string v6, "androidx.compose.material3.MaterialTheme.<get-colorScheme> (MaterialTheme.kt:130)"

    invoke-static {v6}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_7c
    sget-object v6, Landroidx/compose/material3/t1;->a:Landroidx/compose/runtime/j4;

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/material3/n1;

    iget-object v6, v6, Landroidx/compose/material3/n1;->a:Landroidx/compose/material3/v;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v8

    if-eqz v8, :cond_7d

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_7d
    move/from16 p1, v3

    move v8, v4

    iget-wide v3, v6, Landroidx/compose/material3/v;->q:J

    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    invoke-static/range {v61 .. v61}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v10

    move-object/from16 p2, v1

    move-wide/from16 v17, v3

    const/4 v1, 0x2

    const/4 v3, 0x0

    const/4 v13, 0x0

    invoke-static {v6, v10, v13, v1, v3}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    const/16 v34, 0x6180

    const v35, 0x1aff8

    move-object/from16 v31, v19

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x2

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x30

    move-object v1, v7

    move-object/from16 v32, v14

    invoke-static/range {v15 .. v35}, Landroidx/compose/material3/l6;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJJLu2/j;JIZIILta/c;Lk2/y0;Landroidx/compose/runtime/Composer;III)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 p3, v31

    goto/16 :goto_4b

    :cond_7e
    move-object/from16 p2, v1

    move/from16 p1, v3

    move v8, v4

    move-object v1, v15

    move-object/from16 v31, v19

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_7f

    iget-object v3, v6, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->actionType:Lcom/android/cuebar/ui/viewmodel/ActionType;

    sget-object v4, Lcom/android/cuebar/ui/viewmodel/ActionType;->MR:Lcom/android/cuebar/ui/viewmodel/ActionType;

    if-ne v3, v4, :cond_7f

    invoke-virtual {v6}, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->getIcon()Lcom/android/cuebar/ui/viewmodel/IconViewModel;

    move-result-object v3

    iget v3, v3, Lcom/android/cuebar/ui/viewmodel/IconViewModel;->repeatCount:I

    if-lez v3, :cond_7f

    const v3, -0x70073cee

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v15, v6, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->label:Ljava/lang/String;

    invoke-static {v14}, Landroidx/compose/material3/o1;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/v;

    move-result-object v3

    iget-wide v3, v3, Landroidx/compose/material3/v;->q:J

    sget-object v16, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    invoke-static/range {v61 .. v61}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v17

    const/16 v21, 0xe

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v24

    move-object/from16 v7, v16

    const/16 v27, 0x2

    const/16 v28, 0x0

    sget-object v23, Lh0/p2;->a:Lh0/p2;

    const/high16 v25, 0x3f800000    # 1.0f

    const/16 v26, 0x0

    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    const/16 v34, 0x6180

    const v35, 0x1aff8

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x2

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    move-wide/from16 v17, v3

    move-object/from16 v32, v14

    invoke-static/range {v15 .. v35}, Landroidx/compose/material3/l6;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJJLu2/j;JIZIILta/c;Lk2/y0;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v3, v31

    invoke-virtual {v6}, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;->getIcon()Lcom/android/cuebar/ui/viewmodel/IconViewModel;

    move-result-object v4

    iget v4, v4, Lcom/android/cuebar/ui/viewmodel/IconViewModel;->repeatCount:I

    const-string v6, "+"

    invoke-static {v4, v6}, Lm/j0;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v14}, Landroidx/compose/material3/o1;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/f7;

    move-result-object v4

    iget-object v4, v4, Landroidx/compose/material3/f7;->n:Lk2/y0;

    invoke-static {v14}, Landroidx/compose/material3/o1;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/v;

    move-result-object v6

    move-object/from16 p3, v3

    move-object/from16 v31, v4

    iget-wide v3, v6, Landroidx/compose/material3/v;->s:J

    invoke-static/range {v63 .. v63}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v17

    const/high16 v6, 0x40400000    # 3.0f

    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v19

    const/16 v21, 0xa

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    const/16 v34, 0x0

    const v35, 0x1fff8

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v33, 0x30

    move-wide/from16 v17, v3

    invoke-static/range {v15 .. v35}, Landroidx/compose/material3/l6;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJJLu2/j;JIZIILta/c;Lk2/y0;Landroidx/compose/runtime/Composer;III)V

    :goto_4a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_4b

    :cond_7f
    move-object/from16 p3, v31

    const v3, -0x70d6079b

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_4a

    :goto_4b
    add-int/lit8 v4, v8, 0x1

    move/from16 v3, p1

    move-object/from16 v19, p3

    move-object v15, v1

    move-wide/from16 v17, v51

    move-object/from16 v1, p2

    goto/16 :goto_49

    :cond_80
    move-object v1, v15

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    invoke-virtual {v9, v3}, Lh0/w;->a(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-static/range {v43 .. v43}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    invoke-static/range {v59 .. v59}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v6

    and-int/lit16 v7, v2, 0x1c00

    or-int/lit16 v7, v7, 0x1b0

    const/4 v8, 0x0

    move/from16 p4, p11

    move-object/from16 p1, v4

    move/from16 p2, v5

    move/from16 p3, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move-object/from16 p5, v14

    invoke-static/range {p1 .. p7}, Lcom/android/quickstep/cuebar/ui/compose/modifier/AnimatedActionBorderKt;->animatedActionBorder-djqs-MU(Landroidx/compose/ui/Modifier;FFZLandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    move-result-object v4

    move/from16 v37, p4

    move/from16 v5, p6

    invoke-virtual/range {p9 .. p9}, Landroidx/compose/animation/core/a;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v6

    invoke-static {v4, v6}, Landroidx/compose/ui/draw/a;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-static/range {v43 .. v43}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v6

    invoke-static/range {v59 .. v59}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v7

    move-object/from16 p1, v4

    move/from16 p2, v6

    move/from16 p3, v7

    invoke-static/range {p1 .. p7}, Lcom/android/quickstep/cuebar/ui/compose/modifier/AnimatedActionBorderKt;->animatedActionBorder-djqs-MU(Landroidx/compose/ui/Modifier;FFZLandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    move-result-object v4

    move/from16 v15, p4

    const/4 v8, 0x0

    invoke-static {v4, v14, v8}, Lh0/r;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    move/from16 v4, v40

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    shr-int/lit8 v5, v2, 0x1b

    and-int/lit8 v5, v5, 0xe

    or-int/lit8 v5, v5, 0x30

    move-object/from16 v6, v39

    invoke-static {v6, v3, v14, v5, v8}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;->CloseButton(Lta/a;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v19, v0

    move v8, v2

    move-object v2, v11

    move/from16 v37, v15

    move-object/from16 v3, v42

    move v15, v4

    move-object v4, v9

    goto/16 :goto_55

    :cond_81
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    const/16 v41, 0x0

    throw v41

    :cond_82
    const/16 v41, 0x0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    throw v41

    :cond_83
    const/16 v41, 0x0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    throw v41

    :cond_84
    const/16 v41, 0x0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    throw v41

    :cond_85
    move-object/from16 p1, v5

    move/from16 v62, v10

    move-object/from16 v64, v11

    move-object/from16 v65, v13

    move-wide/from16 v51, v17

    move/from16 v13, v24

    move/from16 v11, v28

    move/from16 v10, v32

    move/from16 v17, v2

    move-object/from16 v18, v9

    move-object/from16 v2, v48

    move-object v9, v1

    move-object v1, v15

    move/from16 v15, v40

    const v5, 0x7dc50dd4

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-static/range {v61 .. v61}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v19

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/layout/Arrangement;->f(F)Lh0/i;

    move-result-object v5

    move-object/from16 p6, v4

    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/b;

    move-result-object v4

    invoke-interface {v3, v0}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move-object/from16 v19, v0

    const/16 v0, 0x36

    invoke-static {v5, v4, v14, v0}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Lh0/k;Landroidx/compose/ui/b;Landroidx/compose/runtime/Composer;I)Lb2/m0;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v14, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v5

    invoke-static {v14, v3}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move/from16 p3, v4

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v4

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v20

    if-eqz v20, :cond_9b

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v20

    if-eqz v20, :cond_86

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_4c

    :cond_86
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->n()V

    :goto_4c
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v4

    invoke-static {v6, v4, v0, v4, v5}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v4, v0, v4}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v0

    invoke-static {v4, v3, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    invoke-static {v9, v15}, Landroidx/compose/foundation/layout/SizeKt;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v3, 0x6

    invoke-static {v0, v14, v3}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    invoke-static {v9, v11, v0}, Landroidx/compose/foundation/layout/SizeKt;->n(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/SizeKt;->d(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    if-eqz v47, :cond_87

    const v3, 0xe3b35d5

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v4, v9

    move-object/from16 v3, v42

    goto :goto_50

    :cond_87
    const v3, 0xe3b38c4

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int v3, v17, v31

    const/high16 v11, 0x4000000

    if-ne v3, v11, :cond_88

    const/4 v3, 0x1

    goto :goto_4d

    :cond_88
    const/4 v3, 0x0

    :goto_4d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_8a

    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_89

    goto :goto_4e

    :cond_89
    move-object/from16 v3, v42

    goto :goto_4f

    :cond_8a
    :goto_4e
    new-instance v4, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda4;

    move-object/from16 v3, v42

    const/4 v11, 0x1

    invoke-direct {v4, v11, v3}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda4;-><init>(ILjava/lang/Object;)V

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :goto_4f
    check-cast v4, Lta/a;

    const/16 v5, 0xf

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static {v9, v11, v10, v4, v5}, Landroidx/compose/foundation/f0;->b(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lta/a;I)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_50
    invoke-interface {v0, v4}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_8b

    new-instance v4, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda5;

    const/4 v11, 0x1

    invoke-direct {v4, v2, v12, v11}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda5;-><init>(Landroidx/compose/runtime/d2;Landroidx/compose/runtime/d2;I)V

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_8b
    check-cast v4, Lta/c;

    invoke-static {v0, v4}, Lb2/u0;->a(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v7, v11}, Lh0/r;->d(Landroidx/compose/ui/Alignment;Z)Lb2/m0;

    move-result-object v4

    invoke-static {v14, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v7

    invoke-static {v14, v0}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v10

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v11

    if-eqz v11, :cond_9a

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v11

    if-eqz v11, :cond_8c

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_51

    :cond_8c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->n()V

    :goto_51
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v10

    invoke-static {v6, v10, v4, v10, v7}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6, v10, v4, v10}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v4

    invoke-static {v10, v0, v4}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    const/4 v11, 0x0

    invoke-static {v1, v11}, Lh0/r;->d(Landroidx/compose/ui/Alignment;Z)Lb2/m0;

    move-result-object v0

    invoke-static {v14, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v5

    invoke-static {v14, v9}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v9

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v10

    if-eqz v10, :cond_99

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v10

    if-eqz v10, :cond_8d

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_52

    :cond_8d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->n()V

    :goto_52
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v9

    invoke-static {v6, v9, v0, v9, v5}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v9, v0, v9}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v0

    invoke-static {v9, v7, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    invoke-static/range {v30 .. v30}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    neg-float v0, v0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    new-instance v4, Lh0/i;

    new-instance v5, Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;

    const/4 v11, 0x0

    invoke-direct {v5, v11}, Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v8, v5, Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v4, v0, v11, v5}, Lh0/i;-><init>(FZLh0/j;)V

    move-object/from16 v0, p6

    const/4 v5, 0x0

    const/4 v8, 0x1

    invoke-static {v0, v5, v13, v8}, Landroidx/compose/foundation/layout/SizeKt;->b(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/b;

    move-result-object v5

    const/4 v10, 0x6

    invoke-static {v4, v5, v14, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Lh0/k;Landroidx/compose/ui/b;Landroidx/compose/runtime/Composer;I)Lb2/m0;

    move-result-object v4

    invoke-static {v14, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v7

    invoke-static {v14, v0}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v8

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v9

    if-eqz v9, :cond_98

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v9

    if-eqz v9, :cond_8e

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_53

    :cond_8e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->n()V

    :goto_53
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v8

    invoke-static {v6, v8, v4, v8, v7}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6, v8, v4, v8}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v4

    invoke-static {v8, v0, v4}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    const v0, -0x79e884a2

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object/from16 v0, p1

    const/4 v4, 0x3

    invoke-static {v0, v4}, Lga/u;->P(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_54
    if-ge v5, v4, :cond_8f

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object/from16 p1, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move-object/from16 p4, v9

    move-object/from16 p5, v14

    move-wide/from16 p2, v51

    invoke-static/range {p1 .. p7}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;->Icon-3IgeMak(Lcom/android/cuebar/ui/viewmodel/ActionViewModel;JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_54

    :cond_8f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    move-object/from16 v4, v18

    invoke-virtual {v4, v0}, Lh0/w;->a(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    invoke-static/range {v43 .. v43}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v6

    invoke-static/range {v59 .. v59}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v7

    move/from16 v8, v17

    and-int/lit16 v9, v8, 0x1c00

    or-int/lit16 v9, v9, 0x1b0

    const/4 v10, 0x0

    move/from16 p4, p11

    move-object/from16 p1, v5

    move/from16 p2, v6

    move/from16 p3, v7

    move/from16 p6, v9

    move/from16 p7, v10

    move-object/from16 p5, v14

    invoke-static/range {p1 .. p7}, Lcom/android/quickstep/cuebar/ui/compose/modifier/AnimatedActionBorderKt;->animatedActionBorder-djqs-MU(Landroidx/compose/ui/Modifier;FFZLandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    move-result-object v5

    move/from16 v37, p4

    move/from16 v6, p6

    invoke-virtual/range {p9 .. p9}, Landroidx/compose/animation/core/a;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v7

    invoke-static {v5, v7}, Landroidx/compose/ui/draw/a;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    invoke-static/range {v43 .. v43}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v7

    invoke-static/range {v59 .. v59}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v9

    move-object/from16 p1, v5

    move/from16 p2, v7

    move/from16 p3, v9

    invoke-static/range {p1 .. p7}, Lcom/android/quickstep/cuebar/ui/compose/modifier/AnimatedActionBorderKt;->animatedActionBorder-djqs-MU(Landroidx/compose/ui/Modifier;FFZLandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const/4 v11, 0x0

    invoke-static {v5, v14, v11}, Lh0/r;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/SizeKt;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    shr-int/lit8 v5, v8, 0x1b

    and-int/lit8 v5, v5, 0xe

    or-int/lit8 v5, v5, 0x30

    move-object/from16 v6, v39

    invoke-static {v6, v0, v14, v5, v11}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;->CloseButton(Lta/a;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_55
    invoke-static/range {v64 .. v64}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;->ShortPill$lambda$14(Landroidx/compose/runtime/i4;)F

    move-result v0

    cmpg-float v0, v0, v43

    if-gez v0, :cond_95

    invoke-static {v2}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;->ShortPill$lambda$26(Landroidx/compose/runtime/d2;)J

    move-result-wide v9

    move-object/from16 v48, v2

    move-object/from16 v42, v3

    move-wide/from16 v2, v45

    invoke-static {v9, v10, v2, v3}, Lw2/p;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_96

    const v0, 0x7ded4728

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-eqz v38, :cond_92

    const v0, 0x7ded9125

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->g:Landroidx/compose/ui/g;

    invoke-virtual {v4, v0, v2}, Lh0/w;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v1, v11}, Lh0/r;->d(Landroidx/compose/ui/Alignment;Z)Lb2/m0;

    move-result-object v1

    invoke-static {v14, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v4

    invoke-static {v14, v2}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    sget-object v5, Ld2/c;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v7

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v9

    if-eqz v9, :cond_91

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v9

    if-eqz v9, :cond_90

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_56

    :cond_90
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->n()V

    :goto_56
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v7

    invoke-static {v5, v7, v1, v7, v4}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v7, v1, v7}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v1

    invoke-static {v7, v2, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/SizeKt;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    shr-int/lit8 v1, v8, 0x1b

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v1, v1, 0x30

    const/4 v11, 0x0

    invoke-static {v6, v0, v14, v1, v11}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;->CloseButton(Lta/a;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_57

    :cond_91
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    const/16 v41, 0x0

    throw v41

    :cond_92
    const v0, 0x7df2243e

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v12}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;->ShortPill$lambda$29(Landroidx/compose/runtime/d2;)J

    move-result-wide v0

    shr-long v0, v0, v36

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    move-object/from16 v13, v65

    invoke-interface {v13, v0}, Lw2/d;->W(F)F

    move-result v0

    invoke-static/range {v48 .. v48}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;->ShortPill$lambda$26(Landroidx/compose/runtime/d2;)J

    move-result-wide v1

    shr-long v1, v1, v36

    long-to-int v1, v1

    invoke-interface {v13, v1}, Lw2/d;->V(I)F

    move-result v1

    div-float v1, v1, v60

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    add-float/2addr v1, v0

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sget v1, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;->closeButtonTouchTargetSize:F

    div-float v1, v1, v60

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    sub-float/2addr v0, v2

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    invoke-static {v12}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;->ShortPill$lambda$29(Landroidx/compose/runtime/d2;)J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v13, v2}, Lw2/d;->W(F)F

    move-result v2

    invoke-static/range {v48 .. v48}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;->ShortPill$lambda$26(Landroidx/compose/runtime/d2;)J

    move-result-wide v9

    and-long v3, v9, v4

    long-to-int v3, v3

    invoke-interface {v13, v3}, Lw2/d;->V(I)F

    move-result v3

    div-float v3, v3, v60

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    add-float/2addr v3, v2

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sub-float/2addr v2, v1

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    invoke-static {v2, v0, v1}, Lh0/s1;->b(Landroidx/compose/ui/k;FF)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/SizeKt;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v1, v64

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_93

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_94

    :cond_93
    new-instance v3, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda14;

    const/4 v10, 0x2

    invoke-direct {v3, v1, v10}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda14;-><init>(Landroidx/compose/runtime/i4;I)V

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_94
    check-cast v3, Lta/c;

    invoke-static {v0, v3}, Landroidx/compose/ui/graphics/d;->a(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v1, v19

    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    shr-int/lit8 v1, v8, 0x1b

    and-int/lit8 v1, v1, 0xe

    const/4 v11, 0x0

    invoke-static {v6, v0, v14, v1, v11}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;->CloseButton(Lta/a;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_57
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_58

    :cond_95
    move-object/from16 v42, v3

    :cond_96
    const v0, 0x7cd49e7b

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_57

    :goto_58
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_97

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_97
    move-object v10, v6

    move/from16 v4, v37

    move/from16 v8, v38

    move-object/from16 v9, v42

    move/from16 v5, v47

    move-object/from16 v2, v49

    move/from16 v7, v50

    move/from16 v3, v62

    move/from16 v6, p8

    :goto_59
    move-object/from16 v11, p10

    goto :goto_5a

    :cond_98
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    const/16 v41, 0x0

    throw v41

    :cond_99
    const/16 v41, 0x0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    throw v41

    :cond_9a
    const/16 v41, 0x0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    throw v41

    :cond_9b
    const/16 v41, 0x0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    throw v41

    :cond_9c
    const/16 v41, 0x0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    throw v41

    :cond_9d
    move-object v14, v0

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->F()V

    move/from16 v8, p7

    move v5, v6

    move-object v2, v7

    move v6, v9

    move v3, v10

    move v4, v13

    move/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    goto :goto_59

    :goto_5a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v15

    if-eqz v15, :cond_9e

    new-instance v0, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda9;

    move-object/from16 v1, p0

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda9;-><init>(Ljava/util/List;Landroidx/compose/ui/Modifier;ZZZIZZLta/a;Lta/a;Lta/e;III)V

    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_9e
    return-void
.end method

.method private static final ShortPill$lambda$1$lambda$0()Lfa/i;
    .locals 1

    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0
.end method

.method private static final ShortPill$lambda$11(Landroidx/compose/animation/core/a2;Landroidx/compose/animation/core/n1;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/c0;
    .locals 0

    const p1, -0x4a4d5ee1

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "com.android.quickstep.cuebar.ui.compose.ShortPill.<anonymous> (ShortPill.kt:121)"

    invoke-static {p1}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0
.end method

.method private static final ShortPill$lambda$13(Landroidx/compose/runtime/i4;)F
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final ShortPill$lambda$14(Landroidx/compose/runtime/i4;)F
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final ShortPill$lambda$15(Landroidx/compose/animation/core/n1;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/c0;
    .locals 2

    const p0, -0x19a281e5

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "com.android.quickstep.cuebar.ui.compose.ShortPill.<anonymous> (ShortPill.kt:131)"

    invoke-static {p0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    const/4 p2, 0x6

    const/16 v0, 0x1f4

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p2}, Landroidx/compose/animation/core/i;->d(IILandroidx/compose/animation/core/z;I)Landroidx/compose/animation/core/a2;

    move-result-object p0

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0
.end method

.method private static final ShortPill$lambda$17(Landroidx/compose/runtime/i4;)F
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final ShortPill$lambda$20(ZLandroidx/compose/animation/core/n1;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/c0;
    .locals 1

    const p1, 0x7fcc478e

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "com.android.quickstep.cuebar.ui.compose.ShortPill.<anonymous> (ShortPill.kt:137)"

    invoke-static {p1}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_0
    if-eqz p0, :cond_2

    const p0, -0x2c48291

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_1

    new-instance p0, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1
    check-cast p0, Lta/c;

    new-instance p1, Landroidx/compose/animation/core/k0;

    new-instance p3, Landroidx/compose/animation/core/j0;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x12c

    iput v0, p3, Landroidx/compose/animation/core/l0;->a:I

    sget-object v0, Landroidx/collection/r;->a:Landroidx/collection/e0;

    new-instance v0, Landroidx/collection/e0;

    invoke-direct {v0}, Landroidx/collection/e0;-><init>()V

    iput-object v0, p3, Landroidx/compose/animation/core/l0;->b:Landroidx/collection/e0;

    invoke-interface {p0, p3}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p3, p1, Landroidx/compose/animation/core/k0;->a:Landroidx/compose/animation/core/j0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_0

    :cond_2
    const p0, -0x2c0917e

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 p0, 0x0

    const/4 p1, 0x6

    const/16 p3, 0x1f4

    const/4 v0, 0x0

    invoke-static {p3, p0, v0, p1}, Landroidx/compose/animation/core/i;->d(IILandroidx/compose/animation/core/z;I)Landroidx/compose/animation/core/a2;

    move-result-object p1

    :goto_0
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p1
.end method

.method private static final ShortPill$lambda$20$lambda$19$lambda$18(Landroidx/compose/animation/core/j0;)Lfa/i;
    .locals 3

    const/16 v0, 0x7d0

    iput v0, p0, Landroidx/compose/animation/core/l0;->a:I

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Landroidx/compose/animation/core/j0;->a(ILjava/lang/Object;)V

    const v1, 0x3e4ccccd    # 0.2f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v2, 0x1f4

    invoke-virtual {p0, v2, v1}, Landroidx/compose/animation/core/j0;->a(ILjava/lang/Object;)V

    const/16 v2, 0x5dc

    invoke-virtual {p0, v2, v1}, Landroidx/compose/animation/core/j0;->a(ILjava/lang/Object;)V

    const v1, 0x3ecccccd    # 0.4f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroidx/compose/animation/core/j0;->a(ILjava/lang/Object;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final ShortPill$lambda$22(Landroidx/compose/runtime/i4;)F
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final ShortPill$lambda$26(Landroidx/compose/runtime/d2;)J
    .locals 2

    invoke-interface {p0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw2/p;

    iget-wide v0, p0, Lw2/p;->a:J

    return-wide v0
.end method

.method private static final ShortPill$lambda$27(Landroidx/compose/runtime/d2;J)V
    .locals 0

    invoke-static {p1, p2}, Lw2/p;->a(J)Lw2/p;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/compose/runtime/d2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final ShortPill$lambda$29(Landroidx/compose/runtime/d2;)J
    .locals 2

    invoke-interface {p0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm1/d;

    iget-wide v0, p0, Lm1/d;->a:J

    return-wide v0
.end method

.method private static final ShortPill$lambda$3$lambda$2()Lfa/i;
    .locals 1

    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0
.end method

.method private static final ShortPill$lambda$30(Landroidx/compose/runtime/d2;J)V
    .locals 0

    invoke-static {p1, p2}, Lm1/d;->a(J)Lm1/d;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/compose/runtime/d2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final ShortPill$lambda$32$lambda$31(Landroid/content/res/Configuration;)Z
    .locals 0

    iget p0, p0, Landroid/content/res/Configuration;->fontWeightAdjustment:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final ShortPill$lambda$33(Landroidx/compose/runtime/i4;)Z
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final ShortPill$lambda$38$lambda$37(JZIZLandroidx/compose/runtime/i4;Landroidx/compose/runtime/i4;Landroidx/compose/ui/graphics/drawscope/a;)Lfa/i;
    .locals 16

    invoke-interface/range {p7 .. p7}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-interface/range {p7 .. p7}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr v3, v1

    const/high16 v1, 0x42480000    # 50.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    move-object/from16 v4, p7

    invoke-interface {v4, v1}, Lw2/d;->d0(F)F

    move-result v1

    const/4 v7, 0x0

    cmpl-float v8, v0, v7

    sget-object v9, Lfa/i;->a:Lfa/i;

    if-lez v8, :cond_7

    cmpl-float v8, v3, v7

    if-gtz v8, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-static/range {p0 .. p1}, Ln1/d0;->a(J)Ln1/d0;

    move-result-object v8

    move-wide/from16 v10, p0

    invoke-static {v10, v11, v7}, Ln1/d0;->c(JF)J

    move-result-wide v10

    invoke-static {v10, v11}, Ln1/d0;->a(J)Ln1/d0;

    move-result-object v10

    filled-new-array {v8, v10}, [Ln1/d0;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    if-eqz p2, :cond_1

    const v8, 0x3f666666    # 0.9f

    mul-float/2addr v8, v1

    move v15, v8

    goto :goto_0

    :cond_1
    move v15, v3

    :goto_0
    new-instance v10, Ln1/w0;

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    invoke-direct/range {v10 .. v15}, Ln1/w0;-><init>(Ljava/util/List;Ljava/util/List;JF)V

    if-eqz p2, :cond_2

    :goto_1
    move v7, v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    move/from16 v8, p3

    if-ne v8, v0, :cond_3

    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide v7

    shr-long/2addr v7, v2

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz p4, :cond_4

    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide v11

    and-long/2addr v5, v11

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    move v2, v0

    goto :goto_3

    :cond_4
    move v2, v3

    :goto_3
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/a;->g0()Lp1/b;

    move-result-object v0

    iget-object v0, v0, Lp1/b;->a:Lp1/d;

    invoke-virtual {v0, v7, v2}, Lp1/d;->c(FF)V

    if-eqz p2, :cond_5

    const v0, 0x4083d70a    # 4.12f

    goto :goto_4

    :cond_5
    const v0, 0x3e99999a    # 0.3f

    :goto_4
    :try_start_0
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/a;->g0()Lp1/b;

    move-result-object v5

    invoke-virtual {v5}, Lp1/b;->d()J

    move-result-wide v11

    invoke-virtual {v5}, Lp1/b;->a()Ln1/z;

    move-result-object v6

    invoke-interface {v6}, Ln1/z;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v6, v5, Lp1/b;->a:Lp1/d;

    const-wide/16 v13, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v6, v0, v8, v13, v14}, Lp1/d;->b(FFJ)V

    invoke-static/range {p5 .. p5}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;->ShortPill$lambda$17(Landroidx/compose/runtime/i4;)F

    move-result v0

    invoke-static/range {p6 .. p6}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;->ShortPill$lambda$22(Landroidx/compose/runtime/i4;)F

    move-result v6

    add-float/2addr v0, v6

    if-eqz p2, :cond_6

    move v3, v1

    :cond_6
    const-wide/16 v13, 0x0

    move/from16 p5, v0

    move/from16 p2, v3

    move-object/from16 p0, v4

    move-object/from16 p1, v10

    move-wide/from16 p3, v13

    invoke-interface/range {p0 .. p5}, Landroidx/compose/ui/graphics/drawscope/a;->t(Ln1/w0;FJF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v5}, Lp1/b;->a()Ln1/z;

    move-result-object v0

    invoke-interface {v0}, Ln1/z;->l()V

    invoke-virtual {v5, v11, v12}, Lp1/b;->h(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface/range {p7 .. p7}, Landroidx/compose/ui/graphics/drawscope/a;->g0()Lp1/b;

    move-result-object v0

    iget-object v0, v0, Lp1/b;->a:Lp1/d;

    neg-float v1, v7

    neg-float v2, v2

    invoke-virtual {v0, v1, v2}, Lp1/d;->c(FF)V

    return-object v9

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-virtual {v5}, Lp1/b;->a()Ln1/z;

    move-result-object v1

    invoke-interface {v1}, Ln1/z;->l()V

    invoke-virtual {v5, v11, v12}, Lp1/b;->h(J)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    invoke-interface/range {p7 .. p7}, Landroidx/compose/ui/graphics/drawscope/a;->g0()Lp1/b;

    move-result-object v1

    iget-object v1, v1, Lp1/b;->a:Lp1/d;

    neg-float v3, v7

    neg-float v2, v2

    invoke-virtual {v1, v3, v2}, Lp1/d;->c(FF)V

    throw v0

    :cond_7
    :goto_6
    return-object v9
.end method

.method private static final ShortPill$lambda$5$lambda$4(ILcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;)Lfa/i;
    .locals 0

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final ShortPill$lambda$65$lambda$40$lambda$39(Landroidx/compose/runtime/i4;Ln1/i0;)Lfa/i;
    .locals 1

    invoke-static {p0}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;->ShortPill$lambda$13(Landroidx/compose/runtime/i4;)F

    move-result v0

    check-cast p1, Ln1/a1;

    invoke-virtual {p1, v0}, Ln1/a1;->u(F)V

    invoke-static {p0}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;->ShortPill$lambda$13(Landroidx/compose/runtime/i4;)F

    move-result p0

    invoke-virtual {p1, p0}, Ln1/a1;->s(F)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final ShortPill$lambda$65$lambda$42$lambda$41(Landroidx/compose/runtime/i4;Ln1/i0;)Lfa/i;
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;->ShortPill$lambda$14(Landroidx/compose/runtime/i4;)F

    move-result p0

    check-cast p1, Ln1/a1;

    invoke-virtual {p1, p0}, Ln1/a1;->c(F)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final ShortPill$lambda$65$lambda$51$lambda$44$lambda$43(Lta/a;)Lfa/i;
    .locals 0

    invoke-interface {p0}, Lta/a;->invoke()Ljava/lang/Object;

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final ShortPill$lambda$65$lambda$51$lambda$46$lambda$45(Landroidx/compose/runtime/d2;Landroidx/compose/runtime/d2;Lb2/p;)Lfa/i;
    .locals 2

    invoke-interface {p2}, Lb2/p;->k()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;->ShortPill$lambda$27(Landroidx/compose/runtime/d2;J)V

    invoke-interface {p2}, Lb2/p;->b0()Lb2/p;

    move-result-object p0

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0, p2, v0, v1}, Lb2/p;->m0(Lb2/p;J)J

    move-result-wide v0

    :cond_0
    invoke-static {p1, v0, v1}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;->ShortPill$lambda$30(Landroidx/compose/runtime/d2;J)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final ShortPill$lambda$65$lambda$60$lambda$53$lambda$52(Lta/a;)Lfa/i;
    .locals 0

    invoke-interface {p0}, Lta/a;->invoke()Ljava/lang/Object;

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final ShortPill$lambda$65$lambda$60$lambda$55$lambda$54(Landroidx/compose/runtime/d2;Landroidx/compose/runtime/d2;Lb2/p;)Lfa/i;
    .locals 2

    invoke-interface {p2}, Lb2/p;->k()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;->ShortPill$lambda$27(Landroidx/compose/runtime/d2;J)V

    invoke-interface {p2}, Lb2/p;->b0()Lb2/p;

    move-result-object p0

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0, p2, v0, v1}, Lb2/p;->m0(Lb2/p;J)J

    move-result-wide v0

    :cond_0
    invoke-static {p1, v0, v1}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;->ShortPill$lambda$30(Landroidx/compose/runtime/d2;J)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final ShortPill$lambda$65$lambda$64$lambda$63$lambda$62(Landroidx/compose/runtime/i4;Ln1/i0;)Lfa/i;
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;->ShortPill$lambda$14(Landroidx/compose/runtime/i4;)F

    move-result p0

    sub-float/2addr v0, p0

    check-cast p1, Ln1/a1;

    invoke-virtual {p1, v0}, Ln1/a1;->c(F)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final ShortPill$lambda$66(Ljava/util/List;Landroidx/compose/ui/Modifier;ZZZIZZLta/a;Lta/a;Lta/e;IIILandroidx/compose/runtime/Composer;I)Lfa/i;
    .locals 16

    or-int/lit8 v0, p11, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v13

    invoke-static/range {p12 .. p12}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v15, p13

    move-object/from16 v12, p14

    invoke-static/range {v1 .. v15}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;->ShortPill(Ljava/util/List;Landroidx/compose/ui/Modifier;ZZZIZZLta/a;Lta/a;Lta/e;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0
.end method

.method public static synthetic a(Landroidx/compose/animation/core/n1;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/c0;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;->ShortPill$lambda$15(Landroidx/compose/animation/core/n1;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/c0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/runtime/d2;Landroidx/compose/runtime/d2;Lb2/p;)Lfa/i;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;->ShortPill$lambda$65$lambda$60$lambda$55$lambda$54(Landroidx/compose/runtime/d2;Landroidx/compose/runtime/d2;Lb2/p;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroidx/compose/runtime/d2;Landroidx/compose/runtime/d2;Lb2/p;)Lfa/i;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;->ShortPill$lambda$65$lambda$51$lambda$46$lambda$45(Landroidx/compose/runtime/d2;Landroidx/compose/runtime/d2;Lb2/p;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lta/a;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lfa/i;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;->CloseButton$lambda$68(Lta/a;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e()Lfa/i;
    .locals 1

    invoke-static {}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;->ShortPill$lambda$3$lambda$2()Lfa/i;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f(ZLandroidx/compose/animation/core/n1;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/c0;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;->ShortPill$lambda$20(ZLandroidx/compose/animation/core/n1;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/c0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lta/a;)Lfa/i;
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;->ShortPill$lambda$65$lambda$51$lambda$44$lambda$43(Lta/a;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Ljava/util/List;Landroidx/compose/ui/Modifier;ZZZIZZLta/a;Lta/a;Lta/e;IIILandroidx/compose/runtime/Composer;I)Lfa/i;
    .locals 0

    invoke-static/range {p0 .. p15}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;->ShortPill$lambda$66(Ljava/util/List;Landroidx/compose/ui/Modifier;ZZZIZZLta/a;Lta/a;Lta/e;IIILandroidx/compose/runtime/Composer;I)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(ILcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;)Lfa/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;->ShortPill$lambda$5$lambda$4(ILcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/android/cuebar/ui/viewmodel/ActionViewModel;JLandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lfa/i;
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;->Icon_3IgeMak$lambda$69(Lcom/android/cuebar/ui/viewmodel/ActionViewModel;JLandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Landroidx/compose/runtime/i4;Ln1/i0;)Lfa/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;->ShortPill$lambda$65$lambda$64$lambda$63$lambda$62(Landroidx/compose/runtime/i4;Ln1/i0;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(JZIZLandroidx/compose/runtime/i4;Landroidx/compose/runtime/i4;Landroidx/compose/ui/graphics/drawscope/a;)Lfa/i;
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;->ShortPill$lambda$38$lambda$37(JZIZLandroidx/compose/runtime/i4;Landroidx/compose/runtime/i4;Landroidx/compose/ui/graphics/drawscope/a;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Landroidx/compose/runtime/i4;Ln1/i0;)Lfa/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;->ShortPill$lambda$65$lambda$40$lambda$39(Landroidx/compose/runtime/i4;Ln1/i0;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n()Lfa/i;
    .locals 1

    invoke-static {}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;->ShortPill$lambda$1$lambda$0()Lfa/i;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic o(Landroidx/compose/animation/core/j0;)Lfa/i;
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;->ShortPill$lambda$20$lambda$19$lambda$18(Landroidx/compose/animation/core/j0;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lta/a;)Lfa/i;
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;->ShortPill$lambda$65$lambda$60$lambda$53$lambda$52(Lta/a;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Landroid/content/res/Configuration;)Z
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;->ShortPill$lambda$32$lambda$31(Landroid/content/res/Configuration;)Z

    move-result p0

    return p0
.end method

.method public static synthetic r(Landroidx/compose/runtime/i4;Ln1/i0;)Lfa/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;->ShortPill$lambda$65$lambda$42$lambda$41(Landroidx/compose/runtime/i4;Ln1/i0;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Landroidx/compose/animation/core/a2;Landroidx/compose/animation/core/n1;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/c0;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;->ShortPill$lambda$11(Landroidx/compose/animation/core/a2;Landroidx/compose/animation/core/n1;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/c0;

    move-result-object p0

    return-object p0
.end method
