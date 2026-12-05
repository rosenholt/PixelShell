.class public final synthetic Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$BubbleTouchListener$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$BubbleTouchListener;

.field public synthetic e:Landroid/view/View;

.field public synthetic f:Landroid/view/MotionEvent;


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$BubbleTouchListener$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$BubbleTouchListener;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$BubbleTouchListener$$ExternalSyntheticLambda0;->e:Landroid/view/View;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$BubbleTouchListener$$ExternalSyntheticLambda0;->f:Landroid/view/MotionEvent;

    iget-object v2, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$BubbleTouchListener;->this$0:Lcom/android/launcher3/taskbar/bubbles/BubbleDragController;

    iget-object v2, v2, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-virtual {v2, v4, v3}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->setTaskbarWindowFullscreen(IZ)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$BubbleTouchListener;->cleanUp(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0

    invoke-virtual {v0, v1, p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$BubbleTouchListener;->onDragEnd(FF)V

    return-void
.end method
