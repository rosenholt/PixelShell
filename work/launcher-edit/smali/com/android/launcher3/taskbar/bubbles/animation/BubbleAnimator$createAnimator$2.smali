.class public final Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$createAnimator$2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lj3/e;


# instance fields
.field public synthetic $listener:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$Listener;

.field public synthetic this$0:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;


# virtual methods
.method public final onAnimationCancel()V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$createAnimator$2;->$listener:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$Listener;

    invoke-interface {p0}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$Listener;->onAnimationCancel()V

    return-void
.end method

.method public final onAnimationEnd$1()V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$createAnimator$2;->this$0:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;

    sget-object v1, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$Idle;->INSTANCE:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State$Idle;

    iput-object v1, v0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;->state:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$State;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$createAnimator$2;->$listener:Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$Listener;

    invoke-interface {p0}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$Listener;->onAnimationEnd()V

    return-void
.end method

.method public final onAnimationStart$1()V
    .locals 0

    return-void
.end method
