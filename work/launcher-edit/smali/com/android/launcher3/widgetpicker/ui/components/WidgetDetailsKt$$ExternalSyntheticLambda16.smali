.class public final synthetic Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Z

.field public synthetic e:Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;

.field public synthetic f:Ljava/lang/String;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda16;->c:Z

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda16;->e:Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsKt$$ExternalSyntheticLambda16;->f:Ljava/lang/String;

    check-cast p1, Li2/x;

    if-eqz v0, :cond_0

    iget-object p0, v1, Lcom/android/launcher3/widgetpicker/shared/model/PickableWidget;->label:Ljava/lang/String;

    :cond_0
    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/f;->c(Li2/x;Ljava/lang/String;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
