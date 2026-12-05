.class public final Lh8/e;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public A:Landroid/graphics/Typeface;

.field public B:Landroid/graphics/Typeface;

.field public C:Landroid/graphics/Typeface;

.field public D:Landroid/graphics/Typeface;

.field public E:Lm8/a;

.field public F:Lm8/a;

.field public G:Landroid/text/TextUtils$TruncateAt;

.field public H:Ljava/lang/CharSequence;

.field public I:Ljava/lang/CharSequence;

.field public J:Z

.field public K:Z

.field public L:F

.field public M:F

.field public N:F

.field public O:F

.field public P:F

.field public Q:I

.field public R:I

.field public S:[I

.field public T:Z

.field public final U:Landroid/text/TextPaint;

.field public final V:Landroid/text/TextPaint;

.field public W:Landroid/animation/TimeInterpolator;

.field public X:Landroid/animation/TimeInterpolator;

.field public Y:F

.field public Z:F

.field public final a:Landroid/view/View;

.field public a0:F

.field public b:F

.field public b0:Landroid/content/res/ColorStateList;

.field public c:Z

.field public c0:F

.field public d:F

.field public d0:F

.field public e:F

.field public e0:F

.field public f:I

.field public f0:Landroid/content/res/ColorStateList;

.field public final g:Landroid/graphics/Rect;

.field public g0:F

.field public final h:Landroid/graphics/Rect;

.field public h0:F

.field public i:Landroid/graphics/Rect;

.field public i0:F

.field public final j:Landroid/graphics/RectF;

.field public j0:Landroid/text/StaticLayout;

.field public k:I

.field public k0:F

.field public l:I

.field public l0:F

.field public m:F

.field public m0:F

.field public n:F

.field public n0:Ljava/lang/CharSequence;

.field public o:Landroid/content/res/ColorStateList;

.field public o0:I

.field public p:Landroid/content/res/ColorStateList;

.field public p0:I

.field public q:I

.field public final q0:F

.field public r:F

.field public final r0:I

.field public s:F

.field public s0:I

.field public t:F

.field public t0:I

.field public u:F

.field public u0:Z

.field public v:F

.field public w:F

.field public x:Landroid/graphics/Typeface;

.field public y:Landroid/graphics/Typeface;

.field public z:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    iput v0, p0, Lh8/e;->k:I

    iput v0, p0, Lh8/e;->l:I

    const/high16 v0, 0x41700000    # 15.0f

    iput v0, p0, Lh8/e;->m:F

    iput v0, p0, Lh8/e;->n:F

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iput-object v0, p0, Lh8/e;->G:Landroid/text/TextUtils$TruncateAt;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh8/e;->K:Z

    iput v0, p0, Lh8/e;->o0:I

    iput v0, p0, Lh8/e;->p0:I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lh8/e;->q0:F

    iput v0, p0, Lh8/e;->r0:I

    const/4 v0, -0x1

    iput v0, p0, Lh8/e;->s0:I

    iput v0, p0, Lh8/e;->t0:I

    iput-object p1, p0, Lh8/e;->a:Landroid/view/View;

    new-instance v0, Landroid/text/TextPaint;

    const/16 v2, 0x81

    invoke-direct {v0, v2}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lh8/e;->U:Landroid/text/TextPaint;

    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2, v0}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iput-object v2, p0, Lh8/e;->V:Landroid/text/TextPaint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lh8/e;->h:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lh8/e;->g:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lh8/e;->j:Landroid/graphics/RectF;

    iget v0, p0, Lh8/e;->d:F

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v1, v0, v2, v0}, Landroidx/compose/animation/a;->a(FFFF)F

    move-result v0

    iput v0, p0, Lh8/e;->e:F

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-virtual {p0, p1}, Lh8/e;->l(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public static a(IIF)I
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, p2

    add-float/2addr v2, v1

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, p2

    add-float/2addr v3, v1

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, p2

    add-float/2addr v4, v1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v0

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, p2

    add-float/2addr p1, p0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p0, p2, v0, p1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method

.method public static k(FFFLandroid/animation/TimeInterpolator;)F
    .locals 0

    if-eqz p3, :cond_0

    invoke-interface {p3, p2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p2

    :cond_0
    invoke-static {p0, p1, p2}, Lv7/a;->a(FFF)F

    move-result p0

    return p0
.end method

.method public static n(IIIILandroid/graphics/Rect;)Z
    .locals 1

    iget v0, p4, Landroid/graphics/Rect;->left:I

    if-ne v0, p0, :cond_0

    iget p0, p4, Landroid/graphics/Rect;->top:I

    if-ne p0, p1, :cond_0

    iget p0, p4, Landroid/graphics/Rect;->right:I

    if-ne p0, p2, :cond_0

    iget p0, p4, Landroid/graphics/Rect;->bottom:I

    if-ne p0, p3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final b()V
    .locals 8

    iget v0, p0, Lh8/e;->b:F

    iget-boolean v1, p0, Lh8/e;->c:Z

    iget-object v2, p0, Lh8/e;->j:Landroid/graphics/RectF;

    if-eqz v1, :cond_1

    iget v1, p0, Lh8/e;->e:F

    cmpg-float v1, v0, v1

    if-gez v1, :cond_0

    iget-object v1, p0, Lh8/e;->g:Landroid/graphics/Rect;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lh8/e;->h:Landroid/graphics/Rect;

    :goto_0
    invoke-virtual {v2, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lh8/e;->g:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget-object v3, p0, Lh8/e;->h:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iget-object v4, p0, Lh8/e;->W:Landroid/animation/TimeInterpolator;

    invoke-static {v1, v3, v0, v4}, Lh8/e;->k(FFFLandroid/animation/TimeInterpolator;)F

    move-result v1

    iput v1, v2, Landroid/graphics/RectF;->left:F

    iget-object v1, p0, Lh8/e;->j:Landroid/graphics/RectF;

    iget v2, p0, Lh8/e;->r:F

    iget v3, p0, Lh8/e;->s:F

    iget-object v4, p0, Lh8/e;->W:Landroid/animation/TimeInterpolator;

    invoke-static {v2, v3, v0, v4}, Lh8/e;->k(FFFLandroid/animation/TimeInterpolator;)F

    move-result v2

    iput v2, v1, Landroid/graphics/RectF;->top:F

    iget-object v1, p0, Lh8/e;->j:Landroid/graphics/RectF;

    iget-object v2, p0, Lh8/e;->g:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    iget-object v3, p0, Lh8/e;->h:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    iget-object v4, p0, Lh8/e;->W:Landroid/animation/TimeInterpolator;

    invoke-static {v2, v3, v0, v4}, Lh8/e;->k(FFFLandroid/animation/TimeInterpolator;)F

    move-result v2

    iput v2, v1, Landroid/graphics/RectF;->right:F

    iget-object v1, p0, Lh8/e;->j:Landroid/graphics/RectF;

    iget-object v2, p0, Lh8/e;->g:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v2

    iget-object v3, p0, Lh8/e;->h:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v3

    iget-object v4, p0, Lh8/e;->W:Landroid/animation/TimeInterpolator;

    invoke-static {v2, v3, v0, v4}, Lh8/e;->k(FFFLandroid/animation/TimeInterpolator;)F

    move-result v2

    iput v2, v1, Landroid/graphics/RectF;->bottom:F

    :goto_1
    iget-boolean v1, p0, Lh8/e;->c:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v1, :cond_3

    iget v1, p0, Lh8/e;->e:F

    cmpg-float v1, v0, v1

    if-gez v1, :cond_2

    iget v1, p0, Lh8/e;->t:F

    iput v1, p0, Lh8/e;->v:F

    iget v1, p0, Lh8/e;->r:F

    iput v1, p0, Lh8/e;->w:F

    invoke-virtual {p0, v3, v2}, Lh8/e;->d(FZ)V

    iget-object v1, p0, Lh8/e;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->postInvalidateOnAnimation()V

    move v1, v3

    goto :goto_2

    :cond_2
    iget v1, p0, Lh8/e;->u:F

    iput v1, p0, Lh8/e;->v:F

    iget v1, p0, Lh8/e;->s:F

    iget v5, p0, Lh8/e;->f:I

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v1, v5

    iput v1, p0, Lh8/e;->w:F

    invoke-virtual {p0, v4, v2}, Lh8/e;->d(FZ)V

    iget-object v1, p0, Lh8/e;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->postInvalidateOnAnimation()V

    move v1, v4

    goto :goto_2

    :cond_3
    iget v1, p0, Lh8/e;->t:F

    iget v5, p0, Lh8/e;->u:F

    iget-object v6, p0, Lh8/e;->W:Landroid/animation/TimeInterpolator;

    invoke-static {v1, v5, v0, v6}, Lh8/e;->k(FFFLandroid/animation/TimeInterpolator;)F

    move-result v1

    iput v1, p0, Lh8/e;->v:F

    iget v1, p0, Lh8/e;->r:F

    iget v5, p0, Lh8/e;->s:F

    iget-object v6, p0, Lh8/e;->W:Landroid/animation/TimeInterpolator;

    invoke-static {v1, v5, v0, v6}, Lh8/e;->k(FFFLandroid/animation/TimeInterpolator;)F

    move-result v1

    iput v1, p0, Lh8/e;->w:F

    invoke-virtual {p0, v0, v2}, Lh8/e;->d(FZ)V

    iget-object v1, p0, Lh8/e;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->postInvalidateOnAnimation()V

    move v1, v0

    :goto_2
    sub-float v2, v4, v0

    sget-object v5, Lv7/a;->b:Lj4/b;

    invoke-static {v3, v4, v2, v5}, Lh8/e;->k(FFFLandroid/animation/TimeInterpolator;)F

    move-result v2

    sub-float v2, v4, v2

    iput v2, p0, Lh8/e;->l0:F

    iget-object v2, p0, Lh8/e;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->postInvalidateOnAnimation()V

    invoke-static {v4, v3, v0, v5}, Lh8/e;->k(FFFLandroid/animation/TimeInterpolator;)F

    move-result v2

    iput v2, p0, Lh8/e;->m0:F

    iget-object v2, p0, Lh8/e;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->postInvalidateOnAnimation()V

    iget-object v2, p0, Lh8/e;->p:Landroid/content/res/ColorStateList;

    iget-object v6, p0, Lh8/e;->o:Landroid/content/res/ColorStateList;

    iget-object v7, p0, Lh8/e;->U:Landroid/text/TextPaint;

    if-eq v2, v6, :cond_4

    invoke-virtual {p0, v6}, Lh8/e;->i(Landroid/content/res/ColorStateList;)I

    move-result v2

    iget-object v6, p0, Lh8/e;->p:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, v6}, Lh8/e;->i(Landroid/content/res/ColorStateList;)I

    move-result v6

    invoke-static {v2, v6, v1}, Lh8/e;->a(IIF)I

    move-result v1

    invoke-virtual {v7, v1}, Landroid/text/TextPaint;->setColor(I)V

    goto :goto_3

    :cond_4
    invoke-virtual {p0, v2}, Lh8/e;->i(Landroid/content/res/ColorStateList;)I

    move-result v1

    invoke-virtual {v7, v1}, Landroid/text/TextPaint;->setColor(I)V

    :goto_3
    iget v1, p0, Lh8/e;->g0:F

    iget v2, p0, Lh8/e;->h0:F

    cmpl-float v6, v1, v2

    iget-object v7, p0, Lh8/e;->U:Landroid/text/TextPaint;

    if-eqz v6, :cond_5

    invoke-static {v2, v1, v0, v5}, Lh8/e;->k(FFFLandroid/animation/TimeInterpolator;)F

    move-result v1

    invoke-virtual {v7, v1}, Landroid/text/TextPaint;->setLetterSpacing(F)V

    goto :goto_4

    :cond_5
    invoke-virtual {v7, v1}, Landroid/text/TextPaint;->setLetterSpacing(F)V

    :goto_4
    iget v1, p0, Lh8/e;->c0:F

    iget v2, p0, Lh8/e;->Y:F

    invoke-static {v1, v2, v0}, Lv7/a;->a(FFF)F

    move-result v1

    iput v1, p0, Lh8/e;->N:F

    iget v1, p0, Lh8/e;->d0:F

    iget v2, p0, Lh8/e;->Z:F

    invoke-static {v1, v2, v0}, Lv7/a;->a(FFF)F

    move-result v1

    iput v1, p0, Lh8/e;->O:F

    iget v1, p0, Lh8/e;->e0:F

    iget v2, p0, Lh8/e;->a0:F

    invoke-static {v1, v2, v0}, Lv7/a;->a(FFF)F

    move-result v1

    iput v1, p0, Lh8/e;->P:F

    iget-object v1, p0, Lh8/e;->f0:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, v1}, Lh8/e;->i(Landroid/content/res/ColorStateList;)I

    move-result v1

    iget-object v2, p0, Lh8/e;->b0:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, v2}, Lh8/e;->i(Landroid/content/res/ColorStateList;)I

    move-result v2

    invoke-static {v1, v2, v0}, Lh8/e;->a(IIF)I

    move-result v1

    iput v1, p0, Lh8/e;->Q:I

    iget-object v2, p0, Lh8/e;->U:Landroid/text/TextPaint;

    iget v5, p0, Lh8/e;->N:F

    iget v6, p0, Lh8/e;->O:F

    iget v7, p0, Lh8/e;->P:F

    invoke-virtual {v2, v5, v6, v7, v1}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    iget-boolean v1, p0, Lh8/e;->c:Z

    if-eqz v1, :cond_7

    iget-object v1, p0, Lh8/e;->U:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/text/TextPaint;->getAlpha()I

    move-result v1

    iget v2, p0, Lh8/e;->e:F

    cmpg-float v5, v0, v2

    if-gtz v5, :cond_6

    iget v5, p0, Lh8/e;->d:F

    invoke-static {v4, v3, v5, v2, v0}, Lv7/a;->b(FFFFF)F

    move-result v0

    goto :goto_5

    :cond_6
    invoke-static {v3, v4, v2, v4, v0}, Lv7/a;->b(FFFFF)F

    move-result v0

    :goto_5
    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iget-object v1, p0, Lh8/e;->U:Landroid/text/TextPaint;

    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->setAlpha(I)V

    iget-object v0, p0, Lh8/e;->U:Landroid/text/TextPaint;

    iget v1, p0, Lh8/e;->N:F

    iget v2, p0, Lh8/e;->O:F

    iget v3, p0, Lh8/e;->P:F

    iget v4, p0, Lh8/e;->Q:I

    invoke-virtual {v0}, Landroid/text/TextPaint;->getAlpha()I

    move-result v5

    invoke-static {v4, v5}, Lc8/a;->a(II)I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    :cond_7
    iget-object p0, p0, Lh8/e;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method public final c(Ljava/lang/CharSequence;)Z
    .locals 2

    iget-object v0, p0, Lh8/e;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-boolean p0, p0, Lh8/e;->K:Z

    if-eqz p0, :cond_2

    if-eqz v1, :cond_1

    sget-object p0, Lt3/e;->d:Lt3/d;

    goto :goto_1

    :cond_1
    sget-object p0, Lt3/e;->c:Lt3/d;

    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lt3/d;->b(ILjava/lang/CharSequence;)Z

    move-result p0

    return p0

    :cond_2
    return v1
.end method

.method public final d(FZ)V
    .locals 11

    iget-object v0, p0, Lh8/e;->H:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    goto/16 :goto_f

    :cond_0
    iget-object v0, p0, Lh8/e;->h:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lh8/e;->g:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v3, p1, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v4, 0x3727c5ac    # 1.0E-5f

    cmpg-float v3, v3, v4

    const/4 v5, 0x0

    if-gez v3, :cond_5

    invoke-virtual {p0}, Lh8/e;->z()Z

    move-result p2

    if-eqz p2, :cond_1

    iget p2, p0, Lh8/e;->n:F

    goto :goto_0

    :cond_1
    iget p2, p0, Lh8/e;->m:F

    :goto_0
    invoke-virtual {p0}, Lh8/e;->z()Z

    move-result v3

    if-eqz v3, :cond_2

    iget v3, p0, Lh8/e;->g0:F

    goto :goto_1

    :cond_2
    iget v3, p0, Lh8/e;->h0:F

    :goto_1
    invoke-virtual {p0}, Lh8/e;->z()Z

    move-result v4

    if-eqz v4, :cond_3

    move v4, v2

    goto :goto_2

    :cond_3
    iget v4, p0, Lh8/e;->m:F

    iget v6, p0, Lh8/e;->n:F

    iget-object v7, p0, Lh8/e;->X:Landroid/animation/TimeInterpolator;

    invoke-static {v4, v6, p1, v7}, Lh8/e;->k(FFFLandroid/animation/TimeInterpolator;)F

    move-result v4

    iget v6, p0, Lh8/e;->m:F

    div-float/2addr v4, v6

    :goto_2
    iput v4, p0, Lh8/e;->L:F

    invoke-virtual {p0}, Lh8/e;->z()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    move v0, v1

    :goto_3
    iget-object v1, p0, Lh8/e;->x:Landroid/graphics/Typeface;

    move-object v7, v1

    move v1, v0

    goto :goto_6

    :cond_5
    iget v3, p0, Lh8/e;->m:F

    iget v6, p0, Lh8/e;->h0:F

    iget-object v7, p0, Lh8/e;->A:Landroid/graphics/Typeface;

    sub-float v8, p1, v5

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v4, v8, v4

    if-gez v4, :cond_6

    iput v2, p0, Lh8/e;->L:F

    goto :goto_4

    :cond_6
    iget v4, p0, Lh8/e;->m:F

    iget v8, p0, Lh8/e;->n:F

    iget-object v9, p0, Lh8/e;->X:Landroid/animation/TimeInterpolator;

    invoke-static {v4, v8, p1, v9}, Lh8/e;->k(FFFLandroid/animation/TimeInterpolator;)F

    move-result v4

    iget v8, p0, Lh8/e;->m:F

    div-float/2addr v4, v8

    iput v4, p0, Lh8/e;->L:F

    :goto_4
    iget v4, p0, Lh8/e;->n:F

    iget v8, p0, Lh8/e;->m:F

    div-float/2addr v4, v8

    mul-float v8, v1, v4

    if-nez p2, :cond_8

    iget-boolean p2, p0, Lh8/e;->c:Z

    if-eqz p2, :cond_7

    goto :goto_5

    :cond_7
    cmpl-float p2, v8, v0

    if-lez p2, :cond_8

    invoke-virtual {p0}, Lh8/e;->z()Z

    move-result p2

    if-eqz p2, :cond_8

    div-float/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :cond_8
    :goto_5
    move p2, v3

    move v3, v6

    :goto_6
    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_9

    iget p1, p0, Lh8/e;->o0:I

    goto :goto_7

    :cond_9
    iget p1, p0, Lh8/e;->p0:I

    :goto_7
    cmpl-float v0, v1, v5

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lez v0, :cond_12

    iget v0, p0, Lh8/e;->M:F

    cmpl-float v0, v0, p2

    if-eqz v0, :cond_a

    move v0, v4

    goto :goto_8

    :cond_a
    move v0, v5

    :goto_8
    iget v6, p0, Lh8/e;->i0:F

    cmpl-float v6, v6, v3

    if-eqz v6, :cond_b

    move v6, v4

    goto :goto_9

    :cond_b
    move v6, v5

    :goto_9
    iget-object v8, p0, Lh8/e;->D:Landroid/graphics/Typeface;

    if-eq v8, v7, :cond_c

    move v8, v4

    goto :goto_a

    :cond_c
    move v8, v5

    :goto_a
    iget-object v9, p0, Lh8/e;->j0:Landroid/text/StaticLayout;

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Landroid/text/StaticLayout;->getWidth()I

    move-result v9

    int-to-float v9, v9

    cmpl-float v9, v1, v9

    if-eqz v9, :cond_d

    move v9, v4

    goto :goto_b

    :cond_d
    move v9, v5

    :goto_b
    iget v10, p0, Lh8/e;->R:I

    if-eq v10, p1, :cond_e

    move v10, v4

    goto :goto_c

    :cond_e
    move v10, v5

    :goto_c
    if-nez v0, :cond_10

    if-nez v6, :cond_10

    if-nez v9, :cond_10

    if-nez v8, :cond_10

    if-nez v10, :cond_10

    iget-boolean v0, p0, Lh8/e;->T:Z

    if-eqz v0, :cond_f

    goto :goto_d

    :cond_f
    move v0, v5

    goto :goto_e

    :cond_10
    :goto_d
    move v0, v4

    :goto_e
    iput p2, p0, Lh8/e;->M:F

    iput v3, p0, Lh8/e;->i0:F

    iput-object v7, p0, Lh8/e;->D:Landroid/graphics/Typeface;

    iput-boolean v5, p0, Lh8/e;->T:Z

    iput p1, p0, Lh8/e;->R:I

    iget-object p2, p0, Lh8/e;->U:Landroid/text/TextPaint;

    iget v3, p0, Lh8/e;->L:F

    cmpl-float v3, v3, v2

    if-eqz v3, :cond_11

    move v5, v4

    :cond_11
    invoke-virtual {p2, v5}, Landroid/text/TextPaint;->setLinearText(Z)V

    move v5, v0

    :cond_12
    iget-object p2, p0, Lh8/e;->I:Ljava/lang/CharSequence;

    if-eqz p2, :cond_14

    if-eqz v5, :cond_13

    goto :goto_10

    :cond_13
    :goto_f
    return-void

    :cond_14
    :goto_10
    iget-object p2, p0, Lh8/e;->U:Landroid/text/TextPaint;

    iget v0, p0, Lh8/e;->M:F

    invoke-virtual {p2, v0}, Landroid/text/TextPaint;->setTextSize(F)V

    iget-object p2, p0, Lh8/e;->U:Landroid/text/TextPaint;

    iget-object v0, p0, Lh8/e;->D:Landroid/graphics/Typeface;

    invoke-virtual {p2, v0}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object p2, p0, Lh8/e;->U:Landroid/text/TextPaint;

    iget v0, p0, Lh8/e;->i0:F

    invoke-virtual {p2, v0}, Landroid/text/TextPaint;->setLetterSpacing(F)V

    iget-object p2, p0, Lh8/e;->H:Ljava/lang/CharSequence;

    invoke-virtual {p0, p2}, Lh8/e;->c(Ljava/lang/CharSequence;)Z

    move-result p2

    iput-boolean p2, p0, Lh8/e;->J:Z

    iget v0, p0, Lh8/e;->o0:I

    if-gt v0, v4, :cond_15

    iget v0, p0, Lh8/e;->p0:I

    if-le v0, v4, :cond_16

    :cond_15
    if-eqz p2, :cond_17

    iget-boolean p2, p0, Lh8/e;->c:Z

    if-eqz p2, :cond_16

    goto :goto_11

    :cond_16
    move v6, v4

    goto :goto_12

    :cond_17
    :goto_11
    move v6, p1

    :goto_12
    iget-object v7, p0, Lh8/e;->U:Landroid/text/TextPaint;

    iget-object v8, p0, Lh8/e;->H:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lh8/e;->z()Z

    move-result p1

    if-eqz p1, :cond_18

    goto :goto_13

    :cond_18
    iget v2, p0, Lh8/e;->L:F

    :goto_13
    mul-float v9, v1, v2

    iget-boolean v10, p0, Lh8/e;->J:Z

    move-object v5, p0

    invoke-virtual/range {v5 .. v10}, Lh8/e;->e(ILandroid/text/TextPaint;Ljava/lang/CharSequence;FZ)Landroid/text/StaticLayout;

    move-result-object p0

    iput-object p0, v5, Lh8/e;->j0:Landroid/text/StaticLayout;

    invoke-virtual {p0}, Landroid/text/StaticLayout;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    iput-object p0, v5, Lh8/e;->I:Ljava/lang/CharSequence;

    return-void
.end method

.method public final e(ILandroid/text/TextPaint;Ljava/lang/CharSequence;FZ)Landroid/text/StaticLayout;
    .locals 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_0
    iget v1, p0, Lh8/e;->k:I

    iget-boolean v2, p0, Lh8/e;->J:Z

    invoke-static {v1, v2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v1

    and-int/lit8 v1, v1, 0x7

    if-eq v1, v0, :cond_4

    iget-boolean v0, p0, Lh8/e;->J:Z

    const/4 v2, 0x5

    if-eq v1, v2, :cond_2

    if-eqz v0, :cond_1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_1
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_3
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_4
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    :goto_0
    float-to-int p4, p4

    invoke-static {p3, p2, p4}, Lh8/g;->b(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)Lh8/g;

    move-result-object p2

    iget-object p3, p0, Lh8/e;->G:Landroid/text/TextUtils$TruncateAt;

    iput-object p3, p2, Lh8/g;->l:Landroid/text/TextUtils$TruncateAt;

    iput-boolean p5, p2, Lh8/g;->k:Z

    iput-object v0, p2, Lh8/g;->e:Landroid/text/Layout$Alignment;

    const/4 p3, 0x0

    iput-boolean p3, p2, Lh8/g;->j:Z

    iput p1, p2, Lh8/g;->f:I

    const/4 p1, 0x0

    iput p1, p2, Lh8/g;->g:F

    iget p1, p0, Lh8/e;->q0:F

    iput p1, p2, Lh8/g;->h:F

    iget p0, p0, Lh8/e;->r0:I

    iput p0, p2, Lh8/g;->i:I

    const/4 p0, 0x0

    iput-object p0, p2, Lh8/g;->m:Lcom/google/android/material/textfield/TextInputLayout$$ExternalSyntheticLambda2;

    invoke-virtual {p2}, Lh8/g;->a()Landroid/text/StaticLayout;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final f(Landroid/graphics/Canvas;)V
    .locals 12

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v8

    iget-object v2, p0, Lh8/e;->I:Ljava/lang/CharSequence;

    if-eqz v2, :cond_9

    iget-object v2, p0, Lh8/e;->j:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_9

    iget-object v2, p0, Lh8/e;->j:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    cmpl-float v2, v2, v3

    if-lez v2, :cond_9

    iget-object v2, p0, Lh8/e;->U:Landroid/text/TextPaint;

    iget v3, p0, Lh8/e;->M:F

    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setTextSize(F)V

    iget v2, p0, Lh8/e;->v:F

    iget v3, p0, Lh8/e;->w:F

    iget v4, p0, Lh8/e;->L:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v5, v4, v5

    if-eqz v5, :cond_0

    iget-boolean v5, p0, Lh8/e;->c:Z

    if-nez v5, :cond_0

    invoke-virtual {p1, v4, v4, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    :cond_0
    iget v4, p0, Lh8/e;->o0:I

    const/4 v9, 0x1

    if-gt v4, v9, :cond_1

    iget v4, p0, Lh8/e;->p0:I

    if-le v4, v9, :cond_7

    :cond_1
    iget-boolean v4, p0, Lh8/e;->J:Z

    if-eqz v4, :cond_2

    iget-boolean v4, p0, Lh8/e;->c:Z

    if-eqz v4, :cond_7

    :cond_2
    invoke-virtual {p0}, Lh8/e;->z()Z

    move-result v4

    if-eqz v4, :cond_7

    iget-boolean v4, p0, Lh8/e;->c:Z

    if-eqz v4, :cond_3

    iget v4, p0, Lh8/e;->b:F

    iget v5, p0, Lh8/e;->e:F

    cmpl-float v4, v4, v5

    if-lez v4, :cond_7

    :cond_3
    iget v2, p0, Lh8/e;->v:F

    iget-object v4, p0, Lh8/e;->j0:Landroid/text/StaticLayout;

    const/4 v10, 0x0

    invoke-virtual {v4, v10}, Landroid/text/StaticLayout;->getLineStart(I)I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v2, v4

    iget-object v4, p0, Lh8/e;->U:Landroid/text/TextPaint;

    invoke-virtual {v4}, Landroid/text/TextPaint;->getAlpha()I

    move-result v11

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-boolean v2, p0, Lh8/e;->c:Z

    if-nez v2, :cond_4

    iget-object v2, p0, Lh8/e;->U:Landroid/text/TextPaint;

    iget v3, p0, Lh8/e;->m0:F

    int-to-float v4, v11

    mul-float/2addr v3, v4

    float-to-int v3, v3

    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setAlpha(I)V

    iget-object v2, p0, Lh8/e;->U:Landroid/text/TextPaint;

    iget v3, p0, Lh8/e;->N:F

    iget v4, p0, Lh8/e;->O:F

    iget v5, p0, Lh8/e;->P:F

    iget v6, p0, Lh8/e;->Q:I

    invoke-virtual {v2}, Landroid/text/TextPaint;->getAlpha()I

    move-result v7

    invoke-static {v6, v7}, Lc8/a;->a(II)I

    move-result v6

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    iget-object v2, p0, Lh8/e;->j0:Landroid/text/StaticLayout;

    invoke-virtual {v2, p1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    :cond_4
    iget-boolean v2, p0, Lh8/e;->c:Z

    if-nez v2, :cond_5

    iget-object v2, p0, Lh8/e;->U:Landroid/text/TextPaint;

    iget v3, p0, Lh8/e;->l0:F

    int-to-float v4, v11

    mul-float/2addr v3, v4

    float-to-int v3, v3

    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setAlpha(I)V

    :cond_5
    iget-object v2, p0, Lh8/e;->U:Landroid/text/TextPaint;

    iget v3, p0, Lh8/e;->N:F

    iget v4, p0, Lh8/e;->O:F

    iget v5, p0, Lh8/e;->P:F

    iget v6, p0, Lh8/e;->Q:I

    invoke-virtual {v2}, Landroid/text/TextPaint;->getAlpha()I

    move-result v7

    invoke-static {v6, v7}, Lc8/a;->a(II)I

    move-result v6

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    iget-object v2, p0, Lh8/e;->j0:Landroid/text/StaticLayout;

    invoke-virtual {v2, v10}, Landroid/text/StaticLayout;->getLineBaseline(I)I

    move-result v2

    iget-object v3, p0, Lh8/e;->n0:Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    int-to-float v5, v2

    iget-object v7, p0, Lh8/e;->U:Landroid/text/TextPaint;

    move-object v2, v3

    const/4 v3, 0x0

    move v6, v5

    const/4 v5, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lh8/e;->U:Landroid/text/TextPaint;

    iget v2, p0, Lh8/e;->N:F

    iget v3, p0, Lh8/e;->O:F

    iget v4, p0, Lh8/e;->P:F

    iget v5, p0, Lh8/e;->Q:I

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    iget-boolean v1, p0, Lh8/e;->c:Z

    if-nez v1, :cond_8

    iget-object v1, p0, Lh8/e;->n0:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u2026"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v9

    invoke-virtual {v1, v10, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :cond_6
    iget-object v2, p0, Lh8/e;->U:Landroid/text/TextPaint;

    invoke-virtual {v2, v11}, Landroid/text/TextPaint;->setAlpha(I)V

    iget-object v2, p0, Lh8/e;->j0:Landroid/text/StaticLayout;

    invoke-virtual {v2, v10}, Landroid/text/StaticLayout;->getLineEnd(I)I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v4, 0x0

    move v5, v6

    iget-object v6, p0, Lh8/e;->U:Landroid/text/TextPaint;

    const/4 v2, 0x0

    move-object v0, p1

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_7
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lh8/e;->j0:Landroid/text/StaticLayout;

    invoke-virtual {v0, p1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    :cond_8
    :goto_0
    invoke-virtual {p1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_9
    return-void
.end method

.method public final g()F
    .locals 2

    iget-object v0, p0, Lh8/e;->V:Landroid/text/TextPaint;

    iget v1, p0, Lh8/e;->n:F

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    iget-object v1, p0, Lh8/e;->x:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v1, p0, Lh8/e;->g0:F

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setLetterSpacing(F)V

    iget-object v0, p0, Lh8/e;->V:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/text/TextPaint;->ascent()F

    move-result v0

    neg-float v0, v0

    iget-object p0, p0, Lh8/e;->V:Landroid/text/TextPaint;

    invoke-virtual {p0}, Landroid/text/TextPaint;->descent()F

    move-result p0

    add-float/2addr p0, v0

    return p0
.end method

.method public final h()F
    .locals 2

    iget v0, p0, Lh8/e;->s0:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    int-to-float p0, v0

    return p0

    :cond_0
    iget-object v0, p0, Lh8/e;->V:Landroid/text/TextPaint;

    iget v1, p0, Lh8/e;->n:F

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    iget-object v1, p0, Lh8/e;->x:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v1, p0, Lh8/e;->g0:F

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setLetterSpacing(F)V

    iget-object p0, p0, Lh8/e;->V:Landroid/text/TextPaint;

    invoke-virtual {p0}, Landroid/text/TextPaint;->ascent()F

    move-result p0

    neg-float p0, p0

    return p0
.end method

.method public final i(Landroid/content/res/ColorStateList;)I
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object p0, p0, Lh8/e;->S:[I

    if-eqz p0, :cond_1

    invoke-virtual {p1, p0, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p0

    return p0
.end method

.method public final j()F
    .locals 2

    iget-object v0, p0, Lh8/e;->V:Landroid/text/TextPaint;

    iget v1, p0, Lh8/e;->m:F

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    iget-object v1, p0, Lh8/e;->A:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v1, p0, Lh8/e;->h0:F

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setLetterSpacing(F)V

    iget-object v0, p0, Lh8/e;->V:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/text/TextPaint;->ascent()F

    move-result v0

    neg-float v0, v0

    iget-object p0, p0, Lh8/e;->V:Landroid/text/TextPaint;

    invoke-virtual {p0}, Landroid/text/TextPaint;->descent()F

    move-result p0

    add-float/2addr p0, v0

    return p0
.end method

.method public final l(Landroid/content/res/Configuration;)V
    .locals 1

    iget-object v0, p0, Lh8/e;->z:Landroid/graphics/Typeface;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Lm8/h;->a(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lh8/e;->y:Landroid/graphics/Typeface;

    :cond_0
    iget-object v0, p0, Lh8/e;->C:Landroid/graphics/Typeface;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, Lm8/h;->a(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lh8/e;->B:Landroid/graphics/Typeface;

    :cond_1
    iget-object p1, p0, Lh8/e;->y:Landroid/graphics/Typeface;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lh8/e;->z:Landroid/graphics/Typeface;

    :goto_0
    iput-object p1, p0, Lh8/e;->x:Landroid/graphics/Typeface;

    iget-object p1, p0, Lh8/e;->B:Landroid/graphics/Typeface;

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lh8/e;->C:Landroid/graphics/Typeface;

    :goto_1
    iput-object p1, p0, Lh8/e;->A:Landroid/graphics/Typeface;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lh8/e;->m(Z)V

    return-void
.end method

.method public final m(Z)V
    .locals 12

    iget-object v0, p0, Lh8/e;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lh8/e;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    if-eqz p1, :cond_15

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0, p1}, Lh8/e;->d(FZ)V

    iget-object v0, p0, Lh8/e;->I:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lh8/e;->j0:Landroid/text/StaticLayout;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lh8/e;->z()Z

    move-result v0

    iget-object v1, p0, Lh8/e;->I:Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lh8/e;->U:Landroid/text/TextPaint;

    iget-object v2, p0, Lh8/e;->j0:Landroid/text/StaticLayout;

    invoke-virtual {v2}, Landroid/text/StaticLayout;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lh8/e;->G:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v1, v0, v2, v3}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v1

    :cond_2
    iput-object v1, p0, Lh8/e;->n0:Ljava/lang/CharSequence;

    :cond_3
    iget-object v0, p0, Lh8/e;->n0:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v3, p0, Lh8/e;->U:Landroid/text/TextPaint;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-virtual {v3, v0, v1, v4}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    iput v0, p0, Lh8/e;->k0:F

    goto :goto_0

    :cond_4
    iput v2, p0, Lh8/e;->k0:F

    :goto_0
    iget v0, p0, Lh8/e;->l:I

    iget-boolean v3, p0, Lh8/e;->J:Z

    invoke-static {v0, v3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v0

    iget-object v3, p0, Lh8/e;->i:Landroid/graphics/Rect;

    if-eqz v3, :cond_5

    goto :goto_1

    :cond_5
    iget-object v3, p0, Lh8/e;->h:Landroid/graphics/Rect;

    :goto_1
    and-int/lit8 v4, v0, 0x70

    const/16 v5, 0x50

    const/16 v6, 0x30

    const/high16 v7, 0x40000000    # 2.0f

    if-eq v4, v6, :cond_7

    if-eq v4, v5, :cond_6

    iget-object v4, p0, Lh8/e;->U:Landroid/text/TextPaint;

    invoke-virtual {v4}, Landroid/text/TextPaint;->descent()F

    move-result v4

    iget-object v8, p0, Lh8/e;->U:Landroid/text/TextPaint;

    invoke-virtual {v8}, Landroid/text/TextPaint;->ascent()F

    move-result v8

    sub-float/2addr v4, v8

    div-float/2addr v4, v7

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v8, v4

    iput v8, p0, Lh8/e;->s:F

    goto :goto_2

    :cond_6
    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v4

    iget-object v8, p0, Lh8/e;->U:Landroid/text/TextPaint;

    invoke-virtual {v8}, Landroid/text/TextPaint;->ascent()F

    move-result v8

    add-float/2addr v8, v4

    iput v8, p0, Lh8/e;->s:F

    goto :goto_2

    :cond_7
    iget v4, v3, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    iput v4, p0, Lh8/e;->s:F

    :goto_2
    const v4, 0x800007

    and-int/2addr v0, v4

    const/4 v8, 0x5

    const/4 v9, 0x1

    if-eq v0, v9, :cond_9

    if-eq v0, v8, :cond_8

    iget v0, v3, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iput v0, p0, Lh8/e;->u:F

    goto :goto_3

    :cond_8
    iget v0, v3, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    iget v3, p0, Lh8/e;->k0:F

    sub-float/2addr v0, v3

    iput v0, p0, Lh8/e;->u:F

    goto :goto_3

    :cond_9
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v0, v0

    iget v3, p0, Lh8/e;->k0:F

    div-float/2addr v3, v7

    sub-float/2addr v0, v3

    iput v0, p0, Lh8/e;->u:F

    :goto_3
    iget v0, p0, Lh8/e;->k0:F

    iget-object v3, p0, Lh8/e;->h:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_a

    iget v0, p0, Lh8/e;->u:F

    iget-object v3, p0, Lh8/e;->h:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    sub-float/2addr v3, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    add-float/2addr v3, v0

    iput v3, p0, Lh8/e;->u:F

    iget-object v0, p0, Lh8/e;->h:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    iget v10, p0, Lh8/e;->k0:F

    add-float/2addr v10, v3

    sub-float/2addr v0, v10

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    add-float/2addr v0, v3

    iput v0, p0, Lh8/e;->u:F

    :cond_a
    invoke-virtual {p0}, Lh8/e;->g()F

    move-result v0

    iget-object v3, p0, Lh8/e;->h:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_b

    iget v0, p0, Lh8/e;->s:F

    iget-object v3, p0, Lh8/e;->h:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    sub-float/2addr v3, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    add-float/2addr v3, v0

    iput v3, p0, Lh8/e;->s:F

    iget-object v0, p0, Lh8/e;->h:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-virtual {p0}, Lh8/e;->h()F

    move-result v10

    add-float/2addr v10, v3

    sub-float/2addr v0, v10

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    add-float/2addr v0, v3

    iput v0, p0, Lh8/e;->s:F

    :cond_b
    invoke-virtual {p0, v2, p1}, Lh8/e;->d(FZ)V

    iget-object p1, p0, Lh8/e;->j0:Landroid/text/StaticLayout;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroid/text/StaticLayout;->getHeight()I

    move-result p1

    int-to-float p1, p1

    goto :goto_4

    :cond_c
    move p1, v2

    :goto_4
    iget-object v0, p0, Lh8/e;->j0:Landroid/text/StaticLayout;

    if-eqz v0, :cond_d

    iget v3, p0, Lh8/e;->o0:I

    if-le v3, v9, :cond_d

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    goto :goto_5

    :cond_d
    iget-object v0, p0, Lh8/e;->I:Ljava/lang/CharSequence;

    if-eqz v0, :cond_e

    iget-object v3, p0, Lh8/e;->U:Landroid/text/TextPaint;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v10

    invoke-virtual {v3, v0, v1, v10}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    goto :goto_5

    :cond_e
    move v0, v2

    :goto_5
    iget-object v3, p0, Lh8/e;->j0:Landroid/text/StaticLayout;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v3

    goto :goto_6

    :cond_f
    move v3, v1

    :goto_6
    iput v3, p0, Lh8/e;->q:I

    iget v3, p0, Lh8/e;->k:I

    iget-boolean v10, p0, Lh8/e;->J:Z

    invoke-static {v3, v10}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v3

    and-int/lit8 v10, v3, 0x70

    iget-object v11, p0, Lh8/e;->g:Landroid/graphics/Rect;

    if-eq v10, v6, :cond_12

    if-eq v10, v5, :cond_10

    div-float/2addr p1, v7

    invoke-virtual {v11}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, p1

    iput v2, p0, Lh8/e;->r:F

    goto :goto_7

    :cond_10
    iget v5, v11, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v5

    sub-float/2addr v5, p1

    iget-boolean p1, p0, Lh8/e;->u0:Z

    if-eqz p1, :cond_11

    iget-object p1, p0, Lh8/e;->U:Landroid/text/TextPaint;

    invoke-virtual {p1}, Landroid/text/TextPaint;->descent()F

    move-result v2

    :cond_11
    add-float/2addr v5, v2

    iput v5, p0, Lh8/e;->r:F

    goto :goto_7

    :cond_12
    iget p1, v11, Landroid/graphics/Rect;->top:I

    int-to-float p1, p1

    iput p1, p0, Lh8/e;->r:F

    :goto_7
    and-int p1, v3, v4

    iget-object v2, p0, Lh8/e;->g:Landroid/graphics/Rect;

    if-eq p1, v9, :cond_14

    if-eq p1, v8, :cond_13

    iget p1, v2, Landroid/graphics/Rect;->left:I

    int-to-float p1, p1

    iput p1, p0, Lh8/e;->t:F

    goto :goto_8

    :cond_13
    iget p1, v2, Landroid/graphics/Rect;->right:I

    int-to-float p1, p1

    sub-float/2addr p1, v0

    iput p1, p0, Lh8/e;->t:F

    goto :goto_8

    :cond_14
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v0, v7

    sub-float/2addr p1, v0

    iput p1, p0, Lh8/e;->t:F

    :goto_8
    iget p1, p0, Lh8/e;->b:F

    invoke-virtual {p0, p1, v1}, Lh8/e;->d(FZ)V

    iget-object p1, p0, Lh8/e;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidateOnAnimation()V

    invoke-virtual {p0}, Lh8/e;->b()V

    :cond_15
    return-void
.end method

.method public final o(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lh8/e;->p:Landroid/content/res/ColorStateList;

    if-ne v0, p1, :cond_1

    iget-object v0, p0, Lh8/e;->o:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput-object p1, p0, Lh8/e;->p:Landroid/content/res/ColorStateList;

    iput-object p1, p0, Lh8/e;->o:Landroid/content/res/ColorStateList;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lh8/e;->m(Z)V

    return-void
.end method

.method public final p(IIII)V
    .locals 1

    iget-object v0, p0, Lh8/e;->h:Landroid/graphics/Rect;

    invoke-static {p1, p2, p3, p4, v0}, Lh8/e;->n(IIIILandroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lh8/e;->h:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lh8/e;->T:Z

    :cond_0
    return-void
.end method

.method public final q(IIII)V
    .locals 2

    iget-object v0, p0, Lh8/e;->i:Landroid/graphics/Rect;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lh8/e;->i:Landroid/graphics/Rect;

    iput-boolean v1, p0, Lh8/e;->T:Z

    :cond_0
    iget-object v0, p0, Lh8/e;->i:Landroid/graphics/Rect;

    invoke-static {p1, p2, p3, p4, v0}, Lh8/e;->n(IIIILandroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lh8/e;->i:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    iput-boolean v1, p0, Lh8/e;->T:Z

    :cond_1
    return-void
.end method

.method public final r(I)V
    .locals 4

    new-instance v0, Lm8/f;

    iget-object v1, p0, Lh8/e;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lm8/f;-><init>(Landroid/content/Context;I)V

    iget-object p1, v0, Lm8/f;->k:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lh8/e;->p:Landroid/content/res/ColorStateList;

    :cond_0
    iget p1, v0, Lm8/f;->l:F

    const/4 v1, 0x0

    cmpl-float v1, p1, v1

    if-eqz v1, :cond_1

    iput p1, p0, Lh8/e;->n:F

    :cond_1
    iget-object p1, v0, Lm8/f;->a:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_2

    iput-object p1, p0, Lh8/e;->b0:Landroid/content/res/ColorStateList;

    :cond_2
    iget p1, v0, Lm8/f;->f:F

    iput p1, p0, Lh8/e;->Z:F

    iget p1, v0, Lm8/f;->g:F

    iput p1, p0, Lh8/e;->a0:F

    iget p1, v0, Lm8/f;->h:F

    iput p1, p0, Lh8/e;->Y:F

    iget p1, v0, Lm8/f;->j:F

    iput p1, p0, Lh8/e;->g0:F

    iget-object p1, p0, Lh8/e;->F:Lm8/a;

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, p1, Lm8/a;->c:Z

    :cond_3
    new-instance p1, Lm8/a;

    new-instance v1, Lh8/d;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lh8/d;-><init>(I)V

    iput-object p0, v1, Lh8/d;->b:Lh8/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0}, Lm8/f;->a()V

    iget-object v3, v0, Lm8/f;->p:Landroid/graphics/Typeface;

    invoke-direct {p1, v1, v3}, Lm8/a;-><init>(Lh8/d;Landroid/graphics/Typeface;)V

    iput-object p1, p0, Lh8/e;->F:Lm8/a;

    iget-object p1, p0, Lh8/e;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lh8/e;->F:Lm8/a;

    invoke-virtual {v0, p1, v1}, Lm8/f;->b(Landroid/content/Context;Lm8/g;)V

    invoke-virtual {p0, v2}, Lh8/e;->m(Z)V

    return-void
.end method

.method public final s(I)V
    .locals 1

    iget v0, p0, Lh8/e;->l:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lh8/e;->l:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lh8/e;->m(Z)V

    :cond_0
    return-void
.end method

.method public final t(Landroid/graphics/Typeface;)Z
    .locals 2

    iget-object v0, p0, Lh8/e;->F:Lm8/a;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lm8/a;->c:Z

    :cond_0
    iget-object v0, p0, Lh8/e;->z:Landroid/graphics/Typeface;

    if-eq v0, p1, :cond_2

    iput-object p1, p0, Lh8/e;->z:Landroid/graphics/Typeface;

    iget-object v0, p0, Lh8/e;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0, p1}, Lm8/h;->a(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lh8/e;->y:Landroid/graphics/Typeface;

    if-nez p1, :cond_1

    iget-object p1, p0, Lh8/e;->z:Landroid/graphics/Typeface;

    :cond_1
    iput-object p1, p0, Lh8/e;->x:Landroid/graphics/Typeface;

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final u(ZIIII)V
    .locals 1

    iget-object v0, p0, Lh8/e;->g:Landroid/graphics/Rect;

    invoke-static {p2, p3, p4, p5, v0}, Lh8/e;->n(IIIILandroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lh8/e;->u0:Z

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lh8/e;->g:Landroid/graphics/Rect;

    invoke-virtual {v0, p2, p3, p4, p5}, Landroid/graphics/Rect;->set(IIII)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lh8/e;->T:Z

    iput-boolean p1, p0, Lh8/e;->u0:Z

    return-void
.end method

.method public final v(I)V
    .locals 3

    new-instance v0, Lm8/f;

    iget-object v1, p0, Lh8/e;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lm8/f;-><init>(Landroid/content/Context;I)V

    iget-object p1, v0, Lm8/f;->k:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lh8/e;->o:Landroid/content/res/ColorStateList;

    :cond_0
    iget p1, v0, Lm8/f;->l:F

    const/4 v1, 0x0

    cmpl-float v1, p1, v1

    if-eqz v1, :cond_1

    iput p1, p0, Lh8/e;->m:F

    :cond_1
    iget-object p1, v0, Lm8/f;->a:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_2

    iput-object p1, p0, Lh8/e;->f0:Landroid/content/res/ColorStateList;

    :cond_2
    iget p1, v0, Lm8/f;->f:F

    iput p1, p0, Lh8/e;->d0:F

    iget p1, v0, Lm8/f;->g:F

    iput p1, p0, Lh8/e;->e0:F

    iget p1, v0, Lm8/f;->h:F

    iput p1, p0, Lh8/e;->c0:F

    iget p1, v0, Lm8/f;->j:F

    iput p1, p0, Lh8/e;->h0:F

    iget-object p1, p0, Lh8/e;->E:Lm8/a;

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    iput-boolean v1, p1, Lm8/a;->c:Z

    :cond_3
    new-instance p1, Lm8/a;

    new-instance v2, Lh8/d;

    invoke-direct {v2, v1}, Lh8/d;-><init>(I)V

    iput-object p0, v2, Lh8/d;->b:Lh8/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0}, Lm8/f;->a()V

    iget-object v1, v0, Lm8/f;->p:Landroid/graphics/Typeface;

    invoke-direct {p1, v2, v1}, Lm8/a;-><init>(Lh8/d;Landroid/graphics/Typeface;)V

    iput-object p1, p0, Lh8/e;->E:Lm8/a;

    iget-object p1, p0, Lh8/e;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lh8/e;->E:Lm8/a;

    invoke-virtual {v0, p1, v1}, Lm8/f;->b(Landroid/content/Context;Lm8/g;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lh8/e;->m(Z)V

    return-void
.end method

.method public final w(Landroid/graphics/Typeface;)Z
    .locals 2

    iget-object v0, p0, Lh8/e;->E:Lm8/a;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lm8/a;->c:Z

    :cond_0
    iget-object v0, p0, Lh8/e;->C:Landroid/graphics/Typeface;

    if-eq v0, p1, :cond_2

    iput-object p1, p0, Lh8/e;->C:Landroid/graphics/Typeface;

    iget-object v0, p0, Lh8/e;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0, p1}, Lm8/h;->a(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lh8/e;->B:Landroid/graphics/Typeface;

    if-nez p1, :cond_1

    iget-object p1, p0, Lh8/e;->C:Landroid/graphics/Typeface;

    :cond_1
    iput-object p1, p0, Lh8/e;->A:Landroid/graphics/Typeface;

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final x(F)V
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lq3/a;->a(FFF)F

    move-result p1

    iget v0, p0, Lh8/e;->b:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, Lh8/e;->b:F

    invoke-virtual {p0}, Lh8/e;->b()V

    :cond_0
    return-void
.end method

.method public final y(Ljava/lang/CharSequence;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lh8/e;->H:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput-object p1, p0, Lh8/e;->H:Ljava/lang/CharSequence;

    const/4 p1, 0x0

    iput-object p1, p0, Lh8/e;->I:Ljava/lang/CharSequence;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lh8/e;->m(Z)V

    return-void
.end method

.method public final z()Z
    .locals 1

    iget p0, p0, Lh8/e;->p0:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
