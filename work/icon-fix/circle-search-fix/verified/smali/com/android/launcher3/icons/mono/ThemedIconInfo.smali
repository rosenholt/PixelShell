.class public final Lcom/android/launcher3/icons/mono/ThemedIconInfo;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/icons/FastBitmapDrawableDelegate$DelegateFactory;


# instance fields
.field public colorBg:I

.field public colorFg:I

.field public mono:Landroid/graphics/Bitmap;


# virtual methods
.method public final newDelegate(Lcom/android/launcher3/icons/BitmapInfo;Lcom/android/launcher3/icons/IconShape;Landroid/graphics/Paint;Lcom/android/launcher3/icons/FastBitmapDrawable;)Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;
    .locals 2

    new-instance p2, Lcom/android/launcher3/icons/mono/ThemedIconDelegate;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget p4, p0, Lcom/android/launcher3/icons/mono/ThemedIconInfo;->colorFg:I

    iput p4, p2, Lcom/android/launcher3/icons/mono/ThemedIconDelegate;->colorFg:I

    iget-object v0, p0, Lcom/android/launcher3/icons/mono/ThemedIconInfo;->mono:Landroid/graphics/Bitmap;

    iput-object v0, p2, Lcom/android/launcher3/icons/mono/ThemedIconDelegate;->monoIcon:Landroid/graphics/Bitmap;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p3}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v1

    invoke-static {p4, v1}, Lcom/android/launcher3/icons/GraphicsUtils;->getColorMultipliedFilter(ILandroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    move-result-object p4

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iput-object v0, p2, Lcom/android/launcher3/icons/mono/ThemedIconDelegate;->monoPaint:Landroid/graphics/Paint;

    new-instance p4, Landroid/graphics/Rect;

    iget-object v0, p1, Lcom/android/launcher3/icons/BitmapInfo;->icon:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget-object p1, p1, Lcom/android/launcher3/icons/BitmapInfo;->icon:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    const/4 v1, 0x0

    invoke-direct {p4, v1, v1, v0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p4, p2, Lcom/android/launcher3/icons/mono/ThemedIconDelegate;->shapeBounds:Landroid/graphics/Rect;

    iget p0, p0, Lcom/android/launcher3/icons/mono/ThemedIconInfo;->colorBg:I

    invoke-virtual {p3, p0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p2
.end method
