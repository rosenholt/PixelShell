.class public abstract Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeKt;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final CellLayoutCompose-X35cekY(FFLcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeSize;Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeItemSpacing;Landroidx/compose/ui/Modifier;Lta/c;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    iget v6, v2, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeSize;->x:I

    const v7, -0x6edb10a

    move-object/from16 v8, p6

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v7

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/16 v8, 0x100

    goto :goto_0

    :cond_0
    const/16 v8, 0x80

    :goto_0
    or-int v8, p7, v8

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v9

    const/16 v10, 0x800

    if-eqz v9, :cond_1

    move v9, v10

    goto :goto_1

    :cond_1
    const/16 v9, 0x400

    :goto_1
    or-int/2addr v8, v9

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/high16 v9, 0x20000

    goto :goto_2

    :cond_2
    const/high16 v9, 0x10000

    :goto_2
    or-int/2addr v8, v9

    const v9, 0x12493

    and-int/2addr v9, v8

    const v11, 0x12492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v9, v11, :cond_3

    move v9, v13

    goto :goto_3

    :cond_3
    move v9, v12

    :goto_3
    and-int/lit8 v11, v8, 0x1

    invoke-interface {v7, v9, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->B()V

    and-int/lit8 v9, p7, 0x1

    if-eqz v9, :cond_5

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_4

    :cond_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->F()V

    :cond_5
    :goto_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->r()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v9

    if-eqz v9, :cond_6

    const-string v9, "com.android.launcher3.organizer.creation.screen.ui.components.CellLayoutCompose (CellLayoutCompose.kt:170)"

    invoke-static {v9}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_6
    new-instance v9, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellSize;

    iget v11, v3, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeItemSpacing;->x:F

    add-int/lit8 v14, v6, -0x1

    int-to-float v14, v14

    mul-float/2addr v11, v14

    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v11

    sub-float v11, v0, v11

    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v11

    int-to-float v6, v6

    div-float/2addr v11, v6

    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v6

    iget v11, v3, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeItemSpacing;->y:F

    iget v14, v2, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeSize;->y:I

    add-int/lit8 v15, v14, -0x1

    int-to-float v15, v15

    mul-float/2addr v11, v15

    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v11

    sub-float v11, v1, v11

    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v11

    int-to-float v14, v14

    div-float/2addr v11, v14

    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v11

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v6, v9, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellSize;->width:F

    iput v11, v9, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellSize;->height:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v6, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutScopeImpl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutScopeImpl;->itemSpacing:Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeItemSpacing;

    iput-object v9, v6, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutScopeImpl;->cellSize:Lcom/android/launcher3/organizer/creation/screen/ui/components/CellSize;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v6, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutScopeImpl;->items:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, v6}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v11, v14}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v6, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v14

    move v15, v12

    :goto_5
    if-ge v15, v14, :cond_7

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v13, v16

    check-cast v13, Lcom/android/launcher3/organizer/creation/screen/ui/components/GridItem;

    iget-object v13, v13, Lcom/android/launcher3/organizer/creation/screen/ui/components/GridItem;->content:Ld1/d;

    invoke-interface {v6, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x1

    goto :goto_5

    :cond_7
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit16 v14, v8, 0x1c00

    xor-int/lit16 v14, v14, 0xc00

    if-le v14, v10, :cond_8

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_9

    :cond_8
    and-int/lit16 v8, v8, 0xc00

    if-ne v8, v10, :cond_a

    :cond_9
    const/4 v8, 0x1

    goto :goto_6

    :cond_a
    move v8, v12

    :goto_6
    or-int/2addr v8, v13

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_b

    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v10, v8, :cond_c

    :cond_b
    new-instance v10, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeKt$CellLayoutCompose$2$1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v0, v10, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeKt$CellLayoutCompose$2$1;->$width:F

    iput v1, v10, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeKt$CellLayoutCompose$2$1;->$height:F

    iput-object v11, v10, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeKt$CellLayoutCompose$2$1;->$items:Ljava/util/List;

    iput-object v3, v10, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeKt$CellLayoutCompose$2$1;->$spacing:Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeItemSpacing;

    iput-object v9, v10, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeKt$CellLayoutCompose$2$1;->$cellSize:Lcom/android/launcher3/organizer/creation/screen/ui/components/CellSize;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, Lb2/q0;

    invoke-static {v6}, Landroidx/compose/ui/layout/c;->a(Ljava/util/List;)Ld1/d;

    move-result-object v6

    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_d

    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v9, v8, :cond_e

    :cond_d
    new-instance v9, Lb2/r0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, Lb2/r0;->a:Lb2/q0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, Lb2/m0;

    invoke-static {v7, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v10

    invoke-static {v7, v4}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    sget-object v13, Ld2/c;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v14

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v15

    if-eqz v15, :cond_10

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_7

    :cond_f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->n()V

    :goto_7
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v14

    invoke-static {v13, v14, v9, v14, v10}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v13, v14, v8, v14}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v8

    invoke-static {v14, v11, v8}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    check-cast v6, Landroidx/compose/runtime/internal/a;

    invoke-virtual {v6, v7, v8}, Landroidx/compose/runtime/internal/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_8

    :cond_10
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    const/4 v0, 0x0

    throw v0

    :cond_11
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->F()V

    :cond_12
    :goto_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v6

    if-eqz v6, :cond_13

    new-instance v7, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeKt$$ExternalSyntheticLambda0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v0, v7, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeKt$$ExternalSyntheticLambda0;->c:F

    iput v1, v7, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeKt$$ExternalSyntheticLambda0;->e:F

    iput-object v2, v7, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeKt$$ExternalSyntheticLambda0;->f:Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeSize;

    iput-object v3, v7, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeKt$$ExternalSyntheticLambda0;->g:Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeItemSpacing;

    iput-object v4, v7, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeKt$$ExternalSyntheticLambda0;->h:Landroidx/compose/ui/Modifier;

    iput-object v5, v7, Lcom/android/launcher3/organizer/creation/screen/ui/components/CellLayoutComposeKt$$ExternalSyntheticLambda0;->i:Lta/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v6, v7}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_13
    return-void
.end method
