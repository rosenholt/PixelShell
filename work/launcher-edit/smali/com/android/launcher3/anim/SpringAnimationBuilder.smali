.class public final Lcom/android/launcher3/anim/SpringAnimationBuilder;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:D

.field public b:D

.field public beta:D

.field public gamma:D

.field public final mContext:Landroid/content/Context;

.field public mDampingRatio:F

.field public mDuration:F

.field public mEndValue:F

.field public mMinVisibleChange:F

.field public mStartValue:F

.field public mStiffness:F

.field public mValueThreshold:D

.field public mVelocity:F

.field public mVelocityThreshold:D

.field public va:D

.field public vb:D


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/launcher3/anim/SpringAnimationBuilder;->mVelocity:F

    const v1, 0x44bb8000    # 1500.0f

    iput v1, p0, Lcom/android/launcher3/anim/SpringAnimationBuilder;->mStiffness:F

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, p0, Lcom/android/launcher3/anim/SpringAnimationBuilder;->mDampingRatio:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/android/launcher3/anim/SpringAnimationBuilder;->mMinVisibleChange:F

    iput v0, p0, Lcom/android/launcher3/anim/SpringAnimationBuilder;->mDuration:F

    iput-object p1, p0, Lcom/android/launcher3/anim/SpringAnimationBuilder;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final build(Ljava/lang/Object;Landroid/util/FloatProperty;)Landroid/animation/ValueAnimator;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lcom/android/launcher3/anim/SpringAnimationBuilder;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/android/launcher3/util/window/RefreshRateTracker;->getSingleFrameMs(Landroid/content/Context;)I

    move-result v3

    iget v4, v0, Lcom/android/launcher3/anim/SpringAnimationBuilder;->mStiffness:F

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    iget v6, v0, Lcom/android/launcher3/anim/SpringAnimationBuilder;->mDampingRatio:F

    mul-float/2addr v6, v6

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float/2addr v7, v6

    float-to-double v6, v7

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    mul-double/2addr v6, v4

    const/high16 v8, 0x40000000    # 2.0f

    iget v9, v0, Lcom/android/launcher3/anim/SpringAnimationBuilder;->mDampingRatio:F

    mul-float/2addr v9, v8

    float-to-double v8, v9

    mul-double/2addr v8, v4

    iput-wide v8, v0, Lcom/android/launcher3/anim/SpringAnimationBuilder;->beta:D

    iput-wide v6, v0, Lcom/android/launcher3/anim/SpringAnimationBuilder;->gamma:D

    iget v4, v0, Lcom/android/launcher3/anim/SpringAnimationBuilder;->mStartValue:F

    iget v5, v0, Lcom/android/launcher3/anim/SpringAnimationBuilder;->mEndValue:F

    sub-float/2addr v4, v5

    float-to-double v4, v4

    iput-wide v4, v0, Lcom/android/launcher3/anim/SpringAnimationBuilder;->a:D

    mul-double v10, v8, v4

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    mul-double v14, v6, v12

    div-double v14, v10, v14

    move-wide/from16 v16, v12

    iget v12, v0, Lcom/android/launcher3/anim/SpringAnimationBuilder;->mVelocity:F

    float-to-double v12, v12

    div-double/2addr v12, v6

    add-double/2addr v12, v14

    iput-wide v12, v0, Lcom/android/launcher3/anim/SpringAnimationBuilder;->b:D

    div-double v10, v10, v16

    mul-double v14, v12, v6

    sub-double/2addr v10, v14

    iput-wide v10, v0, Lcom/android/launcher3/anim/SpringAnimationBuilder;->va:D

    mul-double/2addr v6, v4

    mul-double/2addr v8, v12

    div-double v8, v8, v16

    add-double/2addr v8, v6

    iput-wide v8, v0, Lcom/android/launcher3/anim/SpringAnimationBuilder;->vb:D

    iget v6, v0, Lcom/android/launcher3/anim/SpringAnimationBuilder;->mMinVisibleChange:F

    const v7, 0x3f266666    # 0.65f

    mul-float/2addr v6, v7

    float-to-double v6, v6

    iput-wide v6, v0, Lcom/android/launcher3/anim/SpringAnimationBuilder;->mValueThreshold:D

    const-wide v8, 0x408f400000000000L    # 1000.0

    mul-double/2addr v6, v8

    int-to-double v10, v3

    div-double/2addr v6, v10

    iput-wide v6, v0, Lcom/android/launcher3/anim/SpringAnimationBuilder;->mVelocityThreshold:D

    neg-double v3, v4

    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    iget-wide v5, v0, Lcom/android/launcher3/anim/SpringAnimationBuilder;->gamma:D

    div-double/2addr v3, v5

    const-wide v12, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v12, v5

    :goto_0
    const-wide/16 v5, 0x0

    cmpg-double v7, v3, v5

    if-ltz v7, :cond_4

    iget-wide v14, v0, Lcom/android/launcher3/anim/SpringAnimationBuilder;->beta:D

    neg-double v14, v14

    mul-double/2addr v14, v3

    div-double v14, v14, v16

    move-wide/from16 v18, v8

    const-wide v8, 0x4005bf0a8b145769L    # Math.E

    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v14

    iget-wide v8, v0, Lcom/android/launcher3/anim/SpringAnimationBuilder;->va:D

    iget-wide v5, v0, Lcom/android/launcher3/anim/SpringAnimationBuilder;->vb:D

    move-wide/from16 v22, v3

    iget-wide v3, v0, Lcom/android/launcher3/anim/SpringAnimationBuilder;->gamma:D

    mul-double v3, v3, v22

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v24

    mul-double v24, v24, v8

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    mul-double/2addr v3, v5

    add-double v3, v3, v24

    mul-double/2addr v3, v14

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    iget-wide v5, v0, Lcom/android/launcher3/anim/SpringAnimationBuilder;->mVelocityThreshold:D

    cmpl-double v3, v3, v5

    if-ltz v3, :cond_0

    goto/16 :goto_4

    :cond_0
    div-double v12, v12, v16

    sub-double v3, v22, v12

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    const-wide v5, 0x409f400000000000L    # 2000.0

    div-double v5, v10, v5

    move-wide v7, v3

    move-wide/from16 v3, v22

    :goto_1
    sub-double v9, v3, v7

    cmpg-double v9, v9, v5

    if-gez v9, :cond_1

    double-to-float v3, v3

    iput v3, v0, Lcom/android/launcher3/anim/SpringAnimationBuilder;->mDuration:F

    iget v3, v0, Lcom/android/launcher3/anim/SpringAnimationBuilder;->mDuration:F

    const/4 v4, 0x2

    new-array v4, v4, [F

    const/4 v5, 0x0

    const/4 v6, 0x0

    aput v5, v4, v6

    const/4 v5, 0x1

    aput v3, v4, v5

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget v4, v0, Lcom/android/launcher3/anim/SpringAnimationBuilder;->mDuration:F

    float-to-double v4, v4

    mul-double v4, v4, v18

    double-to-long v4, v4

    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v4

    sget-object v5, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, Lcom/android/launcher3/anim/SpringAnimationBuilder$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/android/launcher3/anim/SpringAnimationBuilder$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/anim/SpringAnimationBuilder;

    iput-object v2, v4, Lcom/android/launcher3/anim/SpringAnimationBuilder$$ExternalSyntheticLambda0;->e:Landroid/util/FloatProperty;

    iput-object v1, v4, Lcom/android/launcher3/anim/SpringAnimationBuilder$$ExternalSyntheticLambda0;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v4, Lcom/android/launcher3/anim/SpringAnimationBuilder$1;

    invoke-direct {v4, v0, v2, v1}, Lcom/android/launcher3/anim/SpringAnimationBuilder$1;-><init>(Lcom/android/launcher3/anim/SpringAnimationBuilder;Landroid/util/FloatProperty;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v3

    :cond_1
    add-double v9, v7, v3

    div-double v9, v9, v16

    iget-wide v11, v0, Lcom/android/launcher3/anim/SpringAnimationBuilder;->beta:D

    neg-double v11, v11

    mul-double/2addr v11, v9

    div-double v11, v11, v16

    const-wide v14, 0x4005bf0a8b145769L    # Math.E

    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    iget-wide v14, v0, Lcom/android/launcher3/anim/SpringAnimationBuilder;->a:D

    iget-wide v1, v0, Lcom/android/launcher3/anim/SpringAnimationBuilder;->b:D

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lcom/android/launcher3/anim/SpringAnimationBuilder;->gamma:D

    mul-double/2addr v1, v9

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v22

    mul-double v22, v22, v14

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    mul-double v1, v1, v20

    add-double v1, v1, v22

    mul-double/2addr v1, v11

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    iget-wide v13, v0, Lcom/android/launcher3/anim/SpringAnimationBuilder;->mValueThreshold:D

    cmpl-double v1, v1, v13

    if-ltz v1, :cond_2

    goto :goto_2

    :cond_2
    iget-wide v1, v0, Lcom/android/launcher3/anim/SpringAnimationBuilder;->va:D

    iget-wide v13, v0, Lcom/android/launcher3/anim/SpringAnimationBuilder;->vb:D

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lcom/android/launcher3/anim/SpringAnimationBuilder;->gamma:D

    mul-double/2addr v1, v9

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v22

    mul-double v22, v22, v20

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    mul-double/2addr v1, v13

    add-double v1, v1, v22

    mul-double/2addr v1, v11

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    iget-wide v11, v0, Lcom/android/launcher3/anim/SpringAnimationBuilder;->mVelocityThreshold:D

    cmpg-double v1, v1, v11

    if-gez v1, :cond_3

    move-wide v3, v9

    goto :goto_3

    :cond_3
    :goto_2
    move-wide v7, v9

    :goto_3
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    goto/16 :goto_1

    :cond_4
    move-wide/from16 v22, v3

    move-wide/from16 v18, v8

    :goto_4
    add-double v3, v22, v12

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v8, v18

    goto/16 :goto_0
.end method

.method public final setDampingRatio(F)V
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-lez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-gez v0, :cond_0

    iput p1, p0, Lcom/android/launcher3/anim/SpringAnimationBuilder;->mDampingRatio:F

    return-void

    :cond_0
    const-string p0, "Damping ratio must be between 0 and 1"

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final setMinimumVisibleChange(F)V
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-lez v0, :cond_0

    iput p1, p0, Lcom/android/launcher3/anim/SpringAnimationBuilder;->mMinVisibleChange:F

    return-void

    :cond_0
    const-string p0, "Minimum visible change must be positive."

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final setStiffness(F)V
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-lez v0, :cond_0

    iput p1, p0, Lcom/android/launcher3/anim/SpringAnimationBuilder;->mStiffness:F

    return-void

    :cond_0
    const-string p0, "Spring stiffness constant must be positive."

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return-void
.end method
