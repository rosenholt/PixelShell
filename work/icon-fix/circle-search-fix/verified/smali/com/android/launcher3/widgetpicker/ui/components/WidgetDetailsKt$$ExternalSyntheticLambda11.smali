.class public final synthetic Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic c:Lta/c;

.field public synthetic e:Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;

.field public synthetic f:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

.field public synthetic g:Lv1/a;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda11;->c:Lta/c;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda11;->e:Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;

    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda11;->f:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda11;->g:Lv1/a;

    iget-object v1, v1, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;->widgetInfo:Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;

    new-instance v3, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetAddInfo;

    invoke-direct {v3, v1, v2}, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetAddInfo;-><init>(Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;)V

    invoke-interface {v0, v3}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x10

    check-cast p0, Lv1/c;

    invoke-virtual {p0, v0}, Lv1/c;->a(I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
