.class public final synthetic Landroidx/compose/foundation/text/i0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Landroidx/compose/foundation/text/selection/e1;

.field public synthetic e:Landroidx/compose/foundation/text/t1;

.field public synthetic f:Z

.field public synthetic g:Landroidx/compose/ui/platform/s2;

.field public synthetic h:Lkotlinx/coroutines/g0;

.field public synthetic i:Lta/c;

.field public synthetic j:Lo2/g0;

.field public synthetic k:Lo2/x;

.field public synthetic l:Lw2/d;

.field public synthetic m:Landroidx/compose/foundation/relocation/c;

.field public synthetic n:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/foundation/text/i0;->c:Landroidx/compose/foundation/text/selection/e1;

    iget-object v2, v0, Landroidx/compose/foundation/text/i0;->e:Landroidx/compose/foundation/text/t1;

    iget-boolean v3, v0, Landroidx/compose/foundation/text/i0;->f:Z

    iget-object v4, v0, Landroidx/compose/foundation/text/i0;->g:Landroidx/compose/ui/platform/s2;

    iget-object v5, v0, Landroidx/compose/foundation/text/i0;->h:Lkotlinx/coroutines/g0;

    iget-object v6, v0, Landroidx/compose/foundation/text/i0;->i:Lta/c;

    iget-object v7, v0, Landroidx/compose/foundation/text/i0;->j:Lo2/g0;

    iget-object v8, v0, Landroidx/compose/foundation/text/i0;->k:Lo2/x;

    iget-object v9, v0, Landroidx/compose/foundation/text/i0;->l:Lw2/d;

    iget-object v10, v0, Landroidx/compose/foundation/text/i0;->m:Landroidx/compose/foundation/relocation/c;

    iget v0, v0, Landroidx/compose/foundation/text/i0;->n:I

    move-object/from16 v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    move-object/from16 v12, p2

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    and-int/lit8 v13, v12, 0x3

    const/4 v14, 0x2

    const/16 p0, 0x1

    const/4 v15, 0x0

    if-eq v13, v14, :cond_0

    move/from16 v13, p0

    goto :goto_0

    :cond_0
    move v13, v15

    :goto_0
    and-int/lit8 v12, v12, 0x1

    invoke-interface {v11, v13, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v12

    if-eqz v12, :cond_1

    const-string v12, "androidx.compose.foundation.text.CoreTextField.<anonymous>.<anonymous>.<anonymous> (CoreTextField.kt:573)"

    invoke-static {v12}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1
    new-instance v12, Landroidx/compose/foundation/text/q0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, Landroidx/compose/foundation/text/q0;->a:Landroidx/compose/foundation/text/t1;

    iput-object v1, v12, Landroidx/compose/foundation/text/q0;->b:Landroidx/compose/foundation/text/selection/e1;

    iput-object v4, v12, Landroidx/compose/foundation/text/q0;->c:Landroidx/compose/ui/platform/s2;

    iput-object v5, v12, Landroidx/compose/foundation/text/q0;->d:Lkotlinx/coroutines/g0;

    iput-object v6, v12, Landroidx/compose/foundation/text/q0;->e:Lta/c;

    iput-object v7, v12, Landroidx/compose/foundation/text/q0;->f:Lo2/g0;

    iput-object v8, v12, Landroidx/compose/foundation/text/q0;->g:Lo2/x;

    iput-object v9, v12, Landroidx/compose/foundation/text/q0;->h:Lw2/d;

    iput-object v10, v12, Landroidx/compose/foundation/text/q0;->i:Landroidx/compose/foundation/relocation/c;

    iput v0, v12, Landroidx/compose/foundation/text/q0;->j:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    invoke-static {v11, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v5

    invoke-static {v11, v0}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sget-object v6, Ld2/c;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v7

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_1

    :cond_2
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->n()V

    :goto_1
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v7

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lta/e;

    move-result-object v8

    invoke-static {v7, v12, v8}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lta/e;

    move-result-object v8

    invoke-static {v7, v5, v8}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6, v7, v4, v7}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v4

    invoke-static {v7, v0, v4}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    invoke-virtual {v2}, Landroidx/compose/foundation/text/t1;->a()Landroidx/compose/foundation/text/HandleState;

    move-result-object v0

    sget-object v4, Landroidx/compose/foundation/text/HandleState;->c:Landroidx/compose/foundation/text/HandleState;

    if-eq v0, v4, :cond_3

    invoke-virtual {v2}, Landroidx/compose/foundation/text/t1;->c()Lb2/p;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroidx/compose/foundation/text/t1;->c()Lb2/p;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lb2/p;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    move/from16 v0, p0

    goto :goto_2

    :cond_3
    move v0, v15

    :goto_2
    invoke-static {v1, v0, v11, v15}, Landroidx/compose/foundation/text/w0;->c(Landroidx/compose/foundation/text/selection/e1;ZLandroidx/compose/runtime/Composer;I)V

    invoke-virtual {v2}, Landroidx/compose/foundation/text/t1;->a()Landroidx/compose/foundation/text/HandleState;

    move-result-object v0

    sget-object v2, Landroidx/compose/foundation/text/HandleState;->f:Landroidx/compose/foundation/text/HandleState;

    if-ne v0, v2, :cond_4

    if-eqz v3, :cond_4

    const v0, -0x2a8ac5d6

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v1, v11, v15}, Landroidx/compose/foundation/text/w0;->d(Landroidx/compose/foundation/text/selection/e1;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_3

    :cond_4
    const v0, -0x2a899986

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_3
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_4

    :cond_5
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    const/4 v0, 0x0

    throw v0

    :cond_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->F()V

    :cond_7
    :goto_4
    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0
.end method
