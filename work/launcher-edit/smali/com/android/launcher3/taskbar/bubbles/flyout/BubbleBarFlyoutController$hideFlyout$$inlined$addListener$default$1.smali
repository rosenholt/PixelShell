.class public final Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$hideFlyout$$inlined$addListener$default$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lj3/e;


# instance fields
.field public synthetic $animationType$inlined:Ljava/lang/Object;

.field public synthetic $endAction$inlined:Lta/a;

.field public synthetic $flyout$inlined:Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;

.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$hideFlyout$$inlined$addListener$default$1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final onAnimationCancel$com$android$launcher3$taskbar$bubbles$flyout$BubbleBarFlyoutController$hideFlyout$$inlined$addListener$default$1()V
    .locals 0

    return-void
.end method

.method private final onAnimationCancel$com$android$launcher3$taskbar$bubbles$flyout$BubbleBarFlyoutController$showFlyout$$inlined$addListener$default$1()V
    .locals 0

    return-void
.end method

.method private final onAnimationStart$1$com$android$launcher3$taskbar$bubbles$flyout$BubbleBarFlyoutController$showFlyout$$inlined$addListener$default$1()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel()V
    .locals 0

    iget p0, p0, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$hideFlyout$$inlined$addListener$default$1;->a:I

    return-void
.end method

.method public final onAnimationEnd$1()V
    .locals 2

    iget v0, p0, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$hideFlyout$$inlined$addListener$default$1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$hideFlyout$$inlined$addListener$default$1;->$endAction$inlined:Lta/a;

    invoke-interface {v0}, Lta/a;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$hideFlyout$$inlined$addListener$default$1;->$flyout$inlined:Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;

    new-instance v1, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$showFlyout$3$1;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$hideFlyout$$inlined$addListener$default$1;->$animationType$inlined:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$showFlyout$3$1;->this$0:Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$hideFlyout$$inlined$addListener$default$1;->$endAction$inlined:Lta/a;

    invoke-interface {p0}, Lta/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart$1()V
    .locals 2

    iget v0, p0, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$hideFlyout$$inlined$addListener$default$1;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$hideFlyout$$inlined$addListener$default$1;->$flyout$inlined:Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$hideFlyout$$inlined$addListener$default$1;->$animationType$inlined:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$AnimationType;

    sget-object v1, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$AnimationType;->MORPH:Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController$AnimationType;

    if-ne p0, v1, :cond_0

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;->updateTranslationToCollapsedPosition()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
