.class public final synthetic Lg7/e;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lg7/g;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lg7/e;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget v0, p0, Lg7/e;->c:I

    const/4 v1, 0x0

    iget-object p0, p0, Lg7/e;->e:Lg7/g;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lg7/g;->a:Lg7/h;

    iget-object v0, p0, Lg7/h;->m:Lcom/android/quickstep/util/ContextualSearchInvoker;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Lcom/android/quickstep/util/ContextualSearchInvoker;->show(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lg7/h;->l:Lcom/android/launcher3/logging/StatsLogManager;

    invoke-virtual {v0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    iget-object p0, p0, Lg7/h;->a:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->getPackageName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-interface {v0, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withPackageName(Ljava/lang/String;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    sget-object v0, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;->S:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;

    invoke-interface {p0, v0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    :cond_1
    return-void

    :pswitch_0
    iget-object p0, p0, Lg7/g;->a:Lg7/h;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg7/h;->n:Z

    iget-object v2, p0, Lg7/h;->h:Li7/p;

    iget-object v3, p0, Lg7/h;->a:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v3, v3, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    iget-object v2, v2, Li7/p;->a:Ljava/lang/Object;

    check-cast v2, Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v2, v3, v0}, Lcom/android/quickstep/views/RecentsView;->setModalStateEnabled(IZ)V

    iget-object v2, p0, Lg7/h;->b:Li7/u;

    iget-object v3, v2, Li7/u;->h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;

    if-eqz v3, :cond_3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->a()V

    iget-object v3, v2, Li7/u;->h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;

    iget-object v3, v3, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->A:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;

    if-eqz v3, :cond_2

    iget-object v4, v3, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->b:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object v1, v3, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->s:Landroid/widget/FrameLayout;

    iput-object v1, v3, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->t:Landroid/widget/ImageButton;

    :cond_2
    const/4 v3, 0x0

    iput-boolean v3, v2, Li7/u;->s:Z

    iget-object v2, v2, Li7/u;->h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;

    iget-object v4, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->r:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

    iget v5, v4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->g:I

    add-int/2addr v5, v0

    iput v5, v4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->g:I

    sget-object v4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$InteractionType;->j:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$InteractionType;

    invoke-virtual {v2, v4, v1}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->d(Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$InteractionType;Landroid/graphics/RectF;)Lp6/q;

    move-result-object v1

    iget-object v4, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;

    iget-object v6, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->i:Ljava/lang/String;

    iget-object v7, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->j:Lq6/a;

    iget-object v8, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->q:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/d1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "null_session_id"

    invoke-static {v8}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;->h(Ljava/lang/String;)Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;->b()Lp6/k;

    move-result-object v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iput-wide v10, v9, Lp6/k;->b:J

    new-instance v10, Lp6/m;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, Lp6/k;->a:Ljava/lang/Object;

    sget-object v9, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$OverviewFeedback$OverviewInteraction;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$OverviewFeedback$OverviewInteraction;

    iput-object v9, v10, Lp6/m;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$OverviewFeedback$OverviewInteraction;

    const/4 v9, 0x2

    iput v9, v10, Lp6/m;->b:I

    invoke-virtual {v8}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;->e()Lp6/l;

    move-result-object v8

    invoke-virtual {v4, v6, v7, v8}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->g(Ljava/lang/String;Lq6/a;Lp6/l;)V

    invoke-virtual {v2}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->a()V

    const-string v6, "Showing automatic suggestions"

    invoke-static {v6}, Lr6/b;->d(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->i(Z)V

    new-instance v3, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/b1;

    invoke-direct {v3, v0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/b1;-><init>(I)V

    iput-object v2, v3, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/b1;->b:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;

    iput v5, v3, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/b1;->c:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v1, v7, v3}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->e(Lp6/q;Lq6/a;Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/t0;)V

    :cond_3
    iget-object v0, p0, Lg7/h;->o:Li7/t;

    iget-boolean p0, p0, Lg7/h;->n:Z

    invoke-virtual {v0, p0}, Li7/t;->a(Z)V

    return-void

    :pswitch_1
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    iget-object v0, v0, Lcom/android/launcher3/util/LooperExecutor;->handler:Landroid/os/Handler;

    new-instance v1, Lg7/e;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lg7/e;-><init>(I)V

    iput-object p0, v1, Lg7/e;->e:Lg7/g;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_2
    iget-object p0, p0, Lg7/g;->a:Lg7/h;

    iget-object v0, p0, Lg7/h;->g:Li7/o;

    iget-object v1, p0, Lg7/h;->a:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    invoke-virtual {v0}, Li7/o;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Got a null snapshot when trying  to save a screenshot of: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "OverviewActionsController"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lg7/h;->d:Lg7/i;

    iget-object v3, p0, Lg7/h;->o:Li7/t;

    iget-object v3, v3, Li7/t;->b:Li7/u;

    invoke-virtual {v3}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->getTaskSnapshotBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget-object p0, p0, Lg7/h;->o:Li7/t;

    iget-object p0, p0, Li7/t;->b:Li7/u;

    invoke-virtual {p0}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->getTaskSnapshotInsets()Landroid/graphics/Insets;

    move-result-object p0

    iget-object v2, v2, Lg7/i;->a:Lcom/android/quickstep/SystemUiProxy;

    invoke-static {v2, v0, v3, p0, v1}, Lcom/android/quickstep/util/ImageActionUtils;->saveScreenshot(Lcom/android/quickstep/SystemUiProxy;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Insets;Lcom/android/systemui/shared/recents/model/Task$TaskKey;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
