.class public final Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController$createDropTargetManager$listener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public currentBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

.field public synthetic this$0:Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController;


# virtual methods
.method public final animateBubbleBarLocation(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController$createDropTargetManager$listener$1;->this$0:Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController;

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController;->isItemDropHandled:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->animateBubbleBarLocation(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V

    return-void
.end method

.method public final getStartingBubbleBarLocation()Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController$createDropTargetManager$listener$1;->this$0:Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    if-nez p0, :cond_1

    sget-object p0, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->DEFAULT:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    :cond_1
    return-object p0
.end method
