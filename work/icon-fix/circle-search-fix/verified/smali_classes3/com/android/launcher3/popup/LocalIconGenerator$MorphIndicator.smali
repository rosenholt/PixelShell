.class final Lcom/android/launcher3/popup/LocalIconGenerator$MorphIndicator;
.super Landroid/view/View;
.source "LocalIconGenerator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/popup/LocalIconGenerator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "MorphIndicator"
.end annotation


# instance fields
.field private animator:Landroid/animation/ValueAnimator;

.field private final paint:Landroid/graphics/Paint;

.field private final path:Landroid/graphics/Path;

.field private phase:F


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 439
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 434
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/android/launcher3/popup/LocalIconGenerator$MorphIndicator;->paint:Landroid/graphics/Paint;

    .line 435
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/popup/LocalIconGenerator$MorphIndicator;->path:Landroid/graphics/Path;

    .line 440
    iget-object v0, p0, Lcom/android/launcher3/popup/LocalIconGenerator$MorphIndicator;->paint:Landroid/graphics/Paint;

    invoke-static {p1}, Lcom/android/launcher3/popup/LocalAppearance;->ink(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 441
    const-string p1, "\u0413\u0435\u043d\u0435\u0440\u0430\u0446\u0438\u044f \u0438\u043a\u043e\u043d\u043a\u0438"

    invoke-virtual {p0, p1}, Lcom/android/launcher3/popup/LocalIconGenerator$MorphIndicator;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 442
    invoke-virtual {p0, v1}, Lcom/android/launcher3/popup/LocalIconGenerator$MorphIndicator;->setImportantForAccessibility(I)V

    .line 443
    return-void
.end method

.method private static drawFrame(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;IIF)V
    .locals 24

    .line 461
    move-object/from16 v0, p2

    move/from16 v1, p5

    invoke-static/range {p3 .. p4}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3eae147b    # 0.34f

    mul-float/2addr v2, v3

    .line 462
    const/high16 v3, 0x40800000    # 4.0f

    mul-float/2addr v3, v1

    .line 465
    const/4 v4, 0x3

    float-to-int v5, v3

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 466
    int-to-float v5, v4

    sub-float/2addr v3, v5

    .line 467
    mul-float v5, v3, v3

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v3, v6

    const/high16 v7, 0x40400000    # 3.0f

    sub-float/2addr v7, v3

    mul-float/2addr v5, v7

    .line 468
    const/4 v3, 0x5

    const/4 v7, 0x6

    const/4 v8, 0x4

    const/4 v9, 0x7

    filled-new-array {v8, v9, v3, v7, v8}, [I

    move-result-object v3

    .line 469
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 470
    const/4 v7, 0x0

    :goto_0
    const/16 v8, 0xb4

    if-gt v7, v8, :cond_1

    .line 471
    int-to-double v8, v7

    const-wide v10, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v8, v10

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    mul-double/2addr v8, v12

    const-wide v14, 0x4066800000000000L    # 180.0

    div-double/2addr v8, v14

    .line 472
    aget v14, v3, v4

    int-to-double v14, v14

    mul-double/2addr v14, v8

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    const-wide v16, 0x3fc3333333333333L    # 0.15

    mul-double v14, v14, v16

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    add-double v14, v14, v18

    .line 473
    add-int/lit8 v20, v4, 0x1

    move/from16 v21, v6

    aget v6, v3, v20

    move-wide/from16 v22, v10

    int-to-double v10, v6

    mul-double/2addr v10, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    mul-double v10, v10, v16

    add-double v10, v10, v18

    .line 474
    move-wide/from16 v16, v12

    float-to-double v12, v2

    sub-double/2addr v10, v14

    move v6, v2

    move-object/from16 v18, v3

    float-to-double v2, v5

    mul-double/2addr v10, v2

    add-double/2addr v14, v10

    mul-double/2addr v12, v14

    .line 475
    float-to-double v2, v1

    mul-double v2, v2, v22

    mul-double v2, v2, v16

    add-double/2addr v8, v2

    .line 476
    move/from16 v2, p3

    int-to-float v3, v2

    div-float v3, v3, v21

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    mul-double/2addr v10, v12

    double-to-float v10, v10

    add-float/2addr v3, v10

    .line 477
    move/from16 v10, p4

    int-to-float v11, v10

    div-float v11, v11, v21

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    mul-double/2addr v12, v8

    double-to-float v8, v12

    add-float/2addr v11, v8

    .line 478
    if-nez v7, :cond_0

    invoke-virtual {v0, v3, v11}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 470
    :goto_1
    add-int/lit8 v7, v7, 0x1

    move v2, v6

    move-object/from16 v3, v18

    move/from16 v6, v21

    goto :goto_0

    .line 480
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 481
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 482
    return-void
.end method


# virtual methods
.method synthetic lambda$onAttachedToWindow$0$com-android-launcher3-popup-LocalIconGenerator$MorphIndicator(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 450
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/android/launcher3/popup/LocalIconGenerator$MorphIndicator;->phase:F

    invoke-virtual {p0}, Lcom/android/launcher3/popup/LocalIconGenerator$MorphIndicator;->invalidate()V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 3

    .line 445
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 446
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/popup/LocalIconGenerator$MorphIndicator;->animator:Landroid/animation/ValueAnimator;

    .line 447
    iget-object v0, p0, Lcom/android/launcher3/popup/LocalIconGenerator$MorphIndicator;->animator:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x12c0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 448
    iget-object v0, p0, Lcom/android/launcher3/popup/LocalIconGenerator$MorphIndicator;->animator:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 449
    iget-object v0, p0, Lcom/android/launcher3/popup/LocalIconGenerator$MorphIndicator;->animator:Landroid/animation/ValueAnimator;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 450
    iget-object v0, p0, Lcom/android/launcher3/popup/LocalIconGenerator$MorphIndicator;->animator:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/android/launcher3/popup/LocalIconGenerator$MorphIndicator$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/android/launcher3/popup/LocalIconGenerator$MorphIndicator$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/popup/LocalIconGenerator$MorphIndicator;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 451
    iget-object v0, p0, Lcom/android/launcher3/popup/LocalIconGenerator$MorphIndicator;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 452
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 454
    invoke-virtual {p0}, Lcom/android/launcher3/popup/LocalIconGenerator$MorphIndicator;->stop()V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 456
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 457
    iget-object v1, p0, Lcom/android/launcher3/popup/LocalIconGenerator$MorphIndicator;->paint:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/android/launcher3/popup/LocalIconGenerator$MorphIndicator;->path:Landroid/graphics/Path;

    invoke-virtual {p0}, Lcom/android/launcher3/popup/LocalIconGenerator$MorphIndicator;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Lcom/android/launcher3/popup/LocalIconGenerator$MorphIndicator;->getHeight()I

    move-result v4

    iget v5, p0, Lcom/android/launcher3/popup/LocalIconGenerator$MorphIndicator;->phase:F

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/popup/LocalIconGenerator$MorphIndicator;->drawFrame(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;IIF)V

    .line 458
    return-void
.end method

.method stop()V
    .locals 1

    .line 453
    iget-object v0, p0, Lcom/android/launcher3/popup/LocalIconGenerator$MorphIndicator;->animator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/popup/LocalIconGenerator$MorphIndicator;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/launcher3/popup/LocalIconGenerator$MorphIndicator;->animator:Landroid/animation/ValueAnimator;

    :cond_0
    return-void
.end method
