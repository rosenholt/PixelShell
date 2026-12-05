.class public final Lcom/android/launcher3/QuickstepTransitionManager$7;
.super Lcom/android/quickstep/util/MultiValueUpdateListener;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final mBlurRadius:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field public final mBlurScrimAlpha:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field public final mCropRectCenterX:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field public mCropRectCenterY:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field public mCropRectHeight:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field public final mCropRectWidth:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field public final mDx:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field public mDy:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field public final mIconAlpha:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field public mIconScaleToFitScreen:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field public final mNavFadeIn:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field public final mNavFadeOut:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field public final mShadowRadius:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field public final mWindowRadius:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field public final synthetic this$0:Lcom/android/launcher3/QuickstepTransitionManager;

.field public final synthetic val$appSurfaces:[Lcom/android/wm/shell/shared/compat/AnimatedSurface;

.field public final synthetic val$bottomInsetPos:[I

.field public final synthetic val$crop:Landroid/graphics/Rect;

.field public final synthetic val$cropToInset:Z

.field public final synthetic val$dragLayerBounds:[I

.field public final synthetic val$floatingIconBounds:Landroid/graphics/RectF;

.field public final synthetic val$floatingView:Lcom/android/launcher3/views/FloatingIconView;

.field public final synthetic val$hasSplashScreen:Z

.field public final synthetic val$launcherIconBounds:Landroid/graphics/RectF;

.field public final synthetic val$matrix:Landroid/graphics/Matrix;

.field public final synthetic val$navBarSurface:Lcom/android/wm/shell/shared/compat/AnimatedSurface;

.field public final synthetic val$openingSurfaces:Lcom/android/quickstep/AnimatedSurfaces;

.field public final synthetic val$rotationChange:I

.field public final synthetic val$scrimLayer:Landroid/view/SurfaceControl;

.field public final synthetic val$surfaceApplier:Lcom/android/quickstep/util/SurfaceTransactionApplier;

.field public final synthetic val$tmpPos:Landroid/graphics/Point;

.field public final synthetic val$tmpRectF:Landroid/graphics/RectF;

.field public final synthetic val$v:Landroid/view/View;

.field public final synthetic val$windowTargetBounds:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/QuickstepTransitionManager;Landroid/view/animation/Interpolator;Lcom/android/launcher3/remoteanimations/AnimOpenProperties;FFFZ[ILcom/android/quickstep/AnimatedSurfaces;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/view/View;[IZLcom/android/launcher3/views/FloatingIconView;Landroid/graphics/Rect;ILandroid/graphics/RectF;Landroid/graphics/RectF;[Lcom/android/wm/shell/shared/compat/AnimatedSurface;Landroid/graphics/Matrix;Landroid/graphics/Point;Lcom/android/wm/shell/shared/compat/AnimatedSurface;Landroid/view/SurfaceControl;Lcom/android/quickstep/util/SurfaceTransactionApplier;)V
    .locals 6

    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    iput-boolean p7, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$cropToInset:Z

    iput-object p8, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$bottomInsetPos:[I

    iput-object p9, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$openingSurfaces:Lcom/android/quickstep/AnimatedSurfaces;

    move-object/from16 v0, p10

    iput-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$windowTargetBounds:Landroid/graphics/Rect;

    move-object/from16 v0, p11

    iput-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$launcherIconBounds:Landroid/graphics/RectF;

    move-object/from16 v0, p12

    iput-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$v:Landroid/view/View;

    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$dragLayerBounds:[I

    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$hasSplashScreen:Z

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$floatingView:Lcom/android/launcher3/views/FloatingIconView;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$crop:Landroid/graphics/Rect;

    move/from16 v0, p17

    iput v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$rotationChange:I

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$tmpRectF:Landroid/graphics/RectF;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$floatingIconBounds:Landroid/graphics/RectF;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$appSurfaces:[Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$matrix:Landroid/graphics/Matrix;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$tmpPos:Landroid/graphics/Point;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$navBarSurface:Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$scrimLayer:Landroid/view/SurfaceControl;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$surfaceApplier:Lcom/android/quickstep/util/SurfaceTransactionApplier;

    invoke-direct {p0, p2}, Lcom/android/quickstep/util/MultiValueUpdateListener;-><init>(Landroid/view/animation/Interpolator;)V

    new-instance p2, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v0, p3, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->dX:F

    iget-object v1, p1, Lcom/android/launcher3/QuickstepTransitionManager;->mOpeningXInterpolator:Landroid/view/animation/Interpolator;

    const/4 v2, 0x0

    invoke-direct {p2, p0, v2, v0, v1}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mDx:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    new-instance p2, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v0, p3, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->dY:F

    invoke-direct {p2, p0, v2, v0}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FF)V

    iput-object p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mDy:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    new-instance p2, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v0, p3, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->initialAppIconScale:F

    iget v1, p3, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->finalAppIconScale:F

    invoke-direct {p2, p0, v0, v1}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FF)V

    iput-object p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mIconScaleToFitScreen:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    new-instance p2, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v0, p3, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->iconAlphaStart:F

    sget-object v1, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const/high16 v3, 0x41c80000    # 25.0f

    const/high16 v4, 0x42480000    # 50.0f

    const/high16 v5, 0x43fa0000    # 500.0f

    invoke-static {v1, v3, v4, v5}, Lcom/android/quickstep/util/AnimUtils;->clampToDuration(Landroid/view/animation/Interpolator;FFF)Landroid/view/animation/Interpolator;

    move-result-object v1

    invoke-direct {p2, p0, v0, v2, v1}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mIconAlpha:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    new-instance p2, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget-object v0, p1, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-static {v0}, Lcom/android/systemui/shared/system/QuickStepContract;->getWindowCornerRadius(Landroid/content/Context;)F

    move-result v0

    invoke-direct {p2, p0, p4, v0}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FF)V

    iput-object p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mWindowRadius:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    new-instance p2, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    invoke-direct {p2, p0, v2, p5}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FF)V

    iput-object p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mShadowRadius:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    new-instance p2, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget p4, p3, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->cropCenterXStart:I

    int-to-float p4, p4

    iget p5, p3, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->cropCenterXEnd:I

    int-to-float p5, p5

    invoke-direct {p2, p0, p4, p5}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FF)V

    iput-object p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mCropRectCenterX:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    new-instance p2, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget p4, p3, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->cropCenterYStart:I

    int-to-float p4, p4

    iget p5, p3, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->cropCenterYEnd:I

    int-to-float p5, p5

    invoke-direct {p2, p0, p4, p5}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FF)V

    iput-object p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mCropRectCenterY:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    new-instance p2, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget p4, p3, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->cropWidthStart:I

    int-to-float p4, p4

    iget p5, p3, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->cropWidthEnd:I

    int-to-float p5, p5

    invoke-direct {p2, p0, p4, p5}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FF)V

    iput-object p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mCropRectWidth:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    new-instance p2, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget p4, p3, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->cropHeightStart:I

    int-to-float p4, p4

    iget p3, p3, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->cropHeightEnd:I

    int-to-float p3, p3

    invoke-direct {p2, p0, p4, p3}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FF)V

    iput-object p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mCropRectHeight:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    new-instance p2, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    sget-object p3, Lcom/android/launcher3/QuickstepTransitionManager;->NAV_FADE_OUT_INTERPOLATOR:Landroid/view/animation/Interpolator;

    const/high16 p4, 0x43050000    # 133.0f

    invoke-static {p3, v2, p4, v5}, Lcom/android/quickstep/util/AnimUtils;->clampToDuration(Landroid/view/animation/Interpolator;FFF)Landroid/view/animation/Interpolator;

    move-result-object p3

    const/high16 p4, 0x3f800000    # 1.0f

    invoke-direct {p2, p0, p4, v2, p3}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mNavFadeOut:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    new-instance p2, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    sget-object p3, Lcom/android/launcher3/QuickstepTransitionManager;->NAV_FADE_IN_INTERPOLATOR:Landroid/view/animation/Interpolator;

    const/high16 p5, 0x436a0000    # 234.0f

    const/high16 v0, 0x43850000    # 266.0f

    invoke-static {p3, p5, v0, v5}, Lcom/android/quickstep/util/AnimUtils;->clampToDuration(Landroid/view/animation/Interpolator;FFF)Landroid/view/animation/Interpolator;

    move-result-object p3

    invoke-direct {p2, p0, v2, p4, p3}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mNavFadeIn:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    new-instance p2, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget p1, p1, Lcom/android/launcher3/QuickstepTransitionManager;->mMaxBlurRadius:I

    int-to-float p1, p1

    sget-object p3, Lcom/android/app/animation/Interpolators;->DECELERATE_1_5:Landroid/view/animation/Interpolator;

    invoke-direct {p2, p0, v2, p1, p3}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mBlurRadius:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    new-instance p1, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    invoke-direct {p1, p0, v2, p6, p3}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mBlurScrimAlpha:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    return-void
.end method


# virtual methods
.method public final onUpdate(FZ)V
    .locals 20

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$cropToInset:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$bottomInsetPos:[I

    aget v1, v1, v3

    iget-object v4, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    iget-object v4, v4, Lcom/android/launcher3/QuickstepTransitionManager;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {v4}, Lcom/android/quickstep/SystemUiProxy;->getHomeVisibilityState()Lcom/android/quickstep/HomeVisibilityState;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/quickstep/HomeVisibilityState;->getNavbarInsetPosition()I

    move-result v4

    if-eq v1, v4, :cond_2

    iget-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$openingSurfaces:Lcom/android/quickstep/AnimatedSurfaces;

    invoke-virtual {v1}, Lcom/android/quickstep/AnimatedSurfaces;->getFirstAppSurface()Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    move-result-object v1

    iget-object v4, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$bottomInsetPos:[I

    iget-object v5, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    iget-object v5, v5, Lcom/android/launcher3/QuickstepTransitionManager;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {v5}, Lcom/android/quickstep/SystemUiProxy;->getHomeVisibilityState()Lcom/android/quickstep/HomeVisibilityState;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/quickstep/HomeVisibilityState;->getNavbarInsetPosition()I

    move-result v5

    aput v5, v4, v3

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->screenSpaceBounds:Landroid/graphics/Rect;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$windowTargetBounds:Landroid/graphics/Rect;

    :goto_0
    iget-object v4, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$bottomInsetPos:[I

    aget v4, v4, v3

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v4, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$windowTargetBounds:Landroid/graphics/Rect;

    iput v1, v4, Landroid/graphics/Rect;->bottom:I

    new-instance v5, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;

    iget-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    iget-object v1, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    iget-object v7, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$windowTargetBounds:Landroid/graphics/Rect;

    iget-object v8, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$launcherIconBounds:Landroid/graphics/RectF;

    iget-object v9, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$v:Landroid/view/View;

    iget-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$dragLayerBounds:[I

    aget v10, v1, v3

    aget v11, v1, v2

    iget-boolean v12, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$hasSplashScreen:Z

    iget-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$floatingView:Lcom/android/launcher3/views/FloatingIconView;

    iget-object v1, v1, Lcom/android/launcher3/views/FloatingIconView;->mIconLoadResult:Lcom/android/launcher3/views/FloatingIconView$IconLoadResult;

    if-nez v1, :cond_1

    move v13, v3

    goto :goto_1

    :cond_1
    iget-boolean v1, v1, Lcom/android/launcher3/views/FloatingIconView$IconLoadResult;->isThemed:Z

    move v13, v1

    :goto_1
    invoke-direct/range {v5 .. v13}, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;-><init>(Landroid/content/res/Resources;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/view/View;IIZZ)V

    new-instance v1, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v4, v5, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->cropCenterYStart:I

    int-to-float v4, v4

    iget v6, v5, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->cropCenterYEnd:I

    int-to-float v6, v6

    invoke-direct {v1, v0, v4, v6}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FF)V

    iput-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mCropRectCenterY:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    new-instance v1, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v7, v5, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->cropHeightStart:I

    int-to-float v7, v7

    iget v8, v5, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->cropHeightEnd:I

    int-to-float v8, v8

    invoke-direct {v1, v0, v7, v8}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FF)V

    iput-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mCropRectHeight:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    new-instance v1, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    const/4 v9, 0x0

    iget v10, v5, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->dY:F

    invoke-direct {v1, v0, v9, v10}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FF)V

    iput-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mDy:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    new-instance v1, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v11, v5, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->initialAppIconScale:F

    iget v5, v5, Lcom/android/launcher3/remoteanimations/AnimOpenProperties;->finalAppIconScale:F

    invoke-direct {v1, v0, v11, v5}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FF)V

    iput-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mIconScaleToFitScreen:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    invoke-virtual {v0}, Lcom/android/quickstep/util/MultiValueUpdateListener;->getDefaultInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v1

    move/from16 v15, p1

    invoke-interface {v1, v15}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v1

    iget-object v12, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mCropRectHeight:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    invoke-static {v1, v7, v8}, Lcom/android/launcher3/Utilities;->mapRange(FFF)F

    move-result v7

    iput v7, v12, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    iget-object v7, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mCropRectCenterY:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    invoke-static {v1, v4, v6}, Lcom/android/launcher3/Utilities;->mapRange(FFF)F

    move-result v4

    iput v4, v7, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    iget-object v4, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mDy:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    invoke-static {v1, v9, v10}, Lcom/android/launcher3/Utilities;->mapRange(FFF)F

    move-result v6

    iput v6, v4, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    iget-object v4, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mIconScaleToFitScreen:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    invoke-static {v1, v11, v5}, Lcom/android/launcher3/Utilities;->mapRange(FFF)F

    move-result v1

    iput v1, v4, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    goto :goto_2

    :cond_2
    move/from16 v15, p1

    :goto_2
    iget-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$launcherIconBounds:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v4, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mIconScaleToFitScreen:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v4, v4, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    mul-float/2addr v1, v4

    iget-object v4, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$launcherIconBounds:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    iget-object v5, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mIconScaleToFitScreen:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v5, v5, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    mul-float/2addr v4, v5

    iget-object v5, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mCropRectCenterX:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v5, v5, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    iget-object v6, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mCropRectWidth:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v6, v6, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    const/high16 v7, 0x40000000    # 2.0f

    div-float v8, v6, v7

    sub-float/2addr v5, v8

    float-to-int v5, v5

    iget-object v8, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mCropRectCenterY:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v8, v8, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    iget-object v9, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mCropRectHeight:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v9, v9, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    div-float v10, v9, v7

    sub-float/2addr v8, v10

    float-to-int v8, v8

    int-to-float v10, v5

    add-float/2addr v10, v6

    float-to-int v6, v10

    int-to-float v10, v8

    add-float/2addr v10, v9

    float-to-int v9, v10

    iget-object v10, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$crop:Landroid/graphics/Rect;

    invoke-virtual {v10, v5, v8, v6, v9}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v5, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$crop:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    iget-object v6, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$crop:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    iget v8, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$rotationChange:I

    if-eqz v8, :cond_3

    iget-object v9, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$crop:Landroid/graphics/Rect;

    iget-object v10, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    iget-object v10, v10, Lcom/android/launcher3/QuickstepTransitionManager;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object v10, v10, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget v11, v10, Lcom/android/launcher3/deviceprofile/DeviceProperties;->widthPx:I

    iget v10, v10, Lcom/android/launcher3/deviceprofile/DeviceProperties;->heightPx:I

    invoke-static {v9, v11, v10, v8}, Lcom/android/launcher3/Utilities;->rotateBounds(Landroid/graphics/Rect;III)V

    :cond_3
    int-to-float v5, v5

    div-float v8, v1, v5

    int-to-float v6, v6

    div-float v9, v4, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v9, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    mul-float/2addr v5, v8

    mul-float/2addr v6, v8

    sub-float v1, v5, v1

    div-float/2addr v1, v7

    sub-float v4, v6, v4

    div-float/2addr v4, v7

    iget-object v7, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$tmpRectF:Landroid/graphics/RectF;

    iget-object v10, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$launcherIconBounds:Landroid/graphics/RectF;

    invoke-virtual {v7, v10}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v7, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$tmpRectF:Landroid/graphics/RectF;

    iget-object v10, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$dragLayerBounds:[I

    aget v11, v10, v3

    int-to-float v11, v11

    aget v10, v10, v2

    int-to-float v10, v10

    invoke-virtual {v7, v11, v10}, Landroid/graphics/RectF;->offset(FF)V

    iget-object v7, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$tmpRectF:Landroid/graphics/RectF;

    iget-object v10, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mDx:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v10, v10, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    iget-object v11, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mDy:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v11, v11, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    invoke-virtual {v7, v10, v11}, Landroid/graphics/RectF;->offset(FF)V

    iget-object v7, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$tmpRectF:Landroid/graphics/RectF;

    iget-object v10, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mIconScaleToFitScreen:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v10, v10, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    invoke-static {v7, v10, v10}, Lcom/android/launcher3/Utilities;->scaleRectFAboutCenter(Landroid/graphics/RectF;FF)V

    iget-object v7, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$tmpRectF:Landroid/graphics/RectF;

    iget v10, v7, Landroid/graphics/RectF;->left:F

    sub-float/2addr v10, v1

    iget-object v11, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$crop:Landroid/graphics/Rect;

    iget v12, v11, Landroid/graphics/Rect;->left:I

    int-to-float v12, v12

    mul-float/2addr v12, v8

    sub-float/2addr v10, v12

    iget v7, v7, Landroid/graphics/RectF;->top:F

    sub-float/2addr v7, v4

    iget v11, v11, Landroid/graphics/Rect;->top:I

    int-to-float v11, v11

    mul-float/2addr v11, v8

    sub-float/2addr v7, v11

    iget-object v11, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$floatingIconBounds:Landroid/graphics/RectF;

    iget-object v12, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$launcherIconBounds:Landroid/graphics/RectF;

    invoke-virtual {v11, v12}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v11, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$floatingIconBounds:Landroid/graphics/RectF;

    iget-object v12, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mDx:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v12, v12, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    iget-object v13, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mDy:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v13, v13, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    invoke-virtual {v11, v12, v13}, Landroid/graphics/RectF;->offset(FF)V

    iget-object v11, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$floatingIconBounds:Landroid/graphics/RectF;

    iget-object v12, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mIconScaleToFitScreen:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v12, v12, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    invoke-static {v11, v12, v12}, Lcom/android/launcher3/Utilities;->scaleRectFAboutCenter(Landroid/graphics/RectF;FF)V

    iget-object v14, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$floatingIconBounds:Landroid/graphics/RectF;

    iget v11, v14, Landroid/graphics/RectF;->left:F

    sub-float/2addr v11, v1

    iput v11, v14, Landroid/graphics/RectF;->left:F

    iget v11, v14, Landroid/graphics/RectF;->top:F

    sub-float/2addr v11, v4

    iput v11, v14, Landroid/graphics/RectF;->top:F

    iget v11, v14, Landroid/graphics/RectF;->right:F

    add-float/2addr v11, v1

    iput v11, v14, Landroid/graphics/RectF;->right:F

    iget v1, v14, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, v4

    iput v1, v14, Landroid/graphics/RectF;->bottom:F

    if-eqz p2, :cond_4

    iget-object v12, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$floatingView:Lcom/android/launcher3/views/FloatingIconView;

    iget-object v0, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mWindowRadius:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v0, v0, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    mul-float v17, v0, v8

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    invoke-virtual/range {v12 .. v19}, Lcom/android/launcher3/views/FloatingIconView;->update(FLandroid/graphics/RectF;FFFZI)V

    return-void

    :cond_4
    new-instance v1, Lcom/android/quickstep/util/SurfaceTransaction;

    invoke-direct {v1}, Lcom/android/quickstep/util/SurfaceTransaction;-><init>()V

    iget-object v4, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$appSurfaces:[Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    array-length v4, v4

    sub-int/2addr v4, v2

    :goto_3
    if-ltz v4, :cond_c

    iget-object v11, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$appSurfaces:[Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    aget-object v11, v11, v4

    iget-object v12, v11, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {v1, v12}, Lcom/android/quickstep/util/SurfaceTransaction;->forSurface(Landroid/view/SurfaceControl;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v12

    iget v13, v11, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->mode:I

    const/4 v14, 0x2

    if-ne v13, v2, :cond_8

    iget-object v11, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$matrix:Landroid/graphics/Matrix;

    invoke-virtual {v11, v8, v8}, Landroid/graphics/Matrix;->setScale(FF)V

    iget v11, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$rotationChange:I

    if-ne v11, v2, :cond_5

    iget-object v11, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$matrix:Landroid/graphics/Matrix;

    iget-object v13, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    iget-object v13, v13, Lcom/android/launcher3/QuickstepTransitionManager;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object v13, v13, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget v13, v13, Lcom/android/launcher3/deviceprofile/DeviceProperties;->widthPx:I

    int-to-float v13, v13

    add-float v14, v10, v5

    sub-float/2addr v13, v14

    invoke-virtual {v11, v7, v13}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :goto_4
    move-object v11, v12

    goto :goto_5

    :cond_5
    iget-object v13, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$matrix:Landroid/graphics/Matrix;

    if-ne v11, v14, :cond_6

    iget-object v11, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    iget-object v11, v11, Lcom/android/launcher3/QuickstepTransitionManager;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object v11, v11, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget v14, v11, Lcom/android/launcher3/deviceprofile/DeviceProperties;->widthPx:I

    int-to-float v14, v14

    add-float v15, v10, v5

    sub-float/2addr v14, v15

    iget v11, v11, Lcom/android/launcher3/deviceprofile/DeviceProperties;->heightPx:I

    int-to-float v11, v11

    add-float v15, v7, v6

    sub-float/2addr v11, v15

    invoke-virtual {v13, v14, v11}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_4

    :cond_6
    const/4 v14, 0x3

    if-ne v11, v14, :cond_7

    iget-object v11, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    iget-object v11, v11, Lcom/android/launcher3/QuickstepTransitionManager;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object v11, v11, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget v11, v11, Lcom/android/launcher3/deviceprofile/DeviceProperties;->heightPx:I

    int-to-float v11, v11

    add-float v14, v7, v6

    sub-float/2addr v11, v14

    invoke-virtual {v13, v11, v10}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v13, v10, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_4

    :goto_5
    iget-object v12, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$floatingView:Lcom/android/launcher3/views/FloatingIconView;

    iget-object v13, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mIconAlpha:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v13, v13, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    iget-object v14, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$floatingIconBounds:Landroid/graphics/RectF;

    iget-object v15, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mWindowRadius:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v15, v15, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    mul-float v17, v15, v8

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v16, 0x0

    move/from16 v15, p1

    invoke-virtual/range {v12 .. v19}, Lcom/android/launcher3/views/FloatingIconView;->update(FLandroid/graphics/RectF;FFFZI)V

    iget-object v12, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$matrix:Landroid/graphics/Matrix;

    invoke-virtual {v11, v12}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setMatrix(Landroid/graphics/Matrix;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v11

    iget-object v12, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$crop:Landroid/graphics/Rect;

    invoke-virtual {v11, v12}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setWindowCrop(Landroid/graphics/Rect;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v11

    iget-object v12, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mIconAlpha:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v12, v12, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    sub-float v12, v9, v12

    invoke-virtual {v11, v12}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setAlpha(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v11

    iget-object v12, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mWindowRadius:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v12, v12, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    invoke-virtual {v11, v12}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setCornerRadius(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v11

    iget-object v12, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mShadowRadius:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v12, v12, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    invoke-virtual {v11, v12}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setShadowRadius(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    goto :goto_7

    :cond_8
    if-nez v13, :cond_b

    iget-object v13, v11, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->localBounds:Landroid/graphics/Rect;

    iget-object v15, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$tmpPos:Landroid/graphics/Point;

    if-eqz v13, :cond_9

    move/from16 p2, v14

    iget v14, v13, Landroid/graphics/Rect;->left:I

    iget v13, v13, Landroid/graphics/Rect;->top:I

    invoke-virtual {v15, v14, v13}, Landroid/graphics/Point;->set(II)V

    goto :goto_6

    :cond_9
    move/from16 p2, v14

    iget-object v13, v11, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->position:Landroid/graphics/Point;

    iget v14, v13, Landroid/graphics/Point;->x:I

    iget v13, v13, Landroid/graphics/Point;->y:I

    invoke-virtual {v15, v14, v13}, Landroid/graphics/Point;->set(II)V

    :goto_6
    new-instance v13, Landroid/graphics/Rect;

    iget-object v11, v11, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->screenSpaceBounds:Landroid/graphics/Rect;

    invoke-direct {v13, v11}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v13, v3, v3}, Landroid/graphics/Rect;->offsetTo(II)V

    iget v11, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$rotationChange:I

    rem-int/lit8 v11, v11, 0x2

    if-ne v11, v2, :cond_a

    iget v11, v13, Landroid/graphics/Rect;->right:I

    iget v14, v13, Landroid/graphics/Rect;->bottom:I

    iput v14, v13, Landroid/graphics/Rect;->right:I

    iput v11, v13, Landroid/graphics/Rect;->bottom:I

    iget-object v11, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$tmpPos:Landroid/graphics/Point;

    iget v14, v11, Landroid/graphics/Point;->x:I

    iget v15, v11, Landroid/graphics/Point;->y:I

    iput v15, v11, Landroid/graphics/Point;->x:I

    iput v14, v11, Landroid/graphics/Point;->y:I

    :cond_a
    iget-object v11, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$matrix:Landroid/graphics/Matrix;

    iget-object v14, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$tmpPos:Landroid/graphics/Point;

    iget v15, v14, Landroid/graphics/Point;->x:I

    int-to-float v15, v15

    iget v14, v14, Landroid/graphics/Point;->y:I

    int-to-float v14, v14

    invoke-virtual {v11, v15, v14}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object v11, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$matrix:Landroid/graphics/Matrix;

    invoke-virtual {v12, v11}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setMatrix(Landroid/graphics/Matrix;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v11

    invoke-virtual {v11, v13}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setWindowCrop(Landroid/graphics/Rect;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v11

    invoke-virtual {v11, v9}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setAlpha(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    :cond_b
    :goto_7
    add-int/lit8 v4, v4, -0x1

    goto/16 :goto_3

    :cond_c
    iget-object v2, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$navBarSurface:Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    if-eqz v2, :cond_e

    iget-object v2, v2, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {v1, v2}, Lcom/android/quickstep/util/SurfaceTransaction;->forSurface(Landroid/view/SurfaceControl;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v2

    iget-object v3, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mNavFadeIn:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v4, v3, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    invoke-virtual {v3}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->getStartValue()F

    move-result v3

    cmpl-float v3, v4, v3

    if-lez v3, :cond_d

    iget-object v3, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$matrix:Landroid/graphics/Matrix;

    invoke-virtual {v3, v8, v8}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object v3, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$matrix:Landroid/graphics/Matrix;

    invoke-virtual {v3, v10, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v3, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$matrix:Landroid/graphics/Matrix;

    invoke-virtual {v2, v3}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setMatrix(Landroid/graphics/Matrix;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v2

    iget-object v3, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$crop:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setWindowCrop(Landroid/graphics/Rect;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v2

    iget-object v3, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mNavFadeIn:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v3, v3, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    invoke-virtual {v2, v3}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setAlpha(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    goto :goto_8

    :cond_d
    iget-object v3, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mNavFadeOut:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v3, v3, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    invoke-virtual {v2, v3}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setAlpha(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    :cond_e
    :goto_8
    iget-object v2, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    iget-boolean v2, v2, Lcom/android/launcher3/QuickstepTransitionManager;->mIsAppLaunchBlurEnabled:Z

    if-eqz v2, :cond_f

    iget-object v2, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$scrimLayer:Landroid/view/SurfaceControl;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$scrimLayer:Landroid/view/SurfaceControl;

    invoke-virtual {v1, v2}, Lcom/android/quickstep/util/SurfaceTransaction;->forSurface(Landroid/view/SurfaceControl;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v2

    iget-object v3, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mBlurScrimAlpha:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v3, v3, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    invoke-virtual {v2, v3}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setAlpha(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    iget-object v3, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->mBlurRadius:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v3, v3, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    float-to-int v3, v3

    invoke-virtual {v2, v3}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setBackgroundBlurRadius(I)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    :cond_f
    iget-object v0, v0, Lcom/android/launcher3/QuickstepTransitionManager$7;->val$surfaceApplier:Lcom/android/quickstep/util/SurfaceTransactionApplier;

    invoke-virtual {v0, v1}, Lcom/android/quickstep/util/SurfaceTransactionApplier;->scheduleApply(Lcom/android/quickstep/util/SurfaceTransaction;)V

    return-void
.end method
