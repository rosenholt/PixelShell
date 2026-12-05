.class public final synthetic Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Lcom/android/cuebar/ui/viewmodel/ActionViewModel;

.field public synthetic e:J

.field public synthetic f:Landroidx/compose/ui/Modifier;

.field public synthetic g:I

.field public synthetic h:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda2;->c:Lcom/android/cuebar/ui/viewmodel/ActionViewModel;

    iget-wide v1, p0, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda2;->e:J

    iget-object v3, p0, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda2;->f:Landroidx/compose/ui/Modifier;

    iget v4, p0, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda2;->g:I

    iget v5, p0, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt$$ExternalSyntheticLambda2;->h:I

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/android/quickstep/cuebar/ui/compose/ShortPillKt;->j(Lcom/android/cuebar/ui/viewmodel/ActionViewModel;JLandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lfa/i;

    move-result-object p0

    return-object p0
.end method
