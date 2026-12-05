.class public final synthetic Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/UrlIndicatorContainerView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic c:Lg7/m;

.field public synthetic e:Li7/s;

.field public synthetic f:Ljava/lang/String;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/UrlIndicatorContainerView$$ExternalSyntheticLambda0;->c:Lg7/m;

    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/UrlIndicatorContainerView$$ExternalSyntheticLambda0;->e:Li7/s;

    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/UrlIndicatorContainerView$$ExternalSyntheticLambda0;->f:Ljava/lang/String;

    sget v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/UrlIndicatorContainerView;->f:I

    iget-object p1, p1, Lg7/m;->a:Lcom/android/launcher3/logging/StatsLogManager;

    invoke-virtual {p1}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p1

    sget-object v1, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_OVERVIEW_SHARING_URL_INDICATOR_TAP:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-interface {p1, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    iget-object p1, v0, Li7/s;->a:Li7/t;

    iget-object p1, p1, Li7/t;->b:Li7/u;

    const/4 v1, 0x1

    iput-boolean v1, p1, Li7/u;->t:Z

    new-instance v2, Li7/r;

    invoke-direct {v2, v1}, Li7/r;-><init>(I)V

    iput-object v0, v2, Li7/r;->e:Li7/s;

    iput-object p0, v2, Li7/r;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v2}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->endLiveTileMode(Ljava/lang/Runnable;)V

    return-void
.end method
