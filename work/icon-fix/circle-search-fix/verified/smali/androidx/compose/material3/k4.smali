.class public final synthetic Landroidx/compose/material3/k4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Lta/e;

.field public synthetic e:F

.field public synthetic f:Landroidx/compose/material3/k5;

.field public synthetic g:Lta/e;

.field public synthetic h:Lta/a;

.field public synthetic i:Lkotlinx/coroutines/g0;

.field public synthetic j:Z

.field public synthetic k:Lta/f;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/k4;->c:Lta/e;

    iget v2, v0, Landroidx/compose/material3/k4;->e:F

    iget-object v3, v0, Landroidx/compose/material3/k4;->f:Landroidx/compose/material3/k5;

    iget-object v4, v0, Landroidx/compose/material3/k4;->g:Lta/e;

    iget-object v5, v0, Landroidx/compose/material3/k4;->h:Lta/a;

    iget-object v6, v0, Landroidx/compose/material3/k4;->i:Lkotlinx/coroutines/g0;

    iget-boolean v7, v0, Landroidx/compose/material3/k4;->j:Z

    iget-object v0, v0, Landroidx/compose/material3/k4;->k:Lta/f;

    move-object/from16 v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v10, v11, :cond_0

    move v10, v12

    goto :goto_0

    :cond_0
    move v10, v13

    :goto_0
    and-int/2addr v9, v12

    invoke-interface {v8, v10, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v9

    if-eqz v9, :cond_1

    const-string v9, "androidx.compose.material3.BottomSheetImpl.<anonymous> (SheetDefaults.kt:372)"

    invoke-static {v9}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static {v9, v10, v12, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v1, v8, v14}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh0/b3;

    invoke-static {v10, v1}, Lh0/h3;->d(Landroidx/compose/ui/Modifier;Lh0/b3;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    new-instance v10, Landroidx/compose/material3/x4;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v2, v10, Landroidx/compose/material3/x4;->c:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v10}, Landroidx/compose/ui/graphics/d;->a(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    new-instance v2, Landroidx/compose/material3/n4;

    invoke-direct {v2, v12}, Landroidx/compose/material3/n4;-><init>(I)V

    iput-object v3, v2, Landroidx/compose/material3/n4;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/d;->a(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v2}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Lh0/k;

    move-result-object v2

    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/b;

    move-result-object v10

    invoke-static {v2, v10, v8, v13}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Lh0/k;Landroidx/compose/ui/b;Landroidx/compose/runtime/Composer;I)Lb2/m0;

    move-result-object v2

    invoke-static {v8, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v14

    invoke-static {v8, v1}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v15, Ld2/c;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v12

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v16

    if-eqz v16, :cond_8

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_1

    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->n()V

    :goto_1
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v12

    invoke-static {v15, v12, v2, v12, v14}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v15, v12, v2, v12}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v2

    invoke-static {v12, v1, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    if-eqz v4, :cond_7

    const v1, 0x2475be7f

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v1, 0x7f130192

    invoke-static {v8, v1}, Landroidx/compose/material3/internal/j0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f130193

    invoke-static {v8, v2}, Landroidx/compose/material3/internal/j0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    const v10, 0x7f130195

    invoke-static {v8, v10}, Landroidx/compose/material3/internal/j0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_3

    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v14, v12, :cond_4

    :cond_3
    new-instance v14, Landroidx/compose/material3/q4;

    invoke-direct {v14, v13}, Landroidx/compose/material3/q4;-><init>(I)V

    iput-object v3, v14, Landroidx/compose/material3/q4;->e:Landroidx/compose/material3/k5;

    iput-object v5, v14, Landroidx/compose/material3/q4;->g:Lta/a;

    iput-object v6, v14, Landroidx/compose/material3/q4;->f:Lkotlinx/coroutines/g0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_4
    check-cast v14, Lta/a;

    const/16 v12, 0xf

    invoke-static {v9, v13, v11, v14, v12}, Landroidx/compose/foundation/f0;->b(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lta/a;I)Landroidx/compose/ui/Modifier;

    move-result-object v9

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->b(Z)Z

    move-result v11

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_5

    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v12, v11, :cond_6

    :cond_5
    new-instance v12, Landroidx/compose/material3/r4;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v12, Landroidx/compose/material3/r4;->c:Z

    iput-object v3, v12, Landroidx/compose/material3/r4;->e:Landroidx/compose/material3/k5;

    iput-object v2, v12, Landroidx/compose/material3/r4;->f:Ljava/lang/String;

    iput-object v10, v12, Landroidx/compose/material3/r4;->g:Ljava/lang/String;

    iput-object v1, v12, Landroidx/compose/material3/r4;->h:Ljava/lang/String;

    iput-object v5, v12, Landroidx/compose/material3/r4;->i:Lta/a;

    iput-object v6, v12, Landroidx/compose/material3/r4;->j:Lkotlinx/coroutines/g0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Lta/c;

    const/4 v1, 0x1

    invoke-static {v9, v1, v12}, Li2/q;->b(Landroidx/compose/ui/Modifier;ZLta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v1, v4, v8, v13}, Landroidx/compose/material3/f5;->c(Landroidx/compose/ui/Modifier;Lta/e;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_2

    :cond_7
    const v1, 0x2499d89d

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_2
    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lh0/d0;->a:Lh0/d0;

    invoke-interface {v0, v2, v8, v1}, Lta/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_3

    :cond_8
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    throw v11

    :cond_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->F()V

    :cond_a
    :goto_3
    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0
.end method
