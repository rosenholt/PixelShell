.class public final synthetic Lcom/android/launcher3/uioverrides/QuickstepWidgetHolder$QuickstepWidgetHolderListener$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic a:Lcom/android/launcher3/uioverrides/QuickstepWidgetHolder$QuickstepWidgetHolderListener;

.field public synthetic b:Landroid/appwidget/AppWidgetEvent$Builder;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/QuickstepWidgetHolder$QuickstepWidgetHolderListener$$ExternalSyntheticLambda4;->a:Lcom/android/launcher3/uioverrides/QuickstepWidgetHolder$QuickstepWidgetHolderListener;

    iget-object p0, p0, Lcom/android/launcher3/uioverrides/QuickstepWidgetHolder$QuickstepWidgetHolderListener$$ExternalSyntheticLambda4;->b:Landroid/appwidget/AppWidgetEvent$Builder;

    check-cast p1, Lcom/android/launcher3/uioverrides/QuickstepWidgetHolder$UpdateHandler;

    iget v0, v0, Lcom/android/launcher3/uioverrides/QuickstepWidgetHolder$QuickstepWidgetHolderListener;->mWidgetId:I

    sget-object v1, Lcom/android/launcher3/uioverrides/QuickstepWidgetHolder;->KEY_COLLECT_WIDGET_EVENT:Lcom/android/launcher3/uioverrides/QuickstepWidgetHolder$$ExternalSyntheticLambda1;

    invoke-interface {p1, v0, v1, p0}, Lcom/android/launcher3/uioverrides/QuickstepWidgetHolder$UpdateHandler;->onWidgetUpdate(ILcom/android/launcher3/uioverrides/QuickstepWidgetHolder$$ExternalSyntheticLambda1;Ljava/lang/Object;)V

    return-void
.end method
