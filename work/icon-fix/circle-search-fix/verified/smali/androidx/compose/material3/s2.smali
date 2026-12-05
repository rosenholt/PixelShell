.class public abstract Landroidx/compose/material3/s2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Lta/a;JLandroidx/compose/material3/k2;Lta/e;Landroidx/compose/runtime/Composer;I)V
    .locals 24

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p6

    const v6, -0x51c89a2

    move-object/from16 v7, p5

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    and-int/lit8 v7, v5, 0x6

    if-nez v7, :cond_1

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v5

    goto :goto_1

    :cond_1
    move v7, v5

    :goto_1
    and-int/lit8 v9, v5, 0x30

    if-nez v9, :cond_3

    invoke-interface {v6, v1, v2}, Landroidx/compose/runtime/Composer;->e(J)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v7, v9

    :cond_3
    and-int/lit16 v9, v5, 0x180

    if-nez v9, :cond_5

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v7, v9

    :cond_5
    and-int/lit16 v9, v5, 0xc00

    if-nez v9, :cond_7

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v7, v9

    :cond_7
    and-int/lit16 v9, v7, 0x493

    const/16 v12, 0x492

    const/4 v13, 0x0

    if-eq v9, v12, :cond_8

    const/4 v9, 0x1

    goto :goto_5

    :cond_8
    move v9, v13

    :goto_5
    and-int/lit8 v12, v7, 0x1

    invoke-interface {v6, v9, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->B()V

    and-int/lit8 v9, v5, 0x1

    if-eqz v9, :cond_a

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Z

    move-result v9

    if-eqz v9, :cond_9

    goto :goto_6

    :cond_9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->F()V

    :cond_a
    :goto_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->r()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v9

    if-eqz v9, :cond_b

    const-string v9, "androidx.compose.material3.ModalBottomSheetDialog (ModalBottomSheet.android.kt:229)"

    invoke-static {v9}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_b
    sget-object v9, Landroidx/compose/ui/platform/h0;->f:Landroidx/compose/runtime/j4;

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v12

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lw2/d;

    sget-object v15, Landroidx/compose/ui/platform/CompositionLocalsKt;->n:Landroidx/compose/runtime/j4;

    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v21, v15

    check-cast v21, Landroidx/compose/ui/unit/LayoutDirection;

    invoke-static {v6}, Landroidx/compose/runtime/ComposablesKt;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/r;

    move-result-object v15

    invoke-static {v4, v6}, Landroidx/compose/runtime/f4;->h(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/d2;

    move-result-object v10

    new-array v11, v13, [Ljava/lang/Object;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v8

    sget-object v22, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v8, v14, :cond_c

    new-instance v8, Landroidx/compose/material3/l2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lta/a;

    const/16 v14, 0x30

    invoke-static {v11, v8, v6, v14}, Lg1/d;->c([Ljava/lang/Object;Lta/a;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/UUID;

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    move/from16 v23, v14

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_e

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v14, v11, :cond_d

    goto :goto_7

    :cond_d
    move v3, v13

    move-object/from16 v5, v21

    const/4 v10, 0x1

    goto/16 :goto_8

    :cond_e
    :goto_7
    new-instance v11, Landroidx/compose/material3/a2;

    new-instance v14, Landroid/view/ContextThemeWrapper;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const v5, 0x7f140173

    invoke-direct {v14, v13, v5}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const/4 v5, 0x0

    invoke-direct {v11, v14, v5}, Lc/r;-><init>(Landroid/content/Context;I)V

    iput-object v0, v11, Landroidx/compose/material3/a2;->h:Lta/a;

    iput-object v3, v11, Landroidx/compose/material3/a2;->i:Landroidx/compose/material3/k2;

    iput-wide v1, v11, Landroidx/compose/material3/a2;->j:J

    iput-object v9, v11, Landroidx/compose/material3/a2;->k:Landroid/view/View;

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    invoke-virtual {v11}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v13

    if-eqz v13, :cond_18

    const/4 v14, 0x1

    invoke-virtual {v13, v14}, Landroid/view/Window;->requestFeature(I)Z

    const v14, 0x106000d

    invoke-virtual {v13, v14}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    new-instance v13, Landroidx/compose/material3/y1;

    invoke-virtual {v11}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-direct {v13, v14}, Landroidx/compose/ui/platform/b;-><init>(Landroid/content/Context;)V

    sget-object v14, Landroidx/compose/material3/c0;->a:Ld1/d;

    invoke-static {v14}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v14

    iput-object v14, v13, Landroidx/compose/material3/y1;->k:Landroidx/compose/runtime/w2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v16, v9

    sget v9, Landroidx/compose/ui/R$id;->compose_view_saveable_id_tag:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "Dialog:"

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v9, v3}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {v13, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-interface {v12, v5}, Lw2/d;->d0(F)F

    move-result v4

    invoke-virtual {v13, v4}, Landroid/view/ViewGroup;->setElevation(F)V

    new-instance v4, Landroidx/compose/material3/z1;

    invoke-direct {v4}, Landroid/view/ViewOutlineProvider;-><init>()V

    invoke-virtual {v13, v4}, Landroid/view/ViewGroup;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iput-object v13, v11, Landroidx/compose/material3/a2;->l:Landroidx/compose/material3/y1;

    invoke-virtual {v11, v13}, Lc/r;->setContentView(Landroid/view/View;)V

    invoke-static/range {v16 .. v16}, Landroidx/lifecycle/g1;->a(Landroid/view/View;)Landroidx/lifecycle/v;

    move-result-object v4

    invoke-static {v13, v4}, Landroidx/lifecycle/g1;->b(Landroid/view/View;Landroidx/lifecycle/v;)V

    invoke-static/range {v16 .. v16}, Landroidx/lifecycle/h1;->a(Landroid/view/View;)Landroidx/lifecycle/e1;

    move-result-object v4

    invoke-static {v13, v4}, Landroidx/lifecycle/h1;->b(Landroid/view/View;Landroidx/lifecycle/e1;)V

    invoke-static/range {v16 .. v16}, Lx4/k;->a(Landroid/view/View;)Lx4/j;

    move-result-object v4

    invoke-static {v13, v4}, Lx4/k;->b(Landroid/view/View;Lx4/j;)V

    iget-object v4, v11, Landroidx/compose/material3/a2;->h:Lta/a;

    iget-object v5, v11, Landroidx/compose/material3/a2;->i:Landroidx/compose/material3/k2;

    iget-wide v8, v11, Landroidx/compose/material3/a2;->j:J

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-wide/from16 v19, v8

    move-object/from16 v16, v11

    invoke-virtual/range {v16 .. v21}, Landroidx/compose/material3/a2;->c(Lta/a;Landroidx/compose/material3/k2;JLandroidx/compose/ui/unit/LayoutDirection;)V

    move-object/from16 v4, v16

    move-object/from16 v5, v21

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v8, Landroidx/compose/material3/m2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, Landroidx/compose/material3/m2;->c:Landroidx/compose/runtime/d2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v9, 0x523c8c91

    const/4 v10, 0x1

    invoke-static {v9, v10, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Ld1/d;

    move-result-object v8

    invoke-virtual {v13, v15}, Landroidx/compose/ui/platform/b;->m(Landroidx/compose/runtime/r;)V

    invoke-virtual {v14, v8}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    iput-boolean v10, v13, Landroidx/compose/material3/y1;->l:Z

    invoke-virtual {v13}, Landroidx/compose/ui/platform/b;->e()V

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    move-object v14, v4

    :goto_8
    check-cast v14, Landroidx/compose/material3/a2;

    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_f

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v8, v4, :cond_10

    :cond_f
    new-instance v8, Landroidx/compose/material3/n2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v14, v8, Landroidx/compose/material3/n2;->c:Landroidx/compose/material3/a2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, Lta/c;

    invoke-static {v14, v8, v6}, Landroidx/compose/runtime/q0;->b(Ljava/lang/Object;Lta/c;Landroidx/compose/runtime/Composer;)V

    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v8, v7, 0xe

    const/4 v9, 0x4

    if-ne v8, v9, :cond_11

    move v8, v10

    goto :goto_9

    :cond_11
    move v8, v3

    :goto_9
    or-int/2addr v4, v8

    and-int/lit16 v8, v7, 0x380

    const/16 v9, 0x100

    if-ne v8, v9, :cond_12

    move v8, v10

    goto :goto_a

    :cond_12
    move v8, v3

    :goto_a
    or-int/2addr v4, v8

    and-int/lit8 v8, v7, 0x70

    xor-int/lit8 v8, v8, 0x30

    const/16 v9, 0x20

    if-le v8, v9, :cond_13

    invoke-interface {v6, v1, v2}, Landroidx/compose/runtime/Composer;->e(J)Z

    move-result v8

    if-nez v8, :cond_14

    :cond_13
    and-int/lit8 v7, v7, 0x30

    if-ne v7, v9, :cond_15

    :cond_14
    move v13, v10

    goto :goto_b

    :cond_15
    move v13, v3

    :goto_b
    or-int v3, v4, v13

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->d(I)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_17

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_16

    goto :goto_c

    :cond_16
    move-object/from16 v3, p3

    goto :goto_d

    :cond_17
    :goto_c
    new-instance v4, Landroidx/compose/material3/o2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, Landroidx/compose/material3/o2;->c:Landroidx/compose/material3/a2;

    iput-object v0, v4, Landroidx/compose/material3/o2;->e:Lta/a;

    move-object/from16 v3, p3

    iput-object v3, v4, Landroidx/compose/material3/o2;->f:Landroidx/compose/material3/k2;

    iput-wide v1, v4, Landroidx/compose/material3/o2;->g:J

    iput-object v5, v4, Landroidx/compose/material3/o2;->h:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :goto_d
    check-cast v4, Lta/a;

    invoke-static {v4, v6}, Landroidx/compose/runtime/q0;->g(Lta/a;Landroidx/compose/runtime/Composer;)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_e

    :cond_18
    const-string v0, "Dialog has no window"

    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_19
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->F()V

    :cond_1a
    :goto_e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v4

    if-eqz v4, :cond_1b

    new-instance v5, Landroidx/compose/material3/p2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Landroidx/compose/material3/p2;->c:Lta/a;

    iput-wide v1, v5, Landroidx/compose/material3/p2;->e:J

    iput-object v3, v5, Landroidx/compose/material3/p2;->f:Landroidx/compose/material3/k2;

    move-object/from16 v0, p4

    iput-object v0, v5, Landroidx/compose/material3/p2;->g:Lta/e;

    move/from16 v0, p6

    iput v0, v5, Landroidx/compose/material3/p2;->h:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v4, v5}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_1b
    return-void
.end method

.method public static final b(J)Z
    .locals 7

    sget-wide v0, Ln1/d0;->g:J

    invoke-static {p0, p1, v0, v1}, Lfa/g;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0, p1}, Ln1/d0;->f(J)Lo1/c;

    move-result-object v0

    iget-wide v1, v0, Lo1/c;->b:J

    const-wide v3, 0x300000000L

    invoke-static {v1, v2, v3, v4}, Lo1/b;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The specified color must be encoded in an RGB color space. The supplied color space is "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v0, Lo1/c;->b:J

    invoke-static {v2, v3}, Lo1/b;->b(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ln1/m0;->a(Ljava/lang/String;)V

    :cond_0
    check-cast v0, Landroidx/compose/ui/graphics/colorspace/a;

    iget-object v0, v0, Landroidx/compose/ui/graphics/colorspace/a;->p:Lo1/p;

    invoke-static {p0, p1}, Ln1/d0;->h(J)F

    move-result v1

    float-to-double v1, v1

    invoke-virtual {v0, v1, v2}, Lo1/p;->a(D)D

    move-result-wide v1

    invoke-static {p0, p1}, Ln1/d0;->g(J)F

    move-result v3

    float-to-double v3, v3

    invoke-virtual {v0, v3, v4}, Lo1/p;->a(D)D

    move-result-wide v3

    invoke-static {p0, p1}, Ln1/d0;->e(J)F

    move-result p0

    float-to-double p0, p0

    invoke-virtual {v0, p0, p1}, Lo1/p;->a(D)D

    move-result-wide p0

    const-wide v5, 0x3fcb367a0f9096bcL    # 0.2126

    mul-double/2addr v1, v5

    const-wide v5, 0x3fe6e2eb1c432ca5L    # 0.7152

    mul-double/2addr v3, v5

    add-double/2addr v3, v1

    const-wide v0, 0x3fb27bb2fec56d5dL    # 0.0722

    mul-double/2addr p0, v0

    add-double/2addr p0, v3

    double-to-float p0, p0

    const/4 p1, 0x0

    cmpg-float v0, p0, p1

    if-gez v0, :cond_1

    move p0, p1

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float v0, p0, p1

    if-lez v0, :cond_2

    move p0, p1

    :cond_2
    float-to-double p0, p0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    cmpg-double p0, p0, v0

    if-gtz p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method
