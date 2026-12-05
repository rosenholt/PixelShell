.class public final synthetic Lcom/android/quickstep/cuebar/ui/ChipKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Lcom/android/cuebar/ui/viewmodel/ActionViewModel;

.field public synthetic e:Landroidx/compose/ui/Modifier;

.field public synthetic f:I

.field public synthetic g:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/ChipKt$$ExternalSyntheticLambda2;->c:Lcom/android/cuebar/ui/viewmodel/ActionViewModel;

    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/ChipKt$$ExternalSyntheticLambda2;->e:Landroidx/compose/ui/Modifier;

    iget v2, p0, Lcom/android/quickstep/cuebar/ui/ChipKt$$ExternalSyntheticLambda2;->f:I

    iget v3, p0, Lcom/android/quickstep/cuebar/ui/ChipKt$$ExternalSyntheticLambda2;->g:I

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/android/quickstep/cuebar/ui/ChipKt;->a(Lcom/android/cuebar/ui/viewmodel/ActionViewModel;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lfa/i;

    move-result-object p0

    return-object p0
.end method
