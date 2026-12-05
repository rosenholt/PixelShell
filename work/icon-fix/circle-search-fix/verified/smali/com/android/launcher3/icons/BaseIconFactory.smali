.class public Lcom/android/launcher3/icons/BaseIconFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final LEGACY_ICON_SCALE:F

.field public static final PLACEHOLDER_BACKGROUND_COLOR:I

.field public static final defaultIconShapeCache:Landroid/util/SparseArray;


# instance fields
.field public final cachedUserInfo:Landroid/util/SparseArray;

.field public final context:Landroid/content/Context;

.field public final defaultIconShape$delegate:Lfa/d;

.field public final drawFullBleedIcons:Z

.field public final fullResIconDpi:I

.field public final iconBitmapSize:I

.field public final shadowGenerator$delegate:Lfa/d;

.field public final themeController:Lcom/android/launcher3/icons/IconThemeController;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-wide v0, 0x3fe4d55555555555L    # 0.6510416666666666

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    const v1, 0x3f333333    # 0.7f

    mul-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getExtraInsetFraction()F

    move-result v2

    mul-float/2addr v2, v1

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v2, v1

    div-float/2addr v1, v2

    mul-float/2addr v1, v0

    sput v1, Lcom/android/launcher3/icons/BaseIconFactory;->LEGACY_ICON_SCALE:F

    const/16 v0, 0xf5

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lcom/android/launcher3/icons/BaseIconFactory;->PLACEHOLDER_BACKGROUND_COLOR:I

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/android/launcher3/icons/BaseIconFactory;->defaultIconShapeCache:Landroid/util/SparseArray;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;II)V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    .line 57
    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/icons/BaseIconFactory;-><init>(Landroid/content/Context;IIZLcom/android/launcher3/icons/IconThemeController;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IIZLcom/android/launcher3/icons/IconThemeController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/icons/BaseIconFactory;->context:Landroid/content/Context;

    iput p2, p0, Lcom/android/launcher3/icons/BaseIconFactory;->fullResIconDpi:I

    iput p3, p0, Lcom/android/launcher3/icons/BaseIconFactory;->iconBitmapSize:I

    iput-boolean p4, p0, Lcom/android/launcher3/icons/BaseIconFactory;->drawFullBleedIcons:Z

    iput-object p5, p0, Lcom/android/launcher3/icons/BaseIconFactory;->themeController:Lcom/android/launcher3/icons/IconThemeController;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/icons/BaseIconFactory;->cachedUserInfo:Landroid/util/SparseArray;

    new-instance p1, Lcom/android/launcher3/icons/BaseIconFactory$$ExternalSyntheticLambda0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/android/launcher3/icons/BaseIconFactory$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p1, Lcom/android/launcher3/icons/BaseIconFactory$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/icons/BaseIconFactory;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/a;->b(Lta/a;)Lfa/d;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/icons/BaseIconFactory;->shadowGenerator$delegate:Lfa/d;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->e:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcom/android/launcher3/icons/BaseIconFactory$$ExternalSyntheticLambda0;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Lcom/android/launcher3/icons/BaseIconFactory$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p2, Lcom/android/launcher3/icons/BaseIconFactory$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/icons/BaseIconFactory;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lta/a;)Lfa/d;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/icons/BaseIconFactory;->defaultIconShape$delegate:Lfa/d;

    return-void
.end method

.method public static synthetic createBadgedIconBitmap$default(Lcom/android/launcher3/icons/LauncherIcons;Landroid/graphics/drawable/Drawable;)Lcom/android/launcher3/icons/BitmapInfo;
    .locals 1

    new-instance v0, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;

    invoke-direct {v0}, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/icons/BaseIconFactory;->createBadgedIconBitmap(Landroid/graphics/drawable/Drawable;Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p0

    return-object p0
.end method

.method public static isIconFullBleed(Landroid/graphics/Bitmap;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static wrapIntoSquareDrawable(Landroid/graphics/drawable/Drawable;F)Landroid/graphics/drawable/Drawable;
    .locals 9

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v2, v0, v1

    const/4 v3, 0x0

    if-lez v2, :cond_0

    cmpl-float v2, v1, v3

    if-lez v2, :cond_0

    div-float/2addr v1, v0

    mul-float/2addr v1, p1

    move v0, p1

    move p1, v1

    goto :goto_0

    :cond_0
    cmpl-float v2, v1, v0

    if-lez v2, :cond_1

    cmpl-float v2, v0, v3

    if-lez v2, :cond_1

    div-float/2addr v0, v1

    mul-float/2addr v0, p1

    goto :goto_0

    :cond_1
    move v0, p1

    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    sub-float p1, v1, p1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v5, p1, v2

    sub-float/2addr v1, v0

    div-float v6, v1, v2

    new-instance v3, Landroid/graphics/drawable/InsetDrawable;

    move v7, v5

    move v8, v6

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;FFFF)V

    return-object v3
.end method

.method public static wrapToAdaptiveIcon(Landroid/graphics/drawable/Drawable;Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;)Landroid/graphics/drawable/AdaptiveIconDrawable;
    .locals 2

    instance-of v0, p0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    new-instance v0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz p1, :cond_1

    iget p1, p1, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->wrapperBackgroundColor:I

    goto :goto_1

    :cond_1
    const/4 p1, -0x1

    :goto_1
    invoke-direct {v1, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    sget p1, Lcom/android/launcher3/icons/BaseIconFactory;->LEGACY_ICON_SCALE:F

    invoke-static {p0, p1}, Lcom/android/launcher3/icons/BaseIconFactory;->wrapIntoSquareDrawable(Landroid/graphics/drawable/Drawable;F)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Landroid/graphics/drawable/AdaptiveIconDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/4 p0, 0x0

    const/4 p1, 0x1

    invoke-virtual {v0, p0, p0, p1, p1}, Landroid/graphics/drawable/AdaptiveIconDrawable;->setBounds(IIII)V

    :cond_2
    return-object v0
.end method


# virtual methods
.method public close()V
    .locals 0

    return-void
.end method

.method public final createBadgedIconBitmap(Landroid/graphics/drawable/Drawable;Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;)Lcom/android/launcher3/icons/BitmapInfo;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    if-nez v2, :cond_1

    new-instance v1, Lcom/android/launcher3/icons/BitmapInfo;

    iget-boolean v2, v7, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->useHardware:Z

    iget v0, v0, Lcom/android/launcher3/icons/BaseIconFactory;->iconBitmapSize:I

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/android/launcher3/icons/GraphicsUtils;->noteNewBitmapCreated()V

    new-instance v2, Landroid/graphics/Picture;

    invoke-direct {v2}, Landroid/graphics/Picture;-><init>()V

    invoke-virtual {v2, v0, v0}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    invoke-virtual {v2}, Landroid/graphics/Picture;->endRecording()V

    invoke-static {v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Picture;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xfc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v25, v1

    move-object v1, v0

    move-object/from16 v0, v25

    invoke-direct/range {v0 .. v6}, Lcom/android/launcher3/icons/BitmapInfo;-><init>(Landroid/graphics/Bitmap;IILcom/android/launcher3/icons/IconShape;Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl$FolderIconDelegateFactory;I)V

    return-object v0

    :cond_1
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v8

    iget-boolean v1, v7, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->isFullBleed:Z

    const/high16 v9, -0x1000000

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v1, :cond_2

    instance-of v1, v2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_2

    invoke-static {}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getExtraInsetFraction()F

    move-result v1

    mul-float v3, v10, v1

    add-float/2addr v3, v11

    div-float v3, v1, v3

    new-instance v12, Landroid/graphics/drawable/AdaptiveIconDrawable;

    new-instance v13, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v13, v9}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    new-instance v1, Landroid/graphics/drawable/InsetDrawable;

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-direct/range {v1 .. v6}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;FFFF)V

    invoke-direct {v12, v13, v1}, Landroid/graphics/drawable/AdaptiveIconDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_2
    move-object v12, v2

    :goto_1
    iget-boolean v1, v7, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->wrapNonAdaptiveIcon:Z

    if-eqz v1, :cond_3

    invoke-static {v12, v7}, Lcom/android/launcher3/icons/BaseIconFactory;->wrapToAdaptiveIcon(Landroid/graphics/drawable/Drawable;Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;)Landroid/graphics/drawable/AdaptiveIconDrawable;

    move-result-object v12

    :cond_3
    iget-object v1, v7, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->drawFullBleed:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_2

    :cond_4
    iget-boolean v1, v0, Lcom/android/launcher3/icons/BaseIconFactory;->drawFullBleedIcons:Z

    :goto_2
    instance-of v3, v12, Landroid/graphics/drawable/AdaptiveIconDrawable;

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    if-eqz v1, :cond_5

    move v5, v4

    goto :goto_3

    :cond_5
    iget v5, v0, Lcom/android/launcher3/icons/BaseIconFactory;->iconBitmapSize:I

    int-to-float v5, v5

    const v6, 0x3d0f5c29    # 0.035f

    mul-float/2addr v5, v6

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v5, v5

    float-to-int v5, v5

    iget v6, v0, Lcom/android/launcher3/icons/BaseIconFactory;->iconBitmapSize:I

    int-to-float v6, v6

    iget v13, v7, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->iconScale:F

    sub-float/2addr v11, v13

    mul-float/2addr v11, v6

    div-float/2addr v11, v10

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    :goto_3
    iget v6, v0, Lcom/android/launcher3/icons/BaseIconFactory;->iconBitmapSize:I

    mul-int/lit8 v10, v5, 0x2

    sub-int/2addr v6, v10

    invoke-virtual {v12, v4, v4, v6, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v6, Lcom/android/launcher3/icons/BaseIconFactory$$ExternalSyntheticLambda2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v5, v6, Lcom/android/launcher3/icons/BaseIconFactory$$ExternalSyntheticLambda2;->c:I

    iput-object v7, v6, Lcom/android/launcher3/icons/BaseIconFactory$$ExternalSyntheticLambda2;->e:Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;

    iput-boolean v1, v6, Lcom/android/launcher3/icons/BaseIconFactory$$ExternalSyntheticLambda2;->f:Z

    iput-object v0, v6, Lcom/android/launcher3/icons/BaseIconFactory$$ExternalSyntheticLambda2;->g:Lcom/android/launcher3/icons/BaseIconFactory;

    iput-object v12, v6, Lcom/android/launcher3/icons/BaseIconFactory$$ExternalSyntheticLambda2;->h:Landroid/graphics/drawable/Drawable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v7, v6}, Lcom/android/launcher3/icons/BaseIconFactory;->createBitmap(Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;Lta/e;)Landroid/graphics/Bitmap;

    move-result-object v5

    :goto_4
    move-object v14, v5

    goto :goto_6

    :cond_6
    instance-of v5, v12, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v5, :cond_7

    move-object v5, v12

    check-cast v5, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v5}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getDensity()I

    move-result v6

    if-nez v6, :cond_7

    iget-object v6, v0, Lcom/android/launcher3/icons/BaseIconFactory;->context:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/BitmapDrawable;->setTargetDensity(Landroid/util/DisplayMetrics;)V

    :cond_7
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    if-ne v5, v6, :cond_8

    iget v5, v7, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->iconScale:F

    cmpg-float v5, v5, v11

    if-nez v5, :cond_8

    move-object v5, v12

    goto :goto_5

    :cond_8
    iget v5, v7, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->iconScale:F

    invoke-static {v12, v5}, Lcom/android/launcher3/icons/BaseIconFactory;->wrapIntoSquareDrawable(Landroid/graphics/drawable/Drawable;F)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :goto_5
    iget v6, v0, Lcom/android/launcher3/icons/BaseIconFactory;->iconBitmapSize:I

    invoke-virtual {v5, v4, v4, v6, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v6, Lcom/android/launcher3/icons/BaseIconFactory$$ExternalSyntheticLambda3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v6, Lcom/android/launcher3/icons/BaseIconFactory$$ExternalSyntheticLambda3;->c:Z

    iput-object v5, v6, Lcom/android/launcher3/icons/BaseIconFactory$$ExternalSyntheticLambda3;->e:Landroid/graphics/drawable/Drawable;

    iput-object v7, v6, Lcom/android/launcher3/icons/BaseIconFactory$$ExternalSyntheticLambda3;->f:Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;

    iput-object v0, v6, Lcom/android/launcher3/icons/BaseIconFactory$$ExternalSyntheticLambda3;->g:Lcom/android/launcher3/icons/BaseIconFactory;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v7, v6}, Lcom/android/launcher3/icons/BaseIconFactory;->createBitmap(Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;Lta/e;)Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_4

    :goto_6
    invoke-virtual {v2, v8}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v5, v7, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->extractedColor:Ljava/lang/Integer;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_7
    move v15, v5

    goto :goto_8

    :cond_9
    invoke-static {v14}, Lcom/android/launcher3/icons/ColorExtractor;->findDominantColorByHue(Landroid/graphics/Bitmap;)I

    move-result v5

    goto :goto_7

    :goto_8
    iget-boolean v5, v7, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->isInstantApp:Z

    sget-object v6, Lcom/android/launcher3/util/FlagOp;->NO_OP:Lcom/android/launcher3/util/FlagOp$$ExternalSyntheticLambda0;

    if-eqz v5, :cond_a

    const/4 v5, 0x2

    invoke-interface {v6, v5}, Lcom/android/launcher3/util/FlagOp;->addFlag(I)Lcom/android/launcher3/util/FlagOp$$ExternalSyntheticLambda1;

    move-result-object v6

    :cond_a
    iget-object v5, v7, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->userIconInfo:Lcom/android/launcher3/util/UserIconInfo;

    const/4 v8, 0x0

    if-nez v5, :cond_c

    iget-object v5, v7, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->userHandle:Landroid/os/UserHandle;

    if-eqz v5, :cond_b

    invoke-virtual {v0, v5}, Lcom/android/launcher3/icons/BaseIconFactory;->getUserInfo(Landroid/os/UserHandle;)Lcom/android/launcher3/util/UserIconInfo;

    move-result-object v5

    goto :goto_9

    :cond_b
    move-object v5, v8

    :cond_c
    :goto_9
    if-eqz v5, :cond_d

    invoke-virtual {v5, v6}, Lcom/android/launcher3/util/UserIconInfo;->applyBitmapInfoFlags(Lcom/android/launcher3/util/FlagOp;)Lcom/android/launcher3/util/FlagOp;

    move-result-object v6

    :cond_d
    if-eqz v1, :cond_e

    const/16 v1, 0x10

    invoke-interface {v6, v1}, Lcom/android/launcher3/util/FlagOp;->addFlag(I)Lcom/android/launcher3/util/FlagOp$$ExternalSyntheticLambda1;

    move-result-object v6

    invoke-virtual {v14, v4}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    :cond_e
    iget-object v1, v0, Lcom/android/launcher3/icons/BaseIconFactory;->defaultIconShape$delegate:Lfa/d;

    invoke-interface {v1}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/android/launcher3/icons/IconShape;

    invoke-interface {v6, v4}, Lcom/android/launcher3/util/FlagOp;->apply(I)I

    move-result v16

    new-instance v13, Lcom/android/launcher3/icons/BitmapInfo;

    const/16 v18, 0x0

    const/16 v19, 0xf0

    invoke-direct/range {v13 .. v19}, Lcom/android/launcher3/icons/BitmapInfo;-><init>(Landroid/graphics/Bitmap;IILcom/android/launcher3/icons/IconShape;Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl$FolderIconDelegateFactory;I)V

    instance-of v1, v2, Lcom/android/launcher3/icons/ClockDrawableWrapper;

    if-eqz v1, :cond_10

    move-object v1, v2

    check-cast v1, Lcom/android/launcher3/icons/ClockDrawableWrapper;

    iget v2, v0, Lcom/android/launcher3/icons/BaseIconFactory;->iconBitmapSize:I

    invoke-static {}, Lcom/android/launcher3/icons/GraphicsUtils;->noteNewBitmapCreated()V

    new-instance v5, Landroid/graphics/Picture;

    invoke-direct {v5}, Landroid/graphics/Picture;-><init>()V

    invoke-virtual {v5, v2, v2}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v6

    new-instance v10, Landroid/graphics/drawable/AdaptiveIconDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-direct {v10, v11, v8}, Landroid/graphics/drawable/AdaptiveIconDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v10, v4, v4, v2, v2}, Landroid/graphics/drawable/AdaptiveIconDrawable;->setBounds(IIII)V

    invoke-virtual {v6, v9}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {v10}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_f
    invoke-virtual {v5}, Landroid/graphics/Picture;->endRecording()V

    invoke-static {v5}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Picture;)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v1, v1, Lcom/android/launcher3/icons/ClockDrawableWrapper;->animationInfo:Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;

    new-instance v5, Landroid/graphics/BitmapShader;

    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v5, v2, v6, v6}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    const/16 v2, 0x7f

    invoke-static {v1, v8, v4, v5, v2}, Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;->copy$default(Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;Landroid/graphics/drawable/Drawable$ConstantState;ILandroid/graphics/Shader;I)Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v24, 0xbf

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v13

    invoke-static/range {v18 .. v24}, Lcom/android/launcher3/icons/BitmapInfo;->copy$default(Lcom/android/launcher3/icons/BitmapInfo;ILcom/android/launcher3/icons/ThemedBitmap;Lcom/android/launcher3/icons/BitmapInfo;Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;Lcom/android/launcher3/BadgeProvider;I)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object v13

    :cond_10
    move-object v4, v13

    sget-boolean v1, Lcom/android/launcher3/icons/IconProvider;->ATLEAST_T:Z

    sget-object v6, Lcom/android/launcher3/icons/ThemedBitmap;->NOT_SUPPORTED:Lcom/android/launcher3/icons/ThemedBitmap$Companion$NOT_SUPPORTED$1;

    if-eqz v1, :cond_12

    iget-object v1, v0, Lcom/android/launcher3/icons/BaseIconFactory;->themeController:Lcom/android/launcher3/icons/IconThemeController;

    if-eqz v1, :cond_12

    if-eqz v3, :cond_11

    check-cast v12, Landroid/graphics/drawable/AdaptiveIconDrawable;

    iget-object v2, v7, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->sourceHint:Lcom/android/launcher3/icons/SourceHint;

    invoke-interface {v1, v12, v4, v0, v2}, Lcom/android/launcher3/icons/IconThemeController;->createThemedBitmap(Landroid/graphics/drawable/AdaptiveIconDrawable;Lcom/android/launcher3/icons/BitmapInfo;Lcom/android/launcher3/icons/BaseIconFactory;Lcom/android/launcher3/icons/SourceHint;)Lcom/android/launcher3/icons/ThemedBitmap;

    move-result-object v6

    :cond_11
    iget-object v0, v0, Lcom/android/launcher3/icons/BaseIconFactory;->themeController:Lcom/android/launcher3/icons/IconThemeController;

    invoke-interface {v0}, Lcom/android/launcher3/icons/IconThemeController;->getBadgeProvider()Lcom/android/launcher3/BadgeProvider;

    move-result-object v9

    const/16 v10, 0x6f

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lcom/android/launcher3/icons/BitmapInfo;->copy$default(Lcom/android/launcher3/icons/BitmapInfo;ILcom/android/launcher3/icons/ThemedBitmap;Lcom/android/launcher3/icons/BitmapInfo;Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;Lcom/android/launcher3/BadgeProvider;I)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v9, 0x0

    const/16 v10, 0xef

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lcom/android/launcher3/icons/BitmapInfo;->copy$default(Lcom/android/launcher3/icons/BitmapInfo;ILcom/android/launcher3/icons/ThemedBitmap;Lcom/android/launcher3/icons/BitmapInfo;Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;Lcom/android/launcher3/BadgeProvider;I)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object v0

    return-object v0
.end method

.method public final createBitmap(Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;Lta/e;)Landroid/graphics/Bitmap;
    .locals 1

    iget-boolean p1, p1, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->useHardware:Z

    iget p0, p0, Lcom/android/launcher3/icons/BaseIconFactory;->iconBitmapSize:I

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/android/launcher3/icons/GraphicsUtils;->noteNewBitmapCreated()V

    new-instance p1, Landroid/graphics/Picture;

    invoke-direct {p1}, Landroid/graphics/Picture;-><init>()V

    invoke-virtual {p1, p0, p0}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {p2, p0, v0}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/graphics/Picture;->endRecording()V

    invoke-static {p1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Picture;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p0, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance p1, Landroid/graphics/Canvas;

    invoke-direct {p1, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-interface {p2, p1, p0}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final createIconBitmap(ILjava/lang/String;)Lcom/android/launcher3/icons/BitmapInfo;
    .locals 4

    .line 109
    new-instance v0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    .line 110
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    sget v2, Lcom/android/launcher3/icons/BaseIconFactory;->PLACEHOLDER_BACKGROUND_COLOR:I

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 111
    new-instance v2, Lcom/android/launcher3/icons/BaseIconFactory$CenterTextDrawable;

    .line 112
    invoke-direct {v2}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    iput-object p2, v2, Lcom/android/launcher3/icons/BaseIconFactory$CenterTextDrawable;->mText:Ljava/lang/String;

    .line 113
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, v2, Lcom/android/launcher3/icons/BaseIconFactory$CenterTextDrawable;->textBounds:Landroid/graphics/Rect;

    .line 114
    new-instance p2, Landroid/graphics/Paint;

    const/4 v3, 0x3

    invoke-direct {p2, v3}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p2, v2, Lcom/android/launcher3/icons/BaseIconFactory$CenterTextDrawable;->textPaint:Landroid/graphics/Paint;

    .line 115
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 116
    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/AdaptiveIconDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 117
    new-instance p2, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;

    invoke-direct {p2}, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;-><init>()V

    .line 118
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p2, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->extractedColor:Ljava/lang/Integer;

    .line 119
    invoke-virtual {p0, v0, p2}, Lcom/android/launcher3/icons/BaseIconFactory;->createBadgedIconBitmap(Landroid/graphics/drawable/Drawable;Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p0

    return-object p0
.end method

.method public final createIconBitmap(Landroid/graphics/Bitmap;Z)Lcom/android/launcher3/icons/BitmapInfo;
    .locals 10

    iget v0, p0, Lcom/android/launcher3/icons/BaseIconFactory;->iconBitmapSize:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/android/launcher3/icons/BaseIconFactory;->iconBitmapSize:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-eq v0, v1, :cond_1

    :cond_0
    move-object v4, p1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/android/launcher3/icons/ColorExtractor;->findDominantColorByHue(Landroid/graphics/Bitmap;)I

    move-result v5

    iget-object p0, p0, Lcom/android/launcher3/icons/BaseIconFactory;->defaultIconShape$delegate:Lfa/d;

    invoke-interface {p0}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/android/launcher3/icons/IconShape;

    if-eqz p2, :cond_2

    invoke-static {p1}, Lcom/android/launcher3/icons/BaseIconFactory;->isIconFullBleed(Landroid/graphics/Bitmap;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 v2, 0x10

    :cond_2
    move v6, v2

    new-instance v3, Lcom/android/launcher3/icons/BitmapInfo;

    const/4 v8, 0x0

    const/16 v9, 0xf0

    move-object v4, p1

    invoke-direct/range {v3 .. v9}, Lcom/android/launcher3/icons/BitmapInfo;-><init>(Landroid/graphics/Bitmap;IILcom/android/launcher3/icons/IconShape;Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProviderImpl$FolderIconDelegateFactory;I)V

    return-object v3

    :goto_0
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, p0, Lcom/android/launcher3/icons/BaseIconFactory;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {p1, v0, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    new-instance v0, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;

    invoke-direct {v0}, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;-><init>()V

    iput-boolean v2, v0, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->wrapNonAdaptiveIcon:Z

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->iconScale:F

    const/4 v1, 0x1

    if-eqz p2, :cond_3

    invoke-static {v4}, Lcom/android/launcher3/icons/BaseIconFactory;->isIconFullBleed(Landroid/graphics/Bitmap;)Z

    move-result v3

    if-eqz v3, :cond_3

    move v3, v1

    goto :goto_1

    :cond_3
    move v3, v2

    :goto_1
    iput-boolean v3, v0, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->isFullBleed:Z

    if-eqz p2, :cond_4

    invoke-static {v4}, Lcom/android/launcher3/icons/BaseIconFactory;->isIconFullBleed(Landroid/graphics/Bitmap;)Z

    move-result p2

    if-eqz p2, :cond_4

    move v2, v1

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, v0, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->drawFullBleed:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/icons/BaseIconFactory;->createBadgedIconBitmap(Landroid/graphics/drawable/Drawable;Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p0

    return-object p0
.end method

.method public getUserInfo(Landroid/os/UserHandle;)Lcom/android/launcher3/util/UserIconInfo;
    .locals 5

    invoke-virtual {p1}, Landroid/os/UserHandle;->hashCode()I

    move-result v0

    iget-object v1, p0, Lcom/android/launcher3/icons/BaseIconFactory;->cachedUserInfo:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/util/UserIconInfo;

    if-nez v1, :cond_1

    new-instance v1, Lcom/android/launcher3/util/UserIconInfo;

    new-instance v2, Lcom/android/launcher3/icons/BaseIconFactory$NoopDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    iget-object v3, p0, Lcom/android/launcher3/icons/BaseIconFactory;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v2, p1}, Landroid/content/pm/PackageManager;->getUserBadgedIcon(Landroid/graphics/drawable/Drawable;Landroid/os/UserHandle;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eq v2, v3, :cond_0

    sget-object v2, Lcom/android/users/UserType;->WORK:Lcom/android/users/UserType;

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/android/users/UserType;->MAIN:Lcom/android/users/UserType;

    :goto_0
    invoke-virtual {p1}, Landroid/os/UserHandle;->hashCode()I

    move-result v3

    int-to-long v3, v3

    invoke-direct {v1, p1, v2, v3, v4}, Lcom/android/launcher3/util/UserIconInfo;-><init>(Landroid/os/UserHandle;Lcom/android/users/UserType;J)V

    iget-object p0, p0, Lcom/android/launcher3/icons/BaseIconFactory;->cachedUserInfo:Landroid/util/SparseArray;

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->set(ILjava/lang/Object;)V

    :cond_1
    return-object v1
.end method
