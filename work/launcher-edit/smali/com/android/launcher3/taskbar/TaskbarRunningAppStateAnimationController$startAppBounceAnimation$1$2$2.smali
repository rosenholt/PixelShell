.class public final Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController$startAppBounceAnimation$1$2$2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/internal/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;


# instance fields
.field public synthetic $btv:Lcom/android/launcher3/BubbleTextView;

.field public synthetic $runningSprings:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;


# virtual methods
.method public final onAnimationEnd(Lcom/android/internal/dynamicanimation/animation/DynamicAnimation;ZFF)V
    .locals 0

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController$startAppBounceAnimation$1$2$2;->$runningSprings:Lkotlin/jvm/internal/Ref$IntRef;

    iget p3, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 p3, p3, -0x1

    iput p3, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez p3, :cond_1

    const/16 p1, 0xa2

    if-eqz p2, :cond_0

    invoke-static {p1}, Lcom/android/systemui/shared/system/InteractionJankMonitorWrapper;->cancel(I)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/android/systemui/shared/system/InteractionJankMonitorWrapper;->end(I)V

    :goto_0
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController$startAppBounceAnimation$1$2$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;->runningAnimations:Ljava/util/Map;

    iget-object p3, p0, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController$startAppBounceAnimation$1$2$2;->$btv:Lcom/android/launcher3/BubbleTextView;

    invoke-interface {p1, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController$startAppBounceAnimation$1$2$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController$startAppBounceAnimation$1$2$2;->$btv:Lcom/android/launcher3/BubbleTextView;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;->applyRunningState(Lcom/android/launcher3/BubbleTextView;)V

    :cond_1
    return-void
.end method
