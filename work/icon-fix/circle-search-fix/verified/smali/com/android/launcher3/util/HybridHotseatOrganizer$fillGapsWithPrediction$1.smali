.class public final Lcom/android/launcher3/util/HybridHotseatOrganizer$fillGapsWithPrediction$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $animate:Z

.field public synthetic this$0:Lcom/android/launcher3/util/HybridHotseatOrganizer;


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/util/HybridHotseatOrganizer$fillGapsWithPrediction$1;->this$0:Lcom/android/launcher3/util/HybridHotseatOrganizer;

    iget-boolean p0, p0, Lcom/android/launcher3/util/HybridHotseatOrganizer$fillGapsWithPrediction$1;->$animate:Z

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/HybridHotseatOrganizer;->fillGapsWithPrediction(Z)V

    return-void
.end method
