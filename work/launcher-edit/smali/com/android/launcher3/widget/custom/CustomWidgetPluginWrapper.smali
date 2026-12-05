.class public final Lcom/android/launcher3/widget/custom/CustomWidgetPluginWrapper;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/widget/custom/CustomWidget;


# instance fields
.field public id:Ljava/lang/String;

.field public plugin:Lcom/android/systemui/plugins/CustomWidgetPlugin;


# virtual methods
.method public final createView(Landroid/content/Context;Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;)Landroid/appwidget/AppWidgetHostView;
    .locals 1

    new-instance v0, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    invoke-direct {v0, p1}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p2}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->setAppWidget(ILandroid/appwidget/AppWidgetProviderInfo;)V

    iget-object p0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetPluginWrapper;->plugin:Lcom/android/systemui/plugins/CustomWidgetPlugin;

    invoke-interface {p0, v0}, Lcom/android/systemui/plugins/CustomWidgetPlugin;->onViewCreated(Landroid/appwidget/AppWidgetHostView;)V

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetPluginWrapper;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final updateWidgetInfo(Landroid/content/Context;Lcom/android/launcher3/widget/custom/CustomAppWidgetProviderInfo;)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/widget/custom/CustomWidgetPluginWrapper;->plugin:Lcom/android/systemui/plugins/CustomWidgetPlugin;

    invoke-interface {p0, p2}, Lcom/android/systemui/plugins/CustomWidgetPlugin;->updateWidgetInfo(Landroid/appwidget/AppWidgetProviderInfo;)V

    return-void
.end method
