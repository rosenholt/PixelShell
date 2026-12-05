.class public final synthetic Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:I

.field public synthetic e:Ljava/util/List;

.field public synthetic f:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$$ExternalSyntheticLambda3;->c:I

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$$ExternalSyntheticLambda3;->e:Ljava/util/List;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$$ExternalSyntheticLambda3;->f:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;

    check-cast p1, Lcom/android/launcher3/taskbar/TaskbarEduTooltip;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-ge v0, v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    xor-int/lit8 v4, v2, 0x1

    iput-boolean v4, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->releaseTaskbarBlock:Z

    invoke-virtual {p1, v3}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    iput-boolean v3, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->releaseTaskbarBlock:Z

    if-eqz v2, :cond_1

    add-int/2addr v0, v3

    invoke-virtual {p0, v0, v1}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->showTooltipPages(ILjava/util/List;)V

    :cond_1
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
