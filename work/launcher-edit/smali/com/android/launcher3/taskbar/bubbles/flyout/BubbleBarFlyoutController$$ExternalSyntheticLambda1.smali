.class public final synthetic Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController;

.field public synthetic f:Lta/a;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$$ExternalSyntheticLambda1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$$ExternalSyntheticLambda1;->c:I

    const/4 v1, 0x0

    sget-object v2, Lfa/i;->a:Lfa/i;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$$ExternalSyntheticLambda1;->e:Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$$ExternalSyntheticLambda1;->f:Lta/a;

    check-cast p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$$ExternalSyntheticLambda0;

    iget-object v3, v0, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController;->container:Landroid/widget/FrameLayout;

    iget-object v4, v0, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController;->flyout:Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;

    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    iput-object v1, v0, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController;->flyout:Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    return-object v2

    :pswitch_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$$ExternalSyntheticLambda1;->e:Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$$ExternalSyntheticLambda1;->f:Lta/a;

    iget-object v3, v0, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController;->container:Landroid/widget/FrameLayout;

    iget-object v4, v0, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController;->flyout:Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;

    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    iput-object v1, v0, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController;->flyout:Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;

    invoke-interface {p0}, Lta/a;->invoke()Ljava/lang/Object;

    return-object v2

    :pswitch_1
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$$ExternalSyntheticLambda1;->e:Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$$ExternalSyntheticLambda1;->f:Lta/a;

    check-cast p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$$ExternalSyntheticLambda0;

    sget-object v1, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$AnimationType;->FADE:Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$AnimationType;

    invoke-virtual {v0, v1, p0}, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController;->showFlyout(Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$AnimationType;Lta/a;)V

    return-object v2

    :pswitch_2
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$$ExternalSyntheticLambda1;->e:Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$$ExternalSyntheticLambda1;->f:Lta/a;

    check-cast p0, Lcom/android/launcher3/taskbar/bubbles/animation/BubbleBarViewAnimator$$ExternalSyntheticLambda0;

    sget-object v1, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$AnimationType;->MORPH:Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$AnimationType;

    invoke-virtual {v0, v1, p0}, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController;->showFlyout(Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$AnimationType;Lta/a;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
