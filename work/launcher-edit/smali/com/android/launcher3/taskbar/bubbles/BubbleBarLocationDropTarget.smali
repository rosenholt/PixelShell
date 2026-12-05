.class public final Lcom/android/launcher3/taskbar/bubbles/BubbleBarLocationDropTarget;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/DropTarget;


# instance fields
.field public bubbleBarDropTargetController:Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController$createDropController$1;

.field public dropRect:Landroid/graphics/Rect;

.field public dropTargetManager:Lcom/android/wm/shell/shared/bubbles/DropTargetManager;

.field public isDropCanBeAccepted:Z

.field public isLeftDropTarget:Z


# virtual methods
.method public final acceptDrop(Lcom/android/launcher3/DropTarget$DragObject;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarLocationDropTarget;->isDropCanBeAccepted:Z

    return p0
.end method

.method public final getDropView()Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getHitRectRelativeToDragLayer(Landroid/graphics/Rect;)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarLocationDropTarget;->dropRect:Landroid/graphics/Rect;

    invoke-virtual {p1, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final isDropEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarLocationDropTarget;->isDropCanBeAccepted:Z

    return p0
.end method

.method public final onDragEnter(Lcom/android/launcher3/DropTarget$DragObject;)V
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarLocationDropTarget;->dropTargetManager:Lcom/android/wm/shell/shared/bubbles/DropTargetManager;

    iget v0, p1, Lcom/android/launcher3/DropTarget$DragObject;->x:I

    iget p1, p1, Lcom/android/launcher3/DropTarget$DragObject;->y:I

    invoke-virtual {p0, v0, p1}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->onDragUpdated(II)V

    return-void
.end method

.method public final onDragExit(Lcom/android/launcher3/DropTarget$DragObject;)V
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarLocationDropTarget;->dropTargetManager:Lcom/android/wm/shell/shared/bubbles/DropTargetManager;

    iget v0, p1, Lcom/android/launcher3/DropTarget$DragObject;->x:I

    iget p1, p1, Lcom/android/launcher3/DropTarget$DragObject;->y:I

    invoke-virtual {p0, v0, p1}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->onDragUpdated(II)V

    return-void
.end method

.method public final onDragOver(Lcom/android/launcher3/DropTarget$DragObject;)V
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarLocationDropTarget;->dropTargetManager:Lcom/android/wm/shell/shared/bubbles/DropTargetManager;

    iget v0, p1, Lcom/android/launcher3/DropTarget$DragObject;->x:I

    iget p1, p1, Lcom/android/launcher3/DropTarget$DragObject;->y:I

    invoke-virtual {p0, v0, p1}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->onDragUpdated(II)V

    return-void
.end method

.method public final onDrop(Lcom/android/launcher3/DropTarget$DragObject;Lcom/android/launcher3/dragndrop/DragOptions;)V
    .locals 6

    iget-object p2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarLocationDropTarget;->bubbleBarDropTargetController:Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController$createDropController$1;

    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarLocationDropTarget;->isLeftDropTarget:Z

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p2, p2, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController$createDropController$1;->this$0:Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController;

    if-eqz p0, :cond_1

    sget-object p0, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->LEFT:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->RIGHT:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    :goto_0
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/ItemInfo;->isInAllApps()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;->ALL_APPS_ICON_DRAG:Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;->TASKBAR_ICON_DRAG:Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;

    :goto_1
    instance-of v1, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    iget-object v1, v1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->mShortcutInfo:Landroid/content/pm/ShortcutInfo;

    if-eqz v1, :cond_4

    check-cast p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    iget-object p1, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->mShortcutInfo:Landroid/content/pm/ShortcutInfo;

    iget-object v1, p2, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController;->bubbleActivityStarter:Lcom/android/launcher3/taskbar/bubbles/BubbleActivityStarter;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    move-object v3, v1

    :goto_2
    iget-object v1, v3, Lcom/android/launcher3/taskbar/bubbles/BubbleActivityStarter;->systemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {v1, p1, v0, p0}, Lcom/android/quickstep/SystemUiProxy;->showShortcutBubble(Landroid/content/pm/ShortcutInfo;Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V

    iget-object p0, v3, Lcom/android/launcher3/taskbar/bubbles/BubbleActivityStarter;->listeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController$1;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController$1;->this$0:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;

    iput-boolean v2, p1, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;->mBubbleShowRequested:Z

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/ItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v4, 0x0

    if-nez v1, :cond_6

    :cond_5
    :goto_4
    move v2, v4

    goto :goto_7

    :cond_6
    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p1}, Lcom/android/launcher3/model/data/ItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-direct {v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v4, p2, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController;->bubbleActivityStarter:Lcom/android/launcher3/taskbar/bubbles/BubbleActivityStarter;

    if-nez v4, :cond_8

    goto :goto_5

    :cond_8
    move-object v3, v4

    :goto_5
    iget-object p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    iget-object v4, v3, Lcom/android/launcher3/taskbar/bubbles/BubbleActivityStarter;->systemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {v4, v1, p1, v0, p0}, Lcom/android/quickstep/SystemUiProxy;->showAppBubble(Landroid/content/Intent;Landroid/os/UserHandle;Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V

    iget-object p0, v3, Lcom/android/launcher3/taskbar/bubbles/BubbleActivityStarter;->listeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController$1;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController$1;->this$0:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;

    iput-boolean v2, p1, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;->mBubbleShowRequested:Z

    goto :goto_6

    :cond_9
    :goto_7
    iput-boolean v2, p2, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController;->isItemDropHandled:Z

    return-void
.end method

.method public final prepareAccessibilityDrop()V
    .locals 0

    return-void
.end method
