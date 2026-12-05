.class public final Lcom/android/launcher3/widget/WidgetVisibilityTracker;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/statemanager/StateManager$StateListener;
.implements Lcom/android/launcher3/PagedView$PageSwitchListener;


# instance fields
.field public activityContext:Lcom/android/launcher3/Launcher;

.field public stateManager:Lcom/android/launcher3/statemanager/StateManager;

.field public widgetHolder:Lcom/android/launcher3/widget/LauncherWidgetHolder;

.field public workspace:Lcom/android/launcher3/Workspace;


# virtual methods
.method public final onStateTransitionComplete(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0}, Lcom/android/launcher3/widget/WidgetVisibilityTracker;->updateVisibility$1()V

    return-void
.end method

.method public final updateVisibility$1()V
    .locals 9

    iget-object v0, p0, Lcom/android/launcher3/widget/WidgetVisibilityTracker;->workspace:Lcom/android/launcher3/Workspace;

    iget-object v1, p0, Lcom/android/launcher3/widget/WidgetVisibilityTracker;->stateManager:Lcom/android/launcher3/statemanager/StateManager;

    iget-object v1, v1, Lcom/android/launcher3/statemanager/StateManager;->mCurrentStableState:Lcom/android/launcher3/statemanager/BaseState;

    sget-object v2, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState$3;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lcom/android/launcher3/widget/WidgetVisibilityTracker;->activityContext:Lcom/android/launcher3/Launcher;

    const v3, 0x7feffef

    invoke-static {v2, v3}, Lcom/android/launcher3/AbstractFloatingView;->getAnyView(Lcom/android/launcher3/views/ActivityContext;I)Lcom/android/launcher3/AbstractFloatingView;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->getVisiblePageIndices()Lcom/android/launcher3/util/IntSet;

    move-result-object v4

    iget-object p0, p0, Lcom/android/launcher3/widget/WidgetVisibilityTracker;->widgetHolder:Lcom/android/launcher3/widget/LauncherWidgetHolder;

    iget-object p0, p0, Lcom/android/launcher3/widget/LauncherWidgetHolder;->mViews:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v5

    :goto_1
    if-ge v3, v5, :cond_4

    invoke-virtual {p0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    invoke-virtual {p0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    invoke-virtual {v6}, Landroid/appwidget/AppWidgetHostView;->getTag()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    if-eqz v8, :cond_1

    check-cast v7, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    goto :goto_2

    :cond_1
    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_3

    iget v7, v7, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    invoke-virtual {v0, v7}, Lcom/android/launcher3/Workspace;->getPageIndexForScreenId(I)I

    move-result v7

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v4, v7}, Lcom/android/launcher3/util/IntSet;->contains(I)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v6}, Landroid/appwidget/AppWidgetHostView;->startVisibilityTracking()V

    goto :goto_3

    :cond_2
    invoke-virtual {v6}, Landroid/appwidget/AppWidgetHostView;->stopVisibilityTracking()V

    :cond_3
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method
