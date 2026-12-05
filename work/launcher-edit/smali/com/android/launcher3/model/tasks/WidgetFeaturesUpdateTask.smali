.class public final Lcom/android/launcher3/model/tasks/WidgetFeaturesUpdateTask;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/LauncherModel$ModelUpdateTask;


# instance fields
.field public appWidgetId:I

.field public info:Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;


# virtual methods
.method public final execute(Lcom/android/launcher3/model/ModelTaskController;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/model/AllAppsList;)V
    .locals 1

    iget-object p1, p2, Lcom/android/launcher3/model/BgDataModel;->itemsIdMap:Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;

    iget-object p1, p1, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;->itemsIdMap:Landroid/util/SparseArray;

    invoke-static {p1}, Lu3/h;->a(Landroid/util/SparseArray;)Lu3/g;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lu3/g;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lu3/g;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/launcher3/model/data/ItemInfo;

    instance-of p3, p2, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    if-eqz p3, :cond_0

    check-cast p2, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    iget p3, p2, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->appWidgetId:I

    iget v0, p0, Lcom/android/launcher3/model/tasks/WidgetFeaturesUpdateTask;->appWidgetId:I

    if-ne p3, v0, :cond_0

    iget-object p3, p0, Lcom/android/launcher3/model/tasks/WidgetFeaturesUpdateTask;->info:Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    invoke-virtual {p2, p3}, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->updateWidgetFeatures(Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;)V

    goto :goto_0

    :cond_1
    return-void
.end method
