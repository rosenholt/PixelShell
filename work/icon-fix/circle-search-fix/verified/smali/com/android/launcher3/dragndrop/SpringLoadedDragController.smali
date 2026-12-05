.class public final Lcom/android/launcher3/dragndrop/SpringLoadedDragController;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/OnAlarmListener;


# instance fields
.field public alarm:Lcom/android/launcher3/Alarm;

.field public launcher:Lcom/android/launcher3/Launcher;

.field public screen:Lcom/android/launcher3/CellLayout;


# virtual methods
.method public final onAlarm(Lcom/android/launcher3/Alarm;)V
    .locals 2

    iget-object p1, p0, Lcom/android/launcher3/dragndrop/SpringLoadedDragController;->screen:Lcom/android/launcher3/CellLayout;

    iget-object v0, p0, Lcom/android/launcher3/dragndrop/SpringLoadedDragController;->launcher:Lcom/android/launcher3/Launcher;

    if-eqz p1, :cond_1

    iget-object v1, v0, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v1, p1}, Lcom/android/launcher3/PagedView;->isVisible(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, v0, Lcom/android/launcher3/Launcher;->mDragController:Lcom/android/launcher3/dragndrop/LauncherDragController;

    iget p1, p1, Lcom/android/launcher3/dragndrop/DragController;->mDistanceSinceScroll:I

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/dragndrop/SpringLoadedDragController;->screen:Lcom/android/launcher3/CellLayout;

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/android/launcher3/PagedView;->snapToPage(I)Z

    :cond_0
    return-void

    :cond_1
    iget-object p0, v0, Lcom/android/launcher3/Launcher;->mDragController:Lcom/android/launcher3/dragndrop/LauncherDragController;

    invoke-virtual {p0}, Lcom/android/launcher3/dragndrop/DragController;->cancelDrag()V

    return-void
.end method
