.class public final Lcom/android/launcher3/graphics/AutomatedIconDelegate$firstRotationAnimator$1$2;
.super Lj3/g;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public cancelled:Z

.field public synthetic this$0:Lcom/android/launcher3/graphics/AutomatedIconDelegate;


# virtual methods
.method public final onAnimationCancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate$firstRotationAnimator$1$2;->cancelled:Z

    return-void
.end method

.method public final onAnimationEnd$1()V
    .locals 1

    iget-boolean v0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate$firstRotationAnimator$1$2;->cancelled:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate$firstRotationAnimator$1$2;->this$0:Lcom/android/launcher3/graphics/AutomatedIconDelegate;

    sget-object v0, Lcom/android/launcher3/graphics/AnimationState;->NORMAL:Lcom/android/launcher3/graphics/AnimationState;

    iput-object v0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->animationState:Lcom/android/launcher3/graphics/AnimationState;

    invoke-virtual {p0}, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->cancelAllAnimations()V

    invoke-virtual {p0}, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->safelyInvalidateHost()V

    :cond_0
    return-void
.end method

.method public final onAnimationStart$1()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate$firstRotationAnimator$1$2;->cancelled:Z

    return-void
.end method
