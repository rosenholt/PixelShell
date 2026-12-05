.class public final Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$rootLayout$1;
.super Landroid/widget/FrameLayout;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic this$0:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$rootLayout$1;->this$0:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$rootLayout$1;->this$0:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;->taskbar:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDragLayer:Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1}, Lcom/android/launcher3/taskbar/TaskbarDragLayer;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
