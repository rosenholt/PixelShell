.class public final Lcom/android/launcher3/LauncherInteractor$updateHotseatAndQsbTranslationX$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $animate:Z

.field public synthetic $isQsbInline:Z

.field public synthetic $targetValue:F

.field public synthetic this$0:Lcom/android/launcher3/LauncherInteractor;


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lcom/android/launcher3/LauncherInteractor$updateHotseatAndQsbTranslationX$1;->this$0:Lcom/android/launcher3/LauncherInteractor;

    iget v1, p0, Lcom/android/launcher3/LauncherInteractor$updateHotseatAndQsbTranslationX$1;->$targetValue:F

    iget-boolean v2, p0, Lcom/android/launcher3/LauncherInteractor$updateHotseatAndQsbTranslationX$1;->$animate:Z

    iget-boolean p0, p0, Lcom/android/launcher3/LauncherInteractor$updateHotseatAndQsbTranslationX$1;->$isQsbInline:Z

    iget-object v3, v0, Lcom/android/launcher3/LauncherInteractor;->launcher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    iget-object v4, v0, Lcom/android/launcher3/LauncherInteractor;->hotseatTranslationXAnimation:Landroid/animation/AnimatorSet;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, v0, Lcom/android/launcher3/LauncherInteractor;->hotseatTranslationXAnimation:Landroid/animation/AnimatorSet;

    iget-object v4, v3, Lcom/android/launcher3/Launcher;->mHotseat:Lcom/android/launcher3/Hotseat;

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v3, v3, Lcom/android/launcher3/Launcher;->mHotseat:Lcom/android/launcher3/Hotseat;

    iget-object v3, v3, Lcom/android/launcher3/Hotseat;->mIconsTranslationXFactory:Lcom/android/launcher3/util/MultiPropertyFactory;

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v3

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    new-array v8, v7, [Landroid/animation/Animator;

    invoke-virtual {v3, v1}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->animateToValue(F)Landroid/animation/Animator;

    move-result-object v3

    aput-object v3, v8, v6

    invoke-virtual {v5, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v1}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    :goto_0
    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iget-object p0, v4, Lcom/android/launcher3/Hotseat;->mQsbTranslationX:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    if-eqz p0, :cond_4

    if-eqz v2, :cond_3

    new-array v3, v7, [Landroid/animation/Animator;

    invoke-virtual {p0, v1}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->animateToValue(F)Landroid/animation/Animator;

    move-result-object p0

    aput-object p0, v3, v6

    invoke-virtual {v5, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v1}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    :cond_4
    :goto_2
    if-nez v2, :cond_5

    return-void

    :cond_5
    iput-object v5, v0, Lcom/android/launcher3/LauncherInteractor;->hotseatTranslationXAnimation:Landroid/animation/AnimatorSet;

    const-wide/16 v0, 0x64

    invoke-virtual {v5, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    invoke-virtual {v5, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    sget-object p0, Lcom/android/app/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    invoke-virtual {v5, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method
