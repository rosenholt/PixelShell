.class public final synthetic Lcom/android/launcher3/model/WellbeingModel$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/android/launcher3/model/WellbeingModel;

.field public synthetic e:I

.field public synthetic f:Ljava/lang/String;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/model/WellbeingModel$$ExternalSyntheticLambda8;->c:Lcom/android/launcher3/model/WellbeingModel;

    iget v1, p0, Lcom/android/launcher3/model/WellbeingModel$$ExternalSyntheticLambda8;->e:I

    iget-object p0, p0, Lcom/android/launcher3/model/WellbeingModel$$ExternalSyntheticLambda8;->f:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1, p0}, Lcom/android/launcher3/model/WellbeingModel;->updateActionsWithRetry(ILjava/lang/String;)V

    return-void
.end method
