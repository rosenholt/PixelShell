.class public final Lcom/android/launcher3/QuickstepTransitionManager$9;
.super Lcom/android/quickstep/util/MultiValueUpdateListener;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public mAppWindowScale:F

.field public final mCornerRadiusProgress:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field public final mDx:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field public final mDy:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field public final mHeight:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field public final mNavFadeIn:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field public final mNavFadeOut:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field public final mPreviewAlpha:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field public final mWidgetFallbackBackgroundAlpha:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field public final mWidgetForegroundAlpha:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field public final mWidth:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field public final mWindowRadius:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field public final synthetic this$0:Lcom/android/launcher3/QuickstepTransitionManager;

.field public final synthetic val$appSurfaces:[Lcom/android/wm/shell/shared/compat/AnimatedSurface;

.field public final synthetic val$appTargetsAreTranslucent:Z

.field public final synthetic val$appWindowCrop:Landroid/graphics/Rect;

.field public final synthetic val$floatingView:Lcom/android/quickstep/views/FloatingWidgetView;

.field public final synthetic val$matrix:Landroid/graphics/Matrix;

.field public final synthetic val$navBarSurface:Lcom/android/wm/shell/shared/compat/AnimatedSurface;

.field public final synthetic val$scrimAlpha:F

.field public final synthetic val$scrimLayer:Landroid/view/SurfaceControl;

.field public final synthetic val$surfaceApplier:Lcom/android/quickstep/util/SurfaceTransactionApplier;

.field public final synthetic val$widgetBackgroundBounds:Landroid/graphics/RectF;

.field public final synthetic val$windowTargetBounds:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/QuickstepTransitionManager;Landroid/view/animation/Interpolator;FFLandroid/graphics/RectF;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Matrix;Z[Lcom/android/wm/shell/shared/compat/AnimatedSurface;Lcom/android/quickstep/views/FloatingWidgetView;Lcom/android/wm/shell/shared/compat/AnimatedSurface;Landroid/view/SurfaceControl;FLcom/android/quickstep/util/SurfaceTransactionApplier;)V
    .locals 6

    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    iput-object p5, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$widgetBackgroundBounds:Landroid/graphics/RectF;

    iput-object p6, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$windowTargetBounds:Landroid/graphics/Rect;

    iput-object p7, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$appWindowCrop:Landroid/graphics/Rect;

    iput-object p8, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$matrix:Landroid/graphics/Matrix;

    move v0, p9

    iput-boolean v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$appTargetsAreTranslucent:Z

    move-object/from16 v0, p10

    iput-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$appSurfaces:[Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    move-object/from16 v0, p11

    iput-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$floatingView:Lcom/android/quickstep/views/FloatingWidgetView;

    move-object/from16 v0, p12

    iput-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$navBarSurface:Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$scrimLayer:Landroid/view/SurfaceControl;

    move/from16 v0, p14

    iput v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$scrimAlpha:F

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$surfaceApplier:Lcom/android/quickstep/util/SurfaceTransactionApplier;

    invoke-direct {p0, p2}, Lcom/android/quickstep/util/MultiValueUpdateListener;-><init>(Landroid/view/animation/Interpolator;)V

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->mAppWindowScale:F

    new-instance v0, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    sget-object v1, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const/4 v2, 0x0

    const/high16 v3, 0x42780000    # 62.0f

    const/high16 v4, 0x43fa0000    # 500.0f

    invoke-static {v1, v2, v3, v4}, Lcom/android/quickstep/util/AnimUtils;->clampToDuration(Landroid/view/animation/Interpolator;FFF)Landroid/view/animation/Interpolator;

    move-result-object v5

    invoke-direct {v0, p0, p2, v2, v5}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->mWidgetForegroundAlpha:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    new-instance v0, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    const/high16 v5, 0x42960000    # 75.0f

    invoke-static {v1, v2, v5, v4}, Lcom/android/quickstep/util/AnimUtils;->clampToDuration(Landroid/view/animation/Interpolator;FFF)Landroid/view/animation/Interpolator;

    move-result-object v5

    invoke-direct {v0, p0, v2, p2, v5}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->mWidgetFallbackBackgroundAlpha:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    new-instance v0, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    invoke-static {v1, v3, v3, v4}, Lcom/android/quickstep/util/AnimUtils;->clampToDuration(Landroid/view/animation/Interpolator;FFF)Landroid/view/animation/Interpolator;

    move-result-object v1

    invoke-direct {v0, p0, v2, p2, v1}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->mPreviewAlpha:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    new-instance v0, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    invoke-direct {v0, p0, p3, p4}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FF)V

    iput-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->mWindowRadius:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    new-instance p3, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    invoke-direct {p3, p0, v2, p2}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FF)V

    iput-object p3, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->mCornerRadiusProgress:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    new-instance p3, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    invoke-virtual {p5}, Landroid/graphics/RectF;->centerX()F

    move-result p4

    invoke-virtual {p6}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v0, v0

    iget-object p1, p1, Lcom/android/launcher3/QuickstepTransitionManager;->mOpeningXInterpolator:Landroid/view/animation/Interpolator;

    invoke-direct {p3, p0, p4, v0, p1}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object p3, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->mDx:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    new-instance p1, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    invoke-virtual {p5}, Landroid/graphics/RectF;->centerY()F

    move-result p3

    invoke-virtual {p6}, Landroid/graphics/Rect;->centerY()I

    move-result p4

    int-to-float p4, p4

    invoke-direct {p1, p0, p3, p4}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FF)V

    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->mDy:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    new-instance p1, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    invoke-virtual {p5}, Landroid/graphics/RectF;->width()F

    move-result p3

    invoke-virtual {p6}, Landroid/graphics/Rect;->width()I

    move-result p4

    int-to-float p4, p4

    invoke-direct {p1, p0, p3, p4}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FF)V

    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->mWidth:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    new-instance p1, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    invoke-virtual {p5}, Landroid/graphics/RectF;->height()F

    move-result p3

    invoke-virtual {p6}, Landroid/graphics/Rect;->height()I

    move-result p4

    int-to-float p4, p4

    invoke-direct {p1, p0, p3, p4}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FF)V

    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->mHeight:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    new-instance p1, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    sget-object p3, Lcom/android/launcher3/QuickstepTransitionManager;->NAV_FADE_OUT_INTERPOLATOR:Landroid/view/animation/Interpolator;

    const/high16 p4, 0x43050000    # 133.0f

    invoke-static {p3, v2, p4, v4}, Lcom/android/quickstep/util/AnimUtils;->clampToDuration(Landroid/view/animation/Interpolator;FFF)Landroid/view/animation/Interpolator;

    move-result-object p3

    invoke-direct {p1, p0, p2, v2, p3}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->mNavFadeOut:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    new-instance p1, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    sget-object p3, Lcom/android/launcher3/QuickstepTransitionManager;->NAV_FADE_IN_INTERPOLATOR:Landroid/view/animation/Interpolator;

    const/high16 p4, 0x436a0000    # 234.0f

    const/high16 p5, 0x43850000    # 266.0f

    invoke-static {p3, p4, p5, v4}, Lcom/android/quickstep/util/AnimUtils;->clampToDuration(Landroid/view/animation/Interpolator;FFF)Landroid/view/animation/Interpolator;

    move-result-object p3

    invoke-direct {p1, p0, v2, p2, p3}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->mNavFadeIn:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    return-void
.end method


# virtual methods
.method public final onUpdate(FZ)V
    .locals 9

    iget-object p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$widgetBackgroundBounds:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->mDx:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v0, v0, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->mWidth:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v1, v1, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float v3, v0, v1

    iget-object v4, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->mDy:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v4, v4, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    iget-object v5, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->mHeight:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v5, v5, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    div-float/2addr v5, v2

    sub-float v2, v4, v5

    add-float/2addr v1, v0

    add-float/2addr v5, v4

    invoke-virtual {p2, v3, v2, v1, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$widgetBackgroundBounds:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p2

    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$windowTargetBounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    iput p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->mAppWindowScale:F

    iget-object p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$appWindowCrop:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$windowTargetBounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$widgetBackgroundBounds:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget v2, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->mAppWindowScale:F

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p2, v2, v2, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$matrix:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$widgetBackgroundBounds:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p2, v1, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$matrix:Landroid/graphics/Matrix;

    iget v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->mAppWindowScale:F

    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$widgetBackgroundBounds:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v1, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p2, v0, v0, v2, v1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    new-instance p2, Lcom/android/quickstep/util/SurfaceTransaction;

    invoke-direct {p2}, Lcom/android/quickstep/util/SurfaceTransaction;-><init>()V

    iget-boolean v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$appTargetsAreTranslucent:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->mPreviewAlpha:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v0, v0, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    sub-float/2addr v1, v0

    :cond_0
    move v4, v1

    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$appSurfaces:[Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    array-length v0, v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_2

    iget-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$appSurfaces:[Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    aget-object v2, v2, v0

    iget-object v3, v2, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {p2, v3}, Lcom/android/quickstep/util/SurfaceTransaction;->forSurface(Landroid/view/SurfaceControl;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v8

    iget v2, v2, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->mode:I

    if-ne v2, v1, :cond_1

    iget-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$floatingView:Lcom/android/quickstep/views/FloatingWidgetView;

    iget-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$widgetBackgroundBounds:Landroid/graphics/RectF;

    iget-object v5, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->mWidgetForegroundAlpha:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v5, v5, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    iget-object v6, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->mWidgetFallbackBackgroundAlpha:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v6, v6, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    iget-object v7, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->mCornerRadiusProgress:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v7, v7, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    invoke-virtual/range {v2 .. v7}, Lcom/android/quickstep/views/FloatingWidgetView;->update(Landroid/graphics/RectF;FFFF)V

    iget-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$matrix:Landroid/graphics/Matrix;

    invoke-virtual {v8, v2}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setMatrix(Landroid/graphics/Matrix;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v2

    iget-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$appWindowCrop:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setWindowCrop(Landroid/graphics/Rect;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v2

    iget-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->mPreviewAlpha:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v3, v3, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    invoke-virtual {v2, v3}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setAlpha(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v2

    iget-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->mWindowRadius:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v3, v3, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    iget v5, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->mAppWindowScale:F

    div-float/2addr v3, v5

    invoke-virtual {v2, v3}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setCornerRadius(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$navBarSurface:Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {p2, v0}, Lcom/android/quickstep/util/SurfaceTransaction;->forSurface(Landroid/view/SurfaceControl;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->mNavFadeIn:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v2, v1, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    invoke-virtual {v1}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->getStartValue()F

    move-result v1

    cmpl-float v1, v2, v1

    if-lez v1, :cond_3

    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$matrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setMatrix(Landroid/graphics/Matrix;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$appWindowCrop:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setWindowCrop(Landroid/graphics/Rect;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->mNavFadeIn:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v1, v1, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    invoke-virtual {v0, v1}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setAlpha(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->mNavFadeOut:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v1, v1, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    invoke-virtual {v0, v1}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setAlpha(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    iget-boolean v0, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mIsAppLaunchBlurEnabled:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$scrimLayer:Landroid/view/SurfaceControl;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$scrimLayer:Landroid/view/SurfaceControl;

    invoke-virtual {p2, v0}, Lcom/android/quickstep/util/SurfaceTransaction;->forSurface(Landroid/view/SurfaceControl;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v0

    iget v1, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$scrimAlpha:F

    mul-float/2addr v1, p1

    invoke-virtual {v0, v1}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setAlpha(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    iget v1, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mMaxBlurRadius:I

    int-to-float v1, v1

    mul-float/2addr p1, v1

    float-to-int p1, p1

    invoke-virtual {v0, p1}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setBackgroundBlurRadius(I)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    :cond_5
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager$9;->val$surfaceApplier:Lcom/android/quickstep/util/SurfaceTransactionApplier;

    invoke-virtual {p0, p2}, Lcom/android/quickstep/util/SurfaceTransactionApplier;->scheduleApply(Lcom/android/quickstep/util/SurfaceTransaction;)V

    return-void
.end method
