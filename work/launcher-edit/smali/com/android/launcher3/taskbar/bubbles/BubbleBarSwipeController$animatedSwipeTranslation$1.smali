.class public final synthetic Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$animatedSwipeTranslation$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic $tmp0:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$animatedSwipeTranslation$1;->$tmp0:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;

    neg-float p1, p1

    iget v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;->maxOverscroll:I

    invoke-static {p1, v0}, Lcom/android/launcher3/touch/OverScroll;->dampedScroll(FI)I

    move-result p1

    int-to-float p1, p1

    neg-float p1, p1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;->bubbleStashedHandleViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;

    if-eqz v0, :cond_0

    iput p1, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;->mTranslationForSwipeY:F

    iget-object v1, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;->mStashedHandleView:Lcom/android/launcher3/taskbar/StashedHandleView;

    iget v0, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;->mTranslationForStashY:F

    add-float/2addr v0, p1

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    :cond_1
    iput p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleBarSwipeUpTranslationY:F

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->updateTranslationY()V

    return-void
.end method
