.class public final synthetic Lcom/android/launcher3/qsb/OseWidgetView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lcom/android/launcher3/qsb/OseWidgetView;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/qsb/OseWidgetView$$ExternalSyntheticLambda0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/android/launcher3/qsb/OseWidgetView$$ExternalSyntheticLambda0;->c:I

    sget-object v1, Lfa/i;->a:Lfa/i;

    const-string v2, "OseWidgetView"

    iget-object p0, p0, Lcom/android/launcher3/qsb/OseWidgetView$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/qsb/OseWidgetView;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/widget/RemoteViews;

    sget-object v0, Lcom/android/launcher3/qsb/OseWidgetView;->STABLE_ID:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->updateAppWidget(Landroid/widget/RemoteViews;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "updateAppWidget view="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :pswitch_0
    check-cast p1, Landroid/appwidget/AppWidgetProviderInfo;

    sget-object v0, Lcom/android/launcher3/qsb/OseWidgetView;->STABLE_ID:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->setAppWidget(ILandroid/appwidget/AppWidgetProviderInfo;)V

    new-instance v3, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHostView;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v3}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->updateAppWidget(Landroid/widget/RemoteViews;)V

    iget-boolean v3, p0, Lcom/android/launcher3/qsb/OseWidgetView;->autoUpdateTag:Z

    if-eqz v3, :cond_1

    if-eqz p1, :cond_0

    new-instance v3, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    iget-object v4, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-direct {v3, v0, v4}, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;-><init>(ILandroid/content/ComponentName;)V

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/android/launcher3/qsb/OseWidgetView$QsbItemInfo;

    invoke-direct {v3}, Lcom/android/launcher3/model/data/ItemInfo;-><init>()V

    :goto_0
    sget v0, Lcom/android/launcher3/R$id;->search_container_hotseat:I

    iput v0, v3, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    const/16 v0, -0x65

    iput v0, v3, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    invoke-virtual {p0, v3}, Landroid/appwidget/AppWidgetHostView;->setTag(Ljava/lang/Object;)V

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "setAppWidget providerInfo="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
