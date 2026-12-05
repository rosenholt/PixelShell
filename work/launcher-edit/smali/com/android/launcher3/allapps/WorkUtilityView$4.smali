.class public final Lcom/android/launcher3/allapps/WorkUtilityView$4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/allapps/WorkUtilityView;

.field public synthetic val$fullWidth:I


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v0, p0, Lcom/android/launcher3/allapps/WorkUtilityView$4;->val$fullWidth:I

    int-to-float v0, v0

    div-float v0, p1, v0

    iget-object v1, p0, Lcom/android/launcher3/allapps/WorkUtilityView$4;->this$0:Lcom/android/launcher3/allapps/WorkUtilityView;

    iget-object v1, v1, Lcom/android/launcher3/allapps/WorkUtilityView;->mPauseText:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    float-to-int p1, p1

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-object p1, p0, Lcom/android/launcher3/allapps/WorkUtilityView$4;->this$0:Lcom/android/launcher3/allapps/WorkUtilityView;

    iget p1, p1, Lcom/android/launcher3/allapps/WorkUtilityView;->mTextMarginStart:I

    int-to-float p1, p1

    mul-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object p1, p0, Lcom/android/launcher3/allapps/WorkUtilityView$4;->this$0:Lcom/android/launcher3/allapps/WorkUtilityView;

    iget p1, p1, Lcom/android/launcher3/allapps/WorkUtilityView;->mTextMarginEnd:I

    int-to-float p1, p1

    mul-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object p1, p0, Lcom/android/launcher3/allapps/WorkUtilityView$4;->this$0:Lcom/android/launcher3/allapps/WorkUtilityView;

    iget-object p1, p1, Lcom/android/launcher3/allapps/WorkUtilityView;->mPauseText:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/android/launcher3/allapps/WorkUtilityView$4;->this$0:Lcom/android/launcher3/allapps/WorkUtilityView;

    iget-object p1, p1, Lcom/android/launcher3/allapps/WorkUtilityView;->mWorkIcon:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v1, p0, Lcom/android/launcher3/allapps/WorkUtilityView$4;->this$0:Lcom/android/launcher3/allapps/WorkUtilityView;

    iget v1, v1, Lcom/android/launcher3/allapps/WorkUtilityView;->mIconMarginStart:I

    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object p0, p0, Lcom/android/launcher3/allapps/WorkUtilityView$4;->this$0:Lcom/android/launcher3/allapps/WorkUtilityView;

    iget-object p0, p0, Lcom/android/launcher3/allapps/WorkUtilityView;->mWorkIcon:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
