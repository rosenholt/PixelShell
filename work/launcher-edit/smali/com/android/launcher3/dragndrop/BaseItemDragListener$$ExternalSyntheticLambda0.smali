.class public final synthetic Lcom/android/launcher3/dragndrop/BaseItemDragListener$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/android/launcher3/dragndrop/BaseItemDragListener;


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lcom/android/launcher3/dragndrop/BaseItemDragListener$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/dragndrop/BaseItemDragListener;

    iget-object v0, p0, Lcom/android/launcher3/dragndrop/BaseItemDragListener;->mContext:Lcom/android/launcher3/views/ActivityContext;

    if-eqz v0, :cond_2

    instance-of v1, v0, Lcom/android/launcher3/Launcher;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/android/launcher3/Launcher;

    iget-object v0, v0, Lcom/android/launcher3/Launcher;->mRotationHelper:Lcom/android/launcher3/states/RotationHelper;

    iget-boolean v1, v0, Lcom/android/launcher3/states/RotationHelper;->mDestroyed:Z

    if-nez v1, :cond_1

    iget v1, v0, Lcom/android/launcher3/states/RotationHelper;->mStateHandlerRequest:I

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput v1, v0, Lcom/android/launcher3/states/RotationHelper;->mStateHandlerRequest:I

    invoke-virtual {v0}, Lcom/android/launcher3/states/RotationHelper;->notifyChange()V

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/dragndrop/BaseItemDragListener;->mContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/views/BaseDragLayer;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    :cond_2
    return-void
.end method
