.class public final Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public appTranslateYSpring:F

.field public argbEvaluator:Landroid/animation/ArgbEvaluator;

.field public lineWidthSpring:F

.field public minimizedLineColor:I

.field public minimizedLineWidth:F

.field public runningAnimations:Ljava/util/Map;

.field public runningLineColor:I

.field public runningLineWidth:F


# direct methods
.method public static final access$mapValue(Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;FFF)F
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x42c80000    # 100.0f

    sget-object v5, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const/4 v1, 0x0

    move v0, p1

    move v3, p2

    move v4, p3

    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/Utilities;->mapToRange(FFFFFLandroid/view/animation/Interpolator;)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final applyRunningState(Lcom/android/launcher3/BubbleTextView;)V
    .locals 1

    iget-object v0, p1, Lcom/android/launcher3/BubbleTextView;->mRunningAppState:Lcom/android/launcher3/BubbleTextView$RunningAppState;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;->getLineWidth(Lcom/android/launcher3/BubbleTextView$RunningAppState;)F

    move-result v0

    iput v0, p1, Lcom/android/launcher3/BubbleTextView;->mLineIndicatorWidth:F

    invoke-virtual {p1}, Landroid/widget/TextView;->invalidate()V

    iget-object v0, p1, Lcom/android/launcher3/BubbleTextView;->mRunningAppState:Lcom/android/launcher3/BubbleTextView$RunningAppState;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;->getLineColor(Lcom/android/launcher3/BubbleTextView$RunningAppState;)I

    move-result p0

    iput p0, p1, Lcom/android/launcher3/BubbleTextView;->mLineIndicatorColor:I

    invoke-virtual {p1}, Landroid/widget/TextView;->invalidate()V

    sget-object p0, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationControllerKt;->TRANSLATE_Y_PROPERTY:Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationControllerKt$LINE_WIDTH_PROPERTY$1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/util/FloatProperty;->set(Ljava/lang/Object;Ljava/lang/Float;)V

    return-void
.end method

.method public final getLineColor(Lcom/android/launcher3/BubbleTextView$RunningAppState;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;->minimizedLineColor:I

    return p0

    :cond_0
    invoke-static {}, Lfa/e;->a()V

    const/4 p0, 0x0

    return p0

    :cond_1
    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;->runningLineColor:I

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final getLineWidth(Lcom/android/launcher3/BubbleTextView$RunningAppState;)F
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;->minimizedLineWidth:F

    return p0

    :cond_0
    invoke-static {}, Lfa/e;->a()V

    const/4 p0, 0x0

    return p0

    :cond_1
    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;->runningLineWidth:F

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final updateRunningState(Lcom/android/launcher3/BubbleTextView;Lcom/android/launcher3/BubbleTextView$RunningAppState;Z)V
    .locals 7

    iget-object v0, p1, Lcom/android/launcher3/BubbleTextView;->mRunningAppState:Lcom/android/launcher3/BubbleTextView$RunningAppState;

    if-nez v0, :cond_0

    sget-object v0, Lcom/android/launcher3/BubbleTextView$RunningAppState;->NOT_RUNNING:Lcom/android/launcher3/BubbleTextView$RunningAppState;

    :cond_0
    if-ne p2, v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;->runningAnimations:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta/a;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lta/a;->invoke()Ljava/lang/Object;

    :cond_2
    iput-object p2, p1, Lcom/android/launcher3/BubbleTextView;->mRunningAppState:Lcom/android/launcher3/BubbleTextView$RunningAppState;

    if-nez p3, :cond_3

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;->applyRunningState(Lcom/android/launcher3/BubbleTextView;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object p3

    instance-of p3, p3, Lcom/android/launcher3/model/data/TaskItemInfo;

    const/16 v1, 0xa2

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v4, Lcom/android/launcher3/BubbleTextView$RunningAppState;->MINIMIZED:Lcom/android/launcher3/BubbleTextView$RunningAppState;

    sget-object v5, Lcom/android/launcher3/BubbleTextView$RunningAppState;->RUNNING:Lcom/android/launcher3/BubbleTextView$RunningAppState;

    if-ne v0, v5, :cond_4

    if-eq p2, v4, :cond_6

    :cond_4
    if-ne v0, v4, :cond_5

    if-eq p2, v5, :cond_6

    :cond_5
    if-eqz p3, :cond_9

    if-ne p2, v5, :cond_9

    :cond_6
    iget-object p2, p1, Lcom/android/launcher3/BubbleTextView;->mRunningAppState:Lcom/android/launcher3/BubbleTextView$RunningAppState;

    if-ne p2, v4, :cond_7

    move v2, v3

    :cond_7
    iget p2, p0, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;->appTranslateYSpring:F

    if-eqz v2, :cond_8

    goto :goto_0

    :cond_8
    neg-float p2, p2

    :goto_0
    iget p3, p1, Lcom/android/launcher3/BubbleTextView;->mLineIndicatorWidth:F

    iget v0, p1, Lcom/android/launcher3/BubbleTextView;->mLineIndicatorColor:I

    invoke-virtual {p1}, Lcom/android/launcher3/BubbleTextView;->getTranslateDelegate()Lcom/android/launcher3/util/MultiTranslateDelegate;

    move-result-object v4

    const/16 v5, 0x8

    iget-object v4, v4, Lcom/android/launcher3/util/MultiTranslateDelegate;->mTranslationY:Lcom/android/launcher3/util/MultiPropertyFactory;

    invoke-virtual {v4, v5}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v4

    invoke-static {p1, v1}, Lcom/android/systemui/shared/system/InteractionJankMonitorWrapper;->begin(Landroid/view/View;I)V

    new-instance v1, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;

    new-instance v5, Lcom/android/internal/dynamicanimation/animation/FloatValueHolder;

    invoke-direct {v5}, Lcom/android/internal/dynamicanimation/animation/FloatValueHolder;-><init>()V

    invoke-direct {v1, v5}, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;-><init>(Lcom/android/internal/dynamicanimation/animation/FloatValueHolder;)V

    sget-object v5, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationControllerKt;->SPRING_NO_BOUNCY:Lcom/android/internal/dynamicanimation/animation/SpringForce;

    invoke-virtual {v1, v5}, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;->setSpring(Lcom/android/internal/dynamicanimation/animation/SpringForce;)Lcom/android/internal/dynamicanimation/animation/SpringAnimation;

    new-instance v5, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController$startAppBounceAnimation$1$1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController$startAppBounceAnimation$1$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;

    iput p2, v5, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController$startAppBounceAnimation$1$1;->$translateYSpring:F

    iput-boolean v2, v5, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController$startAppBounceAnimation$1$1;->$isMinimized:Z

    iput-object p1, v5, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController$startAppBounceAnimation$1$1;->$btv:Lcom/android/launcher3/BubbleTextView;

    iput p3, v5, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController$startAppBounceAnimation$1$1;->$prevLineWidth:F

    iput-object v4, v5, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController$startAppBounceAnimation$1$1;->$translateYProp:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v5}, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;->addUpdateListener(Lcom/android/internal/dynamicanimation/animation/DynamicAnimation$OnAnimationUpdateListener;)Lcom/android/internal/dynamicanimation/animation/DynamicAnimation;

    new-instance v5, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController$startAppBounceAnimation$1$2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController$startAppBounceAnimation$1$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;

    iput-object p1, v5, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController$startAppBounceAnimation$1$2;->$btv:Lcom/android/launcher3/BubbleTextView;

    iput-boolean v2, v5, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController$startAppBounceAnimation$1$2;->$isMinimized:Z

    iput p3, v5, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController$startAppBounceAnimation$1$2;->$prevLineWidth:F

    iput p2, v5, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController$startAppBounceAnimation$1$2;->$translateYSpring:F

    iput-object v4, v5, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController$startAppBounceAnimation$1$2;->$translateYProp:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    iput v0, v5, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController$startAppBounceAnimation$1$2;->$prevLineColor:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v5}, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;->addEndListener(Lcom/android/internal/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;)Lcom/android/internal/dynamicanimation/animation/DynamicAnimation;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;->runningAnimations:Ljava/util/Map;

    new-instance p2, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController$$ExternalSyntheticLambda0;

    invoke-direct {p2, v3}, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v1, p2, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController$$ExternalSyntheticLambda0;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;->start()V

    return-void

    :cond_9
    new-instance p3, Landroid/animation/AnimatorSet;

    invoke-direct {p3}, Landroid/animation/AnimatorSet;-><init>()V

    if-ne p2, v5, :cond_a

    const-wide/16 v4, 0x190

    invoke-virtual {p3, v4, v5}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    :cond_a
    const-wide/16 v4, 0x64

    invoke-virtual {p3, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    sget-object v0, Lcom/android/app/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    invoke-virtual {p3, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v0, 0x2

    new-array v0, v0, [Landroid/animation/Animator;

    sget-object v4, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationControllerKt;->LINE_WIDTH_PROPERTY:Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationControllerKt$LINE_WIDTH_PROPERTY$1;

    invoke-virtual {p0, p2}, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;->getLineWidth(Lcom/android/launcher3/BubbleTextView$RunningAppState;)F

    move-result v5

    new-array v6, v3, [F

    aput v5, v6, v2

    invoke-static {p1, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    aput-object v4, v0, v2

    sget-object v4, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationControllerKt;->LINE_COLOR_PROPERTY:Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationControllerKt$LINE_COLOR_PROPERTY$1;

    invoke-virtual {p0, p2}, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;->getLineColor(Lcom/android/launcher3/BubbleTextView$RunningAppState;)I

    move-result p2

    filled-new-array {p2}, [I

    move-result-object p2

    invoke-static {p1, v4, p2}, Landroid/animation/ObjectAnimator;->ofArgb(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    move-result-object p2

    aput-object p2, v0, v3

    invoke-virtual {p3, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance p2, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController$updateRunningState$lambda$3$$inlined$doOnEnd$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController$updateRunningState$lambda$3$$inlined$doOnEnd$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;

    iput-object p1, p2, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController$updateRunningState$lambda$3$$inlined$doOnEnd$1;->$btv$inlined:Lcom/android/launcher3/BubbleTextView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p3, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;->runningAnimations:Ljava/util/Map;

    new-instance p2, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController$$ExternalSyntheticLambda0;

    invoke-direct {p2, v2}, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p3, p2, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController$$ExternalSyntheticLambda0;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/android/systemui/shared/system/InteractionJankMonitorWrapper;->begin(Landroid/view/View;I)V

    invoke-virtual {p3}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method
