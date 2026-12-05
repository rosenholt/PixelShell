.class public final Lcom/android/launcher3/popup/PopupContainer$createPreDragCondition$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/dragndrop/DragOptions$PreDragCondition;


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/popup/PopupContainer;


# virtual methods
.method public final onPreDragEnd(Lcom/android/launcher3/DropTarget$DragObject;Z)V
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/popup/PopupContainer$createPreDragCondition$1;->this$0:Lcom/android/launcher3/popup/PopupContainer;

    iget-object p1, p0, Lcom/android/launcher3/popup/PopupContainer;->iconViewController:Lcom/android/launcher3/popup/IconViewController;

    if-eqz p1, :cond_2

    iget-boolean v0, p0, Lcom/android/launcher3/popup/PopupContainer;->updateIconUi:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/android/launcher3/popup/IconViewController;->setIconVisible(Z)V

    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/android/launcher3/popup/PopupContainer;->originalView:Landroid/view/View;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    iget-boolean p1, p0, Lcom/android/launcher3/popup/ArrowPopup;->mIsAboveIcon:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/android/launcher3/popup/PopupContainer;->originalView:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/android/launcher3/popup/PopupContainer;->iconViewController:Lcom/android/launcher3/popup/IconViewController;

    invoke-interface {p0}, Lcom/android/launcher3/popup/IconViewController;->getFloatingViewTextAlpha()Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onPreDragStart(Lcom/android/launcher3/DropTarget$DragObject;)V
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/popup/PopupContainer$createPreDragCondition$1;->this$0:Lcom/android/launcher3/popup/PopupContainer;

    iget-object p1, p0, Lcom/android/launcher3/popup/PopupContainer;->iconViewController:Lcom/android/launcher3/popup/IconViewController;

    if-eqz p1, :cond_2

    iget-boolean v0, p0, Lcom/android/launcher3/popup/PopupContainer;->updateIconUi:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/android/launcher3/popup/IconViewController;->setForceHideDot(Z)V

    iget-boolean p1, p0, Lcom/android/launcher3/popup/ArrowPopup;->mIsAboveIcon:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/launcher3/popup/PopupContainer;->iconViewController:Lcom/android/launcher3/popup/IconViewController;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/android/launcher3/popup/IconViewController;->setIconVisible(Z)V

    iget-object p0, p0, Lcom/android/launcher3/popup/PopupContainer;->originalView:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/android/launcher3/popup/PopupContainer;->originalView:Landroid/view/View;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final shouldStartDrag(D)Z
    .locals 2

    iget-object p0, p0, Lcom/android/launcher3/popup/PopupContainer$createPreDragCondition$1;->this$0:Lcom/android/launcher3/popup/PopupContainer;

    iget p0, p0, Lcom/android/launcher3/popup/PopupContainer;->startDragThreshold:I

    int-to-double v0, p0

    cmpl-double p0, p1, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
