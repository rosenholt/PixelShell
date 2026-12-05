.class final Lcom/android/launcher3/popup/LocalAppearance$CookieIcon;
.super Landroid/graphics/drawable/Drawable;
.source "LocalAppearance.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/popup/LocalAppearance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CookieIcon"
.end annotation


# instance fields
.field private final background:I

.field private final icon:Landroid/graphics/drawable/Drawable;

.field private final mask:Landroid/graphics/Path;

.field private final paint:Landroid/graphics/Paint;


# direct methods
.method constructor <init>(Landroid/graphics/drawable/Drawable;I)V
    .locals 2

    .line 718
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 714
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/android/launcher3/popup/LocalAppearance$CookieIcon;->paint:Landroid/graphics/Paint;

    .line 715
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/popup/LocalAppearance$CookieIcon;->mask:Landroid/graphics/Path;

    .line 719
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/popup/LocalAppearance$CookieIcon;->icon:Landroid/graphics/drawable/Drawable;

    .line 720
    iput p2, p0, Lcom/android/launcher3/popup/LocalAppearance$CookieIcon;->background:I

    .line 721
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 742
    iget-object v0, p0, Lcom/android/launcher3/popup/LocalAppearance$CookieIcon;->paint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/android/launcher3/popup/LocalAppearance$CookieIcon;->background:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 743
    iget-object v0, p0, Lcom/android/launcher3/popup/LocalAppearance$CookieIcon;->mask:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/android/launcher3/popup/LocalAppearance$CookieIcon;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 744
    iget-object v0, p0, Lcom/android/launcher3/popup/LocalAppearance$CookieIcon;->icon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 745
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 748
    const/16 v0, 0xc0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 747
    const/16 v0, 0xc0

    return v0
.end method

.method public getOpacity()I
    .locals 1

    .line 751
    const/4 v0, -0x3

    return v0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 10

    .line 724
    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v1

    .line 725
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    .line 726
    iget-object v3, p0, Lcom/android/launcher3/popup/LocalAppearance$CookieIcon;->mask:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 727
    const/4 v3, 0x0

    :goto_0
    const/16 v4, 0x2d0

    if-gt v3, v4, :cond_1

    .line 728
    int-to-double v4, v3

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v4, v6

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    mul-double/2addr v4, v6

    const-wide v6, 0x4086800000000000L    # 720.0

    div-double/2addr v4, v6

    const-wide v6, 0x3ff921fb54442d18L    # 1.5707963267948966

    sub-double/2addr v4, v6

    .line 729
    const-wide/high16 v8, 0x4028000000000000L    # 12.0

    add-double/2addr v6, v4

    mul-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    const-wide v8, 0x3fac28f5c28f5c29L    # 0.055

    mul-double/2addr v6, v8

    const-wide v8, 0x3fee3d70a3d70a3dL    # 0.945

    add-double/2addr v6, v8

    double-to-float v6, v6

    mul-float/2addr v6, v2

    .line 730
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float/2addr v7, v6

    add-float/2addr v7, v0

    .line 731
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v6, v4

    add-float/2addr v6, v1

    .line 732
    iget-object v4, p0, Lcom/android/launcher3/popup/LocalAppearance$CookieIcon;->mask:Landroid/graphics/Path;

    if-nez v3, :cond_0

    invoke-virtual {v4, v7, v6}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_1

    :cond_0
    invoke-virtual {v4, v7, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 727
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 734
    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/popup/LocalAppearance$CookieIcon;->mask:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 735
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 736
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p1, p1

    const v1, 0x3e3851ec    # 0.18f

    mul-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 737
    invoke-virtual {v0, p1, p1}, Landroid/graphics/Rect;->inset(II)V

    .line 738
    iget-object p1, p0, Lcom/android/launcher3/popup/LocalAppearance$CookieIcon;->icon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 739
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 749
    iget-object v0, p0, Lcom/android/launcher3/popup/LocalAppearance$CookieIcon;->icon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p0}, Lcom/android/launcher3/popup/LocalAppearance$CookieIcon;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 750
    iget-object v0, p0, Lcom/android/launcher3/popup/LocalAppearance$CookieIcon;->icon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {p0}, Lcom/android/launcher3/popup/LocalAppearance$CookieIcon;->invalidateSelf()V

    return-void
.end method
