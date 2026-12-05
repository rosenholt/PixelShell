.class public final Lf3/i;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:[I

.field public b:[I

.field public c:I

.field public d:[I

.field public e:[F

.field public f:I

.field public g:[I

.field public h:[Ljava/lang/String;

.field public i:I

.field public j:[I

.field public k:[Z

.field public l:I


# virtual methods
.method public final a(FI)V
    .locals 3

    iget v0, p0, Lf3/i;->f:I

    iget-object v1, p0, Lf3/i;->d:[I

    array-length v2, v1

    if-lt v0, v2, :cond_0

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lf3/i;->d:[I

    iget-object v0, p0, Lf3/i;->e:[F

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    iput-object v0, p0, Lf3/i;->e:[F

    :cond_0
    iget-object v0, p0, Lf3/i;->d:[I

    iget v1, p0, Lf3/i;->f:I

    aput p2, v0, v1

    iget-object p2, p0, Lf3/i;->e:[F

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lf3/i;->f:I

    aput p1, p2, v1

    return-void
.end method

.method public final b(II)V
    .locals 3

    iget v0, p0, Lf3/i;->c:I

    iget-object v1, p0, Lf3/i;->a:[I

    array-length v2, v1

    if-lt v0, v2, :cond_0

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lf3/i;->a:[I

    iget-object v0, p0, Lf3/i;->b:[I

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lf3/i;->b:[I

    :cond_0
    iget-object v0, p0, Lf3/i;->a:[I

    iget v1, p0, Lf3/i;->c:I

    aput p1, v0, v1

    iget-object p1, p0, Lf3/i;->b:[I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lf3/i;->c:I

    aput p2, p1, v1

    return-void
.end method

.method public final c(ILjava/lang/String;)V
    .locals 3

    iget v0, p0, Lf3/i;->i:I

    iget-object v1, p0, Lf3/i;->g:[I

    array-length v2, v1

    if-lt v0, v2, :cond_0

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lf3/i;->g:[I

    iget-object v0, p0, Lf3/i;->h:[Ljava/lang/String;

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lf3/i;->h:[Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lf3/i;->g:[I

    iget v1, p0, Lf3/i;->i:I

    aput p1, v0, v1

    iget-object p1, p0, Lf3/i;->h:[Ljava/lang/String;

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lf3/i;->i:I

    aput-object p2, p1, v1

    return-void
.end method

.method public final d(IZ)V
    .locals 3

    iget v0, p0, Lf3/i;->l:I

    iget-object v1, p0, Lf3/i;->j:[I

    array-length v2, v1

    if-lt v0, v2, :cond_0

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lf3/i;->j:[I

    iget-object v0, p0, Lf3/i;->k:[Z

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v0

    iput-object v0, p0, Lf3/i;->k:[Z

    :cond_0
    iget-object v0, p0, Lf3/i;->j:[I

    iget v1, p0, Lf3/i;->l:I

    aput p1, v0, v1

    iget-object p1, p0, Lf3/i;->k:[Z

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lf3/i;->l:I

    aput-boolean p2, p1, v1

    return-void
.end method

.method public final e(Lf3/j;)V
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lf3/i;->c:I

    const-string v3, "Unknown attribute 0x"

    const-string v4, "ConstraintSet"

    if-ge v1, v2, :cond_16

    iget-object v2, p0, Lf3/i;->a:[I

    aget v2, v2, v1

    iget-object v5, p0, Lf3/i;->b:[I

    aget v5, v5, v1

    sget v6, Lf3/p;->ROTATE_NONE:I

    const/4 v6, 0x6

    if-eq v2, v6, :cond_15

    const/4 v6, 0x7

    if-eq v2, v6, :cond_14

    const/16 v6, 0x8

    if-eq v2, v6, :cond_13

    const/16 v6, 0x1b

    if-eq v2, v6, :cond_12

    const/16 v6, 0x1c

    if-eq v2, v6, :cond_11

    const/16 v6, 0x29

    if-eq v2, v6, :cond_10

    const/16 v6, 0x2a

    if-eq v2, v6, :cond_f

    const/16 v6, 0x3d

    if-eq v2, v6, :cond_e

    const/16 v6, 0x3e

    if-eq v2, v6, :cond_d

    const/16 v6, 0x48

    if-eq v2, v6, :cond_c

    const/16 v6, 0x49

    if-eq v2, v6, :cond_b

    const/4 v6, 0x2

    if-eq v2, v6, :cond_a

    const/16 v6, 0x1f

    if-eq v2, v6, :cond_9

    const/16 v6, 0x22

    if-eq v2, v6, :cond_8

    const/16 v6, 0x26

    if-eq v2, v6, :cond_7

    const/16 v6, 0x40

    if-eq v2, v6, :cond_6

    const/16 v6, 0x42

    if-eq v2, v6, :cond_5

    const/16 v6, 0x4c

    if-eq v2, v6, :cond_4

    const/16 v6, 0x4e

    if-eq v2, v6, :cond_3

    const/16 v6, 0x61

    if-eq v2, v6, :cond_2

    const/16 v6, 0x5d

    if-eq v2, v6, :cond_1

    const/16 v6, 0x5e

    if-eq v2, v6, :cond_0

    packed-switch v2, :pswitch_data_0

    packed-switch v2, :pswitch_data_1

    packed-switch v2, :pswitch_data_2

    packed-switch v2, :pswitch_data_3

    packed-switch v2, :pswitch_data_4

    invoke-static {v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :pswitch_0
    iget-object v2, p1, Lf3/j;->motion:Lf3/l;

    iput v5, v2, Lf3/l;->mQuantizeInterpolatorID:I

    goto/16 :goto_1

    :pswitch_1
    iget-object v2, p1, Lf3/j;->motion:Lf3/l;

    iput v5, v2, Lf3/l;->mQuantizeInterpolatorType:I

    goto/16 :goto_1

    :pswitch_2
    iget-object v2, p1, Lf3/j;->motion:Lf3/l;

    iput v5, v2, Lf3/l;->mQuantizeMotionSteps:I

    goto/16 :goto_1

    :pswitch_3
    iget-object v2, p1, Lf3/j;->transform:Lf3/n;

    iput v5, v2, Lf3/n;->transformPivotTarget:I

    goto/16 :goto_1

    :pswitch_4
    iget-object v2, p1, Lf3/j;->motion:Lf3/l;

    iput v5, v2, Lf3/l;->mAnimateCircleAngleTo:I

    goto/16 :goto_1

    :pswitch_5
    iget-object v2, p1, Lf3/j;->layout:Lf3/k;

    iput v5, v2, Lf3/k;->heightMin:I

    goto/16 :goto_1

    :pswitch_6
    iget-object v2, p1, Lf3/j;->layout:Lf3/k;

    iput v5, v2, Lf3/k;->widthMin:I

    goto/16 :goto_1

    :pswitch_7
    iget-object v2, p1, Lf3/j;->layout:Lf3/k;

    iput v5, v2, Lf3/k;->heightMax:I

    goto/16 :goto_1

    :pswitch_8
    iget-object v2, p1, Lf3/j;->layout:Lf3/k;

    iput v5, v2, Lf3/k;->widthMax:I

    goto/16 :goto_1

    :pswitch_9
    iget-object v2, p1, Lf3/j;->layout:Lf3/k;

    iput v5, v2, Lf3/k;->heightDefault:I

    goto/16 :goto_1

    :pswitch_a
    iget-object v2, p1, Lf3/j;->layout:Lf3/k;

    iput v5, v2, Lf3/k;->widthDefault:I

    goto/16 :goto_1

    :pswitch_b
    iget-object v2, p1, Lf3/j;->layout:Lf3/k;

    iput v5, v2, Lf3/k;->leftMargin:I

    goto/16 :goto_1

    :pswitch_c
    iget-object v2, p1, Lf3/j;->layout:Lf3/k;

    iput v5, v2, Lf3/k;->mWidth:I

    goto/16 :goto_1

    :pswitch_d
    iget-object v2, p1, Lf3/j;->propertySet:Lf3/m;

    iput v5, v2, Lf3/m;->visibility:I

    goto/16 :goto_1

    :pswitch_e
    iget-object v2, p1, Lf3/j;->layout:Lf3/k;

    iput v5, v2, Lf3/k;->mHeight:I

    goto/16 :goto_1

    :pswitch_f
    iget-object v2, p1, Lf3/j;->layout:Lf3/k;

    iput v5, v2, Lf3/k;->guideEnd:I

    goto/16 :goto_1

    :pswitch_10
    iget-object v2, p1, Lf3/j;->layout:Lf3/k;

    iput v5, v2, Lf3/k;->guideBegin:I

    goto/16 :goto_1

    :pswitch_11
    iget-object v2, p1, Lf3/j;->layout:Lf3/k;

    iput v5, v2, Lf3/k;->goneTopMargin:I

    goto/16 :goto_1

    :pswitch_12
    iget-object v2, p1, Lf3/j;->layout:Lf3/k;

    iput v5, v2, Lf3/k;->goneStartMargin:I

    goto/16 :goto_1

    :pswitch_13
    iget-object v2, p1, Lf3/j;->layout:Lf3/k;

    iput v5, v2, Lf3/k;->goneRightMargin:I

    goto/16 :goto_1

    :pswitch_14
    iget-object v2, p1, Lf3/j;->layout:Lf3/k;

    iput v5, v2, Lf3/k;->goneLeftMargin:I

    goto/16 :goto_1

    :pswitch_15
    iget-object v2, p1, Lf3/j;->layout:Lf3/k;

    iput v5, v2, Lf3/k;->goneEndMargin:I

    goto/16 :goto_1

    :pswitch_16
    iget-object v2, p1, Lf3/j;->layout:Lf3/k;

    iput v5, v2, Lf3/k;->goneBottomMargin:I

    goto/16 :goto_1

    :cond_0
    iget-object v2, p1, Lf3/j;->layout:Lf3/k;

    iput v5, v2, Lf3/k;->goneBaselineMargin:I

    goto/16 :goto_1

    :cond_1
    iget-object v2, p1, Lf3/j;->layout:Lf3/k;

    iput v5, v2, Lf3/k;->baselineMargin:I

    goto/16 :goto_1

    :cond_2
    iget-object v2, p1, Lf3/j;->layout:Lf3/k;

    iput v5, v2, Lf3/k;->mWrapBehavior:I

    goto/16 :goto_1

    :cond_3
    iget-object v2, p1, Lf3/j;->propertySet:Lf3/m;

    iput v5, v2, Lf3/m;->mVisibilityMode:I

    goto :goto_1

    :cond_4
    iget-object v2, p1, Lf3/j;->motion:Lf3/l;

    iput v5, v2, Lf3/l;->mPathMotionArc:I

    goto :goto_1

    :cond_5
    iget-object v2, p1, Lf3/j;->motion:Lf3/l;

    iput v5, v2, Lf3/l;->mDrawPath:I

    goto :goto_1

    :cond_6
    iget-object v2, p1, Lf3/j;->motion:Lf3/l;

    iput v5, v2, Lf3/l;->mAnimateRelativeTo:I

    goto :goto_1

    :cond_7
    iput v5, p1, Lf3/j;->a:I

    goto :goto_1

    :cond_8
    iget-object v2, p1, Lf3/j;->layout:Lf3/k;

    iput v5, v2, Lf3/k;->topMargin:I

    goto :goto_1

    :cond_9
    iget-object v2, p1, Lf3/j;->layout:Lf3/k;

    iput v5, v2, Lf3/k;->startMargin:I

    goto :goto_1

    :cond_a
    iget-object v2, p1, Lf3/j;->layout:Lf3/k;

    iput v5, v2, Lf3/k;->bottomMargin:I

    goto :goto_1

    :cond_b
    iget-object v2, p1, Lf3/j;->layout:Lf3/k;

    iput v5, v2, Lf3/k;->mBarrierMargin:I

    goto :goto_1

    :cond_c
    iget-object v2, p1, Lf3/j;->layout:Lf3/k;

    iput v5, v2, Lf3/k;->mBarrierDirection:I

    goto :goto_1

    :cond_d
    iget-object v2, p1, Lf3/j;->layout:Lf3/k;

    iput v5, v2, Lf3/k;->circleRadius:I

    goto :goto_1

    :cond_e
    iget-object v2, p1, Lf3/j;->layout:Lf3/k;

    iput v5, v2, Lf3/k;->circleConstraint:I

    goto :goto_1

    :cond_f
    iget-object v2, p1, Lf3/j;->layout:Lf3/k;

    iput v5, v2, Lf3/k;->verticalChainStyle:I

    goto :goto_1

    :cond_10
    iget-object v2, p1, Lf3/j;->layout:Lf3/k;

    iput v5, v2, Lf3/k;->horizontalChainStyle:I

    goto :goto_1

    :cond_11
    iget-object v2, p1, Lf3/j;->layout:Lf3/k;

    iput v5, v2, Lf3/k;->rightMargin:I

    goto :goto_1

    :cond_12
    iget-object v2, p1, Lf3/j;->layout:Lf3/k;

    iput v5, v2, Lf3/k;->orientation:I

    goto :goto_1

    :cond_13
    iget-object v2, p1, Lf3/j;->layout:Lf3/k;

    iput v5, v2, Lf3/k;->endMargin:I

    goto :goto_1

    :cond_14
    iget-object v2, p1, Lf3/j;->layout:Lf3/k;

    iput v5, v2, Lf3/k;->editorAbsoluteY:I

    goto :goto_1

    :cond_15
    iget-object v2, p1, Lf3/j;->layout:Lf3/k;

    iput v5, v2, Lf3/k;->editorAbsoluteX:I

    :goto_1
    :pswitch_17
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_16
    move v1, v0

    :goto_2
    iget v2, p0, Lf3/i;->f:I

    const/16 v5, 0x57

    if-ge v1, v2, :cond_21

    iget-object v2, p0, Lf3/i;->d:[I

    aget v2, v2, v1

    iget-object v6, p0, Lf3/i;->e:[F

    aget v6, v6, v1

    sget v7, Lf3/p;->ROTATE_NONE:I

    const/16 v7, 0x13

    if-eq v2, v7, :cond_1f

    const/16 v7, 0x14

    if-eq v2, v7, :cond_1e

    const/16 v7, 0x25

    if-eq v2, v7, :cond_1d

    const/16 v7, 0x3c

    if-eq v2, v7, :cond_1c

    const/16 v7, 0x3f

    if-eq v2, v7, :cond_1b

    const/16 v7, 0x4f

    if-eq v2, v7, :cond_1a

    const/16 v7, 0x55

    if-eq v2, v7, :cond_19

    if-eq v2, v5, :cond_20

    const/16 v5, 0x27

    if-eq v2, v5, :cond_18

    const/16 v5, 0x28

    if-eq v2, v5, :cond_17

    packed-switch v2, :pswitch_data_5

    packed-switch v2, :pswitch_data_6

    invoke-static {v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    :pswitch_18
    iget-object v2, p1, Lf3/j;->layout:Lf3/k;

    iput v6, v2, Lf3/k;->heightPercent:F

    goto/16 :goto_3

    :pswitch_19
    iget-object v2, p1, Lf3/j;->layout:Lf3/k;

    iput v6, v2, Lf3/k;->widthPercent:F

    goto/16 :goto_3

    :pswitch_1a
    iget-object v2, p1, Lf3/j;->propertySet:Lf3/m;

    iput v6, v2, Lf3/m;->mProgress:F

    goto/16 :goto_3

    :pswitch_1b
    iget-object v2, p1, Lf3/j;->motion:Lf3/l;

    iput v6, v2, Lf3/l;->mPathRotate:F

    goto/16 :goto_3

    :pswitch_1c
    iget-object v2, p1, Lf3/j;->transform:Lf3/n;

    iput v6, v2, Lf3/n;->translationZ:F

    goto/16 :goto_3

    :pswitch_1d
    iget-object v2, p1, Lf3/j;->transform:Lf3/n;

    iput v6, v2, Lf3/n;->translationY:F

    goto/16 :goto_3

    :pswitch_1e
    iget-object v2, p1, Lf3/j;->transform:Lf3/n;

    iput v6, v2, Lf3/n;->translationX:F

    goto :goto_3

    :pswitch_1f
    iget-object v2, p1, Lf3/j;->transform:Lf3/n;

    iput v6, v2, Lf3/n;->transformPivotY:F

    goto :goto_3

    :pswitch_20
    iget-object v2, p1, Lf3/j;->transform:Lf3/n;

    iput v6, v2, Lf3/n;->transformPivotX:F

    goto :goto_3

    :pswitch_21
    iget-object v2, p1, Lf3/j;->transform:Lf3/n;

    iput v6, v2, Lf3/n;->scaleY:F

    goto :goto_3

    :pswitch_22
    iget-object v2, p1, Lf3/j;->transform:Lf3/n;

    iput v6, v2, Lf3/n;->scaleX:F

    goto :goto_3

    :pswitch_23
    iget-object v2, p1, Lf3/j;->transform:Lf3/n;

    iput v6, v2, Lf3/n;->rotationY:F

    goto :goto_3

    :pswitch_24
    iget-object v2, p1, Lf3/j;->transform:Lf3/n;

    iput v6, v2, Lf3/n;->rotationX:F

    goto :goto_3

    :pswitch_25
    iget-object v2, p1, Lf3/j;->transform:Lf3/n;

    iput v6, v2, Lf3/n;->elevation:F

    const/4 v5, 0x1

    iput-boolean v5, v2, Lf3/n;->applyElevation:Z

    goto :goto_3

    :pswitch_26
    iget-object v2, p1, Lf3/j;->propertySet:Lf3/m;

    iput v6, v2, Lf3/m;->alpha:F

    goto :goto_3

    :cond_17
    iget-object v2, p1, Lf3/j;->layout:Lf3/k;

    iput v6, v2, Lf3/k;->verticalWeight:F

    goto :goto_3

    :cond_18
    iget-object v2, p1, Lf3/j;->layout:Lf3/k;

    iput v6, v2, Lf3/k;->horizontalWeight:F

    goto :goto_3

    :cond_19
    iget-object v2, p1, Lf3/j;->motion:Lf3/l;

    iput v6, v2, Lf3/l;->mQuantizeMotionPhase:F

    goto :goto_3

    :cond_1a
    iget-object v2, p1, Lf3/j;->motion:Lf3/l;

    iput v6, v2, Lf3/l;->mMotionStagger:F

    goto :goto_3

    :cond_1b
    iget-object v2, p1, Lf3/j;->layout:Lf3/k;

    iput v6, v2, Lf3/k;->circleAngle:F

    goto :goto_3

    :cond_1c
    iget-object v2, p1, Lf3/j;->transform:Lf3/n;

    iput v6, v2, Lf3/n;->rotation:F

    goto :goto_3

    :cond_1d
    iget-object v2, p1, Lf3/j;->layout:Lf3/k;

    iput v6, v2, Lf3/k;->verticalBias:F

    goto :goto_3

    :cond_1e
    iget-object v2, p1, Lf3/j;->layout:Lf3/k;

    iput v6, v2, Lf3/k;->horizontalBias:F

    goto :goto_3

    :cond_1f
    iget-object v2, p1, Lf3/j;->layout:Lf3/k;

    iput v6, v2, Lf3/k;->guidePercent:F

    :cond_20
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2

    :cond_21
    move v1, v0

    :goto_4
    iget v2, p0, Lf3/i;->i:I

    if-ge v1, v2, :cond_28

    iget-object v2, p0, Lf3/i;->g:[I

    aget v2, v2, v1

    iget-object v6, p0, Lf3/i;->h:[Ljava/lang/String;

    aget-object v6, v6, v1

    sget v7, Lf3/p;->ROTATE_NONE:I

    const/4 v7, 0x5

    if-eq v2, v7, :cond_26

    const/16 v7, 0x41

    if-eq v2, v7, :cond_25

    const/16 v7, 0x4a

    if-eq v2, v7, :cond_24

    const/16 v7, 0x4d

    if-eq v2, v7, :cond_23

    if-eq v2, v5, :cond_27

    const/16 v7, 0x5a

    if-eq v2, v7, :cond_22

    invoke-static {v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_22
    iget-object v2, p1, Lf3/j;->motion:Lf3/l;

    iput-object v6, v2, Lf3/l;->mQuantizeInterpolatorString:Ljava/lang/String;

    goto :goto_5

    :cond_23
    iget-object v2, p1, Lf3/j;->layout:Lf3/k;

    iput-object v6, v2, Lf3/k;->mConstraintTag:Ljava/lang/String;

    goto :goto_5

    :cond_24
    iget-object v2, p1, Lf3/j;->layout:Lf3/k;

    iput-object v6, v2, Lf3/k;->mReferenceIdString:Ljava/lang/String;

    const/4 v6, 0x0

    iput-object v6, v2, Lf3/k;->mReferenceIds:[I

    goto :goto_5

    :cond_25
    iget-object v2, p1, Lf3/j;->motion:Lf3/l;

    iput-object v6, v2, Lf3/l;->mTransitionEasing:Ljava/lang/String;

    goto :goto_5

    :cond_26
    iget-object v2, p1, Lf3/j;->layout:Lf3/k;

    iput-object v6, v2, Lf3/k;->dimensionRatio:Ljava/lang/String;

    :cond_27
    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_28
    :goto_6
    iget v1, p0, Lf3/i;->l:I

    if-ge v0, v1, :cond_2e

    iget-object v1, p0, Lf3/i;->j:[I

    aget v1, v1, v0

    iget-object v2, p0, Lf3/i;->k:[Z

    aget-boolean v2, v2, v0

    sget v6, Lf3/p;->ROTATE_NONE:I

    const/16 v6, 0x2c

    if-eq v1, v6, :cond_2c

    const/16 v6, 0x4b

    if-eq v1, v6, :cond_2b

    if-eq v1, v5, :cond_2d

    const/16 v6, 0x50

    if-eq v1, v6, :cond_2a

    const/16 v6, 0x51

    if-eq v1, v6, :cond_29

    invoke-static {v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :cond_29
    iget-object v1, p1, Lf3/j;->layout:Lf3/k;

    iput-boolean v2, v1, Lf3/k;->constrainedHeight:Z

    goto :goto_7

    :cond_2a
    iget-object v1, p1, Lf3/j;->layout:Lf3/k;

    iput-boolean v2, v1, Lf3/k;->constrainedWidth:Z

    goto :goto_7

    :cond_2b
    iget-object v1, p1, Lf3/j;->layout:Lf3/k;

    iput-boolean v2, v1, Lf3/k;->mBarrierAllowsGoneWidgets:Z

    goto :goto_7

    :cond_2c
    iget-object v1, p1, Lf3/j;->transform:Lf3/n;

    iput-boolean v2, v1, Lf3/n;->applyElevation:Z

    :cond_2d
    :goto_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_2e
    return-void

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x15
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x36
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x52
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x57
        :pswitch_17
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x2b
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x43
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
    .end packed-switch
.end method
