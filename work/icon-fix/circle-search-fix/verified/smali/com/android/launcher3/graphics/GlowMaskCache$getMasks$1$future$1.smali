.class public final Lcom/android/launcher3/graphics/GlowMaskCache$getMasks$1$future$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public synthetic $pathCopy:Landroid/graphics/Path;

.field public synthetic $pathSize:I

.field public synthetic this$0:Lcom/android/launcher3/graphics/GlowMaskCache;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/android/launcher3/graphics/GlowMaskCache$getMasks$1$future$1;->this$0:Lcom/android/launcher3/graphics/GlowMaskCache;

    iget-object v1, p0, Lcom/android/launcher3/graphics/GlowMaskCache$getMasks$1$future$1;->$pathCopy:Landroid/graphics/Path;

    iget p0, p0, Lcom/android/launcher3/graphics/GlowMaskCache$getMasks$1$future$1;->$pathSize:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v0, p0

    const v2, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v2

    const v2, 0x3c23d70a    # 0.01f

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-double v2, v0

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    mul-int/lit8 v3, v2, 0x2

    add-int/2addr v3, p0

    new-instance p0, Landroid/graphics/Matrix;

    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v4, v2

    neg-float v5, v4

    invoke-virtual {p0, v5, v5}, Landroid/graphics/Matrix;->setTranslate(FF)V

    new-instance v5, Lcom/android/launcher3/graphics/GlowMasks;

    new-instance v6, Landroid/graphics/BlurMaskFilter;

    sget-object v7, Landroid/graphics/BlurMaskFilter$Blur;->OUTER:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v6, v0, v7}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-static {v3, v2, v1, p0, v6}, Lcom/android/launcher3/graphics/GlowMaskCache;->generateMasks$createAlphaMask(IILandroid/graphics/Path;Landroid/graphics/Matrix;Landroid/graphics/BlurMaskFilter;)Landroid/graphics/BitmapShader;

    move-result-object v6

    new-instance v7, Landroid/graphics/BlurMaskFilter;

    sget-object v8, Landroid/graphics/BlurMaskFilter$Blur;->INNER:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v7, v0, v8}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-static {v3, v2, v1, p0, v7}, Lcom/android/launcher3/graphics/GlowMaskCache;->generateMasks$createAlphaMask(IILandroid/graphics/Path;Landroid/graphics/Matrix;Landroid/graphics/BlurMaskFilter;)Landroid/graphics/BitmapShader;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v3, v2, v1, p0, v7}, Lcom/android/launcher3/graphics/GlowMaskCache;->generateMasks$createAlphaMask(IILandroid/graphics/Path;Landroid/graphics/Matrix;Landroid/graphics/BlurMaskFilter;)Landroid/graphics/BitmapShader;

    move-result-object p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Lcom/android/launcher3/graphics/GlowMasks;->outerMask:Landroid/graphics/BitmapShader;

    iput-object v0, v5, Lcom/android/launcher3/graphics/GlowMasks;->innerMask:Landroid/graphics/BitmapShader;

    iput-object p0, v5, Lcom/android/launcher3/graphics/GlowMasks;->silhouetteMask:Landroid/graphics/BitmapShader;

    iput v4, v5, Lcom/android/launcher3/graphics/GlowMasks;->paddingOffset:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v5
.end method
