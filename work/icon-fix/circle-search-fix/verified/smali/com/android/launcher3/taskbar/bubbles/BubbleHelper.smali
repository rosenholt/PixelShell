.class public abstract Lcom/android/launcher3/taskbar/bubbles/BubbleHelper;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static bubbleRootTaskId:I = -0x1


# direct methods
.method public static final isAppBubbleTask(Landroid/app/TaskInfo;)Z
    .locals 1

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Landroid/app/TaskInfo;->isAppBubble:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/app/TaskInfo;->hasParentTask()Z

    move-result v0

    if-eqz v0, :cond_2

    iget p0, p0, Landroid/app/TaskInfo;->parentTaskId:I

    sget v0, Lcom/android/launcher3/taskbar/bubbles/BubbleHelper;->bubbleRootTaskId:I

    if-ne p0, v0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method
