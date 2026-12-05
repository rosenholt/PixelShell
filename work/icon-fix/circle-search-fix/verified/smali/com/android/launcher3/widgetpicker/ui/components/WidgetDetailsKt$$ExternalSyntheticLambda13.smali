.class public final synthetic Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic c:Lv1/a;

.field public synthetic e:Lta/c;

.field public synthetic f:Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda13;->c:Lv1/a;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda13;->e:Lta/c;

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda13;->f:Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;

    const/4 v2, 0x1

    check-cast v0, Lv1/c;

    invoke-virtual {v0, v2}, Lv1/c;->a(I)V

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;->id:Lcom/android/launcher3/widgetpicker/shared/model/WidgetId;

    invoke-interface {v1, p0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
