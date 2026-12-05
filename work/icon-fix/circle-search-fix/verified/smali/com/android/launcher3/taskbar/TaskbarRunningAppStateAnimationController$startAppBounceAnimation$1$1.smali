.class public final Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController$startAppBounceAnimation$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/internal/dynamicanimation/animation/DynamicAnimation$OnAnimationUpdateListener;


# instance fields
.field public synthetic $btv:Lcom/android/launcher3/BubbleTextView;

.field public synthetic $isMinimized:Z

.field public synthetic $prevLineWidth:F

.field public synthetic $translateYProp:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

.field public synthetic $translateYSpring:F

.field public synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;


# virtual methods
.method public final onAnimationUpdate(Lcom/android/internal/dynamicanimation/animation/DynamicAnimation;FF)V
    .locals 3

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController$startAppBounceAnimation$1$1;->$translateYProp:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    iget-object p3, p0, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController$startAppBounceAnimation$1$1;->$btv:Lcom/android/launcher3/BubbleTextView;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController$startAppBounceAnimation$1$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;

    const/4 v1, 0x0

    iget v2, p0, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController$startAppBounceAnimation$1$1;->$translateYSpring:F

    invoke-static {v0, p2, v1, v2}, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;->access$mapValue(Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;FFF)F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    invoke-virtual {p3}, Landroid/widget/TextView;->invalidate()V

    iget-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController$startAppBounceAnimation$1$1;->$isMinimized:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController$startAppBounceAnimation$1$1;->$btv:Lcom/android/launcher3/BubbleTextView;

    iget-object p3, p0, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController$startAppBounceAnimation$1$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;

    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController$startAppBounceAnimation$1$1;->$prevLineWidth:F

    iget v0, p3, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;->lineWidthSpring:F

    invoke-static {p3, p2, p0, v0}, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;->access$mapValue(Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;FFF)F

    move-result p0

    iput p0, p1, Lcom/android/launcher3/BubbleTextView;->mLineIndicatorWidth:F

    invoke-virtual {p1}, Landroid/widget/TextView;->invalidate()V

    :cond_0
    return-void
.end method
