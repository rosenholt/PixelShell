.class public final Landroidx/slidingpanelayout/widget/g;
.super Lb4/i;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/slidingpanelayout/widget/k;


# instance fields
.field public a:Z

.field public b:F

.field public c:F

.field public d:Ljava/util/List;

.field public e:Ljava/util/List;

.field public f:Lb4/j;

.field public synthetic g:Landroidx/slidingpanelayout/widget/n;


# virtual methods
.method public final a(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/g;->f:Lb4/j;

    iget-object v1, p0, Landroidx/slidingpanelayout/widget/g;->g:Landroidx/slidingpanelayout/widget/n;

    iget-boolean v2, v1, Landroidx/slidingpanelayout/widget/n;->c:Z

    if-nez v2, :cond_0

    invoke-static {v1, p1}, Landroidx/slidingpanelayout/widget/n;->c(Landroidx/slidingpanelayout/widget/n;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {v0, p1}, Lb4/j;->m(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v1, Landroidx/slidingpanelayout/widget/n;->e:Landroid/view/View;

    invoke-static {v1, v2}, Landroidx/slidingpanelayout/widget/n;->a(Landroidx/slidingpanelayout/widget/n;Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v4, p0, Landroidx/slidingpanelayout/widget/g;->b:F

    sub-float v4, v2, v4

    iget p0, p0, Landroidx/slidingpanelayout/widget/g;->c:F

    sub-float p0, p1, p0

    iget v0, v0, Lb4/j;->b:I

    mul-float/2addr v4, v4

    mul-float/2addr p0, p0

    add-float/2addr p0, v4

    mul-int/2addr v0, v0

    int-to-float v0, v0

    cmpg-float p0, p0, v0

    if-gez p0, :cond_2

    iget-object p0, v1, Landroidx/slidingpanelayout/widget/n;->e:Landroid/view/View;

    float-to-int v0, v2

    float-to-int p1, p1

    invoke-static {p0, v0, p1}, Lb4/j;->l(Landroid/view/View;II)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Landroidx/slidingpanelayout/widget/n;->d()Z

    :cond_2
    :goto_0
    return v3

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput v0, p0, Landroidx/slidingpanelayout/widget/g;->b:F

    iput p1, p0, Landroidx/slidingpanelayout/widget/g;->c:F

    return v3
.end method

.method public final b(Landroid/view/MotionEvent;)Z
    .locals 7

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/g;->f:Lb4/j;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    iget-object v2, p0, Landroidx/slidingpanelayout/widget/g;->g:Landroidx/slidingpanelayout/widget/n;

    iget-boolean v3, v2, Landroidx/slidingpanelayout/widget/n;->c:Z

    const/4 v4, 0x1

    if-nez v3, :cond_0

    if-nez v1, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-le v3, v4, :cond_0

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5, v6}, Lb4/j;->l(Landroid/view/View;II)Z

    move-result v3

    iput-boolean v3, v2, Landroidx/slidingpanelayout/widget/n;->m:Z

    :cond_0
    iget-boolean v3, v2, Landroidx/slidingpanelayout/widget/n;->c:Z

    if-eqz v3, :cond_8

    iget-boolean v3, p0, Landroidx/slidingpanelayout/widget/g;->a:Z

    if-eqz v3, :cond_1

    if-eqz v1, :cond_1

    goto :goto_3

    :cond_1
    const/4 v3, 0x0

    if-eq v1, v4, :cond_7

    const/4 v5, 0x3

    if-eq v1, v5, :cond_7

    if-eqz v1, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v5, p0, Landroidx/slidingpanelayout/widget/g;->b:F

    sub-float/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v5, p0, Landroidx/slidingpanelayout/widget/g;->c:F

    sub-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v5, v0, Lb4/j;->b:I

    int-to-float v5, v5

    cmpl-float v5, v1, v5

    if-lez v5, :cond_4

    cmpl-float v1, v2, v1

    if-lez v1, :cond_4

    invoke-virtual {v0}, Lb4/j;->b()V

    iput-boolean v4, p0, Landroidx/slidingpanelayout/widget/g;->a:Z

    return v3

    :cond_3
    iput-boolean v3, p0, Landroidx/slidingpanelayout/widget/g;->a:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iput v1, p0, Landroidx/slidingpanelayout/widget/g;->b:F

    iput v5, p0, Landroidx/slidingpanelayout/widget/g;->c:F

    iget-object p0, v2, Landroidx/slidingpanelayout/widget/n;->e:Landroid/view/View;

    float-to-int v1, v1

    float-to-int v5, v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1, v5}, Lb4/j;->l(Landroid/view/View;II)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v2, Landroidx/slidingpanelayout/widget/n;->e:Landroid/view/View;

    invoke-static {v2, p0}, Landroidx/slidingpanelayout/widget/n;->a(Landroidx/slidingpanelayout/widget/n;Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_4

    move p0, v4

    goto :goto_1

    :cond_4
    :goto_0
    move p0, v3

    :goto_1
    invoke-virtual {v0, p1}, Lb4/j;->t(Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez p1, :cond_6

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    return v3

    :cond_6
    :goto_2
    return v4

    :cond_7
    invoke-virtual {v0}, Lb4/j;->b()V

    return v3

    :cond_8
    :goto_3
    invoke-virtual {v0}, Lb4/j;->b()V

    invoke-static {v2, p1}, Landroidx/slidingpanelayout/widget/n;->b(Landroidx/slidingpanelayout/widget/n;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final c(Landroid/view/View;I)I
    .locals 3

    iget-object p0, p0, Landroidx/slidingpanelayout/widget/g;->g:Landroidx/slidingpanelayout/widget/n;

    iget-object p1, p0, Landroidx/slidingpanelayout/widget/n;->e:Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroidx/slidingpanelayout/widget/f;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/slidingpanelayout/widget/f;

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/n;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v2

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    add-int/2addr p1, v2

    sub-int/2addr v1, p1

    iget p0, p0, Landroidx/slidingpanelayout/widget/n;->g:I

    sub-int p0, v1, p0

    invoke-static {p2, p0, v1}, Lya/e;->c(III)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result p1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p1, v0

    iget p0, p0, Landroidx/slidingpanelayout/widget/n;->g:I

    add-int/2addr p0, p1

    invoke-static {p2, p1, p0}, Lya/e;->c(III)I

    move-result p0

    return p0

    :cond_1
    invoke-static {p1, v0}, Landroidx/slidingpanelayout/widget/o;->a(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    const-string p0, "Required value was null."

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Landroid/view/View;I)I
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p0

    return p0
.end method

.method public final e(Landroid/view/View;)I
    .locals 0

    iget-object p0, p0, Landroidx/slidingpanelayout/widget/g;->g:Landroidx/slidingpanelayout/widget/n;

    iget p0, p0, Landroidx/slidingpanelayout/widget/n;->g:I

    return p0
.end method

.method public final g(I)V
    .locals 1

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/g;->n()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/g;->f:Lb4/j;

    iget-object p0, p0, Landroidx/slidingpanelayout/widget/g;->g:Landroidx/slidingpanelayout/widget/n;

    iget-object p0, p0, Landroidx/slidingpanelayout/widget/n;->e:Landroid/view/View;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0, p1}, Lb4/j;->c(Landroid/view/View;I)V

    return-void
.end method

.method public final h(I)V
    .locals 1

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/g;->n()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/g;->f:Lb4/j;

    iget-object p0, p0, Landroidx/slidingpanelayout/widget/g;->g:Landroidx/slidingpanelayout/widget/n;

    iget-object p0, p0, Landroidx/slidingpanelayout/widget/n;->e:Landroid/view/View;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0, p1}, Lb4/j;->c(Landroid/view/View;I)V

    return-void
.end method

.method public final i(Landroid/view/View;I)V
    .locals 4

    iget-object p0, p0, Landroidx/slidingpanelayout/widget/g;->g:Landroidx/slidingpanelayout/widget/n;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    if-ge v0, p1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v3, 0x4

    if-ne v2, v3, :cond_0

    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final j(I)V
    .locals 3

    iget-object p1, p0, Landroidx/slidingpanelayout/widget/g;->g:Landroidx/slidingpanelayout/widget/n;

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/g;->f:Lb4/j;

    iget v0, v0, Lb4/j;->a:I

    if-nez v0, :cond_3

    iget v0, p1, Landroidx/slidingpanelayout/widget/n;->f:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    iget-object v1, p1, Landroidx/slidingpanelayout/widget/n;->e:Landroid/view/View;

    const/16 v2, 0x20

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, Landroidx/slidingpanelayout/widget/n;->n(Landroid/view/View;)V

    iget-object v0, p1, Landroidx/slidingpanelayout/widget/n;->e:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Landroidx/slidingpanelayout/widget/g;->e:Ljava/util/List;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu4/m0;

    invoke-virtual {v0, v1}, Lc/u;->f(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->sendAccessibilityEvent(I)V

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Landroidx/slidingpanelayout/widget/g;->e:Ljava/util/List;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu4/m0;

    invoke-virtual {v0, v1}, Lc/u;->f(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->sendAccessibilityEvent(I)V

    :goto_2
    iput-boolean v1, p1, Landroidx/slidingpanelayout/widget/n;->m:Z

    :cond_3
    return-void
.end method

.method public final k(Landroid/view/View;II)V
    .locals 2

    iget-object p0, p0, Landroidx/slidingpanelayout/widget/g;->g:Landroidx/slidingpanelayout/widget/n;

    iget-object p1, p0, Landroidx/slidingpanelayout/widget/n;->e:Landroid/view/View;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Landroidx/slidingpanelayout/widget/n;->f:F

    goto :goto_3

    :cond_0
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/n;->h()Z

    move-result p3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroidx/slidingpanelayout/widget/f;

    if-eqz v1, :cond_5

    check-cast v0, Landroidx/slidingpanelayout/widget/f;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    sub-int/2addr v1, p2

    sub-int p2, v1, p1

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result p1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result p1

    :goto_0
    if-eqz p3, :cond_3

    iget p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_1

    :cond_3
    iget p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_1
    add-int/2addr p1, p3

    sub-int/2addr p2, p1

    int-to-float p1, p2

    iget p2, p0, Landroidx/slidingpanelayout/widget/n;->g:I

    int-to-float p2, p2

    div-float/2addr p1, p2

    iput p1, p0, Landroidx/slidingpanelayout/widget/n;->f:F

    iget-object p1, p0, Landroidx/slidingpanelayout/widget/n;->i:Landroidx/slidingpanelayout/widget/g;

    iget-object p1, p1, Landroidx/slidingpanelayout/widget/g;->e:Ljava/util/List;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu4/m0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_4
    :goto_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    return-void

    :cond_5
    invoke-static {p1, v0}, Landroidx/slidingpanelayout/widget/o;->a(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final l(Landroid/view/View;FF)V
    .locals 4

    iget-object p3, p0, Landroidx/slidingpanelayout/widget/g;->g:Landroidx/slidingpanelayout/widget/n;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroidx/slidingpanelayout/widget/f;

    if-eqz v1, :cond_5

    check-cast v0, Landroidx/slidingpanelayout/widget/f;

    invoke-virtual {p3}, Landroidx/slidingpanelayout/widget/n;->h()Z

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    cmpg-float p2, p2, v3

    if-ltz p2, :cond_0

    if-nez p2, :cond_1

    iget p2, p3, Landroidx/slidingpanelayout/widget/n;->f:F

    cmpl-float p2, p2, v2

    if-lez p2, :cond_1

    :cond_0
    iget p2, p3, Landroidx/slidingpanelayout/widget/n;->g:I

    add-int/2addr v1, p2

    :cond_1
    iget-object p2, p3, Landroidx/slidingpanelayout/widget/n;->e:Landroid/view/View;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    sub-int/2addr v0, v1

    sub-int/2addr v0, p2

    goto :goto_0

    :cond_2
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v0, v1

    cmpl-float v1, p2, v3

    if-gtz v1, :cond_3

    cmpg-float p2, p2, v3

    if-nez p2, :cond_4

    iget p2, p3, Landroidx/slidingpanelayout/widget/n;->f:F

    cmpl-float p2, p2, v2

    if-lez p2, :cond_4

    :cond_3
    iget p2, p3, Landroidx/slidingpanelayout/widget/n;->g:I

    add-int/2addr v0, p2

    :cond_4
    :goto_0
    iget-object p0, p0, Landroidx/slidingpanelayout/widget/g;->f:Lb4/j;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lb4/j;->s(II)Z

    invoke-virtual {p3}, Landroid/view/ViewGroup;->invalidate()V

    return-void

    :cond_5
    invoke-static {p1, v0}, Landroidx/slidingpanelayout/widget/o;->a(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final m(Landroid/view/View;I)Z
    .locals 0

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/g;->n()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of p2, p0, Landroidx/slidingpanelayout/widget/f;

    if-eqz p2, :cond_1

    check-cast p0, Landroidx/slidingpanelayout/widget/f;

    iget-boolean p0, p0, Landroidx/slidingpanelayout/widget/f;->b:Z

    return p0

    :cond_1
    invoke-static {p1, p0}, Landroidx/slidingpanelayout/widget/o;->a(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final n()Z
    .locals 2

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/g;->g:Landroidx/slidingpanelayout/widget/n;

    iget-boolean p0, p0, Landroidx/slidingpanelayout/widget/g;->a:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    iget p0, v0, Landroidx/slidingpanelayout/widget/n;->r:I

    const/4 v1, 0x3

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/n;->i()Z

    move-result p0

    const/4 v1, 0x1

    if-eqz p0, :cond_2

    iget p0, v0, Landroidx/slidingpanelayout/widget/n;->r:I

    if-ne p0, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/n;->i()Z

    move-result p0

    if-nez p0, :cond_4

    iget p0, v0, Landroidx/slidingpanelayout/widget/n;->r:I

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    return v1
.end method
