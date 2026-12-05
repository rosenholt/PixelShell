.class public final Lg7/h;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

.field public b:Li7/u;

.field public c:Li7/g;

.field public d:Lg7/i;

.field public e:Lg7/j;

.field public f:Lg7/l;

.field public g:Li7/o;

.field public h:Li7/p;

.field public i:Li7/p;

.field public j:Li7/p;

.field public k:Z

.field public l:Lcom/android/launcher3/logging/StatsLogManager;

.field public m:Lcom/android/quickstep/util/ContextualSearchInvoker;

.field public n:Z

.field public o:Li7/t;


# virtual methods
.method public final a()V
    .locals 12

    iget-object v0, p0, Lg7/h;->o:Li7/t;

    iget-object v0, v0, Li7/t;->b:Li7/u;

    invoke-virtual {v0}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->getActionsView()Lcom/android/quickstep/views/OverviewActionsView;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/nexuslauncher/overview/NexusOverviewActionsView;

    iget-object v1, v0, Lcom/google/android/apps/nexuslauncher/overview/NexusOverviewActionsView;->f:Lcom/google/android/apps/nexuslauncher/overview/ShareTargetsView;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    const/high16 v3, 0x3f800000    # 1.0f

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/android/quickstep/views/OverviewActionsView;->getShareTargetAlpha()Lcom/android/launcher3/anim/AnimatedFloat;

    move-result-object v1

    iget v1, v1, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/google/android/apps/nexuslauncher/overview/NexusOverviewActionsView;->f:Lcom/google/android/apps/nexuslauncher/overview/ShareTargetsView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    sget-object v4, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v5

    int-to-float v5, v5

    const/4 v6, 0x2

    new-array v7, v6, [F

    const/4 v8, 0x0

    const/4 v9, 0x0

    aput v9, v7, v8

    const/4 v9, 0x1

    aput v5, v7, v9

    invoke-static {v1, v4, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const-wide/16 v10, 0x14d

    invoke-virtual {v4, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v5, Lcom/android/app/animation/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    invoke-virtual {v4, v5}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v7, v6, [F

    fill-array-data v7, :array_0

    invoke-static {v1, v5, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const-wide/16 v10, 0x32

    invoke-virtual {v5, v10, v11}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    const-wide/16 v10, 0x85

    invoke-virtual {v5, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v7, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v7}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v5, v7}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v6, v6, [Landroid/animation/Animator;

    aput-object v4, v6, v8

    aput-object v5, v6, v9

    invoke-virtual {v2, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v4, Lg7/k;

    invoke-direct {v4, v1}, Lg7/k;-><init>(Lcom/google/android/apps/nexuslauncher/overview/ShareTargetsView;)V

    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    invoke-virtual {v0}, Lcom/android/quickstep/views/OverviewActionsView;->getShareTargetAlpha()Lcom/android/launcher3/anim/AnimatedFloat;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/anim/AnimatedFloat;->VALUE:Lcom/android/launcher3/anim/AnimatedFloat$1;

    new-array v2, v9, [F

    aput v3, v2, v8

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x78

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :goto_0
    iget-object v0, p0, Lg7/h;->o:Li7/t;

    iget-object v0, v0, Li7/t;->b:Li7/u;

    iget-object p0, p0, Lg7/h;->e:Lg7/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final b()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg7/h;->n:Z

    iget-object v1, p0, Lg7/h;->o:Li7/t;

    invoke-virtual {v1, v0}, Li7/t;->a(Z)V

    iget-object v1, p0, Lg7/h;->b:Li7/u;

    iget-object v2, v1, Li7/u;->h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->a()V

    iget-object v2, v1, Li7/u;->h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;

    iget-object v2, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->A:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->b:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v3, 0x0

    iput-object v3, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->s:Landroid/widget/FrameLayout;

    iput-object v3, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->t:Landroid/widget/ImageButton;

    :cond_0
    iput-boolean v0, v1, Li7/u;->s:Z

    iget-object p0, p0, Lg7/h;->c:Li7/g;

    invoke-virtual {p0}, Li7/g;->h()V

    return-void
.end method
