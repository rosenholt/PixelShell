.class public final synthetic Lcom/android/launcher3/views/ArrowTipView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/android/launcher3/views/ArrowTipView;

.field public synthetic e:I

.field public synthetic f:I

.field public synthetic g:I

.field public synthetic h:I

.field public synthetic i:I


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lcom/android/launcher3/views/ArrowTipView$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/views/ArrowTipView;

    iget v1, p0, Lcom/android/launcher3/views/ArrowTipView$$ExternalSyntheticLambda0;->e:I

    iget v2, p0, Lcom/android/launcher3/views/ArrowTipView$$ExternalSyntheticLambda0;->f:I

    iget v3, p0, Lcom/android/launcher3/views/ArrowTipView$$ExternalSyntheticLambda0;->g:I

    iget v4, p0, Lcom/android/launcher3/views/ArrowTipView$$ExternalSyntheticLambda0;->h:I

    iget p0, p0, Lcom/android/launcher3/views/ArrowTipView$$ExternalSyntheticLambda0;->i:I

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    int-to-float v1, v1

    sub-float v7, v1, v5

    int-to-float v8, v2

    cmpg-float v9, v7, v8

    if-gez v9, :cond_0

    move v7, v8

    goto :goto_0

    :cond_0
    add-float/2addr v5, v1

    sub-int/2addr v3, v2

    int-to-float v2, v3

    cmpl-float v2, v5, v2

    if-lez v2, :cond_1

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v2

    sub-int/2addr v3, v2

    int-to-float v7, v3

    :cond_1
    :goto_0
    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setX(F)V

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v2

    sub-int v3, p0, v2

    if-gez v3, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v0, v3}, Lcom/android/launcher3/views/ArrowTipView;->updateArrowTipInView(Z)V

    if-eqz v3, :cond_3

    int-to-float p0, v4

    goto :goto_2

    :cond_3
    sub-int/2addr p0, v2

    int-to-float p0, p0

    :goto_2
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setY(F)V

    iget-object p0, v0, Lcom/android/launcher3/views/ArrowTipView;->mArrowView:Landroid/view/View;

    sub-float/2addr v1, v7

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v6

    sub-float/2addr v1, v2

    invoke-virtual {p0, v1}, Landroid/view/View;->setX(F)V

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->requestLayout()V

    return-void
.end method
