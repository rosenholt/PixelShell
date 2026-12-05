.class public final synthetic Lcom/android/launcher3/views/FloatingIconView$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/android/launcher3/views/FloatingIconView;

.field public synthetic e:Z

.field public synthetic f:Lcom/android/launcher3/dragndrop/DragLayer;


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/android/launcher3/views/FloatingIconView$$ExternalSyntheticLambda5;->c:Lcom/android/launcher3/views/FloatingIconView;

    iget-boolean v1, p0, Lcom/android/launcher3/views/FloatingIconView$$ExternalSyntheticLambda5;->e:Z

    iget-object p0, p0, Lcom/android/launcher3/views/FloatingIconView$$ExternalSyntheticLambda5;->f:Lcom/android/launcher3/dragndrop/DragLayer;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/android/launcher3/views/FloatingIconView;->mEndRunnable:Lcom/android/launcher3/views/FloatingIconView$$ExternalSyntheticLambda5;

    iget-object v2, v0, Lcom/android/launcher3/views/FloatingIconView;->mFadeOutView:Lcom/android/launcher3/util/AsyncView;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    new-instance v4, Lcom/android/launcher3/views/FloatingIconView$$ExternalSyntheticLambda6;

    invoke-direct {v4, v3}, Lcom/android/launcher3/views/FloatingIconView$$ExternalSyntheticLambda6;-><init>(I)V

    invoke-virtual {v2, v4}, Lcom/android/launcher3/util/AsyncView;->postCallback(Lu3/a;)V

    :cond_0
    const v2, 0x7f0d0078

    if-eqz v1, :cond_1

    invoke-virtual {v0, v3}, Lcom/android/launcher3/views/FloatingIconView;->updateViewsVisibility(Z)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, v0, Lcom/android/launcher3/views/FloatingIconView;->mListenerView:Lcom/android/launcher3/views/ListenerView;

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/android/launcher3/views/FloatingIconView;->recycle()V

    iget-object p0, v0, Lcom/android/launcher3/views/FloatingIconView;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getViewCache()Lcom/android/launcher3/util/ViewCache;

    move-result-object p0

    invoke-virtual {p0, v0, v2}, Lcom/android/launcher3/util/ViewCache;->recycleView(Landroid/view/View;I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, v0, Lcom/android/launcher3/views/FloatingIconView;->mListenerView:Lcom/android/launcher3/views/ListenerView;

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/android/launcher3/views/FloatingIconView;->recycle()V

    iget-object p0, v0, Lcom/android/launcher3/views/FloatingIconView;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getViewCache()Lcom/android/launcher3/util/ViewCache;

    move-result-object p0

    invoke-virtual {p0, v0, v2}, Lcom/android/launcher3/util/ViewCache;->recycleView(Landroid/view/View;I)V

    return-void
.end method
