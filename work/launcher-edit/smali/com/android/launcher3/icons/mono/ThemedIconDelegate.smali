.class public final Lcom/android/launcher3/icons/mono/ThemedIconDelegate;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;


# static fields
.field public static final Companion:Lcom/android/launcher3/icons/mono/ThemedIconDelegate$Companion;


# instance fields
.field public colorFg:I

.field public monoIcon:Landroid/graphics/Bitmap;

.field public monoPaint:Landroid/graphics/Paint;

.field public shapeBounds:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/icons/mono/ThemedIconDelegate$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/launcher3/icons/mono/ThemedIconDelegate;->Companion:Lcom/android/launcher3/icons/mono/ThemedIconDelegate$Companion;

    return-void
.end method


# virtual methods
.method public final drawContent(Lcom/android/launcher3/icons/BitmapInfo;Lcom/android/launcher3/icons/IconShape;Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    .locals 4

    iget-object p1, p2, Lcom/android/launcher3/icons/IconShape;->shadowLayer:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    invoke-virtual {p3, p1, v0, p4, p5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    sget-object p1, Lcom/android/launcher3/icons/GraphicsUtils;->sOnNewBitmapRunnable:Lcom/android/launcher3/icons/GraphicsUtils$sOnNewBitmapRunnable$1;

    iget p1, p2, Lcom/android/launcher3/icons/IconShape;->pathSize:I

    int-to-float p1, p1

    invoke-virtual {p3}, Landroid/graphics/Canvas;->save()I

    move-result v1

    iget v2, p4, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v3, p4, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    invoke-virtual {p3, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, p1

    invoke-virtual {p4}, Landroid/graphics/Rect;->height()I

    move-result p4

    int-to-float p4, p4

    div-float/2addr p4, p1

    invoke-virtual {p3, v2, p4}, Landroid/graphics/Canvas;->scale(FF)V

    sget p4, Lcom/android/launcher3/icons/IconNormalizer;->ICON_VISIBLE_AREA_FACTOR:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p1, v2

    invoke-virtual {p3, p4, p4, p1, p1}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget-object p1, p2, Lcom/android/launcher3/icons/IconShape;->path:Landroid/graphics/Path;

    invoke-virtual {p3, p1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-virtual {p3, p5}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    iget-object p1, p0, Lcom/android/launcher3/icons/mono/ThemedIconDelegate;->monoIcon:Landroid/graphics/Bitmap;

    iget-object p2, p0, Lcom/android/launcher3/icons/mono/ThemedIconDelegate;->shapeBounds:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/android/launcher3/icons/mono/ThemedIconDelegate;->monoPaint:Landroid/graphics/Paint;

    invoke-virtual {p3, p1, v0, p2, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {p3, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final getIconColor(Lcom/android/launcher3/icons/BitmapInfo;)I
    .locals 0

    iget p0, p0, Lcom/android/launcher3/icons/mono/ThemedIconDelegate;->colorFg:I

    return p0
.end method

.method public final isThemed()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final setAlpha(I)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/icons/mono/ThemedIconDelegate;->monoPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final updateFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/icons/mono/ThemedIconDelegate;->monoPaint:Landroid/graphics/Paint;

    iget p0, p0, Lcom/android/launcher3/icons/mono/ThemedIconDelegate;->colorFg:I

    invoke-static {p0, p1}, Lcom/android/launcher3/icons/GraphicsUtils;->getColorMultipliedFilter(ILandroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
