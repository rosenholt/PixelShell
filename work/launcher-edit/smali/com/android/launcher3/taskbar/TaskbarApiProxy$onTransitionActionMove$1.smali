.class public final Lcom/android/launcher3/taskbar/TaskbarApiProxy$onTransitionActionMove$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $dy:F

.field public synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarApiProxy;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarApiProxy$onTransitionActionMove$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarApiProxy;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarApiProxy;->transitionCallback:Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;

    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarApiProxy$onTransitionActionMove$1;->$dy:F

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;->this$0:Lcom/android/launcher3/taskbar/TaskbarTranslationController;

    iget-boolean v1, v0, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->mAnimationToHomeRunning:Z

    if-nez v1, :cond_1

    iget-boolean v1, v0, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->mHasSprungOnceThisGesture:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->mGestureEnded:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->mTranslationYForSwipe:Lcom/android/launcher3/anim/AnimatedFloat;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/anim/AnimatedFloat;->updateValue(F)V

    :cond_1
    :goto_0
    return-void
.end method
