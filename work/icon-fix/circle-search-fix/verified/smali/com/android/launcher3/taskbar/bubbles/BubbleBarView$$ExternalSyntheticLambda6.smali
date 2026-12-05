.class public final synthetic Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic c:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

.field public synthetic e:Z

.field public synthetic f:F

.field public synthetic g:F

.field public synthetic h:Z

.field public synthetic i:F

.field public synthetic j:F

.field public synthetic k:Z

.field public synthetic l:F

.field public synthetic m:F

.field public synthetic n:Z

.field public synthetic o:F

.field public synthetic p:F


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 13

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda6;->c:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    iget-boolean v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda6;->e:Z

    iget v2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda6;->f:F

    iget v3, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda6;->g:F

    iget-boolean v4, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda6;->h:Z

    iget v5, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda6;->i:F

    iget v6, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda6;->j:F

    iget-boolean v7, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda6;->k:Z

    iget v8, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda6;->l:F

    iget v9, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda6;->m:F

    iget-boolean v10, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda6;->n:Z

    iget v11, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda6;->o:F

    iget p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda6;->p:F

    sget-object v12, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->BUBBLE_DRAG_ALPHA:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    if-eqz v1, :cond_0

    invoke-static {v3, v2, p1, v2}, Landroidx/compose/animation/a;->a(FFFF)F

    move-result v1

    iput v1, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIconScale:F

    :cond_0
    if-eqz v4, :cond_1

    invoke-static {v6, v5, p1, v5}, Landroidx/compose/animation/a;->a(FFFF)F

    move-result v1

    iput v1, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarPadding:F

    :cond_1
    if-eqz v7, :cond_2

    invoke-static {v9, v8, p1, v8}, Landroidx/compose/animation/a;->a(FFFF)F

    move-result v1

    iput v1, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mExpandedBarIconsSpacing:F

    :cond_2
    if-eqz v10, :cond_3

    invoke-static {p0, v11, p1, v11}, Landroidx/compose/animation/a;->a(FFFF)F

    move-result p0

    iput p0, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBackgroundMargin:F

    :cond_3
    iget-object p0, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->updateBubblesLayoutProperties(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method
