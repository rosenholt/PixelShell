.class public Lcom/android/quickstep/views/FloatingAppPairBackground;
.super Landroid/graphics/drawable/Drawable;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final $stable:I

.field private static final ARRAY_OF_ZEROES:[F

.field public static final Companion:Lcom/android/quickstep/views/FloatingAppPairBackground$Companion;

.field private static final EMPTY_RECT:Landroid/graphics/RectF;

.field private static final ENDING_ICON_SIZE_PX:I

.field private static final STARTING_ICON_SIZE_PX:I


# instance fields
.field private final appIcon1:Landroid/graphics/drawable/Drawable;

.field private final appIcon2:Landroid/graphics/drawable/Drawable;

.field private final backgroundPaint:Landroid/graphics/Paint;

.field private final cellSplitInterpolator:Landroid/view/animation/Interpolator;

.field private final container:Lcom/android/quickstep/views/RecentsViewContainer;

.field private final desiredSplitRatio:F

.field private final deviceCornerRadius:F

.field private final deviceHalfDividerSize:F

.field private final dividerPaint:Landroid/graphics/Paint;

.field private final expandXInterpolator:Landroid/view/animation/Interpolator;

.field private final expandYInterpolator:Landroid/view/animation/Interpolator;

.field private final floatingView:Lcom/android/quickstep/views/FloatingAppPairView;

.field private final iconFadeInterpolator:Landroid/view/animation/Interpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/quickstep/views/FloatingAppPairBackground$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/views/FloatingAppPairBackground$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->Companion:Lcom/android/quickstep/views/FloatingAppPairBackground$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->$stable:I

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-static {v1}, Lcom/android/launcher3/Utilities;->dpToPx(F)I

    move-result v1

    sput v1, Lcom/android/quickstep/views/FloatingAppPairBackground;->STARTING_ICON_SIZE_PX:I

    const/high16 v1, 0x42840000    # 66.0f

    invoke-static {v1}, Lcom/android/launcher3/Utilities;->dpToPx(F)I

    move-result v1

    sput v1, Lcom/android/quickstep/views/FloatingAppPairBackground;->ENDING_ICON_SIZE_PX:I

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    sput-object v1, Lcom/android/quickstep/views/FloatingAppPairBackground;->EMPTY_RECT:Landroid/graphics/RectF;

    new-array v0, v0, [F

    sput-object v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->ARRAY_OF_ZEROES:[F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/quickstep/views/FloatingAppPairView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)V
    .locals 4

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p2, p0, Lcom/android/quickstep/views/FloatingAppPairBackground;->floatingView:Lcom/android/quickstep/views/FloatingAppPairView;

    iput-object p3, p0, Lcom/android/quickstep/views/FloatingAppPairBackground;->appIcon1:Landroid/graphics/drawable/Drawable;

    iput-object p4, p0, Lcom/android/quickstep/views/FloatingAppPairBackground;->appIcon2:Landroid/graphics/drawable/Drawable;

    new-instance p2, Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/android/quickstep/views/FloatingAppPairBackground;->backgroundPaint:Landroid/graphics/Paint;

    new-instance p4, Landroid/graphics/Paint;

    invoke-direct {p4, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p4, p0, Lcom/android/quickstep/views/FloatingAppPairBackground;->dividerPaint:Landroid/graphics/Paint;

    invoke-static {p1}, Lcom/android/quickstep/views/RecentsViewContainer;->containerFromContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/RecentsViewContainer;

    iput-object v0, p0, Lcom/android/quickstep/views/FloatingAppPairBackground;->container:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    sget-object v3, Lcom/android/launcher3/R$styleable;->FolderIconPreview:[I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v3, 0x0

    invoke-virtual {v2, p3, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p2

    iget-object p2, p2, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-boolean p2, p2, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen:Z

    invoke-static {p2}, Lcom/android/quickstep/util/AnimUtils;->getDeviceAppPairLaunchTimings(Z)Lcom/android/quickstep/split/SplitAnimationTimings;

    move-result-object p2

    invoke-interface {p2}, Lcom/android/quickstep/split/SplitAnimationTimings;->getStagedRectScaleXInterpolator()Landroid/view/animation/Interpolator;

    move-result-object p3

    invoke-interface {p2}, Lcom/android/quickstep/split/SplitAnimationTimings;->getStagedRectSlideStartOffset()F

    move-result v0

    invoke-interface {p2}, Lcom/android/quickstep/split/SplitAnimationTimings;->getStagedRectSlideEndOffset()F

    move-result v2

    invoke-static {p3, v0, v2}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda0;

    move-result-object p3

    iput-object p3, p0, Lcom/android/quickstep/views/FloatingAppPairBackground;->expandXInterpolator:Landroid/view/animation/Interpolator;

    invoke-interface {p2}, Lcom/android/quickstep/split/SplitAnimationTimings;->getStagedRectScaleYInterpolator()Landroid/view/animation/Interpolator;

    move-result-object p3

    invoke-interface {p2}, Lcom/android/quickstep/split/SplitAnimationTimings;->getStagedRectSlideStartOffset()F

    move-result v0

    invoke-interface {p2}, Lcom/android/quickstep/split/SplitAnimationTimings;->getStagedRectSlideEndOffset()F

    move-result v2

    invoke-static {p3, v0, v2}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda0;

    move-result-object p3

    iput-object p3, p0, Lcom/android/quickstep/views/FloatingAppPairBackground;->expandYInterpolator:Landroid/view/animation/Interpolator;

    invoke-interface {p2}, Lcom/android/quickstep/split/SplitAnimationTimings;->getCellSplitInterpolator()Landroid/view/animation/Interpolator;

    move-result-object p3

    invoke-interface {p2}, Lcom/android/quickstep/split/SplitAnimationTimings;->getCellSplitStartOffset()F

    move-result v0

    invoke-interface {p2}, Lcom/android/quickstep/split/SplitAnimationTimings;->getCellSplitEndOffset()F

    move-result v2

    invoke-static {p3, v0, v2}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda0;

    move-result-object p3

    iput-object p3, p0, Lcom/android/quickstep/views/FloatingAppPairBackground;->cellSplitInterpolator:Landroid/view/animation/Interpolator;

    invoke-interface {p2}, Lcom/android/quickstep/split/SplitAnimationTimings;->getIconFadeInterpolator()Landroid/view/animation/Interpolator;

    move-result-object p3

    invoke-interface {p2}, Lcom/android/quickstep/split/SplitAnimationTimings;->getIconFadeStartOffset()F

    move-result v0

    invoke-interface {p2}, Lcom/android/quickstep/split/SplitAnimationTimings;->getIconFadeEndOffset()F

    move-result p2

    invoke-static {p3, v0, p2}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda0;

    move-result-object p2

    iput-object p2, p0, Lcom/android/quickstep/views/FloatingAppPairBackground;->iconFadeInterpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-static {p1}, Lcom/android/systemui/shared/system/QuickStepContract;->getWindowCornerRadius(Landroid/content/Context;)F

    move-result p1

    iput p1, p0, Lcom/android/quickstep/views/FloatingAppPairBackground;->deviceCornerRadius:F

    const p1, 0x7f07065a

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p1, p3

    iput p1, p0, Lcom/android/quickstep/views/FloatingAppPairBackground;->deviceHalfDividerSize:F

    int-to-float p3, p5

    add-float/2addr p3, p1

    iget-object p1, v1, Lcom/android/launcher3/DeviceProfile;->mSysuiProfile:Lcom/android/launcher3/deviceprofile/SysuiProfile;

    iget-boolean p1, p1, Lcom/android/launcher3/deviceprofile/SysuiProfile;->isLeftRightSplit:Z

    iget-object p5, v1, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    if-eqz p1, :cond_0

    iget p1, p5, Lcom/android/launcher3/deviceprofile/DeviceProperties;->widthPx:I

    :goto_0
    int-to-float p1, p1

    div-float/2addr p3, p1

    goto :goto_1

    :cond_0
    iget p1, p5, Lcom/android/launcher3/deviceprofile/DeviceProperties;->heightPx:I

    goto :goto_0

    :goto_1
    iput p3, p0, Lcom/android/quickstep/views/FloatingAppPairBackground;->desiredSplitRatio:F

    const p0, 0x7f0605fe

    const/4 p1, 0x0

    invoke-virtual {p2, p0, p1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    invoke-virtual {p4, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public static final synthetic access$getENDING_ICON_SIZE_PX$cp()I
    .locals 1

    sget v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->ENDING_ICON_SIZE_PX:I

    return v0
.end method

.method public static final synthetic access$getSTARTING_ICON_SIZE_PX$cp()I
    .locals 1

    sget v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->STARTING_ICON_SIZE_PX:I

    return v0
.end method

.method private final drawLeftRightSplit(Landroid/graphics/Canvas;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->floatingView:Lcom/android/quickstep/views/FloatingAppPairView;

    invoke-virtual {v2}, Lcom/android/quickstep/views/FloatingAppPairView;->getProgress()F

    move-result v2

    iget-object v3, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->floatingView:Lcom/android/quickstep/views/FloatingAppPairView;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getScaleX()F

    move-result v3

    iget-object v4, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->floatingView:Lcom/android/quickstep/views/FloatingAppPairView;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getScaleY()F

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-float v6, v6

    iget v7, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->deviceCornerRadius:F

    div-float v8, v7, v3

    div-float/2addr v7, v4

    iget v9, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->deviceHalfDividerSize:F

    div-float/2addr v9, v3

    const/high16 v10, 0x3f800000    # 1.0f

    div-float/2addr v10, v3

    iget-object v11, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->cellSplitInterpolator:Landroid/view/animation/Interpolator;

    invoke-interface {v11, v2}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v11

    mul-float/2addr v11, v9

    sub-float/2addr v11, v10

    iget-object v10, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->cellSplitInterpolator:Landroid/view/animation/Interpolator;

    invoke-interface {v10, v2}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v10

    mul-float/2addr v10, v8

    iget-object v12, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->cellSplitInterpolator:Landroid/view/animation/Interpolator;

    invoke-interface {v12, v2}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v12

    mul-float/2addr v12, v7

    iget v13, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->desiredSplitRatio:F

    mul-float/2addr v13, v5

    new-instance v14, Landroid/graphics/RectF;

    sub-float v15, v13, v11

    move/from16 v16, v3

    const/4 v3, 0x0

    invoke-direct {v14, v3, v3, v15, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v15, Landroid/graphics/RectF;

    add-float/2addr v13, v11

    invoke-direct {v15, v13, v3, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v11, Landroid/graphics/RectF;

    iget v13, v14, Landroid/graphics/RectF;->right:F

    iget v3, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->deviceHalfDividerSize:F

    sub-float/2addr v13, v3

    move/from16 v18, v3

    iget v3, v15, Landroid/graphics/RectF;->left:F

    add-float v3, v3, v18

    move/from16 v18, v4

    const/4 v4, 0x0

    invoke-direct {v11, v13, v4, v3, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v3, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->dividerPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v11, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/16 v3, 0x8

    new-array v4, v3, [F

    const/4 v11, 0x0

    aput v8, v4, v11

    const/4 v13, 0x1

    aput v7, v4, v13

    const/16 v17, 0x2

    aput v10, v4, v17

    const/16 v19, 0x3

    aput v12, v4, v19

    const/16 v20, 0x4

    aput v10, v4, v20

    const/16 v21, 0x5

    aput v12, v4, v21

    const/16 v22, 0x6

    aput v8, v4, v22

    const/16 v23, 0x7

    aput v7, v4, v23

    invoke-virtual {v0, v1, v14, v4}, Lcom/android/quickstep/views/FloatingAppPairBackground;->drawCustomRoundedRect(Landroid/graphics/Canvas;Landroid/graphics/RectF;[F)V

    new-array v3, v3, [F

    aput v10, v3, v11

    aput v12, v3, v13

    aput v8, v3, v17

    aput v7, v3, v19

    aput v8, v3, v20

    aput v7, v3, v21

    aput v10, v3, v22

    aput v12, v3, v23

    invoke-virtual {v0, v1, v15, v3}, Lcom/android/quickstep/views/FloatingAppPairBackground;->drawCustomRoundedRect(Landroid/graphics/Canvas;Landroid/graphics/RectF;[F)V

    sget v3, Lcom/android/quickstep/views/FloatingAppPairBackground;->STARTING_ICON_SIZE_PX:I

    int-to-float v4, v3

    sget v7, Lcom/android/quickstep/views/FloatingAppPairBackground;->ENDING_ICON_SIZE_PX:I

    sub-int v8, v7, v3

    int-to-float v8, v8

    iget-object v10, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->expandXInterpolator:Landroid/view/animation/Interpolator;

    invoke-interface {v10, v2}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v10

    mul-float/2addr v10, v8

    add-float/2addr v10, v4

    div-float v10, v10, v16

    int-to-float v4, v3

    sub-int/2addr v7, v3

    int-to-float v3, v7

    iget-object v7, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->expandYInterpolator:Landroid/view/animation/Interpolator;

    invoke-interface {v7, v2}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v7

    mul-float/2addr v7, v3

    add-float/2addr v7, v4

    div-float v7, v7, v18

    const/high16 v3, 0x40000000    # 2.0f

    div-float v4, v5, v3

    sub-float/2addr v4, v9

    div-float/2addr v4, v3

    div-float v8, v10, v3

    sub-float v9, v4, v8

    sub-float/2addr v5, v4

    sub-float/2addr v5, v8

    div-float/2addr v6, v3

    div-float v3, v7, v3

    sub-float/2addr v6, v3

    iget-object v3, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->appIcon1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v10, v3

    iget-object v3, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->appIcon1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v7, v3

    iget-object v3, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->iconFadeInterpolator:Landroid/view/animation/Interpolator;

    invoke-interface {v3, v2}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v2

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float/2addr v2, v3

    sub-float/2addr v3, v2

    float-to-int v2, v3

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1, v9, v6}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1, v10, v7}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v3, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->appIcon1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v3, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->appIcon1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1, v10, v7}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v3, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->appIcon2:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->appIcon2:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private final drawTopBottomSplit(Landroid/graphics/Canvas;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->floatingView:Lcom/android/quickstep/views/FloatingAppPairView;

    invoke-virtual {v2}, Lcom/android/quickstep/views/FloatingAppPairView;->getProgress()F

    move-result v2

    iget-object v3, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->floatingView:Lcom/android/quickstep/views/FloatingAppPairView;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getScaleX()F

    move-result v3

    iget-object v4, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->floatingView:Lcom/android/quickstep/views/FloatingAppPairView;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getScaleY()F

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-float v6, v6

    iget v7, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->deviceCornerRadius:F

    div-float v8, v7, v3

    div-float/2addr v7, v4

    iget v9, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->deviceHalfDividerSize:F

    div-float/2addr v9, v4

    const/high16 v10, 0x3f800000    # 1.0f

    div-float/2addr v10, v4

    iget-object v11, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->cellSplitInterpolator:Landroid/view/animation/Interpolator;

    invoke-interface {v11, v2}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v11

    mul-float/2addr v11, v9

    sub-float/2addr v11, v10

    iget-object v10, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->cellSplitInterpolator:Landroid/view/animation/Interpolator;

    invoke-interface {v10, v2}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v10

    mul-float/2addr v10, v8

    iget-object v12, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->cellSplitInterpolator:Landroid/view/animation/Interpolator;

    invoke-interface {v12, v2}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v12

    mul-float/2addr v12, v7

    iget v13, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->desiredSplitRatio:F

    mul-float/2addr v13, v6

    new-instance v14, Landroid/graphics/RectF;

    sub-float v15, v13, v11

    move/from16 v16, v3

    const/4 v3, 0x0

    invoke-direct {v14, v3, v3, v5, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v15, Landroid/graphics/RectF;

    add-float/2addr v13, v11

    invoke-direct {v15, v3, v13, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v11, Landroid/graphics/RectF;

    iget v13, v14, Landroid/graphics/RectF;->bottom:F

    iget v3, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->deviceHalfDividerSize:F

    sub-float/2addr v13, v3

    move/from16 v18, v3

    iget v3, v15, Landroid/graphics/RectF;->top:F

    add-float v3, v3, v18

    move/from16 v18, v4

    const/4 v4, 0x0

    invoke-direct {v11, v4, v13, v5, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v3, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->dividerPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v11, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/16 v3, 0x8

    new-array v4, v3, [F

    const/4 v11, 0x0

    aput v8, v4, v11

    const/4 v13, 0x1

    aput v7, v4, v13

    const/16 v17, 0x2

    aput v8, v4, v17

    const/16 v19, 0x3

    aput v7, v4, v19

    const/16 v20, 0x4

    aput v10, v4, v20

    const/16 v21, 0x5

    aput v12, v4, v21

    const/16 v22, 0x6

    aput v10, v4, v22

    const/16 v23, 0x7

    aput v12, v4, v23

    invoke-virtual {v0, v1, v14, v4}, Lcom/android/quickstep/views/FloatingAppPairBackground;->drawCustomRoundedRect(Landroid/graphics/Canvas;Landroid/graphics/RectF;[F)V

    new-array v3, v3, [F

    aput v10, v3, v11

    aput v12, v3, v13

    aput v10, v3, v17

    aput v12, v3, v19

    aput v8, v3, v20

    aput v7, v3, v21

    aput v8, v3, v22

    aput v7, v3, v23

    invoke-virtual {v0, v1, v15, v3}, Lcom/android/quickstep/views/FloatingAppPairBackground;->drawCustomRoundedRect(Landroid/graphics/Canvas;Landroid/graphics/RectF;[F)V

    sget v3, Lcom/android/quickstep/views/FloatingAppPairBackground;->STARTING_ICON_SIZE_PX:I

    int-to-float v4, v3

    sget v7, Lcom/android/quickstep/views/FloatingAppPairBackground;->ENDING_ICON_SIZE_PX:I

    sub-int v8, v7, v3

    int-to-float v8, v8

    iget-object v10, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->expandXInterpolator:Landroid/view/animation/Interpolator;

    invoke-interface {v10, v2}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v10

    mul-float/2addr v10, v8

    add-float/2addr v10, v4

    div-float v10, v10, v16

    int-to-float v4, v3

    sub-int/2addr v7, v3

    int-to-float v3, v7

    iget-object v7, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->expandYInterpolator:Landroid/view/animation/Interpolator;

    invoke-interface {v7, v2}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v7

    mul-float/2addr v7, v3

    add-float/2addr v7, v4

    div-float v7, v7, v18

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v5, v3

    div-float v4, v10, v3

    sub-float/2addr v5, v4

    div-float v4, v6, v3

    sub-float/2addr v4, v9

    div-float/2addr v4, v3

    div-float v3, v7, v3

    sub-float v8, v4, v3

    sub-float/2addr v6, v4

    sub-float/2addr v6, v3

    iget-object v3, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->appIcon1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v10, v3

    iget-object v3, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->appIcon1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v7, v3

    iget-object v3, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->iconFadeInterpolator:Landroid/view/animation/Interpolator;

    invoke-interface {v3, v2}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v2

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float/2addr v2, v3

    sub-float/2addr v3, v2

    float-to-int v2, v3

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1, v5, v8}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1, v10, v7}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v3, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->appIcon1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v3, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->appIcon1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1, v10, v7}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v3, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->appIcon2:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, v0, Lcom/android/quickstep/views/FloatingAppPairBackground;->appIcon2:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/views/FloatingAppPairBackground;->container:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/DeviceProfile;->mSysuiProfile:Lcom/android/launcher3/deviceprofile/SysuiProfile;

    iget-boolean v0, v0, Lcom/android/launcher3/deviceprofile/SysuiProfile;->isLeftRightSplit:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/FloatingAppPairBackground;->drawLeftRightSplit(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/FloatingAppPairBackground;->drawTopBottomSplit(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final drawCustomRoundedRect(Landroid/graphics/Canvas;Landroid/graphics/RectF;[F)V
    .locals 6

    sget-object v3, Lcom/android/quickstep/views/FloatingAppPairBackground;->EMPTY_RECT:Landroid/graphics/RectF;

    sget-object v4, Lcom/android/quickstep/views/FloatingAppPairBackground;->ARRAY_OF_ZEROES:[F

    iget-object v5, p0, Lcom/android/quickstep/views/FloatingAppPairBackground;->backgroundPaint:Landroid/graphics/Paint;

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawDoubleRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/RectF;[FLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getDeviceCornerRadius()F
    .locals 0

    iget p0, p0, Lcom/android/quickstep/views/FloatingAppPairBackground;->deviceCornerRadius:F

    return p0
.end method

.method public final getExpandXInterpolator()Landroid/view/animation/Interpolator;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/FloatingAppPairBackground;->expandXInterpolator:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public final getExpandYInterpolator()Landroid/view/animation/Interpolator;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/FloatingAppPairBackground;->expandYInterpolator:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public final getFloatingView()Lcom/android/quickstep/views/FloatingAppPairView;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/FloatingAppPairBackground;->floatingView:Lcom/android/quickstep/views/FloatingAppPairView;

    return-object p0
.end method

.method public final getIconFadeInterpolator()Landroid/view/animation/Interpolator;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/FloatingAppPairBackground;->iconFadeInterpolator:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public getOpacity()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
