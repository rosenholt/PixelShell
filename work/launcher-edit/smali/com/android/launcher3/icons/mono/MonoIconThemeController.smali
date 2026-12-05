.class public final Lcom/android/launcher3/icons/mono/MonoIconThemeController;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/icons/IconThemeController;


# instance fields
.field public final badgeProvider:Lcom/android/launcher3/BadgeProvider$ColoredBadgeProvider;

.field public final colorProvider:Lta/c;

.field public final shouldForceThemeIcon:Z

.field public final themeID:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    new-instance v0, Lcom/android/launcher3/icons/mono/MonoIconThemeController$1;

    const-string v5, "getColors(Landroid/content/Context;)Lcom/android/launcher3/icons/mono/ColorList;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    sget-object v2, Lcom/android/launcher3/icons/mono/ThemedIconDelegate;->Companion:Lcom/android/launcher3/icons/mono/ThemedIconDelegate$Companion;

    const-class v3, Lcom/android/launcher3/icons/mono/ThemedIconDelegate$Companion;

    const-string v4, "getColors"

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, p0, Lcom/android/launcher3/icons/mono/MonoIconThemeController;->shouldForceThemeIcon:Z

    iput-object v0, p0, Lcom/android/launcher3/icons/mono/MonoIconThemeController;->colorProvider:Lta/c;

    const-string v1, "with-theme"

    iput-object v1, p0, Lcom/android/launcher3/icons/mono/MonoIconThemeController;->themeID:Ljava/lang/String;

    new-instance v1, Lcom/android/launcher3/BadgeProvider$ColoredBadgeProvider;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/launcher3/BadgeProvider$ColoredBadgeProvider;->colorProvider:Lta/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, Lcom/android/launcher3/icons/mono/MonoIconThemeController;->badgeProvider:Lcom/android/launcher3/BadgeProvider$ColoredBadgeProvider;

    return-void
.end method


# virtual methods
.method public final createThemedAdaptiveIcon(Landroid/content/Context;Landroid/graphics/drawable/AdaptiveIconDrawable;Lcom/android/launcher3/icons/BitmapInfo;)Landroid/graphics/drawable/AdaptiveIconDrawable;
    .locals 2

    invoke-virtual {p2}, Landroid/graphics/drawable/AdaptiveIconDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getMonochrome()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/icons/mono/MonoIconThemeController;->colorProvider:Lta/c;

    check-cast p0, Lcom/android/launcher3/icons/mono/MonoIconThemeController$1;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/icons/mono/MonoIconThemeController$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/icons/mono/ColorList;

    iget p1, p0, Lcom/android/launcher3/icons/mono/ColorList;->iconForegroundColor:I

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    new-instance p1, Landroid/graphics/drawable/AdaptiveIconDrawable;

    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    iget p0, p0, Lcom/android/launcher3/icons/mono/ColorList;->iconBackgroundColor:I

    invoke-direct {p2, p0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-direct {p1, p2, v0}, Landroid/graphics/drawable/AdaptiveIconDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    if-eqz p3, :cond_1

    iget-object p3, p3, Lcom/android/launcher3/icons/BitmapInfo;->themedBitmap:Lcom/android/launcher3/icons/ThemedBitmap;

    goto :goto_0

    :cond_1
    move-object p3, p0

    :goto_0
    instance-of v0, p3, Lcom/android/launcher3/icons/mono/MonoThemedBitmap;

    if-eqz v0, :cond_2

    move-object p0, p3

    check-cast p0, Lcom/android/launcher3/icons/mono/MonoThemedBitmap;

    :cond_2
    if-nez p0, :cond_3

    return-object p2

    :cond_3
    iget-object p2, p0, Lcom/android/launcher3/icons/mono/MonoThemedBitmap;->colorProvider:Lta/c;

    iget-object p3, p0, Lcom/android/launcher3/icons/mono/MonoThemedBitmap;->luminanceDelta:Ljava/lang/Double;

    if-eqz p3, :cond_4

    sget-object p3, Lcom/android/launcher3/icons/ComputationType;->AVERAGE:Lcom/android/launcher3/icons/ComputationType;

    sget-object p3, Lcom/android/launcher3/icons/LuminanceColorSpace;->LAB:Lcom/android/launcher3/icons/LuminanceColorSpace;

    invoke-interface {p2, p1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/icons/mono/ColorList;

    goto :goto_1

    :cond_4
    invoke-interface {p2, p1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/icons/mono/ColorList;

    :goto_1
    iget p2, p1, Lcom/android/launcher3/icons/mono/ColorList;->iconBackgroundColor:I

    iget p1, p1, Lcom/android/launcher3/icons/mono/ColorList;->iconForegroundColor:I

    new-instance p3, Lcom/android/launcher3/icons/mono/MonoIconThemeController$ScaledMonoDrawable;

    iget-object v0, p0, Lcom/android/launcher3/icons/mono/MonoThemedBitmap;->mono:Landroid/graphics/Bitmap;

    invoke-direct {p3, v0}, Lcom/android/launcher3/icons/mono/MonoIconThemeController$ScaledMonoDrawable;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v0, Landroid/graphics/BlendModeColorFilter;

    sget-object v1, Landroid/graphics/BlendMode;->SRC:Landroid/graphics/BlendMode;

    invoke-direct {v0, p2, v1}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    invoke-virtual {p3, v0}, Lcom/android/launcher3/icons/mono/MonoIconThemeController$ScaledMonoDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    new-instance v0, Lcom/android/launcher3/icons/mono/MonoIconThemeController$ScaledMonoDrawable;

    iget-object p0, p0, Lcom/android/launcher3/icons/mono/MonoThemedBitmap;->mono:Landroid/graphics/Bitmap;

    invoke-direct {v0, p0}, Lcom/android/launcher3/icons/mono/MonoIconThemeController$ScaledMonoDrawable;-><init>(Landroid/graphics/Bitmap;)V

    new-instance p0, Landroid/graphics/BlendModeColorFilter;

    sget-object v1, Landroid/graphics/BlendMode;->SRC_IN:Landroid/graphics/BlendMode;

    invoke-direct {p0, p1, v1}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    invoke-virtual {v0, p0}, Lcom/android/launcher3/icons/mono/MonoIconThemeController$ScaledMonoDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    filled-new-array {p3, v0}, [Lcom/android/launcher3/icons/mono/MonoIconThemeController$ScaledMonoDrawable;

    move-result-object p0

    new-instance p3, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {p3, p0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    new-instance p0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p0, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    new-instance p2, Landroid/graphics/BlendModeColorFilter;

    invoke-direct {p2, p1, v1}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/ColorDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    new-instance p1, Landroid/graphics/drawable/AdaptiveIconDrawable;

    invoke-direct {p1, p0, p3}, Landroid/graphics/drawable/AdaptiveIconDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object p1
.end method

.method public final createThemedBitmap(Landroid/graphics/drawable/AdaptiveIconDrawable;Lcom/android/launcher3/icons/BitmapInfo;Lcom/android/launcher3/icons/BaseIconFactory;Lcom/android/launcher3/icons/SourceHint;)Lcom/android/launcher3/icons/ThemedBitmap;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget-object v3, v1, Lcom/android/launcher3/icons/BitmapInfo;->delegateFactory:Lcom/android/launcher3/icons/FastBitmapDrawableDelegate$DelegateFactory;

    instance-of v4, v3, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/android/launcher3/icons/mono/MonoIconThemeController;->colorProvider:Lta/c;

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    check-cast v3, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;

    iget-object v0, v3, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->baseDrawableState:Landroid/graphics/drawable/Drawable$ConstantState;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    goto :goto_0

    :cond_0
    move-object v0, v7

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getMonochrome()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v7

    :goto_1
    instance-of v1, v0, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v1, :cond_c

    new-instance v1, Lcom/android/launcher3/icons/mono/ClockThemedBitmap;

    new-instance v2, Landroid/graphics/drawable/AdaptiveIconDrawable;

    invoke-direct {v2, v7, v0}, Landroid/graphics/drawable/AdaptiveIconDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x1bf

    invoke-static {v3, v0, v5, v7, v2}, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->copy$default(Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;Landroid/graphics/drawable/Drawable$ConstantState;ILandroid/graphics/Shader;I)Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;

    move-result-object v0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/launcher3/icons/mono/ClockThemedBitmap;->animInfo:Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;

    iput-object v6, v1, Lcom/android/launcher3/icons/mono/ClockThemedBitmap;->colorProvider:Lta/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1

    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getMonochrome()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v0, Lcom/android/launcher3/icons/mono/MonoThemedBitmap;

    new-instance v1, Landroid/graphics/drawable/InsetDrawable;

    invoke-static {}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getExtraInsetFraction()F

    move-result v4

    neg-float v4, v4

    invoke-direct {v1, v3, v4}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;F)V

    iget v2, v2, Lcom/android/launcher3/icons/BaseIconFactory;->iconBitmapSize:I

    sget-object v3, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v1, v5, v5, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-direct {v0, v3, v6, v7}, Lcom/android/launcher3/icons/mono/MonoThemedBitmap;-><init>(Landroid/graphics/Bitmap;Lta/c;Ljava/lang/Double;)V

    return-object v0

    :cond_3
    iget-boolean v0, v0, Lcom/android/launcher3/icons/mono/MonoIconThemeController;->shouldForceThemeIcon:Z

    if-eqz v0, :cond_c

    new-instance v0, Lcom/android/launcher3/icons/MonochromeIconFactory;

    iget-object v1, v1, Lcom/android/launcher3/icons/BitmapInfo;->icon:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-direct {v0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const-wide/high16 v3, 0x7ff8000000000000L    # Double.NaN

    iput-wide v3, v0, Lcom/android/launcher3/icons/MonochromeIconFactory;->mLuminanceDiff:D

    invoke-static {}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getExtraInsetFraction()F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v3, v4

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v3, v4

    div-float/2addr v4, v3

    const/4 v3, 0x2

    mul-int/2addr v1, v3

    int-to-float v1, v1

    mul-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v0, Lcom/android/launcher3/icons/MonochromeIconFactory;->mBitmapSize:I

    mul-int v4, v1, v1

    new-array v7, v4, [B

    iput-object v7, v0, Lcom/android/launcher3/icons/MonochromeIconFactory;->mPixels:[B

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    new-instance v9, Landroid/graphics/Canvas;

    invoke-direct {v9, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v9, v0, Lcom/android/launcher3/icons/MonochromeIconFactory;->mFlatCanvas:Landroid/graphics/Canvas;

    sget-object v10, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v10

    iput-object v10, v0, Lcom/android/launcher3/icons/MonochromeIconFactory;->mAlphaBitmap:Landroid/graphics/Bitmap;

    new-instance v11, Landroid/graphics/Canvas;

    invoke-direct {v11, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v12, Landroid/graphics/Paint;

    invoke-direct {v12, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v12, v0, Lcom/android/launcher3/icons/MonochromeIconFactory;->mDrawPaint:Landroid/graphics/Paint;

    const/4 v13, -0x1

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12, v5, v5, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v12, v0, Lcom/android/launcher3/icons/MonochromeIconFactory;->mSrcRect:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v3, Landroid/graphics/BlendMode;->SRC:Landroid/graphics/BlendMode;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    new-instance v3, Landroid/graphics/ColorMatrix;

    invoke-direct {v3}, Landroid/graphics/ColorMatrix;-><init>()V

    invoke-virtual {v3}, Landroid/graphics/ColorMatrix;->getArray()[F

    move-result-object v3

    const/16 v12, 0x11

    const v13, 0x3eaaa64c    # 0.3333f

    aput v13, v3, v12

    const/16 v12, 0x10

    aput v13, v3, v12

    const/16 v12, 0xf

    aput v13, v3, v12

    const/16 v12, 0x13

    const/4 v13, 0x0

    aput v13, v3, v12

    const/16 v12, 0x12

    aput v13, v3, v12

    new-instance v12, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v12, v3}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/high16 v3, -0x1000000

    invoke-virtual {v9, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v14

    if-eqz v12, :cond_4

    if-eqz v14, :cond_4

    sget-object v15, Lcom/android/launcher3/icons/ComputationType;->AVERAGE:Lcom/android/launcher3/icons/ComputationType;

    new-instance v5, Lcom/android/launcher3/icons/LuminanceComputer;

    sget-object v16, Lcom/android/launcher3/icons/LuminanceColorSpace;->LAB:Lcom/android/launcher3/icons/LuminanceColorSpace;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v15, v5, Lcom/android/launcher3/icons/LuminanceComputer;->computationType:Lcom/android/launcher3/icons/ComputationType;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v14}, Lcom/android/launcher3/icons/MonochromeIconFactory;->drawDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v8}, Lcom/android/launcher3/icons/LuminanceComputer;->computeLuminance(Landroid/graphics/Bitmap;)D

    move-result-wide v15

    invoke-virtual {v9, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {v0, v12}, Lcom/android/launcher3/icons/MonochromeIconFactory;->drawDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v8}, Lcom/android/launcher3/icons/LuminanceComputer;->computeLuminance(Landroid/graphics/Bitmap;)D

    move-result-wide v17

    invoke-virtual {v0, v14}, Lcom/android/launcher3/icons/MonochromeIconFactory;->drawDrawable(Landroid/graphics/drawable/Drawable;)V

    sub-double v14, v15, v17

    iput-wide v14, v0, Lcom/android/launcher3/icons/MonochromeIconFactory;->mLuminanceDiff:D

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v12}, Lcom/android/launcher3/icons/MonochromeIconFactory;->drawDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v14}, Lcom/android/launcher3/icons/MonochromeIconFactory;->drawDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v3, Lcom/android/launcher3/icons/ComputationType;->SPREAD:Lcom/android/launcher3/icons/ComputationType;

    new-instance v5, Lcom/android/launcher3/icons/LuminanceComputer;

    sget-object v9, Lcom/android/launcher3/icons/LuminanceColorSpace;->LAB:Lcom/android/launcher3/icons/LuminanceColorSpace;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lcom/android/launcher3/icons/LuminanceComputer;->computationType:Lcom/android/launcher3/icons/ComputationType;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, v8}, Lcom/android/launcher3/icons/LuminanceComputer;->computeLuminance(Landroid/graphics/Bitmap;)D

    move-result-wide v14

    iput-wide v14, v0, Lcom/android/launcher3/icons/MonochromeIconFactory;->mLuminanceDiff:D

    :goto_2
    invoke-virtual {v11, v8, v13, v13, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v10, v1}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    const/16 v3, 0xff

    move v8, v3

    const/4 v5, 0x0

    const/4 v9, 0x0

    :goto_3
    if-ge v5, v4, :cond_5

    aget-byte v10, v7, v5

    and-int/2addr v10, v3

    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    if-ge v8, v9, :cond_b

    sub-int/2addr v9, v8

    int-to-float v4, v9

    const/4 v5, 0x0

    :goto_4
    iget-object v7, v0, Lcom/android/launcher3/icons/MonochromeIconFactory;->mPixels:[B

    array-length v9, v7

    if-ge v5, v9, :cond_6

    aget-byte v7, v7, v5

    and-int/2addr v7, v3

    sub-int/2addr v7, v8

    mul-int/2addr v7, v3

    int-to-float v7, v7

    div-float/2addr v7, v4

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    iget-object v9, v0, Lcom/android/launcher3/icons/MonochromeIconFactory;->mPixels:[B

    int-to-byte v7, v7

    aput-byte v7, v9, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    :goto_5
    iget-object v5, v0, Lcom/android/launcher3/icons/MonochromeIconFactory;->mPixels:[B

    array-length v7, v5

    if-ge v4, v7, :cond_a

    aget-byte v7, v5, v4

    and-int/2addr v7, v3

    const-wide/high16 v8, 0x4060000000000000L    # 128.0

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    const/16 v12, 0x80

    if-le v7, v12, :cond_7

    add-int/lit8 v12, v7, -0x80

    int-to-double v12, v12

    div-double/2addr v12, v8

    sub-double/2addr v10, v12

    rsub-int v7, v7, 0xff

    int-to-double v7, v7

    mul-double/2addr v10, v7

    double-to-int v7, v10

    rsub-int v7, v7, 0xff

    goto :goto_6

    :cond_7
    rsub-int v12, v7, 0x80

    int-to-double v12, v12

    div-double/2addr v12, v8

    sub-double/2addr v10, v12

    int-to-double v7, v7

    mul-double/2addr v10, v7

    double-to-int v7, v10

    :goto_6
    if-le v7, v3, :cond_8

    move v7, v3

    goto :goto_7

    :cond_8
    if-gez v7, :cond_9

    const/4 v7, 0x0

    :cond_9
    :goto_7
    int-to-byte v7, v7

    aput-byte v7, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_a
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v3, v0, Lcom/android/launcher3/icons/MonochromeIconFactory;->mAlphaBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v3, v1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    :cond_b
    new-instance v1, Landroid/graphics/drawable/InsetDrawable;

    invoke-static {}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getExtraInsetFraction()F

    move-result v3

    neg-float v3, v3

    invoke-direct {v1, v0, v3}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;F)V

    new-instance v3, Lcom/android/launcher3/icons/mono/MonoThemedBitmap;

    iget v2, v2, Lcom/android/launcher3/icons/BaseIconFactory;->iconBitmapSize:I

    sget-object v4, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v5, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-wide v0, v0, Lcom/android/launcher3/icons/MonochromeIconFactory;->mLuminanceDiff:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v3, v4, v6, v0}, Lcom/android/launcher3/icons/mono/MonoThemedBitmap;-><init>(Landroid/graphics/Bitmap;Lta/c;Ljava/lang/Double;)V

    return-object v3

    :cond_c
    sget-object v0, Lcom/android/launcher3/icons/ThemedBitmap;->NOT_SUPPORTED:Lcom/android/launcher3/icons/ThemedBitmap$Companion$NOT_SUPPORTED$1;

    return-object v0
.end method

.method public final decode([BLcom/android/launcher3/icons/BitmapInfo;Lcom/android/launcher3/icons/SourceHint;)Lcom/android/launcher3/icons/ThemedBitmap;
    .locals 3

    iget-object p2, p2, Lcom/android/launcher3/icons/BitmapInfo;->icon:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    mul-int/2addr v0, p3

    array-length p3, p1

    iget-object p0, p0, Lcom/android/launcher3/icons/mono/MonoIconThemeController;->colorProvider:Lta/c;

    const/4 v1, 0x0

    if-ne p3, v0, :cond_1

    new-instance p3, Lcom/android/launcher3/icons/mono/MonoThemedBitmap;

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    sget-object v2, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, p2, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    sget-object p1, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p2, p1, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    move-object p2, p1

    :cond_0
    const/4 p1, 0x0

    invoke-direct {p3, p2, p0, p1}, Lcom/android/launcher3/icons/mono/MonoThemedBitmap;-><init>(Landroid/graphics/Bitmap;Lta/c;Ljava/lang/Double;)V

    return-object p3

    :cond_1
    add-int/lit8 v0, v0, 0x8

    if-ne p3, v0, :cond_3

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {p3, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    sget-object p3, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p2, p3, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    move-object p2, p3

    :cond_2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asDoubleBuffer()Ljava/nio/DoubleBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/DoubleBuffer;->get()D

    move-result-wide v0

    new-instance p1, Lcom/android/launcher3/icons/mono/MonoThemedBitmap;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    invoke-direct {p1, p2, p0, p3}, Lcom/android/launcher3/icons/mono/MonoThemedBitmap;-><init>(Landroid/graphics/Bitmap;Lta/c;Ljava/lang/Double;)V

    return-object p1

    :cond_3
    sget-object p0, Lcom/android/launcher3/icons/ThemedBitmap;->NOT_SUPPORTED:Lcom/android/launcher3/icons/ThemedBitmap$Companion$NOT_SUPPORTED$1;

    return-object p0
.end method

.method public final getBadgeProvider()Lcom/android/launcher3/BadgeProvider;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/icons/mono/MonoIconThemeController;->badgeProvider:Lcom/android/launcher3/BadgeProvider$ColoredBadgeProvider;

    return-object p0
.end method

.method public final getThemeID()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/icons/mono/MonoIconThemeController;->themeID:Ljava/lang/String;

    return-object p0
.end method
