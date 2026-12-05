.class public final synthetic Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lcom/android/quickstep/task/apptimer/ViewModel;

.field public synthetic f:Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Timer;

.field public synthetic g:F

.field public synthetic h:Landroidx/compose/ui/Modifier;

.field public synthetic i:I

.field public synthetic j:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$$ExternalSyntheticLambda3;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$$ExternalSyntheticLambda3;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$$ExternalSyntheticLambda3;->e:Lcom/android/quickstep/task/apptimer/ViewModel;

    iget-object v2, p0, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$$ExternalSyntheticLambda3;->f:Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Timer;

    iget v3, p0, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$$ExternalSyntheticLambda3;->g:F

    iget-object v4, p0, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$$ExternalSyntheticLambda3;->h:Landroidx/compose/ui/Modifier;

    iget v5, p0, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$$ExternalSyntheticLambda3;->i:I

    iget v6, p0, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$$ExternalSyntheticLambda3;->j:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v1 .. v8}, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt;->h(Lcom/android/quickstep/task/apptimer/ViewModel;Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Timer;FLandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lfa/i;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$$ExternalSyntheticLambda3;->e:Lcom/android/quickstep/task/apptimer/ViewModel;

    iget-object v1, p0, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$$ExternalSyntheticLambda3;->f:Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Timer;

    iget-object v3, p0, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$$ExternalSyntheticLambda3;->h:Landroidx/compose/ui/Modifier;

    iget v2, p0, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$$ExternalSyntheticLambda3;->g:F

    iget v4, p0, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$$ExternalSyntheticLambda3;->i:I

    iget v5, p0, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt$$ExternalSyntheticLambda3;->j:I

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/android/quickstep/task/apptimer/ui/composable/AppTimerToastKt;->e(Lcom/android/quickstep/task/apptimer/ViewModel;Lcom/android/quickstep/task/apptimer/TaskAppTimerUiState$Timer;FLandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lfa/i;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
