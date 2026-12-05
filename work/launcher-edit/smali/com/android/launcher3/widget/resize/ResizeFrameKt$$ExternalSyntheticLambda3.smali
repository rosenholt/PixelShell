.class public final synthetic Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;

.field public synthetic e:Landroidx/compose/ui/unit/LayoutDirection;

.field public synthetic f:Landroidx/compose/runtime/d2;

.field public synthetic g:Lta/a;

.field public synthetic h:Lta/a;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda3;->c:Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;

    iget-object v7, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda3;->e:Landroidx/compose/ui/unit/LayoutDirection;

    iget-object v8, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda3;->f:Landroidx/compose/runtime/d2;

    iget-object v9, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda3;->g:Lta/a;

    iget-object v10, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda3;->h:Lta/a;

    move-object/from16 v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v3, 0x2

    const/4 v12, 0x0

    const/4 v4, 0x1

    if-eq v1, v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v12

    :goto_0
    and-int/2addr v0, v4

    invoke-interface {v11, v1, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "com.android.launcher3.widget.resize.ResizeFrame.<anonymous> (ResizeFrame.kt:131)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v2, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->handlesState$delegate:Landroidx/compose/runtime/w2;

    invoke-virtual {v0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/android/launcher3/widget/resize/HandlesState;

    iget-object v0, v2, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->resizeButtonsState$delegate:Landroidx/compose/runtime/w2;

    invoke-virtual {v0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/android/launcher3/widget/resize/ResizeButtonState;

    iget-object v0, v2, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;->draggingHandles$delegate:Landroidx/compose/runtime/w2;

    invoke-virtual {v0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/android/launcher3/widget/resize/DraggingHandles;

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    :cond_2
    new-instance v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$ResizeFrame$1$1$1;

    const-string v5, "onShrink(Lcom/android/launcher3/widget/resize/Edge;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;

    const-string v4, "onShrink"

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_3
    move-object/from16 v16, v1

    check-cast v16, Lza/c;

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    :cond_4
    new-instance v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$ResizeFrame$1$2$1;

    const-string v5, "onExpand(Lcom/android/launcher3/widget/resize/Edge;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;

    const-string v4, "onExpand"

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_5
    move-object/from16 v17, v1

    check-cast v17, Lza/c;

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_7

    :cond_6
    new-instance v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$ResizeFrame$1$3$1;

    const-string v5, "onDrag-k-4lQ0M(J)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;

    const-string v4, "onDrag"

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_7
    move-object/from16 v18, v1

    check-cast v18, Lza/c;

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_9

    :cond_8
    new-instance v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$ResizeFrame$1$4$1;

    const-string v5, "onDragEnd()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;

    const-string v4, "onDragEnd"

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_9
    check-cast v1, Lza/c;

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_a

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_b

    :cond_a
    new-instance v3, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda5;

    invoke-direct {v3, v12}, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda5;-><init>(I)V

    iput-object v2, v3, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda5;->e:Ljava/lang/Object;

    iput-object v8, v3, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda5;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lta/c;

    check-cast v16, Lta/c;

    move-object/from16 v12, v17

    check-cast v12, Lta/c;

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_c

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_d

    :cond_c
    new-instance v4, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda6;->c:Lta/a;

    iput-object v2, v4, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda6;->e:Lcom/android/launcher3/widget/resize/ResizeFrameViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lta/f;

    check-cast v18, Lta/c;

    check-cast v1, Lta/a;

    const/16 v19, 0x0

    const/16 v20, 0x30

    move-object v6, v7

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v0, v14

    move-object/from16 v14, v18

    const/16 v18, 0x0

    move-object/from16 v17, v11

    move-object v5, v15

    move-object/from16 v11, v16

    move-object v15, v1

    move-object/from16 v16, v10

    move-object v10, v3

    move-object v3, v13

    move-object v13, v4

    move-object v4, v0

    invoke-static/range {v3 .. v20}, Lcom/android/launcher3/widget/resize/ResizeFrameKt;->ResizeFrame-hcvRKNo(Lcom/android/launcher3/widget/resize/HandlesState;Lcom/android/launcher3/widget/resize/ResizeButtonState;Lcom/android/launcher3/widget/resize/DraggingHandles;Landroidx/compose/ui/unit/LayoutDirection;JFLta/c;Lta/c;Lta/c;Lta/f;Lta/c;Lta/a;Lta/a;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_1

    :cond_e
    move-object/from16 v17, v11

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->F()V

    :cond_f
    :goto_1
    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0
.end method
