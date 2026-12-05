.class public final Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragZoneChangedListener;


# instance fields
.field public callback:Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController$createDropTargetManager$listener$1;

.field public isRtl:Z

.field public lastUpdateLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;


# virtual methods
.method public final onDragEnded()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener;->processLocationUpdate(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V

    return-void
.end method

.method public final onDragZoneChanged(Lcom/android/wm/shell/shared/bubbles/DraggedObject;Lcom/android/wm/shell/shared/bubbles/DragZone;)V
    .locals 0

    instance-of p1, p2, Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble$Left;

    if-eqz p1, :cond_0

    sget-object p1, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->LEFT:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    goto :goto_0

    :cond_0
    instance-of p1, p2, Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble$Right;

    if-eqz p1, :cond_1

    sget-object p1, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->RIGHT:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener;->processLocationUpdate(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V

    return-void
.end method

.method public final onInitialDragZoneSet(Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble;)V
    .locals 0

    return-void
.end method

.method public final processLocationUpdate(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V
    .locals 12

    iget-boolean v0, p0, Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener;->isRtl:Z

    iget-object v1, p0, Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener;->callback:Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController$createDropTargetManager$listener$1;

    iget-object v2, p0, Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener;->lastUpdateLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController$createDropTargetManager$listener$1;->getStartingBubbleBarLocation()Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    move-result-object v5

    iget-object v6, v1, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController$createDropTargetManager$listener$1;->this$0:Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController;

    sget-object v7, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->Companion:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation$Companion;

    iget-object v8, p0, Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener;->lastUpdateLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, p1, v0}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation$Companion;->isDifferentSides(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;Z)Z

    move-result v7

    iget-object v8, p0, Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener;->lastUpdateLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    if-nez v8, :cond_1

    move v9, v4

    goto :goto_1

    :cond_1
    move v9, v3

    :goto_1
    if-nez p1, :cond_2

    move v10, v4

    goto :goto_2

    :cond_2
    move v10, v3

    :goto_2
    const/4 v11, 0x0

    if-ne v9, v10, :cond_3

    invoke-static {v8, p1, v0}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation$Companion;->isDifferentSides(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;Z)Z

    move-result v8

    if-eqz v8, :cond_a

    :cond_3
    iget-object v8, v6, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    if-nez v8, :cond_4

    move-object v8, v11

    :cond_4
    if-eqz p1, :cond_5

    move v3, v4

    :cond_5
    invoke-virtual {v8, v3}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->setShowingDropTarget(Z)V

    iget-boolean v3, v6, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController;->isItemDropHandled:Z

    if-eqz v3, :cond_6

    goto :goto_4

    :cond_6
    if-nez p1, :cond_7

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController$createDropTargetManager$listener$1;->getStartingBubbleBarLocation()Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    move-result-object v3

    goto :goto_3

    :cond_7
    move-object v3, p1

    :goto_3
    iget-object v4, v1, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController$createDropTargetManager$listener$1;->currentBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    if-nez v4, :cond_8

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController$createDropTargetManager$listener$1;->getStartingBubbleBarLocation()Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    move-result-object v4

    :cond_8
    iput-object v4, v1, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController$createDropTargetManager$listener$1;->currentBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    if-eq v3, v4, :cond_a

    iput-object v3, v1, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController$createDropTargetManager$listener$1;->currentBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    iget-object v4, v6, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController;->bubbleBarLocationListener:Lcom/android/launcher3/taskbar/bubbles/BubbleBarLocationCompositeListener;

    if-nez v4, :cond_9

    move-object v4, v11

    :cond_9
    invoke-virtual {v4, v3}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarLocationCompositeListener;->onBubbleBarLocationAnimated(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V

    :cond_a
    :goto_4
    iget-object v3, v6, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    if-nez v3, :cond_b

    goto :goto_5

    :cond_b
    move-object v11, v3

    :goto_5
    invoke-virtual {v11}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->hasBubbles()Z

    move-result v3

    if-nez v3, :cond_c

    goto :goto_6

    :cond_c
    if-nez p1, :cond_d

    iget-object v2, p0, Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener;->lastUpdateLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    if-eqz v2, :cond_f

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController$createDropTargetManager$listener$1;->getStartingBubbleBarLocation()Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    move-result-object v3

    invoke-static {v2, v3, v0}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation$Companion;->isDifferentSides(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1, v5}, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController$createDropTargetManager$listener$1;->animateBubbleBarLocation(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V

    goto :goto_6

    :cond_d
    if-eqz v2, :cond_e

    if-eqz v7, :cond_e

    invoke-virtual {v1, p1}, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController$createDropTargetManager$listener$1;->animateBubbleBarLocation(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V

    goto :goto_6

    :cond_e
    if-nez v2, :cond_f

    invoke-static {v5, p1, v0}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation$Companion;->isDifferentSides(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1, p1}, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController$createDropTargetManager$listener$1;->animateBubbleBarLocation(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V

    :cond_f
    :goto_6
    iput-object p1, p0, Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener;->lastUpdateLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    return-void
.end method
