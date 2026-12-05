.class public final synthetic Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer$$ExternalSyntheticLambda0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer$$ExternalSyntheticLambda0;->c:I

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer$$ExternalSyntheticLambda0;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;

    invoke-static {p0}, Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;->b(Lcom/android/quickstep/inputconsumers/BubbleBarInputConsumer;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;->swipeState:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;

    iget-boolean v0, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;->passedUnstash:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;->STASHED:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;

    sget-object v2, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;->COLLAPSED:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;

    filled-new-array {v0, v2}, [Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;

    move-result-object v0

    invoke-static {v0}, Lga/p;->x([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iget-object v2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;->swipeState:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;

    iget-object v2, v2, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;->startState:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;->bubbleStashController:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/4 v0, 0x1

    invoke-interface {v1, v0, v0}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->showBubbleBar(ZZ)V

    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;->animatedSwipeTranslation:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v1, v0, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    const/4 v2, 0x0

    cmpg-float v3, v1, v2

    if-nez v3, :cond_2

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;->reset()V

    goto :goto_1

    :cond_2
    new-instance v3, Lcom/android/launcher3/anim/SpringAnimationBuilder;

    iget-object v4, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;->context:Landroid/content/Context;

    invoke-direct {v3, v4}, Lcom/android/launcher3/anim/SpringAnimationBuilder;-><init>(Landroid/content/Context;)V

    iput v1, v3, Lcom/android/launcher3/anim/SpringAnimationBuilder;->mStartValue:F

    iput v2, v3, Lcom/android/launcher3/anim/SpringAnimationBuilder;->mEndValue:F

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v3, v1}, Lcom/android/launcher3/anim/SpringAnimationBuilder;->setDampingRatio(F)V

    const/high16 v1, 0x43480000    # 200.0f

    invoke-virtual {v3, v1}, Lcom/android/launcher3/anim/SpringAnimationBuilder;->setStiffness(F)V

    sget-object v1, Lcom/android/launcher3/anim/AnimatedFloat;->VALUE:Lcom/android/launcher3/anim/AnimatedFloat$1;

    invoke-virtual {v3, v0, v1}, Lcom/android/launcher3/anim/SpringAnimationBuilder;->build(Ljava/lang/Object;Landroid/util/FloatProperty;)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$springToRest$lambda$2$$inlined$doOnEnd$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$springToRest$lambda$2$$inlined$doOnEnd$1;->this$0:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;->springAnimation:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :goto_1
    return-void

    :pswitch_1
    check-cast p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;->springAnimation:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;->reset()V

    :cond_3
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;->bubbleStashController:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    invoke-interface {v0}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->isStashed()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;->STASHED:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    if-nez v0, :cond_6

    move-object v0, v1

    :cond_6
    iget-object v0, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    iget-boolean v0, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIsBarExpanded:Z

    if-eqz v0, :cond_7

    sget-object v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;->EXPANDED:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;->bubbleStashController:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    move-object v1, v0

    :goto_2
    invoke-interface {v1}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->isBubbleBarVisible()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;->COLLAPSED:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;

    goto :goto_3

    :cond_9
    sget-object v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;->UNKNOWN:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;

    :goto_3
    new-instance v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v0, v2}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;-><init>(Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;I)V

    iput-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;->swipeState:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
