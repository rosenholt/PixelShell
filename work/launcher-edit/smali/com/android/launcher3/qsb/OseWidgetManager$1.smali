.class final synthetic Lcom/android/launcher3/qsb/OseWidgetManager$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/qsb/OseWidgetManager;

    iget-object v0, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->widgetHost:Lcom/android/launcher3/qsb/QuickstepQsbHostImpl;

    iget-object p1, p1, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->pkg:Ljava/lang/String;

    if-eqz p1, :cond_9

    sget-object v1, Lcom/android/launcher3/qsb/OseWidgetManager;->Companion:Lcom/android/launcher3/qsb/OseWidgetManager$Companion;

    iget-object v2, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->context:Landroid/content/Context;

    invoke-virtual {v1, v2, p1}, Lcom/android/launcher3/qsb/OseWidgetManager$Companion;->findSearchWidgetForPackage(Landroid/content/Context;Ljava/lang/String;)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object p1

    invoke-virtual {v0}, Landroid/appwidget/AppWidgetHost;->getAppWidgetIds()[I

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v2, :cond_0

    move v1, v3

    goto :goto_1

    :cond_0
    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_1

    move v5, v3

    :goto_0
    aget v6, v1, v5

    invoke-virtual {v0, v6}, Landroid/appwidget/AppWidgetHost;->deleteAppWidgetId(I)V

    if-eq v5, v2, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    array-length v2, v1

    if-eqz v2, :cond_8

    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    aget v1, v1, v2

    :goto_1
    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->context:Landroid/content/Context;

    invoke-static {v2}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v4

    :goto_2
    if-eqz v2, :cond_3

    iget-object v5, v2, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    goto :goto_3

    :cond_3
    move-object v5, v4

    :goto_3
    if-eqz p1, :cond_4

    iget-object v6, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    goto :goto_4

    :cond_4
    move-object v6, v4

    :goto_4
    invoke-static {v5, v6}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/qsb/QuickstepQsbHostImpl;->setActiveWidget(ILandroid/appwidget/AppWidgetProviderInfo;)V

    invoke-virtual {p0}, Lcom/android/launcher3/qsb/OseWidgetManager;->updateWidgetSizeAsync()V

    goto :goto_5

    :cond_5
    if-nez p1, :cond_6

    invoke-virtual {v0, v3, v4}, Lcom/android/launcher3/qsb/QuickstepQsbHostImpl;->setActiveWidget(ILandroid/appwidget/AppWidgetProviderInfo;)V

    invoke-virtual {p0}, Lcom/android/launcher3/qsb/OseWidgetManager;->dispatchNullValues()V

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Landroid/appwidget/AppWidgetHost;->allocateAppWidgetId()I

    move-result v1

    iget-object v2, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->context:Landroid/content/Context;

    invoke-static {v2}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v2

    iget-object v5, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v2, v1, v5}, Landroid/appwidget/AppWidgetManager;->bindAppWidgetIdIfAllowed(ILandroid/content/ComponentName;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0, v1, p1}, Lcom/android/launcher3/qsb/QuickstepQsbHostImpl;->setActiveWidget(ILandroid/appwidget/AppWidgetProviderInfo;)V

    invoke-virtual {p0}, Lcom/android/launcher3/qsb/OseWidgetManager;->updateWidgetSizeAsync()V

    goto :goto_5

    :cond_7
    invoke-virtual {v0, v1}, Landroid/appwidget/AppWidgetHost;->deleteAppWidgetId(I)V

    invoke-virtual {v0, v3, v4}, Lcom/android/launcher3/qsb/QuickstepQsbHostImpl;->setActiveWidget(ILandroid/appwidget/AppWidgetProviderInfo;)V

    invoke-virtual {p0}, Lcom/android/launcher3/qsb/OseWidgetManager;->dispatchNullValues()V

    goto :goto_5

    :cond_8
    const-string p0, "Array is empty."

    invoke-static {p0}, Lga/n;->a(Ljava/lang/String;)V

    return-object v4

    :cond_9
    invoke-virtual {p0}, Lcom/android/launcher3/qsb/OseWidgetManager;->dispatchNullValues()V

    :goto_5
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
