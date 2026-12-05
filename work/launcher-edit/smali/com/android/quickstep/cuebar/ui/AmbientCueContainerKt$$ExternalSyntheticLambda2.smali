.class public final synthetic Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$Factory;

.field public synthetic e:Lta/e;

.field public synthetic f:Landroidx/compose/ui/Modifier;

.field public synthetic g:Lta/e;

.field public synthetic h:I

.field public synthetic i:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda2;->c:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$Factory;

    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda2;->e:Lta/e;

    iget-object v2, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda2;->f:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda2;->g:Lta/e;

    iget v4, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda2;->h:I

    iget v5, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda2;->i:I

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->i(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$Factory;Lta/e;Landroidx/compose/ui/Modifier;Lta/e;IILandroidx/compose/runtime/Composer;I)Lfa/i;

    move-result-object p0

    return-object p0
.end method
