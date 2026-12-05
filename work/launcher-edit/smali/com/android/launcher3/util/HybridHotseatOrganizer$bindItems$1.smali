.class public final Lcom/android/launcher3/util/HybridHotseatOrganizer$bindItems$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic this$0:Lcom/android/launcher3/util/HybridHotseatOrganizer;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/util/HybridHotseatOrganizer$bindItems$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/android/launcher3/util/HybridHotseatOrganizer$bindItems$1;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/launcher3/util/HybridHotseatOrganizer$bindItems$1;->this$0:Lcom/android/launcher3/util/HybridHotseatOrganizer;

    iget v0, p0, Lcom/android/launcher3/util/HybridHotseatOrganizer;->pauseFlags:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/util/HybridHotseatOrganizer;->loadingCheck:Lcom/android/launcher3/hybridhotseat/HotseatPredictionController$$ExternalSyntheticLambda1;

    invoke-virtual {v0}, Lcom/android/launcher3/hybridhotseat/HotseatPredictionController$$ExternalSyntheticLambda1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/HybridHotseatOrganizer;->fillGapsWithPrediction(Z)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/launcher3/util/HybridHotseatOrganizer$bindItems$1;->this$0:Lcom/android/launcher3/util/HybridHotseatOrganizer;

    invoke-virtual {p0}, Lcom/android/launcher3/util/HybridHotseatOrganizer;->removeOutlineDrawings()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
