.class public final Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final animatedSwipeTranslation:Lcom/android/launcher3/anim/AnimatedFloat;

.field public bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

.field public bubbleStashController:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;

.field public bubbleStashedHandleViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;

.field public final context:Landroid/content/Context;

.field public final maxOverscroll:I

.field public springAnimation:Landroid/animation/ValueAnimator;

.field public volatile swipeState:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;

.field public final unstashThreshold:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$DimensionProvider;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$animatedSwipeTranslation$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$animatedSwipeTranslation$1;->$tmp0:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, v1}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/util/function/Consumer;)V

    iput-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;->animatedSwipeTranslation:Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;

    sget-object v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;->UNKNOWN:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;

    const/4 v2, 0x0

    const/16 v3, 0xe

    invoke-direct {v0, v1, v2, v3}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;-><init>(Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;I)V

    iput-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;->swipeState:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;

    iput-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;->context:Landroid/content/Context;

    invoke-interface {p2}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$DimensionProvider;->getUnstashThreshold()I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;->unstashThreshold:I

    invoke-interface {p2}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$DimensionProvider;->getMaxOverscroll()I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;->maxOverscroll:I

    return-void
.end method


# virtual methods
.method public final reset()V
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;->springAnimation:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;->animatedSwipeTranslation:Lcom/android/launcher3/anim/AnimatedFloat;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/launcher3/anim/AnimatedFloat;->updateValue(F)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;->springAnimation:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;

    sget-object v2, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;->UNKNOWN:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;

    const/16 v3, 0xe

    invoke-direct {v1, v2, v0, v3}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;-><init>(Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$BarState;I)V

    iput-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;->swipeState:Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$SwipeState;

    return-void
.end method
