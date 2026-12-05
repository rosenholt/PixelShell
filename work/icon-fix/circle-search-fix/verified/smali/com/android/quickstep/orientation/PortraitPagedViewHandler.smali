.class public final Lcom/android/quickstep/orientation/PortraitPagedViewHandler;
.super Lcom/android/launcher3/touch/DefaultPagedViewHandler;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;


# instance fields
.field private final degreesRotated:F

.field private final isLayoutNaturalToLauncher:Z

.field private final primaryViewTranslate:Landroid/util/FloatProperty;

.field private final rotation:I

.field private final secondaryViewTranslate:Landroid/util/FloatProperty;

.field private final tmpMatrix:Landroid/graphics/Matrix;

.field private final tmpRectF:Landroid/graphics/RectF;

.field private final upDownSwipeDirection:Lcom/android/launcher3/touch/SingleAxisSwipeDetector$Direction;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->tmpMatrix:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->tmpRectF:Landroid/graphics/RectF;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->isLayoutNaturalToLauncher:Z

    sget-object v0, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_TRANSLATE_X:Landroid/util/FloatProperty;

    iput-object v0, p0, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->primaryViewTranslate:Landroid/util/FloatProperty;

    sget-object v0, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_TRANSLATE_Y:Landroid/util/FloatProperty;

    iput-object v0, p0, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->secondaryViewTranslate:Landroid/util/FloatProperty;

    sget-object v0, Lcom/android/launcher3/touch/SingleAxisSwipeDetector;->VERTICAL:Lcom/android/launcher3/touch/SingleAxisSwipeDetector$1;

    iput-object v0, p0, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->upDownSwipeDirection:Lcom/android/launcher3/touch/SingleAxisSwipeDetector$Direction;

    return-void
.end method

.method private final getPlaceholderSizeAdjustment(Lcom/android/launcher3/DeviceProfile;Z)I
    .locals 2

    iget-object p0, p1, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-boolean v0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLandscape:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->insets:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->top:I

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->insets:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->insets:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->left:I

    :goto_0
    iget-object p1, p1, Lcom/android/launcher3/DeviceProfile;->mSysuiProfile:Lcom/android/launcher3/deviceprofile/SysuiProfile;

    iget p1, p1, Lcom/android/launcher3/deviceprofile/SysuiProfile;->splitPlaceholderInset:I

    sub-int/2addr p0, p1

    int-to-double p0, p0

    const-wide/16 v0, 0x0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    double-to-int p0, p0

    return p0
.end method


# virtual methods
.method public adjustFloatingIconStartVelocity(Landroid/graphics/PointF;)V
    .locals 0

    return-void
.end method

.method public extendRectForPrimaryTranslation(Landroid/graphics/Rect;I)V
    .locals 0

    if-gez p2, :cond_0

    iget p0, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr p0, p2

    iput p0, p1, Landroid/graphics/Rect;->left:I

    return-void

    :cond_0
    iget p0, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr p0, p2

    iput p0, p1, Landroid/graphics/Rect;->right:I

    return-void
.end method

.method public extendRectForSecondaryTranslation(Landroid/graphics/Rect;I)V
    .locals 0

    if-gez p2, :cond_0

    iget p0, p1, Landroid/graphics/Rect;->top:I

    add-int/2addr p0, p2

    iput p0, p1, Landroid/graphics/Rect;->top:I

    return-void

    :cond_0
    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p0, p2

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method

.method public fixBoundsForHomeAnimStartRect(Landroid/graphics/RectF;Lcom/android/launcher3/DeviceProfile;)V
    .locals 2

    iget p0, p1, Landroid/graphics/RectF;->left:F

    iget-object p2, p2, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget p2, p2, Lcom/android/launcher3/deviceprofile/DeviceProperties;->widthPx:I

    int-to-float v0, p2

    cmpl-float v0, p0, v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget p0, p1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, v1, p0}, Landroid/graphics/RectF;->offsetTo(FF)V

    return-void

    :cond_0
    neg-int p2, p2

    int-to-float p2, p2

    cmpg-float p0, p0, p2

    if-gez p0, :cond_1

    iget p0, p1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, v1, p0}, Landroid/graphics/RectF;->offsetTo(FF)V

    :cond_1
    return-void
.end method

.method public getAppChipMenuMarginX(Lcom/android/quickstep/views/IconAppChipView;Z)I
    .locals 0

    invoke-virtual {p1}, Lcom/android/quickstep/views/IconAppChipView;->getBackgroundMarginTopStart()I

    move-result p0

    if-eqz p2, :cond_0

    neg-int p0, p0

    :cond_0
    return p0
.end method

.method public getAppChipMenuMarginY(Lcom/android/quickstep/views/IconAppChipView;Z)I
    .locals 0

    invoke-virtual {p1}, Lcom/android/quickstep/views/IconAppChipView;->getMenuToCollapsedChipGap()I

    move-result p0

    return p0
.end method

.method public getClearAllSidePadding(Landroid/view/View;Z)I
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    neg-int p0, p0

    :goto_0
    div-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public getDefaultSplitPosition(Lcom/android/launcher3/DeviceProfile;)I
    .locals 0

    iget-object p0, p1, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen:Z

    if-eqz p0, :cond_0

    iget-object p0, p1, Lcom/android/launcher3/DeviceProfile;->mSysuiProfile:Lcom/android/launcher3/deviceprofile/SysuiProfile;

    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/SysuiProfile;->isLeftRightSplit:Z

    return p0

    :cond_0
    const-string p0, "Default position available only for large screens"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public getDegreesRotated()F
    .locals 0

    iget p0, p0, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->degreesRotated:F

    return p0
.end method

.method public getDistanceToBottomOfRect(Lcom/android/launcher3/DeviceProfile;Landroid/graphics/Rect;)I
    .locals 0

    iget-object p0, p1, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget p0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->heightPx:I

    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p0, p1

    return p0
.end method

.method public getDownDirection(Z)I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public getDwbBannerTranslations(IILcom/android/wm/shell/shared/split/SplitBounds;Lcom/android/launcher3/DeviceProfile;ILandroid/view/View;)Landroid/util/Pair;
    .locals 1

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p6

    if-nez p3, :cond_0

    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, p6, p6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    iget-object p6, p4, Lcom/android/launcher3/DeviceProfile;->mSysuiProfile:Lcom/android/launcher3/deviceprofile/SysuiProfile;

    iget-boolean p6, p6, Lcom/android/launcher3/deviceprofile/SysuiProfile;->isLeftRightSplit:Z

    if-eqz p6, :cond_1

    iget p6, p3, Lcom/android/wm/shell/shared/split/SplitBounds;->rightBottomTaskId:I

    if-ne p5, p6, :cond_1

    int-to-float p1, p1

    invoke-virtual {p3}, Lcom/android/wm/shell/shared/split/SplitBounds;->getLeftTopTaskPercent()F

    move-result p6

    invoke-virtual {p3}, Lcom/android/wm/shell/shared/split/SplitBounds;->getDividerPercent()F

    move-result v0

    add-float/2addr v0, p6

    mul-float/2addr v0, p1

    goto :goto_0

    :cond_1
    move v0, p0

    :goto_0
    iget-object p1, p4, Lcom/android/launcher3/DeviceProfile;->mSysuiProfile:Lcom/android/launcher3/deviceprofile/SysuiProfile;

    iget-boolean p1, p1, Lcom/android/launcher3/deviceprofile/SysuiProfile;->isLeftRightSplit:Z

    if-nez p1, :cond_2

    iget p1, p3, Lcom/android/wm/shell/shared/split/SplitBounds;->leftTopTaskId:I

    if-ne p5, p1, :cond_2

    neg-int p0, p2

    int-to-float p0, p0

    invoke-virtual {p3}, Lcom/android/wm/shell/shared/split/SplitBounds;->getLeftTopTaskPercent()F

    move-result p1

    invoke-virtual {p3}, Lcom/android/wm/shell/shared/split/SplitBounds;->getDividerPercent()F

    move-result p2

    add-float/2addr p2, p1

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float/2addr p1, p2

    invoke-virtual {p3}, Lcom/android/wm/shell/shared/split/SplitBounds;->getDividerPercent()F

    move-result p2

    add-float/2addr p2, p1

    mul-float/2addr p0, p2

    :cond_2
    new-instance p1, Landroid/util/Pair;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public getEnd(Landroid/graphics/RectF;)F
    .locals 0

    iget p0, p1, Landroid/graphics/RectF;->right:F

    return p0
.end method

.method public getFinalSplitPlaceholderBounds(ILcom/android/launcher3/DeviceProfile;ILandroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 5

    iget-object v0, p2, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget v1, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->heightPx:I

    iget v0, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->widthPx:I

    div-int/lit8 v2, v1, 0x2

    sub-int v3, v2, p1

    const/4 v4, 0x0

    invoke-virtual {p4, v4, v4, v0, v3}, Landroid/graphics/Rect;->set(IIII)V

    add-int/2addr v2, p1

    invoke-virtual {p5, v4, v2, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p1, p2, Lcom/android/launcher3/DeviceProfile;->mSysuiProfile:Lcom/android/launcher3/deviceprofile/SysuiProfile;

    iget-boolean p1, p1, Lcom/android/launcher3/deviceprofile/SysuiProfile;->isLeftRightSplit:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    if-ne p3, p1, :cond_1

    goto :goto_0

    :cond_1
    move p1, v4

    :goto_0
    int-to-float p2, v1

    int-to-float p3, v0

    div-float/2addr p2, p3

    iget-object p3, p0, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->tmpMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p3}, Landroid/graphics/Matrix;->reset()V

    iget-object p3, p0, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->tmpMatrix:Landroid/graphics/Matrix;

    if-eqz p1, :cond_2

    const/high16 v2, 0x42b40000    # 90.0f

    goto :goto_1

    :cond_2
    const/high16 v2, 0x43870000    # 270.0f

    :goto_1
    invoke-virtual {p3, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    iget-object p3, p0, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->tmpMatrix:Landroid/graphics/Matrix;

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move v1, v4

    :goto_2
    int-to-float v1, v1

    if-eqz p1, :cond_4

    move v0, v4

    :cond_4
    int-to-float p1, v0

    invoke-virtual {p3, v1, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object p1, p0, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->tmpMatrix:Landroid/graphics/Matrix;

    const/high16 p3, 0x3f800000    # 1.0f

    div-float/2addr p3, p2

    invoke-virtual {p1, p3, p2}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object p1, p0, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->tmpRectF:Landroid/graphics/RectF;

    invoke-virtual {p1, p4}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->tmpMatrix:Landroid/graphics/Matrix;

    iget-object p2, p0, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->tmpRectF:Landroid/graphics/RectF;

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object p1, p0, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->tmpRectF:Landroid/graphics/RectF;

    invoke-virtual {p1, p4}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->tmpRectF:Landroid/graphics/RectF;

    invoke-virtual {p1, p5}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->tmpMatrix:Landroid/graphics/Matrix;

    iget-object p2, p0, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->tmpRectF:Landroid/graphics/RectF;

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object p0, p0, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->tmpRectF:Landroid/graphics/RectF;

    invoke-virtual {p0, p5}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    return-void
.end method

.method public getFloatingTaskOffscreenTranslationTarget(Landroid/view/View;Landroid/graphics/RectF;ILcom/android/launcher3/DeviceProfile;)F
    .locals 0

    iget-object p0, p4, Lcom/android/launcher3/DeviceProfile;->mSysuiProfile:Lcom/android/launcher3/deviceprofile/SysuiProfile;

    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/SysuiProfile;->isLeftRightSplit:Z

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result p0

    if-nez p3, :cond_0

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p1

    :goto_0
    sub-float/2addr p0, p1

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p1

    add-float/2addr p1, p0

    return p1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p0

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p1

    goto :goto_0
.end method

.method public getFloatingTaskPrimaryTranslation(Landroid/view/View;Lcom/android/launcher3/DeviceProfile;)F
    .locals 0

    iget-object p0, p2, Lcom/android/launcher3/DeviceProfile;->mSysuiProfile:Lcom/android/launcher3/deviceprofile/SysuiProfile;

    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/SysuiProfile;->isLeftRightSplit:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p0

    return p0
.end method

.method public getGroupedTaskViewSizes(Lcom/android/launcher3/DeviceProfile;Lcom/android/wm/shell/shared/split/SplitBounds;II)Landroid/util/Pair;
    .locals 4

    invoke-virtual {p2}, Lcom/android/wm/shell/shared/split/SplitBounds;->getDividerPercent()F

    move-result p0

    invoke-virtual {p2}, Lcom/android/wm/shell/shared/split/SplitBounds;->getLeftTopTaskPercent()F

    move-result p2

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    iget-object v2, p1, Lcom/android/launcher3/DeviceProfile;->mSysuiProfile:Lcom/android/launcher3/deviceprofile/SysuiProfile;

    iget-boolean v2, v2, Lcom/android/launcher3/deviceprofile/SysuiProfile;->isLeftRightSplit:Z

    if-eqz v2, :cond_0

    int-to-float p1, p3

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, v0, Landroid/graphics/Point;->x:I

    iput p4, v0, Landroid/graphics/Point;->y:I

    sub-int/2addr p3, p1

    sub-int/2addr p3, p0

    iput p3, v1, Landroid/graphics/Point;->x:I

    iput p4, v1, Landroid/graphics/Point;->y:I

    goto :goto_1

    :cond_0
    iget-object v2, p1, Lcom/android/launcher3/DeviceProfile;->mTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    iget-boolean v3, v2, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->isTransientTaskbar:Z

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget v2, v2, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->height:I

    :goto_0
    int-to-float v3, p4

    iget-object p1, p1, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget p1, p1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableHeightPx:I

    sub-int v2, p1, v2

    int-to-float v2, v2

    div-float v2, v3, v2

    int-to-float p1, p1

    mul-float/2addr p1, p2

    mul-float/2addr v3, p0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p1, v2

    iput p3, v0, Landroid/graphics/Point;->x:I

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, v0, Landroid/graphics/Point;->y:I

    iput p3, v1, Landroid/graphics/Point;->x:I

    sub-int/2addr p4, p1

    int-to-float p1, p4

    sub-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, v1, Landroid/graphics/Point;->y:I

    :goto_1
    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public getHandlerTypeForLogging()Lcom/android/launcher3/logger/LauncherAtom$TaskSwitcherContainer$OrientationHandler;
    .locals 0

    sget-object p0, Lcom/android/launcher3/logger/LauncherAtom$TaskSwitcherContainer$OrientationHandler;->PORTRAIT:Lcom/android/launcher3/logger/LauncherAtom$TaskSwitcherContainer$OrientationHandler;

    return-object p0
.end method

.method public getInitialSplitPlaceholderBounds(IILcom/android/launcher3/DeviceProfile;ILandroid/graphics/Rect;)V
    .locals 8

    iget-object v0, p3, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget v1, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->widthPx:I

    iget v0, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->heightPx:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p4, v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-direct {p0, p3, v3}, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->getPlaceholderSizeAdjustment(Lcom/android/launcher3/DeviceProfile;Z)I

    move-result p4

    add-int/2addr p4, p1

    invoke-virtual {p5, v2, v2, v1, p4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p3, p3, Lcom/android/launcher3/DeviceProfile;->mSysuiProfile:Lcom/android/launcher3/deviceprofile/SysuiProfile;

    iget-boolean p3, p3, Lcom/android/launcher3/deviceprofile/SysuiProfile;->isLeftRightSplit:Z

    const/high16 p4, 0x40000000    # 2.0f

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez p3, :cond_1

    invoke-virtual {p5, p2, v2}, Landroid/graphics/Rect;->inset(II)V

    int-to-float p0, v0

    mul-float/2addr p0, v4

    div-float/2addr p0, p4

    mul-int/lit8 p2, p2, 0x2

    sub-int p2, v1, p2

    int-to-float p2, p2

    mul-float/2addr p0, p2

    int-to-float p2, v1

    div-float/2addr p0, p2

    float-to-int p0, p0

    iget p2, p5, Landroid/graphics/Rect;->top:I

    sub-int/2addr p0, p1

    sub-int/2addr p2, p0

    iput p2, p5, Landroid/graphics/Rect;->top:I

    return-void

    :cond_1
    int-to-float p1, v0

    int-to-float p3, v1

    div-float v5, p1, p3

    iget-object v6, p0, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->tmpMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v6}, Landroid/graphics/Matrix;->reset()V

    iget-object v6, p0, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->tmpMatrix:Landroid/graphics/Matrix;

    if-eqz v3, :cond_2

    const/high16 v7, 0x42b40000    # 90.0f

    goto :goto_1

    :cond_2
    const/high16 v7, 0x43870000    # 270.0f

    :goto_1
    invoke-virtual {v6, v7}, Landroid/graphics/Matrix;->postRotate(F)Z

    iget-object v6, p0, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->tmpMatrix:Landroid/graphics/Matrix;

    if-eqz v3, :cond_3

    move v7, v1

    goto :goto_2

    :cond_3
    move v7, v2

    :goto_2
    int-to-float v7, v7

    if-eqz v3, :cond_4

    move v1, v2

    :cond_4
    int-to-float v1, v1

    invoke-virtual {v6, v7, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v1, p0, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->tmpMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, v4, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v1, p0, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->tmpRectF:Landroid/graphics/RectF;

    invoke-virtual {v1, p5}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->tmpMatrix:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->tmpRectF:Landroid/graphics/RectF;

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v1, p0, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->tmpRectF:Landroid/graphics/RectF;

    const/4 v2, 0x0

    int-to-float v5, p2

    invoke-virtual {v1, v2, v5}, Landroid/graphics/RectF;->inset(FF)V

    iget-object p0, p0, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->tmpRectF:Landroid/graphics/RectF;

    invoke-virtual {p0, p5}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    mul-float/2addr p3, v4

    div-float/2addr p3, p4

    mul-int/lit8 p2, p2, 0x2

    sub-int/2addr v0, p2

    int-to-float p0, v0

    mul-float/2addr p3, p0

    div-float/2addr p3, p1

    float-to-int p0, p3

    invoke-virtual {p5}, Landroid/graphics/Rect;->width()I

    move-result p1

    if-eqz v3, :cond_5

    iget p2, p5, Landroid/graphics/Rect;->right:I

    sub-int/2addr p0, p1

    add-int/2addr p0, p2

    iput p0, p5, Landroid/graphics/Rect;->right:I

    return-void

    :cond_5
    iget p2, p5, Landroid/graphics/Rect;->left:I

    sub-int/2addr p0, p1

    sub-int/2addr p2, p0

    iput p2, p5, Landroid/graphics/Rect;->left:I

    return-void
.end method

.method public getPrimarySize(Landroid/graphics/RectF;)F
    .locals 0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p0

    return p0
.end method

.method public getPrimarySize(Landroid/view/View;)I
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    return p0
.end method

.method public getPrimaryValue(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public getPrimaryViewTranslate()Landroid/util/FloatProperty;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->primaryViewTranslate:Landroid/util/FloatProperty;

    return-object p0
.end method

.method public getRotation()I
    .locals 0

    iget p0, p0, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->rotation:I

    return p0
.end method

.method public getSecondaryDimension(Landroid/view/View;)I
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p0

    return p0
.end method

.method public getSecondarySize(Landroid/graphics/RectF;)F
    .locals 0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p0

    return p0
.end method

.method public getSecondaryTranslationDirectionFactor()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public getSecondaryValue(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p2
.end method

.method public getSecondaryViewTranslate()Landroid/util/FloatProperty;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->secondaryViewTranslate:Landroid/util/FloatProperty;

    return-object p0
.end method

.method public getSplitPositionOptions(Lcom/android/launcher3/DeviceProfile;)Ljava/util/List;
    .locals 3

    iget-object p0, p1, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-object v0, p1, Lcom/android/launcher3/DeviceProfile;->mSysuiProfile:Lcom/android/launcher3/deviceprofile/SysuiProfile;

    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen:Z

    const v1, 0x7f080324

    const v2, 0x7f080323

    if-eqz p0, :cond_1

    sget-object p0, Lcom/android/launcher3/Utilities;->sMatrix:Landroid/graphics/Matrix;

    iget-boolean p0, v0, Lcom/android/launcher3/deviceprofile/SysuiProfile;->isLeftRightSplit:Z

    if-eqz p0, :cond_0

    move v1, v2

    :cond_0
    new-instance p1, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;

    invoke-direct {p1, v1, p0}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;-><init>(II)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lcom/android/launcher3/DeviceProfile;->isSeascape()Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;

    const/4 p1, 0x1

    invoke-direct {p0, v2, p1}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;-><init>(II)V

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    iget-boolean p0, v0, Lcom/android/launcher3/deviceprofile/SysuiProfile;->isLeftRightSplit:Z

    const/4 p1, 0x0

    if-eqz p0, :cond_3

    new-instance p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;

    invoke-direct {p0, v2, p1}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;-><init>(II)V

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;

    invoke-direct {p0, v1, p1}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;-><init>(II)V

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getSplitSelectTaskOffset(Landroid/util/FloatProperty;Landroid/util/FloatProperty;Lcom/android/launcher3/DeviceProfile;)Landroid/util/Pair;
    .locals 0

    iget-object p0, p3, Lcom/android/launcher3/DeviceProfile;->mSysuiProfile:Lcom/android/launcher3/deviceprofile/SysuiProfile;

    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/SysuiProfile;->isLeftRightSplit:Z

    if-eqz p0, :cond_0

    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, p2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public getSplitTranslationDirectionFactor(ILcom/android/launcher3/DeviceProfile;)I
    .locals 0

    iget-object p0, p2, Lcom/android/launcher3/DeviceProfile;->mSysuiProfile:Lcom/android/launcher3/deviceprofile/SysuiProfile;

    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/SysuiProfile;->isLeftRightSplit:Z

    const/4 p2, 0x1

    if-eqz p0, :cond_0

    if-ne p1, p2, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    return p2
.end method

.method public getStart(Landroid/graphics/RectF;)F
    .locals 0

    iget p0, p1, Landroid/graphics/RectF;->left:F

    return p0
.end method

.method public getTaskDismissLength(ILandroid/graphics/Rect;)I
    .locals 0

    iget p0, p2, Landroid/graphics/Rect;->bottom:I

    return p0
.end method

.method public getTaskDismissVerticalDirection()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public getTaskDragDisplacementFactor(Z)I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public getTaskLaunchLength(ILandroid/graphics/Rect;)I
    .locals 0

    iget p0, p2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p1, p0

    return p1
.end method

.method public getTaskMenuHeight(FLcom/android/launcher3/DeviceProfile;FF)I
    .locals 0

    iget-object p0, p2, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget p1, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->heightPx:I

    iget-object p0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->insets:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->top:I

    sub-int/2addr p1, p0

    float-to-int p0, p4

    sub-int/2addr p1, p0

    invoke-virtual {p2}, Lcom/android/launcher3/DeviceProfile;->getOverviewActionsClaimedSpaceBelow()I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method

.method public getTaskMenuX(FLcom/android/quickstep/views/IconAppChipView;)F
    .locals 0

    return p1
.end method

.method public getTaskMenuY(FLandroid/view/View;Lcom/android/quickstep/views/IconAppChipView;)F
    .locals 0

    invoke-virtual {p3}, Lcom/android/quickstep/views/IconAppChipView;->getMenuToCollapsedChipGap()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p1, p0

    return p1
.end method

.method public getUpDirection(Z)I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public getUpDownSwipeDirection()Lcom/android/launcher3/touch/SingleAxisSwipeDetector$Direction;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->upDownSwipeDirection:Lcom/android/launcher3/touch/SingleAxisSwipeDetector$Direction;

    return-object p0
.end method

.method public isGoingUp(FZ)Z
    .locals 0

    const/4 p0, 0x0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isLayoutNaturalToLauncher()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->isLayoutNaturalToLauncher:Z

    return p0
.end method

.method public measureGroupedTaskViewThumbnailBounds(Landroid/view/View;Landroid/view/View;IILcom/android/wm/shell/shared/split/SplitBounds;Lcom/android/launcher3/DeviceProfile;ZZ)V
    .locals 1

    invoke-virtual {p5}, Lcom/android/wm/shell/shared/split/SplitBounds;->getDividerPercent()F

    move-result v0

    invoke-virtual {p0, p6, p5, p3, p4}, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->getGroupedTaskViewSizes(Lcom/android/launcher3/DeviceProfile;Lcom/android/wm/shell/shared/split/SplitBounds;II)Landroid/util/Pair;

    move-result-object p0

    if-nez p8, :cond_2

    const/4 p5, 0x0

    invoke-virtual {p1, p5}, Landroid/view/View;->setTranslationY(F)V

    iget-object p6, p6, Lcom/android/launcher3/DeviceProfile;->mSysuiProfile:Lcom/android/launcher3/deviceprofile/SysuiProfile;

    iget-boolean p6, p6, Lcom/android/launcher3/deviceprofile/SysuiProfile;->isLeftRightSplit:Z

    if-eqz p6, :cond_1

    int-to-float p3, p3

    mul-float/2addr p3, v0

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    if-eqz p7, :cond_0

    iget-object p4, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p4, Landroid/graphics/Point;

    iget p4, p4, Landroid/graphics/Point;->x:I

    add-int/2addr p4, p3

    int-to-float p3, p4

    neg-float p3, p3

    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p2, p5}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_0

    :cond_0
    iget-object p4, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p4, Landroid/graphics/Point;

    iget p4, p4, Landroid/graphics/Point;->x:I

    add-int/2addr p4, p3

    int-to-float p3, p4

    invoke-virtual {p2, p3}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p1, p5}, Landroid/view/View;->setTranslationX(F)V

    :goto_0
    invoke-virtual {p2, p5}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_1

    :cond_1
    int-to-float p3, p4

    mul-float/2addr p3, v0

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    int-to-float p3, p3

    iget-object p4, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p4, Landroid/graphics/Point;

    iget p4, p4, Landroid/graphics/Point;->y:I

    int-to-float p4, p4

    add-float/2addr p4, p3

    invoke-virtual {p2, p4}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p2, p5}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p1, p5}, Landroid/view/View;->setTranslationX(F)V

    :cond_2
    :goto_1
    iget-object p3, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p3, Landroid/graphics/Point;

    iget p3, p3, Landroid/graphics/Point;->x:I

    const/high16 p4, 0x40000000    # 2.0f

    invoke-static {p3, p4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    iget-object p5, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p5, Landroid/graphics/Point;

    iget p5, p5, Landroid/graphics/Point;->y:I

    invoke-static {p5, p4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p5

    invoke-virtual {p1, p3, p5}, Landroid/view/View;->measure(II)V

    iget-object p1, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Point;

    iget p1, p1, Landroid/graphics/Point;->x:I

    invoke-static {p1, p4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Point;

    iget p0, p0, Landroid/graphics/Point;->y:I

    invoke-static {p0, p4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    invoke-virtual {p2, p1, p0}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public rotateInsets(Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 0

    invoke-virtual {p2, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public setFloatingTaskPrimaryTranslation(Landroid/view/View;FLcom/android/launcher3/DeviceProfile;)V
    .locals 0

    iget-object p0, p3, Lcom/android/launcher3/DeviceProfile;->mSysuiProfile:Lcom/android/launcher3/deviceprofile/SysuiProfile;

    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/SysuiProfile;->isLeftRightSplit:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public setIconAppChipChildrenParams(Landroid/widget/FrameLayout$LayoutParams;I)V
    .locals 0

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    const p0, 0x800013

    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 p0, 0x0

    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    return-void
.end method

.method public setIconAppChipMenuParams(Lcom/android/quickstep/views/IconAppChipView;Landroid/widget/FrameLayout$LayoutParams;II)V
    .locals 1

    const v0, 0x800033

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p2, p3}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    iput p4, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/4 p3, 0x0

    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p2, p3}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setPivotX(F)V

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setPivotY(F)V

    invoke-virtual {p1, p2}, Lcom/android/quickstep/views/IconAppChipView;->setSplitTranslationY(F)V

    invoke-virtual {p0}, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->getDegreesRotated()F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->setRotation(F)V

    return-void
.end method

.method public setLayoutParamsForTaskMenuOptionItem(Landroid/widget/LinearLayout$LayoutParams;Landroid/widget/LinearLayout;Lcom/android/launcher3/DeviceProfile;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 p0, -0x1

    iput p0, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 p0, -0x2

    iput p0, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    return-void
.end method

.method public setPrimaryScale(Landroid/view/View;F)V
    .locals 0

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    return-void
.end method

.method public setSecondary(Ljava/lang/Object;Lcom/android/launcher3/touch/PagedOrientationHandler$Float2DAction;F)V
    .locals 0

    const/4 p0, 0x0

    invoke-interface {p2, p0, p3, p1}, Lcom/android/launcher3/touch/PagedOrientationHandler$Float2DAction;->call(FFLjava/lang/Object;)V

    return-void
.end method

.method public setSecondaryScale(Landroid/view/View;F)V
    .locals 0

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public setSplitIconParams(Lcom/android/quickstep/views/IconAppChipView;Lcom/android/quickstep/views/IconAppChipView;IIIIZLcom/android/launcher3/DeviceProfile;Lcom/android/wm/shell/shared/split/SplitBounds;Z)V
    .locals 1

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p5

    check-cast p5, Landroid/widget/FrameLayout$LayoutParams;

    const v0, 0x800033

    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v0, p5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget v0, p0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v0, p5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout$LayoutParams;->getMarginStart()I

    move-result v0

    invoke-virtual {p5, v0}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    if-nez p10, :cond_3

    iget-object p10, p8, Lcom/android/launcher3/DeviceProfile;->mSysuiProfile:Lcom/android/launcher3/deviceprofile/SysuiProfile;

    iget-boolean p10, p10, Lcom/android/launcher3/deviceprofile/SysuiProfile;->isLeftRightSplit:Z

    if-eqz p10, :cond_1

    if-eqz p7, :cond_0

    sub-int/2addr p6, p3

    int-to-float p3, p6

    neg-float p3, p3

    invoke-virtual {p1, p3}, Lcom/android/quickstep/views/IconAppChipView;->setSplitTranslationX(F)V

    goto :goto_0

    :cond_0
    int-to-float p4, p6

    invoke-virtual {p9}, Lcom/android/wm/shell/shared/split/SplitBounds;->getDividerPercent()F

    move-result p6

    mul-float/2addr p6, p4

    invoke-static {p6}, Ljava/lang/Math;->round(F)I

    move-result p4

    int-to-float p3, p3

    int-to-float p4, p4

    add-float/2addr p3, p4

    invoke-virtual {p2, p3}, Lcom/android/quickstep/views/IconAppChipView;->setSplitTranslationX(F)V

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lcom/android/quickstep/views/IconAppChipView;->setSplitTranslationX(F)V

    invoke-virtual {p2, p3}, Lcom/android/quickstep/views/IconAppChipView;->setSplitTranslationX(F)V

    iget-object p3, p9, Lcom/android/wm/shell/shared/split/SplitBounds;->visualDividerBounds:Landroid/graphics/Rect;

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result p3

    int-to-double p6, p3

    iget-object p3, p9, Lcom/android/wm/shell/shared/split/SplitBounds;->visualDividerBounds:Landroid/graphics/Rect;

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p3

    int-to-double p9, p3

    invoke-static {p6, p7, p9, p10}, Ljava/lang/Math;->min(DD)D

    move-result-wide p6

    double-to-int p3, p6

    iget-object p6, p8, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-boolean p6, p6, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen:Z

    if-eqz p6, :cond_2

    const/4 p3, 0x0

    :cond_2
    add-int/2addr p4, p3

    int-to-float p3, p4

    invoke-virtual {p2, p3}, Lcom/android/quickstep/views/IconAppChipView;->setSplitTranslationY(F)V

    :cond_3
    :goto_0
    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2, p5}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setSplitInstructionsParams(Landroid/view/View;Lcom/android/launcher3/DeviceProfile;II)V
    .locals 0

    const/4 p4, 0x0

    invoke-virtual {p1, p4}, Landroid/view/View;->setPivotX(F)V

    int-to-float p3, p3

    invoke-virtual {p1, p3}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {p0}, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->getDegreesRotated()F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setRotation(F)V

    iget-object p0, p2, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-boolean p3, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isPhone:Z

    if-eqz p3, :cond_1

    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLandscape:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p3, 0x7f07078e

    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p3, 0x7f07078f

    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/android/launcher3/DeviceProfile;->getOverviewActionsClaimedSpaceBelow()I

    move-result p0

    :goto_0
    iget-object p2, p2, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-object p2, p2, Lcom/android/launcher3/deviceprofile/DeviceProperties;->insets:Landroid/graphics/Rect;

    iget p3, p2, Landroid/graphics/Rect;->right:I

    iget p4, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p3, p4

    div-int/lit8 p3, p3, 0x2

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float p3, p3

    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationX(F)V

    neg-int p0, p0

    add-int/2addr p0, p2

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 p2, 0x51

    iput p2, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setSplitTaskSwipeRect(Lcom/android/launcher3/DeviceProfile;Landroid/graphics/Rect;Lcom/android/wm/shell/shared/split/SplitBounds;I)V
    .locals 3

    invoke-virtual {p3}, Lcom/android/wm/shell/shared/split/SplitBounds;->getLeftTopTaskPercent()F

    move-result p0

    invoke-virtual {p3}, Lcom/android/wm/shell/shared/split/SplitBounds;->getDividerPercent()F

    move-result p3

    iget-object v0, p1, Lcom/android/launcher3/DeviceProfile;->mTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    iget-boolean v1, v0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->isTransientTaskbar:Z

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget v0, v0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->height:I

    :goto_0
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p1, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget v2, v2, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableHeightPx:I

    sub-int v0, v2, v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    int-to-float v0, v2

    mul-float/2addr v0, p0

    mul-float/2addr v0, v1

    int-to-float v2, v2

    mul-float/2addr v2, p3

    mul-float/2addr v2, v1

    iget-object p1, p1, Lcom/android/launcher3/DeviceProfile;->mSysuiProfile:Lcom/android/launcher3/deviceprofile/SysuiProfile;

    if-nez p4, :cond_2

    iget-boolean p1, p1, Lcom/android/launcher3/deviceprofile/SysuiProfile;->isLeftRightSplit:Z

    if-eqz p1, :cond_1

    iget p1, p2, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p3

    int-to-float p3, p3

    mul-float/2addr p3, p0

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p0

    add-int/2addr p0, p1

    iput p0, p2, Landroid/graphics/Rect;->right:I

    return-void

    :cond_1
    iget p0, p2, Landroid/graphics/Rect;->top:I

    int-to-float p0, p0

    add-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p2, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_2
    iget-boolean p1, p1, Lcom/android/launcher3/deviceprofile/SysuiProfile;->isLeftRightSplit:Z

    if-eqz p1, :cond_3

    iget p1, p2, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p4

    int-to-float p4, p4

    add-float/2addr p0, p3

    mul-float/2addr p0, p4

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    add-int/2addr p0, p1

    iput p0, p2, Landroid/graphics/Rect;->left:I

    return-void

    :cond_3
    iget p0, p2, Landroid/graphics/Rect;->top:I

    add-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    add-int/2addr p1, p0

    iput p1, p2, Landroid/graphics/Rect;->top:I

    return-void
.end method

.method public setTaskOptionsMenuLayoutOrientation(Lcom/android/launcher3/DeviceProfile;Landroid/widget/LinearLayout;ILandroid/graphics/drawable/ShapeDrawable;)V
    .locals 0

    const/4 p0, 0x1

    invoke-virtual {p2, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p4, p3}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    invoke-virtual {p2, p4}, Landroid/widget/LinearLayout;->setDividerDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public updateAppTimerLayout(IIZLcom/android/launcher3/DeviceProfile;IILandroid/view/View;)V
    .locals 0

    invoke-virtual {p7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Lf3/d;

    const/4 p2, 0x2

    invoke-virtual {p7, p2}, Landroid/view/View;->setLayoutDirection(I)V

    const/4 p2, 0x0

    iput p2, p1, Lf3/d;->t:I

    iput p2, p1, Lf3/d;->v:I

    iput p2, p1, Lf3/d;->l:I

    const/4 p2, -0x1

    iput p2, p1, Lf3/d;->i:I

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    move p5, p2

    :goto_0
    iput p5, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p7, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x0

    invoke-virtual {p7, p1}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p7, p1}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {p0}, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->getDegreesRotated()F

    move-result p0

    invoke-virtual {p7, p0}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {p7, p1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p7, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_1
    const-string p0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p0}, Lw9/u;->a(Ljava/lang/String;)V

    return-void
.end method

.method public updateDwbBannerLayout(IIZLcom/android/launcher3/DeviceProfile;IILandroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p7, p1}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p7, p1}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {p0}, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->getDegreesRotated()F

    move-result p0

    invoke-virtual {p7, p0}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {p7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_2

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p3, :cond_1

    iget-object p1, p4, Lcom/android/launcher3/DeviceProfile;->mSysuiProfile:Lcom/android/launcher3/deviceprofile/SysuiProfile;

    iget-boolean p1, p1, Lcom/android/launcher3/deviceprofile/SysuiProfile;->isLeftRightSplit:Z

    if-eqz p1, :cond_0

    const p1, 0x800003

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    or-int/lit8 p1, p1, 0x50

    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput p5, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    goto :goto_1

    :cond_1
    const/4 p1, -0x1

    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/16 p1, 0x51

    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :goto_1
    invoke-virtual {p7, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    const-string p0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {p0}, Lw9/u;->a(Ljava/lang/String;)V

    return-void
.end method

.method public updateSplitIconParams(Landroid/view/View;FFFFIILcom/android/launcher3/DeviceProfile;I)V
    .locals 2

    const/4 v0, 0x1

    if-ne p9, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p8, v0}, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->getPlaceholderSizeAdjustment(Lcom/android/launcher3/DeviceProfile;Z)I

    move-result p0

    int-to-float p0, p0

    const/high16 p9, 0x40000000    # 2.0f

    div-float/2addr p0, p9

    iget-object p8, p8, Lcom/android/launcher3/DeviceProfile;->mSysuiProfile:Lcom/android/launcher3/deviceprofile/SysuiProfile;

    iget-boolean p8, p8, Lcom/android/launcher3/deviceprofile/SysuiProfile;->isLeftRightSplit:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez p8, :cond_1

    div-float/2addr p2, p4

    int-to-float p4, p6

    mul-float/2addr p4, v1

    div-float/2addr p4, p9

    sub-float/2addr p2, p4

    invoke-virtual {p1, p2}, Landroid/view/View;->setX(F)V

    add-float/2addr p3, p0

    div-float/2addr p3, p5

    int-to-float p0, p7

    mul-float/2addr p0, v1

    div-float/2addr p0, p9

    sub-float/2addr p3, p0

    invoke-virtual {p1, p3}, Landroid/view/View;->setY(F)V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    sub-float/2addr p2, p0

    div-float/2addr p2, p4

    int-to-float p0, p6

    mul-float/2addr p0, v1

    div-float/2addr p0, p9

    sub-float/2addr p2, p0

    invoke-virtual {p1, p2}, Landroid/view/View;->setX(F)V

    goto :goto_1

    :cond_2
    add-float/2addr p2, p0

    div-float/2addr p2, p4

    int-to-float p0, p6

    mul-float/2addr p0, v1

    div-float/2addr p0, p9

    sub-float/2addr p2, p0

    invoke-virtual {p1, p2}, Landroid/view/View;->setX(F)V

    :goto_1
    div-float/2addr p3, p5

    int-to-float p0, p7

    mul-float/2addr p0, v1

    div-float/2addr p0, p9

    sub-float/2addr p3, p0

    invoke-virtual {p1, p3}, Landroid/view/View;->setY(F)V

    return-void
.end method
