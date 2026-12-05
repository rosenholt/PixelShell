.class public final Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/DropTarget;


# instance fields
.field public delegate:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinnedAppsContainerDelegate;

.field public dragObjectVisualCenter:[F

.field public draggedInfo:Lcom/android/launcher3/model/data/WorkspaceItemInfo;

.field public synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;


# virtual methods
.method public final acceptDrop(Lcom/android/launcher3/DropTarget$DragObject;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final getDropView()Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getHitRectRelativeToDragLayer(Landroid/graphics/Rect;)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->delegate:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinnedAppsContainerDelegate;

    invoke-interface {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinnedAppsContainerDelegate;->getHitRectForPinRelativeToDragLayer(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final isDropEnabled()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final onDragEnter(Lcom/android/launcher3/DropTarget$DragObject;)V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->overflowContainerAlarm:Lcom/android/launcher3/Alarm;

    iget-boolean v2, v1, Lcom/android/launcher3/Alarm;->mAlarmPending:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/android/launcher3/Alarm;->mAlarmPending:Z

    sget-object v1, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;->IDLE:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;

    iput-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->overflowAlarmState:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p1, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    instance-of v1, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    instance-of v1, p1, Lcom/android/launcher3/model/data/WorkspaceItemFactory;

    if-eqz v1, :cond_3

    check-cast p1, Lcom/android/launcher3/model/data/WorkspaceItemFactory;

    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-interface {p1, v1}, Lcom/android/launcher3/model/data/WorkspaceItemFactory;->makeWorkspaceItem(Landroid/content/Context;)Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    check-cast p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->draggedInfo:Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onDragExit(Lcom/android/launcher3/DropTarget$DragObject;)V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->delegate:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinnedAppsContainerDelegate;

    if-eqz p1, :cond_0

    iget-boolean v1, p1, Lcom/android/launcher3/DropTarget$DragObject;->dragComplete:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-boolean p1, p1, Lcom/android/launcher3/DropTarget$DragObject;->cancelled:Z

    if-eqz p1, :cond_1

    :cond_0
    invoke-interface {v0}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinnedAppsContainerDelegate;->releaseDropSlot()V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->overflowAlarmState:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;

    sget-object v0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;->RUNNING_CLOSE:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;

    if-ne p1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->overflowContainerAlarm:Lcom/android/launcher3/Alarm;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->closeOnAlarmListener:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$openOnAlarmListener$1;

    iget-boolean v2, p1, Lcom/android/launcher3/Alarm;->mAlarmPending:Z

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    iput-boolean v2, p1, Lcom/android/launcher3/Alarm;->mAlarmPending:Z

    sget-object v2, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;->IDLE:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;

    iput-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->overflowAlarmState:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;

    :goto_0
    iput-object v1, p1, Lcom/android/launcher3/Alarm;->mAlarmListener:Lcom/android/launcher3/OnAlarmListener;

    const-wide/16 v1, 0x320

    invoke-virtual {p1, v1, v2}, Lcom/android/launcher3/Alarm;->setAlarm(J)V

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->overflowAlarmState:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;

    return-void
.end method

.method public final onDragOver(Lcom/android/launcher3/DropTarget$DragObject;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->dragObjectVisualCenter:[F

    invoke-virtual {p1, v0}, Lcom/android/launcher3/DropTarget$DragObject;->getVisualCenter([F)[F

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onDrop(Lcom/android/launcher3/DropTarget$DragObject;Lcom/android/launcher3/dragndrop/DragOptions;)V
    .locals 2

    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->delegate:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinnedAppsContainerDelegate;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinningDropTarget;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    instance-of v1, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-eqz v1, :cond_1

    move-object v0, p1

    goto :goto_1

    :cond_1
    instance-of v1, p1, Lcom/android/launcher3/model/data/WorkspaceItemFactory;

    if-eqz v1, :cond_2

    check-cast p1, Lcom/android/launcher3/model/data/WorkspaceItemFactory;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-interface {p1, v0}, Lcom/android/launcher3/model/data/WorkspaceItemFactory;->makeWorkspaceItem(Landroid/content/Context;)Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object v0

    :cond_2
    :goto_1
    check-cast v0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {p2, v0}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinnedAppsContainerDelegate;->updateForDroppedItem(Lcom/android/launcher3/model/data/ItemInfo;)Z

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->overflowAlarmState:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;

    sget-object p2, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;->RUNNING_CLOSE:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;

    if-ne p1, p2, :cond_4

    :goto_2
    return-void

    :cond_4
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->overflowContainerAlarm:Lcom/android/launcher3/Alarm;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->closeOnAlarmListener:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$openOnAlarmListener$1;

    iget-boolean v1, p1, Lcom/android/launcher3/Alarm;->mAlarmPending:Z

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    iput-boolean v1, p1, Lcom/android/launcher3/Alarm;->mAlarmPending:Z

    sget-object v1, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;->IDLE:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;

    iput-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->overflowAlarmState:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;

    :goto_3
    iput-object v0, p1, Lcom/android/launcher3/Alarm;->mAlarmListener:Lcom/android/launcher3/OnAlarmListener;

    const-wide/16 v0, 0x320

    invoke-virtual {p1, v0, v1}, Lcom/android/launcher3/Alarm;->setAlarm(J)V

    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;->overflowAlarmState:Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$AlarmState;

    return-void
.end method

.method public final prepareAccessibilityDrop()V
    .locals 1

    new-instance p0, Lkotlin/NotImplementedError;

    const-string v0, "An operation is not implemented: Not yet implemented"

    invoke-direct {p0, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p0
.end method
