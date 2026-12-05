.class public final Lcom/android/launcher3/icons/mono/MonoThemedBitmap;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/icons/ThemedBitmap;


# instance fields
.field public final colorProvider:Lta/c;

.field public final luminanceDelta:Ljava/lang/Double;

.field public final mono:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lta/c;Ljava/lang/Double;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/icons/mono/MonoThemedBitmap;->mono:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/android/launcher3/icons/mono/MonoThemedBitmap;->colorProvider:Lta/c;

    iput-object p3, p0, Lcom/android/launcher3/icons/mono/MonoThemedBitmap;->luminanceDelta:Ljava/lang/Double;

    return-void
.end method


# virtual methods
.method public final getLuminanceDelta()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/icons/mono/MonoThemedBitmap;->luminanceDelta:Ljava/lang/Double;

    return-object p0
.end method

.method public final newDelegateFactory(Lcom/android/launcher3/icons/BitmapInfo;Landroid/content/Context;)Lcom/android/launcher3/icons/FastBitmapDrawableDelegate$DelegateFactory;
    .locals 1

    iget-object p1, p0, Lcom/android/launcher3/icons/mono/MonoThemedBitmap;->luminanceDelta:Ljava/lang/Double;

    iget-object v0, p0, Lcom/android/launcher3/icons/mono/MonoThemedBitmap;->colorProvider:Lta/c;

    if-eqz p1, :cond_0

    sget-object p1, Lcom/android/launcher3/icons/ComputationType;->AVERAGE:Lcom/android/launcher3/icons/ComputationType;

    sget-object p1, Lcom/android/launcher3/icons/LuminanceColorSpace;->LAB:Lcom/android/launcher3/icons/LuminanceColorSpace;

    invoke-interface {v0, p2}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/icons/mono/ColorList;

    goto :goto_0

    :cond_0
    invoke-interface {v0, p2}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/icons/mono/ColorList;

    :goto_0
    new-instance p2, Lcom/android/launcher3/icons/mono/ThemedIconInfo;

    iget-object p0, p0, Lcom/android/launcher3/icons/mono/MonoThemedBitmap;->mono:Landroid/graphics/Bitmap;

    iget v0, p1, Lcom/android/launcher3/icons/mono/ColorList;->iconBackgroundColor:I

    iget p1, p1, Lcom/android/launcher3/icons/mono/ColorList;->iconForegroundColor:I

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/launcher3/icons/mono/ThemedIconInfo;->mono:Landroid/graphics/Bitmap;

    iput v0, p2, Lcom/android/launcher3/icons/mono/ThemedIconInfo;->colorBg:I

    iput p1, p2, Lcom/android/launcher3/icons/mono/ThemedIconInfo;->colorFg:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p2
.end method

.method public final serialize()[B
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/icons/mono/MonoThemedBitmap;->mono:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/android/launcher3/icons/mono/MonoThemedBitmap;->mono:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    mul-int/2addr v1, v0

    iget-object v0, p0, Lcom/android/launcher3/icons/mono/MonoThemedBitmap;->luminanceDelta:Ljava/lang/Double;

    if-nez v0, :cond_0

    new-array v0, v1, [B

    iget-object p0, p0, Lcom/android/launcher3/icons/mono/MonoThemedBitmap;->mono:Landroid/graphics/Bitmap;

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    return-object v0

    :cond_0
    add-int/lit8 v1, v1, 0x8

    new-array v1, v1, [B

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-object p0, p0, Lcom/android/launcher3/icons/mono/MonoThemedBitmap;->mono:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v2}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asDoubleBuffer()Ljava/nio/DoubleBuffer;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Ljava/nio/DoubleBuffer;->put(D)Ljava/nio/DoubleBuffer;

    return-object v1
.end method
