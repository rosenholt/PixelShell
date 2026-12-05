.class public final Lcom/android/launcher3/taskbar/PinnedAppsDragHelper$updateForDroppedItem$3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper$updateForDroppedItem$3;->this$0:Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->container:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/animation/LayoutTransition;->cancel()V

    :cond_1
    iget-object p0, p0, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper$updateForDroppedItem$3;->this$0:Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->container:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/animation/LayoutTransition;->endChangingAnimations()V

    :cond_2
    return-void
.end method
