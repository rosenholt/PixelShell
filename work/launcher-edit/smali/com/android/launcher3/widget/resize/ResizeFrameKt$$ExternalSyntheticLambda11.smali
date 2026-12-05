.class public final synthetic Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/f;


# instance fields
.field public synthetic c:Lcom/android/launcher3/widget/resize/Edge;

.field public synthetic e:Lcom/android/launcher3/widget/resize/ResizeButtonState;

.field public synthetic f:Landroidx/compose/ui/unit/LayoutDirection;

.field public synthetic g:Lta/c;

.field public synthetic h:Lta/c;

.field public synthetic i:Lta/c;

.field public synthetic j:Lta/f;

.field public synthetic k:Lta/c;

.field public synthetic l:Lta/a;

.field public synthetic m:Lta/a;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda11;->c:Lcom/android/launcher3/widget/resize/Edge;

    move-object v2, v1

    iget-object v1, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda11;->e:Lcom/android/launcher3/widget/resize/ResizeButtonState;

    move-object v3, v2

    iget-object v2, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda11;->f:Landroidx/compose/ui/unit/LayoutDirection;

    move-object v4, v3

    iget-object v3, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda11;->g:Lta/c;

    iget-object v5, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda11;->h:Lta/c;

    iget-object v6, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda11;->i:Lta/c;

    iget-object v7, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda11;->j:Lta/f;

    iget-object v8, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda11;->k:Lta/c;

    iget-object v9, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda11;->l:Lta/a;

    iget-object v10, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda11;->m:Lta/a;

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/animation/o;

    move-object/from16 v11, p2

    check-cast v11, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "com.android.launcher3.widget.resize.DraggableEdges.Content.<anonymous> (ResizeFrame.kt:264)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static {v0, v14, v12, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/16 v12, 0x6000

    move-object v15, v4

    move-object v4, v0

    move-object v0, v15

    invoke-static/range {v0 .. v12}, Lcom/android/launcher3/widget/resize/ResizeFrameKt;->DraggableEdge(Lcom/android/launcher3/widget/resize/Edge;Lcom/android/launcher3/widget/resize/ResizeButtonState;Landroidx/compose/ui/unit/LayoutDirection;Lta/c;Landroidx/compose/ui/Modifier;Lta/c;Lta/c;Lta/f;Lta/c;Lta/a;Lta/a;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_1
    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0
.end method
