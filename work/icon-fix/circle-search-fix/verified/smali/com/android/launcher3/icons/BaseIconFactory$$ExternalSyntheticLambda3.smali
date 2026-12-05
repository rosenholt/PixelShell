.class public final synthetic Lcom/android/launcher3/icons/BaseIconFactory$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Z

.field public synthetic e:Landroid/graphics/drawable/Drawable;

.field public synthetic f:Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;

.field public synthetic g:Lcom/android/launcher3/icons/BaseIconFactory;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, Lcom/android/launcher3/icons/BaseIconFactory$$ExternalSyntheticLambda3;->c:Z

    iget-object v1, p0, Lcom/android/launcher3/icons/BaseIconFactory$$ExternalSyntheticLambda3;->e:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/android/launcher3/icons/BaseIconFactory$$ExternalSyntheticLambda3;->f:Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;

    iget-object p0, p0, Lcom/android/launcher3/icons/BaseIconFactory$$ExternalSyntheticLambda3;->g:Lcom/android/launcher3/icons/BaseIconFactory;

    check-cast p1, Landroid/graphics/Canvas;

    check-cast p2, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    const/high16 v3, -0x1000000

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    :cond_0
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-boolean v2, v2, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->addShadows:Z

    if-eqz v2, :cond_1

    if-eqz p2, :cond_1

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/android/launcher3/icons/BaseIconFactory;->shadowGenerator$delegate:Lfa/d;

    invoke-interface {p0}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/icons/ShadowGenerator;

    monitor-enter p0

    const/4 v0, 0x2

    :try_start_0
    new-array v0, v0, [I

    iget-object v2, p0, Lcom/android/launcher3/icons/ShadowGenerator;->mBlurPaint:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/android/launcher3/icons/ShadowGenerator;->mDefaultBlurMaskFilter:Landroid/graphics/BlurMaskFilter;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    iget-object v2, p0, Lcom/android/launcher3/icons/ShadowGenerator;->mBlurPaint:Landroid/graphics/Paint;

    invoke-virtual {p2, v2, v0}, Landroid/graphics/Bitmap;->extractAlpha(Landroid/graphics/Paint;[I)Landroid/graphics/Bitmap;

    move-result-object p2

    iget-object v2, p0, Lcom/android/launcher3/icons/ShadowGenerator;->mDrawPaint:Landroid/graphics/Paint;

    const/16 v3, 0x19

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v2, 0x0

    aget v3, v0, v2

    int-to-float v3, v3

    const/4 v4, 0x1

    aget v5, v0, v4

    int-to-float v5, v5

    iget-object v6, p0, Lcom/android/launcher3/icons/ShadowGenerator;->mDrawPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v3, v5, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v3, p0, Lcom/android/launcher3/icons/ShadowGenerator;->mDrawPaint:Landroid/graphics/Paint;

    const/4 v5, 0x7

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    aget v2, v0, v2

    int-to-float v2, v2

    aget v0, v0, v4

    int-to-float v0, v0

    iget v3, p0, Lcom/android/launcher3/icons/ShadowGenerator;->mIconSize:I

    int-to-float v3, v3

    const v4, 0x3caaaaab

    mul-float/2addr v3, v4

    add-float/2addr v3, v0

    iget-object v0, p0, Lcom/android/launcher3/icons/ShadowGenerator;->mDrawPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v2, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    :goto_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
