.class public final Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$updateBarVisibility$$inlined$doOnEnd$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic c:I

.field public synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$updateBarVisibility$$inlined$doOnEnd$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final onAnimationCancel$com$android$launcher3$taskbar$bubbles$stashing$TransientBubbleStashController$createHandleInAnimator$lambda$25$$inlined$doOnStart$1(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationCancel$com$android$launcher3$taskbar$bubbles$stashing$TransientBubbleStashController$createHandleOutAnimator$lambda$27$$inlined$doOnEnd$1(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationCancel$com$android$launcher3$taskbar$bubbles$stashing$TransientBubbleStashController$showBubbleBarAtLocation$lambda$4$$inlined$doOnStart$1(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationCancel$com$android$launcher3$taskbar$bubbles$stashing$TransientBubbleStashController$updateBarVisibility$$inlined$doOnEnd$1(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationCancel$com$android$launcher3$taskbar$bubbles$stashing$TransientBubbleStashController$updateBarVisibility$$inlined$doOnStart$1(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationCancel$com$android$launcher3$taskbar$bubbles$stashing$TransientBubbleStashController$updateTouchRegionOnAnimationEnd$$inlined$doOnEnd$1(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationEnd$com$android$launcher3$taskbar$bubbles$stashing$TransientBubbleStashController$createHandleInAnimator$lambda$25$$inlined$doOnStart$1(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationEnd$com$android$launcher3$taskbar$bubbles$stashing$TransientBubbleStashController$showBubbleBarAtLocation$lambda$4$$inlined$doOnStart$1(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationEnd$com$android$launcher3$taskbar$bubbles$stashing$TransientBubbleStashController$updateBarVisibility$$inlined$doOnStart$1(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationRepeat$com$android$launcher3$taskbar$bubbles$stashing$TransientBubbleStashController$createHandleInAnimator$lambda$25$$inlined$doOnStart$1(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationRepeat$com$android$launcher3$taskbar$bubbles$stashing$TransientBubbleStashController$createHandleOutAnimator$lambda$27$$inlined$doOnEnd$1(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationRepeat$com$android$launcher3$taskbar$bubbles$stashing$TransientBubbleStashController$showBubbleBarAtLocation$lambda$4$$inlined$doOnStart$1(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationRepeat$com$android$launcher3$taskbar$bubbles$stashing$TransientBubbleStashController$updateBarVisibility$$inlined$doOnEnd$1(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationRepeat$com$android$launcher3$taskbar$bubbles$stashing$TransientBubbleStashController$updateBarVisibility$$inlined$doOnStart$1(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationRepeat$com$android$launcher3$taskbar$bubbles$stashing$TransientBubbleStashController$updateTouchRegionOnAnimationEnd$$inlined$doOnEnd$1(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationStart$com$android$launcher3$taskbar$bubbles$stashing$TransientBubbleStashController$createHandleOutAnimator$lambda$27$$inlined$doOnEnd$1(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationStart$com$android$launcher3$taskbar$bubbles$stashing$TransientBubbleStashController$updateBarVisibility$$inlined$doOnEnd$1(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationStart$com$android$launcher3$taskbar$bubbles$stashing$TransientBubbleStashController$updateTouchRegionOnAnimationEnd$$inlined$doOnEnd$1(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$updateBarVisibility$$inlined$doOnEnd$1;->c:I

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$updateBarVisibility$$inlined$doOnEnd$1;->c:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$updateBarVisibility$$inlined$doOnEnd$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;

    const/4 p1, 0x0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;->mStashedHandleView:Lcom/android/launcher3/taskbar/StashedHandleView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$updateBarVisibility$$inlined$doOnEnd$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->onIsStashedChanged()V

    :pswitch_1
    return-void

    :pswitch_2
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$updateBarVisibility$$inlined$doOnEnd$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    iget-boolean p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mHiddenForStashed:Z

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    iput-boolean v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mHiddenForStashed:Z

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->updateVisibilityForStateChange()V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$updateBarVisibility$$inlined$doOnEnd$1;->c:I

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$updateBarVisibility$$inlined$doOnEnd$1;->c:I

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$updateBarVisibility$$inlined$doOnEnd$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    iget-boolean p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mHiddenForStashed:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mHiddenForStashed:Z

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->updateVisibilityForStateChange()V

    :cond_1
    return-void

    :pswitch_2
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$updateBarVisibility$$inlined$doOnEnd$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;

    invoke-interface {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->getTargetTranslationYForState()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->showBubbleBarImmediateVisually(F)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController$updateBarVisibility$$inlined$doOnEnd$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;->stashBubbleBarImmediateVisually()V

    :pswitch_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
