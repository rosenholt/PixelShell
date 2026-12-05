.class public final Li7/u;
.super Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final c:Landroid/content/Context;

.field public final e:Landroid/graphics/PointF;

.field public final f:Lcom/android/launcher3/util/ViewCache;

.field public g:Lc7/a;

.field public h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;

.field public i:I

.field public j:J

.field public final k:Li7/m;

.field public final l:Lcom/android/launcher3/logging/StatsLogManager;

.field public final m:Lg7/m;

.field public final n:Lcom/android/quickstep/views/RecentsViewContainer;

.field public o:Lg7/h;

.field public p:Li7/t;

.field public final q:Lg7/i;

.field public final r:Lcom/android/quickstep/util/AssistContentRequester;

.field public s:Z

.field public t:Z

.field public u:Lg7/j;

.field public v:I

.field public w:Z

.field public x:Ljava/util/concurrent/CompletableFuture;

.field public y:F

.field public final synthetic z:Li7/v;


# direct methods
.method public constructor <init>(Li7/v;Lcom/android/quickstep/views/TaskContainer;)V
    .locals 1

    iput-object p1, p0, Li7/u;->z:Li7/v;

    invoke-direct {p0, p2}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;-><init>(Lcom/android/quickstep/views/TaskContainer;)V

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Li7/u;->e:Landroid/graphics/PointF;

    const/4 p1, 0x0

    iput p1, p0, Li7/u;->i:I

    new-instance v0, Li7/m;

    invoke-direct {v0, p1}, Li7/m;-><init>(I)V

    iput-object p0, v0, Li7/m;->e:Li7/u;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Li7/u;->k:Li7/m;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p1

    iput-object p1, p0, Li7/u;->x:Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {p2}, Lcom/android/quickstep/views/TaskContainer;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Li7/u;->c:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/quickstep/views/RecentsViewContainer;->containerFromContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/views/RecentsViewContainer;

    iput-object p1, p0, Li7/u;->n:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->getViewCache()Lcom/android/launcher3/util/ViewCache;

    move-result-object p2

    iput-object p2, p0, Li7/u;->f:Lcom/android/launcher3/util/ViewCache;

    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object p1

    iput-object p1, p0, Li7/u;->l:Lcom/android/launcher3/logging/StatsLogManager;

    new-instance p2, Lg7/m;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lg7/m;->a:Lcom/android/launcher3/logging/StatsLogManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Li7/u;->m:Lg7/m;

    new-instance p1, Lg7/i;

    iget-object p2, p0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->mApplicationContext:Landroid/content/Context;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-virtual {v0, p2}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/quickstep/SystemUiProxy;

    iput-object p2, p1, Lg7/i;->a:Lcom/android/quickstep/SystemUiProxy;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Li7/u;->q:Lg7/i;

    new-instance p1, Lcom/android/quickstep/util/AssistContentRequester;

    iget-object p2, p0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->mApplicationContext:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/android/quickstep/util/AssistContentRequester;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Li7/u;->r:Lcom/android/quickstep/util/AssistContentRequester;

    return-void
.end method

.method public static b(Li7/u;Landroid/os/UserHandle;)Ljava/lang/Boolean;
    .locals 1

    iget-object p0, p0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->mApplicationContext:Landroid/content/Context;

    const-class v0, Landroid/os/UserManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/UserManager;

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/os/UserManager;->getUserRestrictions(Landroid/os/UserHandle;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p1, "no_cross_profile_copy_paste"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    xor-int/2addr p0, v0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    xor-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static c(Li7/u;)V
    .locals 4

    iget-object v0, p0, Li7/u;->h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Li7/u;->i:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    new-instance v0, Li7/m;

    invoke-direct {v0, v1}, Li7/m;-><init>(I)V

    iput-object p0, v0, Li7/m;->e:Li7/u;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->endLiveTileMode(Ljava/lang/Runnable;)V

    :cond_1
    iget v0, p0, Li7/u;->i:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Li7/u;->h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;

    iget-object v0, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->b:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Li7/u;->h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;

    iget-object v0, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Li7/u;->h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;

    iget-object v0, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->performHapticFeedback(I)Z

    iget-object v3, p0, Li7/u;->h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;

    invoke-virtual {v3, v2}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->b(Z)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    const/4 v0, 0x3

    iput v0, p0, Li7/u;->i:I

    iget-object p0, p0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->mTaskContainer:Lcom/android/quickstep/views/TaskContainer;

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskContainer;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/quickstep/views/RecentsViewContainer;->containerFromContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    sget-object v0, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_TASK_PREVIEW_LONGPRESS:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-interface {p0, v0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static d(Li7/u;Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;)V
    .locals 1

    invoke-virtual {p0}, Li7/u;->h()V

    iput-object p1, p0, Li7/u;->h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;

    iget-object v0, p1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->r:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

    iget-object v0, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->b:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;

    iput-object p0, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->h:Li7/u;

    iput-object p0, p1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->x:Li7/u;

    invoke-virtual {p0}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/quickstep/util/TaskCornerRadius;->get(Landroid/content/Context;)F

    move-result v0

    iput v0, p1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->y:F

    iget-object p1, p1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->s:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;

    if-eqz p1, :cond_0

    iput v0, p1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;->l:F

    :cond_0
    iget-object p1, p0, Li7/u;->h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;

    iget-object p1, p1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->b:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setLayoutDirection(I)V

    iget-object p1, p0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->mTaskContainer:Lcom/android/quickstep/views/TaskContainer;

    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskContainer;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public static e(Li7/u;Landroid/app/assist/AssistContent;)V
    .locals 8

    iget-boolean v0, p0, Li7/u;->w:Z

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/app/assist/AssistContent;->getWebUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/app/assist/AssistContent;->getWebUri()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Li7/u;->h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;

    if-eqz v0, :cond_5

    iget-object v1, p0, Li7/u;->p:Li7/t;

    if-eqz v1, :cond_5

    iget-boolean v1, p0, Li7/u;->s:Z

    if-eqz v1, :cond_5

    iget-object v0, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->A:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;

    if-eqz v0, :cond_4

    if-nez p1, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object v1, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->j:Lg7/m;

    const-string v2, "Show a URL indicator"

    invoke-static {v2}, Lr6/b;->d(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->a:Li7/u;

    if-eqz v2, :cond_3

    iget-boolean v3, v2, Li7/u;->w:Z

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Li7/u;->g()V

    :cond_3
    iget-object v2, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->b:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->getIndicatorContainer()Landroid/widget/FrameLayout;

    move-result-object v3

    const/4 v4, 0x0

    const v5, 0x7f0d0189

    invoke-virtual {v2, v5, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/UrlIndicatorContainerView;

    iput-object v2, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->n:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/UrlIndicatorContainerView;

    iget-object v3, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->k:Li7/s;

    iget v4, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->o:I

    iget v5, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->p:I

    iget-object v6, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/UrlIndicatorContainerView;->c:Landroid/widget/ImageButton;

    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/ImageButton;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v6, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/UrlIndicatorContainerView;->c:Landroid/widget/ImageButton;

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/ImageButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iget-object v6, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/UrlIndicatorContainerView;->e:Landroid/widget/TextView;

    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/UrlIndicatorContainerView;->e:Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v5, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/UrlIndicatorContainerView;->e:Landroid/widget/TextView;

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    new-instance v4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/UrlIndicatorContainerView$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/UrlIndicatorContainerView$$ExternalSyntheticLambda0;->c:Lg7/m;

    iput-object v3, v4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/UrlIndicatorContainerView$$ExternalSyntheticLambda0;->e:Li7/s;

    iput-object p1, v4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/UrlIndicatorContainerView$$ExternalSyntheticLambda0;->f:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p1, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/UrlIndicatorContainerView;->c:Landroid/widget/ImageButton;

    invoke-virtual {p1, v4}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/UrlIndicatorContainerView;->e:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/UrlIndicatorContainerView;->c:Landroid/widget/ImageButton;

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Landroid/widget/ImageButton;->setAlpha(F)V

    iget-object p1, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/UrlIndicatorContainerView;->c:Landroid/widget/ImageButton;

    invoke-virtual {p1}, Landroid/widget/ImageButton;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v2, 0x85

    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->getIndicatorContainer()Landroid/widget/FrameLayout;

    move-result-object p1

    iget-object v0, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->n:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/UrlIndicatorContainerView;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object p1, v1, Lg7/m;->a:Lcom/android/launcher3/logging/StatsLogManager;

    invoke-virtual {p1}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p1

    sget-object v0, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_OVERVIEW_SHARING_SHOW_URL_INDICATOR:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-interface {p1, v0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    :cond_4
    :goto_1
    iget-object p1, p0, Li7/u;->h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;

    iget-object p0, p0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->mTaskContainer:Lcom/android/quickstep/views/TaskContainer;

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskContainer;->digitalWellBeingBannerHeight()I

    move-result p0

    iget-object p1, p1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->A:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->n:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/UrlIndicatorContainerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object p0, p1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->n:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/UrlIndicatorContainerView;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public static synthetic f(Li7/u;)Lcom/android/quickstep/views/TaskContainer;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->mTaskContainer:Lcom/android/quickstep/views/TaskContainer;

    return-object p0
.end method


# virtual methods
.method public final addChildForAccessibility(Ljava/util/ArrayList;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->addChildForAccessibility(Ljava/util/ArrayList;)V

    iget-object p0, p0, Li7/u;->h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->b:Landroid/widget/FrameLayout;

    invoke-static {p0, p1}, Lcom/android/quickstep/ViewUtils;->addAccessibleChildToList(Landroid/view/View;Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Li7/u;->h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->b:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Li7/u;->x:Ljava/util/concurrent/CompletableFuture;

    iget-object v1, p0, Li7/u;->h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Li7/l;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Li7/l;-><init>(I)V

    iput-object v1, v2, Li7/l;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/CompletableFuture;->thenAcceptAsync(Ljava/util/function/Consumer;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    iget-object v0, p0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->mTaskContainer:Lcom/android/quickstep/views/TaskContainer;

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskContainer;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v0

    iget-object v1, p0, Li7/u;->h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;

    iget-object v1, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->b:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->mTaskContainer:Lcom/android/quickstep/views/TaskContainer;

    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskContainer;->getTaskContentView()Lcom/android/quickstep/task/thumbnail/TaskContentView;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    iget-object p0, p0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->mTaskContainer:Lcom/android/quickstep/views/TaskContainer;

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskContainer;->getTaskContentView()Lcom/android/quickstep/task/thumbnail/TaskContentView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-virtual {v0, v1, v2, p0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final getModalStateSystemShortcut(Lcom/android/launcher3/model/data/WorkspaceItemInfo;Landroid/view/View;)Lcom/android/launcher3/popup/SystemShortcut;
    .locals 6

    iget-object v1, p0, Li7/u;->p:Li7/t;

    if-eqz v1, :cond_1

    new-instance v0, Li7/q;

    sget-object p0, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->DISABLED:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {p0}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f0802b5

    :goto_0
    move v2, p0

    goto :goto_1

    :cond_0
    const p0, 0x7f0802f0

    goto :goto_0

    :goto_1
    iget-object p0, v1, Li7/t;->b:Li7/u;

    iget-object v3, p0, Li7/u;->n:Lcom/android/quickstep/views/RecentsViewContainer;

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Li7/q;-><init>(Li7/t;ILcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/WorkspaceItemInfo;Landroid/view/View;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getScreenshotShortcut(Lcom/android/quickstep/views/RecentsViewContainer;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Lcom/android/launcher3/popup/SystemShortcut;
    .locals 1

    iget-object p0, p0, Li7/u;->p:Li7/t;

    if-eqz p0, :cond_0

    new-instance p1, Li7/q;

    iget-object v0, p0, Li7/t;->b:Li7/u;

    iget-object v0, v0, Li7/u;->n:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-direct {p1, p0, v0, p2, p3}, Li7/q;-><init>(Li7/t;Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getSuggestView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Li7/u;->h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->getSuggestView()Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->b:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, Li7/u;->h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->b:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->a()V

    iget-object v0, p0, Li7/u;->h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;

    iget-object v0, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->A:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->b:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object v2, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->s:Landroid/widget/FrameLayout;

    iput-object v2, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->t:Landroid/widget/ImageButton;

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Li7/u;->z:Li7/v;

    iget-object v3, v3, Li7/v;->c:Landroid/os/Handler;

    new-instance v4, Li7/j;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Li7/j;->c:Li7/u;

    iput-object v0, v4, Li7/j;->e:Landroid/view/ViewGroup;

    iput-object v1, v4, Li7/j;->f:Landroid/view/View;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Li7/u;->f:Lcom/android/launcher3/util/ViewCache;

    const v3, 0x7f0d0155

    invoke-virtual {v0, v1, v3}, Lcom/android/launcher3/util/ViewCache;->recycleView(Landroid/view/View;I)V

    :goto_0
    iget-object v0, p0, Li7/u;->h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->r:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

    iget-object v0, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->b:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;

    iput-object v2, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->h:Li7/u;

    :cond_2
    iput-object v2, p0, Li7/u;->h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;

    const/4 v0, 0x0

    iput-boolean v0, p0, Li7/u;->s:Z

    :cond_3
    return-void
.end method

.method public final i()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->mTaskContainer:Lcom/android/quickstep/views/TaskContainer;

    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskContainer;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskView;->containsMultipleTasks()Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-boolean v4, v0, Li7/u;->s:Z

    if-nez v4, :cond_3

    iget-object v4, v0, Li7/u;->u:Lg7/j;

    if-eqz v4, :cond_3

    iget-object v4, v0, Li7/u;->h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;

    if-eqz v4, :cond_3

    iget-object v5, v0, Li7/u;->p:Li7/t;

    if-eqz v5, :cond_3

    if-nez v1, :cond_3

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->a()V

    iget-object v4, v0, Li7/u;->h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;

    iget-object v4, v4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->A:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;

    if-eqz v4, :cond_1

    iget-object v5, v4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->b:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object v1, v4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->s:Landroid/widget/FrameLayout;

    iput-object v1, v4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->t:Landroid/widget/ImageButton;

    :cond_1
    iput-boolean v2, v0, Li7/u;->s:Z

    iget-object v4, v0, Li7/u;->c:Landroid/content/Context;

    const v5, 0x10602da

    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    move-result v4

    iget-object v5, v0, Li7/u;->c:Landroid/content/Context;

    const v6, 0x10602c3

    invoke-virtual {v5, v6}, Landroid/content/Context;->getColor(I)I

    move-result v5

    iget-object v6, v0, Li7/u;->h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;

    iget-object v7, v0, Li7/u;->p:Li7/t;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Li7/s;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, Li7/s;->a:Li7/t;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v7, v0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->mTaskContainer:Lcom/android/quickstep/views/TaskContainer;

    invoke-virtual {v7}, Lcom/android/quickstep/views/TaskContainer;->getSnapshotView()Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

    move-result-object v7

    invoke-virtual {v7}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v7

    iget-object v9, v0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->mTaskContainer:Lcom/android/quickstep/views/TaskContainer;

    invoke-virtual {v9}, Lcom/android/quickstep/views/TaskContainer;->getSnapshotView()Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

    move-result-object v9

    invoke-virtual {v9}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v9

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "Requesting to show indicators"

    invoke-static {v10}, Lr6/b;->d(Ljava/lang/String;)V

    iget-object v10, v6, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->r:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

    iget v11, v10, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->g:I

    add-int/2addr v11, v3

    iput v11, v10, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->g:I

    sget-object v10, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$InteractionType;->o:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$InteractionType;

    invoke-virtual {v6, v10, v1}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->d(Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$InteractionType;Landroid/graphics/RectF;)Lp6/q;

    move-result-object v10

    iget-object v12, v6, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;

    iget-object v13, v6, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->i:Ljava/lang/String;

    iget-object v14, v6, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->j:Lq6/a;

    iget-object v15, v6, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->q:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/d1;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "null_session_id"

    invoke-static {v15}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;->h(Ljava/lang/String;)Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;

    move-result-object v15

    invoke-virtual {v15}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;->b()Lp6/k;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v3, Lp6/k;->b:J

    new-instance v1, Lp6/m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lp6/k;->a:Ljava/lang/Object;

    sget-object v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$OverviewFeedback$OverviewInteraction;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$OverviewFeedback$OverviewInteraction;

    iput-object v2, v1, Lp6/m;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$OverviewFeedback$OverviewInteraction;

    const/4 v2, 0x2

    iput v2, v1, Lp6/m;->b:I

    invoke-virtual {v15}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;->e()Lp6/l;

    move-result-object v1

    invoke-virtual {v12, v13, v14, v1}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->g(Ljava/lang/String;Lq6/a;Lp6/l;)V

    iget-object v1, v6, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->A:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->b:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->s:Landroid/widget/FrameLayout;

    iput-object v2, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->t:Landroid/widget/ImageButton;

    :cond_2
    invoke-virtual {v6}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->f()Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;

    move-result-object v1

    iput-object v8, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->k:Li7/s;

    iput v4, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->o:I

    iput v5, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->p:I

    iput v7, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->q:I

    iput v9, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->r:I

    iget-object v2, v6, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->e:Landroid/widget/FrameLayout;

    new-instance v3, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/a1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/a1;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;

    iput-object v1, v3, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/a1;->e:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    const/4 v1, 0x0

    invoke-virtual {v12, v1}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->i(Z)V

    new-instance v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/b1;

    invoke-direct {v2, v1}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/b1;-><init>(I)V

    iput-object v6, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/b1;->b:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;

    iput v11, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/b1;->c:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v12, v10, v14, v2}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->e(Lp6/q;Lq6/a;Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/t0;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Li7/u;->s:Z

    iget-object v1, v0, Li7/u;->r:Lcom/android/quickstep/util/AssistContentRequester;

    iget v2, v0, Li7/u;->v:I

    new-instance v3, Li7/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Li7/k;->a:Li7/u;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2, v3}, Lcom/android/quickstep/util/AssistContentRequester;->requestAssistContent(ILcom/android/quickstep/util/AssistContentRequester$Callback;)V

    :cond_3
    return-void
.end method

.method public final initOverlay(Lcom/android/systemui/shared/recents/model/Task;Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Z)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, ""

    iget-boolean v3, v0, Li7/u;->t:Z

    if-eqz v3, :cond_0

    return-void

    :cond_0
    if-eqz v1, :cond_c

    if-nez p2, :cond_1

    goto/16 :goto_8

    :cond_1
    const/4 v3, 0x1

    iput-boolean v3, v0, Li7/u;->w:Z

    iget-object v4, v1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v4, v4, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->userId:I

    invoke-static {v4}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v4

    iget-object v5, v1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v5, v5, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    iput v5, v0, Li7/u;->v:I

    iget-object v5, v0, Li7/u;->z:Li7/v;

    invoke-virtual {v4}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v6

    iget-object v7, v5, Li7/v;->e:Landroid/util/SparseArray;

    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li7/i;

    if-eqz v7, :cond_2

    iput-boolean v3, v7, Li7/i;->c:Z

    goto :goto_0

    :cond_2
    :try_start_0
    new-instance v7, Li7/i;

    iget-object v9, v5, Li7/v;->a:Landroid/content/Context;

    invoke-direct {v7, v9, v4}, Li7/i;-><init>(Landroid/content/Context;Landroid/os/UserHandle;)V

    iput-boolean v3, v7, Li7/i;->c:Z

    iget-object v5, v5, Li7/v;->e:Landroid/util/SparseArray;

    invoke-virtual {v5, v6, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v7, 0x0

    :goto_0
    if-nez v7, :cond_3

    invoke-virtual {v0}, Li7/u;->reset()V

    return-void

    :cond_3
    new-instance v5, Li7/n;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Li7/n;->a:Li7/u;

    iput-object v4, v5, Li7/n;->b:Landroid/os/UserHandle;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v4, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-static {v5, v4}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v4

    iput-object v4, v0, Li7/u;->x:Ljava/util/concurrent/CompletableFuture;

    iget-object v4, v0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->mTaskContainer:Lcom/android/quickstep/views/TaskContainer;

    invoke-virtual {v4}, Lcom/android/quickstep/views/TaskContainer;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/quickstep/views/TaskView;->isRunningTask()Z

    move-result v4

    invoke-virtual {v0}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->isRealSnapshot()Z

    move-result v5

    new-instance v6, Li7/g;

    iget-object v9, v0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->mApplicationContext:Landroid/content/Context;

    new-instance v10, Li7/o;

    const/4 v11, 0x0

    invoke-direct {v10, v11}, Li7/o;-><init>(I)V

    iput-object v0, v10, Li7/o;->b:Li7/u;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v12, v0, Li7/u;->n:Lcom/android/quickstep/views/RecentsViewContainer;

    iget-object v13, v0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->mTaskContainer:Lcom/android/quickstep/views/TaskContainer;

    invoke-virtual {v13}, Lcom/android/quickstep/views/TaskContainer;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v13

    invoke-direct {v6, v9, v10, v12, v13}, Li7/g;-><init>(Landroid/content/Context;Ljava/util/function/Supplier;Lcom/android/launcher3/views/ActivityContext;Lcom/android/quickstep/views/TaskView;)V

    iget-object v9, v7, Li7/i;->b:Lg7/j;

    iput-object v9, v0, Li7/u;->u:Lg7/j;

    new-instance v9, Lg7/l;

    iget-object v10, v0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->mApplicationContext:Landroid/content/Context;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, Lg7/l;->a:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v10, v0, Li7/u;->n:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v10}, Lcom/android/quickstep/views/RecentsViewContainer;->getOverviewPanel()Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/android/quickstep/views/RecentsView;

    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Li7/p;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, Li7/p;->a:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v10, Li7/p;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, Li7/p;->a:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v13, Li7/p;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, Li7/p;->a:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v14, Lg7/h;

    iget-object v15, v1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget-object v8, v0, Li7/u;->q:Lg7/i;

    iget-object v11, v0, Li7/u;->u:Lg7/j;

    move/from16 v17, v4

    new-instance v4, Li7/o;

    invoke-direct {v4, v3}, Li7/o;-><init>(I)V

    iput-object v0, v4, Li7/o;->b:Li7/u;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move/from16 v18, v3

    iget-object v3, v0, Li7/u;->n:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v3}, Lcom/android/launcher3/views/ActivityContext;->asContext()Landroid/content/Context;

    move-result-object v3

    sget-object v19, Lcom/android/launcher3/LauncherPrefs;->Companion:Lcom/android/launcher3/LauncherPrefs$Companion;

    invoke-static {v3}, Lcom/android/launcher3/LauncherPrefs$Companion;->get(Landroid/content/Context;)Lcom/android/launcher3/LauncherPrefs;

    move-result-object v3

    move-object/from16 v19, v2

    iget-object v2, v0, Li7/u;->l:Lcom/android/launcher3/logging/StatsLogManager;

    new-instance v1, Lcom/android/quickstep/util/ContextualSearchInvoker;

    move-object/from16 v20, v7

    iget-object v7, v0, Li7/u;->n:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v7}, Lcom/android/launcher3/views/ActivityContext;->asContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v1, v7}, Lcom/android/quickstep/util/ContextualSearchInvoker;-><init>(Landroid/content/Context;)V

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x0

    iput-boolean v7, v14, Lg7/h;->n:Z

    new-instance v7, Lg7/g;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, Lg7/g;->a:Lg7/h;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v15, v14, Lg7/h;->a:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iput-object v0, v14, Lg7/h;->b:Li7/u;

    iput-object v6, v14, Lg7/h;->c:Li7/g;

    iput-object v8, v14, Lg7/h;->d:Lg7/i;

    iput-object v11, v14, Lg7/h;->e:Lg7/j;

    iput-object v9, v14, Lg7/h;->f:Lg7/l;

    iput-object v4, v14, Lg7/h;->g:Li7/o;

    iput-object v12, v14, Lg7/h;->h:Li7/p;

    iput-object v10, v14, Lg7/h;->i:Li7/p;

    iput-object v13, v14, Lg7/h;->j:Li7/p;

    iput-boolean v5, v14, Lg7/h;->k:Z

    iput-object v2, v14, Lg7/h;->l:Lcom/android/launcher3/logging/StatsLogManager;

    iput-object v1, v14, Lg7/h;->m:Lcom/android/quickstep/util/ContextualSearchInvoker;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v14, v0, Li7/u;->o:Lg7/h;

    new-instance v1, Li7/t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Li7/t;->b:Li7/u;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Li7/u;->p:Li7/t;

    iput-object v1, v14, Lg7/h;->o:Li7/t;

    invoke-virtual {v0}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->getActionsView()Lcom/android/quickstep/views/OverviewActionsView;

    move-result-object v1

    check-cast v1, Lcom/google/android/apps/nexuslauncher/overview/NexusOverviewActionsView;

    invoke-virtual {v1}, Lcom/google/android/apps/nexuslauncher/overview/NexusOverviewActionsView;->c()V

    iget-object v1, v14, Lg7/h;->o:Li7/t;

    iget-object v2, v1, Li7/t;->b:Li7/u;

    invoke-virtual {v2}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->getActionsView()Lcom/android/quickstep/views/OverviewActionsView;

    move-result-object v2

    check-cast v2, Lcom/google/android/apps/nexuslauncher/overview/NexusOverviewActionsView;

    invoke-virtual {v2, v7}, Lcom/android/quickstep/views/OverviewActionsView;->setCallbacks(Lcom/android/quickstep/TaskOverlayFactory$OverlayUICallbacks;)V

    iput-object v7, v1, Li7/t;->a:Lg7/g;

    iget-object v1, v14, Lg7/h;->o:Li7/t;

    iget-object v1, v1, Li7/t;->b:Li7/u;

    invoke-virtual {v1}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->getActionsView()Lcom/android/quickstep/views/OverviewActionsView;

    move-result-object v1

    check-cast v1, Lcom/google/android/apps/nexuslauncher/overview/NexusOverviewActionsView;

    invoke-virtual {v1}, Lcom/android/quickstep/views/OverviewActionsView;->areActionsButtonsVisible()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/android/launcher3/LauncherPrefs;->SELECT_TIP_SEEN:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/android/launcher3/ConstantItem;->defaultValue:Ljava/lang/Object;

    invoke-virtual {v3, v1, v2}, Lcom/android/launcher3/LauncherPrefs;->getInner(Lcom/android/launcher3/Item;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v14, Lg7/h;->o:Li7/t;

    iget-object v2, v2, Li7/t;->b:Li7/u;

    invoke-virtual {v2}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->getActionsView()Lcom/android/quickstep/views/OverviewActionsView;

    move-result-object v2

    check-cast v2, Lcom/google/android/apps/nexuslauncher/overview/NexusOverviewActionsView;

    const/4 v4, 0x2

    new-array v7, v4, [I

    iget-object v8, v2, Lcom/google/android/apps/nexuslauncher/overview/NexusOverviewActionsView;->g:Landroid/widget/Button;

    invoke-virtual {v8, v7}, Landroid/widget/Button;->getLocationOnScreen([I)V

    new-instance v8, Lcom/android/launcher3/views/ArrowTipView;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v9

    const v10, 0x7f0d0049

    invoke-direct {v8, v9, v10}, Lcom/android/launcher3/views/ArrowTipView;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f130302

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/16 v16, 0x0

    aget v10, v7, v16

    iget-object v2, v2, Lcom/google/android/apps/nexuslauncher/overview/NexusOverviewActionsView;->g:Landroid/widget/Button;

    invoke-virtual {v2}, Landroid/widget/Button;->getWidth()I

    move-result v2

    div-int/2addr v2, v4

    add-int/2addr v2, v10

    aget v4, v7, v18

    invoke-virtual {v8, v2, v4, v9}, Lcom/android/launcher3/views/ArrowTipView;->show(IILjava/lang/String;)V

    invoke-virtual {v8}, Landroid/view/View;->bringToFront()V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v2}, Lcom/android/launcher3/LauncherPrefs;->put(Lcom/android/launcher3/Item;Ljava/lang/Object;)V

    :cond_5
    :goto_1
    new-instance v1, Landroid/graphics/RectF;

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v2, Landroid/graphics/RectF;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v4, v4, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    move-object/from16 v4, p3

    invoke-virtual {v4, v3, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    new-instance v4, Landroid/graphics/PointF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v7

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v8

    div-float/2addr v7, v8

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v3, v2

    invoke-direct {v4, v7, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v2, v0, Li7/u;->g:Lc7/a;

    if-eqz v2, :cond_6

    move/from16 v3, v18

    iput-boolean v3, v2, Lc7/a;->b:Z

    const/4 v2, 0x0

    iput-object v2, v0, Li7/u;->g:Lc7/a;

    goto :goto_2

    :cond_6
    move/from16 v3, v18

    :goto_2
    if-nez p4, :cond_a

    if-eqz v5, :cond_a

    new-instance v2, Lc7/a;

    new-instance v5, Li7/l;

    invoke-direct {v5, v3}, Li7/l;-><init>(I)V

    iput-object v0, v5, Li7/l;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x0

    iput-boolean v7, v2, Lc7/a;->b:Z

    iput-object v5, v2, Lc7/a;->a:Li7/l;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v0, Li7/u;->g:Lc7/a;

    move-object/from16 v7, v20

    iget-object v2, v7, Li7/i;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/k0;

    iget-object v3, v0, Li7/u;->f:Lcom/android/launcher3/util/ViewCache;

    iget-object v5, v0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->mTaskContainer:Lcom/android/quickstep/views/TaskContainer;

    invoke-virtual {v5}, Lcom/android/quickstep/views/TaskContainer;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v7, v0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->mTaskContainer:Lcom/android/quickstep/views/TaskContainer;

    invoke-virtual {v7}, Lcom/android/quickstep/views/TaskContainer;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v7

    const v8, 0x7f0d0155

    invoke-virtual {v3, v8, v5, v7}, Lcom/android/launcher3/util/ViewCache;->getView(ILandroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget v5, v0, Li7/u;->v:I

    move-object/from16 v9, p1

    iget-object v9, v9, Lcom/android/systemui/shared/recents/model/Task;->topActivity:Landroid/content/ComponentName;

    if-eqz v9, :cond_7

    goto :goto_3

    :cond_7
    new-instance v9, Landroid/content/ComponentName;

    move-object/from16 v10, v19

    invoke-direct {v9, v10, v10}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v10, v0, Li7/u;->g:Lc7/a;

    iget-object v11, v0, Li7/u;->m:Lg7/m;

    new-instance v12, Lg7/c;

    iget-object v13, v0, Li7/u;->c:Landroid/content/Context;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iput-object v14, v12, Lg7/c;->d:Ljava/util/ArrayList;

    const/4 v14, 0x1

    iput v14, v12, Lg7/c;->f:I

    iput-object v13, v12, Lg7/c;->e:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v13, ""

    iget-object v14, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/k0;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j;

    if-eqz v10, :cond_8

    goto :goto_4

    :cond_8
    sget-object v10, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/n;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/n;

    :goto_4
    new-instance v15, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/RectF;

    move-object/from16 p1, v12

    const/high16 v12, -0x40800000    # -1.0f

    invoke-direct {v0, v12, v12, v12, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, v15, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->h:Landroid/graphics/RectF;

    iput-object v13, v15, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->l:Ljava/lang/String;

    iput-object v14, v15, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->e:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v0, v15, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->f:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/PointF;

    iget v1, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v1, v4}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, v15, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->g:Landroid/graphics/PointF;

    iput-wide v7, v15, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->a:J

    iput v5, v15, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->j:I

    invoke-virtual {v9}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->b:Ljava/lang/String;

    invoke-virtual {v9}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->c:Ljava/lang/String;

    iput-object v10, v15, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->i:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/l0;

    iput-object v9, v15, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->d:Landroid/content/ComponentName;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/k0;->a:Landroid/content/Context;

    iget-object v1, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/k0;->e:Landroid/content/Context;

    iget-object v4, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/k0;->b:Landroid/os/Handler;

    const-string v20, "null_session_id"

    invoke-virtual {v15}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->f()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/d1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/d1;->a:Ljava/lang/String;

    move/from16 v5, v17

    iput-boolean v5, v7, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/d1;->b:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v2, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/k0;->d:Lq6/a;

    new-instance v5, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    iput-object v8, v5, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->n:Landroid/graphics/RectF;

    const/4 v9, -0x1

    iput v9, v5, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->o:I

    const-string v9, "null_session_id"

    iput-object v9, v5, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->t:Ljava/lang/String;

    const/4 v9, 0x0

    iput-boolean v9, v5, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->v:Z

    iput-object v0, v5, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->a:Landroid/content/Context;

    iput-object v3, v5, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->b:Landroid/widget/FrameLayout;

    sget v9, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/R$id;->selection_container:I

    invoke-virtual {v3, v9}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/FrameLayout;

    iput-object v9, v5, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->c:Landroid/widget/FrameLayout;

    sget v9, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/R$id;->selection_override_container:I

    invoke-virtual {v3, v9}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/FrameLayout;

    iput-object v9, v5, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->d:Landroid/widget/FrameLayout;

    sget v9, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/R$id;->gleam_container:I

    invoke-virtual {v3, v9}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/FrameLayout;

    iput-object v9, v5, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->e:Landroid/widget/FrameLayout;

    sget v9, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/R$id;->debug_container:I

    invoke-virtual {v3, v9}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/FrameLayout;

    iput-object v9, v5, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->f:Landroid/widget/FrameLayout;

    iput-object v4, v5, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->g:Landroid/os/Handler;

    iput-object v15, v5, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;

    iput-object v6, v5, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->m:Li7/g;

    iput-object v2, v5, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->j:Lq6/a;

    iput-object v11, v5, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->k:Lg7/m;

    move-object/from16 v4, p1

    iput-object v4, v5, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->z:Lg7/c;

    iput-object v7, v5, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->q:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/d1;

    new-instance v4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->a:Landroid/content/Context;

    iput-object v1, v4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->e:Landroid/content/Context;

    iput-object v5, v4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->b:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;

    iput-object v6, v4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->c:Li7/g;

    iput-object v2, v4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->d:Lq6/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v19, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, -0x1

    move-object/from16 v24, v4

    move-object/from16 v23, v15

    invoke-direct/range {v19 .. v25}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;-><init>(Ljava/lang/String;Lp6/e;Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/EntitiesData;Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;I)V

    move-object/from16 v0, v19

    iput-object v0, v5, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->r:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    const v2, 0x7f0702e6

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    neg-float v2, v2

    const v3, 0x7f0702e7

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    neg-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/RectF;->inset(FF)V

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v2

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v8, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-static {v2}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v1

    const/4 v14, 0x1

    if-ne v1, v14, :cond_9

    move v3, v14

    goto :goto_5

    :cond_9
    move v3, v7

    :goto_5
    iput-boolean v3, v5, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->p:Z

    const v1, 0x7f07020a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v5, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->o:I

    sget v0, Lr6/c;->a:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "session_overview"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->i:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    monitor-enter v23

    monitor-exit v23

    invoke-interface {v10, v5}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/l0;->a(Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;)V

    :goto_6
    move-object/from16 v0, p0

    goto :goto_7

    :cond_a
    invoke-virtual/range {p0 .. p0}, Li7/u;->h()V

    goto :goto_6

    :goto_7
    iget-object v1, v0, Li7/u;->z:Li7/v;

    iget-boolean v1, v1, Li7/v;->d:Z

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Li7/u;->i()V

    :cond_b
    iget-object v0, v0, Li7/u;->z:Li7/v;

    iget-object v0, v0, Li7/v;->b:Lu9/a;

    invoke-interface {v0}, Lu9/a;->get()Ljava/lang/Object;

    return-void

    :cond_c
    :goto_8
    invoke-virtual {v0}, Li7/u;->reset()V

    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    iget-object v0, p0, Li7/u;->h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_2

    iget-object v4, p0, Li7/u;->z:Li7/v;

    iget-object v4, v4, Li7/v;->c:Landroid/os/Handler;

    iget-object v5, p0, Li7/u;->k:Li7/m;

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v4, p0, Li7/u;->w:Z

    if-eqz v4, :cond_1

    iget-object v4, p0, Li7/u;->e:Landroid/graphics/PointF;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iget-object v6, p0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->mTaskContainer:Lcom/android/quickstep/views/TaskContainer;

    invoke-virtual {v6}, Lcom/android/quickstep/views/TaskContainer;->getTaskContentView()Lcom/android/quickstep/task/thumbnail/TaskContentView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getLeft()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v5, v6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    iget-object v7, p0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->mTaskContainer:Lcom/android/quickstep/views/TaskContainer;

    invoke-virtual {v7}, Lcom/android/quickstep/views/TaskContainer;->getTaskContentView()Lcom/android/quickstep/task/thumbnail/TaskContentView;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getTop()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v6, v7

    invoke-virtual {v4, v5, v6}, Landroid/graphics/PointF;->set(FF)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, p0, Li7/u;->j:J

    iput v3, p0, Li7/u;->i:I

    iget-object v4, p0, Li7/u;->z:Li7/v;

    iget-object v4, v4, Li7/v;->c:Landroid/os/Handler;

    iget-object v5, p0, Li7/u;->k:Li7/m;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v6

    div-int/2addr v6, v2

    int-to-long v6, v6

    invoke-virtual {v4, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    iput v1, p0, Li7/u;->i:I

    :cond_2
    :goto_0
    iget v4, p0, Li7/u;->i:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    if-ne v4, v6, :cond_3

    invoke-virtual {p2, v6}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->setAction(I)V

    iput v5, p0, Li7/u;->i:I

    :cond_3
    iget v4, p0, Li7/u;->i:I

    if-eq v4, v5, :cond_5

    iget-object v4, p0, Li7/u;->o:Lg7/h;

    if-eqz v4, :cond_4

    iget-boolean v4, v4, Lg7/h;->n:Z

    if-nez v4, :cond_5

    :cond_4
    invoke-virtual {p1, p2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_5
    if-eq v0, v3, :cond_7

    if-ne v0, v6, :cond_6

    goto :goto_1

    :cond_6
    return v3

    :cond_7
    :goto_1
    iget p1, p0, Li7/u;->i:I

    if-ne p1, v2, :cond_8

    iget-object p1, p0, Li7/u;->h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;

    invoke-virtual {p1}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->a()V

    :cond_8
    iput v1, p0, Li7/u;->i:I

    iget-object p1, p0, Li7/u;->z:Li7/v;

    iget-object p1, p1, Li7/v;->c:Landroid/os/Handler;

    iget-object p0, p0, Li7/u;->k:Li7/m;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return v3
.end method

.method public final reset()V
    .locals 3

    invoke-super {p0}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->reset()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Li7/u;->w:Z

    iget-object v1, p0, Li7/u;->o:Lg7/h;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lg7/h;->b()V

    :cond_0
    iget-object v1, p0, Li7/u;->g:Lc7/a;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, v1, Lc7/a;->b:Z

    const/4 v1, 0x0

    iput-object v1, p0, Li7/u;->g:Lc7/a;

    :cond_1
    invoke-virtual {p0}, Li7/u;->h()V

    iget-object v1, p0, Li7/u;->n:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v1}, Lcom/android/quickstep/views/RecentsViewContainer;->getOverviewPanel()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v1, v0}, Lcom/android/quickstep/views/RecentsView;->showForegroundScrim(Z)V

    iget-object v1, p0, Li7/u;->h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->b:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setZ(F)V

    :cond_2
    iput-boolean v0, p0, Li7/u;->t:Z

    iget-object p0, p0, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->mTaskContainer:Lcom/android/quickstep/views/TaskContainer;

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskContainer;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->setTranslationZ(F)V

    return-void
.end method

.method public final resetModalVisuals()V
    .locals 0

    iget-object p0, p0, Li7/u;->o:Lg7/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg7/h;->b()V

    :cond_0
    return-void
.end method

.method public final resetShareUI()V
    .locals 0

    iget-object p0, p0, Li7/u;->o:Lg7/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg7/h;->a()V

    :cond_0
    return-void
.end method

.method public final setFullscreenParams(Lcom/android/quickstep/FullscreenDrawParams;)V
    .locals 0

    iget-object p0, p0, Li7/u;->h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/android/quickstep/FullscreenDrawParams;->getCurrentCornerRadius()F

    move-result p1

    iput p1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->y:F

    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->s:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;

    if-eqz p0, :cond_0

    iput p1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;->l:F

    :cond_0
    return-void
.end method
