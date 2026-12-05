.class public final Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleBarLocationOnDemandListener;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/taskbar/bubbles/BubbleBarController$BubbleBarLocationListener;


# instance fields
.field public listenerProvider:Lcom/android/launcher3/taskbar/bubbles/BubbleControllers$$ExternalSyntheticLambda0;


# virtual methods
.method public final onBubbleBarLocationAnimated(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleBarLocationOnDemandListener;->listenerProvider:Lcom/android/launcher3/taskbar/bubbles/BubbleControllers$$ExternalSyntheticLambda0;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-interface {p0, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarController$BubbleBarLocationListener;->onBubbleBarLocationAnimated(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V

    return-void
.end method

.method public final onBubbleBarLocationUpdated(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleBarLocationOnDemandListener;->listenerProvider:Lcom/android/launcher3/taskbar/bubbles/BubbleControllers$$ExternalSyntheticLambda0;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-interface {p0, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarController$BubbleBarLocationListener;->onBubbleBarLocationUpdated(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V

    return-void
.end method
