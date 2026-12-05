.class public final Lcom/android/mechanics/view/ImperativeComputations$animationFrameDriver$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic $this_apply:Landroid/animation/ValueAnimator;

.field public synthetic this$0:Lcom/android/mechanics/view/ImperativeComputations;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/mechanics/view/ImperativeComputations$animationFrameDriver$1$1;->this$0:Lcom/android/mechanics/view/ImperativeComputations;

    iget-object v2, v0, Lcom/android/mechanics/view/ImperativeComputations$animationFrameDriver$1$1;->$this_apply:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v2

    iget-object v4, v1, Lcom/android/mechanics/view/ImperativeComputations;->gestureContext:Lcom/android/mechanics/view/DistanceGestureContext;

    iget-boolean v5, v1, Lcom/android/mechanics/view/ImperativeComputations;->isActive:Z

    if-eqz v5, :cond_f

    const-wide/32 v5, 0xf4240

    mul-long/2addr v2, v5

    iput-wide v2, v1, Lcom/android/mechanics/view/ImperativeComputations;->currentAnimationTimeNanos:J

    invoke-virtual {v1}, Lcom/android/mechanics/view/ImperativeComputations;->getCurrentComputedValues$frameworks__libs__systemui__mechanics__android_common__mechanics()Lcom/android/mechanics/impl/Computations$ComputedValues;

    move-result-object v2

    iget-object v3, v2, Lcom/android/mechanics/impl/Computations$ComputedValues;->segment:Lcom/android/mechanics/spec/SegmentData;

    iget-object v5, v2, Lcom/android/mechanics/impl/Computations$ComputedValues;->animation:Lcom/android/mechanics/impl/DiscontinuityAnimation;

    iget-wide v6, v2, Lcom/android/mechanics/impl/Computations$ComputedValues;->guarantee:J

    iget-object v2, v3, Lcom/android/mechanics/spec/SegmentData;->spec:Lcom/android/mechanics/spec/MotionSpec;

    sget-object v8, Lcom/android/mechanics/spec/MotionSpec;->InitiallyUndefined:Lcom/android/mechanics/spec/MotionSpec;

    invoke-virtual {v2, v8}, Lcom/android/mechanics/spec/MotionSpec;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v8, 0x1

    if-eqz v2, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v2, v1, Lcom/android/mechanics/view/ImperativeComputations;->listeners:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    move v11, v10

    :goto_0
    if-ge v11, v9, :cond_3

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController$generateMotionValue$1;

    iget-object v13, v1, Lcom/android/mechanics/view/ImperativeComputations;->motionValue:Lcom/android/mechanics/view/ViewMotionValue;

    iget-object v12, v12, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController$generateMotionValue$1;->$updateCallback:Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController$$ExternalSyntheticLambda0;

    iget-object v13, v13, Lcom/android/mechanics/view/ViewMotionValue;->impl:Lcom/android/mechanics/view/ImperativeComputations;

    invoke-virtual {v13}, Lcom/android/mechanics/view/ImperativeComputations;->isSameSegmentAndAtRest()Z

    move-result v14

    if-eqz v14, :cond_1

    iget-object v14, v13, Lcom/android/mechanics/view/ImperativeComputations;->lastSegment:Lcom/android/mechanics/spec/SegmentData;

    iget-object v14, v14, Lcom/android/mechanics/spec/SegmentData;->mapping:Lcom/android/mechanics/spec/Mapping;

    iget v13, v13, Lcom/android/mechanics/view/ImperativeComputations;->currentInput:F

    invoke-interface {v14, v13}, Lcom/android/mechanics/spec/Mapping;->map(F)F

    move-result v13

    goto :goto_2

    :cond_1
    invoke-virtual {v13}, Lcom/android/mechanics/view/ImperativeComputations;->isSameSegmentAndAtRest()Z

    move-result v14

    if-eqz v14, :cond_2

    iget-object v14, v13, Lcom/android/mechanics/view/ImperativeComputations;->lastSegment:Lcom/android/mechanics/spec/SegmentData;

    iget-object v14, v14, Lcom/android/mechanics/spec/SegmentData;->mapping:Lcom/android/mechanics/spec/Mapping;

    iget v15, v13, Lcom/android/mechanics/view/ImperativeComputations;->currentInput:F

    invoke-interface {v14, v15}, Lcom/android/mechanics/spec/Mapping;->map(F)F

    move-result v14

    goto :goto_1

    :cond_2
    invoke-virtual {v13}, Lcom/android/mechanics/view/ImperativeComputations;->getCurrentComputedValues$frameworks__libs__systemui__mechanics__android_common__mechanics()Lcom/android/mechanics/impl/Computations$ComputedValues;

    move-result-object v14

    iget-object v14, v14, Lcom/android/mechanics/impl/Computations$ComputedValues;->segment:Lcom/android/mechanics/spec/SegmentData;

    iget-object v14, v14, Lcom/android/mechanics/spec/SegmentData;->mapping:Lcom/android/mechanics/spec/Mapping;

    iget v15, v13, Lcom/android/mechanics/view/ImperativeComputations;->currentInput:F

    invoke-interface {v14, v15}, Lcom/android/mechanics/spec/Mapping;->map(F)F

    move-result v14

    :goto_1
    invoke-virtual {v13}, Lcom/android/mechanics/view/ImperativeComputations;->getCurrentSpringState-cKNkDq8()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lcom/android/mechanics/spring/SpringState;->getDisplacement-impl(J)F

    move-result v13

    add-float/2addr v13, v14

    :goto_2
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewDismissTouchController$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_3
    iget-boolean v2, v1, Lcom/android/mechanics/view/ImperativeComputations;->isAnimatingUninterrupted:Z

    if-eqz v2, :cond_5

    iget-wide v11, v1, Lcom/android/mechanics/view/ImperativeComputations;->currentAnimationTimeNanos:J

    iget-wide v13, v1, Lcom/android/mechanics/view/ImperativeComputations;->lastFrameTimeNanos:J

    sub-long/2addr v11, v13

    iget-object v2, v1, Lcom/android/mechanics/view/ImperativeComputations;->lastSegment:Lcom/android/mechanics/spec/SegmentData;

    iget-object v2, v2, Lcom/android/mechanics/spec/SegmentData;->spec:Lcom/android/mechanics/spec/MotionSpec;

    iget-object v9, v1, Lcom/android/mechanics/view/ImperativeComputations;->spec:Lcom/android/mechanics/spec/MotionSpec;

    invoke-virtual {v2, v9}, Lcom/android/mechanics/spec/MotionSpec;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v1, Lcom/android/mechanics/view/ImperativeComputations;->lastSegment:Lcom/android/mechanics/spec/SegmentData;

    iget v9, v1, Lcom/android/mechanics/view/ImperativeComputations;->currentInput:F

    iget-object v13, v4, Lcom/android/mechanics/view/DistanceGestureContext;->direction:Lcom/android/mechanics/spec/InputDirection;

    invoke-virtual {v2, v9, v13}, Lcom/android/mechanics/spec/SegmentData;->isValidForInput(FLcom/android/mechanics/spec/InputDirection;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v1, Lcom/android/mechanics/view/ImperativeComputations;->lastSegment:Lcom/android/mechanics/spec/SegmentData;

    iget-object v2, v2, Lcom/android/mechanics/spec/SegmentData;->mapping:Lcom/android/mechanics/spec/Mapping;

    iget v9, v1, Lcom/android/mechanics/view/ImperativeComputations;->currentInput:F

    invoke-interface {v2, v9}, Lcom/android/mechanics/spec/Mapping;->map(F)F

    move-result v2

    iget-object v9, v1, Lcom/android/mechanics/view/ImperativeComputations;->lastSegment:Lcom/android/mechanics/spec/SegmentData;

    iget-object v9, v9, Lcom/android/mechanics/spec/SegmentData;->mapping:Lcom/android/mechanics/spec/Mapping;

    iget v13, v1, Lcom/android/mechanics/view/ImperativeComputations;->lastInput:F

    invoke-interface {v9, v13}, Lcom/android/mechanics/spec/Mapping;->map(F)F

    move-result v9

    sub-float/2addr v2, v9

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Lcom/android/mechanics/view/ImperativeComputations;->getCurrentSpringState-cKNkDq8()J

    move-result-wide v13

    invoke-static {v13, v14}, Lcom/android/mechanics/spring/SpringState;->getDisplacement-impl(J)F

    move-result v2

    iget-wide v13, v1, Lcom/android/mechanics/view/ImperativeComputations;->lastSpringState:J

    invoke-static {v13, v14}, Lcom/android/mechanics/spring/SpringState;->getDisplacement-impl(J)F

    move-result v9

    sub-float/2addr v2, v9

    invoke-virtual {v1}, Lcom/android/mechanics/view/ImperativeComputations;->getCurrentComputedValues$frameworks__libs__systemui__mechanics__android_common__mechanics()Lcom/android/mechanics/impl/Computations$ComputedValues;

    move-result-object v9

    iget-object v9, v9, Lcom/android/mechanics/impl/Computations$ComputedValues;->segment:Lcom/android/mechanics/spec/SegmentData;

    iget-object v9, v9, Lcom/android/mechanics/spec/SegmentData;->mapping:Lcom/android/mechanics/spec/Mapping;

    iget v13, v1, Lcom/android/mechanics/view/ImperativeComputations;->currentInput:F

    invoke-interface {v9, v13}, Lcom/android/mechanics/spec/Mapping;->map(F)F

    move-result v9

    iget-object v13, v1, Lcom/android/mechanics/view/ImperativeComputations;->lastSegment:Lcom/android/mechanics/spec/SegmentData;

    iget-object v13, v13, Lcom/android/mechanics/spec/SegmentData;->mapping:Lcom/android/mechanics/spec/Mapping;

    iget v14, v1, Lcom/android/mechanics/view/ImperativeComputations;->lastInput:F

    invoke-interface {v13, v14}, Lcom/android/mechanics/spec/Mapping;->map(F)F

    move-result v13

    sub-float/2addr v9, v13

    add-float/2addr v2, v9

    :goto_3
    long-to-double v11, v11

    const-wide v13, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v11, v13

    float-to-double v13, v2

    div-double/2addr v13, v11

    double-to-float v2, v13

    iput v2, v1, Lcom/android/mechanics/view/ImperativeComputations;->directMappedVelocity:F

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    iput v2, v1, Lcom/android/mechanics/view/ImperativeComputations;->directMappedVelocity:F

    :goto_4
    invoke-virtual {v1}, Lcom/android/mechanics/view/ImperativeComputations;->isSameSegmentAndAtRest()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Lcom/android/mechanics/view/ImperativeComputations;->getCurrentSpringState-cKNkDq8()J

    move-result-wide v8

    sget-wide v11, Lcom/android/mechanics/spring/SpringState;->AtRest:J

    invoke-static {v8, v9, v11, v12}, Lcom/android/mechanics/spring/SpringState;->equals-impl0(JJ)Z

    move-result v8

    :goto_5
    iget-object v2, v1, Lcom/android/mechanics/view/ImperativeComputations;->lastSegment:Lcom/android/mechanics/spec/SegmentData;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    iput-object v3, v1, Lcom/android/mechanics/view/ImperativeComputations;->lastSegment:Lcom/android/mechanics/spec/SegmentData;

    move v8, v10

    :cond_7
    iget-wide v2, v1, Lcom/android/mechanics/view/ImperativeComputations;->lastGuaranteeState:J

    invoke-static {v2, v3, v6, v7}, Lcom/android/mechanics/impl/GuaranteeState;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_8

    iput-wide v6, v1, Lcom/android/mechanics/view/ImperativeComputations;->lastGuaranteeState:J

    move v8, v10

    :cond_8
    iget-object v2, v1, Lcom/android/mechanics/view/ImperativeComputations;->lastAnimation:Lcom/android/mechanics/impl/DiscontinuityAnimation;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    iput-object v5, v1, Lcom/android/mechanics/view/ImperativeComputations;->lastAnimation:Lcom/android/mechanics/impl/DiscontinuityAnimation;

    move v8, v10

    :cond_9
    iget-wide v2, v1, Lcom/android/mechanics/view/ImperativeComputations;->lastSpringState:J

    invoke-virtual {v1}, Lcom/android/mechanics/view/ImperativeComputations;->getCurrentSpringState-cKNkDq8()J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Lcom/android/mechanics/spring/SpringState;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v1}, Lcom/android/mechanics/view/ImperativeComputations;->getCurrentSpringState-cKNkDq8()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/android/mechanics/view/ImperativeComputations;->lastSpringState:J

    move v8, v10

    :cond_a
    iget v2, v1, Lcom/android/mechanics/view/ImperativeComputations;->lastInput:F

    iget v3, v1, Lcom/android/mechanics/view/ImperativeComputations;->currentInput:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_b

    goto :goto_6

    :cond_b
    iput v3, v1, Lcom/android/mechanics/view/ImperativeComputations;->lastInput:F

    move v8, v10

    :goto_6
    iget v2, v1, Lcom/android/mechanics/view/ImperativeComputations;->lastGestureDragOffset:F

    iget v3, v4, Lcom/android/mechanics/view/DistanceGestureContext;->dragOffset:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_c

    goto :goto_7

    :cond_c
    iput v3, v1, Lcom/android/mechanics/view/ImperativeComputations;->lastGestureDragOffset:F

    move v8, v10

    :goto_7
    iget-object v2, v1, Lcom/android/mechanics/view/ImperativeComputations;->lastDirection:Lcom/android/mechanics/spec/InputDirection;

    iget-object v3, v4, Lcom/android/mechanics/view/DistanceGestureContext;->direction:Lcom/android/mechanics/spec/InputDirection;

    if-eq v2, v3, :cond_d

    iput-object v3, v1, Lcom/android/mechanics/view/ImperativeComputations;->lastDirection:Lcom/android/mechanics/spec/InputDirection;

    move v8, v10

    :cond_d
    iget-wide v2, v1, Lcom/android/mechanics/view/ImperativeComputations;->currentAnimationTimeNanos:J

    iput-wide v2, v1, Lcom/android/mechanics/view/ImperativeComputations;->lastFrameTimeNanos:J

    xor-int/lit8 v2, v8, 0x1

    iput-boolean v2, v1, Lcom/android/mechanics/view/ImperativeComputations;->isAnimatingUninterrupted:Z

    :goto_8
    if-eqz v8, :cond_e

    iget-object v0, v0, Lcom/android/mechanics/view/ImperativeComputations$animationFrameDriver$1$1;->$this_apply:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->pause()V

    :cond_e
    return-void

    :cond_f
    iget-object v0, v1, Lcom/android/mechanics/view/ImperativeComputations;->label:Ljava/lang/String;

    const-string v1, "ViewMotionValue("

    const-string v2, ") is already disposed."

    invoke-static {v1, v0, v2}, Landroidx/appfunctions/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkb/a;->a(Ljava/lang/Object;)V

    return-void
.end method
