.class public final Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$5;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$Listener;


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

.field public synthetic val$bubble:Landroid/view/View;

.field public synthetic val$dismissedByDrag:Z

.field public synthetic val$onAnimationEndRunnable:Ljava/lang/Runnable;


# virtual methods
.method public final onAnimationCancel()V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$5;->val$bubble:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$5;->val$bubble:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public final onAnimationEnd()V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$5;->this$0:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$5;->val$bubble:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->removeView(Landroid/view/View;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleAnimator:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$5;->val$onAnimationEndRunnable:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public final onAnimationUpdate(F)V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$5;->this$0:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    iget-boolean v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$5;->val$dismissedByDrag:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$5;->val$bubble:Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p1

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$5;->val$bubble:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setScaleY(F)V

    :cond_0
    iget-object p0, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->updateBubblesLayoutProperties(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method
