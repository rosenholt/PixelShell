.class public final Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$buildBubbleBarToHandleAnimation$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/wm/shell/shared/animation/PhysicsAnimator$UpdateListener;


# instance fields
.field public synthetic $offset:F

.field public synthetic $stashedHandleTranslationY:F

.field public synthetic $totalTranslationY:F

.field public synthetic this$0:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;


# virtual methods
.method public final onAnimationUpdateForProperty(Ljava/lang/Object;Landroid/util/ArrayMap;)V
    .locals 5

    check-cast p1, Landroid/view/View;

    iget v0, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$buildBubbleBarToHandleAnimation$1$1;->$stashedHandleTranslationY:F

    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$buildBubbleBarToHandleAnimation$1$1;->this$0:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;

    iget-object v2, v1, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->bubbleBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    sget-object v3, Lc4/l;->n:Lc4/g;

    invoke-virtual {p2, v3}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$AnimationUpdate;

    if-eqz p2, :cond_3

    iget p2, p2, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$AnimationUpdate;->value:F

    cmpg-float v3, p2, v0

    const/high16 v4, 0x3f800000    # 1.0f

    if-gtz v3, :cond_0

    iget p1, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$buildBubbleBarToHandleAnimation$1$1;->$offset:F

    sub-float p1, p2, p1

    invoke-virtual {v2, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    iget p0, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$buildBubbleBarToHandleAnimation$1$1;->$totalTranslationY:F

    sub-float p1, p0, p2

    sub-float/2addr p0, v0

    div-float/2addr p1, p0

    sub-float p0, v4, p1

    invoke-virtual {v2, p0}, Landroid/widget/FrameLayout;->setAlpha(F)V

    const p0, 0x3f333333    # 0.7f

    mul-float/2addr p1, p0

    sub-float/2addr v4, p1

    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->setScaleY(F)V

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getAlpha()F

    move-result p0

    const/high16 p1, 0x3f000000    # 0.5f

    cmpl-float p0, p0, p1

    if-lez p0, :cond_3

    iget-object p0, v1, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->bubbleStashController:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;

    invoke-interface {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->updateTaskbarTouchRegion()V

    return-void

    :cond_0
    const/4 p0, 0x0

    cmpg-float v1, p2, p0

    if-gtz v1, :cond_2

    invoke-virtual {v2, p0}, Landroid/widget/FrameLayout;->setAlpha(F)V

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p0

    cmpg-float p0, p0, v4

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sub-float p0, v0, p2

    div-float/2addr p0, v0

    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_2
    invoke-virtual {p1, v4}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    :goto_0
    return-void
.end method
