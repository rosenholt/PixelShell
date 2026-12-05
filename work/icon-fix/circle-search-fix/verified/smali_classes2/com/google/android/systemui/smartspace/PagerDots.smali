.class public final Lcom/google/android/systemui/smartspace/PagerDots;
.super Landroid/view/View;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public c:I

.field public e:I

.field public f:I

.field public g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:Landroid/graphics/RectF;

.field public m:I

.field public final n:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 95
    invoke-direct {p0, p1, v0}, Lcom/google/android/systemui/smartspace/PagerDots;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/systemui/smartspace/PagerDots;->c:I

    iput p1, p0, Lcom/google/android/systemui/smartspace/PagerDots;->e:I

    iput p1, p0, Lcom/google/android/systemui/smartspace/PagerDots;->f:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0706ae

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/google/android/systemui/smartspace/PagerDots;->h:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0706ad

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Lcom/google/android/systemui/smartspace/PagerDots;->i:F

    const/high16 p2, 0x40000000    # 2.0f

    mul-float v0, p1, p2

    iput v0, p0, Lcom/google/android/systemui/smartspace/PagerDots;->j:F

    div-float/2addr p1, p2

    iput p1, p0, Lcom/google/android/systemui/smartspace/PagerDots;->k:F

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/google/android/systemui/smartspace/PagerDots;->l:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x1010036

    filled-new-array {p2}, [I

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iput p2, p0, Lcom/google/android/systemui/smartspace/PagerDots;->m:I

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget p2, p0, Lcom/google/android/systemui/smartspace/PagerDots;->m:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, p0, Lcom/google/android/systemui/smartspace/PagerDots;->n:Landroid/graphics/Paint;

    return-void
.end method

.method public static synthetic getCurrentPageIndex$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getNumPages$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPaint$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 3

    iget v0, p0, Lcom/google/android/systemui/smartspace/PagerDots;->c:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-gtz p1, :cond_1

    iput v0, p0, Lcom/google/android/systemui/smartspace/PagerDots;->c:I

    goto :goto_0

    :cond_1
    iput p1, p0, Lcom/google/android/systemui/smartspace/PagerDots;->c:I

    :goto_0
    iget p1, p0, Lcom/google/android/systemui/smartspace/PagerDots;->e:I

    const/4 v1, 0x0

    if-gez p1, :cond_3

    if-eqz p2, :cond_2

    iget p1, p0, Lcom/google/android/systemui/smartspace/PagerDots;->c:I

    sub-int/2addr p1, v0

    goto :goto_1

    :cond_2
    move p1, v1

    :goto_1
    invoke-virtual {p0, p1}, Lcom/google/android/systemui/smartspace/PagerDots;->b(I)V

    iget p1, p0, Lcom/google/android/systemui/smartspace/PagerDots;->e:I

    iput p1, p0, Lcom/google/android/systemui/smartspace/PagerDots;->f:I

    goto :goto_3

    :cond_3
    iget v2, p0, Lcom/google/android/systemui/smartspace/PagerDots;->c:I

    if-lt p1, v2, :cond_5

    if-eqz p2, :cond_4

    move v2, v1

    goto :goto_2

    :cond_4
    sub-int/2addr v2, v0

    :goto_2
    invoke-virtual {p0, v2}, Lcom/google/android/systemui/smartspace/PagerDots;->b(I)V

    iget p1, p0, Lcom/google/android/systemui/smartspace/PagerDots;->e:I

    iput p1, p0, Lcom/google/android/systemui/smartspace/PagerDots;->f:I

    :cond_5
    :goto_3
    iget p1, p0, Lcom/google/android/systemui/smartspace/PagerDots;->c:I

    const/4 p2, 0x2

    if-ge p1, p2, :cond_6

    const/16 p1, 0x8

    invoke-static {p0, p1}, La9/q;->d(Landroid/view/View;I)V

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_7

    invoke-static {p0, v1}, La9/q;->d(Landroid/view/View;I)V

    :cond_7
    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final b(I)V
    .locals 2

    iget v0, p0, Lcom/google/android/systemui/smartspace/PagerDots;->e:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/google/android/systemui/smartspace/PagerDots;->e:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget v0, p0, Lcom/google/android/systemui/smartspace/PagerDots;->e:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/google/android/systemui/smartspace/PagerDots;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f130032

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    iget v0, p0, Lcom/google/android/systemui/smartspace/PagerDots;->c:I

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->isLayoutRtl()Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1

    const/high16 v1, -0x40800000    # -1.0f

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v3, v4

    const/4 v4, 0x0

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget v1, p0, Lcom/google/android/systemui/smartspace/PagerDots;->j:F

    iget v2, p0, Lcom/google/android/systemui/smartspace/PagerDots;->h:F

    sub-float/2addr v1, v2

    iget v3, p0, Lcom/google/android/systemui/smartspace/PagerDots;->g:F

    mul-float/2addr v1, v3

    iget v5, p0, Lcom/google/android/systemui/smartspace/PagerDots;->m:I

    shr-int/lit8 v5, v5, 0x18

    and-int/lit16 v5, v5, 0xff

    int-to-float v6, v5

    const v7, 0x3ecccccd    # 0.4f

    mul-float/2addr v6, v7

    float-to-int v6, v6

    sub-int v7, v5, v6

    int-to-float v7, v7

    mul-float/2addr v7, v3

    float-to-int v3, v7

    iget-object v7, p0, Lcom/google/android/systemui/smartspace/PagerDots;->l:Landroid/graphics/RectF;

    iput v4, v7, Landroid/graphics/RectF;->top:F

    iput v2, v7, Landroid/graphics/RectF;->bottom:F

    iput v4, v7, Landroid/graphics/RectF;->left:F

    iget v2, p0, Lcom/google/android/systemui/smartspace/PagerDots;->c:I

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v2, :cond_6

    iget v7, p0, Lcom/google/android/systemui/smartspace/PagerDots;->f:I

    if-ne v4, v7, :cond_2

    iget v8, p0, Lcom/google/android/systemui/smartspace/PagerDots;->j:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-float/2addr v8, v1

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_2
    add-int/lit8 v8, v7, 0x1

    iget v9, p0, Lcom/google/android/systemui/smartspace/PagerDots;->h:F

    if-ne v4, v8, :cond_3

    add-float v8, v9, v1

    goto :goto_2

    :cond_3
    move v8, v9

    :goto_2
    if-ne v4, v7, :cond_4

    sub-int v7, v5, v3

    goto :goto_3

    :cond_4
    add-int/lit8 v7, v7, 0x1

    if-ne v4, v7, :cond_5

    add-int v7, v6, v3

    goto :goto_3

    :cond_5
    move v7, v6

    :goto_3
    :try_start_1
    iget-object v9, p0, Lcom/google/android/systemui/smartspace/PagerDots;->l:Landroid/graphics/RectF;

    iget v10, v9, Landroid/graphics/RectF;->left:F

    add-float/2addr v10, v8

    iput v10, v9, Landroid/graphics/RectF;->right:F

    iget-object v8, p0, Lcom/google/android/systemui/smartspace/PagerDots;->n:Landroid/graphics/Paint;

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v7, p0, Lcom/google/android/systemui/smartspace/PagerDots;->l:Landroid/graphics/RectF;

    iget v8, p0, Lcom/google/android/systemui/smartspace/PagerDots;->k:F

    iget-object v9, p0, Lcom/google/android/systemui/smartspace/PagerDots;->n:Landroid/graphics/Paint;

    invoke-virtual {p1, v7, v8, v8, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v7, p0, Lcom/google/android/systemui/smartspace/PagerDots;->l:Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/RectF;->right:F

    iget v9, p0, Lcom/google/android/systemui/smartspace/PagerDots;->i:F

    add-float/2addr v8, v9

    iput v8, v7, Landroid/graphics/RectF;->left:F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :goto_4
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method public final onMeasure(II)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/google/android/systemui/smartspace/PagerDots;->c:I

    add-int/lit8 p1, p1, -0x1

    int-to-float p1, p1

    iget v0, p0, Lcom/google/android/systemui/smartspace/PagerDots;->i:F

    iget v3, p0, Lcom/google/android/systemui/smartspace/PagerDots;->h:F

    add-float/2addr v0, v3

    mul-float/2addr v0, p1

    iget p1, p0, Lcom/google/android/systemui/smartspace/PagerDots;->j:F

    add-float/2addr v0, p1

    float-to-int p1, v0

    :goto_0
    add-int/2addr v1, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v0, p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    if-ne p1, v2, :cond_1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    goto :goto_1

    :cond_1
    iget p1, p0, Lcom/google/android/systemui/smartspace/PagerDots;->h:F

    float-to-int p1, p1

    :goto_1
    add-int/2addr v0, p1

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method
