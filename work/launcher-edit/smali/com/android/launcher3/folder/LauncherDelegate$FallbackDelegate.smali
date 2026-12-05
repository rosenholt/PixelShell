.class public final Lcom/android/launcher3/folder/LauncherDelegate$FallbackDelegate;
.super Lcom/android/launcher3/folder/LauncherDelegate;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public final beginDragShared(Landroid/view/View;Lcom/android/launcher3/folder/Folder;Lcom/android/launcher3/dragndrop/DragOptions;)V
    .locals 0

    return-void
.end method

.method public final forEachVisibleWorkspacePage(Lcom/android/launcher3/folder/Folder$$ExternalSyntheticLambda14;)V
    .locals 0

    return-void
.end method

.method public final getLauncher()Lcom/android/launcher3/Launcher;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final interceptOutsideTouch(Landroid/view/MotionEvent;Lcom/android/launcher3/views/BaseDragLayer;Lcom/android/launcher3/folder/Folder;)Z
    .locals 0

    const/4 p0, 0x1

    invoke-virtual {p3, p0}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    return p0
.end method

.method public final isDraggingEnabled()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final replaceFolderWithFinalItem(Lcom/android/launcher3/folder/Folder;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
