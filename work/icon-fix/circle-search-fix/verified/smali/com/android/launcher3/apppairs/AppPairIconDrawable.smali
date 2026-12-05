.class public final Lcom/android/launcher3/apppairs/AppPairIconDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final ARRAY_OF_ZEROES:[F

.field public static final EMPTY_RECT:Landroid/graphics/RectF;


# instance fields
.field public mBackgroundPaint:Landroid/graphics/Paint;

.field public mIcon1:Lcom/android/launcher3/icons/FastBitmapDrawable;

.field public mIcon2:Lcom/android/launcher3/icons/FastBitmapDrawable;

.field public mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sput-object v0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->EMPTY_RECT:Landroid/graphics/RectF;

    const/16 v0, 0x8

    new-array v0, v0, [F

    sput-object v0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->ARRAY_OF_ZEROES:[F

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    iget-boolean v2, v1, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->isLeftRightSplit:Z

    iget v1, v1, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->iconSize:I

    const/4 v7, 0x7

    const/4 v8, 0x6

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/16 v15, 0x8

    const/high16 v16, 0x40000000    # 2.0f

    if-eqz v2, :cond_0

    new-instance v2, Landroid/graphics/RectF;

    iget-object v3, v0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    iget v4, v3, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->standardIconPadding:F

    iget v5, v3, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->outerPadding:F

    add-float/2addr v4, v5

    int-to-float v1, v1

    div-float v5, v1, v16

    iget v3, v3, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->centerChannelSize:F

    div-float v3, v3, v16

    sub-float v3, v5, v3

    sub-float v6, v1, v4

    invoke-direct {v2, v4, v4, v3, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v3, Landroid/graphics/RectF;

    iget-object v4, v0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    iget v6, v4, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->centerChannelSize:F

    div-float v6, v6, v16

    add-float/2addr v6, v5

    iget v5, v4, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->standardIconPadding:F

    iget v4, v4, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->outerPadding:F

    add-float/2addr v5, v4

    sub-float/2addr v1, v5

    invoke-direct {v3, v6, v5, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, v2, Landroid/graphics/RectF;->left:F

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v4

    add-float/2addr v4, v1

    iget v1, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    add-float/2addr v5, v1

    iget-object v1, v0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    iget v1, v1, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->hoverScale:F

    invoke-static {v2, v4, v5, v1}, Lcom/android/launcher3/Utilities;->scaleRectFAboutPivot(Landroid/graphics/RectF;FFF)V

    iget v1, v3, Landroid/graphics/RectF;->left:F

    iget v4, v3, Landroid/graphics/RectF;->top:F

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    add-float/2addr v5, v4

    iget-object v4, v0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    iget v4, v4, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->hoverScale:F

    invoke-static {v3, v1, v5, v4}, Lcom/android/launcher3/Utilities;->scaleRectFAboutPivot(Landroid/graphics/RectF;FFF)V

    iget-object v1, v0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    iget v4, v1, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->bigRadius:F

    iget v1, v1, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->smallRadius:F

    move-object v5, v3

    new-array v3, v15, [F

    aput v4, v3, v14

    aput v4, v3, v13

    aput v1, v3, v12

    aput v1, v3, v11

    aput v1, v3, v10

    aput v1, v3, v9

    aput v4, v3, v8

    aput v4, v3, v7

    sget-object v4, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->EMPTY_RECT:Landroid/graphics/RectF;

    move-object v1, v5

    sget-object v5, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->ARRAY_OF_ZEROES:[F

    iget-object v6, v0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mBackgroundPaint:Landroid/graphics/Paint;

    move-object/from16 v17, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawDoubleRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/RectF;[FLandroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    iget v2, v1, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->smallRadius:F

    iget v1, v1, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->bigRadius:F

    new-array v3, v15, [F

    aput v2, v3, v14

    aput v2, v3, v13

    aput v1, v3, v12

    aput v1, v3, v11

    aput v1, v3, v10

    aput v1, v3, v9

    aput v2, v3, v8

    aput v2, v3, v7

    iget-object v6, v0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mBackgroundPaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move-object/from16 v2, v17

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawDoubleRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/RectF;[FLandroid/graphics/Paint;)V

    goto/16 :goto_0

    :cond_0
    new-instance v2, Landroid/graphics/RectF;

    iget-object v3, v0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    iget v4, v3, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->standardIconPadding:F

    iget v5, v3, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->outerPadding:F

    add-float/2addr v4, v5

    int-to-float v1, v1

    sub-float v5, v1, v4

    div-float v6, v1, v16

    iget v3, v3, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->centerChannelSize:F

    div-float v3, v3, v16

    sub-float v3, v6, v3

    invoke-direct {v2, v4, v4, v5, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v3, Landroid/graphics/RectF;

    iget-object v4, v0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    iget v5, v4, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->standardIconPadding:F

    move/from16 v17, v7

    iget v7, v4, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->outerPadding:F

    add-float/2addr v5, v7

    iget v4, v4, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->centerChannelSize:F

    div-float v4, v4, v16

    add-float/2addr v4, v6

    sub-float/2addr v1, v5

    invoke-direct {v3, v5, v4, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, v2, Landroid/graphics/RectF;->left:F

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    add-float/2addr v4, v1

    iget v1, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v5

    add-float/2addr v5, v1

    iget-object v1, v0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    iget v1, v1, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->hoverScale:F

    invoke-static {v2, v4, v5, v1}, Lcom/android/launcher3/Utilities;->scaleRectFAboutPivot(Landroid/graphics/RectF;FFF)V

    iget v1, v3, Landroid/graphics/RectF;->left:F

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    add-float/2addr v4, v1

    iget v1, v3, Landroid/graphics/RectF;->top:F

    iget-object v5, v0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    iget v5, v5, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->hoverScale:F

    invoke-static {v3, v4, v1, v5}, Lcom/android/launcher3/Utilities;->scaleRectFAboutPivot(Landroid/graphics/RectF;FFF)V

    iget-object v1, v0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    iget v4, v1, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->bigRadius:F

    iget v1, v1, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->smallRadius:F

    move-object v5, v3

    new-array v3, v15, [F

    aput v4, v3, v14

    aput v4, v3, v13

    aput v4, v3, v12

    aput v4, v3, v11

    aput v1, v3, v10

    aput v1, v3, v9

    aput v1, v3, v8

    aput v1, v3, v17

    sget-object v4, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->EMPTY_RECT:Landroid/graphics/RectF;

    move-object v1, v5

    sget-object v5, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->ARRAY_OF_ZEROES:[F

    iget-object v6, v0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mBackgroundPaint:Landroid/graphics/Paint;

    move-object v7, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawDoubleRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/RectF;[FLandroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    iget v2, v1, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->smallRadius:F

    iget v1, v1, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->bigRadius:F

    new-array v3, v15, [F

    aput v2, v3, v14

    aput v2, v3, v13

    aput v2, v3, v12

    aput v2, v3, v11

    aput v1, v3, v10

    aput v1, v3, v9

    aput v1, v3, v8

    aput v1, v3, v17

    iget-object v6, v0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mBackgroundPaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move-object v2, v7

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawDoubleRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/RectF;[FLandroid/graphics/Paint;)V

    :goto_0
    iget-object v2, v0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    iget v3, v2, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->standardIconPadding:F

    iget v2, v2, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->outerPadding:F

    add-float/2addr v3, v2

    invoke-virtual {v1, v3, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget-object v2, v0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    iget-boolean v3, v2, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->isLeftRightSplit:Z

    iget v4, v2, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->memberIconSize:F

    iget v5, v2, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->backgroundSize:F

    iget v2, v2, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->innerPadding:F

    if-eqz v3, :cond_1

    div-float v5, v5, v16

    div-float v4, v4, v16

    sub-float/2addr v5, v4

    invoke-virtual {v1, v2, v5}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_1

    :cond_1
    div-float v5, v5, v16

    div-float v4, v4, v16

    sub-float/2addr v5, v4

    invoke-virtual {v1, v5, v2}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_1
    iget-object v2, v0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mIcon1:Lcom/android/launcher3/icons/FastBitmapDrawable;

    invoke-virtual {v2, v1}, Lcom/android/launcher3/icons/FastBitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget-object v2, v0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    iget-boolean v3, v2, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->isLeftRightSplit:Z

    iget v4, v2, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->memberIconSize:F

    iget v5, v2, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->innerPadding:F

    iget v2, v2, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->backgroundSize:F

    if-eqz v3, :cond_2

    add-float/2addr v5, v4

    sub-float v3, v2, v5

    div-float v2, v2, v16

    div-float v4, v4, v16

    sub-float/2addr v2, v4

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_2

    :cond_2
    div-float v3, v2, v16

    div-float v6, v4, v16

    sub-float/2addr v3, v6

    add-float/2addr v5, v4

    sub-float/2addr v2, v5

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_2
    iget-object v0, v0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mIcon2:Lcom/android/launcher3/icons/FastBitmapDrawable;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/icons/FastBitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    iget p0, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->iconSize:I

    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    iget p0, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->iconSize:I

    return p0
.end method

.method public final getOpacity()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public final setAlpha(I)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mBackgroundPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mBackgroundPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
