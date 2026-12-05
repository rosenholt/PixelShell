.class public final Lcom/android/launcher3/display/DisplayControllerImpl$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/display/DisplayControllerImpl;


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/display/DisplayControllerImpl$1;->this$0:Lcom/android/launcher3/display/DisplayControllerImpl;

    const/4 v0, 0x0

    iget-object p0, p0, Lcom/android/launcher3/display/DisplayControllerImpl;->perDisplayInfo:Landroid/util/SparseArray;

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/display/DisplayInfoContainer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/display/DisplayInfoContainer;->notifyConfigChange()V

    :cond_0
    return-void
.end method
