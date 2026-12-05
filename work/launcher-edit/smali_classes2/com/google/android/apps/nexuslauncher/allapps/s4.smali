.class public final Lcom/google/android/apps/nexuslauncher/allapps/s4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/dragndrop/DragOptions$PreDragCondition;


# instance fields
.field public c:Lcom/android/launcher3/dragndrop/DragView;

.field public e:Z

.field public synthetic f:F

.field public synthetic g:Lcom/android/launcher3/views/OptionsPopupView;

.field public synthetic h:Landroid/graphics/Point;

.field public synthetic i:Lcom/google/android/apps/nexuslauncher/allapps/u4;


# virtual methods
.method public final getDragOffset()Landroid/graphics/Point;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/s4;->h:Landroid/graphics/Point;

    return-object p0
.end method

.method public final onPreDragEnd(Lcom/android/launcher3/DropTarget$DragObject;Z)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/s4;->c:Lcom/android/launcher3/dragndrop/DragView;

    return-void
.end method

.method public final onPreDragStart(Lcom/android/launcher3/DropTarget$DragObject;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/android/launcher3/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/s4;->c:Lcom/android/launcher3/dragndrop/DragView;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/s4;->i:Lcom/google/android/apps/nexuslauncher/allapps/u4;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/u4;->c:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;->mDragController:Lcom/android/launcher3/taskbar/TaskbarDragController;

    new-instance v0, Lcom/google/android/apps/nexuslauncher/allapps/r4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/apps/nexuslauncher/allapps/r4;-><init>(I)V

    iput-object p0, v0, Lcom/google/android/apps/nexuslauncher/allapps/r4;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p1, Lcom/android/launcher3/dragndrop/DragView;->mOnShiftAnimEndCallback:Lcom/google/android/apps/nexuslauncher/allapps/r4;

    :cond_1
    return-void
.end method

.method public final shouldStartDrag(D)Z
    .locals 3

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/s4;->c:Lcom/android/launcher3/dragndrop/DragView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/s4;->f:F

    float-to-double v1, v1

    cmpg-double p1, p1, v1

    if-gtz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/s4;->e:Z

    const/4 p2, 0x1

    if-nez p1, :cond_3

    iput-boolean p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/s4;->e:Z

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/s4;->g:Lcom/android/launcher3/views/OptionsPopupView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    :cond_2
    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/s4;->h:Landroid/graphics/Point;

    iget p1, p0, Landroid/graphics/Point;->x:I

    neg-int p1, p1

    iget p0, p0, Landroid/graphics/Point;->y:I

    neg-int p0, p0

    invoke-virtual {v0, p1, p0}, Lcom/android/launcher3/dragndrop/DragView;->animateShift(II)V

    :cond_3
    iget-boolean p0, v0, Lcom/android/launcher3/dragndrop/DragView;->mShiftAnimStarted:Z

    if-eqz p0, :cond_4

    iget-object p0, v0, Lcom/android/launcher3/dragndrop/DragView;->mShiftAnim:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p0

    if-nez p0, :cond_4

    return p2

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
