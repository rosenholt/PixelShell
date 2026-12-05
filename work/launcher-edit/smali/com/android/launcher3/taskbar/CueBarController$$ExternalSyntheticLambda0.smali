.class public final synthetic Lcom/android/launcher3/taskbar/CueBarController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lcom/android/launcher3/taskbar/CueBarController;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, Lcom/android/launcher3/taskbar/CueBarController$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/taskbar/CueBarController;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/CueBarController;->taskbarControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    iget-object v2, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->mSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    if-eqz v2, :cond_1

    iput-boolean p1, v2, Lcom/android/launcher3/taskbar/TaskbarSharedState;->cueBarVisible:Z

    :cond_1
    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isThreeButtonNav()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/android/launcher3/taskbar/CueBarController;->taskbarControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->navbarButtonsViewController:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    if-eqz v0, :cond_4

    const/high16 v2, 0x40000

    invoke-virtual {v0, v2, p1}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->updateStateForFlag(IZ)V

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->applyState$1()V

    :cond_4
    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/CueBarController;->animateStashHandleAlpha(Z)V

    const-string v0, "CueBarController"

    if-eqz p1, :cond_e

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/CueBarController;->isHiding:Z

    iget-object v2, p0, Lcom/android/launcher3/taskbar/CueBarController;->cueBar:Landroidx/compose/ui/platform/a1;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_1

    :cond_5
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/android/launcher3/taskbar/CueBarController;->mOverlayContext:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;

    if-nez v2, :cond_8

    :cond_6
    const-string v2, "CueBar parent is null. Window was likely destroyed. Re-requesting."

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/launcher3/taskbar/CueBarController;->ambientCueViewModel:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

    invoke-virtual {v0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->activate()V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/CueBarController;->taskbarControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez v0, :cond_7

    move-object v0, v1

    :cond_7
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarOverlayController:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;->createLayoutParams$1()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v3, v3, 0x28

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->privateFlags:I

    const v4, -0x2000001

    and-int/2addr v3, v4

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->privateFlags:I

    invoke-virtual {v0, v2, p1}, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;->requestWindowInternal(Landroid/view/WindowManager$LayoutParams;Z)Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/CueBarController;->mOverlayContext:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/CueBarController;->createCueBar()V

    :cond_8
    iget-object v0, p0, Lcom/android/launcher3/taskbar/CueBarController;->cueBar:Landroidx/compose/ui/platform/a1;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_2

    :cond_9
    move-object v0, v1

    :goto_2
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_a

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    :cond_a
    if-eqz v1, :cond_b

    iget-object v0, p0, Lcom/android/launcher3/taskbar/CueBarController;->cueBar:Landroidx/compose/ui/platform/a1;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_b
    iget-object v0, p0, Lcom/android/launcher3/taskbar/CueBarController;->mOverlayContext:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;->mDragLayer:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayDragLayer;

    if-eqz v0, :cond_c

    iget-object v1, p0, Lcom/android/launcher3/taskbar/CueBarController;->cueBar:Landroidx/compose/ui/platform/a1;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_c
    iget-object v0, p0, Lcom/android/launcher3/taskbar/CueBarController;->cueBar:Landroidx/compose/ui/platform/a1;

    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/android/launcher3/taskbar/CueBarController;->lp:Lcom/android/launcher3/InsettableFrameLayout$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    iget-object v0, p0, Lcom/android/launcher3/taskbar/CueBarController;->cueBar:Landroidx/compose/ui/platform/a1;

    iput-object v0, p0, Lcom/android/launcher3/taskbar/CueBarController;->internalComposeView:Landroidx/compose/ui/platform/a1;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_e
    const-string p1, "Marking CueBarView for hiding. Will set GONE after animation."

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/CueBarController;->isHiding:Z

    :cond_f
    :goto_3
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
