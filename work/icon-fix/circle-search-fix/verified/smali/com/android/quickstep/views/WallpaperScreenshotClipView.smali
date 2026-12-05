.class public Lcom/android/quickstep/views/WallpaperScreenshotClipView;
.super Landroid/widget/FrameLayout;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field private final mBounds:Landroid/graphics/RectF;

.field private mCaptureTask:Lcom/android/launcher3/util/CancellableTask;

.field private mClipTranslateYUpwards:F

.field private mClipTranslationY:F

.field private mColorOverlay:Landroid/view/View;

.field private mCurrentClipPath:Landroid/graphics/Path;

.field public mForceFallbackAnimation:Z

.field public mHasValidScreenshot:Z

.field private mInitialArrowPositionY:F

.field private final mInvertScaleMatrix:Landroid/graphics/Matrix;

.field private final mMaxArrowScale:F

.field private final mMaxClipTranslateY:F

.field private final mMinClipTranslateY:F

.field private final mOriginalBounds:Landroid/graphics/RectF;

.field private final mOriginalPath:Landroid/graphics/Path;

.field private final mScaleMatrix:Landroid/graphics/Matrix;

.field private mWallpaperView:Landroid/widget/ImageView;

.field private final mWindowHeight:I

.field private final mWindowWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 260
    invoke-direct {p0, p1, v0}, Lcom/android/quickstep/views/WallpaperScreenshotClipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 258
    invoke-direct {p0, p1, p2, v0}, Lcom/android/quickstep/views/WallpaperScreenshotClipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 259
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/android/quickstep/views/WallpaperScreenshotClipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->mHasValidScreenshot:Z

    iput-boolean p2, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->mForceFallbackAnimation:Z

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->mBounds:Landroid/graphics/RectF;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->mOriginalBounds:Landroid/graphics/RectF;

    new-instance p3, Landroid/graphics/Matrix;

    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    iput-object p3, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->mScaleMatrix:Landroid/graphics/Matrix;

    new-instance p4, Landroid/graphics/Matrix;

    invoke-direct {p4}, Landroid/graphics/Matrix;-><init>()V

    iput-object p4, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->mInvertScaleMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->mWallpaperView:Landroid/widget/ImageView;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->mColorOverlay:Landroid/view/View;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->mColorOverlay:Landroid/view/View;

    const v1, 0x7f060372

    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->mWallpaperView:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->mColorOverlay:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/graphics/Path;

    const v1, 0x7f130067

    invoke-virtual {p4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/util/PathParser;->createPathFromPathData(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iput-object v0, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->mOriginalPath:Landroid/graphics/Path;

    const v1, 0x401a3e38

    invoke-direct {p0, v1}, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->resetAndSetMatrixScale(F)V

    invoke-virtual {v0, p3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v0, p2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;)V

    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3, v0}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iput-object p3, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->mCurrentClipPath:Landroid/graphics/Path;

    invoke-direct {p0, p3}, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->setClipPath(Landroid/graphics/Path;)V

    const-class p3, Landroid/view/WindowManager;

    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p3

    iput p3, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->mWindowHeight:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    iput p1, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->mWindowWidth:I

    int-to-float v0, p3

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v1

    sub-float/2addr v0, v1

    const v1, 0x7f0700a4

    invoke-virtual {p4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    const v1, 0x7f0700a9

    invoke-virtual {p4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1}, Lcom/android/launcher3/Utilities;->calculateTextHeight(F)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    const v1, 0x7f0700a3

    invoke-virtual {p4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    int-to-float p4, p4

    sub-float/2addr v0, p4

    iput v0, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->mInitialArrowPositionY:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p4

    new-instance v0, Lcom/android/quickstep/views/WallpaperScreenshotClipView$1;

    invoke-direct {v0, p0}, Lcom/android/quickstep/views/WallpaperScreenshotClipView$1;-><init>(Lcom/android/quickstep/views/WallpaperScreenshotClipView;)V

    invoke-virtual {p4, v0}, Landroid/view/ViewTreeObserver;->addOnWindowAttachListener(Landroid/view/ViewTreeObserver$OnWindowAttachListener;)V

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p4

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {p4, v0}, Ljava/lang/Math;->max(FF)F

    move-result p4

    iput p4, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->mMinClipTranslateY:F

    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    move-result p4

    int-to-float p4, p4

    iput p4, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->mMaxClipTranslateY:F

    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-float p1, p1

    const/high16 p3, 0x3fc00000    # 1.5f

    mul-float/2addr p1, p3

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p3

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p2

    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    div-float/2addr p1, p2

    iput p1, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->mMaxArrowScale:F

    return-void
.end method

.method public static synthetic a(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;Landroid/graphics/Rect;)Landroid/window/ScreenCaptureInternal$ScreenshotHardwareBuffer;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->lambda$tryCaptureWallpaperScreenshot$0(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;Landroid/graphics/Rect;)Landroid/window/ScreenCaptureInternal$ScreenshotHardwareBuffer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/android/quickstep/views/WallpaperScreenshotClipView;Landroid/view/Window;ILandroid/window/ScreenCaptureInternal$ScreenshotHardwareBuffer;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->lambda$tryCaptureWallpaperScreenshot$1(Landroid/view/Window;ILandroid/window/ScreenCaptureInternal$ScreenshotHardwareBuffer;)V

    return-void
.end method

.method public static synthetic c(Lcom/android/quickstep/views/WallpaperScreenshotClipView;Ljava/lang/Runnable;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->lambda$tryCaptureWallpaperScreenshot$2(Ljava/lang/Runnable;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)V

    return-void
.end method

.method public static bridge synthetic d(Lcom/android/quickstep/views/WallpaperScreenshotClipView;)Lcom/android/launcher3/util/CancellableTask;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->mCaptureTask:Lcom/android/launcher3/util/CancellableTask;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/android/quickstep/views/WallpaperScreenshotClipView;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->mColorOverlay:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/android/quickstep/views/WallpaperScreenshotClipView;)Landroid/graphics/Path;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->mCurrentClipPath:Landroid/graphics/Path;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/android/quickstep/views/WallpaperScreenshotClipView;)Landroid/graphics/Matrix;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->mInvertScaleMatrix:Landroid/graphics/Matrix;

    return-object p0
.end method

.method public static bridge synthetic h(Lcom/android/quickstep/views/WallpaperScreenshotClipView;)F
    .locals 0

    iget p0, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->mMaxArrowScale:F

    return p0
.end method

.method public static bridge synthetic i(Lcom/android/quickstep/views/WallpaperScreenshotClipView;)Landroid/graphics/Matrix;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->mScaleMatrix:Landroid/graphics/Matrix;

    return-object p0
.end method

.method public static bridge synthetic j(Lcom/android/quickstep/views/WallpaperScreenshotClipView;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->mCaptureTask:Lcom/android/launcher3/util/CancellableTask;

    return-void
.end method

.method public static bridge synthetic k(Lcom/android/quickstep/views/WallpaperScreenshotClipView;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->resetAndSetMatrixScale(F)V

    return-void
.end method

.method public static bridge synthetic l(Lcom/android/quickstep/views/WallpaperScreenshotClipView;Landroid/graphics/Path;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->setClipPath(Landroid/graphics/Path;)V

    return-void
.end method

.method private static synthetic lambda$tryCaptureWallpaperScreenshot$0(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;Landroid/graphics/Rect;)Landroid/window/ScreenCaptureInternal$ScreenshotHardwareBuffer;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/SurfaceControl$Transaction;->apply(Z)V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p1, p2, p0}, Landroid/window/ScreenCaptureInternal;->captureLayers(Landroid/view/SurfaceControl;Landroid/graphics/Rect;F)Landroid/window/ScreenCaptureInternal$ScreenshotHardwareBuffer;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$tryCaptureWallpaperScreenshot$1(Landroid/view/Window;ILandroid/window/ScreenCaptureInternal$ScreenshotHardwareBuffer;)V
    .locals 0

    invoke-virtual {p1, p2}, Landroid/view/Window;->setBackgroundBlurRadius(I)V

    if-eqz p3, :cond_0

    iget-object p1, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->mWallpaperView:Landroid/widget/ImageView;

    invoke-virtual {p3}, Landroid/window/ScreenCaptureInternal$ScreenshotHardwareBuffer;->asBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->mHasValidScreenshot:Z

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "capture callback: mHasValidScreenshot="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->mHasValidScreenshot:Z

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "WSCV"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private synthetic lambda$tryCaptureWallpaperScreenshot$2(Ljava/lang/Runnable;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->mCaptureTask:Lcom/android/launcher3/util/CancellableTask;

    invoke-virtual {p2}, Landroid/view/SurfaceControl;->release()V

    invoke-virtual {p3}, Landroid/view/SurfaceControl;->release()V

    invoke-virtual {p4}, Landroid/view/SurfaceControl;->release()V

    return-void
.end method

.method private releaseIfInvalid(Landroid/view/SurfaceControl;)Z
    .locals 1

    const/4 p0, 0x1

    if-nez p1, :cond_0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/SurfaceControl;->release()V

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private resetAndSetMatrixScale(F)V
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->mScaleMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object p0, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->mScaleMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1, p1}, Landroid/graphics/Matrix;->setScale(FF)V

    return-void
.end method

.method private setClipPath(Landroid/graphics/Path;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->mCurrentClipPath:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method


# virtual methods
.method public addClipAnimation(Landroid/animation/AnimatorSet;)V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0x2710

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v4, Lcom/android/app/animation/Interpolators;->ACCELERATE:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, Lcom/android/quickstep/views/WallpaperScreenshotClipView$2;

    invoke-direct {v4, p0}, Lcom/android/quickstep/views/WallpaperScreenshotClipView$2;-><init>(Lcom/android/quickstep/views/WallpaperScreenshotClipView;)V

    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v1, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lcom/android/quickstep/views/WallpaperScreenshotClipView$3;

    invoke-direct {v1, p0}, Lcom/android/quickstep/views/WallpaperScreenshotClipView$3;-><init>(Lcom/android/quickstep/views/WallpaperScreenshotClipView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    iget-object v1, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->mCurrentClipPath:Landroid/graphics/Path;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->mBounds:Landroid/graphics/RectF;

    invoke-virtual {v1, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;)V

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->mBounds:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    sub-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget v3, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->mInitialArrowPositionY:F

    iget v4, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->mClipTranslationY:F

    add-float/2addr v3, v4

    iget v4, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->mClipTranslateYUpwards:F

    add-float/2addr v3, v4

    iget-object v4, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->mBounds:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    iget-object v5, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->mOriginalBounds:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    sub-float/2addr v4, v5

    div-float/2addr v4, v2

    sub-float/2addr v3, v4

    iget-object v2, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->mCurrentClipPath:Landroid/graphics/Path;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Path;->offset(FF)V

    iget-object v2, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->mCurrentClipPath:Landroid/graphics/Path;

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object p0, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->mCurrentClipPath:Landroid/graphics/Path;

    if-eqz p0, :cond_2

    neg-float p1, v1

    neg-float v0, v3

    invoke-virtual {p0, p1, v0}, Landroid/graphics/Path;->offset(FF)V

    :cond_2
    return-void
.end method

.method public setClipTranslationY(FF)V
    .locals 6

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr p1, v0

    iput p1, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->mClipTranslationY:F

    iget p1, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->mMinClipTranslateY:F

    iget v4, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->mMaxClipTranslateY:F

    sget-object v5, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    move v0, p2

    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/Utilities;->mapToRange(FFFFFLandroid/view/animation/Interpolator;)F

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    neg-float p1, p1

    iput p1, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->mClipTranslateYUpwards:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method

.method public setForceFallbackAnimation(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->mForceFallbackAnimation:Z

    return-void
.end method

.method public tryCaptureWallpaperScreenshot(Landroid/view/Window;ILandroid/view/View;ILjava/lang/Runnable;)V
    .locals 6

    const-string v0, "tryCaptureWallpaperScreenshot() called"

    const-string v1, "WSCV"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->mHasValidScreenshot:Z

    if-eqz v0, :cond_0

    const-string p0, "setupWallpaperScreenshot return: already have a screenshot"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p5}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object v0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/WallpaperManager;->getWallpaperInfo()Landroid/app/WallpaperInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string p0, "setupWallpaperScreenshot return: wallpaperInfo is null"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p5}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_1
    invoke-static {}, Landroid/view/WindowManagerGlobal;->getInstance()Landroid/view/WindowManagerGlobal;

    move-result-object v0

    if-nez v0, :cond_2

    const-string p0, "setupWallpaperScreenshot return: windowManagerGlobal is null"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p5}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_2
    invoke-virtual {p3}, Landroid/view/View;->getViewRootImpl()Landroid/view/ViewRootImpl;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/ViewRootImpl;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object p3

    if-nez p3, :cond_3

    const-string p0, "setupWallpaperScreenshot return: rootSurfaceControl is null"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p5}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_3
    invoke-virtual {v0, p2}, Landroid/view/WindowManagerGlobal;->mirrorWallpaperSurface(I)Landroid/view/SurfaceControl;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->releaseIfInvalid(Landroid/view/SurfaceControl;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "setupWallpaperScreenshot return: wallpaperMirror="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p5}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundBlurRadius(I)V

    invoke-static {p3}, Landroid/view/SurfaceControl;->mirrorSurface(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl;

    move-result-object p3

    invoke-direct {p0, p3}, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->releaseIfInvalid(Landroid/view/SurfaceControl;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "setupWallpaperScreenshot return: allSetMirror="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p5}, Ljava/lang/Runnable;->run()V

    invoke-virtual {p2}, Landroid/view/SurfaceControl;->release()V

    return-void

    :cond_5
    new-instance v1, Landroid/view/SurfaceControl$Builder;

    invoke-direct {v1}, Landroid/view/SurfaceControl$Builder;-><init>()V

    const-string v2, "Wallpaper Screenshot Clip View"

    invoke-virtual {v1, v2}, Landroid/view/SurfaceControl$Builder;->setName(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/SurfaceControl$Builder;->build()Landroid/view/SurfaceControl;

    move-result-object v1

    new-instance v2, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v2}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    invoke-virtual {v2, p2, v1}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    move-result-object v2

    const/4 v3, -0x1

    invoke-virtual {v2, p2, v3}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    move-result-object v2

    invoke-virtual {v2, p3, v1}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    move-result-object v2

    invoke-virtual {v2, p3, v0}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    move-result-object v2

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iget v4, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->mWindowWidth:I

    iget v5, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->mWindowHeight:I

    invoke-virtual {v3, v0, v0, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    new-instance v0, Lcom/android/launcher3/util/CancellableTask;

    new-instance v4, Lcom/android/quickstep/views/WallpaperScreenshotClipView$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcom/android/quickstep/views/WallpaperScreenshotClipView$$ExternalSyntheticLambda0;->a:Landroid/view/SurfaceControl$Transaction;

    iput-object v1, v4, Lcom/android/quickstep/views/WallpaperScreenshotClipView$$ExternalSyntheticLambda0;->b:Landroid/view/SurfaceControl;

    iput-object v3, v4, Lcom/android/quickstep/views/WallpaperScreenshotClipView$$ExternalSyntheticLambda0;->c:Landroid/graphics/Rect;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v2, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v3, Lcom/android/quickstep/views/WallpaperScreenshotClipView$$ExternalSyntheticLambda1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/android/quickstep/views/WallpaperScreenshotClipView$$ExternalSyntheticLambda1;->a:Lcom/android/quickstep/views/WallpaperScreenshotClipView;

    iput-object p1, v3, Lcom/android/quickstep/views/WallpaperScreenshotClipView$$ExternalSyntheticLambda1;->b:Landroid/view/Window;

    iput p4, v3, Lcom/android/quickstep/views/WallpaperScreenshotClipView$$ExternalSyntheticLambda1;->c:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Lcom/android/quickstep/views/WallpaperScreenshotClipView$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/quickstep/views/WallpaperScreenshotClipView$$ExternalSyntheticLambda2;->c:Lcom/android/quickstep/views/WallpaperScreenshotClipView;

    iput-object p5, p1, Lcom/android/quickstep/views/WallpaperScreenshotClipView$$ExternalSyntheticLambda2;->e:Ljava/lang/Runnable;

    iput-object v1, p1, Lcom/android/quickstep/views/WallpaperScreenshotClipView$$ExternalSyntheticLambda2;->f:Landroid/view/SurfaceControl;

    iput-object p3, p1, Lcom/android/quickstep/views/WallpaperScreenshotClipView$$ExternalSyntheticLambda2;->g:Landroid/view/SurfaceControl;

    iput-object p2, p1, Lcom/android/quickstep/views/WallpaperScreenshotClipView$$ExternalSyntheticLambda2;->h:Landroid/view/SurfaceControl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, v4, v2, v3, p1}, Lcom/android/launcher3/util/CancellableTask;-><init>(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/android/quickstep/views/WallpaperScreenshotClipView;->mCaptureTask:Lcom/android/launcher3/util/CancellableTask;

    sget-object p0, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
