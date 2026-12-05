.class public final Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$Listener;


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

.field public synthetic val$addedBubble:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

.field public synthetic val$onEndRunnable:Ljava/lang/Runnable;

.field public synthetic val$removedBubble:Lcom/android/launcher3/taskbar/bubbles/BubbleView;


# virtual methods
.method public final onAnimationCancel()V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$4;->val$addedBubble:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setScaleX(F)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setScaleY(F)V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$4;->val$removedBubble:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setScaleX(F)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setScaleY(F)V

    return-void
.end method

.method public final onAnimationEnd()V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$4;->this$0:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$4;->val$removedBubble:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->removeView(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->updateLayoutParams()V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleAnimator:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$4;->val$onEndRunnable:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public final onAnimationUpdate(F)V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$4;->val$addedBubble:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setScaleX(F)V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setScaleY(F)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$4;->val$removedBubble:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setScaleX(F)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setScaleY(F)V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$4;->this$0:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->updateBubblesLayoutProperties(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method
