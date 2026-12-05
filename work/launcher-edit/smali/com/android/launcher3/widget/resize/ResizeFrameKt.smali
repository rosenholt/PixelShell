.class public abstract Lcom/android/launcher3/widget/resize/ResizeFrameKt;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final AnimatedFrameContainer(ILandroidx/compose/runtime/Composer;Lta/e;)V
    .locals 8

    const v0, -0x1d776f94

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p1

    and-int/lit8 v0, p0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/2addr p0, v2

    invoke-interface {p1, v0, p0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "com.android.launcher3.widget.resize.AnimatedFrameContainer (ResizeFrame.kt:215)"

    invoke-static {p0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1
    const/high16 p0, 0x3f400000    # 0.75f

    const/high16 v0, 0x43c80000    # 400.0f

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-static {p0, v0, v3, v4}, Landroidx/compose/animation/core/i;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/x0;

    move-result-object p0

    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    const/4 v4, 0x0

    invoke-static {v0, v4, v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, p0}, Landroidx/compose/animation/q;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/x0;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/g;

    invoke-static {v0, v1}, Lh0/r;->d(Landroidx/compose/ui/Alignment;Z)Lb2/m0;

    move-result-object v0

    invoke-static {p1, v1}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v4

    invoke-static {p1, p0}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    sget-object v5, Ld2/c;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v6

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1, v6}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->n()V

    :goto_1
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v3

    invoke-static {v5, v3, v0, v3, v4}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v3, v0, v3}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v0

    invoke-static {v3, p0, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    const/4 p0, 0x6

    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/text/contextmenu/internal/m;->a(ILandroidx/compose/runtime/Composer;Lta/e;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_2

    :cond_3
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    throw v3

    :cond_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->F()V

    :cond_5
    :goto_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p0

    if-eqz p0, :cond_6

    new-instance p1, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda7;

    invoke-direct {p1, v1}, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda7;-><init>(I)V

    iput-object p2, p1, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda7;->e:Lfa/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, p1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_6
    return-void
.end method

.method public static final DotHandle-t6yy7ic(Lcom/android/launcher3/widget/resize/Edge;Landroidx/compose/ui/unit/LayoutDirection;JJLta/c;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p6

    move/from16 v3, p8

    const v4, 0xb029d0e

    move-object/from16 v5, p7

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    and-int/lit8 v4, v3, 0x6

    const/4 v6, 0x4

    if-nez v4, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    and-int/lit8 v7, v3, 0x30

    const/16 v8, 0x20

    if-nez v7, :cond_3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v7

    if-eqz v7, :cond_2

    move v7, v8

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    :cond_3
    and-int/lit16 v7, v3, 0x180

    if-nez v7, :cond_4

    or-int/lit16 v4, v4, 0x80

    :cond_4
    and-int/lit16 v7, v3, 0xc00

    if-nez v7, :cond_5

    or-int/lit16 v4, v4, 0x400

    :cond_5
    and-int/lit16 v7, v3, 0x6000

    if-nez v7, :cond_7

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x4000

    goto :goto_3

    :cond_6
    const/16 v7, 0x2000

    :goto_3
    or-int/2addr v4, v7

    :cond_7
    and-int/lit16 v7, v4, 0x2493

    const/16 v9, 0x2492

    const/4 v12, 0x0

    if-eq v7, v9, :cond_8

    const/4 v7, 0x1

    goto :goto_4

    :cond_8
    move v7, v12

    :goto_4
    and-int/lit8 v9, v4, 0x1

    invoke-interface {v11, v7, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->B()V

    and-int/lit8 v7, v3, 0x1

    if-eqz v7, :cond_a

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_5

    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->F()V

    and-int/lit16 v4, v4, -0x1f81

    move-wide/from16 v13, p2

    move-wide/from16 v9, p4

    goto :goto_6

    :cond_a
    :goto_5
    const v7, 0x7f060382

    invoke-static {v11, v7}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v13

    const v7, 0x7f060360

    invoke-static {v11, v7}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v15

    and-int/lit16 v4, v4, -0x1f81

    move-wide v9, v15

    :goto_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->r()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v7

    if-eqz v7, :cond_b

    const-string v7, "com.android.launcher3.widget.resize.DotHandle (ResizeFrame.kt:363)"

    invoke-static {v7}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_b
    and-int/lit8 v4, v4, 0x70

    if-ne v4, v8, :cond_c

    const/4 v12, 0x1

    :cond_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_d

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v4, v7, :cond_f

    :cond_d
    sget-object v4, Landroidx/compose/ui/unit/LayoutDirection;->c:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v1, v4, :cond_e

    invoke-virtual {v0}, Lcom/android/launcher3/widget/resize/Edge;->getAccessibilityLabelResId()I

    move-result v4

    goto :goto_7

    :cond_e
    invoke-virtual {v0}, Lcom/android/launcher3/widget/resize/Edge;->getRtlAccessibilityLabelResId()I

    move-result v4

    :goto_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v11, v4}, Lh2/g;->b(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    const v7, 0x7f130350

    invoke-static {v11, v7}, Lh2/g;->b(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v8

    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v8, v15, :cond_10

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v8

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, Landroidx/compose/runtime/d2;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    const/4 v5, 0x0

    if-ne v15, v12, :cond_11

    new-instance v15, Lcom/android/launcher3/widget/resize/ResizeFrameKt$DotHandle$1$1;

    invoke-direct {v15, v8, v5}, Lcom/android/launcher3/widget/resize/ResizeFrameKt$DotHandle$1$1;-><init>(Landroidx/compose/runtime/d2;Lja/c;)V

    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_11
    check-cast v15, Lta/e;

    sget-object v12, Lfa/i;->a:Lfa/i;

    invoke-static {v11, v12, v15}, Landroidx/compose/runtime/q0;->d(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    invoke-static {v11}, Lcom/android/launcher3/widget/resize/ResizeFrameDimensions;->getTouchTargetSize(Landroidx/compose/runtime/Composer;)F

    move-result v15

    invoke-static {v12, v15}, Landroidx/compose/foundation/layout/SizeKt;->f(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v12

    invoke-interface {v8}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/high16 v15, 0x3f800000    # 1.0f

    move/from16 p2, v8

    const v8, 0x461c4000    # 10000.0f

    move-object/from16 p3, v12

    invoke-static {v15, v8, v5, v6}, Landroidx/compose/animation/core/i;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/x0;

    move-result-object v12

    const/4 v3, 0x2

    invoke-static {v12, v3}, Landroidx/compose/animation/w;->d(Landroidx/compose/animation/core/c0;I)Landroidx/compose/animation/y;

    move-result-object v12

    invoke-static {v15, v8, v5, v6}, Landroidx/compose/animation/core/i;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/x0;

    move-result-object v3

    const v5, 0x3ea8f5c3    # 0.33f

    invoke-static {v3, v5, v6}, Landroidx/compose/animation/w;->f(Landroidx/compose/animation/core/c0;FI)Landroidx/compose/animation/y;

    move-result-object v3

    invoke-virtual {v12, v3}, Landroidx/compose/animation/y;->a(Landroidx/compose/animation/y;)Landroidx/compose/animation/y;

    move-result-object v3

    const/4 v12, 0x0

    invoke-static {v15, v8, v12, v6}, Landroidx/compose/animation/core/i;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/x0;

    move-result-object v5

    move-object/from16 p5, v3

    const/4 v3, 0x2

    invoke-static {v5, v3}, Landroidx/compose/animation/w;->e(Landroidx/compose/animation/core/c0;I)Landroidx/compose/animation/z;

    move-result-object v3

    invoke-static {v15, v8, v12, v6}, Landroidx/compose/animation/core/i;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/x0;

    move-result-object v5

    const v8, 0x3ea8f5c3    # 0.33f

    invoke-static {v5, v8, v6}, Landroidx/compose/animation/w;->g(Landroidx/compose/animation/core/x0;FI)Landroidx/compose/animation/z;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroidx/compose/animation/z;->a(Landroidx/compose/animation/z;)Landroidx/compose/animation/z;

    move-result-object v8

    new-instance v3, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda20;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda20;->c:Lcom/android/launcher3/widget/resize/Edge;

    iput-object v4, v3, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda20;->e:Ljava/lang/String;

    iput-object v7, v3, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda20;->f:Ljava/lang/String;

    iput-object v2, v3, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda20;->g:Lta/c;

    iput-wide v9, v3, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda20;->h:J

    iput-wide v13, v3, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda20;->i:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v4, 0x36

    const v5, -0x3d01e61a

    const/4 v6, 0x1

    invoke-static {v5, v6, v3, v11, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object v3

    const/high16 v12, 0x30000

    move-wide v15, v9

    const/4 v9, 0x0

    move/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p5

    move-object v10, v3

    invoke-static/range {v5 .. v12}, Landroidx/compose/animation/n;->c(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/y;Landroidx/compose/animation/z;Ljava/lang/String;Lta/f;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_12
    move-wide v3, v15

    goto :goto_8

    :cond_13
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->F()V

    move-wide/from16 v13, p2

    move-wide/from16 v3, p4

    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v5

    if-eqz v5, :cond_14

    new-instance v6, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda21;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda21;->c:Lcom/android/launcher3/widget/resize/Edge;

    iput-object v1, v6, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda21;->e:Landroidx/compose/ui/unit/LayoutDirection;

    iput-wide v13, v6, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda21;->f:J

    iput-wide v3, v6, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda21;->g:J

    iput-object v2, v6, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda21;->h:Lta/c;

    move/from16 v3, p8

    iput v3, v6, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda21;->i:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, v6}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_14
    return-void
.end method

.method public static final DraggableEdge(Lcom/android/launcher3/widget/resize/Edge;Lcom/android/launcher3/widget/resize/ResizeButtonState;Landroidx/compose/ui/unit/LayoutDirection;Lta/c;Landroidx/compose/ui/Modifier;Lta/c;Lta/c;Lta/f;Lta/c;Lta/a;Lta/a;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p3

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    const v2, 0x75a67201

    move-object/from16 v3, p11

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p12, v2

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v2, v7

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v2, v7

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v2, v7

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/high16 v7, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v7, 0x10000

    :goto_4
    or-int/2addr v2, v7

    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/high16 v7, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v7, 0x80000

    :goto_5
    or-int/2addr v2, v7

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/high16 v7, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v7, 0x400000

    :goto_6
    or-int/2addr v2, v7

    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/high16 v7, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v7, 0x2000000

    :goto_7
    or-int/2addr v2, v7

    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/high16 v7, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v7, 0x10000000

    :goto_8
    or-int/2addr v2, v7

    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/4 v7, 0x4

    goto :goto_9

    :cond_9
    move v7, v3

    :goto_9
    const v17, 0x12492493

    and-int v8, v2, v17

    const v5, 0x12492492

    if-ne v8, v5, :cond_b

    and-int/lit8 v5, v7, 0x3

    if-eq v5, v3, :cond_a

    goto :goto_a

    :cond_a
    const/4 v5, 0x0

    goto :goto_b

    :cond_b
    :goto_a
    const/4 v5, 0x1

    :goto_b
    and-int/lit8 v8, v2, 0x1

    invoke-interface {v4, v5, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v5

    if-eqz v5, :cond_c

    const-string v5, "com.android.launcher3.widget.resize.DraggableEdge (ResizeFrame.kt:300)"

    invoke-static {v5}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_c
    if-eqz v1, :cond_d

    iget-object v8, v1, Lcom/android/launcher3/widget/resize/ResizeButtonState;->tappedEdge:Lcom/android/launcher3/widget/resize/Edge;

    goto :goto_c

    :cond_d
    const/4 v8, 0x0

    :goto_c
    if-ne v8, v0, :cond_e

    const/4 v8, 0x1

    goto :goto_d

    :cond_e
    const/4 v8, 0x0

    :goto_d
    sget-object v20, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v20, 0x0

    invoke-static/range {p4 .. p4}, Landroidx/compose/foundation/m3;->a(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const/high16 v21, 0x1c00000

    and-int v3, v2, v21

    const/high16 v15, 0x800000

    if-ne v3, v15, :cond_f

    const/4 v3, 0x1

    goto :goto_e

    :cond_f
    const/4 v3, 0x0

    :goto_e
    and-int/lit8 v15, v2, 0xe

    const/4 v1, 0x4

    if-ne v15, v1, :cond_10

    const/4 v1, 0x1

    goto :goto_f

    :cond_10
    const/4 v1, 0x0

    :goto_f
    or-int/2addr v1, v3

    const/high16 v3, 0x70000000

    and-int/2addr v3, v2

    move/from16 v19, v1

    const/high16 v1, 0x20000000

    if-ne v3, v1, :cond_11

    const/4 v1, 0x1

    goto :goto_10

    :cond_11
    const/4 v1, 0x0

    :goto_10
    or-int v1, v19, v1

    const/high16 v3, 0xe000000

    and-int/2addr v3, v2

    move/from16 v18, v1

    const/high16 v1, 0x4000000

    if-ne v3, v1, :cond_12

    const/4 v1, 0x1

    goto :goto_11

    :cond_12
    const/4 v1, 0x0

    :goto_11
    or-int v1, v18, v1

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_13

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_14

    :cond_13
    new-instance v3, Lcom/android/launcher3/widget/resize/ResizeFrameKt$DraggableEdge$1$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, Lcom/android/launcher3/widget/resize/ResizeFrameKt$DraggableEdge$1$1;->$onDragEnd:Lta/a;

    iput-object v11, v3, Lcom/android/launcher3/widget/resize/ResizeFrameKt$DraggableEdge$1$1;->$onDragStart:Lta/f;

    iput-object v0, v3, Lcom/android/launcher3/widget/resize/ResizeFrameKt$DraggableEdge$1$1;->$edge:Lcom/android/launcher3/widget/resize/Edge;

    iput-object v12, v3, Lcom/android/launcher3/widget/resize/ResizeFrameKt$DraggableEdge$1$1;->$onDrag:Lta/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v5, v0, v3}, Landroidx/compose/ui/input/pointer/i0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    and-int/lit8 v3, v7, 0xe

    const/4 v5, 0x4

    if-ne v3, v5, :cond_15

    const/4 v3, 0x1

    goto :goto_12

    :cond_15
    const/4 v3, 0x0

    :goto_12
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_16

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v5, v3, :cond_17

    :cond_16
    new-instance v5, Lcom/android/launcher3/widget/resize/ResizeFrameKt$DraggableEdge$2$1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, Lcom/android/launcher3/widget/resize/ResizeFrameKt$DraggableEdge$2$1;->$onDismiss:Lta/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v1, v0, v5}, Landroidx/compose/ui/input/pointer/i0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    new-instance v3, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda15;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v3}, Lb2/w;->a(Landroidx/compose/ui/Modifier;Lta/f;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/g;

    const/4 v5, 0x0

    invoke-static {v3, v5}, Lh0/r;->d(Landroidx/compose/ui/Alignment;Z)Lb2/m0;

    move-result-object v3

    invoke-static {v4, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v7

    invoke-static {v4, v1}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move/from16 v16, v2

    sget-object v2, Ld2/c;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move/from16 v18, v5

    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v5

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v19

    if-eqz v19, :cond_23

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v19

    if-eqz v19, :cond_18

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_13

    :cond_18
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->n()V

    :goto_13
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v5

    invoke-static {v2, v5, v3, v5, v7}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v5, v3, v5}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v2

    invoke-static {v5, v1, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    if-eqz v8, :cond_22

    const v1, -0x6ea93f23

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez p1, :cond_19

    const v1, -0x6ea93f24

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v15, p1

    goto/16 :goto_1c

    :cond_19
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/high16 v1, 0x70000

    and-int v1, v16, v1

    const/high16 v2, 0x20000

    if-ne v1, v2, :cond_1a

    const/4 v5, 0x1

    :goto_14
    const/4 v1, 0x4

    goto :goto_15

    :cond_1a
    const/4 v5, 0x0

    goto :goto_14

    :goto_15
    if-ne v15, v1, :cond_1b

    const/4 v1, 0x1

    goto :goto_16

    :cond_1b
    const/4 v1, 0x0

    :goto_16
    or-int/2addr v1, v5

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1d

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_1c

    goto :goto_17

    :cond_1c
    const/4 v5, 0x1

    goto :goto_18

    :cond_1d
    :goto_17
    new-instance v2, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda0;

    const/4 v5, 0x1

    invoke-direct {v2, v5}, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v9, v2, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda0;->e:Lta/c;

    iput-object v0, v2, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda0;->f:Lcom/android/launcher3/widget/resize/Edge;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :goto_18
    check-cast v2, Lta/a;

    const/high16 v1, 0x380000

    and-int v1, v16, v1

    const/high16 v3, 0x100000

    if-ne v1, v3, :cond_1e

    move v1, v5

    :goto_19
    const/4 v3, 0x4

    goto :goto_1a

    :cond_1e
    const/4 v1, 0x0

    goto :goto_19

    :goto_1a
    if-ne v15, v3, :cond_1f

    goto :goto_1b

    :cond_1f
    const/4 v5, 0x0

    :goto_1b
    or-int/2addr v1, v5

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_20

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_21

    :cond_20
    new-instance v3, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda0;

    const/4 v1, 0x2

    invoke-direct {v3, v1}, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v10, v3, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda0;->e:Lta/c;

    iput-object v0, v3, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda0;->f:Lcom/android/launcher3/widget/resize/Edge;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_21
    check-cast v3, Lta/a;

    move-object/from16 v1, p1

    move v5, v15

    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/widget/resize/ResizeFrameKt;->ResizeButtonsSet(Lcom/android/launcher3/widget/resize/Edge;Lcom/android/launcher3/widget/resize/ResizeButtonState;Lta/a;Lta/a;Landroidx/compose/runtime/Composer;I)V

    move-object v15, v1

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_1c
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v0, p0

    goto :goto_1d

    :cond_22
    move v5, v15

    move-object/from16 v15, p1

    const v0, 0x4b05b70

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    shr-int/lit8 v0, v16, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v5

    const v1, 0xe000

    shl-int/lit8 v2, v16, 0x3

    and-int/2addr v1, v2

    or-int v8, v0, v1

    const-wide/16 v2, 0x0

    move-object v7, v4

    const-wide/16 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v8}, Lcom/android/launcher3/widget/resize/ResizeFrameKt;->DotHandle-t6yy7ic(Lcom/android/launcher3/widget/resize/Edge;Landroidx/compose/ui/unit/LayoutDirection;JJLta/c;Landroidx/compose/runtime/Composer;I)V

    move-object v4, v7

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_1d
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_1e

    :cond_23
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    throw v20

    :cond_24
    move-object v15, v1

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->F()V

    :cond_25
    :goto_1e
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_26

    new-instance v2, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda14;

    const/4 v5, 0x0

    invoke-direct {v2, v5}, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda14;-><init>(I)V

    iput-object v0, v2, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda14;->n:Ljava/lang/Object;

    iput-object v15, v2, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda14;->e:Lcom/android/launcher3/widget/resize/ResizeButtonState;

    move-object/from16 v0, p2

    iput-object v0, v2, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda14;->f:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object v6, v2, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda14;->g:Lta/c;

    move-object/from16 v0, p4

    iput-object v0, v2, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda14;->o:Ljava/lang/Object;

    iput-object v9, v2, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda14;->h:Lta/c;

    iput-object v10, v2, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda14;->i:Lta/c;

    iput-object v11, v2, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda14;->j:Lta/f;

    iput-object v12, v2, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda14;->k:Lta/c;

    iput-object v13, v2, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda14;->l:Lta/a;

    iput-object v14, v2, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda14;->m:Lta/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_26
    return-void
.end method

.method public static final DraggableEdges(Lcom/android/launcher3/widget/resize/HandlesState;Lcom/android/launcher3/widget/resize/ResizeButtonState;Lcom/android/launcher3/widget/resize/DraggingHandles;Landroidx/compose/ui/unit/LayoutDirection;Lta/c;Lta/c;Lta/c;Lta/f;Lta/c;Lta/a;Lta/a;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    const v3, 0x4d6bf4b3    # 2.4741765E8f

    move-object/from16 v11, p11

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v3

    const/16 v11, 0x10

    const/16 v13, 0x20

    if-eqz v3, :cond_0

    move v3, v13

    goto :goto_0

    :cond_0
    move v3, v11

    :goto_0
    or-int v3, p12, v3

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const/16 v14, 0x100

    goto :goto_1

    :cond_1
    const/16 v14, 0x80

    :goto_1
    or-int/2addr v3, v14

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    const/16 v14, 0x800

    goto :goto_2

    :cond_2
    const/16 v14, 0x400

    :goto_2
    or-int/2addr v3, v14

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v14

    if-eqz v14, :cond_3

    const/16 v14, 0x4000

    goto :goto_3

    :cond_3
    const/16 v14, 0x2000

    :goto_3
    or-int/2addr v3, v14

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    const/high16 v14, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v14, 0x10000

    :goto_4
    or-int/2addr v3, v14

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/high16 v14, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v14, 0x80000

    :goto_5
    or-int/2addr v3, v14

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    const/high16 v14, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v14, 0x400000

    :goto_6
    or-int/2addr v3, v14

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    const/high16 v14, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v14, 0x2000000

    :goto_7
    or-int/2addr v3, v14

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    const/high16 v14, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v14, 0x10000000

    :goto_8
    or-int/2addr v3, v14

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    const/4 v14, 0x4

    goto :goto_9

    :cond_9
    const/4 v14, 0x2

    :goto_9
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    move v11, v13

    :cond_a
    or-int/2addr v11, v14

    const v13, 0x12492493

    and-int/2addr v13, v3

    const v14, 0x12492492

    const/4 v15, 0x1

    if-ne v13, v14, :cond_c

    and-int/lit8 v11, v11, 0x13

    const/16 v13, 0x12

    if-eq v11, v13, :cond_b

    goto :goto_a

    :cond_b
    const/4 v11, 0x0

    goto :goto_b

    :cond_c
    :goto_a
    move v11, v15

    :goto_b
    and-int/2addr v3, v15

    invoke-interface {v12, v11, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v3, "com.android.launcher3.widget.resize.DraggableEdges (ResizeFrame.kt:235)"

    invoke-static {v3}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_d
    iget-boolean v3, v0, Lcom/android/launcher3/widget/resize/HandlesState;->left:Z

    const v13, -0x5aa86b51

    if-eqz v3, :cond_e

    const v3, -0x5dbd59fb

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v11, Lcom/android/launcher3/widget/resize/Edge;->Left:Lcom/android/launcher3/widget/resize/Edge;

    move-object/from16 v3, p3

    invoke-static/range {v1 .. v12}, Lcom/android/launcher3/widget/resize/ResizeFrameKt;->DraggableEdges$Content(Lcom/android/launcher3/widget/resize/DraggingHandles;Lcom/android/launcher3/widget/resize/ResizeButtonState;Landroidx/compose/ui/unit/LayoutDirection;Lta/c;Lta/c;Lta/c;Lta/f;Lta/c;Lta/a;Lta/a;Lcom/android/launcher3/widget/resize/Edge;Landroidx/compose/runtime/Composer;)V

    :goto_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_d

    :cond_e
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_c

    :goto_d
    iget-boolean v1, v0, Lcom/android/launcher3/widget/resize/HandlesState;->top:Z

    if-eqz v1, :cond_f

    const v1, -0x5dbd545c

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v11, Lcom/android/launcher3/widget/resize/Edge;->Top:Lcom/android/launcher3/widget/resize/Edge;

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-static/range {v1 .. v12}, Lcom/android/launcher3/widget/resize/ResizeFrameKt;->DraggableEdges$Content(Lcom/android/launcher3/widget/resize/DraggingHandles;Lcom/android/launcher3/widget/resize/ResizeButtonState;Landroidx/compose/ui/unit/LayoutDirection;Lta/c;Lta/c;Lta/c;Lta/f;Lta/c;Lta/a;Lta/a;Lcom/android/launcher3/widget/resize/Edge;Landroidx/compose/runtime/Composer;)V

    :goto_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_f

    :cond_f
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_e

    :goto_f
    iget-boolean v1, v0, Lcom/android/launcher3/widget/resize/HandlesState;->right:Z

    if-eqz v1, :cond_10

    const v1, -0x5dbd4e9a

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v11, Lcom/android/launcher3/widget/resize/Edge;->Right:Lcom/android/launcher3/widget/resize/Edge;

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-static/range {v1 .. v12}, Lcom/android/launcher3/widget/resize/ResizeFrameKt;->DraggableEdges$Content(Lcom/android/launcher3/widget/resize/DraggingHandles;Lcom/android/launcher3/widget/resize/ResizeButtonState;Landroidx/compose/ui/unit/LayoutDirection;Lta/c;Lta/c;Lta/c;Lta/f;Lta/c;Lta/a;Lta/a;Lcom/android/launcher3/widget/resize/Edge;Landroidx/compose/runtime/Composer;)V

    :goto_10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_11

    :cond_10
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_10

    :goto_11
    iget-boolean v1, v0, Lcom/android/launcher3/widget/resize/HandlesState;->bottom:Z

    if-eqz v1, :cond_11

    const v1, -0x5dbd4879

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v11, Lcom/android/launcher3/widget/resize/Edge;->Bottom:Lcom/android/launcher3/widget/resize/Edge;

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-static/range {v1 .. v12}, Lcom/android/launcher3/widget/resize/ResizeFrameKt;->DraggableEdges$Content(Lcom/android/launcher3/widget/resize/DraggingHandles;Lcom/android/launcher3/widget/resize/ResizeButtonState;Landroidx/compose/ui/unit/LayoutDirection;Lta/c;Lta/c;Lta/c;Lta/f;Lta/c;Lta/a;Lta/a;Lcom/android/launcher3/widget/resize/Edge;Landroidx/compose/runtime/Composer;)V

    :goto_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_13

    :cond_11
    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_12

    :goto_13
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_14

    :cond_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->F()V

    :cond_13
    :goto_14
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v3

    if-eqz v3, :cond_14

    new-instance v11, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda14;

    invoke-direct {v11, v15}, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda14;-><init>(I)V

    iput-object v0, v11, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda14;->n:Ljava/lang/Object;

    iput-object v2, v11, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda14;->e:Lcom/android/launcher3/widget/resize/ResizeButtonState;

    iput-object v1, v11, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda14;->o:Ljava/lang/Object;

    move-object/from16 v0, p3

    iput-object v0, v11, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda14;->f:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object v4, v11, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda14;->g:Lta/c;

    iput-object v5, v11, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda14;->h:Lta/c;

    iput-object v6, v11, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda14;->i:Lta/c;

    iput-object v7, v11, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda14;->j:Lta/f;

    iput-object v8, v11, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda14;->k:Lta/c;

    iput-object v9, v11, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda14;->l:Lta/a;

    iput-object v10, v11, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda14;->m:Lta/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, v11}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_14
    return-void
.end method

.method public static final DraggableEdges$Content(Lcom/android/launcher3/widget/resize/DraggingHandles;Lcom/android/launcher3/widget/resize/ResizeButtonState;Landroidx/compose/ui/unit/LayoutDirection;Lta/c;Lta/c;Lta/c;Lta/f;Lta/c;Lta/a;Lta/a;Lcom/android/launcher3/widget/resize/Edge;Landroidx/compose/runtime/Composer;)V
    .locals 10

    move-object/from16 v0, p10

    move-object/from16 v1, p11

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "com.android.launcher3.widget.resize.DraggableEdges.Content (ResizeFrame.kt:237)"

    invoke-static {v2}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_0
    invoke-static {v1}, Lcom/android/launcher3/widget/resize/ResizeFrameDimensions;->getTouchTargetSize(Landroidx/compose/runtime/Composer;)F

    move-result v2

    const/4 v3, 0x1

    if-eqz p0, :cond_2

    iget-object v4, p0, Lcom/android/launcher3/widget/resize/DraggingHandles;->horizontal:Lcom/android/launcher3/widget/resize/Edge;

    if-eq v4, v0, :cond_2

    iget-object p0, p0, Lcom/android/launcher3/widget/resize/DraggingHandles;->vertical:Lcom/android/launcher3/widget/resize/Edge;

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move p0, v3

    :goto_1
    const/high16 v4, 0x3f800000    # 1.0f

    const v5, 0x461c4000    # 10000.0f

    const/4 v6, 0x0

    const/4 v7, 0x4

    invoke-static {v4, v5, v6, v7}, Landroidx/compose/animation/core/i;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/x0;

    move-result-object v8

    const/4 v9, 0x2

    invoke-static {v8, v9}, Landroidx/compose/animation/w;->d(Landroidx/compose/animation/core/c0;I)Landroidx/compose/animation/y;

    move-result-object v8

    invoke-static {v4, v5, v6, v7}, Landroidx/compose/animation/core/i;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/x0;

    move-result-object v4

    invoke-static {v4, v9}, Landroidx/compose/animation/w;->e(Landroidx/compose/animation/core/c0;I)Landroidx/compose/animation/z;

    move-result-object v4

    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    invoke-virtual {v0}, Lcom/android/launcher3/widget/resize/Edge;->isHorizontal()Z

    move-result v7

    const/4 v9, 0x0

    if-eqz v7, :cond_3

    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/k;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    invoke-static {v5, v9, v3, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    goto :goto_2

    :cond_3
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/SizeKt;->e(Landroidx/compose/ui/k;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    invoke-static {v5, v9, v3, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    :goto_2
    invoke-virtual {v0}, Lcom/android/launcher3/widget/resize/Edge;->getAlignment()Landroidx/compose/ui/Alignment;

    move-result-object v6

    sget-object v7, Lh0/w;->a:Lh0/w;

    invoke-virtual {v7, v5, v6}, Lh0/w;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->c(F)Z

    move-result v6

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_4

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_5

    :cond_4
    new-instance v7, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda10;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v2, v7, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda10;->c:F

    iput-object v0, v7, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda10;->e:Lcom/android/launcher3/widget/resize/Edge;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lta/c;

    invoke-static {v5, v7}, Lh0/s1;->a(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    new-instance v5, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda11;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda11;->c:Lcom/android/launcher3/widget/resize/Edge;

    iput-object p1, v5, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda11;->e:Lcom/android/launcher3/widget/resize/ResizeButtonState;

    iput-object p2, v5, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda11;->f:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object p3, v5, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda11;->g:Lta/c;

    iput-object p4, v5, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda11;->h:Lta/c;

    iput-object p5, v5, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda11;->i:Lta/c;

    move-object/from16 p1, p6

    iput-object p1, v5, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda11;->j:Lta/f;

    move-object/from16 p1, p7

    iput-object p1, v5, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda11;->k:Lta/c;

    move-object/from16 p1, p8

    iput-object p1, v5, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda11;->l:Lta/a;

    move-object/from16 p1, p9

    iput-object p1, v5, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda11;->m:Lta/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 p1, 0x36

    const p2, -0x1d088d1

    invoke-static {p2, v3, v5, v1, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object p1

    const/high16 p2, 0x30000

    const/4 p4, 0x0

    move-object p5, p1

    move/from16 p7, p2

    move-object/from16 p6, v1

    move-object p1, v2

    move-object p3, v4

    move-object p2, v8

    invoke-static/range {p0 .. p7}, Landroidx/compose/animation/n;->c(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/y;Landroidx/compose/animation/z;Ljava/lang/String;Lta/f;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_6
    return-void
.end method

.method public static final ResizeButton-KxaMHE0(ZLt1/f;Ljava/lang/String;Lcom/android/launcher3/widget/resize/ResizeButtonType;Lta/a;FJJLandroidx/compose/runtime/Composer;I)V
    .locals 38

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v2, p4

    const v3, -0x43e74fd1

    move-object/from16 v4, p10

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v3

    const/4 v5, 0x4

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p11, v3

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v3, v7

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v3, v7

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v3, v7

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v3, v7

    const/high16 v7, 0x4b0000

    or-int/2addr v3, v7

    const v7, 0x492493

    and-int/2addr v7, v3

    const v12, 0x492492

    const/4 v13, 0x1

    if-eq v7, v12, :cond_5

    move v7, v13

    goto :goto_5

    :cond_5
    const/4 v7, 0x0

    :goto_5
    and-int/lit8 v12, v3, 0x1

    invoke-interface {v6, v7, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v7

    if-eqz v7, :cond_5a

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->B()V

    and-int/lit8 v7, p11, 0x1

    const v12, -0x1f80001

    if-eqz v7, :cond_7

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_6

    :cond_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->F()V

    and-int/2addr v3, v12

    move-wide/from16 v15, p6

    move-wide/from16 v18, p8

    move v7, v3

    move/from16 v3, p5

    goto :goto_7

    :cond_7
    :goto_6
    sget v7, Lcom/android/launcher3/widget/resize/ResizeFrameDimensions;->BorderWidth:F

    const v15, 0x7f060382

    invoke-static {v6, v15}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v15

    const v11, 0x7f060360

    invoke-static {v6, v11}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v18

    and-int/2addr v3, v12

    move/from16 v37, v7

    move v7, v3

    move/from16 v3, v37

    :goto_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->r()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v11

    if-eqz v11, :cond_8

    const-string v11, "com.android.launcher3.widget.resize.ResizeButton (ResizeFrame.kt:470)"

    invoke-static {v11}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v11

    sget-object v20, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v11, v12, :cond_9

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v11

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Landroidx/compose/runtime/d2;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    and-int/lit8 v8, v7, 0xe

    if-ne v8, v5, :cond_a

    move/from16 v21, v13

    goto :goto_8

    :cond_a
    const/16 v21, 0x0

    :goto_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v4

    move-wide/from16 v23, v15

    const/4 v15, 0x0

    if-nez v21, :cond_b

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_c

    :cond_b
    new-instance v4, Lcom/android/launcher3/widget/resize/ResizeFrameKt$ResizeButton$1$1;

    invoke-direct {v4, v0, v11, v15}, Lcom/android/launcher3/widget/resize/ResizeFrameKt$ResizeButton$1$1;-><init>(ZLandroidx/compose/runtime/d2;Lja/c;)V

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lta/e;

    invoke-static {v6, v12, v4}, Landroidx/compose/runtime/q0;->d(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    invoke-interface {v11}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "ResizeButtonTransition"

    const/16 v11, 0x30

    invoke-static {v4, v5, v6, v11}, Landroidx/compose/animation/core/y1;->e(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/r1;

    move-result-object v4

    iget-object v5, v4, Landroidx/compose/animation/core/r1;->a:Landroidx/compose/animation/core/z1;

    sget-object v12, Landroidx/compose/animation/core/d2;->a:Landroidx/compose/animation/core/b2;

    invoke-virtual {v4}, Landroidx/compose/animation/core/r1;->h()Z

    move-result v16

    const v15, 0x6355e4b0

    if-nez v16, :cond_10

    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v15

    if-nez v16, :cond_d

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v15, v13, :cond_f

    :cond_d
    invoke-static {}, Landroidx/compose/runtime/snapshots/j;->a()Landroidx/compose/runtime/snapshots/k;

    move-result-object v13

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Landroidx/compose/runtime/snapshots/k;->e()Lta/c;

    move-result-object v15

    goto :goto_9

    :cond_e
    const/4 v15, 0x0

    :goto_9
    invoke-static {v13}, Landroidx/compose/runtime/snapshots/j;->b(Landroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/k;

    move-result-object v14

    :try_start_0
    invoke-virtual {v5}, Landroidx/compose/animation/core/z1;->a()Ljava/lang/Object;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v13, v14, v15}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    move-object v15, v11

    :cond_f
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_a

    :catchall_0
    move-exception v0

    invoke-static {v13, v14, v15}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    throw v0

    :cond_10
    const v11, 0x6359c50d

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v5}, Landroidx/compose/animation/core/z1;->a()Ljava/lang/Object;

    move-result-object v15

    :goto_a
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const v13, 0x2eebb844

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v14

    const-string v15, "com.android.launcher3.widget.resize.ResizeButton.<anonymous> (ResizeFrame.kt:480)"

    if-eqz v14, :cond_11

    invoke-static {v15}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_11
    const/high16 v29, 0x3f000000    # 0.5f

    if-eqz v11, :cond_12

    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_b

    :cond_12
    move/from16 v11, v29

    :goto_b
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v30

    if-eqz v30, :cond_13

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_13
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v30

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v14

    if-nez v30, :cond_15

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v14, v13, :cond_14

    goto :goto_c

    :cond_14
    move-object v13, v14

    const/4 v14, 0x0

    goto :goto_d

    :cond_15
    :goto_c
    new-instance v13, Lcom/android/launcher3/widget/resize/ResizeFrameKt$ResizeButton-KxaMHE0$$inlined$animateFloat$1;

    const/4 v14, 0x0

    invoke-direct {v13, v14}, Lcom/android/launcher3/widget/resize/ResizeFrameKt$ResizeButton-KxaMHE0$$inlined$animateFloat$1;-><init>(I)V

    iput-object v4, v13, Lcom/android/launcher3/widget/resize/ResizeFrameKt$ResizeButton-KxaMHE0$$inlined$animateFloat$1;->$this_animateValue:Landroidx/compose/animation/core/r1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v13}, Landroidx/compose/runtime/f4;->d(Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object v13

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :goto_d
    check-cast v13, Landroidx/compose/runtime/i4;

    invoke-interface {v13}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const v14, 0x2eebb844

    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v14

    if-eqz v14, :cond_16

    invoke-static {v15}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_16
    if-eqz v13, :cond_17

    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_e

    :cond_17
    move/from16 v13, v29

    :goto_e
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v14

    if-eqz v14, :cond_18

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_18
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_1a

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v15, v14, :cond_19

    goto :goto_f

    :cond_19
    move-object v14, v15

    const/4 v15, 0x1

    goto :goto_10

    :cond_1a
    :goto_f
    new-instance v14, Lcom/android/launcher3/widget/resize/ResizeFrameKt$ResizeButton-KxaMHE0$$inlined$animateFloat$1;

    const/4 v15, 0x1

    invoke-direct {v14, v15}, Lcom/android/launcher3/widget/resize/ResizeFrameKt$ResizeButton-KxaMHE0$$inlined$animateFloat$1;-><init>(I)V

    iput-object v4, v14, Lcom/android/launcher3/widget/resize/ResizeFrameKt$ResizeButton-KxaMHE0$$inlined$animateFloat$1;->$this_animateValue:Landroidx/compose/animation/core/r1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v14}, Landroidx/compose/runtime/f4;->d(Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object v14

    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :goto_10
    check-cast v14, Landroidx/compose/runtime/i4;

    invoke-interface {v14}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/animation/core/n1;

    const v14, 0x48c7c789

    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v14

    if-eqz v14, :cond_1b

    const-string v14, "com.android.launcher3.widget.resize.ResizeButton.<anonymous> (ResizeFrame.kt:478)"

    invoke-static {v14}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1b
    const/high16 v14, 0x3f400000    # 0.75f

    const/high16 v15, 0x43c80000    # 400.0f

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-static {v14, v15, v2, v1}, Landroidx/compose/animation/core/i;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/x0;

    move-result-object v14

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_1c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/high16 v1, 0x30000

    move/from16 p11, v1

    move-object/from16 p5, v4

    move-object/from16 p10, v6

    move-object/from16 p6, v11

    move-object/from16 p9, v12

    move-object/from16 p7, v13

    move-object/from16 p8, v14

    invoke-static/range {p5 .. p11}, Landroidx/compose/animation/core/y1;->c(Landroidx/compose/animation/core/r1;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/c0;Landroidx/compose/animation/core/b2;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/p1;

    move-result-object v1

    move-object/from16 v2, p5

    move-object/from16 v4, p9

    move/from16 v11, p11

    invoke-virtual {v2}, Landroidx/compose/animation/core/r1;->h()Z

    move-result v12

    if-nez v12, :cond_20

    const v12, 0x6355e4b0

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_1d

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v13, v12, :cond_1f

    :cond_1d
    invoke-static {}, Landroidx/compose/runtime/snapshots/j;->a()Landroidx/compose/runtime/snapshots/k;

    move-result-object v12

    if-eqz v12, :cond_1e

    invoke-virtual {v12}, Landroidx/compose/runtime/snapshots/k;->e()Lta/c;

    move-result-object v13

    goto :goto_11

    :cond_1e
    const/4 v13, 0x0

    :goto_11
    invoke-static {v12}, Landroidx/compose/runtime/snapshots/j;->b(Landroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/k;

    move-result-object v14

    :try_start_1
    invoke-virtual {v5}, Landroidx/compose/animation/core/z1;->a()Ljava/lang/Object;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v12, v14, v13}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    move-object v13, v11

    :cond_1f
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_12

    :catchall_1
    move-exception v0

    invoke-static {v12, v14, v13}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    throw v0

    :cond_20
    const v11, 0x6359c50d

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v5}, Landroidx/compose/animation/core/z1;->a()Ljava/lang/Object;

    move-result-object v13

    :goto_12
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const v12, 0x5b97d058

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v13

    const-string v14, "com.android.launcher3.widget.resize.ResizeButton.<anonymous> (ResizeFrame.kt:487)"

    if-eqz v13, :cond_21

    invoke-static {v14}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_21
    if-eqz v11, :cond_22

    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_13

    :cond_22
    const/4 v11, 0x0

    :goto_13
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v30

    if-eqz v30, :cond_23

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_23
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v30

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v13

    if-nez v30, :cond_24

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v13, v15, :cond_25

    :cond_24
    new-instance v13, Lcom/android/launcher3/widget/resize/ResizeFrameKt$ResizeButton-KxaMHE0$$inlined$animateFloat$1;

    const/4 v15, 0x2

    invoke-direct {v13, v15}, Lcom/android/launcher3/widget/resize/ResizeFrameKt$ResizeButton-KxaMHE0$$inlined$animateFloat$1;-><init>(I)V

    iput-object v2, v13, Lcom/android/launcher3/widget/resize/ResizeFrameKt$ResizeButton-KxaMHE0$$inlined$animateFloat$1;->$this_animateValue:Landroidx/compose/animation/core/r1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v13}, Landroidx/compose/runtime/f4;->d(Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object v13

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_25
    check-cast v13, Landroidx/compose/runtime/i4;

    invoke-interface {v13}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v12

    if-eqz v12, :cond_26

    invoke-static {v14}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_26
    if-eqz v13, :cond_27

    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_14

    :cond_27
    const/4 v12, 0x0

    :goto_14
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v13

    if-eqz v13, :cond_28

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_28
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v14

    const/4 v15, 0x3

    if-nez v13, :cond_29

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v14, v13, :cond_2a

    :cond_29
    new-instance v13, Lcom/android/launcher3/widget/resize/ResizeFrameKt$ResizeButton-KxaMHE0$$inlined$animateFloat$1;

    invoke-direct {v13, v15}, Lcom/android/launcher3/widget/resize/ResizeFrameKt$ResizeButton-KxaMHE0$$inlined$animateFloat$1;-><init>(I)V

    iput-object v2, v13, Lcom/android/launcher3/widget/resize/ResizeFrameKt$ResizeButton-KxaMHE0$$inlined$animateFloat$1;->$this_animateValue:Landroidx/compose/animation/core/r1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v13}, Landroidx/compose/runtime/f4;->d(Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object v14

    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_2a
    check-cast v14, Landroidx/compose/runtime/i4;

    invoke-interface {v14}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/animation/core/n1;

    const v13, 0x7573df9d

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v13

    if-eqz v13, :cond_2b

    const-string v13, "com.android.launcher3.widget.resize.ResizeButton.<anonymous> (ResizeFrame.kt:485)"

    invoke-static {v13}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_2b
    move-object/from16 p5, v2

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v13, 0x43c80000    # 400.0f

    const/4 v14, 0x4

    const/4 v15, 0x0

    invoke-static {v2, v13, v15, v14}, Landroidx/compose/animation/core/i;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/x0;

    move-result-object v31

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_2c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 p9, v4

    move-object/from16 p10, v6

    move-object/from16 p6, v11

    move-object/from16 p7, v12

    move-object/from16 p8, v31

    const/high16 p11, 0x30000

    invoke-static/range {p5 .. p11}, Landroidx/compose/animation/core/y1;->c(Landroidx/compose/animation/core/r1;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/c0;Landroidx/compose/animation/core/b2;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/p1;

    move-result-object v2

    move-object/from16 v4, p5

    move-object/from16 v11, p9

    move/from16 v12, p11

    invoke-virtual {v4}, Landroidx/compose/animation/core/r1;->h()Z

    move-result v13

    if-nez v13, :cond_30

    const v13, 0x6355e4b0

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_2d

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v14, v13, :cond_2f

    :cond_2d
    invoke-static {}, Landroidx/compose/runtime/snapshots/j;->a()Landroidx/compose/runtime/snapshots/k;

    move-result-object v13

    if-eqz v13, :cond_2e

    invoke-virtual {v13}, Landroidx/compose/runtime/snapshots/k;->e()Lta/c;

    move-result-object v14

    goto :goto_15

    :cond_2e
    const/4 v14, 0x0

    :goto_15
    invoke-static {v13}, Landroidx/compose/runtime/snapshots/j;->b(Landroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/k;

    move-result-object v15

    :try_start_2
    invoke-virtual {v5}, Landroidx/compose/animation/core/z1;->a()Ljava/lang/Object;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v13, v15, v14}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    move-object v14, v5

    :cond_2f
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_16

    :catchall_2
    move-exception v0

    invoke-static {v13, v15, v14}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    throw v0

    :cond_30
    const v13, 0x6359c50d

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v5}, Landroidx/compose/animation/core/z1;->a()Ljava/lang/Object;

    move-result-object v14

    :goto_16
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const v13, -0x259f1fd6

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v14

    const-string v15, "com.android.launcher3.widget.resize.ResizeButton.<anonymous> (ResizeFrame.kt:496)"

    if-eqz v14, :cond_31

    invoke-static {v15}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_31
    if-eqz v5, :cond_32

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_17

    :cond_32
    const/4 v5, 0x0

    :goto_17
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v14

    if-eqz v14, :cond_33

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_33
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_34

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v12, v14, :cond_35

    :cond_34
    new-instance v12, Lcom/android/launcher3/widget/resize/ResizeFrameKt$ResizeButton-KxaMHE0$$inlined$animateFloat$1;

    const/4 v14, 0x4

    invoke-direct {v12, v14}, Lcom/android/launcher3/widget/resize/ResizeFrameKt$ResizeButton-KxaMHE0$$inlined$animateFloat$1;-><init>(I)V

    iput-object v4, v12, Lcom/android/launcher3/widget/resize/ResizeFrameKt$ResizeButton-KxaMHE0$$inlined$animateFloat$1;->$this_animateValue:Landroidx/compose/animation/core/r1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v12}, Landroidx/compose/runtime/f4;->d(Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object v12

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_35
    check-cast v12, Landroidx/compose/runtime/i4;

    invoke-interface {v12}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v13

    if-eqz v13, :cond_36

    invoke-static {v15}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_36
    if-eqz v12, :cond_37

    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_18

    :cond_37
    const/4 v12, 0x0

    :goto_18
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v13

    if-eqz v13, :cond_38

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_38
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_39

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v14, v13, :cond_3a

    :cond_39
    new-instance v13, Lcom/android/launcher3/widget/resize/ResizeFrameKt$ResizeButton-KxaMHE0$$inlined$animateFloat$1;

    const/4 v14, 0x5

    invoke-direct {v13, v14}, Lcom/android/launcher3/widget/resize/ResizeFrameKt$ResizeButton-KxaMHE0$$inlined$animateFloat$1;-><init>(I)V

    iput-object v4, v13, Lcom/android/launcher3/widget/resize/ResizeFrameKt$ResizeButton-KxaMHE0$$inlined$animateFloat$1;->$this_animateValue:Landroidx/compose/animation/core/r1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v13}, Landroidx/compose/runtime/f4;->d(Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object v14

    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_3a
    check-cast v14, Landroidx/compose/runtime/i4;

    invoke-interface {v14}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/animation/core/n1;

    const v13, 0x7d879f05

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v13

    if-eqz v13, :cond_3b

    const-string v13, "com.android.launcher3.widget.resize.ResizeButton.<anonymous> (ResizeFrame.kt:494)"

    invoke-static {v13}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_3b
    move-object/from16 p5, v4

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v13, 0x43c80000    # 400.0f

    const/4 v14, 0x4

    const/4 v15, 0x0

    invoke-static {v4, v13, v15, v14}, Landroidx/compose/animation/core/i;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/x0;

    move-result-object v13

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_3c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 p6, v5

    move-object/from16 p10, v6

    move-object/from16 p9, v11

    move-object/from16 p7, v12

    move-object/from16 p8, v13

    const/high16 p11, 0x30000

    invoke-static/range {p5 .. p11}, Landroidx/compose/animation/core/y1;->c(Landroidx/compose/animation/core/r1;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/c0;Landroidx/compose/animation/core/b2;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/p1;

    move-result-object v4

    iget-object v5, v4, Landroidx/compose/animation/core/p1;->m:Landroidx/compose/runtime/w2;

    invoke-virtual {v5}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const v11, 0x3f333333    # 0.7f

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12, v5}, Ly2/b;->b(FFF)F

    move-result v5

    iget-object v4, v4, Landroidx/compose/animation/core/p1;->m:Landroidx/compose/runtime/w2;

    invoke-virtual {v4}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    sub-float v4, v4, v29

    const/high16 v11, 0x40000000    # 2.0f

    mul-float/2addr v4, v11

    const/4 v11, 0x0

    invoke-static {v4, v11, v12}, Lya/e;->b(FFF)F

    move-result v4

    move/from16 v13, v29

    invoke-static {v13, v12, v4}, Ly2/b;->b(FFF)F

    move-result v13

    invoke-static {v11, v12, v4}, Ly2/b;->b(FFF)F

    move-result v4

    if-eqz v0, :cond_3d

    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    const/4 v12, 0x1

    const/16 v16, 0x0

    move-wide/from16 v26, v18

    const/16 v18, 0x1c

    move v14, v12

    const/4 v12, 0x0

    move/from16 v19, v13

    const/4 v13, 0x0

    move/from16 v28, v14

    const/4 v14, 0x0

    move-object/from16 v29, v15

    const/4 v15, 0x0

    move-object/from16 v17, p4

    move/from16 p5, v4

    move/from16 v36, v19

    move-wide/from16 v32, v23

    move-wide/from16 v34, v26

    move/from16 v4, v28

    move-object/from16 v26, v29

    const/16 v22, 0x3

    const/16 v25, 0x30

    invoke-static/range {v11 .. v18}, Landroidx/compose/foundation/f0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/p;Landroidx/compose/foundation/x1;ZLjava/lang/String;Li2/k;Lta/a;I)Landroidx/compose/ui/Modifier;

    move-result-object v11

    goto :goto_19

    :cond_3d
    move/from16 p5, v4

    move/from16 v36, v13

    move-object/from16 v26, v15

    move-wide/from16 v34, v18

    move-wide/from16 v32, v23

    const/4 v4, 0x1

    const/16 v22, 0x3

    const/16 v25, 0x30

    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    :goto_19
    sget v13, Lcom/android/launcher3/widget/resize/ResizeFrameDimensions;->BorderWidth:F

    invoke-virtual {v10}, Lcom/android/launcher3/widget/resize/ResizeButtonType;->isHorizontal()Z

    move-result v13

    invoke-virtual {v10}, Lcom/android/launcher3/widget/resize/ResizeButtonType;->isFirstButton()Z

    move-result v14

    const/16 v16, 0x32

    if-eqz v14, :cond_40

    if-eqz v13, :cond_3e

    move/from16 v14, v16

    goto :goto_1a

    :cond_3e
    const/16 v14, 0x14

    :goto_1a
    if-eqz v13, :cond_3f

    const/16 v13, 0x14

    goto :goto_1b

    :cond_3f
    move/from16 v13, v16

    :goto_1b
    sget-object v17, Lk0/h;->a:Lk0/f;

    const/16 p6, 0x14

    new-instance v15, Lk0/f;

    invoke-static/range {v16 .. v16}, Lk0/b;->a(I)Lk0/d;

    move-result-object v4

    invoke-static {v13}, Lk0/b;->a(I)Lk0/d;

    move-result-object v13

    move/from16 p7, v14

    invoke-static/range {p6 .. p6}, Lk0/b;->a(I)Lk0/d;

    move-result-object v14

    invoke-static/range {p7 .. p7}, Lk0/b;->a(I)Lk0/d;

    move-result-object v12

    invoke-direct {v15, v4, v13, v14, v12}, Lk0/f;-><init>(Lk0/a;Lk0/a;Lk0/a;Lk0/a;)V

    goto :goto_1e

    :cond_40
    const/16 p6, 0x14

    if-eqz v13, :cond_41

    move/from16 v4, p6

    goto :goto_1c

    :cond_41
    move/from16 v4, v16

    :goto_1c
    if-eqz v13, :cond_42

    move/from16 v12, v16

    goto :goto_1d

    :cond_42
    move/from16 v12, p6

    :goto_1d
    sget-object v13, Lk0/h;->a:Lk0/f;

    new-instance v15, Lk0/f;

    invoke-static/range {p6 .. p6}, Lk0/b;->a(I)Lk0/d;

    move-result-object v13

    invoke-static {v12}, Lk0/b;->a(I)Lk0/d;

    move-result-object v12

    invoke-static/range {v16 .. v16}, Lk0/b;->a(I)Lk0/d;

    move-result-object v14

    invoke-static {v4}, Lk0/b;->a(I)Lk0/d;

    move-result-object v4

    invoke-direct {v15, v13, v12, v14, v4}, Lk0/f;-><init>(Lk0/a;Lk0/a;Lk0/a;Lk0/a;)V

    :goto_1e
    invoke-virtual {v10}, Lcom/android/launcher3/widget/resize/ResizeButtonType;->isHorizontal()Z

    move-result v4

    invoke-virtual {v10}, Lcom/android/launcher3/widget/resize/ResizeButtonType;->isFirstButton()Z

    move-result v12

    const/high16 v13, 0x41300000    # 11.0f

    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v13

    const/high16 v14, 0x40a00000    # 5.0f

    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v14

    const/high16 v16, 0x41000000    # 8.0f

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v16

    if-eqz v12, :cond_47

    if-eqz v4, :cond_43

    move v12, v13

    goto :goto_1f

    :cond_43
    move/from16 v12, v16

    :goto_1f
    if-eqz v4, :cond_44

    move/from16 v13, v16

    :cond_44
    move/from16 p6, v4

    if-eqz v4, :cond_45

    move v4, v14

    goto :goto_20

    :cond_45
    move/from16 v4, v16

    :goto_20
    if-eqz p6, :cond_46

    move/from16 v14, v16

    :cond_46
    move/from16 v17, v3

    new-instance v3, Lh0/f2;

    invoke-direct {v3, v12, v13, v4, v14}, Lh0/f2;-><init>(FFFF)V

    goto :goto_23

    :cond_47
    move/from16 v17, v3

    move/from16 p6, v4

    if-eqz p6, :cond_48

    move v3, v14

    goto :goto_21

    :cond_48
    move/from16 v3, v16

    :goto_21
    if-eqz p6, :cond_49

    move/from16 v14, v16

    :cond_49
    if-eqz p6, :cond_4a

    move v4, v13

    goto :goto_22

    :cond_4a
    move/from16 v4, v16

    :goto_22
    if-eqz p6, :cond_4b

    move/from16 v13, v16

    :cond_4b
    new-instance v12, Lh0/f2;

    invoke-direct {v12, v3, v14, v4, v13}, Lh0/f2;-><init>(FFFF)V

    move-object v3, v12

    :goto_23
    invoke-virtual {v10}, Lcom/android/launcher3/widget/resize/ResizeButtonType;->getAlignment()Landroidx/compose/ui/Alignment;

    move-result-object v4

    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v13, v7, 0x380

    const/16 v14, 0x100

    if-ne v13, v14, :cond_4c

    const/4 v13, 0x1

    :goto_24
    const/4 v14, 0x4

    goto :goto_25

    :cond_4c
    const/4 v13, 0x0

    goto :goto_24

    :goto_25
    if-ne v8, v14, :cond_4d

    const/4 v8, 0x1

    goto :goto_26

    :cond_4d
    const/4 v8, 0x0

    :goto_26
    or-int/2addr v8, v13

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_4e

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v13, v8, :cond_4f

    :cond_4e
    new-instance v13, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda23;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v9, v13, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda23;->c:Ljava/lang/String;

    iput-boolean v0, v13, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda23;->e:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_4f
    check-cast v13, Lta/c;

    const/4 v14, 0x1

    invoke-static {v11, v14, v13}, Li2/q;->b(Landroidx/compose/ui/Modifier;ZLta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    invoke-static {v6}, Lcom/android/launcher3/widget/resize/ResizeFrameDimensions;->getTouchTargetSize(Landroidx/compose/runtime/Composer;)F

    move-result v11

    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/SizeKt;->f(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v8

    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Lh0/c2;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/4 v8, 0x0

    invoke-static {v4, v8}, Lh0/r;->d(Landroidx/compose/ui/Alignment;Z)Lb2/m0;

    move-result-object v4

    invoke-static {v6, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v13

    invoke-static {v6, v3}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    sget-object v14, Ld2/c;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v8

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v18

    if-eqz v18, :cond_59

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v18

    if-eqz v18, :cond_50

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_27

    :cond_50
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->n()V

    :goto_27
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v8

    invoke-static {v14, v8, v4, v8, v13}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v14, v8, v4, v8}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v4

    invoke-static {v8, v3, v4}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/android/launcher3/widget/resize/ResizeFrameDimensions;->ResizeButtonContentSize:F

    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/SizeKt;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit16 v8, v7, 0x1c00

    const/16 v11, 0x800

    if-ne v8, v11, :cond_51

    const/4 v13, 0x1

    goto :goto_28

    :cond_51
    const/4 v13, 0x0

    :goto_28
    or-int/2addr v4, v13

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->c(F)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_52

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v8, v4, :cond_53

    :cond_52
    new-instance v8, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda24;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda24;->c:Lcom/android/launcher3/widget/resize/ResizeButtonType;

    iput v5, v8, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda24;->e:F

    iput-object v2, v8, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda24;->f:Landroidx/compose/animation/core/p1;

    iput-object v1, v8, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda24;->g:Landroidx/compose/animation/core/p1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_53
    check-cast v8, Lta/c;

    invoke-static {v3, v8}, Landroidx/compose/ui/graphics/d;->a(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move/from16 v2, v17

    move-wide/from16 v4, v34

    invoke-static {v1, v2, v4, v5, v15}, Landroidx/compose/foundation/r;->a(Landroidx/compose/ui/Modifier;FJLn1/e1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-wide/from16 v2, v32

    invoke-static {v1, v2, v3, v15}, Landroidx/compose/foundation/k;->a(Landroidx/compose/ui/Modifier;JLn1/e1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/g;

    const/4 v11, 0x0

    invoke-static {v8, v11}, Lh0/r;->d(Landroidx/compose/ui/Alignment;Z)Lb2/m0;

    move-result-object v8

    invoke-static {v6, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v13

    invoke-static {v6, v1}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v15

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v16

    if-eqz v16, :cond_58

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v16

    if-eqz v16, :cond_54

    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_29

    :cond_54
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->n()V

    :goto_29
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v15

    invoke-static {v14, v15, v8, v15, v13}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v14, v15, v8, v15}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v8

    invoke-static {v15, v1, v8}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    move/from16 v1, p5

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->c(F)Z

    move-result v8

    move/from16 v11, v36

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->c(F)Z

    move-result v13

    or-int/2addr v8, v13

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_55

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v13, v8, :cond_56

    :cond_55
    new-instance v13, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda25;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v1, v13, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda25;->c:F

    iput v11, v13, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda25;->e:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_56
    check-cast v13, Lta/c;

    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/d;->a(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    shr-int/lit8 v7, v7, 0x3

    and-int/lit8 v7, v7, 0xe

    or-int/lit8 v7, v7, 0x30

    const/4 v8, 0x0

    move-wide/from16 v32, v2

    const/4 v2, 0x0

    move-object v3, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/f1;->c(Lt1/f;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v2

    if-eqz v2, :cond_57

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_57
    move-wide v7, v4

    move/from16 v2, v17

    move-wide/from16 v3, v32

    goto :goto_2a

    :cond_58
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    throw v26

    :cond_59
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    throw v26

    :cond_5a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->F()V

    move/from16 v2, p5

    move-wide/from16 v3, p6

    move-wide/from16 v7, p8

    :goto_2a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v5

    if-eqz v5, :cond_5b

    new-instance v6, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda26;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v6, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda26;->c:Z

    iput-object v1, v6, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda26;->e:Lt1/f;

    iput-object v9, v6, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda26;->f:Ljava/lang/String;

    iput-object v10, v6, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda26;->g:Lcom/android/launcher3/widget/resize/ResizeButtonType;

    move-object/from16 v12, p4

    iput-object v12, v6, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda26;->h:Lta/a;

    iput v2, v6, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda26;->i:F

    iput-wide v3, v6, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda26;->j:J

    iput-wide v7, v6, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda26;->k:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, v6}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_5b
    return-void
.end method

.method public static final ResizeButtonsSet(Lcom/android/launcher3/widget/resize/Edge;Lcom/android/launcher3/widget/resize/ResizeButtonState;Lta/a;Lta/a;Landroidx/compose/runtime/Composer;I)V
    .locals 10

    const v0, 0x37c6281b

    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p4

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-interface {p4, v1}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p5

    goto :goto_1

    :cond_1
    move v1, p5

    :goto_1
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_3

    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, p5, 0x180

    if-nez v2, :cond_5

    invoke-interface {p4, p2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, p5, 0xc00

    if-nez v2, :cond_7

    invoke-interface {p4, p3}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v2, v1, 0x493

    const/16 v3, 0x492

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_8

    move v2, v5

    goto :goto_5

    :cond_8
    move v2, v4

    :goto_5
    and-int/2addr v1, v5

    invoke-interface {p4, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "com.android.launcher3.widget.resize.ResizeButtonsSet (ResizeFrame.kt:421)"

    invoke-static {v1}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_9
    new-instance v1, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda16;

    invoke-direct {v1, v4}, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda16;-><init>(I)V

    iput-object p1, v1, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda16;->e:Lcom/android/launcher3/widget/resize/ResizeButtonState;

    iput-object p0, v1, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda16;->f:Lcom/android/launcher3/widget/resize/Edge;

    iput-object p3, v1, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda16;->g:Lta/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v2, 0x56e71675

    const/16 v3, 0x36

    invoke-static {v2, v5, v1, p4, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object v1

    new-instance v2, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda16;

    invoke-direct {v2, v5}, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda16;-><init>(I)V

    iput-object p1, v2, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda16;->e:Lcom/android/launcher3/widget/resize/ResizeButtonState;

    iput-object p0, v2, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda16;->f:Lcom/android/launcher3/widget/resize/Edge;

    iput-object p2, v2, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda16;->g:Lta/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v6, -0x3e97cbda

    invoke-static {v6, v5, v2, p4, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object v2

    new-instance v6, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda18;

    invoke-direct {v6, v4}, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda18;-><init>(I)V

    iput-object p0, v6, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda18;->e:Ljava/lang/Object;

    iput-object v1, v6, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda18;->f:Lfa/c;

    iput-object v2, v6, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda18;->g:Lfa/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v1, 0x444f697a

    invoke-static {v1, v5, v6, p4, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/launcher3/widget/resize/Edge;->isHorizontal()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_c

    const v2, 0x7cc5fae6

    invoke-interface {p4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v5}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Lh0/g;

    move-result-object v5

    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/c;

    move-result-object v6

    invoke-static {v5, v6, p4, v4}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Lh0/g;Landroidx/compose/ui/c;Landroidx/compose/runtime/Composer;I)Lb2/m0;

    move-result-object v5

    invoke-static {p4, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v6

    invoke-static {p4, v2}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    sget-object v7, Ld2/c;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v8

    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {p4, v8}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_6

    :cond_a
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->n()V

    :goto_6
    invoke-static {p4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v3

    invoke-static {v7, v3, v5, v3, v6}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7, v3, v4, v3}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v4

    invoke-static {v3, v2, v4}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    check-cast v1, Landroidx/compose/runtime/internal/a;

    invoke-virtual {v1, p4, v0}, Landroidx/compose/runtime/internal/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->q()V

    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_8

    :cond_b
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    throw v3

    :cond_c
    const v2, 0x7cc69263

    invoke-interface {p4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v5}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Lh0/k;

    move-result-object v5

    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/b;

    move-result-object v6

    invoke-static {v5, v6, p4, v4}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Lh0/k;Landroidx/compose/ui/b;Landroidx/compose/runtime/Composer;I)Lb2/m0;

    move-result-object v5

    invoke-static {p4, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v6

    invoke-static {p4, v2}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    sget-object v7, Ld2/c;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v8

    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {p4, v8}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_7

    :cond_d
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->n()V

    :goto_7
    invoke-static {p4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v3

    invoke-static {v7, v3, v5, v3, v6}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7, v3, v4, v3}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v4

    invoke-static {v3, v2, v4}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    check-cast v1, Landroidx/compose/runtime/internal/a;

    invoke-virtual {v1, p4, v0}, Landroidx/compose/runtime/internal/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->q()V

    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_8
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_9

    :cond_e
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    throw v3

    :cond_f
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->F()V

    :cond_10
    :goto_9
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p4

    if-eqz p4, :cond_11

    new-instance v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda19;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda19;->c:Lcom/android/launcher3/widget/resize/Edge;

    iput-object p1, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda19;->e:Lcom/android/launcher3/widget/resize/ResizeButtonState;

    iput-object p2, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda19;->f:Lta/a;

    iput-object p3, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda19;->g:Lta/a;

    iput p5, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda19;->h:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p4, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_11
    return-void
.end method

.method public static final ResizeFrame(Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;Lta/a;Lta/a;Landroidx/compose/runtime/Composer;I)V
    .locals 4

    const v0, 0x996f8b4

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p3

    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr p4, v0

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p4, v0

    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x100

    goto :goto_2

    :cond_2
    const/16 v0, 0x80

    :goto_2
    or-int/2addr p4, v0

    and-int/lit16 v0, p4, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x1

    if-eq v0, v1, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    and-int/2addr p4, v2

    invoke-interface {p3, v0, p4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p4

    if-eqz p4, :cond_4

    const-string p4, "com.android.launcher3.widget.resize.ResizeFrame (ResizeFrame.kt:124)"

    invoke-static {p4}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_4
    invoke-static {p1, p3}, Landroidx/compose/runtime/f4;->h(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/d2;

    move-result-object p4

    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->n:Landroidx/compose/runtime/j4;

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/unit/LayoutDirection;

    sget-object v3, Landroidx/compose/ui/unit/LayoutDirection;->c:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/b3;

    move-result-object v0

    new-instance v3, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda3;->c:Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;

    iput-object v1, v3, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda3;->e:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object p4, v3, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda3;->f:Landroidx/compose/runtime/d2;

    iput-object p1, v3, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda3;->g:Lta/a;

    iput-object p2, v3, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda3;->h:Lta/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 p4, 0x36

    const v1, 0x26c7ed74

    invoke-static {v1, v2, v3, p3, p4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object p4

    const/16 v1, 0x38

    invoke-static {v0, p4, p3, v1}, Landroidx/compose/runtime/z;->a(Landroidx/compose/runtime/b3;Lta/e;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p4

    if-eqz p4, :cond_6

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_4

    :cond_5
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->F()V

    :cond_6
    :goto_4
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p3

    if-eqz p3, :cond_7

    new-instance p4, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda18;

    invoke-direct {p4, v2}, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda18;-><init>(I)V

    iput-object p0, p4, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda18;->e:Ljava/lang/Object;

    iput-object p1, p4, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda18;->f:Lfa/c;

    iput-object p2, p4, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda18;->g:Lfa/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p3, p4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_7
    return-void
.end method

.method public static final ResizeFrame-hcvRKNo(Lcom/android/launcher3/widget/resize/HandlesState;Lcom/android/launcher3/widget/resize/ResizeButtonState;Lcom/android/launcher3/widget/resize/DraggingHandles;Landroidx/compose/ui/unit/LayoutDirection;JFLta/c;Lta/c;Lta/c;Lta/f;Lta/c;Lta/a;Lta/a;Landroidx/compose/runtime/Composer;III)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    move-object/from16 v8, p11

    move-object/from16 v9, p12

    move-object/from16 v10, p13

    move/from16 v11, p15

    move/from16 v12, p16

    const v14, 0x32295fb3

    move-object/from16 v15, p14

    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v14

    and-int/lit8 v15, v11, 0x6

    const/16 v16, 0x2

    const/16 v17, 0x4

    if-nez v15, :cond_1

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_0

    move/from16 v15, v17

    goto :goto_0

    :cond_0
    move/from16 v15, v16

    :goto_0
    or-int/2addr v15, v11

    goto :goto_1

    :cond_1
    move v15, v11

    :goto_1
    and-int/lit8 v18, v11, 0x30

    const/16 v19, 0x10

    const/16 v20, 0x20

    if-nez v18, :cond_3

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    move/from16 v18, v20

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v15, v15, v18

    :cond_3
    move/from16 p14, v15

    and-int/lit16 v15, v11, 0x180

    const/16 v18, 0x80

    const/16 v21, 0x100

    if-nez v15, :cond_5

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    move/from16 v15, v21

    goto :goto_3

    :cond_4
    move/from16 v15, v18

    :goto_3
    or-int v15, p14, v15

    goto :goto_4

    :cond_5
    move/from16 v15, p14

    :goto_4
    move/from16 p14, v15

    and-int/lit16 v15, v11, 0xc00

    if-nez v15, :cond_7

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v15

    if-eqz v15, :cond_6

    const/16 v15, 0x800

    goto :goto_5

    :cond_6
    const/16 v15, 0x400

    :goto_5
    or-int v15, p14, v15

    goto :goto_6

    :cond_7
    move/from16 v15, p14

    :goto_6
    move/from16 p14, v15

    and-int/lit16 v15, v11, 0x6000

    if-nez v15, :cond_9

    and-int/lit8 v15, p17, 0x10

    move-wide/from16 v2, p4

    if-nez v15, :cond_8

    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->e(J)Z

    move-result v15

    if-eqz v15, :cond_8

    const/16 v15, 0x4000

    goto :goto_7

    :cond_8
    const/16 v15, 0x2000

    :goto_7
    or-int v15, p14, v15

    goto :goto_8

    :cond_9
    move-wide/from16 v2, p4

    move/from16 v15, p14

    :goto_8
    const/high16 v22, 0x30000

    and-int v22, v11, v22

    if-nez v22, :cond_b

    and-int/lit8 v22, p17, 0x20

    move/from16 v2, p6

    if-nez v22, :cond_a

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->c(F)Z

    move-result v3

    if-eqz v3, :cond_a

    const/high16 v3, 0x20000

    goto :goto_9

    :cond_a
    const/high16 v3, 0x10000

    :goto_9
    or-int/2addr v15, v3

    goto :goto_a

    :cond_b
    move/from16 v2, p6

    :goto_a
    const/high16 v3, 0x180000

    and-int/2addr v3, v11

    if-nez v3, :cond_d

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const/high16 v3, 0x100000

    goto :goto_b

    :cond_c
    const/high16 v3, 0x80000

    :goto_b
    or-int/2addr v15, v3

    :cond_d
    const/high16 v3, 0xc00000

    and-int/2addr v3, v11

    if-nez v3, :cond_f

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    const/high16 v3, 0x800000

    goto :goto_c

    :cond_e
    const/high16 v3, 0x400000

    :goto_c
    or-int/2addr v15, v3

    :cond_f
    const/high16 v3, 0x6000000

    and-int/2addr v3, v11

    if-nez v3, :cond_11

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    const/high16 v3, 0x4000000

    goto :goto_d

    :cond_10
    const/high16 v3, 0x2000000

    :goto_d
    or-int/2addr v15, v3

    :cond_11
    const/high16 v3, 0x30000000

    and-int/2addr v3, v11

    if-nez v3, :cond_13

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    const/high16 v3, 0x20000000

    goto :goto_e

    :cond_12
    const/high16 v3, 0x10000000

    :goto_e
    or-int/2addr v15, v3

    :cond_13
    and-int/lit8 v3, v12, 0x6

    if-nez v3, :cond_15

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    move/from16 v16, v17

    :cond_14
    or-int v3, v12, v16

    goto :goto_f

    :cond_15
    move v3, v12

    :goto_f
    and-int/lit8 v16, v12, 0x30

    if-nez v16, :cond_17

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_16

    move/from16 v19, v20

    :cond_16
    or-int v3, v3, v19

    :cond_17
    and-int/lit16 v2, v12, 0x180

    if-nez v2, :cond_19

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    move/from16 v18, v21

    :cond_18
    or-int v3, v3, v18

    :cond_19
    const v2, 0x12492493

    and-int/2addr v2, v15

    move/from16 p14, v15

    const v15, 0x12492492

    const/4 v13, 0x1

    if-ne v2, v15, :cond_1b

    and-int/lit16 v2, v3, 0x93

    const/16 v3, 0x92

    if-eq v2, v3, :cond_1a

    goto :goto_10

    :cond_1a
    const/4 v2, 0x0

    goto :goto_11

    :cond_1b
    :goto_10
    move v2, v13

    :goto_11
    and-int/lit8 v3, p14, 0x1

    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->B()V

    and-int/lit8 v2, v11, 0x1

    const/4 v3, 0x6

    if-eqz v2, :cond_1d

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Z

    move-result v2

    if-eqz v2, :cond_1c

    goto :goto_12

    :cond_1c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->F()V

    move/from16 v15, p6

    move-object/from16 p14, v14

    move-wide/from16 v13, p4

    goto :goto_14

    :cond_1d
    :goto_12
    and-int/lit8 v2, p17, 0x10

    if-eqz v2, :cond_1e

    const v2, 0x7f06036b

    invoke-static {v14, v2}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v15

    goto :goto_13

    :cond_1e
    move-wide/from16 v15, p4

    :goto_13
    and-int/lit8 v2, p17, 0x20

    if-eqz v2, :cond_1f

    const v2, 0x1050008

    invoke-static {v2, v14, v3}, Landroidx/compose/ui/res/PrimitiveResources_androidKt;->dimensionResource(ILandroidx/compose/runtime/Composer;I)F

    move-result v2

    move-object/from16 p14, v14

    move-wide v13, v15

    move v15, v2

    goto :goto_14

    :cond_1f
    move-object/from16 p14, v14

    move-wide v13, v15

    move/from16 v15, p6

    :goto_14
    invoke-interface/range {p14 .. p14}, Landroidx/compose/runtime/Composer;->r()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v16

    if-eqz v16, :cond_20

    const-string v16, "com.android.launcher3.widget.resize.ResizeFrame (ResizeFrame.kt:173)"

    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_20
    invoke-static/range {p14 .. p14}, Lcom/android/launcher3/widget/resize/ResizeFrameDimensions;->getTouchTargetSize(Landroidx/compose/runtime/Composer;)F

    move-result v2

    new-instance v3, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda1;->c:F

    iput v15, v3, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda1;->e:F

    iput-wide v13, v3, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda1;->f:J

    iput-object v0, v3, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda1;->g:Lcom/android/launcher3/widget/resize/HandlesState;

    iput-object v1, v3, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda1;->h:Lcom/android/launcher3/widget/resize/ResizeButtonState;

    move-object/from16 v2, p2

    iput-object v2, v3, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda1;->i:Lcom/android/launcher3/widget/resize/DraggingHandles;

    move-wide/from16 v17, v13

    move-object/from16 v13, p3

    iput-object v13, v3, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda1;->j:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object v4, v3, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda1;->k:Lta/c;

    iput-object v5, v3, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda1;->l:Lta/c;

    iput-object v6, v3, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda1;->m:Lta/c;

    iput-object v7, v3, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda1;->n:Lta/f;

    iput-object v8, v3, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda1;->o:Lta/c;

    iput-object v9, v3, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda1;->p:Lta/a;

    iput-object v10, v3, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda1;->q:Lta/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v14, 0x36

    move/from16 v19, v15

    const v15, 0x5731468f

    move-object/from16 v12, p14

    const/4 v11, 0x1

    invoke-static {v15, v11, v3, v12, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object v3

    const/4 v11, 0x6

    invoke-static {v11, v12, v3}, Lcom/android/launcher3/widget/resize/ResizeFrameKt;->AnimatedFrameContainer(ILandroidx/compose/runtime/Composer;Lta/e;)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_21
    move-wide/from16 v14, v17

    move/from16 v3, v19

    goto :goto_15

    :cond_22
    move-object/from16 v2, p2

    move-object/from16 v13, p3

    move-object v12, v14

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->F()V

    move-wide/from16 v14, p4

    move/from16 v3, p6

    :goto_15
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v11

    if-eqz v11, :cond_23

    new-instance v12, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda2;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda2;->c:Lcom/android/launcher3/widget/resize/HandlesState;

    iput-object v1, v12, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda2;->e:Lcom/android/launcher3/widget/resize/ResizeButtonState;

    iput-object v2, v12, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda2;->f:Lcom/android/launcher3/widget/resize/DraggingHandles;

    iput-object v13, v12, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda2;->g:Landroidx/compose/ui/unit/LayoutDirection;

    iput-wide v14, v12, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda2;->h:J

    iput v3, v12, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda2;->i:F

    iput-object v4, v12, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda2;->j:Lta/c;

    iput-object v5, v12, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda2;->k:Lta/c;

    iput-object v6, v12, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda2;->l:Lta/c;

    iput-object v7, v12, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda2;->m:Lta/f;

    iput-object v8, v12, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda2;->n:Lta/c;

    iput-object v9, v12, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda2;->o:Lta/a;

    iput-object v10, v12, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda2;->p:Lta/a;

    move/from16 v0, p15

    iput v0, v12, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda2;->q:I

    move/from16 v0, p16

    iput v0, v12, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda2;->r:I

    move/from16 v13, p17

    iput v13, v12, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda2;->s:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v11, v12}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_23
    return-void
.end method
