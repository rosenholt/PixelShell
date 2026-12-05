.class public final synthetic Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Z

.field public synthetic e:F

.field public synthetic f:Z

.field public synthetic g:F

.field public synthetic h:Landroidx/compose/runtime/d2;

.field public synthetic i:Landroidx/compose/runtime/d2;

.field public synthetic j:Landroidx/compose/runtime/d2;

.field public synthetic k:Landroidx/compose/runtime/d2;

.field public synthetic l:Lta/e;

.field public synthetic m:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-boolean v0, p0, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$$ExternalSyntheticLambda1;->c:Z

    iget v1, p0, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$$ExternalSyntheticLambda1;->e:F

    iget-boolean v2, p0, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$$ExternalSyntheticLambda1;->f:Z

    iget v3, p0, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$$ExternalSyntheticLambda1;->g:F

    iget-object v4, p0, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$$ExternalSyntheticLambda1;->h:Landroidx/compose/runtime/d2;

    iget-object v5, p0, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$$ExternalSyntheticLambda1;->i:Landroidx/compose/runtime/d2;

    iget-object v6, p0, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$$ExternalSyntheticLambda1;->j:Landroidx/compose/runtime/d2;

    iget-object v7, p0, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$$ExternalSyntheticLambda1;->k:Landroidx/compose/runtime/d2;

    iget-object v8, p0, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$$ExternalSyntheticLambda1;->l:Lta/e;

    iget v9, p0, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt$$ExternalSyntheticLambda1;->m:I

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Lcom/android/quickstep/cuebar/ui/compose/AmbientCueJankMonitorComposableKt;->b(ZFZFLandroidx/compose/runtime/d2;Landroidx/compose/runtime/d2;Landroidx/compose/runtime/d2;Landroidx/compose/runtime/d2;Lta/e;ILandroidx/compose/runtime/Composer;I)Lfa/i;

    move-result-object p0

    return-object p0
.end method
