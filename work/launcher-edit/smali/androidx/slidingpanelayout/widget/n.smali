.class public final Landroidx/slidingpanelayout/widget/n;
.super Landroid/view/ViewGroup;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final E:Landroidx/slidingpanelayout/widget/d;

.field public static final F:Landroidx/slidingpanelayout/widget/d;


# instance fields
.field public A:I

.field public B:Z

.field public C:Z

.field public D:Landroidx/slidingpanelayout/widget/d;

.field public c:Z

.field public e:Landroid/view/View;

.field public f:F

.field public g:I

.field public h:I

.field public i:Landroidx/slidingpanelayout/widget/g;

.field public j:Landroidx/slidingpanelayout/widget/e;

.field public k:Landroid/view/MotionEvent;

.field public l:Landroidx/slidingpanelayout/widget/k;

.field public m:Z

.field public n:Z

.field public o:Landroid/graphics/Rect;

.field public p:Landroid/graphics/Rect;

.field public q:Landroidx/slidingpanelayout/widget/a;

.field public r:I

.field public s:Landroidx/window/layout/d;

.field public t:Lkotlinx/coroutines/g2;

.field public u:Z

.field public v:Landroidx/window/layout/j;

.field public w:Landroid/graphics/drawable/Drawable;

.field public x:Landroid/graphics/Rect;

.field public y:Landroid/graphics/Rect;

.field public z:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/slidingpanelayout/widget/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/slidingpanelayout/widget/d;-><init>(I)V

    sput-object v0, Landroidx/slidingpanelayout/widget/n;->E:Landroidx/slidingpanelayout/widget/d;

    new-instance v0, Landroidx/slidingpanelayout/widget/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/slidingpanelayout/widget/d;-><init>(I)V

    sput-object v0, Landroidx/slidingpanelayout/widget/n;->F:Landroidx/slidingpanelayout/widget/d;

    return-void
.end method

.method public static final a(Landroidx/slidingpanelayout/widget/n;Landroid/view/View;)Z
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroidx/slidingpanelayout/widget/f;

    if-eqz v1, :cond_2

    check-cast v0, Landroidx/slidingpanelayout/widget/f;

    iget-boolean p1, p0, Landroidx/slidingpanelayout/widget/n;->c:Z

    if-eqz p1, :cond_1

    iget-boolean p1, v0, Landroidx/slidingpanelayout/widget/f;->c:Z

    if-eqz p1, :cond_1

    iget p0, p0, Landroidx/slidingpanelayout/widget/n;->f:F

    const/4 p1, 0x0

    cmpl-float p0, p0, p1

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-static {p1, v0}, Landroidx/slidingpanelayout/widget/o;->a(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final synthetic b(Landroidx/slidingpanelayout/widget/n;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic c(Landroidx/slidingpanelayout/widget/n;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static f(Landroid/view/View;)I
    .locals 1

    instance-of v0, p0, Landroidx/slidingpanelayout/widget/j;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/slidingpanelayout/widget/j;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getMinimumWidth()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMinimumWidth()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Landroidx/slidingpanelayout/widget/j;

    invoke-direct {v0, p0, p1}, Landroidx/slidingpanelayout/widget/j;-><init>(Landroidx/slidingpanelayout/widget/n;Landroid/view/View;)V

    invoke-super {p0, v0, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    instance-of v0, p1, Landroidx/slidingpanelayout/widget/f;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final computeScroll()V
    .locals 2

    iget-object p0, p0, Landroidx/slidingpanelayout/widget/n;->i:Landroidx/slidingpanelayout/widget/g;

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/g;->f:Lb4/j;

    invoke-virtual {v0}, Lb4/j;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Landroidx/slidingpanelayout/widget/g;->g:Landroidx/slidingpanelayout/widget/n;

    iget-boolean v1, p0, Landroidx/slidingpanelayout/widget/n;->c:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lb4/j;->a()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->postInvalidateOnAnimation()V

    :cond_1
    return-void
.end method

.method public final d()Z
    .locals 2

    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/n;->c:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-boolean v1, p0, Landroidx/slidingpanelayout/widget/n;->m:Z

    :cond_0
    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/n;->n:Z

    if-nez v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroidx/slidingpanelayout/widget/n;->l(F)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    iput-boolean v1, p0, Landroidx/slidingpanelayout/widget/n;->m:Z

    const/4 p0, 0x1

    return p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/n;->h()Z

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    :cond_0
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/n;->w:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/n;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/n;->g()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v2

    if-lez v2, :cond_2

    iget-object v2, p0, Landroidx/slidingpanelayout/widget/n;->w:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result p0

    add-int/2addr p0, v3

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v1, v3

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr p0, v3

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    add-int/2addr v4, p0

    invoke-virtual {v2, v1, p0, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_2
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 7

    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/n;->c:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    sget-object v0, Landroidx/core/view/o0;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Landroidx/core/view/j0;->a(Landroid/view/View;)Landroidx/core/view/a2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/core/view/a2;->a:Landroidx/core/view/w1;

    invoke-virtual {v0}, Landroidx/core/view/w1;->k()Ln3/b;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/n;->h()Z

    move-result v4

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/n;->i()Z

    move-result v5

    xor-int/2addr v4, v5

    iget-object v5, p0, Landroidx/slidingpanelayout/widget/n;->i:Landroidx/slidingpanelayout/widget/g;

    if-eqz v4, :cond_3

    if-eqz v0, :cond_1

    iget v0, v0, Ln3/b;->a:I

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    iget-object v4, v5, Landroidx/slidingpanelayout/widget/g;->f:Lb4/j;

    iput v1, v4, Lb4/j;->q:I

    iget v5, v4, Lb4/j;->p:I

    if-ge v0, v5, :cond_2

    move v0, v5

    :cond_2
    iput v0, v4, Lb4/j;->o:I

    goto :goto_3

    :cond_3
    if-eqz v0, :cond_4

    iget v0, v0, Ln3/b;->c:I

    goto :goto_2

    :cond_4
    move v0, v3

    :goto_2
    iget-object v4, v5, Landroidx/slidingpanelayout/widget/g;->f:Lb4/j;

    const/4 v5, 0x2

    iput v5, v4, Lb4/j;->q:I

    iget v5, v4, Lb4/j;->p:I

    if-ge v0, v5, :cond_5

    move v0, v5

    :cond_5
    iput v0, v4, Lb4/j;->o:I

    goto :goto_3

    :cond_6
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/n;->i:Landroidx/slidingpanelayout/widget/g;

    iget-object v0, v0, Landroidx/slidingpanelayout/widget/g;->f:Lb4/j;

    iput v3, v0, Lb4/j;->q:I

    :goto_3
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v4, v0, Landroidx/slidingpanelayout/widget/f;

    if-eqz v4, :cond_c

    check-cast v0, Landroidx/slidingpanelayout/widget/f;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    iget-boolean v4, p0, Landroidx/slidingpanelayout/widget/n;->c:Z

    if-eqz v4, :cond_8

    iget-boolean v0, v0, Landroidx/slidingpanelayout/widget/f;->b:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/n;->e:Landroid/view/View;

    if-eqz v0, :cond_8

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/n;->o:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/n;->h()Z

    move-result v0

    iget-object v4, p0, Landroidx/slidingpanelayout/widget/n;->o:Landroid/graphics/Rect;

    if-eqz v0, :cond_7

    iget v0, v4, Landroid/graphics/Rect;->left:I

    iget-object v5, p0, Landroidx/slidingpanelayout/widget/n;->e:Landroid/view/View;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v5

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v4, Landroid/graphics/Rect;->left:I

    goto :goto_4

    :cond_7
    iget v0, v4, Landroid/graphics/Rect;->right:I

    iget-object v5, p0, Landroidx/slidingpanelayout/widget/n;->e:Landroid/view/View;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v5

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v4, Landroid/graphics/Rect;->right:I

    :goto_4
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/n;->o:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    :cond_8
    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/n;->c:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/n;->C:Z

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/n;->g()I

    move-result v0

    if-ltz v0, :cond_b

    iget-object v4, p0, Landroidx/slidingpanelayout/widget/n;->o:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/n;->h()Z

    move-result v5

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-ne p2, v6, :cond_9

    goto :goto_5

    :cond_9
    move v1, v3

    :goto_5
    xor-int/2addr v1, v5

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v1

    iput v1, v4, Landroid/graphics/Rect;->left:I

    iput v0, v4, Landroid/graphics/Rect;->right:I

    goto :goto_6

    :cond_a
    iput v0, v4, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, v4, Landroid/graphics/Rect;->right:I

    :goto_6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v0

    iput v0, v4, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, v4, Landroid/graphics/Rect;->bottom:I

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/n;->o:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    :cond_b
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return p0

    :cond_c
    invoke-static {p2, v0}, Landroidx/slidingpanelayout/widget/o;->a(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    throw v2
.end method

.method public final drawableHotspotChanged(FF)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->drawableHotspotChanged(FF)V

    iget-object p0, p0, Landroidx/slidingpanelayout/widget/n;->w:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    :cond_0
    return-void
.end method

.method public final drawableStateChanged()V
    .locals 9

    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/n;->w:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDrawableState()[I

    move-result-object v1

    const v2, 0x10100a7

    invoke-static {v1, v2}, Lga/p;->p([II)I

    move-result v3

    if-ltz v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Landroidx/slidingpanelayout/widget/n;->j:Landroidx/slidingpanelayout/widget/e;

    iget-boolean v3, v3, Landroidx/slidingpanelayout/widget/e;->c:Z

    if-nez v3, :cond_1

    goto :goto_3

    :cond_1
    :goto_0
    iget-object v3, p0, Landroidx/slidingpanelayout/widget/n;->j:Landroidx/slidingpanelayout/widget/e;

    iget-boolean v3, v3, Landroidx/slidingpanelayout/widget/e;->c:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    array-length v3, v1

    add-int/2addr v3, v4

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    array-length v3, v1

    sub-int/2addr v3, v4

    aput v2, v1, v3

    goto :goto_3

    :cond_2
    array-length v3, v1

    sub-int/2addr v3, v4

    new-array v5, v3, [I

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    if-ge v6, v3, :cond_5

    aget v8, v1, v6

    if-ne v8, v2, :cond_3

    move v7, v4

    :cond_3
    if-eqz v7, :cond_4

    add-int/lit8 v8, v6, 0x1

    goto :goto_2

    :cond_4
    move v8, v6

    :goto_2
    aget v8, v1, v8

    aput v8, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    move-object v1, v5

    :goto_3
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    return-void
.end method

.method public final e(ILandroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 4

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/n;->w:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Rect;->setEmpty()V

    return-object p2

    :cond_0
    iget v1, p0, Landroidx/slidingpanelayout/widget/n;->h:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    div-int/lit8 v1, v2, 0x2

    sub-int/2addr p1, v1

    add-int/2addr v2, p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v1, v3

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result p0

    add-int/2addr p0, v1

    div-int/lit8 v1, v0, 0x2

    sub-int/2addr p0, v1

    add-int/2addr v0, p0

    invoke-virtual {p2, p1, p0, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-object p2
.end method

.method public final g()I
    .locals 5

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/n;->j()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/n;->j:Landroidx/slidingpanelayout/widget/e;

    iget-boolean v1, v0, Landroidx/slidingpanelayout/widget/e;->c:Z

    if-eqz v1, :cond_1

    iget p0, v0, Landroidx/slidingpanelayout/widget/e;->d:I

    return p0

    :cond_1
    iget v0, p0, Landroidx/slidingpanelayout/widget/n;->A:I

    if-ltz v0, :cond_2

    return v0

    :cond_2
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/n;->h()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroidx/slidingpanelayout/widget/f;

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    check-cast v2, Landroidx/slidingpanelayout/widget/f;

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroidx/slidingpanelayout/widget/f;

    if-eqz v2, :cond_4

    check-cast v1, Landroidx/slidingpanelayout/widget/f;

    iget p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v0, p0

    div-int/lit8 v0, v0, 0x2

    return v0

    :cond_4
    invoke-static {p0, v1}, Landroidx/slidingpanelayout/widget/o;->a(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    throw v4

    :cond_5
    invoke-static {v0, v2}, Landroidx/slidingpanelayout/widget/o;->a(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    throw v4
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    new-instance p0, Landroidx/slidingpanelayout/widget/f;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    return-object p0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    new-instance v0, Landroidx/slidingpanelayout/widget/f;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v1, Lf5/a;->b:[I

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v1, v2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, v2, p1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    iput p1, v0, Landroidx/slidingpanelayout/widget/f;->a:F

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 27
    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p0, :cond_0

    new-instance p0, Landroidx/slidingpanelayout/widget/f;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 28
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object p0

    .line 29
    :cond_0
    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public final h()Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/n;->c:Z

    if-eqz v0, :cond_1

    iget p0, p0, Landroidx/slidingpanelayout/widget/n;->f:F

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/n;->c:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/n;->B:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/slidingpanelayout/widget/n;->w:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final jumpDrawablesToCurrentState()V
    .locals 0

    invoke-super {p0}, Landroid/view/ViewGroup;->jumpDrawablesToCurrentState()V

    iget-object p0, p0, Landroidx/slidingpanelayout/widget/n;->w:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    :cond_0
    return-void
.end method

.method public final k()Landroidx/slidingpanelayout/widget/k;
    .locals 3

    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/n;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/n;->i:Landroidx/slidingpanelayout/widget/g;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/n;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/n;->j:Landroidx/slidingpanelayout/widget/e;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/slidingpanelayout/widget/n;->l:Landroidx/slidingpanelayout/widget/k;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Landroidx/slidingpanelayout/widget/n;->l:Landroidx/slidingpanelayout/widget/k;

    if-eqz v1, :cond_2

    iget-object v2, p0, Landroidx/slidingpanelayout/widget/n;->k:Landroid/view/MotionEvent;

    invoke-interface {v1, v2}, Landroidx/slidingpanelayout/widget/k;->a(Landroid/view/MotionEvent;)Z

    :cond_2
    iput-object v0, p0, Landroidx/slidingpanelayout/widget/n;->l:Landroidx/slidingpanelayout/widget/k;

    :cond_3
    iget-object p0, p0, Landroidx/slidingpanelayout/widget/n;->l:Landroidx/slidingpanelayout/widget/k;

    return-object p0
.end method

.method public final l(F)Z
    .locals 6

    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/n;->c:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/n;->e:Landroid/view/View;

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/n;->h()Z

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroidx/slidingpanelayout/widget/f;

    if-eqz v4, :cond_6

    check-cast v3, Landroidx/slidingpanelayout/widget/f;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v2

    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v2, v3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v4

    int-to-float v4, v4

    int-to-float v2, v2

    iget v5, p0, Landroidx/slidingpanelayout/widget/n;->g:I

    int-to-float v5, v5

    mul-float/2addr p1, v5

    add-float/2addr p1, v2

    int-to-float v2, v3

    add-float/2addr p1, v2

    sub-float/2addr v4, p1

    float-to-int p1, v4

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Landroidx/slidingpanelayout/widget/n;->g:I

    int-to-float v3, v3

    mul-float/2addr p1, v3

    add-float/2addr p1, v2

    float-to-int p1, p1

    :goto_0
    iget-object v2, p0, Landroidx/slidingpanelayout/widget/n;->i:Landroidx/slidingpanelayout/widget/g;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v3

    iget-object v2, v2, Landroidx/slidingpanelayout/widget/g;->f:Lb4/j;

    invoke-virtual {v2, v0, p1, v3}, Lb4/j;->u(Landroid/view/View;II)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    move v0, v1

    :goto_1
    if-ge v0, p1, :cond_4

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/4 v4, 0x4

    if-ne v3, v4, :cond_3

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->postInvalidateOnAnimation()V

    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_2
    return v1

    :cond_6
    invoke-static {v0, v3}, Landroidx/slidingpanelayout/widget/o;->a(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final m(I)V
    .locals 1

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/n;->x:Landroid/graphics/Rect;

    if-gez p1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, v0}, Landroidx/slidingpanelayout/widget/n;->e(ILandroid/graphics/Rect;)Landroid/graphics/Rect;

    :goto_0
    iget-object p1, p0, Landroidx/slidingpanelayout/widget/n;->x:Landroid/graphics/Rect;

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/n;->y:Landroid/graphics/Rect;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Landroidx/slidingpanelayout/widget/n;->x:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    sget-object v0, Landroidx/core/view/o0;->a:Ljava/util/WeakHashMap;

    invoke-static {p0, p1}, Landroidx/core/view/m0;->c(Landroid/view/View;Ljava/util/List;)V

    return-void

    :cond_1
    iget-object p1, p0, Landroidx/slidingpanelayout/widget/n;->y:Landroid/graphics/Rect;

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/n;->x:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object p1, p0, Landroidx/slidingpanelayout/widget/n;->z:Ljava/util/List;

    sget-object v0, Landroidx/core/view/o0;->a:Ljava/util/WeakHashMap;

    invoke-static {p0, p1}, Landroidx/core/view/m0;->c(Landroid/view/View;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public final n(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Landroidx/slidingpanelayout/widget/n;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v3

    goto :goto_1

    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v6

    sub-int/2addr v5, v6

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isOpaque()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v8

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v9

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v10

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v11, :cond_c

    move-object/from16 v13, p0

    invoke-virtual {v13, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    if-ne v14, v0, :cond_3

    goto :goto_b

    :cond_3
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    move-result v15

    const/16 v6, 0x8

    if-eq v15, v6, :cond_b

    if-eqz v1, :cond_4

    move v6, v3

    goto :goto_4

    :cond_4
    move v6, v2

    :goto_4
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v15

    if-ge v6, v15, :cond_5

    move v6, v15

    :cond_5
    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    move-result v15

    if-ge v4, v15, :cond_6

    goto :goto_5

    :cond_6
    move v15, v4

    :goto_5
    if-eqz v1, :cond_7

    move v0, v2

    :goto_6
    move/from16 v16, v1

    goto :goto_7

    :cond_7
    move v0, v3

    goto :goto_6

    :goto_7
    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    move-result v1

    if-le v0, v1, :cond_8

    move v0, v1

    :cond_8
    invoke-virtual {v14}, Landroid/view/View;->getBottom()I

    move-result v1

    if-le v5, v1, :cond_9

    goto :goto_8

    :cond_9
    move v1, v5

    :goto_8
    if-lt v6, v7, :cond_a

    if-lt v15, v9, :cond_a

    if-gt v0, v8, :cond_a

    if-gt v1, v10, :cond_a

    const/4 v0, 0x4

    goto :goto_9

    :cond_a
    const/4 v0, 0x0

    :goto_9
    invoke-virtual {v14, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_a

    :cond_b
    move/from16 v16, v1

    :goto_a
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p1

    move/from16 v1, v16

    goto :goto_3

    :cond_c
    :goto_b
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/slidingpanelayout/widget/n;->n:Z

    iget-object p0, p0, Landroidx/slidingpanelayout/widget/n;->t:Lkotlinx/coroutines/g2;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/w1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/n;->t:Lkotlinx/coroutines/g2;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/w1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/slidingpanelayout/widget/n;->n:Z

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/n;->k()Landroidx/slidingpanelayout/widget/k;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroidx/slidingpanelayout/widget/k;->b(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Landroidx/window/layout/b;->c:Landroidx/window/layout/b;

    iget-object v2, v0, Landroidx/slidingpanelayout/widget/n;->s:Landroidx/window/layout/d;

    iget-boolean v3, v0, Landroidx/slidingpanelayout/widget/n;->c:Z

    const/16 v6, 0x8

    const/4 v7, 0x1

    const/4 v8, -0x1

    const/4 v9, 0x0

    if-nez v3, :cond_10

    iget v3, v0, Landroidx/slidingpanelayout/widget/n;->A:I

    if-ne v3, v8, :cond_10

    if-eqz v2, :cond_10

    iget-object v3, v0, Landroidx/slidingpanelayout/widget/n;->o:Landroid/graphics/Rect;

    iget-object v10, v0, Landroidx/slidingpanelayout/widget/n;->p:Landroid/graphics/Rect;

    iget-object v11, v0, Landroidx/slidingpanelayout/widget/n;->q:Landroidx/slidingpanelayout/widget/a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v2, Landroidx/window/layout/d;->a:Ln5/b;

    invoke-virtual {v2}, Landroidx/window/layout/d;->a()Z

    move-result v13

    if-nez v13, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v12}, Ln5/b;->c()Landroid/graphics/Rect;

    move-result-object v13

    iget v13, v13, Landroid/graphics/Rect;->left:I

    if-nez v13, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v13, v11, Landroidx/slidingpanelayout/widget/a;->b:Landroid/graphics/Rect;

    invoke-virtual {v12}, Ln5/b;->c()Landroid/graphics/Rect;

    move-result-object v14

    iget v14, v14, Landroid/graphics/Rect;->top:I

    if-nez v14, :cond_10

    iget-object v14, v11, Landroidx/slidingpanelayout/widget/a;->a:[I

    invoke-virtual {v0, v14}, Landroid/view/View;->getLocationInWindow([I)V

    aget v15, v14, v9

    aget v14, v14, v7

    iget-object v11, v11, Landroidx/slidingpanelayout/widget/a;->c:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v16

    const/16 p1, 0x0

    add-int v4, v16, v15

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v16

    const/16 p3, 0x0

    add-int v5, v16, v14

    invoke-virtual {v11, v15, v14, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v12}, Ln5/b;->c()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v13, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v13, v11}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v4

    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    move-result v5

    if-eqz v5, :cond_11

    :cond_2
    if-nez v4, :cond_3

    goto/16 :goto_6

    :cond_3
    neg-int v4, v15

    neg-int v5, v14

    invoke-virtual {v13, v4, v5}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v11

    iget v12, v13, Landroid/graphics/Rect;->left:I

    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v12

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v14

    sub-int/2addr v12, v14

    invoke-virtual {v3, v4, v5, v11, v12}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    sub-int/2addr v4, v5

    iget v5, v13, Landroid/graphics/Rect;->right:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v11

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v12

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v13

    sub-int/2addr v12, v13

    invoke-virtual {v10, v5, v11, v4, v12}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    move v5, v9

    :goto_0
    const-string v11, "too many children to split"

    if-ge v5, v4, :cond_a

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v13

    if-eq v13, v6, :cond_9

    if-eqz v5, :cond_5

    if-ne v5, v7, :cond_4

    move-object v11, v10

    goto :goto_1

    :cond_4
    invoke-static {v11}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v11, v3

    :goto_1
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    instance-of v14, v13, Landroidx/slidingpanelayout/widget/f;

    if-eqz v14, :cond_8

    check-cast v13, Landroidx/slidingpanelayout/widget/f;

    iget v14, v13, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-eq v14, v8, :cond_6

    iget v14, v13, Landroidx/slidingpanelayout/widget/f;->a:F

    cmpl-float v14, v14, p3

    if-lez v14, :cond_11

    :cond_6
    invoke-static {v12}, Landroidx/slidingpanelayout/widget/n;->f(Landroid/view/View;)I

    move-result v12

    iget v14, v13, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ge v12, v14, :cond_7

    move v12, v14

    :cond_7
    iget v14, v13, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v13, v13, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v14, v13

    add-int/2addr v14, v12

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v11

    if-le v14, v11, :cond_9

    goto :goto_6

    :cond_8
    invoke-static {v12, v13}, Landroidx/slidingpanelayout/widget/o;->a(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    throw p1

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_a
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    move v5, v9

    :goto_2
    if-ge v5, v4, :cond_11

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v13

    if-eq v13, v6, :cond_f

    if-eqz v5, :cond_c

    if-ne v5, v7, :cond_b

    move-object v13, v10

    goto :goto_3

    :cond_b
    invoke-static {v11}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_c
    move-object v13, v3

    :goto_3
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    instance-of v15, v14, Landroidx/slidingpanelayout/widget/f;

    if-eqz v15, :cond_e

    check-cast v14, Landroidx/slidingpanelayout/widget/f;

    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    move-result v13

    iget v15, v14, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v14, v14, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v15, v14

    sub-int/2addr v13, v15

    if-gez v13, :cond_d

    move v13, v9

    :cond_d
    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v13, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    invoke-static {v15, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    invoke-virtual {v12, v13, v14}, Landroid/view/View;->measure(II)V

    goto :goto_4

    :cond_e
    invoke-static {v12, v14}, Landroidx/slidingpanelayout/widget/o;->a(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    throw p1

    :cond_f
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_10
    :goto_5
    const/16 p1, 0x0

    const/16 p3, 0x0

    :cond_11
    :goto_6
    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/n;->h()Z

    move-result v3

    sub-int v4, p4, p2

    if-eqz v3, :cond_12

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v5

    goto :goto_7

    :cond_12
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v5

    :goto_7
    if-eqz v3, :cond_13

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v10

    goto :goto_8

    :cond_13
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v10

    :goto_8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v11

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v12

    iget-boolean v13, v0, Landroidx/slidingpanelayout/widget/n;->n:Z

    if-eqz v13, :cond_15

    iget-boolean v13, v0, Landroidx/slidingpanelayout/widget/n;->c:Z

    if-eqz v13, :cond_14

    iget-boolean v13, v0, Landroidx/slidingpanelayout/widget/n;->m:Z

    if-eqz v13, :cond_14

    move/from16 v13, p3

    goto :goto_9

    :cond_14
    const/high16 v13, 0x3f800000    # 1.0f

    :goto_9
    iput v13, v0, Landroidx/slidingpanelayout/widget/n;->f:F

    :cond_15
    move v13, v5

    move v14, v9

    :goto_a
    if-ge v14, v12, :cond_20

    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v15

    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-ne v7, v6, :cond_16

    move/from16 v18, v3

    move/from16 p2, v4

    goto/16 :goto_12

    :cond_16
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v6, v7, Landroidx/slidingpanelayout/widget/f;

    if-eqz v6, :cond_1f

    check-cast v7, Landroidx/slidingpanelayout/widget/f;

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    iget-boolean v9, v7, Landroidx/slidingpanelayout/widget/f;->b:Z

    if-eqz v9, :cond_1a

    iget v9, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int v17, v9, v8

    move/from16 v18, v3

    sub-int v3, v4, v10

    if-le v5, v3, :cond_17

    move/from16 v19, v3

    goto :goto_b

    :cond_17
    move/from16 v19, v5

    :goto_b
    sub-int v19, v19, v13

    move/from16 p2, v4

    sub-int v4, v19, v17

    iput v4, v0, Landroidx/slidingpanelayout/widget/n;->g:I

    if-eqz v18, :cond_18

    move v9, v8

    :cond_18
    add-int v8, v13, v9

    add-int/2addr v8, v4

    div-int/lit8 v17, v6, 0x2

    add-int v8, v17, v8

    if-le v8, v3, :cond_19

    const/4 v3, 0x1

    goto :goto_c

    :cond_19
    const/4 v3, 0x0

    :goto_c
    iput-boolean v3, v7, Landroidx/slidingpanelayout/widget/f;->c:Z

    int-to-float v3, v4

    iget v4, v0, Landroidx/slidingpanelayout/widget/n;->f:F

    mul-float/2addr v4, v3

    float-to-int v4, v4

    add-int/2addr v9, v4

    add-int/2addr v9, v13

    int-to-float v4, v4

    div-float/2addr v4, v3

    iput v4, v0, Landroidx/slidingpanelayout/widget/n;->f:F

    goto :goto_d

    :cond_1a
    move/from16 v18, v3

    move/from16 p2, v4

    move v9, v5

    :goto_d
    if-eqz v18, :cond_1b

    sub-int v4, p2, v9

    sub-int v3, v4, v6

    goto :goto_e

    :cond_1b
    add-int v4, v9, v6

    move v3, v9

    :goto_e
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v6, v11

    invoke-virtual {v15, v3, v11, v4, v6}, Landroid/view/View;->layout(IIII)V

    if-eqz v2, :cond_1e

    iget-object v3, v2, Landroidx/window/layout/d;->a:Ln5/b;

    invoke-virtual {v3}, Ln5/b;->b()I

    move-result v4

    invoke-virtual {v3}, Ln5/b;->a()I

    move-result v6

    if-le v4, v6, :cond_1c

    sget-object v4, Landroidx/window/layout/b;->d:Landroidx/window/layout/b;

    goto :goto_f

    :cond_1c
    move-object v4, v1

    :goto_f
    if-eq v4, v1, :cond_1d

    goto :goto_10

    :cond_1d
    invoke-virtual {v2}, Landroidx/window/layout/d;->a()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-virtual {v3}, Ln5/b;->c()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    goto :goto_11

    :cond_1e
    :goto_10
    const/4 v3, 0x0

    :goto_11
    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    add-int/2addr v3, v4

    add-int/2addr v3, v5

    move v5, v3

    move v13, v9

    :goto_12
    add-int/lit8 v14, v14, 0x1

    move/from16 v4, p2

    move/from16 v3, v18

    const/16 v6, 0x8

    const/4 v7, 0x1

    const/4 v8, -0x1

    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_1f
    invoke-static {v15, v7}, Landroidx/slidingpanelayout/widget/o;->a(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    throw p1

    :cond_20
    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/n;->j()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/n;->g()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/slidingpanelayout/widget/n;->m(I)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->invalidate()V

    goto :goto_13

    :cond_21
    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroidx/slidingpanelayout/widget/n;->m(I)V

    :goto_13
    iget-boolean v1, v0, Landroidx/slidingpanelayout/widget/n;->n:Z

    if-eqz v1, :cond_22

    iget-object v1, v0, Landroidx/slidingpanelayout/widget/n;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroidx/slidingpanelayout/widget/n;->n(Landroid/view/View;)V

    :cond_22
    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/slidingpanelayout/widget/n;->n:Z

    return-void
.end method

.method public final onMeasure(II)V
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v8, -0x80000000

    if-eq v4, v8, :cond_1

    if-eq v4, v6, :cond_0

    const/4 v5, 0x0

    const/4 v9, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v9

    sub-int/2addr v5, v9

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v9

    sub-int/2addr v5, v9

    move v9, v5

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v9

    sub-int/2addr v5, v9

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v9

    sub-int/2addr v5, v9

    move v9, v5

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/n;->h()Z

    move-result v10

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v11

    sub-int v11, v3, v11

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v12

    sub-int/2addr v11, v12

    if-gez v11, :cond_2

    const/4 v11, 0x0

    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v12

    const/4 v13, 0x2

    if-gt v12, v13, :cond_34

    const/4 v12, 0x0

    iput-object v12, v0, Landroidx/slidingpanelayout/widget/n;->e:Landroid/view/View;

    iget-boolean v13, v0, Landroidx/slidingpanelayout/widget/n;->u:Z

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v14

    move/from16 v19, v11

    move-object/from16 p1, v12

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_1
    const/16 v20, 0x1

    if-ge v12, v14, :cond_16

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v8, v7, Landroidx/slidingpanelayout/widget/f;

    if-eqz v8, :cond_15

    check-cast v7, Landroidx/slidingpanelayout/widget/f;

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v8

    move/from16 v24, v10

    const/16 v10, 0x8

    if-ne v8, v10, :cond_3

    const/4 v8, 0x0

    iput-boolean v8, v7, Landroidx/slidingpanelayout/widget/f;->c:Z

    move/from16 v23, v2

    move/from16 v26, v11

    goto/16 :goto_b

    :cond_3
    const/4 v8, 0x0

    iget v10, v7, Landroidx/slidingpanelayout/widget/f;->a:F

    cmpl-float v22, v10, v16

    if-lez v22, :cond_4

    add-float v17, v17, v10

    iget v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-nez v10, :cond_4

    move/from16 v23, v2

    move/from16 v26, v11

    move/from16 v18, v20

    goto/16 :goto_b

    :cond_4
    iget v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v10, v8

    if-eqz v13, :cond_5

    move/from16 v23, v11

    goto :goto_2

    :cond_5
    move/from16 v23, v19

    :goto_2
    iget v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    move/from16 v25, v10

    const/4 v10, -0x2

    if-eq v8, v10, :cond_8

    const/4 v10, -0x1

    if-eq v8, v10, :cond_6

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v8, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    goto :goto_6

    :cond_6
    sub-int v23, v23, v25

    if-gez v23, :cond_7

    const/4 v8, 0x0

    goto :goto_3

    :cond_7
    move/from16 v8, v23

    :goto_3
    invoke-static {v8, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    goto :goto_6

    :cond_8
    sub-int v23, v23, v25

    if-gez v23, :cond_9

    const/4 v8, 0x0

    goto :goto_4

    :cond_9
    move/from16 v8, v23

    :goto_4
    if-nez v2, :cond_a

    move v10, v2

    goto :goto_5

    :cond_a
    const/high16 v10, -0x80000000

    :goto_5
    invoke-static {v8, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    :goto_6
    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v10

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v23

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v25

    add-int v25, v25, v23

    move/from16 v23, v2

    iget v2, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int v25, v25, v2

    iget v2, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int v2, v25, v2

    move/from16 v25, v10

    iget v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v1, v2, v10}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v2

    if-nez v13, :cond_e

    iget v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    move/from16 v26, v11

    const/4 v11, -0x1

    if-eq v10, v11, :cond_b

    if-nez v10, :cond_f

    :cond_b
    iget v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-eq v10, v11, :cond_c

    if-eqz v10, :cond_c

    goto :goto_7

    :cond_c
    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v10

    const/high16 v11, 0x40000000    # 2.0f

    if-eq v10, v11, :cond_d

    goto :goto_7

    :cond_d
    sub-int v19, v19, v25

    move/from16 v18, v20

    goto :goto_9

    :cond_e
    move/from16 v26, v11

    :cond_f
    :goto_7
    invoke-virtual {v6, v8, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    if-le v8, v5, :cond_12

    const/high16 v10, -0x80000000

    if-eq v4, v10, :cond_11

    if-eqz v4, :cond_10

    goto :goto_8

    :cond_10
    move v5, v8

    goto :goto_8

    :cond_11
    if-le v8, v9, :cond_10

    move v5, v9

    :cond_12
    :goto_8
    sub-int v19, v19, v2

    :goto_9
    if-lez v12, :cond_14

    if-eqz v13, :cond_13

    if-gez v19, :cond_13

    move/from16 v2, v20

    goto :goto_a

    :cond_13
    const/4 v2, 0x0

    :goto_a
    iput-boolean v2, v7, Landroidx/slidingpanelayout/widget/f;->b:Z

    or-int/2addr v15, v2

    if-eqz v2, :cond_14

    iput-object v6, v0, Landroidx/slidingpanelayout/widget/n;->e:Landroid/view/View;

    :cond_14
    :goto_b
    add-int/lit8 v12, v12, 0x1

    move/from16 v2, v23

    move/from16 v10, v24

    move/from16 v11, v26

    const/high16 v6, 0x40000000    # 2.0f

    goto/16 :goto_1

    :cond_15
    invoke-static {v6, v7}, Landroidx/slidingpanelayout/widget/o;->a(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    throw p1

    :cond_16
    move/from16 v24, v10

    move/from16 v26, v11

    if-nez v15, :cond_17

    cmpl-float v2, v17, v16

    if-gtz v2, :cond_17

    if-eqz v18, :cond_2f

    :cond_17
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_c
    if-ge v6, v2, :cond_2f

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v10

    const/16 v11, 0x8

    if-eq v10, v11, :cond_2e

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    instance-of v12, v10, Landroidx/slidingpanelayout/widget/f;

    if-eqz v12, :cond_2d

    check-cast v10, Landroidx/slidingpanelayout/widget/f;

    iget v12, v10, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v13, -0x1

    if-eq v12, v13, :cond_18

    if-nez v12, :cond_19

    :cond_18
    iget v14, v10, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-eq v14, v13, :cond_1b

    if-eqz v14, :cond_1b

    :cond_19
    if-nez v12, :cond_1a

    iget v12, v10, Landroidx/slidingpanelayout/widget/f;->a:F

    cmpl-float v12, v12, v16

    if-lez v12, :cond_1a

    goto :goto_d

    :cond_1a
    const/4 v12, 0x0

    goto :goto_e

    :cond_1b
    :goto_d
    move/from16 v12, v20

    :goto_e
    if-eqz v12, :cond_1c

    const/4 v13, 0x0

    goto :goto_f

    :cond_1c
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    :goto_f
    if-eqz v15, :cond_1d

    iget v13, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v14, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v13, v14

    sub-int v13, v26, v13

    move/from16 v18, v2

    :goto_10
    const/4 v11, -0x1

    goto/16 :goto_14

    :cond_1d
    iget v14, v10, Landroidx/slidingpanelayout/widget/f;->a:F

    cmpl-float v18, v14, v16

    if-lez v18, :cond_25

    iget v11, v0, Landroidx/slidingpanelayout/widget/n;->A:I

    move/from16 v18, v2

    if-nez v15, :cond_23

    const/4 v2, -0x1

    if-ne v11, v2, :cond_1e

    goto :goto_12

    :cond_1e
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v13

    sub-int/2addr v2, v13

    if-le v11, v2, :cond_1f

    move v11, v2

    :cond_1f
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    if-ge v11, v2, :cond_20

    move v11, v2

    :cond_20
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v11, v2

    if-nez v6, :cond_21

    move/from16 v2, v20

    goto :goto_11

    :cond_21
    const/4 v2, 0x0

    :goto_11
    xor-int v2, v2, v24

    iget v13, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v14, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eqz v2, :cond_22

    add-int/2addr v13, v14

    sub-int v13, v11, v13

    goto :goto_10

    :cond_22
    add-int/2addr v13, v14

    sub-int v2, v26, v13

    sub-int v13, v2, v11

    goto :goto_10

    :cond_23
    :goto_12
    if-gez v19, :cond_24

    const/4 v2, 0x0

    goto :goto_13

    :cond_24
    move/from16 v2, v19

    :goto_13
    int-to-float v2, v2

    mul-float/2addr v14, v2

    div-float v14, v14, v17

    invoke-static {v14}, Lva/a;->a(F)I

    move-result v2

    add-int/2addr v13, v2

    goto :goto_10

    :cond_25
    move/from16 v18, v2

    iget v2, v10, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v11, -0x1

    if-ne v2, v11, :cond_26

    iget v2, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v13, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v2, v13

    sub-int v2, v26, v2

    sub-int v13, v2, v7

    goto :goto_14

    :cond_26
    if-lez v2, :cond_27

    move v13, v2

    :cond_27
    :goto_14
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    if-eq v13, v2, :cond_2b

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v13, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v21

    add-int v21, v21, v2

    iget v2, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int v21, v21, v2

    iget v2, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int v2, v21, v2

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    if-eqz v12, :cond_28

    iget v11, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v2, v11}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v2

    const/high16 v11, 0x40000000    # 2.0f

    goto :goto_15

    :cond_28
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v2, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    :goto_15
    invoke-virtual {v8, v14, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    const/high16 v12, -0x80000000

    if-le v2, v5, :cond_2c

    if-eq v4, v12, :cond_2a

    if-eqz v4, :cond_29

    goto :goto_16

    :cond_29
    move v5, v2

    goto :goto_16

    :cond_2a
    if-le v2, v9, :cond_29

    move v5, v9

    goto :goto_16

    :cond_2b
    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v12, -0x80000000

    :cond_2c
    :goto_16
    iget v2, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v13, v2

    iget v2, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v13, v2

    add-int/2addr v7, v13

    goto :goto_17

    :cond_2d
    invoke-static {v8, v10}, Landroidx/slidingpanelayout/widget/o;->a(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    throw p1

    :cond_2e
    move/from16 v18, v2

    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v12, -0x80000000

    :goto_17
    add-int/lit8 v6, v6, 0x1

    move/from16 v2, v18

    goto/16 :goto_c

    :cond_2f
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v1

    add-int/2addr v1, v5

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    iget-boolean v1, v0, Landroidx/slidingpanelayout/widget/n;->c:Z

    if-eq v15, v1, :cond_31

    iput-boolean v15, v0, Landroidx/slidingpanelayout/widget/n;->c:Z

    iget-object v1, v0, Landroidx/slidingpanelayout/widget/n;->i:Landroidx/slidingpanelayout/widget/g;

    iget-object v1, v1, Landroidx/slidingpanelayout/widget/g;->d:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_30

    goto :goto_18

    :cond_30
    invoke-static {v1}, Landroidx/slidingpanelayout/widget/b;->a(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_31
    :goto_18
    iget-object v0, v0, Landroidx/slidingpanelayout/widget/n;->i:Landroidx/slidingpanelayout/widget/g;

    iget-object v0, v0, Landroidx/slidingpanelayout/widget/g;->f:Lb4/j;

    iget v1, v0, Lb4/j;->a:I

    if-nez v1, :cond_32

    goto :goto_19

    :cond_32
    if-nez v15, :cond_33

    invoke-virtual {v0}, Lb4/j;->a()V

    :cond_33
    :goto_19
    return-void

    :cond_34
    const-string v0, "SlidingPaneLayout: More than two child views are not supported."

    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    instance-of v0, p1, Landroidx/slidingpanelayout/widget/i;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Landroidx/slidingpanelayout/widget/i;

    iget-object v0, p1, La4/c;->c:Landroid/os/Parcelable;

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-boolean v0, p1, Landroidx/slidingpanelayout/widget/i;->f:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/n;->c:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iput-boolean v1, p0, Landroidx/slidingpanelayout/widget/n;->m:Z

    :cond_1
    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/n;->n:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/slidingpanelayout/widget/n;->l(F)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iput-boolean v1, p0, Landroidx/slidingpanelayout/widget/n;->m:Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/n;->d()Z

    :cond_4
    :goto_0
    iget-boolean v0, p1, Landroidx/slidingpanelayout/widget/i;->f:Z

    iput-boolean v0, p0, Landroidx/slidingpanelayout/widget/n;->m:Z

    iget v0, p1, Landroidx/slidingpanelayout/widget/i;->g:I

    iput v0, p0, Landroidx/slidingpanelayout/widget/n;->r:I

    iget p1, p1, Landroidx/slidingpanelayout/widget/i;->h:I

    iget v0, p0, Landroidx/slidingpanelayout/widget/n;->A:I

    if-eq v0, p1, :cond_5

    iput p1, p0, Landroidx/slidingpanelayout/widget/n;->A:I

    iget-boolean p1, p0, Landroidx/slidingpanelayout/widget/n;->c:Z

    if-nez p1, :cond_5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_5
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Landroidx/slidingpanelayout/widget/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v0}, La4/c;-><init>(Landroid/os/Parcelable;)V

    const/4 v0, -0x1

    iput v0, v1, Landroidx/slidingpanelayout/widget/i;->h:I

    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/n;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/n;->i()Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/n;->m:Z

    :goto_0
    iput-boolean v0, v1, Landroidx/slidingpanelayout/widget/i;->f:Z

    iget v0, p0, Landroidx/slidingpanelayout/widget/n;->r:I

    iput v0, v1, Landroidx/slidingpanelayout/widget/i;->g:I

    iget p0, p0, Landroidx/slidingpanelayout/widget/n;->A:I

    iput p0, v1, Landroidx/slidingpanelayout/widget/i;->h:I

    return-object v1
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    if-eq p1, p3, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/slidingpanelayout/widget/n;->n:Z

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/n;->k()Landroidx/slidingpanelayout/widget/k;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroidx/slidingpanelayout/widget/k;->a(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onWindowVisibilityChanged(I)V

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/n;->t:Lkotlinx/coroutines/g2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/w1;->a(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHandler()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {p1}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p1

    sget v2, Leb/g;->a:I

    new-instance v2, Leb/f;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v1, v3}, Leb/f;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    invoke-static {v2}, Lkotlinx/coroutines/h0;->a(Lja/i;)Lhb/b;

    move-result-object p1

    sget-object v2, Lkotlinx/coroutines/CoroutineStart;->c:Lkotlinx/coroutines/CoroutineStart;

    new-instance v2, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$onWindowVisibilityChanged$1;

    invoke-direct {v2, v0, p0, v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$onWindowVisibilityChanged$1;-><init>(Lkotlinx/coroutines/p1;Landroidx/slidingpanelayout/widget/n;Lja/c;)V

    const/4 v0, 0x1

    invoke-static {p1, v1, v2, v0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    move-result-object v1

    :goto_1
    iput-object v1, p0, Landroidx/slidingpanelayout/widget/n;->t:Lkotlinx/coroutines/g2;

    return-void
.end method

.method public final removeView(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroidx/slidingpanelayout/widget/j;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public final requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isInTouchMode()Z

    move-result p2

    if-nez p2, :cond_1

    iget-boolean p2, p0, Landroidx/slidingpanelayout/widget/n;->c:Z

    if-nez p2, :cond_1

    iget-object p2, p0, Landroidx/slidingpanelayout/widget/n;->e:Landroid/view/View;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Landroidx/slidingpanelayout/widget/n;->m:Z

    :cond_1
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Landroidx/slidingpanelayout/widget/n;->w:Landroid/graphics/drawable/Drawable;

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
