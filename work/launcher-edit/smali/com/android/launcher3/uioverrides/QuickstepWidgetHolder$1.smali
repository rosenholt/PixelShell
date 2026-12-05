.class public final Lcom/android/launcher3/uioverrides/QuickstepWidgetHolder$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/uioverrides/QuickstepWidgetHolder$UpdateHandler;


# instance fields
.field public synthetic val$callback:Lcom/android/launcher3/widget/PendingAppWidgetHostView$$ExternalSyntheticLambda0;


# virtual methods
.method public final onWidgetUpdate(ILcom/android/launcher3/uioverrides/QuickstepWidgetHolder$$ExternalSyntheticLambda1;Ljava/lang/Object;)V
    .locals 0

    sget-object p1, Lcom/android/launcher3/uioverrides/QuickstepWidgetHolder;->KEY_VIEWS_UPDATE:Lcom/android/launcher3/uioverrides/QuickstepWidgetHolder$$ExternalSyntheticLambda1;

    if-ne p1, p2, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/uioverrides/QuickstepWidgetHolder$1;->val$callback:Lcom/android/launcher3/widget/PendingAppWidgetHostView$$ExternalSyntheticLambda0;

    invoke-virtual {p0}, Lcom/android/launcher3/widget/PendingAppWidgetHostView$$ExternalSyntheticLambda0;->run()V

    :cond_0
    return-void
.end method
