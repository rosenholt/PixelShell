.class public final Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$bindActionButton$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic $onActionButtonClick:Lta/c;

.field public synthetic $this_bindActionButton:Lcom/android/launcher3/taskbar/TaskbarEduTooltip;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$bindActionButton$1$1;->$onActionButtonClick:Lta/c;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$bindActionButton$1$1;->$this_bindActionButton:Lcom/android/launcher3/taskbar/TaskbarEduTooltip;

    invoke-interface {p1, p0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
