.class public final Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public mCanAutoPlay:Z

.field public synthetic this$0:Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$2;->mCanAutoPlay:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    const v0, 0x3f733333    # 0.95f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$2;->this$0:Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->mLauncher:Lcom/android/launcher3/LauncherInteractor;

    iget-object v0, p1, Lcom/android/launcher3/LauncherInteractor;->executor:Landroidx/appfunctions/internal/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;

    iget-object v2, p1, Lcom/android/launcher3/LauncherInteractor;->launcher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;-><init>(Lcom/android/launcher3/uioverrides/QuickstepLauncher;Lcom/android/quickstep/util/RectFSpringAnim;Landroid/graphics/RectF;ZZ)V

    invoke-virtual {v1}, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;->start()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$2;->mCanAutoPlay:Z

    :cond_0
    return-void
.end method
