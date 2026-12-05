.class public final Lo7/t;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

.field public b:Lo7/i;

.field public c:Z

.field public d:Lcom/android/launcher3/util/EventLogArray;

.field public e:J

.field public f:J

.field public g:Lcom/google/android/systemui/smartspace/BcSmartspaceView;

.field public h:Lcom/android/systemui/shared/system/smartspace/SmartspaceState;

.field public i:Landroid/graphics/Rect;


# virtual methods
.method public final a(JJ)V
    .locals 5

    iget-object v0, p0, Lo7/t;->a:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    iget-object v1, p0, Lo7/t;->d:Lcom/android/launcher3/util/EventLogArray;

    const-string v2, "playUnlockAnimation"

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/EventLogArray;->addLog(Ljava/lang/String;)V

    add-long/2addr p1, p3

    iget-wide v1, p0, Lo7/t;->f:J

    cmp-long v1, p1, v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-wide v3, p0, Lo7/t;->e:J

    cmp-long v1, p3, v3

    if-eqz v1, :cond_1

    :cond_0
    iput-wide p3, p0, Lo7/t;->e:J

    iput-wide p1, p0, Lo7/t;->f:J

    iget-object p1, v0, Lcom/android/launcher3/Launcher;->mAnimationCoordinator:Lcom/android/launcher3/util/CannedAnimationCoordinator;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/util/CannedAnimationCoordinator;->getPlaybackController(Ljava/lang/Object;)Lcom/android/launcher3/anim/AnimatorPlaybackController;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, v2}, Lo7/t;->b(Z)V

    :cond_1
    iget-boolean p1, p0, Lo7/t;->c:Z

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/android/launcher3/LauncherRootView;

    move-result-object p1

    const/16 p2, 0x3f

    invoke-static {p1, p2}, Lcom/android/systemui/shared/system/InteractionJankMonitorWrapper;->begin(Landroid/view/View;I)V

    :cond_2
    iget-object p1, v0, Lcom/android/launcher3/Launcher;->mAnimationCoordinator:Lcom/android/launcher3/util/CannedAnimationCoordinator;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/util/CannedAnimationCoordinator;->getPlaybackController(Ljava/lang/Object;)Lcom/android/launcher3/anim/AnimatorPlaybackController;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object p1, p0, Lcom/android/launcher3/anim/AnimatorPlaybackController;->mAnimationPlayer:Landroid/animation/ValueAnimator;

    iget p2, p0, Lcom/android/launcher3/anim/AnimatorPlaybackController;->mCurrentFraction:F

    const/4 p3, 0x2

    new-array p3, p3, [F

    aput p2, p3, v2

    const/4 p2, 0x1

    const/high16 p4, 0x3f800000    # 1.0f

    aput p4, p3, p2

    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object p1, p0, Lcom/android/launcher3/anim/AnimatorPlaybackController;->mAnimationPlayer:Landroid/animation/ValueAnimator;

    iget p2, p0, Lcom/android/launcher3/anim/AnimatorPlaybackController;->mCurrentFraction:F

    sub-float/2addr p4, p2

    iget-wide p2, p0, Lcom/android/launcher3/anim/AnimatorPlaybackController;->mDuration:J

    long-to-float v0, p2

    mul-float/2addr v0, p4

    const/4 p4, 0x0

    cmpg-float p4, v0, p4

    if-gtz p4, :cond_3

    const-wide/16 p2, 0x0

    goto :goto_0

    :cond_3
    float-to-long v0, v0

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    :goto_0
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p0, p0, Lcom/android/launcher3/anim/AnimatorPlaybackController;->mAnimationPlayer:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_4
    return-void
.end method

.method public final b(Z)V
    .locals 3

    iget-object v0, p0, Lo7/t;->a:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    sget-object v1, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState$3;

    invoke-interface {v0, v1}, Lcom/android/launcher3/statemanager/StatefulContainer;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/android/launcher3/BaseActivity;->isStarted()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    iget-object p1, v0, Lcom/android/launcher3/Launcher;->mAnimationCoordinator:Lcom/android/launcher3/util/CannedAnimationCoordinator;

    new-instance v0, Lo7/j;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lo7/j;-><init>(I)V

    iput-object p0, v0, Lo7/j;->b:Lo7/t;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-wide v1, p0, Lo7/t;->f:J

    invoke-virtual {p1, p0, v0, v1, v2}, Lcom/android/launcher3/util/CannedAnimationCoordinator;->setAnimation(Ljava/lang/Object;Ljava/util/function/Consumer;J)V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lo7/t;->a:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    iget-object v1, p0, Lo7/t;->h:Lcom/android/systemui/shared/system/smartspace/SmartspaceState;

    iget-object p0, p0, Lo7/t;->g:Lcom/google/android/systemui/smartspace/BcSmartspaceView;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/android/systemui/shared/system/smartspace/SmartspaceState;->getBoundsOnScreen()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->setEmpty()V

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->getBoundsOnScreen(Landroid/graphics/Rect;)V

    iget-object p0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->j:Landroidx/viewpager2/widget/ViewPager2;

    iget p0, p0, Landroidx/viewpager2/widget/ViewPager2;->g:I

    invoke-virtual {v1, p0}, Lcom/android/systemui/shared/system/smartspace/SmartspaceState;->setSelectedPage(I)V

    iget-object p0, v0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    iget-boolean v2, p0, Lcom/android/launcher3/Workspace;->mOverlayShown:Z

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getDestinationPage()I

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v1}, Lcom/android/systemui/shared/system/smartspace/SmartspaceState;->getBoundsOnScreen()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v1, p0}, Lcom/android/systemui/shared/system/smartspace/SmartspaceState;->setVisibleOnScreen(Z)V

    sget-object p0, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {p0, v1}, Lcom/android/quickstep/SystemUiProxy;->notifySysuiSmartspaceStateUpdated(Lcom/android/systemui/shared/system/smartspace/SmartspaceState;)V

    return-void
.end method
