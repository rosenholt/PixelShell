.class public final Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetsInteractor$getWidgetAppsByProfile$1$invokeSuspend$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetApp;

    iget-object p0, p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetApp;->title:Ljava/lang/CharSequence;

    const-string p1, ""

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    move-object p0, p1

    :cond_1
    check-cast p2, Lcom/android/launcher3/widgetpicker/shared/model/WidgetApp;

    iget-object p2, p2, Lcom/android/launcher3/widgetpicker/shared/model/WidgetApp;->title:Ljava/lang/CharSequence;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, p2

    :cond_3
    :goto_0
    invoke-static {p0, p1}, Lia/c;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
