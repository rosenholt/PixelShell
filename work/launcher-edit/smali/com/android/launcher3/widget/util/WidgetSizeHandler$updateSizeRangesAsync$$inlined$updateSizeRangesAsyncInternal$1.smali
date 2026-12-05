.class public final Lcom/android/launcher3/widget/util/WidgetSizeHandler$updateSizeRangesAsync$$inlined$updateSizeRangesAsyncInternal$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $spanX$inlined:I

.field public synthetic $spanY$inlined:I

.field public synthetic $widgetId:I

.field public synthetic this$0:Lcom/android/launcher3/widget/util/WidgetSizeHandler;

.field public synthetic this$0$inline_fun:Lcom/android/launcher3/widget/util/WidgetSizeHandler;


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/android/launcher3/widget/util/WidgetSizeHandler$updateSizeRangesAsync$$inlined$updateSizeRangesAsyncInternal$1;->this$0$inline_fun:Lcom/android/launcher3/widget/util/WidgetSizeHandler;

    iget-object v0, v0, Lcom/android/launcher3/widget/util/WidgetSizeHandler;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    iget v1, p0, Lcom/android/launcher3/widget/util/WidgetSizeHandler$updateSizeRangesAsync$$inlined$updateSizeRangesAsyncInternal$1;->$widgetId:I

    invoke-virtual {v0, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/launcher3/widget/util/WidgetSizeHandler$updateSizeRangesAsync$$inlined$updateSizeRangesAsyncInternal$1;->this$0:Lcom/android/launcher3/widget/util/WidgetSizeHandler;

    iget v2, p0, Lcom/android/launcher3/widget/util/WidgetSizeHandler$updateSizeRangesAsync$$inlined$updateSizeRangesAsyncInternal$1;->$spanX$inlined:I

    iget v3, p0, Lcom/android/launcher3/widget/util/WidgetSizeHandler$updateSizeRangesAsync$$inlined$updateSizeRangesAsyncInternal$1;->$spanY$inlined:I

    invoke-virtual {v1, v2, v3}, Lcom/android/launcher3/widget/util/WidgetSizeHandler;->getWidgetSizeOptions(II)Landroid/os/Bundle;

    move-result-object v1

    iget v2, p0, Lcom/android/launcher3/widget/util/WidgetSizeHandler$updateSizeRangesAsync$$inlined$updateSizeRangesAsyncInternal$1;->$widgetId:I

    invoke-virtual {v0, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "appWidgetSizes"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "monoThemeEnabled"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-ne v4, v3, :cond_2

    const-string v3, "useDisabledPreviewWhenMasked"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eq v4, v2, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :cond_2
    :goto_1
    iget p0, p0, Lcom/android/launcher3/widget/util/WidgetSizeHandler$updateSizeRangesAsync$$inlined$updateSizeRangesAsyncInternal$1;->$widgetId:I

    invoke-virtual {v0, p0, v1}, Landroid/appwidget/AppWidgetManager;->updateAppWidgetOptions(ILandroid/os/Bundle;)V

    return-void
.end method
