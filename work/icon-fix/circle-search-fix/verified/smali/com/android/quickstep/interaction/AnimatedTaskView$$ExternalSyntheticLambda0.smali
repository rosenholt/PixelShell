.class public final synthetic Lcom/android/quickstep/interaction/AnimatedTaskView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic c:Lcom/android/quickstep/interaction/AnimatedTaskView;

.field public synthetic e:Landroid/graphics/Rect;

.field public synthetic f:I

.field public synthetic g:F

.field public synthetic h:F


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget-object v0, p0, Lcom/android/quickstep/interaction/AnimatedTaskView$$ExternalSyntheticLambda0;->c:Lcom/android/quickstep/interaction/AnimatedTaskView;

    iget-object v1, p0, Lcom/android/quickstep/interaction/AnimatedTaskView$$ExternalSyntheticLambda0;->e:Landroid/graphics/Rect;

    iget v2, p0, Lcom/android/quickstep/interaction/AnimatedTaskView$$ExternalSyntheticLambda0;->f:I

    iget v3, p0, Lcom/android/quickstep/interaction/AnimatedTaskView$$ExternalSyntheticLambda0;->g:F

    iget v4, p0, Lcom/android/quickstep/interaction/AnimatedTaskView$$ExternalSyntheticLambda0;->h:F

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/android/quickstep/interaction/AnimatedTaskView;->v(Lcom/android/quickstep/interaction/AnimatedTaskView;Landroid/graphics/Rect;IFFLandroid/animation/ValueAnimator;)V

    return-void
.end method
