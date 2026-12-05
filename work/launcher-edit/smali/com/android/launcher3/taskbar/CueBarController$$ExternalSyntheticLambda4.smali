.class public final synthetic Lcom/android/launcher3/taskbar/CueBarController$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Lcom/android/quickstep/cuebar/ui/utils/AmbientCueJankMonitor;

.field public synthetic e:Lcom/android/launcher3/taskbar/CueBarController;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/CueBarController$$ExternalSyntheticLambda4;->c:Lcom/android/quickstep/cuebar/ui/utils/AmbientCueJankMonitor;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/CueBarController$$ExternalSyntheticLambda4;->e:Lcom/android/launcher3/taskbar/CueBarController;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Lcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;

    invoke-virtual {v0, p1, p2}, Lcom/android/quickstep/cuebar/ui/utils/AmbientCueJankMonitor;->onAnimationStateChange(ILcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;)V

    iget-boolean p1, p0, Lcom/android/launcher3/taskbar/CueBarController;->isHiding:Z

    if-eqz p1, :cond_2

    sget-object p1, Lcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;->END:Lcom/android/quickstep/cuebar/ui/utils/AmbientCueAnimationState;

    if-ne p2, p1, :cond_2

    const-string p1, "CueBarController"

    const-string p2, "Animation finished and view is marked for hiding. Removing view."

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/launcher3/taskbar/CueBarController;->cueBar:Landroidx/compose/ui/platform/a1;

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/launcher3/taskbar/CueBarController;->taskbarControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarOverlayController:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;->mProxyView:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController$TaskbarOverlayProxyView;

    invoke-virtual {p1, p2}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    :cond_1
    invoke-virtual {p0, p2}, Lcom/android/launcher3/taskbar/CueBarController;->animateStashHandleAlpha(Z)V

    :cond_2
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
