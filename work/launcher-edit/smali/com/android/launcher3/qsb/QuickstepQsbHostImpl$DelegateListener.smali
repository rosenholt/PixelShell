.class public final Lcom/android/launcher3/qsb/QuickstepQsbHostImpl$DelegateListener;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/appwidget/AppWidgetHost$AppWidgetHostListener;


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/qsb/QuickstepQsbHostImpl;

.field public widgetId:I


# virtual methods
.method public final onUpdateProviderInfo(Landroid/appwidget/AppWidgetProviderInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/qsb/QuickstepQsbHostImpl$DelegateListener;->this$0:Lcom/android/launcher3/qsb/QuickstepQsbHostImpl;

    iget p0, p0, Lcom/android/launcher3/qsb/QuickstepQsbHostImpl$DelegateListener;->widgetId:I

    iget v1, v0, Lcom/android/launcher3/qsb/QuickstepQsbHostImpl;->activeWidgetId:I

    if-ne p0, v1, :cond_0

    iget-object p0, v0, Lcom/android/launcher3/qsb/QuickstepQsbHostImpl;->callbacks:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;->providerInfo:Lcom/android/launcher3/util/MutableListenableRef;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/util/MutableListenableRef;->dispatchValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onViewDataChanged(I)V
    .locals 0

    return-void
.end method

.method public final updateAppWidget(Landroid/widget/RemoteViews;)V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/qsb/QuickstepQsbHostImpl$DelegateListener;->this$0:Lcom/android/launcher3/qsb/QuickstepQsbHostImpl;

    iget p0, p0, Lcom/android/launcher3/qsb/QuickstepQsbHostImpl$DelegateListener;->widgetId:I

    iget v1, v0, Lcom/android/launcher3/qsb/QuickstepQsbHostImpl;->activeWidgetId:I

    if-ne p0, v1, :cond_0

    iget-object p0, v0, Lcom/android/launcher3/qsb/QuickstepQsbHostImpl;->callbacks:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;->views:Lcom/android/launcher3/util/MutableListenableRef;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/util/MutableListenableRef;->dispatchValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method
