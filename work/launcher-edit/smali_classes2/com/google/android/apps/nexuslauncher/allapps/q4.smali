.class public final Lcom/google/android/apps/nexuslauncher/allapps/q4;
.super Landroid/appwidget/AppWidgetHostView;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public c:I

.field public e:Landroid/appwidget/AppWidgetProviderInfo;

.field public f:Landroid/widget/RemoteViews;

.field public g:Ljava/util/List;


# virtual methods
.method public final setAppWidget(ILandroid/appwidget/AppWidgetProviderInfo;)V
    .locals 2

    iput p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/q4;->c:I

    iput-object p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/q4;->e:Landroid/appwidget/AppWidgetProviderInfo;

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/q4;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/appwidget/AppWidgetHostView;

    iget v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/q4;->c:I

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/q4;->e:Landroid/appwidget/AppWidgetProviderInfo;

    invoke-virtual {p2, v0, v1}, Landroid/appwidget/AppWidgetHostView;->setAppWidget(ILandroid/appwidget/AppWidgetProviderInfo;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final updateAppWidget(Landroid/widget/RemoteViews;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/q4;->f:Landroid/widget/RemoteViews;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/q4;->g:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/appwidget/AppWidgetHostView;

    invoke-virtual {v0, p1}, Landroid/appwidget/AppWidgetHostView;->updateAppWidget(Landroid/widget/RemoteViews;)V

    goto :goto_0

    :cond_0
    return-void
.end method
