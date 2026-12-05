.class public final synthetic Lcom/android/launcher3/taskbar/bubbles/BubbleView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic c:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

.field public synthetic e:Z


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleView$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleView$$ExternalSyntheticLambda0;->e:Z

    sget v1, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->c:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    sub-float p1, p0, p1

    :goto_0
    invoke-virtual {v0, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->setDotScale(F)V

    return-void
.end method
