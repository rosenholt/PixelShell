.class public final synthetic Lcom/android/launcher3/model/AppEventProducer$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public synthetic c:Lcom/android/launcher3/model/AppEventProducer;


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/model/AppEventProducer$$ExternalSyntheticLambda1;->c:Lcom/android/launcher3/model/AppEventProducer;

    iget v0, p1, Landroid/os/Message;->what:I

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/model/AppEventProducer;->mCallback:Lcom/android/launcher3/model/QuickstepModelDelegate$$ExternalSyntheticLambda1;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/app/prediction/AppTargetEvent;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/model/QuickstepModelDelegate$$ExternalSyntheticLambda1;->accept(Ljava/lang/Object;I)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
