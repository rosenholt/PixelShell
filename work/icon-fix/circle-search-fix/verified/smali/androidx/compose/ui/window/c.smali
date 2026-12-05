.class public abstract Landroidx/compose/ui/window/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Lta/a;Landroidx/compose/ui/window/p;Lta/e;Landroidx/compose/runtime/Composer;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    const v4, 0x3145f7ad

    move-object/from16 v5, p3

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v3

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v5, v7

    and-int/lit16 v7, v5, 0x93

    const/16 v9, 0x92

    const/4 v11, 0x0

    if-eq v7, v9, :cond_2

    const/4 v7, 0x1

    goto :goto_2

    :cond_2
    move v7, v11

    :goto_2
    and-int/lit8 v9, v5, 0x1

    invoke-interface {v4, v7, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "androidx.compose.ui.window.Dialog (AndroidDialog.android.kt:249)"

    invoke-static {v7}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_3
    sget-object v7, Landroidx/compose/ui/platform/h0;->f:Landroidx/compose/runtime/j4;

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v9

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lw2/d;

    sget-object v12, Landroidx/compose/ui/platform/CompositionLocalsKt;->n:Landroidx/compose/runtime/j4;

    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/ui/unit/LayoutDirection;

    invoke-static {v4}, Landroidx/compose/runtime/ComposablesKt;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/r;

    move-result-object v13

    invoke-static {v2, v4}, Landroidx/compose/runtime/f4;->h(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/d2;

    move-result-object v14

    new-array v15, v11, [Ljava/lang/Object;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v8

    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v8, v6, :cond_4

    sget-object v8, Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$dialogId$1$1;->c:Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$dialogId$1$1;

    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lta/a;

    const/16 v6, 0x30

    invoke-static {v15, v8, v4, v6}, Lg1/d;->c([Ljava/lang/Object;Lta/a;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/UUID;

    iget v8, v1, Landroidx/compose/ui/window/p;->g:I

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v17

    or-int v15, v15, v17

    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v8

    or-int/2addr v8, v15

    const/4 v15, 0x0

    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v17

    or-int v8, v8, v17

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v15

    if-nez v8, :cond_6

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v15, v8, :cond_5

    goto :goto_3

    :cond_5
    move/from16 v18, v5

    const/4 v10, 0x1

    goto/16 :goto_8

    :cond_6
    :goto_3
    new-instance v15, Landroidx/compose/ui/window/r;

    new-instance v8, Landroid/view/ContextThemeWrapper;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-boolean v11, v1, Landroidx/compose/ui/window/p;->e:Z

    if-eqz v11, :cond_7

    const v11, 0x7f14016d

    goto :goto_4

    :cond_7
    const v11, 0x7f140189

    :goto_4
    invoke-direct {v8, v10, v11}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const/4 v10, 0x0

    invoke-direct {v15, v8, v10}, Lc/r;-><init>(Landroid/content/Context;I)V

    iput-object v0, v15, Landroidx/compose/ui/window/r;->h:Lta/a;

    iput-object v1, v15, Landroidx/compose/ui/window/r;->i:Landroidx/compose/ui/window/p;

    iput-object v7, v15, Landroidx/compose/ui/window/r;->j:Landroid/view/View;

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v8

    invoke-virtual {v15}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v10

    if-eqz v10, :cond_12

    iget-object v11, v15, Landroidx/compose/ui/window/r;->i:Landroidx/compose/ui/window/p;

    move/from16 v18, v5

    invoke-virtual {v15}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    if-eqz v5, :cond_8

    move-object/from16 v19, v7

    invoke-virtual {v5}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v7

    iget v11, v11, Landroidx/compose/ui/window/p;->g:I

    iput v11, v7, Landroid/view/WindowManager$LayoutParams;->type:I

    invoke-virtual {v5, v7}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :goto_5
    const/4 v5, 0x1

    goto :goto_6

    :cond_8
    move-object/from16 v19, v7

    goto :goto_5

    :goto_6
    invoke-virtual {v10, v5}, Landroid/view/Window;->requestFeature(I)Z

    const v5, 0x106000d

    invoke-virtual {v10, v5}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    iget-object v5, v15, Landroidx/compose/ui/window/r;->i:Landroidx/compose/ui/window/p;

    iget-boolean v5, v5, Landroidx/compose/ui/window/p;->e:Z

    invoke-virtual {v10, v5}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    const/16 v5, 0x11

    invoke-virtual {v10, v5}, Landroid/view/Window;->setGravity(I)V

    iget-object v5, v15, Landroidx/compose/ui/window/r;->i:Landroidx/compose/ui/window/p;

    iget-boolean v5, v5, Landroidx/compose/ui/window/p;->e:Z

    if-nez v5, :cond_9

    const v5, 0x10100

    invoke-virtual {v10, v5}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {v10}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v5

    sget-object v7, Landroidx/compose/ui/window/i;->a:Landroidx/compose/ui/window/i;

    invoke-virtual {v7, v5}, Landroidx/compose/ui/window/i;->a(Landroid/view/WindowManager$LayoutParams;)V

    sget-object v7, Landroidx/compose/ui/window/j;->a:Landroidx/compose/ui/window/j;

    const/4 v11, 0x0

    invoke-virtual {v7, v5, v11}, Landroidx/compose/ui/window/j;->b(Landroid/view/WindowManager$LayoutParams;I)V

    invoke-virtual {v7, v5, v11}, Landroidx/compose/ui/window/j;->c(Landroid/view/WindowManager$LayoutParams;I)V

    invoke-virtual {v10, v5}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_9
    new-instance v5, Landroidx/compose/ui/window/o;

    invoke-virtual {v15}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v5, v7}, Landroidx/compose/ui/platform/b;-><init>(Landroid/content/Context;)V

    iput-object v10, v5, Landroidx/compose/ui/window/o;->k:Landroid/view/Window;

    sget-object v7, Landroidx/compose/ui/window/l;->a:Ld1/d;

    invoke-static {v7}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v7

    iput-object v7, v5, Landroidx/compose/ui/window/o;->l:Landroidx/compose/runtime/w2;

    sget-object v11, Landroidx/core/view/o0;->a:Ljava/util/WeakHashMap;

    invoke-static {v5, v5}, Landroidx/core/view/i0;->b(Landroid/view/View;Landroidx/core/view/u;)V

    new-instance v11, Landroidx/compose/ui/window/n;

    invoke-direct {v11, v5}, Landroidx/compose/ui/window/n;-><init>(Landroidx/compose/ui/window/o;)V

    invoke-static {v5, v11}, Landroidx/core/view/o0;->k(Landroid/view/View;Landroidx/core/view/d1;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v11, v15, Landroidx/compose/ui/window/r;->i:Landroidx/compose/ui/window/p;

    iget-object v11, v11, Landroidx/compose/ui/window/p;->f:Ljava/lang/String;

    invoke-virtual {v15, v11}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    sget v11, Landroidx/compose/ui/R$id;->compose_view_saveable_id_tag:I

    move-object/from16 v20, v10

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v2, "Dialog:"

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v11, v2}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    const/4 v11, 0x0

    invoke-virtual {v5, v11}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-interface {v9, v8}, Lw2/d;->d0(F)F

    move-result v2

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->setElevation(F)V

    new-instance v2, Landroidx/compose/ui/window/q;

    invoke-direct {v2}, Landroid/view/ViewOutlineProvider;-><init>()V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iput-object v5, v15, Landroidx/compose/ui/window/r;->k:Landroidx/compose/ui/window/o;

    invoke-virtual/range {v20 .. v20}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    instance-of v6, v2, Landroid/view/ViewGroup;

    if-eqz v6, :cond_a

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_7

    :cond_a
    const/4 v2, 0x0

    :goto_7
    if-eqz v2, :cond_b

    invoke-static {v2}, Landroidx/compose/ui/window/r;->c(Landroid/view/ViewGroup;)V

    :cond_b
    invoke-virtual {v15, v5}, Lc/r;->setContentView(Landroid/view/View;)V

    invoke-static/range {v19 .. v19}, Landroidx/lifecycle/g1;->a(Landroid/view/View;)Landroidx/lifecycle/v;

    move-result-object v2

    invoke-static {v5, v2}, Landroidx/lifecycle/g1;->b(Landroid/view/View;Landroidx/lifecycle/v;)V

    invoke-static/range {v19 .. v19}, Landroidx/lifecycle/h1;->a(Landroid/view/View;)Landroidx/lifecycle/e1;

    move-result-object v2

    invoke-static {v5, v2}, Landroidx/lifecycle/h1;->b(Landroid/view/View;Landroidx/lifecycle/e1;)V

    invoke-static/range {v19 .. v19}, Lx4/k;->a(Landroid/view/View;)Lx4/j;

    move-result-object v2

    invoke-static {v5, v2}, Lx4/k;->b(Landroid/view/View;Lx4/j;)V

    iget-object v2, v15, Landroidx/compose/ui/window/r;->h:Lta/a;

    iget-object v6, v15, Landroidx/compose/ui/window/r;->i:Landroidx/compose/ui/window/p;

    invoke-virtual {v15, v2, v6, v12}, Landroidx/compose/ui/window/r;->d(Lta/a;Landroidx/compose/ui/window/p;Landroidx/compose/ui/unit/LayoutDirection;)V

    invoke-virtual {v15}, Lc/r;->getOnBackPressedDispatcher()Lc/c0;

    move-result-object v2

    new-instance v6, Landroidx/compose/ui/window/DialogWrapper$2;

    invoke-direct {v6, v15}, Landroidx/compose/ui/window/DialogWrapper$2;-><init>(Landroidx/compose/ui/window/r;)V

    new-instance v8, Lc/d0;

    invoke-direct {v8, v6}, Lc/d0;-><init>(Lta/c;)V

    invoke-virtual {v2, v15, v8}, Lc/c0;->a(Landroidx/lifecycle/v;Lc/u;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$dialog$1$1$1;

    invoke-direct {v2, v14}, Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$dialog$1$1$1;-><init>(Landroidx/compose/runtime/d2;)V

    const v6, -0x4fce98d3

    const/4 v10, 0x1

    invoke-static {v6, v10, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Ld1/d;

    move-result-object v2

    invoke-virtual {v5, v13}, Landroidx/compose/ui/platform/b;->m(Landroidx/compose/runtime/r;)V

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    iput-boolean v10, v5, Landroidx/compose/ui/window/o;->p:Z

    invoke-virtual {v5}, Landroidx/compose/ui/platform/b;->e()V

    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :goto_8
    check-cast v15, Landroidx/compose/ui/window/r;

    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_c

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v5, v2, :cond_d

    :cond_c
    new-instance v5, Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$1$1;

    invoke-direct {v5, v15}, Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$1$1;-><init>(Landroidx/compose/ui/window/r;)V

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lta/c;

    invoke-static {v15, v5, v4}, Landroidx/compose/runtime/q0;->b(Ljava/lang/Object;Lta/c;Landroidx/compose/runtime/Composer;)V

    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v5, v18, 0xe

    const/4 v6, 0x4

    if-ne v5, v6, :cond_e

    move v5, v10

    goto :goto_9

    :cond_e
    move v5, v11

    :goto_9
    or-int/2addr v2, v5

    and-int/lit8 v5, v18, 0x70

    const/16 v6, 0x20

    if-ne v5, v6, :cond_f

    goto :goto_a

    :cond_f
    move v10, v11

    :goto_a
    or-int/2addr v2, v10

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_10

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v5, v2, :cond_11

    :cond_10
    new-instance v5, Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$2$1;

    invoke-direct {v5, v15, v0, v1, v12}, Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$2$1;-><init>(Landroidx/compose/ui/window/r;Lta/a;Landroidx/compose/ui/window/p;Landroidx/compose/ui/unit/LayoutDirection;)V

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lta/a;

    invoke-static {v5, v4}, Landroidx/compose/runtime/q0;->g(Lta/a;Landroidx/compose/runtime/Composer;)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_b

    :cond_12
    const-string v0, "Dialog has no window"

    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_13
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->F()V

    :cond_14
    :goto_b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v2

    if-eqz v2, :cond_15

    new-instance v4, Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$3;

    move-object/from16 v5, p2

    invoke-direct {v4, v0, v1, v5, v3}, Landroidx/compose/ui/window/AndroidDialog_androidKt$Dialog$3;-><init>(Lta/a;Landroidx/compose/ui/window/p;Lta/e;I)V

    invoke-interface {v2, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_15
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Lta/e;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    const v0, 0x4100086b

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p2

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-interface {p2, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "androidx.compose.ui.window.DialogLayout (AndroidDialog.android.kt:752)"

    invoke-static {v1}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_6

    sget-object v1, Landroidx/compose/ui/window/b;->a:Landroidx/compose/ui/window/b;

    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lb2/m0;

    shr-int/lit8 v2, v0, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x180

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v2

    invoke-static {p2, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v3

    invoke-static {p2, p0}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    sget-object v5, Ld2/c;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v6

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_4

    :cond_7
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->n()V

    :goto_4
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v6

    invoke-static {v5, v6, v1, v6, v3}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v6, v1, v6}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v1

    invoke-static {v6, v4, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0, p2, p1}, Landroidx/compose/foundation/text/contextmenu/internal/m;->a(ILandroidx/compose/runtime/Composer;Lta/e;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_5

    :cond_8
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    const/4 p0, 0x0

    throw p0

    :cond_9
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->F()V

    :cond_a
    :goto_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p2

    if-eqz p2, :cond_b

    new-instance v0, Landroidx/compose/ui/window/AndroidDialog_androidKt$DialogLayout$2;

    invoke-direct {v0, p0, p1, p3}, Landroidx/compose/ui/window/AndroidDialog_androidKt$DialogLayout$2;-><init>(Landroidx/compose/ui/Modifier;Lta/e;I)V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_b
    return-void
.end method
