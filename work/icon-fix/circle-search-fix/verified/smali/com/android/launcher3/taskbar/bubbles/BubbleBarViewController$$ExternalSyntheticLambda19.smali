.class public final synthetic Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$$ExternalSyntheticLambda19;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public synthetic c:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$$ExternalSyntheticLambda19;->c:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mTaskbarInsetsController:Lcom/android/launcher3/taskbar/TaskbarInsetsController;

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->onTaskbarOrBubblebarWindowHeightOrInsetsChanged()V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBoundsChangeListener:Lcom/android/launcher3/taskbar/bubbles/BubbleBarController$$ExternalSyntheticLambda5;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarController$$ExternalSyntheticLambda5;->a:Lcom/android/launcher3/taskbar/bubbles/BubbleBarController;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarController;->onBubbleBarBoundsChanged(Z)V

    :cond_0
    return-void
.end method
