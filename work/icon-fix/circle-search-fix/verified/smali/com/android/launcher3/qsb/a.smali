.class public final synthetic Lcom/android/launcher3/qsb/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/f;


# instance fields
.field public synthetic c:Lh7/q;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, Lcom/android/launcher3/qsb/a;->c:Lh7/q;

    check-cast p1, Lcom/android/launcher3/views/ActivityContext;

    check-cast p2, Lcom/android/launcher3/model/data/ItemInfo;

    check-cast p3, Landroid/view/View;

    iget-object p0, p0, Lh7/q;->oseWidgetManager:Lcom/android/launcher3/qsb/OseWidgetManager;

    move-object v1, p1

    check-cast v1, Lcom/android/launcher3/BaseActivity;

    iget-object v0, p0, Lcom/android/launcher3/qsb/OseWidgetManager;->widgetHost:Lcom/android/launcher3/qsb/QuickstepQsbHostImpl;

    iget v2, v0, Lcom/android/launcher3/qsb/QuickstepQsbHostImpl;->activeWidgetId:I

    const-string p0, "OseWidgetManager"

    if-nez v2, :cond_0

    const-string p1, "Couldn\'t find a valid widgetId"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :try_start_0
    invoke-virtual {v1, p1}, Lcom/android/launcher3/BaseActivity;->makeDefaultActivityOptions(I)Lcom/android/launcher3/util/ActivityOptionsWrapper;

    move-result-object p1

    iget-object p1, p1, Lcom/android/launcher3/util/ActivityOptionsWrapper;->options:Landroid/app/ActivityOptions;

    invoke-virtual {p1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v5

    const/4 v3, 0x0

    const/16 v4, 0xd

    invoke-virtual/range {v0 .. v5}, Landroid/appwidget/AppWidgetHost;->startAppWidgetConfigureActivityForResult(Landroid/app/Activity;IIILandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Security Exception "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_1
    const p0, 0x7f13004e

    const/4 p1, 0x0

    invoke-static {v1, p0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
