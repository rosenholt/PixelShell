.class public final synthetic Lcom/android/launcher3/taskbar/TaskbarTransitions$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public synthetic c:Lcom/android/launcher3/taskbar/TaskbarTransitions;


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarTransitions$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/taskbar/TaskbarTransitions;

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarTransitions;->mView:Lcom/android/launcher3/taskbar/navbutton/NearestTouchFrame;

    sget p2, Lcom/android/launcher3/R$id;->end_nav_buttons:I

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarTransitions;->mNavButtons:Landroid/view/View;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarTransitions;->applyLightsOut(ZZ)V

    return-void
.end method
