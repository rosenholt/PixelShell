.class public final Lcom/android/mechanics/view/ImperativeComputations;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public animationFrameDriver:Landroid/animation/ValueAnimator;

.field public currentAnimationTimeNanos:J

.field public currentInput:F

.field public directMappedVelocity:F

.field public gestureContext:Lcom/android/mechanics/view/DistanceGestureContext;

.field public isActive:Z

.field public isAnimatingUninterrupted:Z

.field public label:Ljava/lang/String;

.field public lastAnimation:Lcom/android/mechanics/impl/DiscontinuityAnimation;

.field public lastDirection:Lcom/android/mechanics/spec/InputDirection;

.field public lastFrameTimeNanos:J

.field public lastGestureDragOffset:F

.field public lastGuaranteeState:J

.field public lastInput:F

.field public lastSegment:Lcom/android/mechanics/spec/SegmentData;

.field public lastSpringState:J

.field public listeners:Ljava/util/List;

.field public memoizedAnimation:Lcom/android/mechanics/impl/DiscontinuityAnimation;

.field public memoizedAnimationTimeNanos:J

.field public memoizedComputedValues:Lcom/android/mechanics/impl/Computations$ComputedValues;

.field public memoizedDirection:Lcom/android/mechanics/spec/InputDirection;

.field public memoizedInput:F

.field public memoizedSpec:Lcom/android/mechanics/spec/MotionSpec;

.field public memoizedSpringState:J

.field public memoizedTimeNanos:J

.field public motionValue:Lcom/android/mechanics/view/ViewMotionValue;

.field public spec:Lcom/android/mechanics/spec/MotionSpec;

.field public stableThreshold:F


# virtual methods
.method public final getCurrentComputedValues$frameworks__libs__systemui__mechanics__android_common__mechanics()Lcom/android/mechanics/impl/Computations$ComputedValues;
    .locals 43

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/mechanics/view/ImperativeComputations;->gestureContext:Lcom/android/mechanics/view/DistanceGestureContext;

    iget-object v2, v0, Lcom/android/mechanics/view/ImperativeComputations;->label:Ljava/lang/String;

    iget-object v3, v0, Lcom/android/mechanics/view/ImperativeComputations;->spec:Lcom/android/mechanics/spec/MotionSpec;

    sget-object v4, Lcom/android/mechanics/spec/MotionSpec;->InitiallyUndefined:Lcom/android/mechanics/spec/MotionSpec;

    iget-object v5, v0, Lcom/android/mechanics/view/ImperativeComputations;->memoizedSpec:Lcom/android/mechanics/spec/MotionSpec;

    const/4 v6, 0x0

    if-ne v3, v4, :cond_2

    invoke-static {v5, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/android/mechanics/view/ImperativeComputations;->memoizedComputedValues:Lcom/android/mechanics/impl/Computations$ComputedValues;

    iget-object v2, v1, Lcom/android/mechanics/impl/Computations$ComputedValues;->segment:Lcom/android/mechanics/spec/SegmentData;

    iget-object v2, v2, Lcom/android/mechanics/spec/SegmentData;->spec:Lcom/android/mechanics/spec/MotionSpec;

    invoke-virtual {v2, v4}, Lcom/android/mechanics/spec/MotionSpec;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, v1, Lcom/android/mechanics/impl/Computations$ComputedValues;->guarantee:J

    sget-wide v4, Lcom/android/mechanics/impl/GuaranteeState;->Inactive:J

    invoke-static {v2, v3, v4, v5}, Lcom/android/mechanics/impl/GuaranteeState;->equals-impl0(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/android/mechanics/impl/Computations$ComputedValues;->animation:Lcom/android/mechanics/impl/DiscontinuityAnimation;

    sget-object v2, Lcom/android/mechanics/impl/DiscontinuityAnimation;->None:Lcom/android/mechanics/impl/DiscontinuityAnimation;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/android/mechanics/view/ImperativeComputations;->memoizedComputedValues:Lcom/android/mechanics/impl/Computations$ComputedValues;

    return-object v0

    :cond_0
    const-string v0, "Failed requirement."

    invoke-static {v0}, Llb/b;->b(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget-object v0, v0, Lcom/android/mechanics/view/ImperativeComputations;->memoizedSpec:Lcom/android/mechanics/spec/MotionSpec;

    const-string v1, "MotionSpec must not be changed back to undefined!\n MotionValue: "

    const-string v3, "\n last MotionSpec: "

    invoke-static {v1, v2, v3, v0}, Lp4/e0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v6

    :cond_2
    sget-object v12, Lcom/android/mechanics/haptics/BreakpointHaptics$None;->INSTANCE:Lcom/android/mechanics/haptics/BreakpointHaptics$None;

    if-ne v5, v4, :cond_3

    iput-object v3, v0, Lcom/android/mechanics/view/ImperativeComputations;->memoizedSpec:Lcom/android/mechanics/spec/MotionSpec;

    iget v2, v0, Lcom/android/mechanics/view/ImperativeComputations;->currentInput:F

    iput v2, v0, Lcom/android/mechanics/view/ImperativeComputations;->memoizedInput:F

    iget-wide v4, v0, Lcom/android/mechanics/view/ImperativeComputations;->currentAnimationTimeNanos:J

    iput-wide v4, v0, Lcom/android/mechanics/view/ImperativeComputations;->memoizedAnimationTimeNanos:J

    iget-object v1, v1, Lcom/android/mechanics/view/DistanceGestureContext;->direction:Lcom/android/mechanics/spec/InputDirection;

    iput-object v1, v0, Lcom/android/mechanics/view/ImperativeComputations;->memoizedDirection:Lcom/android/mechanics/spec/InputDirection;

    new-instance v7, Lcom/android/mechanics/impl/Computations$ComputedValues;

    invoke-virtual {v3, v2, v1}, Lcom/android/mechanics/spec/MotionSpec;->segmentAtInput(FLcom/android/mechanics/spec/InputDirection;)Lcom/android/mechanics/spec/SegmentData;

    move-result-object v8

    sget-wide v9, Lcom/android/mechanics/impl/GuaranteeState;->Inactive:J

    sget-object v11, Lcom/android/mechanics/impl/DiscontinuityAnimation;->None:Lcom/android/mechanics/impl/DiscontinuityAnimation;

    invoke-direct/range {v7 .. v12}, Lcom/android/mechanics/impl/Computations$ComputedValues;-><init>(Lcom/android/mechanics/spec/SegmentData;JLcom/android/mechanics/impl/DiscontinuityAnimation;Lcom/android/mechanics/haptics/BreakpointHaptics$None;)V

    iput-object v7, v0, Lcom/android/mechanics/view/ImperativeComputations;->memoizedComputedValues:Lcom/android/mechanics/impl/Computations$ComputedValues;

    iput-object v11, v0, Lcom/android/mechanics/view/ImperativeComputations;->memoizedAnimation:Lcom/android/mechanics/impl/DiscontinuityAnimation;

    iget-wide v1, v0, Lcom/android/mechanics/view/ImperativeComputations;->currentAnimationTimeNanos:J

    iput-wide v1, v0, Lcom/android/mechanics/view/ImperativeComputations;->memoizedTimeNanos:J

    sget-wide v1, Lcom/android/mechanics/spring/SpringState;->AtRest:J

    iput-wide v1, v0, Lcom/android/mechanics/view/ImperativeComputations;->memoizedSpringState:J

    return-object v7

    :cond_3
    iget v4, v0, Lcom/android/mechanics/view/ImperativeComputations;->currentInput:F

    iget-wide v7, v0, Lcom/android/mechanics/view/ImperativeComputations;->currentAnimationTimeNanos:J

    iget-object v1, v1, Lcom/android/mechanics/view/DistanceGestureContext;->direction:Lcom/android/mechanics/spec/InputDirection;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget v5, v0, Lcom/android/mechanics/view/ImperativeComputations;->memoizedInput:F

    cmpg-float v5, v5, v4

    if-nez v5, :cond_4

    iget-wide v9, v0, Lcom/android/mechanics/view/ImperativeComputations;->memoizedAnimationTimeNanos:J

    cmp-long v5, v9, v7

    if-nez v5, :cond_4

    iget-object v5, v0, Lcom/android/mechanics/view/ImperativeComputations;->memoizedDirection:Lcom/android/mechanics/spec/InputDirection;

    if-ne v5, v1, :cond_4

    iget-object v0, v0, Lcom/android/mechanics/view/ImperativeComputations;->memoizedComputedValues:Lcom/android/mechanics/impl/Computations$ComputedValues;

    return-object v0

    :cond_4
    iput-object v3, v0, Lcom/android/mechanics/view/ImperativeComputations;->memoizedSpec:Lcom/android/mechanics/spec/MotionSpec;

    iput v4, v0, Lcom/android/mechanics/view/ImperativeComputations;->memoizedInput:F

    iput-wide v7, v0, Lcom/android/mechanics/view/ImperativeComputations;->memoizedAnimationTimeNanos:J

    iput-object v1, v0, Lcom/android/mechanics/view/ImperativeComputations;->memoizedDirection:Lcom/android/mechanics/spec/InputDirection;

    iget-object v5, v0, Lcom/android/mechanics/view/ImperativeComputations;->lastSegment:Lcom/android/mechanics/spec/SegmentData;

    iget-object v5, v5, Lcom/android/mechanics/spec/SegmentData;->spec:Lcom/android/mechanics/spec/MotionSpec;

    invoke-virtual {v5, v3}, Lcom/android/mechanics/spec/MotionSpec;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, v0, Lcom/android/mechanics/view/ImperativeComputations;->lastSegment:Lcom/android/mechanics/spec/SegmentData;

    invoke-virtual {v5, v4, v1}, Lcom/android/mechanics/spec/SegmentData;->isValidForInput(FLcom/android/mechanics/spec/InputDirection;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_1

    :cond_5
    iget-object v5, v0, Lcom/android/mechanics/view/ImperativeComputations;->lastSegment:Lcom/android/mechanics/spec/SegmentData;

    :goto_0
    move-object v14, v5

    goto :goto_2

    :cond_6
    :goto_1
    iget-object v5, v0, Lcom/android/mechanics/view/ImperativeComputations;->lastSegment:Lcom/android/mechanics/spec/SegmentData;

    iget-object v9, v3, Lcom/android/mechanics/spec/MotionSpec;->segmentHandlers:Ljava/util/Map;

    iget-object v5, v5, Lcom/android/mechanics/spec/SegmentData;->key:Lcom/android/mechanics/spec/SegmentKey;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4, v1}, Lcom/android/mechanics/spec/MotionSpec;->segmentAtInput(FLcom/android/mechanics/spec/InputDirection;)Lcom/android/mechanics/spec/SegmentData;

    move-result-object v5

    goto :goto_0

    :goto_2
    iget-object v5, v14, Lcom/android/mechanics/spec/SegmentData;->key:Lcom/android/mechanics/spec/SegmentKey;

    iget-object v9, v14, Lcom/android/mechanics/spec/SegmentData;->direction:Lcom/android/mechanics/spec/InputDirection;

    iget-object v10, v0, Lcom/android/mechanics/view/ImperativeComputations;->lastSegment:Lcom/android/mechanics/spec/SegmentData;

    iget-object v10, v10, Lcom/android/mechanics/spec/SegmentData;->key:Lcom/android/mechanics/spec/SegmentKey;

    invoke-static {v5, v10}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    sget-object v1, Lcom/android/mechanics/impl/SegmentChangeType;->Same:Lcom/android/mechanics/impl/SegmentChangeType;

    goto :goto_3

    :cond_7
    iget-object v10, v5, Lcom/android/mechanics/spec/SegmentKey;->minBreakpoint:Lcom/android/mechanics/spec/BreakpointKey;

    iget-object v11, v0, Lcom/android/mechanics/view/ImperativeComputations;->lastSegment:Lcom/android/mechanics/spec/SegmentData;

    iget-object v11, v11, Lcom/android/mechanics/spec/SegmentData;->key:Lcom/android/mechanics/spec/SegmentKey;

    iget-object v11, v11, Lcom/android/mechanics/spec/SegmentKey;->minBreakpoint:Lcom/android/mechanics/spec/BreakpointKey;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    iget-object v10, v5, Lcom/android/mechanics/spec/SegmentKey;->maxBreakpoint:Lcom/android/mechanics/spec/BreakpointKey;

    iget-object v11, v0, Lcom/android/mechanics/view/ImperativeComputations;->lastSegment:Lcom/android/mechanics/spec/SegmentData;

    iget-object v11, v11, Lcom/android/mechanics/spec/SegmentData;->key:Lcom/android/mechanics/spec/SegmentKey;

    iget-object v11, v11, Lcom/android/mechanics/spec/SegmentKey;->maxBreakpoint:Lcom/android/mechanics/spec/BreakpointKey;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    sget-object v1, Lcom/android/mechanics/impl/SegmentChangeType;->SameOppositeDirection:Lcom/android/mechanics/impl/SegmentChangeType;

    goto :goto_3

    :cond_8
    iget-object v10, v14, Lcom/android/mechanics/spec/SegmentData;->spec:Lcom/android/mechanics/spec/MotionSpec;

    iget-object v11, v0, Lcom/android/mechanics/view/ImperativeComputations;->lastSegment:Lcom/android/mechanics/spec/SegmentData;

    iget-object v11, v11, Lcom/android/mechanics/spec/SegmentData;->spec:Lcom/android/mechanics/spec/MotionSpec;

    if-eq v10, v11, :cond_9

    invoke-virtual {v11, v4, v1}, Lcom/android/mechanics/spec/MotionSpec;->segmentAtInput(FLcom/android/mechanics/spec/InputDirection;)Lcom/android/mechanics/spec/SegmentData;

    move-result-object v1

    iget-object v1, v1, Lcom/android/mechanics/spec/SegmentData;->key:Lcom/android/mechanics/spec/SegmentKey;

    invoke-virtual {v5, v1}, Lcom/android/mechanics/spec/SegmentKey;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v1, Lcom/android/mechanics/impl/SegmentChangeType;->Spec:Lcom/android/mechanics/impl/SegmentChangeType;

    goto :goto_3

    :cond_9
    iget-object v1, v0, Lcom/android/mechanics/view/ImperativeComputations;->lastSegment:Lcom/android/mechanics/spec/SegmentData;

    iget-object v1, v1, Lcom/android/mechanics/spec/SegmentData;->direction:Lcom/android/mechanics/spec/InputDirection;

    if-ne v9, v1, :cond_a

    sget-object v1, Lcom/android/mechanics/impl/SegmentChangeType;->Traverse:Lcom/android/mechanics/impl/SegmentChangeType;

    goto :goto_3

    :cond_a
    sget-object v1, Lcom/android/mechanics/impl/SegmentChangeType;->Direction:Lcom/android/mechanics/impl/SegmentChangeType;

    :goto_3
    invoke-virtual {v14}, Lcom/android/mechanics/spec/SegmentData;->getEntryBreakpoint()Lcom/android/mechanics/spec/Breakpoint;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v11, 0x4

    const/4 v13, 0x3

    const/4 v15, 0x2

    move-object/from16 v16, v6

    const/4 v6, 0x1

    if-eqz v10, :cond_f

    if-eq v10, v6, :cond_e

    if-eq v10, v15, :cond_d

    if-eq v10, v13, :cond_c

    if-ne v10, v11, :cond_b

    sget-wide v17, Lcom/android/mechanics/impl/GuaranteeState;->Inactive:J

    :goto_4
    move-wide/from16 v19, v17

    goto :goto_5

    :cond_b
    invoke-static {}, Lfa/e;->a()V

    return-object v16

    :cond_c
    sget v10, Lcom/android/mechanics/impl/GuaranteeState;->a:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v17, Lcom/android/mechanics/impl/GuaranteeState;->Inactive:J

    goto :goto_4

    :cond_d
    sget v10, Lcom/android/mechanics/impl/GuaranteeState;->a:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v17, Lcom/android/mechanics/impl/GuaranteeState;->Inactive:J

    goto :goto_4

    :cond_e
    sget-wide v17, Lcom/android/mechanics/impl/GuaranteeState;->Inactive:J

    goto :goto_4

    :cond_f
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v17, Lcom/android/mechanics/impl/GuaranteeState;->Inactive:J

    goto :goto_4

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_25

    const/16 v17, 0x0

    const-string v10, ")"

    const-string v11, "MotionValue"

    const v22, 0x7fffffff

    const/16 v23, 0x0

    if-eq v5, v6, :cond_10

    if-eq v5, v15, :cond_10

    const/4 v15, 0x3

    if-eq v5, v15, :cond_12

    const/4 v15, 0x4

    if-ne v5, v15, :cond_11

    :cond_10
    move-object v7, v11

    move-object/from16 v28, v12

    move-wide/from16 v8, v19

    goto/16 :goto_12

    :cond_11
    invoke-static {}, Lfa/e;->a()V

    return-object v16

    :cond_12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_14

    if-ne v5, v6, :cond_13

    iget-object v3, v3, Lcom/android/mechanics/spec/MotionSpec;->maxDirection:Lcom/android/mechanics/spec/DirectionalMotionSpec;

    goto :goto_6

    :cond_13
    invoke-static {}, Lfa/e;->a()V

    return-object v16

    :cond_14
    iget-object v3, v3, Lcom/android/mechanics/spec/MotionSpec;->minDirection:Lcom/android/mechanics/spec/DirectionalMotionSpec;

    :goto_6
    iget-object v5, v14, Lcom/android/mechanics/spec/SegmentData;->key:Lcom/android/mechanics/spec/SegmentKey;

    invoke-virtual {v3, v5}, Lcom/android/mechanics/spec/DirectionalMotionSpec;->findSegmentIndex(Lcom/android/mechanics/spec/SegmentKey;)I

    move-result v5

    iget-object v9, v0, Lcom/android/mechanics/view/ImperativeComputations;->lastSegment:Lcom/android/mechanics/spec/SegmentData;

    iget-object v9, v9, Lcom/android/mechanics/spec/SegmentData;->key:Lcom/android/mechanics/spec/SegmentKey;

    invoke-virtual {v3, v9}, Lcom/android/mechanics/spec/DirectionalMotionSpec;->findSegmentIndex(Lcom/android/mechanics/spec/SegmentKey;)I

    move-result v9

    if-eq v5, v9, :cond_1f

    if-le v5, v9, :cond_15

    goto :goto_7

    :cond_15
    const/4 v6, -0x1

    :goto_7
    iget-object v15, v0, Lcom/android/mechanics/view/ImperativeComputations;->lastSegment:Lcom/android/mechanics/spec/SegmentData;

    invoke-virtual {v15}, Lcom/android/mechanics/spec/SegmentData;->getEntryBreakpoint()Lcom/android/mechanics/spec/Breakpoint;

    move-result-object v15

    move-object/from16 v18, v14

    iget-wide v13, v0, Lcom/android/mechanics/view/ImperativeComputations;->lastFrameTimeNanos:J

    move-wide/from16 v24, v7

    move v8, v6

    iget-wide v6, v0, Lcom/android/mechanics/view/ImperativeComputations;->lastGuaranteeState:J

    move-wide/from16 v26, v6

    iget-wide v6, v0, Lcom/android/mechanics/view/ImperativeComputations;->lastSpringState:J

    move-wide/from16 v28, v6

    iget-object v6, v0, Lcom/android/mechanics/view/ImperativeComputations;->lastAnimation:Lcom/android/mechanics/impl/DiscontinuityAnimation;

    iget-wide v6, v6, Lcom/android/mechanics/impl/DiscontinuityAnimation;->springParameters:J

    move-wide/from16 v34, v6

    iget v6, v0, Lcom/android/mechanics/view/ImperativeComputations;->directMappedVelocity:F

    move-wide/from16 v41, v13

    move-wide/from16 v13, v26

    move-object/from16 v26, v15

    move v15, v9

    move v9, v6

    move-wide/from16 v6, v28

    :goto_8
    if-eq v15, v5, :cond_1d

    move/from16 v27, v5

    iget-object v5, v3, Lcom/android/mechanics/spec/DirectionalMotionSpec;->breakpoints:Ljava/util/List;

    if-gez v8, :cond_16

    move/from16 v29, v8

    move/from16 v28, v23

    goto :goto_9

    :cond_16
    move/from16 v28, v8

    move/from16 v29, v28

    :goto_9
    add-int v8, v15, v28

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/mechanics/spec/Breakpoint;

    iget v8, v5, Lcom/android/mechanics/spec/Breakpoint;->position:F

    move/from16 v28, v8

    iget v8, v0, Lcom/android/mechanics/view/ImperativeComputations;->lastInput:F

    sub-float v28, v28, v8

    sub-float v8, v4, v8

    div-float v28, v28, v8

    cmpg-float v8, v28, v17

    if-gez v8, :cond_17

    move/from16 v28, v17

    :cond_17
    const/high16 v8, 0x3f800000    # 1.0f

    cmpl-float v30, v28, v8

    if-lez v30, :cond_18

    :goto_a
    move-object/from16 v36, v11

    move-object/from16 v28, v12

    goto :goto_b

    :cond_18
    move/from16 v8, v28

    goto :goto_a

    :goto_b
    iget-wide v11, v0, Lcom/android/mechanics/view/ImperativeComputations;->lastFrameTimeNanos:J

    move-wide/from16 v30, v11

    sub-long v11, v24, v30

    long-to-double v11, v11

    move/from16 v37, v9

    float-to-double v8, v8

    mul-double/2addr v11, v8

    invoke-static {v11, v12}, Lva/a;->b(D)J

    move-result-wide v8

    add-long v8, v8, v30

    sget-wide v11, Lcom/android/mechanics/impl/GuaranteeState;->Inactive:J

    invoke-static {v13, v14, v11, v12}, Lcom/android/mechanics/impl/GuaranteeState;->equals-impl0(JJ)Z

    move-result v30

    move-wide/from16 v38, v8

    if-nez v30, :cond_1a

    sget-wide v8, Lcom/android/mechanics/spring/SpringState;->AtRest:J

    invoke-static {v6, v7, v8, v9}, Lcom/android/mechanics/spring/SpringState;->equals-impl0(JJ)Z

    move-result v8

    if-eqz v8, :cond_19

    goto :goto_c

    :cond_19
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "GuaranteeState(packedValue="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "guaranteeState ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") is not Inactive, guarantee is missing"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    :goto_c
    sub-long v32, v38, v41

    move-wide/from16 v30, v6

    invoke-static/range {v30 .. v35}, Lcom/android/mechanics/spring/SpringStateKt;->calculateUpdatedState-HmwrNDQ(JJJ)J

    move-result-wide v6

    iget-object v8, v3, Lcom/android/mechanics/spec/DirectionalMotionSpec;->mappings:Ljava/util/List;

    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/mechanics/spec/Mapping;

    iget v9, v5, Lcom/android/mechanics/spec/Breakpoint;->position:F

    invoke-interface {v8, v9}, Lcom/android/mechanics/spec/Mapping;->map(F)F

    move-result v9

    iget-object v13, v3, Lcom/android/mechanics/spec/DirectionalMotionSpec;->mappings:Ljava/util/List;

    add-int v15, v15, v29

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/android/mechanics/spec/Mapping;

    iget v14, v5, Lcom/android/mechanics/spec/Breakpoint;->position:F

    invoke-interface {v13, v14}, Lcom/android/mechanics/spec/Mapping;->map(F)F

    move-result v14

    move-object/from16 v26, v3

    sub-float v3, v14, v9

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v30

    move-wide/from16 v31, v6

    and-int v6, v30, v22

    const/high16 v7, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v6, v7, :cond_1c

    cmpg-float v6, v3, v17

    if-nez v6, :cond_1b

    move-object/from16 v7, v36

    goto :goto_d

    :cond_1b
    neg-float v3, v3

    invoke-static/range {v31 .. v32}, Lcom/android/mechanics/spring/SpringState;->getDisplacement-impl(J)F

    move-result v6

    add-float/2addr v6, v3

    invoke-static/range {v31 .. v32}, Lcom/android/mechanics/spring/SpringState;->getVelocity-impl(J)F

    move-result v3

    add-float v3, v3, v37

    invoke-static {v6, v3}, Lcom/android/mechanics/spring/SpringStateKt;->SpringState(FF)J

    move-result-wide v6

    move-wide/from16 v31, v6

    move/from16 v9, v17

    move-object/from16 v7, v36

    goto :goto_e

    :cond_1c
    iget v3, v5, Lcom/android/mechanics/spec/Breakpoint;->position:F

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Delta between breakpoints is undefined!\n  MotionValue: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\n  position: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, "\n  before: "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " (mapping: "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ")\n  after: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v7, v36

    invoke-static {v7, v3}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    :goto_d
    move/from16 v9, v37

    :goto_e
    move-wide v13, v11

    move-object/from16 v3, v26

    move-object/from16 v12, v28

    move/from16 v8, v29

    move-wide/from16 v41, v38

    move-object/from16 v26, v5

    move-object v11, v7

    move/from16 v5, v27

    move-wide/from16 v6, v31

    goto/16 :goto_8

    :cond_1d
    move-wide/from16 v37, v6

    move-object/from16 v28, v12

    invoke-virtual/range {v18 .. v18}, Lcom/android/mechanics/spec/SegmentData;->getEntryBreakpoint()Lcom/android/mechanics/spec/Breakpoint;

    move-result-object v2

    sget-wide v3, Lcom/android/mechanics/impl/GuaranteeState;->Inactive:J

    move-wide/from16 v8, v19

    invoke-static {v8, v9, v3, v4}, Lcom/android/mechanics/impl/GuaranteeState;->equals-impl0(JJ)Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-wide v2, v2, Lcom/android/mechanics/spec/Breakpoint;->spring:J

    :goto_f
    move-wide/from16 v39, v2

    goto :goto_10

    :cond_1e
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v2, Lcom/android/mechanics/spec/Breakpoint;->spring:J

    goto :goto_f

    :goto_10
    new-instance v36, Lcom/android/mechanics/impl/DiscontinuityAnimation;

    invoke-direct/range {v36 .. v42}, Lcom/android/mechanics/impl/DiscontinuityAnimation;-><init>(JJJ)V

    move-object/from16 v14, v18

    :goto_11
    move-object/from16 v17, v36

    goto/16 :goto_1b

    :cond_1f
    const-string v0, "Check failed."

    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v16

    :goto_12
    iget-object v5, v14, Lcom/android/mechanics/spec/SegmentData;->mapping:Lcom/android/mechanics/spec/Mapping;

    invoke-interface {v5, v4}, Lcom/android/mechanics/spec/Mapping;->map(F)F

    move-result v5

    iget-object v11, v0, Lcom/android/mechanics/view/ImperativeComputations;->lastSegment:Lcom/android/mechanics/spec/SegmentData;

    iget-object v11, v11, Lcom/android/mechanics/spec/SegmentData;->mapping:Lcom/android/mechanics/spec/Mapping;

    invoke-interface {v11, v4}, Lcom/android/mechanics/spec/Mapping;->map(F)F

    move-result v11

    sub-float v12, v5, v11

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    and-int v13, v13, v22

    const/high16 v15, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v13, v15, :cond_20

    goto :goto_13

    :cond_20
    move/from16 v6, v23

    :goto_13
    if-nez v6, :cond_21

    iget-object v13, v0, Lcom/android/mechanics/view/ImperativeComputations;->lastSegment:Lcom/android/mechanics/spec/SegmentData;

    new-instance v15, Ljava/lang/StringBuilder;

    move/from16 v18, v6

    const-string v6, "Delta between mappings is undefined!\n  MotionValue: "

    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n  input: "

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "\n  lastMapping: "

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " (lastSegment: "

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ")\n  currentMapping: "

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " (currentSegment: "

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_14

    :cond_21
    move/from16 v18, v6

    :goto_14
    cmpg-float v2, v12, v17

    if-nez v2, :cond_22

    goto :goto_15

    :cond_22
    if-nez v18, :cond_23

    :goto_15
    iget-object v2, v0, Lcom/android/mechanics/view/ImperativeComputations;->lastAnimation:Lcom/android/mechanics/impl/DiscontinuityAnimation;

    :goto_16
    move-object/from16 v17, v2

    goto/16 :goto_1b

    :cond_23
    sget-object v2, Lcom/android/mechanics/impl/SegmentChangeType;->Direction:Lcom/android/mechanics/impl/SegmentChangeType;

    if-ne v1, v2, :cond_24

    invoke-virtual {v14}, Lcom/android/mechanics/spec/SegmentData;->getEntryBreakpoint()Lcom/android/mechanics/spec/Breakpoint;

    move-result-object v2

    iget-wide v2, v2, Lcom/android/mechanics/spec/Breakpoint;->spring:J

    :goto_17
    move-wide/from16 v20, v2

    goto :goto_18

    :cond_24
    iget-wide v2, v3, Lcom/android/mechanics/spec/MotionSpec;->resetSpring:J

    goto :goto_17

    :goto_18
    iget-wide v2, v0, Lcom/android/mechanics/view/ImperativeComputations;->lastSpringState:J

    invoke-static {v2, v3}, Lcom/android/mechanics/spring/SpringState;->getDisplacement-impl(J)F

    move-result v2

    sub-float/2addr v12, v2

    new-instance v17, Lcom/android/mechanics/impl/DiscontinuityAnimation;

    neg-float v2, v12

    iget-wide v3, v0, Lcom/android/mechanics/view/ImperativeComputations;->lastSpringState:J

    invoke-static {v3, v4}, Lcom/android/mechanics/spring/SpringState;->getVelocity-impl(J)F

    move-result v3

    iget v4, v0, Lcom/android/mechanics/view/ImperativeComputations;->directMappedVelocity:F

    add-float/2addr v3, v4

    invoke-static {v2, v3}, Lcom/android/mechanics/spring/SpringStateKt;->SpringState(FF)J

    move-result-wide v18

    iget-wide v2, v0, Lcom/android/mechanics/view/ImperativeComputations;->lastFrameTimeNanos:J

    move-wide/from16 v22, v2

    invoke-direct/range {v17 .. v23}, Lcom/android/mechanics/impl/DiscontinuityAnimation;-><init>(JJJ)V

    goto :goto_1b

    :cond_25
    move-object/from16 v28, v12

    move-wide/from16 v8, v19

    iget-wide v2, v0, Lcom/android/mechanics/view/ImperativeComputations;->lastSpringState:J

    sget-wide v4, Lcom/android/mechanics/spring/SpringState;->AtRest:J

    invoke-static {v2, v3, v4, v5}, Lcom/android/mechanics/spring/SpringState;->equals-impl0(JJ)Z

    move-result v2

    if-eqz v2, :cond_26

    sget-object v36, Lcom/android/mechanics/impl/DiscontinuityAnimation;->None:Lcom/android/mechanics/impl/DiscontinuityAnimation;

    goto/16 :goto_11

    :cond_26
    iget-wide v2, v0, Lcom/android/mechanics/view/ImperativeComputations;->lastGuaranteeState:J

    invoke-static {v2, v3, v8, v9}, Lcom/android/mechanics/impl/GuaranteeState;->equals-impl0(JJ)Z

    move-result v2

    if-eqz v2, :cond_27

    iget-object v2, v0, Lcom/android/mechanics/view/ImperativeComputations;->lastAnimation:Lcom/android/mechanics/impl/DiscontinuityAnimation;

    goto :goto_16

    :cond_27
    invoke-virtual {v14}, Lcom/android/mechanics/spec/SegmentData;->getEntryBreakpoint()Lcom/android/mechanics/spec/Breakpoint;

    move-result-object v2

    sget-wide v3, Lcom/android/mechanics/impl/GuaranteeState;->Inactive:J

    invoke-static {v8, v9, v3, v4}, Lcom/android/mechanics/impl/GuaranteeState;->equals-impl0(JJ)Z

    move-result v3

    if-eqz v3, :cond_28

    iget-wide v2, v2, Lcom/android/mechanics/spec/Breakpoint;->spring:J

    :goto_19
    move-wide/from16 v20, v2

    goto :goto_1a

    :cond_28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v2, Lcom/android/mechanics/spec/Breakpoint;->spring:J

    goto :goto_19

    :goto_1a
    iget-object v2, v0, Lcom/android/mechanics/view/ImperativeComputations;->lastAnimation:Lcom/android/mechanics/impl/DiscontinuityAnimation;

    iget-wide v3, v0, Lcom/android/mechanics/view/ImperativeComputations;->lastSpringState:J

    iget-wide v5, v0, Lcom/android/mechanics/view/ImperativeComputations;->lastFrameTimeNanos:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v17, Lcom/android/mechanics/impl/DiscontinuityAnimation;

    move-wide/from16 v18, v3

    move-wide/from16 v22, v5

    invoke-direct/range {v17 .. v23}, Lcom/android/mechanics/impl/DiscontinuityAnimation;-><init>(JJJ)V

    :goto_1b
    sget-object v2, Lcom/android/mechanics/impl/Computations$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_29

    invoke-virtual {v14}, Lcom/android/mechanics/spec/SegmentData;->getEntryBreakpoint()Lcom/android/mechanics/spec/Breakpoint;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v28

    goto :goto_1c

    :cond_29
    move-object/from16 v18, v16

    :goto_1c
    new-instance v13, Lcom/android/mechanics/impl/Computations$ComputedValues;

    move-wide v15, v8

    invoke-direct/range {v13 .. v18}, Lcom/android/mechanics/impl/Computations$ComputedValues;-><init>(Lcom/android/mechanics/spec/SegmentData;JLcom/android/mechanics/impl/DiscontinuityAnimation;Lcom/android/mechanics/haptics/BreakpointHaptics$None;)V

    iput-object v13, v0, Lcom/android/mechanics/view/ImperativeComputations;->memoizedComputedValues:Lcom/android/mechanics/impl/Computations$ComputedValues;

    return-object v13
.end method

.method public final getCurrentSpringState-cKNkDq8()J
    .locals 13

    invoke-virtual {p0}, Lcom/android/mechanics/view/ImperativeComputations;->getCurrentComputedValues$frameworks__libs__systemui__mechanics__android_common__mechanics()Lcom/android/mechanics/impl/Computations$ComputedValues;

    move-result-object v0

    iget-object v0, v0, Lcom/android/mechanics/impl/Computations$ComputedValues;->animation:Lcom/android/mechanics/impl/DiscontinuityAnimation;

    iget-wide v1, p0, Lcom/android/mechanics/view/ImperativeComputations;->currentAnimationTimeNanos:J

    iget-object v3, p0, Lcom/android/mechanics/view/ImperativeComputations;->memoizedAnimation:Lcom/android/mechanics/impl/DiscontinuityAnimation;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-wide v3, p0, Lcom/android/mechanics/view/ImperativeComputations;->memoizedTimeNanos:J

    cmp-long v3, v3, v1

    if-nez v3, :cond_0

    iget-wide v0, p0, Lcom/android/mechanics/view/ImperativeComputations;->memoizedSpringState:J

    return-wide v0

    :cond_0
    iput-object v0, p0, Lcom/android/mechanics/view/ImperativeComputations;->memoizedAnimation:Lcom/android/mechanics/impl/DiscontinuityAnimation;

    iput-wide v1, p0, Lcom/android/mechanics/view/ImperativeComputations;->memoizedTimeNanos:J

    iget-wide v3, v0, Lcom/android/mechanics/impl/DiscontinuityAnimation;->springStartState:J

    sget-wide v5, Lcom/android/mechanics/spring/SpringState;->AtRest:J

    invoke-static {v3, v4, v5, v6}, Lcom/android/mechanics/spring/SpringState;->equals-impl0(JJ)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v3, v0, Lcom/android/mechanics/impl/DiscontinuityAnimation;->springStartTimeNanos:J

    sub-long v9, v1, v3

    iget-wide v7, v0, Lcom/android/mechanics/impl/DiscontinuityAnimation;->springStartState:J

    iget-wide v11, v0, Lcom/android/mechanics/impl/DiscontinuityAnimation;->springParameters:J

    invoke-static/range {v7 .. v12}, Lcom/android/mechanics/spring/SpringStateKt;->calculateUpdatedState-HmwrNDQ(JJJ)J

    move-result-wide v1

    iget-wide v3, v0, Lcom/android/mechanics/impl/DiscontinuityAnimation;->springParameters:J

    iget v0, p0, Lcom/android/mechanics/view/ImperativeComputations;->stableThreshold:F

    invoke-static {v1, v2, v5, v6}, Lcom/android/mechanics/spring/SpringState;->equals-impl0(JJ)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v3, v4}, Lcom/android/mechanics/spring/SpringParameters;->getStiffness-impl(J)F

    move-result v7

    invoke-static {v1, v2}, Lcom/android/mechanics/spring/SpringState;->getDisplacement-impl(J)F

    move-result v8

    mul-float/2addr v8, v7

    invoke-static {v1, v2}, Lcom/android/mechanics/spring/SpringState;->getDisplacement-impl(J)F

    move-result v7

    mul-float/2addr v7, v8

    invoke-static {v1, v2}, Lcom/android/mechanics/spring/SpringState;->getVelocity-impl(J)F

    move-result v8

    invoke-static {v1, v2}, Lcom/android/mechanics/spring/SpringState;->getVelocity-impl(J)F

    move-result v9

    mul-float/2addr v9, v8

    add-float/2addr v9, v7

    invoke-static {v3, v4}, Lcom/android/mechanics/spring/SpringParameters;->getStiffness-impl(J)F

    move-result v3

    mul-float/2addr v3, v0

    mul-float/2addr v3, v0

    cmpg-float v0, v9, v3

    if-gtz v0, :cond_3

    goto :goto_0

    :cond_3
    move-wide v5, v1

    :goto_0
    iput-wide v5, p0, Lcom/android/mechanics/view/ImperativeComputations;->memoizedSpringState:J

    return-wide v5
.end method

.method public final isSameSegmentAndAtRest()Z
    .locals 4

    iget-wide v0, p0, Lcom/android/mechanics/view/ImperativeComputations;->lastSpringState:J

    sget-wide v2, Lcom/android/mechanics/spring/SpringState;->AtRest:J

    invoke-static {v0, v1, v2, v3}, Lcom/android/mechanics/spring/SpringState;->equals-impl0(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/mechanics/view/ImperativeComputations;->lastSegment:Lcom/android/mechanics/spec/SegmentData;

    iget-object v0, v0, Lcom/android/mechanics/spec/SegmentData;->spec:Lcom/android/mechanics/spec/MotionSpec;

    iget-object v1, p0, Lcom/android/mechanics/view/ImperativeComputations;->spec:Lcom/android/mechanics/spec/MotionSpec;

    invoke-virtual {v0, v1}, Lcom/android/mechanics/spec/MotionSpec;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/mechanics/view/ImperativeComputations;->lastSegment:Lcom/android/mechanics/spec/SegmentData;

    iget v1, p0, Lcom/android/mechanics/view/ImperativeComputations;->currentInput:F

    iget-object p0, p0, Lcom/android/mechanics/view/ImperativeComputations;->gestureContext:Lcom/android/mechanics/view/DistanceGestureContext;

    iget-object p0, p0, Lcom/android/mechanics/view/DistanceGestureContext;->direction:Lcom/android/mechanics/spec/InputDirection;

    invoke-virtual {v0, v1, p0}, Lcom/android/mechanics/spec/SegmentData;->isValidForInput(FLcom/android/mechanics/spec/InputDirection;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
