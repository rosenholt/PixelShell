.class public final Lf7/i0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;


# instance fields
.field public synthetic a:Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;

.field public synthetic b:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;


# virtual methods
.method public final onAnimationStart(I[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;)V
    .locals 0

    iget-object p1, p0, Lf7/i0;->a:Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;

    sget p2, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->C:I

    const/16 p2, 0x15e

    const-string p3, "LauncherOverlay-back"

    const/4 p4, 0x0

    invoke-virtual {p1, p2, p3, p4}, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->c(ILjava/lang/String;Z)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    new-instance p1, Lcom/android/launcher3/anim/PendingAnimation;

    invoke-direct {p1, p3, p4}, Lcom/android/launcher3/anim/PendingAnimation;-><init>(J)V

    sget-object p3, Lf7/h0;->c:Lf7/h0;

    invoke-virtual {p1, p3}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->addOnFrameCallback(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Lcom/android/launcher3/anim/PendingAnimation;->buildAnim()Landroid/animation/AnimatorSet;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    if-eqz p5, :cond_1

    iget-object p0, p0, Lf7/i0;->b:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    const/4 p3, 0x1

    invoke-virtual {p5, p1, p0, p2, p3}, Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;->setAnimation(Landroid/animation/AnimatorSet;Landroid/content/Context;Ljava/lang/Runnable;Z)V

    :cond_1
    return-void
.end method
