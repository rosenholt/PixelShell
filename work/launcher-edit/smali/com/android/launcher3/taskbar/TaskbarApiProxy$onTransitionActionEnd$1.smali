.class public final Lcom/android/launcher3/taskbar/TaskbarApiProxy$onTransitionActionEnd$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarApiProxy;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/taskbar/TaskbarApiProxy$onTransitionActionEnd$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarApiProxy$onTransitionActionEnd$1;->c:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarApiProxy$onTransitionActionEnd$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarApiProxy;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarApiProxy;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarStashController;->playTaskbarBackgroundAlphaAnimation()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarApiProxy$onTransitionActionEnd$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarApiProxy;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarApiProxy;->transitionCallback:Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;->this$0:Lcom/android/launcher3/taskbar/TaskbarTranslationController;

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->mAnimationToHomeRunning:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->mTranslationYForSwipe:Lcom/android/launcher3/anim/AnimatedFloat;

    invoke-virtual {v0}, Lcom/android/launcher3/anim/AnimatedFloat;->cancelAnimation()V

    :cond_0
    iput-boolean v2, p0, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->mAnimationToHomeRunning:Z

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->mSpringBounce:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->mSpringBounce:Landroid/animation/ValueAnimator;

    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->reset$11()V

    iput-boolean v1, p0, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->mGestureInProgress:Z

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarApiProxy$onTransitionActionEnd$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarApiProxy;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarApiProxy;->transitionCallback:Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;->this$0:Lcom/android/launcher3/taskbar/TaskbarTranslationController;

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->mHasSprungOnceThisGesture:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->reset$11()V

    goto :goto_0

    :cond_2
    iput-boolean v1, p0, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->mGestureEnded:Z

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->startSpring()V

    :goto_0
    iput-boolean v2, p0, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->mGestureInProgress:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
