.class public final Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public animator:Lj3/z;

.field public callbacks:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$3;

.field public container:Landroid/widget/FrameLayout;

.field public flyout:Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;

.field public flyoutScheduler:Lcom/android/launcher3/taskbar/bubbles/flyout/HandlerScheduler;

.field public maximumFlyoutHeight:I

.field public positioner:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$3;


# virtual methods
.method public final cancelFlyout(Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$$ExternalSyntheticLambda0;)V
    .locals 3

    sget-object v0, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$AnimationType;->FADE:Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$AnimationType;

    new-instance v1, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$$ExternalSyntheticLambda1;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$$ExternalSyntheticLambda1;->e:Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController;

    iput-object p1, v1, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$$ExternalSyntheticLambda1;->f:Lta/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0, v1}, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController;->hideFlyout(Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$AnimationType;Lta/a;)V

    return-void
.end method

.method public final collapseFlyout(Lta/a;)V
    .locals 3

    sget-object v0, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$AnimationType;->MORPH:Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$AnimationType;

    new-instance v1, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$$ExternalSyntheticLambda1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$$ExternalSyntheticLambda1;->e:Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController;

    iput-object p1, v1, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$$ExternalSyntheticLambda1;->f:Lta/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0, v1}, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController;->hideFlyout(Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$AnimationType;Lta/a;)V

    return-void
.end method

.method public final hideFlyout(Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$AnimationType;Lta/a;)V
    .locals 7

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController;->flyout:Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController;->animator:Lj3/z;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v2, v1, Lj3/z;->m:Z

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lj3/z;->h()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_2

    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_2
    const/high16 v2, 0x43af0000    # 350.0f

    mul-float/2addr v2, v1

    float-to-long v2, v2

    iget-object v4, p0, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController;->animator:Lj3/z;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lj3/z;->d()V

    :cond_4
    const/4 v4, 0x2

    new-array v4, v4, [F

    const/4 v5, 0x0

    aput v1, v4, v5

    const/4 v1, 0x0

    const/4 v6, 0x1

    aput v1, v4, v6

    invoke-static {v4}, Lj3/z;->l([F)Lj3/z;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Lj3/z;->n(J)Lj3/z;

    sget-object v2, Lcom/android/app/animation/InterpolatorsAndroidX;->EMPHASIZED:Lj3/u;

    if-eqz v2, :cond_5

    iput-object v2, v1, Lj3/z;->s:Lj3/n;

    goto :goto_3

    :cond_5
    new-instance v2, Lj3/s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lj3/z;->s:Lj3/n;

    :goto_3
    iput-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController;->animator:Lj3/z;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    if-ne p0, v6, :cond_6

    new-instance p0, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$hideFlyout$1;

    invoke-direct {p0, v5}, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$hideFlyout$1;-><init>(I)V

    iput-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$hideFlyout$1;->$flyout:Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;

    iput-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$hideFlyout$1;->$animator:Lj3/z;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, p0}, Lj3/z;->b(Lj3/f;)V

    goto :goto_4

    :cond_6
    invoke-static {}, Lfa/e;->a()V

    return-void

    :cond_7
    new-instance p0, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$hideFlyout$1;

    invoke-direct {p0, v6}, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$hideFlyout$1;-><init>(I)V

    iput-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$hideFlyout$1;->$flyout:Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;

    iput-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$hideFlyout$1;->$animator:Lj3/z;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, p0}, Lj3/z;->b(Lj3/f;)V

    :goto_4
    new-instance p0, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$hideFlyout$$inlined$addListener$default$1;

    invoke-direct {p0, v5}, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$hideFlyout$$inlined$addListener$default$1;-><init>(I)V

    iput-object p2, p0, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$hideFlyout$$inlined$addListener$default$1;->$endAction$inlined:Lta/a;

    iput-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$hideFlyout$$inlined$addListener$default$1;->$flyout$inlined:Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;

    iput-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$hideFlyout$$inlined$addListener$default$1;->$animationType$inlined:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, p0}, Lj3/z;->a(Lj3/e;)V

    invoke-virtual {v1}, Lj3/z;->q()V

    return-void
.end method

.method public final showFlyout(Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$AnimationType;Lta/a;)V
    .locals 8

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController;->flyout:Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController;->animator:Lj3/z;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v2, v1, Lj3/z;->m:Z

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lj3/z;->h()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    const/high16 v2, 0x43c80000    # 400.0f

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v4, v3, v1

    mul-float/2addr v4, v2

    float-to-long v4, v4

    iget-object v2, p0, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController;->animator:Lj3/z;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lj3/z;->d()V

    :cond_4
    const/4 v2, 0x2

    new-array v6, v2, [F

    const/4 v7, 0x0

    aput v1, v6, v7

    const/4 v1, 0x1

    aput v3, v6, v1

    invoke-static {v6}, Lj3/z;->l([F)Lj3/z;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Lj3/z;->n(J)Lj3/z;

    sget-object v4, Lcom/android/app/animation/InterpolatorsAndroidX;->EMPHASIZED:Lj3/u;

    if-eqz v4, :cond_5

    iput-object v4, v3, Lj3/z;->s:Lj3/n;

    goto :goto_3

    :cond_5
    new-instance v4, Lj3/s;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lj3/z;->s:Lj3/n;

    :goto_3
    iput-object v3, p0, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController;->animator:Lj3/z;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_7

    if-ne p1, v1, :cond_6

    new-instance p1, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$hideFlyout$1;

    invoke-direct {p1, v2}, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$hideFlyout$1;-><init>(I)V

    iput-object v0, p1, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$hideFlyout$1;->$flyout:Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;

    iput-object v3, p1, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$hideFlyout$1;->$animator:Lj3/z;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, p1}, Lj3/z;->b(Lj3/f;)V

    goto :goto_4

    :cond_6
    invoke-static {}, Lfa/e;->a()V

    return-void

    :cond_7
    new-instance p1, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$hideFlyout$1;

    const/4 v2, 0x3

    invoke-direct {p1, v2}, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$hideFlyout$1;-><init>(I)V

    iput-object v0, p1, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$hideFlyout$1;->$flyout:Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;

    iput-object v3, p1, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$hideFlyout$1;->$animator:Lj3/z;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, p1}, Lj3/z;->b(Lj3/f;)V

    :goto_4
    new-instance p1, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$hideFlyout$$inlined$addListener$default$1;

    invoke-direct {p1, v1}, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$hideFlyout$$inlined$addListener$default$1;-><init>(I)V

    iput-object p2, p1, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$hideFlyout$$inlined$addListener$default$1;->$endAction$inlined:Lta/a;

    iput-object v0, p1, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$hideFlyout$$inlined$addListener$default$1;->$flyout$inlined:Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;

    iput-object p0, p1, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$hideFlyout$$inlined$addListener$default$1;->$animationType$inlined:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, p1}, Lj3/z;->a(Lj3/e;)V

    invoke-virtual {v3}, Lj3/z;->q()V

    return-void
.end method

.method public final updateFlyoutFullyExpanded(Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutMessage;Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$$ExternalSyntheticLambda0;)V
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController;->flyout:Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$AnimationType;->FADE:Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$AnimationType;

    new-instance v2, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$$ExternalSyntheticLambda4;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object v0, v2, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$$ExternalSyntheticLambda4;->e:Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;

    iput-object p1, v2, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$$ExternalSyntheticLambda4;->g:Ljava/lang/Object;

    iput-object p0, v2, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$$ExternalSyntheticLambda4;->f:Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController;

    iput-object p2, v2, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$$ExternalSyntheticLambda4;->h:Lta/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v1, v2}, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController;->hideFlyout(Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$AnimationType;Lta/a;)V

    return-void
.end method
