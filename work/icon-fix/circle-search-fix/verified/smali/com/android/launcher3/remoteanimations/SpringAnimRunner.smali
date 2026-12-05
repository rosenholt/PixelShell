.class public Lcom/android/launcher3/remoteanimations/SpringAnimRunner;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/quickstep/util/RectFSpringAnim$OnUpdateListener;


# instance fields
.field public final alphaEndProgress:F

.field public final appTargets:[Landroid/view/RemoteAnimationTarget;

.field public final coordinateTransfer:Lcom/android/launcher3/remoteanimations/RemoteAnimationCoordinateTransfer;

.field public final currentAnimTargetRectF:Landroid/graphics/RectF;

.field public final endRadius:F

.field public final matrix:Landroid/graphics/Matrix;

.field public final startRadius:F

.field public final surfaceApplier:Lcom/android/quickstep/util/SurfaceTransactionApplier;

.field public final tmpPos:Landroid/graphics/Point;

.field public final tmpRect:Landroid/graphics/Rect;

.field public final tmpRectF:Landroid/graphics/RectF;

.field public windowCornerRadius:Ljava/lang/Float;

.field public final windowOriginalBounds:Landroid/graphics/RectF;

.field public final windowStartBounds:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>([Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/android/launcher3/views/ActivityContext;F)V
    .locals 7

    const v6, 0x3f59999a    # 0.85f

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 171
    invoke-direct/range {v0 .. v6}, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;-><init>([Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/android/launcher3/views/ActivityContext;FF)V

    return-void
.end method

.method public constructor <init>([Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/android/launcher3/views/ActivityContext;FF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->appTargets:[Landroid/view/RemoteAnimationTarget;

    iput p5, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->startRadius:F

    iput p6, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->alphaEndProgress:F

    new-instance p5, Landroid/graphics/Matrix;

    invoke-direct {p5}, Landroid/graphics/Matrix;-><init>()V

    iput-object p5, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->matrix:Landroid/graphics/Matrix;

    new-instance p5, Landroid/graphics/Point;

    invoke-direct {p5}, Landroid/graphics/Point;-><init>()V

    iput-object p5, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->tmpPos:Landroid/graphics/Point;

    new-instance p5, Landroid/graphics/RectF;

    invoke-direct {p5}, Landroid/graphics/RectF;-><init>()V

    iput-object p5, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->currentAnimTargetRectF:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p2

    const/high16 p5, 0x3f800000    # 1.0f

    cmpg-float p6, p2, p5

    if-gez p6, :cond_0

    move p2, p5

    :cond_0
    const/high16 p5, 0x40000000    # 2.0f

    div-float/2addr p2, p5

    iput p2, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->endRadius:F

    new-instance p2, Lcom/android/quickstep/util/SurfaceTransactionApplier;

    invoke-interface {p4}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object p5

    invoke-direct {p2, p5}, Lcom/android/quickstep/util/SurfaceTransactionApplier;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->surfaceApplier:Lcom/android/quickstep/util/SurfaceTransactionApplier;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2, p3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object p2, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->windowStartBounds:Landroid/graphics/RectF;

    new-instance p2, Landroid/graphics/RectF;

    invoke-interface {p4}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p3

    iget-object p3, p3, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget p3, p3, Lcom/android/launcher3/deviceprofile/DeviceProperties;->widthPx:I

    int-to-float p3, p3

    invoke-interface {p4}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p5

    iget-object p5, p5, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget p5, p5, Lcom/android/launcher3/deviceprofile/DeviceProperties;->heightPx:I

    int-to-float p5, p5

    const/4 p6, 0x0

    invoke-direct {p2, p6, p6, p3, p5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p2, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->windowOriginalBounds:Landroid/graphics/RectF;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->tmpRect:Landroid/graphics/Rect;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->tmpRectF:Landroid/graphics/RectF;

    new-instance p2, Lcom/android/launcher3/remoteanimations/RemoteAnimationCoordinateTransfer;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p4, p2, Lcom/android/launcher3/remoteanimations/RemoteAnimationCoordinateTransfer;->activity:Lcom/android/launcher3/views/ActivityContext;

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p2, Lcom/android/launcher3/remoteanimations/RemoteAnimationCoordinateTransfer;->tmpResult:Landroid/graphics/Rect;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->coordinateTransfer:Lcom/android/launcher3/remoteanimations/RemoteAnimationCoordinateTransfer;

    if-eqz p1, :cond_3

    array-length p2, p1

    const/4 p3, 0x0

    move p4, p3

    :goto_0
    if-ge p4, p2, :cond_2

    aget-object p5, p1, p4

    iget p6, p5, Landroid/view/RemoteAnimationTarget;->mode:I

    const/4 v0, 0x1

    if-ne p6, v0, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_2
    const/4 p5, 0x0

    :goto_1
    if-eqz p5, :cond_3

    new-instance p1, Landroid/graphics/RectF;

    iget-object p2, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->windowStartBounds:Landroid/graphics/RectF;

    invoke-direct {p1, p2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object p2, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->coordinateTransfer:Lcom/android/launcher3/remoteanimations/RemoteAnimationCoordinateTransfer;

    iget-object p4, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->windowStartBounds:Landroid/graphics/RectF;

    invoke-virtual {p2, p5, p1, p3, p4}, Lcom/android/launcher3/remoteanimations/RemoteAnimationCoordinateTransfer;->transferRectToTargetCoordinate(Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;ZLandroid/graphics/RectF;)V

    iget-object p2, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->windowOriginalBounds:Landroid/graphics/RectF;

    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object p2, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->coordinateTransfer:Lcom/android/launcher3/remoteanimations/RemoteAnimationCoordinateTransfer;

    iget-object p0, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->windowOriginalBounds:Landroid/graphics/RectF;

    invoke-virtual {p2, p5, p1, p3, p0}, Lcom/android/launcher3/remoteanimations/RemoteAnimationCoordinateTransfer;->transferRectToTargetCoordinate(Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;ZLandroid/graphics/RectF;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public onUpdate(Landroid/graphics/RectF;F)V
    .locals 13

    iget-object v0, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->appTargets:[Landroid/view/RemoteAnimationTarget;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/android/quickstep/util/SurfaceTransaction;

    invoke-direct {v0}, Lcom/android/quickstep/util/SurfaceTransaction;-><init>()V

    iget-object v1, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->appTargets:[Landroid/view/RemoteAnimationTarget;

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_b

    :goto_0
    add-int/lit8 v2, v1, -0x1

    iget-object v3, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->appTargets:[Landroid/view/RemoteAnimationTarget;

    aget-object v1, v3, v1

    iget-object v3, v1, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {v0, v3}, Lcom/android/quickstep/util/SurfaceTransaction;->forSurface(Landroid/view/SurfaceControl;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v3

    iget-object v4, v1, Landroid/view/RemoteAnimationTarget;->localBounds:Landroid/graphics/Rect;

    iget-object v5, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->tmpPos:Landroid/graphics/Point;

    if-eqz v4, :cond_1

    iget v6, v4, Landroid/graphics/Rect;->left:I

    iget v4, v4, Landroid/graphics/Rect;->top:I

    invoke-virtual {v5, v6, v4}, Landroid/graphics/Point;->set(II)V

    goto :goto_1

    :cond_1
    iget-object v4, v1, Landroid/view/RemoteAnimationTarget;->position:Landroid/graphics/Point;

    iget v6, v4, Landroid/graphics/Point;->x:I

    iget v4, v4, Landroid/graphics/Point;->y:I

    invoke-virtual {v5, v6, v4}, Landroid/graphics/Point;->set(II)V

    :goto_1
    iget v4, v1, Landroid/view/RemoteAnimationTarget;->mode:I

    const/4 v5, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    if-ne v4, v5, :cond_8

    iget-object v4, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->currentAnimTargetRectF:Landroid/graphics/RectF;

    const/4 v5, 0x0

    iget-object v7, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->coordinateTransfer:Lcom/android/launcher3/remoteanimations/RemoteAnimationCoordinateTransfer;

    invoke-virtual {v7, v1, p1, v5, v4}, Lcom/android/launcher3/remoteanimations/RemoteAnimationCoordinateTransfer;->transferRectToTargetCoordinate(Landroid/view/RemoteAnimationTarget;Landroid/graphics/RectF;ZLandroid/graphics/RectF;)V

    iget-object v1, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->windowStartBounds:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget-object v4, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->windowStartBounds:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    cmpl-float v1, v1, v4

    iget-object v4, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->currentAnimTargetRectF:Landroid/graphics/RectF;

    const/4 v5, 0x0

    if-lez v1, :cond_3

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v4, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->windowOriginalBounds:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    div-float/2addr v1, v4

    cmpl-float v4, v1, v6

    if-lez v4, :cond_2

    move v1, v6

    :cond_2
    iget-object v4, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->currentAnimTargetRectF:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float/2addr v4, v1

    iget-object v7, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->tmpRectF:Landroid/graphics/RectF;

    iget-object v8, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->windowOriginalBounds:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v8

    invoke-virtual {v7, v5, v5, v8, v4}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget-object v4, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->windowOriginalBounds:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float/2addr v1, v4

    cmpl-float v4, v1, v6

    if-lez v4, :cond_4

    move v1, v6

    :cond_4
    iget-object v4, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->currentAnimTargetRectF:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    div-float/2addr v4, v1

    iget-object v7, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->tmpRectF:Landroid/graphics/RectF;

    iget-object v8, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->windowOriginalBounds:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v8

    invoke-virtual {v7, v5, v5, v4, v8}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_2
    iget-object v4, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v4, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object v4, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->matrix:Landroid/graphics/Matrix;

    iget-object v7, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->currentAnimTargetRectF:Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/RectF;->left:F

    iget v7, v7, Landroid/graphics/RectF;->top:F

    invoke-virtual {v4, v8, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v4, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->tmpRectF:Landroid/graphics/RectF;

    iget-object v7, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->tmpRect:Landroid/graphics/Rect;

    invoke-virtual {v4, v7}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    iget-object v4, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v3, v4}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setMatrix(Landroid/graphics/Matrix;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v3

    iget-object v4, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->tmpRect:Landroid/graphics/Rect;

    invoke-virtual {v3, v4}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setWindowCrop(Landroid/graphics/Rect;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v3

    cmpg-float v4, p2, v5

    if-gtz v4, :cond_5

    move v7, p2

    goto :goto_3

    :cond_5
    iget v9, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->alphaEndProgress:F

    cmpl-float v4, p2, v9

    if-ltz v4, :cond_6

    move v7, p2

    move v6, v5

    goto :goto_3

    :cond_6
    const/4 v11, 0x0

    sget-object v12, Lcom/android/app/animation/Interpolators;->ACCELERATE_1_5:Landroid/view/animation/Interpolator;

    const/4 v8, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    move v7, p2

    invoke-static/range {v7 .. v12}, Lcom/android/launcher3/Utilities;->mapToRange(FFFFFLandroid/view/animation/Interpolator;)F

    move-result v6

    :goto_3
    invoke-virtual {v3, v6}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setAlpha(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object p2

    iget-object v3, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->windowCornerRadius:Ljava/lang/Float;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_4

    :cond_7
    iget v3, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->startRadius:F

    iget v4, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->endRadius:F

    invoke-static {v7, v3, v4}, Lcom/android/launcher3/Utilities;->mapRange(FFF)F

    move-result v3

    div-float v1, v3, v1

    :goto_4
    invoke-virtual {p2, v1}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setCornerRadius(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    goto :goto_5

    :cond_8
    move v7, p2

    if-nez v4, :cond_9

    iget-object p2, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->matrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->tmpPos:Landroid/graphics/Point;

    iget v4, v1, Landroid/graphics/Point;->x:I

    int-to-float v4, v4

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    invoke-virtual {p2, v4, v1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object p2, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v3, p2}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setMatrix(Landroid/graphics/Matrix;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object p2

    invoke-virtual {p2, v6}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setAlpha(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    :cond_9
    :goto_5
    if-gez v2, :cond_a

    goto :goto_6

    :cond_a
    move v1, v2

    move p2, v7

    goto/16 :goto_0

    :cond_b
    :goto_6
    iget-object p0, p0, Lcom/android/launcher3/remoteanimations/SpringAnimRunner;->surfaceApplier:Lcom/android/quickstep/util/SurfaceTransactionApplier;

    invoke-virtual {p0, v0}, Lcom/android/quickstep/util/SurfaceTransactionApplier;->scheduleApply(Lcom/android/quickstep/util/SurfaceTransaction;)V

    return-void
.end method
