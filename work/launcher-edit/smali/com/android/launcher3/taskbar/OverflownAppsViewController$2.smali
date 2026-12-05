.class public final Lcom/android/launcher3/taskbar/OverflownAppsViewController$2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $dragController:Lcom/android/launcher3/taskbar/TaskbarDragController;

.field public synthetic $overflowIcon:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

.field public synthetic $taskbarViewDragDropController:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/taskbar/OverflownAppsViewController$2;->$taskbarViewDragDropController:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/OverflownAppsViewController$2;->$dragController:Lcom/android/launcher3/taskbar/TaskbarDragController;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->overflowPinningDropTarget:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;

    invoke-virtual {v1, v2}, Lcom/android/launcher3/dragndrop/DragController;->removeDropTarget(Lcom/android/launcher3/DropTarget;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->overflowPinningDropTarget:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;

    iput-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->overflowPinDelegate:Lcom/android/launcher3/taskbar/OverflownAppsContainerView;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/OverflownAppsViewController$2;->$overflowIcon:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    iput-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mOnChangeListener:Lcom/android/launcher3/taskbar/OverflownAppsViewController$3;

    return-void
.end method
