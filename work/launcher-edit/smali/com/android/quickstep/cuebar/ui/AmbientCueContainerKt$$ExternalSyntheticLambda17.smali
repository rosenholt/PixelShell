.class public final synthetic Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda17;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

.field public synthetic f:Ljava/util/List;

.field public synthetic g:Z

.field public synthetic h:Z

.field public synthetic i:Lm1/f;

.field public synthetic j:Lta/e;

.field public synthetic k:Landroidx/compose/ui/Modifier;

.field public synthetic l:Lta/e;

.field public synthetic m:Z

.field public synthetic n:I

.field public synthetic o:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda17;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda17;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda17;->e:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

    iget-object v2, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda17;->f:Ljava/util/List;

    iget-boolean v3, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda17;->g:Z

    iget-boolean v4, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda17;->h:Z

    iget-object v5, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda17;->i:Lm1/f;

    iget-object v6, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda17;->j:Lta/e;

    iget-object v7, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda17;->k:Landroidx/compose/ui/Modifier;

    iget-object v8, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda17;->l:Lta/e;

    iget-boolean v9, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda17;->m:Z

    iget v10, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda17;->n:I

    iget v11, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda17;->o:I

    move-object v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 p0, p2

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static/range {v1 .. v13}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->e(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Ljava/util/List;ZZLm1/f;Lta/e;Landroidx/compose/ui/Modifier;Lta/e;ZIILandroidx/compose/runtime/Composer;I)Lfa/i;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda17;->e:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda17;->f:Ljava/util/List;

    iget-boolean v2, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda17;->g:Z

    iget-boolean v3, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda17;->h:Z

    iget-object v4, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda17;->i:Lm1/f;

    iget-object v5, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda17;->j:Lta/e;

    iget-object v6, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda17;->k:Landroidx/compose/ui/Modifier;

    iget-object v7, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda17;->l:Lta/e;

    iget-boolean v8, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda17;->m:Z

    iget v9, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda17;->n:I

    iget v10, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$$ExternalSyntheticLambda17;->o:I

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    move-object/from16 p0, p2

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static/range {v0 .. v12}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->r(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Ljava/util/List;ZZLm1/f;Lta/e;Landroidx/compose/ui/Modifier;Lta/e;ZIILandroidx/compose/runtime/Composer;I)Lfa/i;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
