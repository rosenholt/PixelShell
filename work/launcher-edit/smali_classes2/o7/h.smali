.class public final Lo7/h;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lo7/i;

.field public synthetic e:F

.field public synthetic f:Z


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lo7/h;->c:Lo7/i;

    iget-object v0, v0, Lo7/i;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo7/t;

    if-eqz v0, :cond_3

    iget v1, p0, Lo7/h;->e:F

    iget-boolean p0, p0, Lo7/h;->f:Z

    iget-object v2, v0, Lo7/t;->a:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v4, v1, v3

    if-nez v4, :cond_2

    iget-object v1, v0, Lo7/t;->d:Lcom/android/launcher3/util/EventLogArray;

    const-string v4, "setUnlockAmount to 1f, forceIfAnimating"

    invoke-virtual {v1, v4, p0}, Lcom/android/launcher3/util/EventLogArray;->addLog(Ljava/lang/String;Z)V

    iget-object v1, v2, Lcom/android/launcher3/Launcher;->mAnimationCoordinator:Lcom/android/launcher3/util/CannedAnimationCoordinator;

    invoke-virtual {v1, v0}, Lcom/android/launcher3/util/CannedAnimationCoordinator;->getPlaybackController(Ljava/lang/Object;)Lcom/android/launcher3/anim/AnimatorPlaybackController;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/android/launcher3/anim/AnimatorPlaybackController;->mAnimationPlayer:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    if-eqz p0, :cond_3

    :cond_1
    iget-object p0, v2, Lcom/android/launcher3/Launcher;->mAnimationCoordinator:Lcom/android/launcher3/util/CannedAnimationCoordinator;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/CannedAnimationCoordinator;->getPlaybackController(Ljava/lang/Object;)Lcom/android/launcher3/anim/AnimatorPlaybackController;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/android/launcher3/anim/AnimatorPlaybackController;->pause()V

    invoke-virtual {p0, v3}, Lcom/android/launcher3/anim/AnimatorPlaybackController;->setPlayFraction(F)V

    invoke-virtual {p0}, Lcom/android/launcher3/anim/AnimatorPlaybackController;->dispatchOnEnd()V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "setUnlockAmount called with unsupported value "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "LauncherUnlock"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-void
.end method
