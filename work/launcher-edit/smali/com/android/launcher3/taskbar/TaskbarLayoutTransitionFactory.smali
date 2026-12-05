.class public final Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final APPEARING_ALPHA_INTERPOLATOR:Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda0;

.field public static final Companion:Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$Companion;

.field public static final DISAPPEARING_ALPHA_INTERPOLATOR:Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda0;


# instance fields
.field public appearingAnimator:Landroid/animation/AnimatorSet;

.field public containerIconsTranslateXPinningAnimator:Landroid/animation/ObjectAnimator;

.field public disappearingAnimator:Landroid/animation/AnimatorSet;

.field public iconAppearDisappearJankCujListener:Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$setUpViewOnAppearingStart$1;

.field public leftRightAnimator:Landroid/animation/ObjectAnimator;

.field public setUpViewOnAppearingStart:Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$setUpViewOnAppearingStart$1;

.field public transitionListeners:[Landroid/animation/LayoutTransition$TransitionListener;

.field public translateXPinningAnimator:Landroid/animation/ObjectAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const/4 v1, 0x0

    const v2, 0x3eab020c    # 0.334f

    invoke-static {v0, v1, v2}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda0;

    move-result-object v1

    sput-object v1, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory;->APPEARING_ALPHA_INTERPOLATOR:Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda0;

    const v1, 0x3dcccccd    # 0.1f

    const v2, 0x3e883127    # 0.266f

    invoke-static {v0, v1, v2}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda0;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory;->DISAPPEARING_ALPHA_INTERPOLATOR:Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda0;

    return-void
.end method


# virtual methods
.method public final create(Z)Landroid/animation/LayoutTransition;
    .locals 8

    new-instance v0, Landroid/animation/LayoutTransition;

    invoke-direct {v0}, Landroid/animation/LayoutTransition;-><init>()V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/LayoutTransition;->setDuration(J)V

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory;->setUpViewOnAppearingStart:Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$setUpViewOnAppearingStart$1;

    invoke-virtual {v0, v1}, Landroid/animation/LayoutTransition;->addTransitionListener(Landroid/animation/LayoutTransition$TransitionListener;)V

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory;->iconAppearDisappearJankCujListener:Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory$setUpViewOnAppearingStart$1;

    invoke-virtual {v0, v1}, Landroid/animation/LayoutTransition;->addTransitionListener(Landroid/animation/LayoutTransition$TransitionListener;)V

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory;->transitionListeners:[Landroid/animation/LayoutTransition$TransitionListener;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, v1, v4

    invoke-virtual {v0, v5}, Landroid/animation/LayoutTransition;->addTransitionListener(Landroid/animation/LayoutTransition$TransitionListener;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory;->appearingAnimator:Landroid/animation/AnimatorSet;

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    const-wide/16 v4, 0x32

    invoke-virtual {v0, v2, v4, v5}, Landroid/animation/LayoutTransition;->setStartDelay(IJ)V

    const/4 v1, 0x3

    iget-object v6, p0, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory;->disappearingAnimator:Landroid/animation/AnimatorSet;

    invoke-virtual {v0, v1, v6}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v2, v2, [Landroid/animation/Animator;

    iget-object v6, p0, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory;->leftRightAnimator:Landroid/animation/ObjectAnimator;

    aput-object v6, v2, v3

    iget-object v6, p0, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory;->translateXPinningAnimator:Landroid/animation/ObjectAnimator;

    const/4 v7, 0x1

    aput-object v6, v2, v7

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarLayoutTransitionFactory;->containerIconsTranslateXPinningAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {v1, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_1
    invoke-virtual {v0, v3, v1}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    sget-object p0, Lcom/android/app/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v3, p0}, Landroid/animation/LayoutTransition;->setInterpolator(ILandroid/animation/TimeInterpolator;)V

    invoke-virtual {v0, v7, v1}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    invoke-virtual {v0, v7, p0}, Landroid/animation/LayoutTransition;->setInterpolator(ILandroid/animation/TimeInterpolator;)V

    invoke-virtual {v0, v7, v4, v5}, Landroid/animation/LayoutTransition;->setStartDelay(IJ)V

    return-object v0
.end method
