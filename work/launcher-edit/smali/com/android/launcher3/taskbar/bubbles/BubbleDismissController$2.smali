.class public final Lcom/android/launcher3/taskbar/bubbles/BubbleDismissController$2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/taskbar/bubbles/BubbleDismissController;


# virtual methods
.method public final onReleasedInTarget()V
    .locals 4

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDismissController$2;->this$0:Lcom/android/launcher3/taskbar/bubbles/BubbleDismissController;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDismissController;->mMagnetizedObject:Lcom/android/launcher3/taskbar/bubbles/BubbleDismissController$1;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDismissController;->mBubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    iget-object v0, v0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->underlyingObject:Ljava/lang/Object;

    instance-of v2, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->mBubble:Lcom/android/launcher3/taskbar/bubbles/BubbleBarItem;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarItem;->key:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mTimeSource:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$$ExternalSyntheticLambda11;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v0, v2, v3}, Lcom/android/quickstep/SystemUiProxy;->dragBubbleToDismiss(Ljava/lang/String;J)V

    return-void

    :cond_1
    instance-of p0, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Lcom/android/quickstep/SystemUiProxy;->removeAllBubbles()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onStuckToTarget()V
    .locals 5

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDismissController$2;->this$0:Lcom/android/launcher3/taskbar/bubbles/BubbleDismissController;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDismissController;->mAnimator:Lcom/android/launcher3/taskbar/bubbles/BubbleDragAnimator;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragAnimator;->mBubbleAnimator:Lcom/android/wm/shell/shared/animation/PhysicsAnimator;

    invoke-virtual {v0}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->cancel()V

    iget v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragAnimator;->mBubbleCapturedScale:F

    sget-object v2, Lc4/l;->p:Lc4/g;

    invoke-virtual {v0, v2, v1}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->spring(Lc4/g;F)V

    sget-object v3, Lc4/l;->q:Lc4/g;

    invoke-virtual {v0, v3, v1}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->spring(Lc4/g;F)V

    iget v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragAnimator;->mDismissCapturedScale:F

    sget-object v4, Lc4/l;->u:Lc4/g;

    invoke-virtual {v0, v4, v1}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->spring(Lc4/g;F)V

    invoke-virtual {v0}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->start()V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragAnimator;->mDismissAnimator:Lcom/android/wm/shell/shared/animation/PhysicsAnimator;

    if-eqz v0, :cond_1

    filled-new-array {v2, v3}, [Lc4/p;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->cancel([Lc4/p;)V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragAnimator;->mDismissAnimator:Lcom/android/wm/shell/shared/animation/PhysicsAnimator;

    invoke-virtual {p0, v2, v1}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->spring(Lc4/g;F)V

    invoke-virtual {p0, v3, v1}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->spring(Lc4/g;F)V

    invoke-virtual {p0}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->start()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onUnstuckFromTarget()V
    .locals 5

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDismissController$2;->this$0:Lcom/android/launcher3/taskbar/bubbles/BubbleDismissController;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDismissController;->mAnimator:Lcom/android/launcher3/taskbar/bubbles/BubbleDragAnimator;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragAnimator;->mBubbleAnimator:Lcom/android/wm/shell/shared/animation/PhysicsAnimator;

    invoke-virtual {v0}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->cancel()V

    iget v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragAnimator;->mBubbleFocusedScale:F

    sget-object v2, Lc4/l;->p:Lc4/g;

    invoke-virtual {v0, v2, v1}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->spring(Lc4/g;F)V

    sget-object v3, Lc4/l;->q:Lc4/g;

    invoke-virtual {v0, v3, v1}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->spring(Lc4/g;F)V

    sget-object v1, Lc4/l;->u:Lc4/g;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v4}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->spring(Lc4/g;F)V

    invoke-virtual {v0}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->start()V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragAnimator;->mDismissAnimator:Lcom/android/wm/shell/shared/animation/PhysicsAnimator;

    if-eqz v0, :cond_1

    filled-new-array {v2, v3}, [Lc4/p;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->cancel([Lc4/p;)V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragAnimator;->mDismissAnimator:Lcom/android/wm/shell/shared/animation/PhysicsAnimator;

    invoke-virtual {p0, v2, v4}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->spring(Lc4/g;F)V

    invoke-virtual {p0, v3, v4}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->spring(Lc4/g;F)V

    invoke-virtual {p0}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->start()V

    :cond_1
    :goto_0
    return-void
.end method
