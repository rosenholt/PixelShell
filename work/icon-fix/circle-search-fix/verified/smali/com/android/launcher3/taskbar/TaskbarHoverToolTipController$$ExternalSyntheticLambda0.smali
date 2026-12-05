.class public final synthetic Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public synthetic c:Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;->mHoverToolTipView:Lcom/android/launcher3/views/ArrowTipView;

    int-to-float p2, p5

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setPivotY(F)V

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;->mHoverToolTipView:Lcom/android/launcher3/views/ArrowTipView;

    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;->mContainer:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getTop()I

    move-result p2

    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarHoverToolTipController;->mYOffset:I

    sub-int/2addr p2, p0

    sub-int/2addr p5, p3

    sub-int/2addr p2, p5

    int-to-float p0, p2

    invoke-virtual {p1, p0}, Landroid/widget/LinearLayout;->setY(F)V

    return-void
.end method
