.class public final Lcom/google/android/apps/nexuslauncher/allapps/v0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/WindowInsetsAnimationControlListener;


# instance fields
.field public a:Lcom/android/launcher3/util/LooperExecutor;

.field public b:Ljava/lang/ref/WeakReference;

.field public c:Lcom/android/launcher3/anim/AnimatedFloat;

.field public d:Z

.field public e:Landroid/view/animation/Interpolator;

.field public f:Lcom/android/launcher3/keyboard/KeyboardStateManager;

.field public g:Lcom/google/android/apps/nexuslauncher/logging/c;

.field public h:Landroid/view/WindowInsetsAnimationController;

.field public i:Lcom/android/launcher3/anim/AnimatedFloat;

.field public j:Ljava/lang/Boolean;


# virtual methods
.method public final a()V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "applyFinish, mShowKeyboardOnEnd="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/v0;->j:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mController="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/v0;->h:Landroid/view/WindowInsetsAnimationController;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KeyboardInsetAnimation"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/v0;->h:Landroid/view/WindowInsetsAnimationController;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Landroid/view/WindowInsetsAnimationController;->getHiddenStateInsets()Landroid/graphics/Insets;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/v0;->h:Landroid/view/WindowInsetsAnimationController;

    invoke-interface {v2}, Landroid/view/WindowInsetsAnimationController;->getShownStateInsets()Landroid/graphics/Insets;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Insets;->bottom:I

    iget-object v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/v0;->h:Landroid/view/WindowInsetsAnimationController;

    invoke-interface {v3}, Landroid/view/WindowInsetsAnimationController;->getCurrentInsets()Landroid/graphics/Insets;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Insets;->bottom:I

    iget-object v4, p0, Lcom/google/android/apps/nexuslauncher/allapps/v0;->j:Ljava/lang/Boolean;

    if-nez v4, :cond_2

    iget-object v4, p0, Lcom/google/android/apps/nexuslauncher/allapps/v0;->c:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v4, v4, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    const/high16 v5, 0x3f000000    # 0.5f

    cmpl-float v4, v4, v5

    if-lez v4, :cond_1

    const-string v4, "Performing fallback animation for applyFinish in onReady"

    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/v0;->d:Z

    int-to-float v0, v0

    int-to-float v2, v2

    int-to-float v3, v3

    invoke-virtual {p0, v0, v2, v3, v1}, Lcom/google/android/apps/nexuslauncher/allapps/v0;->b(FFFZ)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    if-eq v3, v2, :cond_4

    :cond_3
    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/v0;->j:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_6

    if-ne v3, v0, :cond_6

    :cond_4
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/v0;->h:Landroid/view/WindowInsetsAnimationController;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/v0;->j:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v0, v1}, Landroid/view/WindowInsetsAnimationController;->finish(Z)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/v0;->f:Lcom/android/launcher3/keyboard/KeyboardStateManager;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/v0;->j:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lcom/android/launcher3/keyboard/KeyboardStateManager$KeyboardState;->SHOW:Lcom/android/launcher3/keyboard/KeyboardStateManager$KeyboardState;

    goto :goto_1

    :cond_5
    sget-object p0, Lcom/android/launcher3/keyboard/KeyboardStateManager$KeyboardState;->HIDE:Lcom/android/launcher3/keyboard/KeyboardStateManager$KeyboardState;

    :goto_1
    iput-object p0, v0, Lcom/android/launcher3/keyboard/KeyboardStateManager;->keyboardState:Lcom/android/launcher3/keyboard/KeyboardStateManager$KeyboardState;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/android/launcher3/keyboard/KeyboardStateManager;->lastUpdatedTime:J

    return-void

    :cond_6
    iget-boolean v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/v0;->d:Z

    int-to-float v0, v0

    int-to-float v2, v2

    int-to-float v3, v3

    invoke-virtual {p0, v0, v2, v3, v1}, Lcom/google/android/apps/nexuslauncher/allapps/v0;->b(FFFZ)V

    return-void
.end method

.method public final b(FFFZ)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "performFallbackAnimation, shouldShow="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " hiddenY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " shownY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " currentY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KeyboardInsetAnimation"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v1, Lcom/google/android/apps/nexuslauncher/allapps/s0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/google/android/apps/nexuslauncher/allapps/s0;-><init>(I)V

    iput-object p0, v1, Lcom/google/android/apps/nexuslauncher/allapps/s0;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, v1}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/v0;->i:Lcom/android/launcher3/anim/AnimatedFloat;

    if-eqz p4, :cond_0

    sub-float/2addr p3, p1

    :goto_0
    sub-float/2addr p2, p1

    div-float/2addr p3, p2

    goto :goto_1

    :cond_0
    sub-float p3, p2, p3

    goto :goto_0

    :goto_1
    iput p3, v0, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {v0, p3, p1}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 p2, 0x12c

    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p1

    sget-object p2, Lcom/android/app/animation/Interpolators;->EMPHASIZED_DECELERATE:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p2, Lcom/google/android/apps/nexuslauncher/allapps/u0;

    invoke-direct {p2, p0, p4}, Lcom/google/android/apps/nexuslauncher/allapps/u0;-><init>(Lcom/google/android/apps/nexuslauncher/allapps/v0;Z)V

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public final onCancelled(Landroid/view/WindowInsetsAnimationController;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCancelled, mController="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/v0;->h:Landroid/view/WindowInsetsAnimationController;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " controller="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    const-string v2, "KeyboardInsetAnimation"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/v0;->h:Landroid/view/WindowInsetsAnimationController;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/v0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/apps/nexuslauncher/allapps/e1;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/v0;->g:Lcom/google/android/apps/nexuslauncher/logging/c;

    sget-object v2, Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger$LatencyType;->CONTROLLED:Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger$LatencyType;

    invoke-virtual {v1, p1, v2}, Lcom/google/android/apps/nexuslauncher/logging/c;->a(Landroid/view/WindowInsetsAnimationController;Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger$LatencyType;)V

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/v0;->i:Lcom/android/launcher3/anim/AnimatedFloat;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/launcher3/anim/AnimatedFloat;->cancelAnimation()V

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/v0;->i:Lcom/android/launcher3/anim/AnimatedFloat;

    :cond_0
    return-void
.end method

.method public final onFinished(Landroid/view/WindowInsetsAnimationController;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onFinished, controller="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/v0;->h:Landroid/view/WindowInsetsAnimationController;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " controller="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KeyboardInsetAnimation"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/v0;->h:Landroid/view/WindowInsetsAnimationController;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/v0;->g:Lcom/google/android/apps/nexuslauncher/logging/c;

    sget-object v0, Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger$LatencyType;->CONTROLLED:Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger$LatencyType;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/apps/nexuslauncher/logging/c;->b(Landroid/view/WindowInsetsAnimationController;Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger$LatencyType;)V

    return-void
.end method

.method public final onReady(Landroid/view/WindowInsetsAnimationController;I)V
    .locals 1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onReady, controller="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "KeyboardInsetAnimation"

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/v0;->h:Landroid/view/WindowInsetsAnimationController;

    iget-object p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/v0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/apps/nexuslauncher/allapps/e1;

    if-eqz p2, :cond_0

    invoke-interface {p1}, Landroid/view/WindowInsetsAnimationController;->getShownStateInsets()Landroid/graphics/Insets;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Insets;->bottom:I

    :cond_0
    iget-object p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/v0;->g:Lcom/google/android/apps/nexuslauncher/logging/c;

    sget-object v0, Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger$LatencyType;->CONTROLLED:Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger$LatencyType;

    invoke-virtual {p2, p1, v0}, Lcom/google/android/apps/nexuslauncher/logging/c;->c(Landroid/view/WindowInsetsAnimationController;Lcom/android/launcher3/logging/StatsLogManager$StatsLatencyLogger$LatencyType;)V

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/v0;->a()V

    return-void
.end method
