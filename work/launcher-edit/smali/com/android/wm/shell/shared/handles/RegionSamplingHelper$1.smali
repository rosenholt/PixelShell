.class public final Lcom/android/wm/shell/shared/handles/RegionSamplingHelper$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public synthetic this$0:Lcom/android/wm/shell/shared/handles/RegionSamplingHelper;


# virtual methods
.method public final onDraw()V
    .locals 2

    iget-object v0, p0, Lcom/android/wm/shell/shared/handles/RegionSamplingHelper$1;->this$0:Lcom/android/wm/shell/shared/handles/RegionSamplingHelper;

    iget-object v1, v0, Lcom/android/wm/shell/shared/handles/RegionSamplingHelper;->mHandler:Landroid/os/Handler;

    iget-object v0, v0, Lcom/android/wm/shell/shared/handles/RegionSamplingHelper;->mRemoveDrawRunnable:Lcom/android/wm/shell/shared/handles/RegionSamplingHelper$2;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p0, p0, Lcom/android/wm/shell/shared/handles/RegionSamplingHelper$1;->this$0:Lcom/android/wm/shell/shared/handles/RegionSamplingHelper;

    iget-boolean v0, p0, Lcom/android/wm/shell/shared/handles/RegionSamplingHelper;->mWaitingOnDraw:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/wm/shell/shared/handles/RegionSamplingHelper;->mWaitingOnDraw:Z

    invoke-virtual {p0}, Lcom/android/wm/shell/shared/handles/RegionSamplingHelper;->updateSamplingListener()V

    :cond_0
    return-void
.end method
