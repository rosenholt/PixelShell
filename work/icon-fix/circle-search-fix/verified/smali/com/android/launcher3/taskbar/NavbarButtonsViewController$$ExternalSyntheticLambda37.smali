.class public final synthetic Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda37;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public synthetic c:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

.field public synthetic e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public synthetic f:Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda36;

.field public synthetic g:Landroid/graphics/RectF;

.field public synthetic h:Landroid/view/View;

.field public synthetic i:Lcom/android/launcher3/taskbar/TaskbarNavButtonController;


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    iget-object v0, p0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda37;->c:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda37;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda37;->f:Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda36;

    iget-object v3, p0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda37;->g:Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda37;->h:Landroid/view/View;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda37;->i:Lcom/android/launcher3/taskbar/TaskbarNavButtonController;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mHandler:Landroid/os/Handler;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v5, :cond_0

    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-wide/16 v8, 0xc8

    invoke-virtual {v0, v2, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    const/4 v9, 0x0

    invoke-virtual {v3, v9, v9, v8, p1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v4, v6, v6}, Landroid/view/View;->performHapticFeedback(II)Z

    :cond_0
    const/4 p1, 0x3

    if-eq v5, p1, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {v3, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x2

    if-eq v5, p1, :cond_2

    if-ne v5, v6, :cond_1

    goto :goto_0

    :cond_1
    move p1, v7

    goto :goto_1

    :cond_2
    :goto_0
    move p1, v6

    :goto_1
    if-eq v5, v6, :cond_3

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_5

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v7, p1}, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->sendBackKeyEvent(IZ)V

    :cond_5
    invoke-virtual {p0, v6, p1}, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->sendBackKeyEvent(IZ)V

    if-ne v5, v6, :cond_6

    if-nez p1, :cond_6

    invoke-virtual {v4, v7}, Landroid/view/View;->playSoundEffect(I)V

    invoke-virtual {v4}, Landroid/view/View;->performClick()Z

    :cond_6
    :goto_2
    return v7
.end method
