.class public final Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController$startAppBounceAnimation$1$2$springs$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/internal/dynamicanimation/animation/DynamicAnimation$OnAnimationUpdateListener;


# instance fields
.field public synthetic $btv:Lcom/android/launcher3/BubbleTextView;

.field public synthetic $endLineWidth:F

.field public synthetic $startLineWidth:F

.field public synthetic $translateYProp:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

.field public synthetic $translateYSpring:F

.field public synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;


# virtual methods
.method public final onAnimationUpdate(Lcom/android/internal/dynamicanimation/animation/DynamicAnimation;FF)V
    .locals 3

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController$startAppBounceAnimation$1$2$springs$1$1;->$translateYProp:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    iget-object p3, p0, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController$startAppBounceAnimation$1$2$springs$1$1;->$btv:Lcom/android/launcher3/BubbleTextView;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController$startAppBounceAnimation$1$2$springs$1$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;

    iget v1, p0, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController$startAppBounceAnimation$1$2$springs$1$1;->$translateYSpring:F

    const/4 v2, 0x0

    invoke-static {v0, p2, v1, v2}, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;->access$mapValue(Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;FFF)F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    invoke-virtual {p3}, Landroid/widget/TextView;->invalidate()V

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController$startAppBounceAnimation$1$2$springs$1$1;->$btv:Lcom/android/launcher3/BubbleTextView;

    iget-object p3, p0, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController$startAppBounceAnimation$1$2$springs$1$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;

    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController$startAppBounceAnimation$1$2$springs$1$1;->$startLineWidth:F

    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController$startAppBounceAnimation$1$2$springs$1$1;->$endLineWidth:F

    invoke-static {p3, p2, v0, p0}, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;->access$mapValue(Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;FFF)F

    move-result p0

    iput p0, p1, Lcom/android/launcher3/BubbleTextView;->mLineIndicatorWidth:F

    invoke-virtual {p1}, Landroid/widget/TextView;->invalidate()V

    return-void
.end method
