.class public final synthetic Lcom/android/app/viewcapture/ViewCapture$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic a:Lcom/android/app/viewcapture/ViewCapture;

.field public synthetic b:Landroid/view/View;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, Lcom/android/app/viewcapture/ViewCapture$$ExternalSyntheticLambda2;->b:Landroid/view/View;

    check-cast p1, Lcom/android/app/viewcapture/ViewCapture$WindowListener;

    iget-object v0, p1, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mRoot:Landroid/view/View;

    if-ne p0, v0, :cond_0

    new-instance p0, Lcom/android/app/viewcapture/ViewCapture$$ExternalSyntheticLambda4;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/android/app/viewcapture/ViewCapture$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object p1, p0, Lcom/android/app/viewcapture/ViewCapture$$ExternalSyntheticLambda4;->e:Lcom/android/app/viewcapture/ViewCapture$WindowListener;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, p0}, Lcom/android/app/viewcapture/ViewCapture;->runOnUiThread(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
