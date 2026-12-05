.class public final Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/dragndrop/DragController$DragListener;


# instance fields
.field public bubbleActivityStarter:Lcom/android/launcher3/taskbar/bubbles/BubbleActivityStarter;

.field public bubbleBarContainer:Landroid/widget/FrameLayout;

.field public bubbleBarLeftDropTarget:Lcom/android/launcher3/taskbar/bubbles/BubbleBarLocationDropTarget;

.field public bubbleBarLocationListener:Lcom/android/launcher3/taskbar/bubbles/BubbleBarLocationCompositeListener;

.field public bubbleBarRightDropTarget:Lcom/android/launcher3/taskbar/bubbles/BubbleBarLocationDropTarget;

.field public bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

.field public bubbleDropController:Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController$createDropController$1;

.field public context:Landroid/content/Context;

.field public dragZoneFactory:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;

.field public isItemDropHandled:Z

.field public isLauncherDragInProgress:Z

.field public isShellDragInProgress:Z

.field public launcherDropTargetManager:Lcom/android/wm/shell/shared/bubbles/DropTargetManager;

.field public shellDropTargetManager:Lcom/android/wm/shell/shared/bubbles/DropTargetManager;

.field public taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;


# direct methods
.method public static synthetic getBubbleBarLeftDropTarget$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBubbleBarRightDropTarget$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDragZoneFactory$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLauncherDropTargetManager$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getShellDropTargetManager$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isItemDropHandled$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final createDropTargetManager(Landroid/widget/FrameLayout;)Lcom/android/wm/shell/shared/bubbles/DropTargetManager;
    .locals 3

    new-instance v0, Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController;->context:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/wm/shell/shared/bubbles/ContextUtils;->isRtl(Landroid/content/Context;)Z

    move-result v1

    new-instance v2, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController$createDropTargetManager$listener$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController$createDropTargetManager$listener$1;->this$0:Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener;->isRtl:Z

    iput-object v2, v0, Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener;->callback:Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController$createDropTargetManager$listener$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController;->context:Landroid/content/Context;

    invoke-direct {v1, p0, p1, v0}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragZoneChangedListener;)V

    return-object v1
.end method

.method public final onDragEnd()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController;->isLauncherDragInProgress:Z

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController;->launcherDropTargetManager:Lcom/android/wm/shell/shared/bubbles/DropTargetManager;

    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->onDragEnded()V

    return-void
.end method

.method public final onDragStart(Lcom/android/launcher3/DropTarget$DragObject;Lcom/android/launcher3/dragndrop/DragOptions;)V
    .locals 3

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController;->isLauncherDragInProgress:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController;->isItemDropHandled:Z

    iget-object p1, p1, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    instance-of v2, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    iget-object v2, v2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->mShortcutInfo:Landroid/content/pm/ShortcutInfo;

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/ItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    :goto_1
    move v0, p2

    :cond_2
    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController;->bubbleBarLeftDropTarget:Lcom/android/launcher3/taskbar/bubbles/BubbleBarLocationDropTarget;

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move-object p1, v1

    :goto_2
    iput-boolean v0, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarLocationDropTarget;->isDropCanBeAccepted:Z

    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController;->bubbleBarRightDropTarget:Lcom/android/launcher3/taskbar/bubbles/BubbleBarLocationDropTarget;

    if-eqz p1, :cond_4

    move-object v1, p1

    :cond_4
    iput-boolean v0, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarLocationDropTarget;->isDropCanBeAccepted:Z

    if-eqz v0, :cond_5

    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController;->launcherDropTargetManager:Lcom/android/wm/shell/shared/bubbles/DropTargetManager;

    invoke-virtual {p0, p2, p1}, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController;->onDragStarted(ZLcom/android/wm/shell/shared/bubbles/DropTargetManager;)V

    :cond_5
    return-void
.end method

.method public final onDragStarted(ZLcom/android/wm/shell/shared/bubbles/DropTargetManager;)V
    .locals 3

    new-instance v0, Lcom/android/wm/shell/shared/bubbles/DraggedObject$LauncherIcon;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->hasBubbles()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v0, Lcom/android/wm/shell/shared/bubbles/DraggedObject$LauncherIcon;->showExpandedViewDropTarget:Z

    iput-boolean v1, v0, Lcom/android/wm/shell/shared/bubbles/DraggedObject$LauncherIcon;->showBubbleBarPillowDropTarget:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController;->dragZoneFactory:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;

    if-eqz p0, :cond_1

    move-object v2, p0

    :cond_1
    invoke-virtual {v2, v0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->createSortedDragZones(Lcom/android/wm/shell/shared/bubbles/DraggedObject;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->onDragStarted(Lcom/android/wm/shell/shared/bubbles/DraggedObject;Ljava/util/List;)V

    return-void
.end method

.method public final setOverlayContainerView(Landroid/widget/FrameLayout;)V
    .locals 2

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController;->bubbleBarContainer:Landroid/widget/FrameLayout;

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController;->launcherDropTargetManager:Lcom/android/wm/shell/shared/bubbles/DropTargetManager;

    invoke-virtual {v0}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->onDragEnded()V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController;->shellDropTargetManager:Lcom/android/wm/shell/shared/bubbles/DropTargetManager;

    invoke-virtual {v0}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->onDragEnded()V

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController;->createDropTargetManager(Landroid/widget/FrameLayout;)Lcom/android/wm/shell/shared/bubbles/DropTargetManager;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController;->launcherDropTargetManager:Lcom/android/wm/shell/shared/bubbles/DropTargetManager;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController;->createDropTargetManager(Landroid/widget/FrameLayout;)Lcom/android/wm/shell/shared/bubbles/DropTargetManager;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController;->shellDropTargetManager:Lcom/android/wm/shell/shared/bubbles/DropTargetManager;

    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController;->bubbleBarLeftDropTarget:Lcom/android/launcher3/taskbar/bubbles/BubbleBarLocationDropTarget;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController;->launcherDropTargetManager:Lcom/android/wm/shell/shared/bubbles/DropTargetManager;

    iput-object v1, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarLocationDropTarget;->dropTargetManager:Lcom/android/wm/shell/shared/bubbles/DropTargetManager;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController;->bubbleBarRightDropTarget:Lcom/android/launcher3/taskbar/bubbles/BubbleBarLocationDropTarget;

    if-eqz p0, :cond_2

    move-object v0, p0

    :cond_2
    iput-object v1, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarLocationDropTarget;->dropTargetManager:Lcom/android/wm/shell/shared/bubbles/DropTargetManager;

    return-void
.end method
