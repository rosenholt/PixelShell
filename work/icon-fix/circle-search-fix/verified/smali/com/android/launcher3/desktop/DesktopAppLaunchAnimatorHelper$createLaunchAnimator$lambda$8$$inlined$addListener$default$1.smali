.class public final Lcom/android/launcher3/desktop/DesktopAppLaunchAnimatorHelper$createLaunchAnimator$lambda$8$$inlined$addListener$default$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public synthetic $onAnimFinish$inlined:Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$$ExternalSyntheticLambda0;

.field public synthetic this$0:Lcom/android/launcher3/desktop/DesktopAppLaunchAnimatorHelper;


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/desktop/DesktopAppLaunchAnimatorHelper$createLaunchAnimator$lambda$8$$inlined$addListener$default$1;->$onAnimFinish$inlined:Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$$ExternalSyntheticLambda0;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/launcher3/desktop/DesktopAppLaunchAnimatorHelper$createLaunchAnimator$lambda$8$$inlined$addListener$default$1;->this$0:Lcom/android/launcher3/desktop/DesktopAppLaunchAnimatorHelper;

    iget-object p1, p0, Lcom/android/launcher3/desktop/DesktopAppLaunchAnimatorHelper;->interactionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    iget p0, p0, Lcom/android/launcher3/desktop/DesktopAppLaunchAnimatorHelper;->cujType:I

    invoke-virtual {p1, p0}, Lcom/android/internal/jank/InteractionJankMonitor;->end(I)Z

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
