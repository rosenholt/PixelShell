.class public final Li8/f;
.super Landroid/graphics/drawable/Drawable;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public c:Lk8/a;

.field public e:Landroid/content/Context;

.field public f:Li8/i;

.field public g:Li8/h;

.field public h:Li8/e;

.field public i:Landroid/graphics/Paint;

.field public j:I

.field public k:Landroid/graphics/drawable/Drawable;


# virtual methods
.method public final a()Z
    .locals 3

    iget-object v0, p0, Li8/f;->c:Lk8/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Li8/f;->e:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "animator_duration_scale"

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v2}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final b(ZZZ)Z
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p2

    iget-object v0, p0, Li8/f;->h:Li8/e;

    iget-object v1, v0, Li8/e;->d:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->cancel()V

    :cond_0
    iget-object v0, v0, Li8/e;->e:Lc4/r;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lc4/r;->m()V

    :cond_1
    if-eqz p1, :cond_4

    if-eqz p3, :cond_4

    invoke-virtual {p0}, Li8/f;->a()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p0, p0, Li8/f;->h:Li8/e;

    iget-object p1, p0, Li8/e;->e:Lc4/r;

    if-nez p1, :cond_2

    new-instance p1, Lc4/r;

    sget-object p3, Li8/e;->j:Li8/d;

    invoke-direct {p1, p0, p3}, Lc4/r;-><init>(Ljava/lang/Object;Lc4/p;)V

    new-instance p3, Lc4/s;

    invoke-direct {p3}, Lc4/s;-><init>()V

    const/high16 v0, 0x43480000    # 200.0f

    invoke-virtual {p3, v0}, Lc4/s;->b(F)V

    const v0, 0x3f19999a    # 0.6f

    invoke-virtual {p3, v0}, Lc4/s;->a(F)V

    iput-object p3, p1, Lc4/r;->x:Lc4/s;

    const p3, 0x3c23d70a    # 0.01f

    invoke-virtual {p1, p3}, Lc4/l;->e(F)V

    iput-object p1, p0, Li8/e;->e:Lc4/r;

    :cond_2
    iget-object p1, p0, Li8/e;->d:Landroid/animation/ObjectAnimator;

    if-nez p1, :cond_3

    sget-object p1, Li8/e;->i:Li8/c;

    const/4 p3, 0x2

    new-array p3, p3, [F

    fill-array-data p3, :array_0

    invoke-static {p0, p1, p3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Li8/e;->d:Landroid/animation/ObjectAnimator;

    const-wide/16 v0, 0x28a

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object p1, p0, Li8/e;->d:Landroid/animation/ObjectAnimator;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Li8/e;->d:Landroid/animation/ObjectAnimator;

    const/4 p3, -0x1

    invoke-virtual {p1, p3}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    iget-object p1, p0, Li8/e;->d:Landroid/animation/ObjectAnimator;

    new-instance p3, Li8/b;

    invoke-direct {p3, p0}, Li8/b;-><init>(Li8/e;)V

    invoke-virtual {p1, p3}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_3
    const/4 p1, 0x1

    iput p1, p0, Li8/e;->a:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Li8/e;->setMorphFactor(F)V

    iget-object p1, p0, Li8/e;->h:Li8/g;

    iget-object p3, p0, Li8/e;->f:Li8/i;

    iget-object p3, p3, Li8/i;->d:[I

    const/4 v0, 0x0

    aget p3, p3, v0

    iput p3, p1, Li8/g;->a:I

    iget-object p1, p0, Li8/e;->e:Lc4/r;

    iget p3, p0, Li8/e;->a:I

    int-to-float p3, p3

    invoke-virtual {p1, p3}, Lc4/r;->j(F)V

    iget-object p0, p0, Li8/e;->d:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_4
    return p2

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 9

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Li8/f;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Li8/f;->k:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, Li8/f;->k:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Li8/f;->f:Li8/i;

    iget-object v1, v1, Li8/i;->d:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object p0, p0, Li8/f;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Li8/f;->g:Li8/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Li8/h;->a:Li8/i;

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Li8/i;->c:I

    iget v2, v0, Li8/i;->a:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget v3, v0, Li8/i;->b:I

    iget v4, v0, Li8/i;->a:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    neg-int v3, v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    iget v4, v0, Li8/i;->c:I

    iget v5, v0, Li8/i;->a:I

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v2

    iget v5, v0, Li8/i;->b:I

    iget v0, v0, Li8/i;->a:I

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-virtual {p1, v1, v3, v4, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    const/high16 v0, -0x3d4c0000    # -90.0f

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    iget-object v0, p0, Li8/f;->g:Li8/h;

    iget-object v1, p0, Li8/f;->i:Landroid/graphics/Paint;

    iget-object v3, p0, Li8/f;->f:Li8/i;

    iget v3, v3, Li8/i;->e:I

    iget v4, p0, Li8/f;->j:I

    iget-object v0, v0, Li8/h;->a:Li8/i;

    iget v5, v0, Li8/i;->b:I

    iget v6, v0, Li8/i;->c:I

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v2

    invoke-static {v3, v4}, Lc8/a;->a(II)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v4, Landroid/graphics/RectF;

    iget v0, v0, Li8/i;->b:I

    neg-int v7, v0

    int-to-float v7, v7

    div-float/2addr v7, v2

    neg-int v8, v6

    int-to-float v8, v8

    div-float/2addr v8, v2

    int-to-float v0, v0

    div-float/2addr v0, v2

    int-to-float v6, v6

    div-float/2addr v6, v2

    invoke-direct {v4, v7, v8, v0, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v4, v5, v5, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Li8/f;->g:Li8/h;

    iget-object v1, p0, Li8/f;->i:Landroid/graphics/Paint;

    iget-object v4, p0, Li8/f;->h:Li8/e;

    iget-object v4, v4, Li8/e;->h:Li8/g;

    iget p0, p0, Li8/f;->j:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Li8/g;->a:I

    invoke-static {v5, p0}, Lc8/a;->a(II)I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget p0, v4, Li8/g;->c:F

    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->rotate(F)V

    iget-object p0, v0, Li8/h;->b:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->rewind()V

    iget p0, v4, Li8/g;->b:F

    float-to-double v5, p0

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-int p0, v5

    sget-object v3, Li8/h;->e:[Li4/s;

    array-length v5, v3

    div-int v6, p0, v5

    xor-int v7, p0, v5

    if-gez v7, :cond_2

    mul-int v7, v6, v5

    if-eq v7, p0, :cond_2

    add-int/lit8 v6, v6, -0x1

    :cond_2
    mul-int/2addr v6, v5

    sub-int v5, p0, v6

    iget v4, v4, Li8/g;->b:F

    int-to-float p0, p0

    sub-float/2addr v4, p0

    aget-object p0, v3, v5

    iget-object v3, v0, Li8/h;->b:Landroid/graphics/Path;

    invoke-static {p0, v4, v3}, Li4/c0;->a(Li4/s;FLandroid/graphics/Path;)V

    iget-object p0, v0, Li8/h;->c:Landroid/graphics/Matrix;

    iget-object v3, v0, Li8/h;->a:Li8/i;

    iget v3, v3, Li8/i;->a:I

    int-to-float v3, v3

    div-float/2addr v3, v2

    invoke-virtual {p0, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object p0, v0, Li8/h;->b:Landroid/graphics/Path;

    iget-object v2, v0, Li8/h;->c:Landroid/graphics/Matrix;

    invoke-virtual {p0, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object p0, v0, Li8/h;->b:Landroid/graphics/Path;

    invoke-virtual {p1, p0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final getAlpha()I
    .locals 0

    iget p0, p0, Li8/f;->j:I

    return p0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object p0, p0, Li8/f;->g:Li8/h;

    iget-object p0, p0, Li8/h;->a:Li8/i;

    iget v0, p0, Li8/i;->b:I

    iget p0, p0, Li8/i;->a:I

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object p0, p0, Li8/f;->g:Li8/h;

    iget-object p0, p0, Li8/h;->a:Li8/i;

    iget v0, p0, Li8/i;->c:I

    iget p0, p0, Li8/i;->a:I

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final getOpacity()I
    .locals 0

    const/4 p0, -0x3

    return p0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget v0, p0, Li8/f;->j:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Li8/f;->j:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Li8/f;->i:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setStaticDummyDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Li8/f;->k:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 0

    invoke-virtual {p0, p1, p2, p1}, Li8/f;->b(ZZZ)Z

    move-result p0

    return p0
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
