.class public Lcom/android/launcher3/allapps/SectionDecorationHandler;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final mBounds:Landroid/graphics/RectF;

.field public mContext:Landroid/content/Context;

.field public final mCornerGroupRadius:I

.field public final mCornerResultRadius:I

.field public mCorners:[F

.field public mFillAlphaMultiplier:F

.field public mFillColor:I

.field public mFillSpacing:F

.field public mFocusColor:I

.field public mInlineRadius:I

.field public mIsBottomLeftRound:Z

.field public mIsBottomRightRound:Z

.field public mIsTopLeftRound:Z

.field public mIsTopRightRound:Z

.field public final mPaint:Landroid/graphics/Paint;

.field public final mTmpPath:Landroid/graphics/Path;

.field public final mTmpRect:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mTmpPath:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mTmpRect:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mBounds:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mPaint:Landroid/graphics/Paint;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mFillAlphaMultiplier:F

    iput-object p1, p0, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mContext:Landroid/content/Context;

    const v0, 0x7f040305

    invoke-static {p1, v0}, Lcom/android/launcher3/icons/GraphicsUtils;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mFocusColor:I

    iget-object v0, p0, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mContext:Landroid/content/Context;

    const v1, 0x7f040342

    invoke-static {v0, v1}, Lcom/android/launcher3/icons/GraphicsUtils;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mFillColor:I

    iput-boolean p2, p0, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mIsTopLeftRound:Z

    iput-boolean p3, p0, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mIsTopRightRound:Z

    iput-boolean p4, p0, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mIsBottomLeftRound:Z

    iput-boolean p5, p0, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mIsBottomRightRound:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f07008f

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mCornerGroupRadius:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070091

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mCornerResultRadius:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mInlineRadius:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mFillSpacing:F

    invoke-virtual {p0}, Lcom/android/launcher3/allapps/SectionDecorationHandler;->initCorners()V

    return-void
.end method


# virtual methods
.method public final applyBackground(Landroid/view/View;Landroid/content/Context;Lcom/android/launcher3/allapps/SectionDecorationInfo;Z)V
    .locals 3

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070090

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iget v0, p0, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mCornerGroupRadius:I

    iget v1, p0, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mCornerResultRadius:I

    if-eqz p3, :cond_1

    iget-boolean v2, p3, Lcom/android/launcher3/allapps/SectionDecorationInfo;->mIsBottomRound:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    int-to-float v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    int-to-float v2, v0

    :goto_1
    if-eqz p3, :cond_3

    iget-boolean p3, p3, Lcom/android/launcher3/allapps/SectionDecorationInfo;->mIsTopRound:Z

    if-eqz p3, :cond_2

    goto :goto_2

    :cond_2
    int-to-float p3, v1

    goto :goto_3

    :cond_3
    :goto_2
    int-to-float p3, v0

    :goto_3
    if-eqz p4, :cond_4

    iget p0, p0, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mFocusColor:I

    goto :goto_4

    :cond_4
    iget p0, p0, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mFillColor:I

    :goto_4
    new-instance p4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p4, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v1, 0x8

    new-array v1, v1, [F

    aput p3, v1, v0

    const/4 v0, 0x1

    aput p3, v1, v0

    const/4 v0, 0x2

    aput p3, v1, v0

    const/4 v0, 0x3

    aput p3, v1, v0

    const/4 p3, 0x4

    aput v2, v1, p3

    const/4 p3, 0x5

    aput v2, v1, p3

    const/4 p3, 0x6

    aput v2, v1, p3

    const/4 p3, 0x7

    aput v2, v1, p3

    invoke-virtual {p4, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {p4, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    new-instance v2, Landroid/graphics/drawable/InsetDrawable;

    invoke-direct {v2, p4, p2}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, p0, p3, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public initCorners()V
    .locals 10

    iget-boolean v0, p0, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mIsTopLeftRound:Z

    const/4 v1, 0x0

    iget v2, p0, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mCornerGroupRadius:I

    if-eqz v0, :cond_0

    int-to-float v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz v0, :cond_1

    int-to-float v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iget-boolean v4, p0, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mIsTopRightRound:Z

    if-eqz v4, :cond_2

    int-to-float v5, v2

    goto :goto_2

    :cond_2
    move v5, v1

    :goto_2
    if-eqz v4, :cond_3

    int-to-float v4, v2

    goto :goto_3

    :cond_3
    move v4, v1

    :goto_3
    iget-boolean v6, p0, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mIsBottomRightRound:Z

    if-eqz v6, :cond_4

    int-to-float v7, v2

    goto :goto_4

    :cond_4
    move v7, v1

    :goto_4
    if-eqz v6, :cond_5

    int-to-float v6, v2

    goto :goto_5

    :cond_5
    move v6, v1

    :goto_5
    iget-boolean v8, p0, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mIsBottomLeftRound:Z

    if-eqz v8, :cond_6

    int-to-float v9, v2

    goto :goto_6

    :cond_6
    move v9, v1

    :goto_6
    if-eqz v8, :cond_7

    int-to-float v1, v2

    :cond_7
    const/16 v2, 0x8

    new-array v2, v2, [F

    const/4 v8, 0x0

    aput v3, v2, v8

    const/4 v3, 0x1

    aput v0, v2, v3

    const/4 v0, 0x2

    aput v5, v2, v0

    const/4 v0, 0x3

    aput v4, v2, v0

    const/4 v0, 0x4

    aput v7, v2, v0

    const/4 v0, 0x5

    aput v6, v2, v0

    const/4 v0, 0x6

    aput v9, v2, v0

    const/4 v0, 0x7

    aput v1, v2, v0

    iput-object v2, p0, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mCorners:[F

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mTmpPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mTmpRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mBounds:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v3, p0, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mFillSpacing:F

    add-float/2addr v2, v3

    iget v4, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr v4, v3

    iget v5, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v5, v3

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v3

    invoke-virtual {v0, v2, v4, v5, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mTmpPath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mTmpRect:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mCorners:[F

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v0, p0, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mTmpPath:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final preparePaintForFill()V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mFillColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mFillColor:I

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    int-to-float v1, v1

    iget p0, p0, Lcom/android/launcher3/allapps/SectionDecorationHandler;->mFillAlphaMultiplier:F

    mul-float/2addr v1, p0

    float-to-int p0, v1

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method
