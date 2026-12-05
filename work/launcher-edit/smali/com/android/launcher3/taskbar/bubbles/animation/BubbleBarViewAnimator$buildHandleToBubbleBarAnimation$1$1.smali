.class public final Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$buildHandleToBubbleBarAnimation$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/wm/shell/shared/animation/PhysicsAnimator$UpdateListener;


# instance fields
.field public synthetic $offset:F

.field public synthetic $stashedHandleTranslationYForAnimation:F

.field public synthetic $totalTranslationY:F

.field public synthetic $translationTracker:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$TranslationTracker;

.field public synthetic this$0:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;


# virtual methods
.method public final onAnimationUpdateForProperty(Ljava/lang/Object;Landroid/util/ArrayMap;)V
    .locals 7

    check-cast p1, Landroid/view/View;

    iget v0, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$buildHandleToBubbleBarAnimation$1$1;->$offset:F

    iget v1, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$buildHandleToBubbleBarAnimation$1$1;->$totalTranslationY:F

    iget v2, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$buildHandleToBubbleBarAnimation$1$1;->$stashedHandleTranslationYForAnimation:F

    iget-object v3, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$buildHandleToBubbleBarAnimation$1$1;->this$0:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;

    sget-object v4, Lc4/l;->n:Lc4/g;

    invoke-virtual {p2, v4}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$AnimationUpdate;

    if-eqz p2, :cond_5

    iget p2, p2, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$AnimationUpdate;->value:F

    iget-object v4, v3, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->animatingBubble:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$AnimatingBubble;

    iget-object v5, v3, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->bubbleStashController:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;

    iget-object v3, v3, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator;->bubbleBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    cmpl-float v4, p2, v2

    const/high16 v6, 0x3f800000    # 1.0f

    if-ltz v4, :cond_1

    div-float v0, p2, v2

    sub-float/2addr v6, v0

    invoke-virtual {p1, v6}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_1
    cmpl-float v4, p2, v1

    if-ltz v4, :cond_3

    const/4 v4, 0x0

    invoke-virtual {p1, v4}, Landroid/view/View;->setAlpha(F)V

    sub-float p1, p2, v0

    invoke-virtual {v3, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getAlpha()F

    move-result p1

    cmpg-float p1, p1, v6

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    sub-float p1, p2, v2

    sub-float/2addr v1, v2

    div-float/2addr p1, v1

    invoke-virtual {v3, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr p1, v0

    const v0, 0x3e99999a    # 0.3f

    add-float/2addr p1, v0

    invoke-virtual {v3, p1}, Landroid/widget/FrameLayout;->setScaleY(F)V

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getAlpha()F

    move-result p1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_4

    invoke-interface {v5}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->updateTaskbarTouchRegion()V

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v6}, Landroid/widget/FrameLayout;->setAlpha(F)V

    invoke-virtual {v3, v6}, Landroid/widget/FrameLayout;->setScaleY(F)V

    sub-float p1, p2, v0

    invoke-virtual {v3, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    invoke-interface {v5}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->updateTaskbarTouchRegion()V

    :cond_4
    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$buildHandleToBubbleBarAnimation$1$1;->$translationTracker:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$TranslationTracker;

    invoke-virtual {p0, p2}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$TranslationTracker;->updateTyAndExpandIfNeeded(F)V

    :cond_5
    :goto_1
    return-void
.end method
