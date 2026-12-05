.class public final synthetic Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/taskbar/TaskbarDragController$TaskbarReturnPropertiesListener;
.implements Lcom/android/launcher3/DragSource;


# instance fields
.field public synthetic c:Ljava/lang/Object;


# virtual methods
.method public onDropCompleted(Landroid/view/View;Lcom/android/launcher3/DropTarget$DragObject;Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticLambda0;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/taskbar/TaskbarDragController;

    iput-boolean p3, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mIsDropHandledByDropTarget:Z

    return-void
.end method

.method public updateDragShadow(FFFF)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticLambda0;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->setScaleX(F)V

    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->setScaleY(F)V

    invoke-virtual {p0, p4}, Lcom/android/launcher3/dragndrop/DragView;->setAlpha(F)V

    return-void
.end method
