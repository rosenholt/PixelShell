.class public final synthetic Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:F

.field public synthetic e:F

.field public synthetic f:J

.field public synthetic g:Lcom/android/launcher3/widget/resize/HandlesState;

.field public synthetic h:Lcom/android/launcher3/widget/resize/ResizeButtonState;

.field public synthetic i:Lcom/android/launcher3/widget/resize/DraggingHandles;

.field public synthetic j:Landroidx/compose/ui/unit/LayoutDirection;

.field public synthetic k:Lta/c;

.field public synthetic l:Lta/c;

.field public synthetic m:Lta/c;

.field public synthetic n:Lta/f;

.field public synthetic o:Lta/c;

.field public synthetic p:Lta/a;

.field public synthetic q:Lta/a;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda1;->c:F

    iget v2, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda1;->e:F

    iget-wide v3, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda1;->f:J

    iget-object v5, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda1;->g:Lcom/android/launcher3/widget/resize/HandlesState;

    iget-object v6, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda1;->h:Lcom/android/launcher3/widget/resize/ResizeButtonState;

    iget-object v7, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda1;->i:Lcom/android/launcher3/widget/resize/DraggingHandles;

    iget-object v8, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda1;->j:Landroidx/compose/ui/unit/LayoutDirection;

    iget-object v9, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda1;->k:Lta/c;

    iget-object v10, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda1;->l:Lta/c;

    iget-object v11, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda1;->m:Lta/c;

    iget-object v12, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda1;->n:Lta/f;

    iget-object v13, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda1;->o:Lta/c;

    iget-object v14, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda1;->p:Lta/a;

    iget-object v15, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda1;->q:Lta/a;

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object/from16 v16, p2

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    move-object/from16 v17, v5

    and-int/lit8 v5, v16, 0x3

    move-object/from16 v18, v6

    const/4 v6, 0x2

    move-object/from16 v19, v7

    const/4 v7, 0x1

    if-eq v5, v6, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    and-int/lit8 v6, v16, 0x1

    invoke-interface {v0, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "com.android.launcher3.widget.resize.ResizeFrame.<anonymous> (ResizeFrame.kt:178)"

    invoke-static {v5}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    new-instance v6, Lcom/android/launcher3/util/compose/TestModifiersKt$$ExternalSyntheticLambda1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x0

    invoke-static {v5, v7, v6}, Li2/q;->b(Landroidx/compose/ui/Modifier;ZLta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const-string v6, "widget_resize_frame"

    const/16 v7, 0x36

    invoke-static {v5, v6, v0, v7}, Lcom/android/launcher3/util/compose/TestModifiersKt;->testTag(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v16, v8

    const/4 v8, 0x1

    invoke-static {v5, v6, v8, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->c(F)Z

    move-result v6

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->c(F)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-interface {v0, v3, v4}, Landroidx/compose/runtime/Composer;->e(J)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_2

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v8, v6, :cond_3

    :cond_2
    new-instance v8, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda8;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v1, v8, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda8;->c:F

    iput v2, v8, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda8;->e:F

    iput-wide v3, v8, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda8;->f:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lta/c;

    invoke-static {v5, v8}, Lk1/g;->c(Landroidx/compose/ui/Modifier;Lta/c;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/g;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lh0/r;->d(Landroidx/compose/ui/Alignment;Z)Lb2/m0;

    move-result-object v2

    invoke-static {v0, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/b0;

    move-result-object v4

    invoke-static {v0, v1}, Landroidx/compose/ui/j;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v5, Ld2/c;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lta/a;

    move-result-object v6

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/a;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->D()V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->f()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->s(Lta/a;)V

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->n()V

    :goto_1
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v6

    invoke-static {v5, v6, v2, v6, v4}, Lf0/o;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Lb2/m0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/b0;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v6, v2, v6}, Lf0/o;->a(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lta/e;

    move-result-object v2

    invoke-static {v6, v1, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lta/e;)V

    move-object/from16 v5, v17

    const/16 v17, 0x6

    move-object/from16 v8, v16

    move-object/from16 v6, v18

    move-object/from16 v7, v19

    move-object/from16 v16, v0

    invoke-static/range {v5 .. v17}, Lcom/android/launcher3/widget/resize/ResizeFrameKt;->DraggableEdges(Lcom/android/launcher3/widget/resize/HandlesState;Lcom/android/launcher3/widget/resize/ResizeButtonState;Lcom/android/launcher3/widget/resize/DraggingHandles;Landroidx/compose/ui/unit/LayoutDirection;Lta/c;Lta/c;Lta/c;Lta/f;Lta/c;Lta/a;Lta/a;Landroidx/compose/runtime/Composer;I)V

    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_2

    :cond_5
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->a()V

    throw v7

    :cond_6
    move-object/from16 v16, v0

    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->F()V

    :cond_7
    :goto_2
    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0
.end method
