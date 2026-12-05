.class public final synthetic Lcom/android/launcher3/taskbar/TaskbarOverflowView$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public synthetic a:Lcom/android/launcher3/taskbar/TaskbarOverflowView;


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarOverflowView$$ExternalSyntheticLambda1;->a:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    check-cast p1, Lcom/android/launcher3/taskbar/TaskbarOverflowItem;

    sget-object v0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->ITEM_ICON_CENTER_OFFSET:Lcom/android/launcher3/taskbar/TaskbarOverflowView$1;

    invoke-interface {p1}, Lcom/android/launcher3/taskbar/TaskbarOverflowItem;->getItemId()I

    move-result p1

    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarOverflowView;->mHiddenDraggedItemId:I

    if-eq p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
