.class public final synthetic Lcom/android/launcher3/taskbar/TaskbarEduTooltip$handleClose$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $tmp0:Lcom/android/launcher3/taskbar/TaskbarEduTooltip;


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltip$handleClose$1;->$tmp0:Lcom/android/launcher3/taskbar/TaskbarEduTooltip;

    sget v0, Lcom/android/launcher3/taskbar/TaskbarEduTooltip;->c:I

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarEduTooltip;->closeComplete$1()V

    return-void
.end method
