.class public final Lcom/android/launcher3/taskbar/bubbles/BubbleDragAnimator;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public mBubbleAnimator:Lcom/android/wm/shell/shared/animation/PhysicsAnimator;

.field public mBubbleCapturedScale:F

.field public mBubbleFocusedScale:F

.field public mDefaultConfig:Lcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;

.field public mDismissAnimator:Lcom/android/wm/shell/shared/animation/PhysicsAnimator;

.field public mDismissCapturedScale:F

.field public mDismissView:Lcom/android/wm/shell/shared/bubbles/DismissView;

.field public mTranslationConfig:Lcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;

.field public mView:Landroid/view/View;


# virtual methods
.method public final resetAnimatedViews(ZLandroid/graphics/PointF;)V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragAnimator;->mView:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragAnimator;->mView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragAnimator;->mView:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragAnimator;->mView:Landroid/view/View;

    iget v0, p2, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragAnimator;->mView:Landroid/view/View;

    iget p2, p2, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragAnimator;->mDismissView:Lcom/android/wm/shell/shared/bubbles/DismissView;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/android/wm/shell/shared/bubbles/DismissView;->circle:Lcom/android/wm/shell/shared/bubbles/DismissCircleView;

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setScaleX(F)V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragAnimator;->mDismissView:Lcom/android/wm/shell/shared/bubbles/DismissView;

    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/DismissView;->circle:Lcom/android/wm/shell/shared/bubbles/DismissCircleView;

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setScaleY(F)V

    :cond_1
    return-void
.end method
