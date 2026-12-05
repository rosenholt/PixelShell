.class public final synthetic Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Lcom/android/launcher3/taskbar/TaskbarDragController;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticLambda7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticLambda7;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticLambda7;->b:Lcom/android/launcher3/taskbar/TaskbarDragController;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->dragToBubbleController:Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p1, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController;->bubbleBarLeftDropTarget:Lcom/android/launcher3/taskbar/bubbles/BubbleBarLocationDropTarget;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/android/launcher3/dragndrop/DragController;->removeDropTarget(Lcom/android/launcher3/DropTarget;)V

    iget-object p1, p1, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController;->bubbleBarRightDropTarget:Lcom/android/launcher3/taskbar/bubbles/BubbleBarLocationDropTarget;

    if-eqz p1, :cond_1

    move-object v1, p1

    :cond_1
    invoke-virtual {p0, v1}, Lcom/android/launcher3/dragndrop/DragController;->removeDropTarget(Lcom/android/launcher3/DropTarget;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController;

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mDragToBubbleController:Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController;

    iget-object v0, p1, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->areAppBubblesSupported()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0, p1}, Lcom/android/launcher3/dragndrop/DragController;->addDragListener(Lcom/android/launcher3/dragndrop/DragController$DragListener;)V

    iget-object v0, p1, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController;->bubbleBarLeftDropTarget:Lcom/android/launcher3/taskbar/bubbles/BubbleBarLocationDropTarget;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarDragController;->addDropTarget(Lcom/android/launcher3/DropTarget;)V

    iget-object p1, p1, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController;->bubbleBarRightDropTarget:Lcom/android/launcher3/taskbar/bubbles/BubbleBarLocationDropTarget;

    if-eqz p1, :cond_4

    move-object v1, p1

    :cond_4
    invoke-virtual {p0, v1}, Lcom/android/launcher3/taskbar/TaskbarDragController;->addDropTarget(Lcom/android/launcher3/DropTarget;)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
