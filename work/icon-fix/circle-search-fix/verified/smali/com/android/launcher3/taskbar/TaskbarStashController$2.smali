.class public final Lcom/android/launcher3/taskbar/TaskbarStashController$2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public mTaskbarBgAlphaAnimationStarted:Z

.field public synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarStashController;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarStashController$2;->mTaskbarBgAlphaAnimationStarted:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    const/high16 v0, 0x3e800000    # 0.25f

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_1

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarStashController$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarStashController;

    iget-boolean v0, p1, Lcom/android/launcher3/taskbar/TaskbarStashController;->mUserIsNotGoingHome:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarStashController;->playTaskbarBackgroundAlphaAnimation()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarStashController$2;->mTaskbarBgAlphaAnimationStarted:Z

    :cond_1
    :goto_0
    return-void
.end method
