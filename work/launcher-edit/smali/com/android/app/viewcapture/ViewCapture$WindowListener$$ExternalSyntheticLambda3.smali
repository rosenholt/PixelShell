.class public final synthetic Lcom/android/app/viewcapture/ViewCapture$WindowListener$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/android/app/viewcapture/ViewCapture$WindowListener;

.field public synthetic e:Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

.field public synthetic f:Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener$$ExternalSyntheticLambda3;->c:Lcom/android/app/viewcapture/ViewCapture$WindowListener;

    iget-object v1, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener$$ExternalSyntheticLambda3;->e:Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    iget-object p0, p0, Lcom/android/app/viewcapture/ViewCapture$WindowListener$$ExternalSyntheticLambda3;->f:Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    iget-object v2, v0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mPool:Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    iput-object v2, p0, Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;->next:Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    iput-object v1, v0, Lcom/android/app/viewcapture/ViewCapture$WindowListener;->mPool:Lcom/android/app/viewcapture/ViewCapture$ViewPropertyRef;

    return-void
.end method
