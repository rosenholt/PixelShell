.class public final Lcom/android/launcher3/taskbar/TaskbarCustomActionsListener;
.super Lcom/android/launcher3/touch/BaseItemCustomActionsListener;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public taskbarContext:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;


# virtual methods
.method public final onOpenPopupMenu(Landroid/view/View;Lcom/android/launcher3/BubbleTextView;)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/android/launcher3/BubbleTextView;->showPopup()Lcom/android/launcher3/views/OptionsPopupView;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    if-nez p2, :cond_3

    instance-of v0, p1, Lcom/android/launcher3/folder/FolderIcon;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    return-void

    :cond_3
    :goto_2
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarCustomActionsListener;->taskbarContext:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;

    if-eqz p2, :cond_4

    move-object p1, p2

    :cond_4
    iget-object p0, p0, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;->mPopupController:Lcom/android/launcher3/taskbar/TaskbarPopupController;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarPopupController;->show(Landroid/view/View;)Lcom/android/launcher3/popup/PopupContainer;

    return-void
.end method

.method public final onStartDrag(Landroid/view/View;Lcom/android/launcher3/BubbleTextView;)V
    .locals 2

    if-nez p2, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p2}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    iget p1, p1, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    and-int/lit16 p1, p1, 0x2000

    if-eqz p1, :cond_2

    return-void

    :cond_2
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarCustomActionsListener;->taskbarContext:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;->mDragController:Lcom/android/launcher3/taskbar/TaskbarDragController;

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_4

    new-instance p1, Lcom/android/launcher3/dragndrop/DragOptions;

    invoke-direct {p1}, Lcom/android/launcher3/dragndrop/DragOptions;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/android/launcher3/dragndrop/DragOptions;->isMouseDrag:Z

    invoke-virtual {p0, p2, v1, v1, p1}, Lcom/android/launcher3/taskbar/TaskbarDragController;->startDragWithOptions(Lcom/android/launcher3/BubbleTextView;Lcom/android/launcher3/graphics/DragPreviewProvider;Landroid/graphics/Point;Lcom/android/launcher3/dragndrop/DragOptions;)V

    :cond_4
    :goto_2
    return-void
.end method
