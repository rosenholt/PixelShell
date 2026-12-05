.class public final Landroidx/slidingpanelayout/widget/e;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/slidingpanelayout/widget/k;


# instance fields
.field public a:I

.field public b:F

.field public c:Z

.field public d:I

.field public e:Landroid/graphics/Rect;

.field public synthetic f:Landroidx/slidingpanelayout/widget/n;


# virtual methods
.method public final a(Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/e;->f:Landroidx/slidingpanelayout/widget/n;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1

    const/4 v5, 0x2

    if-eq v1, v5, :cond_0

    if-eq v1, v2, :cond_1

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/slidingpanelayout/widget/e;->e(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_1
    iget v5, p0, Landroidx/slidingpanelayout/widget/e;->b:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_6

    const/high16 v5, 0x7fc00000    # Float.NaN

    iput v5, p0, Landroidx/slidingpanelayout/widget/e;->b:F

    iget-boolean v5, p0, Landroidx/slidingpanelayout/widget/e;->c:Z

    if-eqz v5, :cond_4

    iput-boolean v3, p0, Landroidx/slidingpanelayout/widget/e;->c:Z

    iget-object p1, v0, Landroidx/slidingpanelayout/widget/n;->D:Landroidx/slidingpanelayout/widget/d;

    if-ne v1, v2, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    iget v1, p0, Landroidx/slidingpanelayout/widget/e;->d:I

    iget p1, p1, Landroidx/slidingpanelayout/widget/d;->a:I

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget p1, v0, Landroidx/slidingpanelayout/widget/n;->A:I

    if-eq p1, v1, :cond_3

    iput v1, v0, Landroidx/slidingpanelayout/widget/n;->A:I

    iget-boolean p1, v0, Landroidx/slidingpanelayout/widget/n;->c:Z

    if-nez p1, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_3
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->invalidate()V

    const/4 p1, -0x1

    iput p1, p0, Landroidx/slidingpanelayout/widget/e;->d:I

    return v4

    :cond_4
    if-ne v1, v4, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-static {v1}, Lva/a;->a(F)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-static {p1}, Lva/a;->a(F)I

    move-result p1

    iget-object p0, p0, Landroidx/slidingpanelayout/widget/e;->e:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/n;->g()I

    move-result v2

    invoke-virtual {v0, v2, p0}, Landroidx/slidingpanelayout/widget/n;->e(ILandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0, v1, p1}, Landroid/graphics/Rect;->contains(II)Z

    :cond_5
    return v4

    :cond_6
    :goto_1
    return v3

    :cond_7
    invoke-virtual {p0, p1}, Landroidx/slidingpanelayout/widget/e;->d(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/slidingpanelayout/widget/e;->e(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p0, p0, Landroidx/slidingpanelayout/widget/e;->c:Z

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Landroidx/slidingpanelayout/widget/e;->c:Z

    if-nez p1, :cond_3

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Landroidx/slidingpanelayout/widget/e;->b:F

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, Landroidx/slidingpanelayout/widget/e;->d(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p0, p0, Landroidx/slidingpanelayout/widget/e;->c:Z

    if-eqz p0, :cond_3

    :goto_0
    return v1

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final c(I)I
    .locals 6

    iget-object p0, p0, Landroidx/slidingpanelayout/widget/e;->f:Landroidx/slidingpanelayout/widget/n;

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/n;->h()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroidx/slidingpanelayout/widget/f;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    check-cast v3, Landroidx/slidingpanelayout/widget/f;

    iget v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v4, v3

    add-int/2addr v4, v2

    invoke-static {v0}, Landroidx/slidingpanelayout/widget/n;->f(Landroid/view/View;)I

    move-result v0

    add-int/2addr v0, v4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result p0

    sub-int/2addr v2, p0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v3, p0, Landroidx/slidingpanelayout/widget/f;

    if-eqz v3, :cond_1

    check-cast p0, Landroidx/slidingpanelayout/widget/f;

    iget v3, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v3, p0

    sub-int/2addr v2, v3

    invoke-static {v1}, Landroidx/slidingpanelayout/widget/n;->f(Landroid/view/View;)I

    move-result p0

    sub-int/2addr v2, p0

    invoke-static {p1, v0, v2}, Lya/e;->c(III)I

    move-result p0

    return p0

    :cond_1
    invoke-static {v1, p0}, Landroidx/slidingpanelayout/widget/o;->a(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    throw v5

    :cond_2
    invoke-static {v0, v3}, Landroidx/slidingpanelayout/widget/o;->a(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    throw v5
.end method

.method public final d(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Lva/a;->a(F)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {v1}, Lva/a;->a(F)I

    move-result v1

    iget-object v2, p0, Landroidx/slidingpanelayout/widget/e;->f:Landroidx/slidingpanelayout/widget/n;

    iget-object v3, p0, Landroidx/slidingpanelayout/widget/e;->e:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroidx/slidingpanelayout/widget/n;->g()I

    move-result v4

    invoke-virtual {v2, v4, v3}, Landroidx/slidingpanelayout/widget/n;->e(ILandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Landroidx/slidingpanelayout/widget/e;->b:F

    iget v0, p0, Landroidx/slidingpanelayout/widget/e;->a:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, p0, Landroidx/slidingpanelayout/widget/e;->c:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-static {p1}, Lva/a;->a(F)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/slidingpanelayout/widget/e;->c(I)I

    move-result p1

    iput p1, p0, Landroidx/slidingpanelayout/widget/e;->d:I

    iget-object p0, v2, Landroidx/slidingpanelayout/widget/n;->D:Landroidx/slidingpanelayout/widget/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroidx/slidingpanelayout/widget/n;->drawableStateChanged()V

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/e;->f:Landroidx/slidingpanelayout/widget/n;

    iget v1, p0, Landroidx/slidingpanelayout/widget/e;->b:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_4

    iget-boolean v1, p0, Landroidx/slidingpanelayout/widget/e;->c:Z

    const/4 v3, 0x1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v4, p0, Landroidx/slidingpanelayout/widget/e;->b:F

    sub-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v4, p0, Landroidx/slidingpanelayout/widget/e;->a:I

    int-to-float v4, v4

    cmpl-float v1, v1, v4

    if-ltz v1, :cond_0

    iput-boolean v3, p0, Landroidx/slidingpanelayout/widget/e;->c:Z

    move v2, v3

    :cond_0
    iget-boolean v1, p0, Landroidx/slidingpanelayout/widget/e;->c:Z

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-static {p1}, Lva/a;->a(F)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/slidingpanelayout/widget/e;->c(I)I

    move-result p1

    iput p1, p0, Landroidx/slidingpanelayout/widget/e;->d:I

    if-eqz v2, :cond_1

    iget-object p1, v0, Landroidx/slidingpanelayout/widget/n;->D:Landroidx/slidingpanelayout/widget/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/n;->drawableStateChanged()V

    :cond_1
    iget-object p1, v0, Landroidx/slidingpanelayout/widget/n;->D:Landroidx/slidingpanelayout/widget/d;

    iget p0, p0, Landroidx/slidingpanelayout/widget/e;->d:I

    iget p1, p1, Landroidx/slidingpanelayout/widget/d;->a:I

    packed-switch p1, :pswitch_data_0

    iget p1, v0, Landroidx/slidingpanelayout/widget/n;->A:I

    if-eq p1, p0, :cond_2

    iput p0, v0, Landroidx/slidingpanelayout/widget/n;->A:I

    iget-boolean p0, v0, Landroidx/slidingpanelayout/widget/n;->c:Z

    if-nez p0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_2
    :pswitch_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->invalidate()V

    :cond_3
    return v3

    :cond_4
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
