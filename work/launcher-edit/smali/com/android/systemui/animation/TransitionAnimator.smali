.class public final Lcom/android/systemui/animation/TransitionAnimator;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final Companion:Lcom/android/systemui/animation/TransitionAnimator$Companion;

.field public static final DEFAULT_SPRING_PARAMS:Lcom/android/systemui/animation/TransitionAnimator$SpringParams;

.field public static final SPRING_INTERPOLATORS:Lcom/android/systemui/animation/TransitionAnimator$Interpolators;

.field public static final SPRING_TIMINGS:Lcom/android/systemui/animation/TransitionAnimator$Companion;

.field public static final SRC_MODE:Landroid/graphics/PorterDuffXfermode;


# instance fields
.field public cornerRadii:[F

.field public interpolators:Lcom/android/systemui/animation/TransitionAnimator$Interpolators;

.field public mainExecutor:Ljava/util/concurrent/Executor;

.field public springInterpolators:Lcom/android/systemui/animation/TransitionAnimator$Interpolators;

.field public springTimings:Lcom/android/systemui/animation/TransitionAnimator$Companion;

.field public transitionContainerLocation:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    sput-object v0, Lcom/android/systemui/animation/TransitionAnimator;->SRC_MODE:Landroid/graphics/PorterDuffXfermode;

    new-instance v0, Lcom/android/systemui/animation/TransitionAnimator$SpringParams;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Lcom/android/systemui/animation/TransitionAnimator;->DEFAULT_SPRING_PARAMS:Lcom/android/systemui/animation/TransitionAnimator$SpringParams;

    sget-object v0, Lcom/android/systemui/animation/ActivityTransitionAnimator;->INTERPOLATORS:Lcom/android/systemui/animation/TransitionAnimator$Interpolators;

    sget-object v1, Lcom/android/app/animation/Interpolators;->DECELERATE_1_5:Landroid/view/animation/Interpolator;

    sget-object v2, Lcom/android/app/animation/Interpolators;->SLOW_OUT_LINEAR_IN:Landroid/view/animation/Interpolator;

    iget-object v3, v0, Lcom/android/systemui/animation/TransitionAnimator$Interpolators;->positionInterpolator:Landroid/view/animation/Interpolator;

    iget-object v0, v0, Lcom/android/systemui/animation/TransitionAnimator$Interpolators;->positionXInterpolator:Landroid/view/animation/Interpolator;

    new-instance v4, Lcom/android/systemui/animation/TransitionAnimator$Interpolators;

    invoke-direct {v4, v3, v0, v1, v2}, Lcom/android/systemui/animation/TransitionAnimator$Interpolators;-><init>(Landroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;)V

    sput-object v4, Lcom/android/systemui/animation/TransitionAnimator;->SPRING_INTERPOLATORS:Lcom/android/systemui/animation/TransitionAnimator$Interpolators;

    new-instance v0, Lcom/android/systemui/animation/TransitionAnimator$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Lcom/android/systemui/animation/TransitionAnimator;->SPRING_TIMINGS:Lcom/android/systemui/animation/TransitionAnimator$Companion;

    return-void
.end method

.method public static final createSpringAnimation$extractPivotAttributes(Lcom/android/systemui/animation/TransitionAnimator$State;Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;)Lkotlin/Pair;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Lfa/e;->a()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    new-instance p1, Lkotlin/Pair;

    iget v0, p0, Lcom/android/systemui/animation/TransitionAnimator$State;->left:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget p0, p0, Lcom/android/systemui/animation/TransitionAnimator$State;->bottom:I

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_1
    new-instance p1, Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/android/systemui/animation/TransitionAnimator$State;->getCenterX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget p0, p0, Lcom/android/systemui/animation/TransitionAnimator$State;->bottom:I

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_2
    new-instance p1, Lkotlin/Pair;

    iget v0, p0, Lcom/android/systemui/animation/TransitionAnimator$State;->right:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget p0, p0, Lcom/android/systemui/animation/TransitionAnimator$State;->bottom:I

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_3
    new-instance p1, Lkotlin/Pair;

    iget v0, p0, Lcom/android/systemui/animation/TransitionAnimator$State;->right:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/systemui/animation/TransitionAnimator$State;->getCenterY()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_4
    new-instance p1, Lkotlin/Pair;

    iget v0, p0, Lcom/android/systemui/animation/TransitionAnimator$State;->right:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget p0, p0, Lcom/android/systemui/animation/TransitionAnimator$State;->top:I

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_5
    new-instance p1, Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/android/systemui/animation/TransitionAnimator$State;->getCenterX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget p0, p0, Lcom/android/systemui/animation/TransitionAnimator$State;->top:I

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lkotlin/Pair;

    iget v0, p0, Lcom/android/systemui/animation/TransitionAnimator$State;->left:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget p0, p0, Lcom/android/systemui/animation/TransitionAnimator$State;->top:I

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_7
    new-instance p1, Lkotlin/Pair;

    iget v0, p0, Lcom/android/systemui/animation/TransitionAnimator$State;->left:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/systemui/animation/TransitionAnimator$State;->getCenterY()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_8
    new-instance p1, Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/android/systemui/animation/TransitionAnimator$State;->getCenterX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/systemui/animation/TransitionAnimator$State;->getCenterY()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final createSpringAnimation$updateEndStateAndPivot(Lkotlin/jvm/internal/Ref$ObjectRef;Lta/a;ZLkotlin/jvm/internal/Ref$ObjectRef;Lcom/android/systemui/animation/TransitionAnimator$State;)V
    .locals 5

    invoke-interface {p1}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p2, :cond_0

    sget-object p0, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;->CENTER:Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

    iput-object p0, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void

    :cond_0
    check-cast p1, Lcom/android/systemui/animation/TransitionAnimator$State;

    invoke-virtual {p1}, Lcom/android/systemui/animation/TransitionAnimator$State;->getHeight()I

    move-result p1

    invoke-virtual {p4}, Lcom/android/systemui/animation/TransitionAnimator$State;->getHeight()I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ge p1, p2, :cond_1

    iget-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/animation/TransitionAnimator$State;

    iget p2, p1, Lcom/android/systemui/animation/TransitionAnimator$State;->top:I

    iget v2, p4, Lcom/android/systemui/animation/TransitionAnimator$State;->top:I

    if-le p2, v2, :cond_1

    iget p1, p1, Lcom/android/systemui/animation/TransitionAnimator$State;->bottom:I

    iget p2, p4, Lcom/android/systemui/animation/TransitionAnimator$State;->bottom:I

    if-le p1, p2, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    iget-object p2, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lcom/android/systemui/animation/TransitionAnimator$State;

    invoke-virtual {p2}, Lcom/android/systemui/animation/TransitionAnimator$State;->getHeight()I

    move-result p2

    invoke-virtual {p4}, Lcom/android/systemui/animation/TransitionAnimator$State;->getHeight()I

    move-result v2

    if-ge p2, v2, :cond_2

    iget-object p2, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lcom/android/systemui/animation/TransitionAnimator$State;

    iget v2, p2, Lcom/android/systemui/animation/TransitionAnimator$State;->top:I

    iget v3, p4, Lcom/android/systemui/animation/TransitionAnimator$State;->top:I

    if-ge v2, v3, :cond_2

    iget p2, p2, Lcom/android/systemui/animation/TransitionAnimator$State;->bottom:I

    iget v2, p4, Lcom/android/systemui/animation/TransitionAnimator$State;->bottom:I

    if-ge p2, v2, :cond_2

    move p2, v1

    goto :goto_1

    :cond_2
    move p2, v0

    :goto_1
    iget-object v2, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/android/systemui/animation/TransitionAnimator$State;

    invoke-virtual {v2}, Lcom/android/systemui/animation/TransitionAnimator$State;->getWidth()I

    move-result v2

    invoke-virtual {p4}, Lcom/android/systemui/animation/TransitionAnimator$State;->getWidth()I

    move-result v3

    if-ge v2, v3, :cond_3

    iget-object v2, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/android/systemui/animation/TransitionAnimator$State;

    iget v3, v2, Lcom/android/systemui/animation/TransitionAnimator$State;->left:I

    iget v4, p4, Lcom/android/systemui/animation/TransitionAnimator$State;->left:I

    if-le v3, v4, :cond_3

    iget v2, v2, Lcom/android/systemui/animation/TransitionAnimator$State;->right:I

    iget v3, p4, Lcom/android/systemui/animation/TransitionAnimator$State;->right:I

    if-le v2, v3, :cond_3

    move v2, v1

    goto :goto_2

    :cond_3
    move v2, v0

    :goto_2
    iget-object v3, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/android/systemui/animation/TransitionAnimator$State;

    invoke-virtual {v3}, Lcom/android/systemui/animation/TransitionAnimator$State;->getWidth()I

    move-result v3

    invoke-virtual {p4}, Lcom/android/systemui/animation/TransitionAnimator$State;->getWidth()I

    move-result v4

    if-ge v3, v4, :cond_4

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/animation/TransitionAnimator$State;

    iget v3, p0, Lcom/android/systemui/animation/TransitionAnimator$State;->left:I

    iget v4, p4, Lcom/android/systemui/animation/TransitionAnimator$State;->left:I

    if-ge v3, v4, :cond_4

    iget p0, p0, Lcom/android/systemui/animation/TransitionAnimator$State;->right:I

    iget p4, p4, Lcom/android/systemui/animation/TransitionAnimator$State;->right:I

    if-ge p0, p4, :cond_4

    move v0, v1

    :cond_4
    if-eqz v2, :cond_5

    if-eqz p1, :cond_5

    sget-object p0, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;->TOP_LEFT:Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

    goto :goto_3

    :cond_5
    if-eqz p1, :cond_6

    if-eqz v0, :cond_6

    sget-object p0, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;->TOP_RIGHT:Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

    goto :goto_3

    :cond_6
    if-eqz v0, :cond_7

    if-eqz p2, :cond_7

    sget-object p0, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;->BOTTOM_RIGHT:Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

    goto :goto_3

    :cond_7
    if-eqz p2, :cond_8

    if-eqz v2, :cond_8

    sget-object p0, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;->BOTTOM_LEFT:Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

    goto :goto_3

    :cond_8
    if-eqz v2, :cond_9

    sget-object p0, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;->LEFT:Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

    goto :goto_3

    :cond_9
    if-eqz p1, :cond_a

    sget-object p0, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;->TOP:Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

    goto :goto_3

    :cond_a
    if-eqz v0, :cond_b

    sget-object p0, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;->RIGHT:Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

    goto :goto_3

    :cond_b
    if-eqz p2, :cond_c

    sget-object p0, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;->BOTTOM:Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

    goto :goto_3

    :cond_c
    sget-object p0, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;->CENTER:Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

    :goto_3
    iput-object p0, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method

.method public static final createSpringAnimation$updateProgress(Lcom/android/systemui/animation/TransitionAnimator$State;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/android/systemui/animation/TransitionAnimator;Lcom/android/systemui/animation/TransitionAnimator$Controller;Landroid/graphics/drawable/GradientDrawable;Landroid/view/View;Landroid/view/ViewGroupOverlay;Landroid/view/View;Landroid/view/ViewOverlay;ZLta/a;ZLkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lta/a;ZLcom/android/systemui/animation/TransitionAnimator$SpringState;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p14

    move-object/from16 v5, p16

    move-object/from16 v6, p20

    iget-boolean v7, v6, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->isXUpdated:Z

    if-nez v7, :cond_0

    iget-boolean v7, v6, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->isXDone:Z

    if-eqz v7, :cond_8

    :cond_0
    iget-boolean v7, v6, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->isYUpdated:Z

    if-nez v7, :cond_1

    iget-boolean v7, v6, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->isYDone:Z

    if-eqz v7, :cond_8

    :cond_1
    iget-boolean v7, v6, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->isScaleUpdated:Z

    if-nez v7, :cond_2

    iget-boolean v7, v6, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->isScaleDone:Z

    if-nez v7, :cond_2

    goto/16 :goto_5

    :cond_2
    const/4 v7, 0x0

    iput-boolean v7, v6, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->isXUpdated:Z

    iput-boolean v7, v6, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->isYUpdated:Z

    iput-boolean v7, v6, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->isScaleUpdated:Z

    invoke-virtual {v0}, Lcom/android/systemui/animation/TransitionAnimator$State;->getWidth()I

    move-result v7

    int-to-float v7, v7

    iget-object v8, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Lcom/android/systemui/animation/TransitionAnimator$State;

    invoke-virtual {v8}, Lcom/android/systemui/animation/TransitionAnimator$State;->getWidth()I

    move-result v8

    int-to-float v8, v8

    iget v9, v6, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->scale:F

    invoke-static {v7, v8, v9}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v7

    invoke-virtual {v0}, Lcom/android/systemui/animation/TransitionAnimator$State;->getHeight()I

    move-result v8

    int-to-float v8, v8

    iget-object v9, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Lcom/android/systemui/animation/TransitionAnimator$State;

    invoke-virtual {v9}, Lcom/android/systemui/animation/TransitionAnimator$State;->getHeight()I

    move-result v9

    int-to-float v9, v9

    iget v10, v6, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->scale:F

    invoke-static {v8, v9, v10}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v8

    iget-object v9, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/high16 v10, 0x40000000    # 2.0f

    packed-switch v9, :pswitch_data_0

    invoke-static {}, Lfa/e;->a()V

    return-void

    :pswitch_0
    iget v9, v6, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->x:F

    iget v10, v6, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->y:F

    sub-float v8, v10, v8

    add-float/2addr v7, v9

    goto/16 :goto_2

    :pswitch_1
    iget v9, v6, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->x:F

    div-float/2addr v7, v10

    sub-float v10, v9, v7

    iget v11, v6, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->y:F

    sub-float v8, v11, v8

    add-float/2addr v7, v9

    move v9, v10

    move v10, v11

    goto/16 :goto_2

    :pswitch_2
    iget v9, v6, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->x:F

    sub-float v7, v9, v7

    iget v10, v6, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->y:F

    sub-float v8, v10, v8

    move/from16 v27, v9

    move v9, v7

    move/from16 v7, v27

    goto :goto_2

    :pswitch_3
    iget v9, v6, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->x:F

    sub-float v7, v9, v7

    iget v11, v6, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->y:F

    div-float/2addr v8, v10

    sub-float v10, v11, v8

    add-float/2addr v8, v11

    :goto_0
    move/from16 v27, v9

    move v9, v7

    move/from16 v7, v27

    :goto_1
    move/from16 v27, v10

    move v10, v8

    move/from16 v8, v27

    goto :goto_2

    :pswitch_4
    iget v9, v6, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->x:F

    sub-float v7, v9, v7

    iget v10, v6, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->y:F

    add-float/2addr v8, v10

    goto :goto_0

    :pswitch_5
    iget v9, v6, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->x:F

    div-float/2addr v7, v10

    sub-float v10, v9, v7

    iget v11, v6, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->y:F

    add-float/2addr v7, v9

    add-float/2addr v8, v11

    move v9, v10

    move v10, v8

    move v8, v11

    goto :goto_2

    :pswitch_6
    iget v9, v6, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->x:F

    iget v10, v6, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->y:F

    add-float/2addr v7, v9

    add-float/2addr v8, v10

    goto :goto_1

    :pswitch_7
    iget v9, v6, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->x:F

    iget v11, v6, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->y:F

    div-float/2addr v8, v10

    sub-float v10, v11, v8

    add-float/2addr v7, v9

    add-float/2addr v8, v11

    goto :goto_1

    :pswitch_8
    iget v9, v6, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->x:F

    div-float/2addr v7, v10

    sub-float v11, v9, v7

    iget v12, v6, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->y:F

    div-float/2addr v8, v10

    sub-float v10, v12, v8

    add-float/2addr v7, v9

    add-float/2addr v8, v12

    move v9, v10

    move v10, v8

    move v8, v9

    move v9, v11

    :goto_2
    float-to-int v14, v9

    float-to-int v12, v8

    float-to-int v15, v7

    float-to-int v13, v10

    iget v7, v0, Lcom/android/systemui/animation/TransitionAnimator$State;->topCornerRadius:F

    iget-object v8, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Lcom/android/systemui/animation/TransitionAnimator$State;

    iget v8, v8, Lcom/android/systemui/animation/TransitionAnimator$State;->topCornerRadius:F

    iget v9, v6, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->scale:F

    invoke-static {v7, v8, v9}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v16

    iget v7, v0, Lcom/android/systemui/animation/TransitionAnimator$State;->bottomCornerRadius:F

    iget-object v8, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Lcom/android/systemui/animation/TransitionAnimator$State;

    iget v8, v8, Lcom/android/systemui/animation/TransitionAnimator$State;->bottomCornerRadius:F

    iget v9, v6, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->scale:F

    invoke-static {v7, v8, v9}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v17

    new-instance v11, Lcom/android/systemui/animation/TransitionAnimator$State;

    invoke-direct/range {v11 .. v17}, Lcom/android/systemui/animation/TransitionAnimator$State;-><init>(IIIIFF)V

    iget v7, v6, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->scale:F

    invoke-interface/range {p5 .. p5}, Lcom/android/systemui/animation/TransitionAnimator$Controller;->isLaunching()Z

    move-result v8

    const/4 v9, 0x1

    move-object/from16 v10, p4

    invoke-virtual {v10, v7, v8, v9}, Lcom/android/systemui/animation/TransitionAnimator;->checkVisibility(FZZ)Z

    move-result v7

    iput-boolean v7, v11, Lcom/android/systemui/animation/TransitionAnimator$State;->visible:Z

    iget-boolean v7, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v7, :cond_3

    move-object/from16 v18, p5

    move-object/from16 v20, p6

    move-object/from16 v21, p7

    move-object/from16 v22, p8

    move-object/from16 v23, p9

    move-object/from16 v24, p10

    move/from16 v25, p11

    move-object/from16 v19, v11

    invoke-static/range {v18 .. v25}, Lcom/android/systemui/animation/TransitionAnimator;->maybeMoveBackgroundLayer(Lcom/android/systemui/animation/TransitionAnimator$Controller;Lcom/android/systemui/animation/TransitionAnimator$State;Landroid/graphics/drawable/GradientDrawable;Landroid/view/View;Landroid/view/ViewGroupOverlay;Landroid/view/View;Landroid/view/ViewOverlay;Z)Z

    move-result v7

    iput-boolean v7, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_3
    iget-boolean v3, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v3, :cond_4

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, p9

    goto :goto_3

    :cond_4
    invoke-interface/range {p5 .. p5}, Lcom/android/systemui/animation/TransitionAnimator$Controller;->getTransitionContainer()Landroid/view/ViewGroup;

    move-result-object v3

    move-object/from16 v22, v3

    :goto_3
    iget v3, v6, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->scale:F

    const/16 v25, 0x0

    const/16 v26, 0x1

    move-object/from16 v19, p6

    move-object/from16 v23, p12

    move/from16 v24, p13

    move/from16 v21, v3

    move-object/from16 v18, v10

    move-object/from16 v20, v11

    invoke-virtual/range {v18 .. v26}, Lcom/android/systemui/animation/TransitionAnimator;->applyStateToWindowBackgroundLayer(Landroid/graphics/drawable/GradientDrawable;Lcom/android/systemui/animation/TransitionAnimator$State;FLandroid/view/View;Lta/a;ZZZ)V

    iget v3, v6, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->scale:F

    move-object/from16 v6, p5

    invoke-interface {v6, v11, v3, v3}, Lcom/android/systemui/animation/TransitionAnimator$Controller;->onTransitionAnimationProgress(Lcom/android/systemui/animation/TransitionAnimator$State;FF)V

    move-object/from16 v3, p18

    move/from16 v6, p19

    invoke-static {v1, v3, v6, v2, v0}, Lcom/android/systemui/animation/TransitionAnimator;->createSpringAnimation$updateEndStateAndPivot(Lkotlin/jvm/internal/Ref$ObjectRef;Lta/a;ZLkotlin/jvm/internal/Ref$ObjectRef;Lcom/android/systemui/animation/TransitionAnimator$State;)V

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/animation/TransitionAnimator$State;

    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

    invoke-static {v0, v1}, Lcom/android/systemui/animation/TransitionAnimator;->createSpringAnimation$extractPivotAttributes(Lcom/android/systemui/animation/TransitionAnimator$State;Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Lkotlin/Pair;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v2, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    cmpg-float v2, v1, v2

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    iput v1, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    move-object/from16 v2, p15

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v1}, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;->animateToFinalPosition(F)V

    :cond_6
    :goto_4
    iget v1, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    cmpg-float v1, v0, v1

    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    iput v0, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    move-object/from16 v1, p17

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v0}, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;->animateToFinalPosition(F)V

    :cond_8
    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static maybeMoveBackgroundLayer(Lcom/android/systemui/animation/TransitionAnimator$Controller;Lcom/android/systemui/animation/TransitionAnimator$State;Landroid/graphics/drawable/GradientDrawable;Landroid/view/View;Landroid/view/ViewGroupOverlay;Landroid/view/View;Landroid/view/ViewOverlay;Z)Z
    .locals 2

    invoke-interface {p0}, Lcom/android/systemui/animation/TransitionAnimator$Controller;->isLaunching()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eqz p7, :cond_0

    iget-boolean v0, p1, Lcom/android/systemui/animation/TransitionAnimator$State;->visible:Z

    if-nez v0, :cond_0

    invoke-virtual {p4, p2}, Landroid/view/ViewGroupOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6, p2}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p3, p5, p0}, Lcom/android/systemui/animation/ViewRootSync;->synchronizeNextDraw(Landroid/view/View;Landroid/view/View;Lta/a;)V

    return v1

    :cond_0
    invoke-interface {p0}, Lcom/android/systemui/animation/TransitionAnimator$Controller;->isLaunching()Z

    move-result p0

    if-nez p0, :cond_1

    if-eqz p7, :cond_1

    iget-boolean p0, p1, Lcom/android/systemui/animation/TransitionAnimator$State;->visible:Z

    if-eqz p0, :cond_1

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6, p2}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p4, p2}, Landroid/view/ViewGroupOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p5, p3, p0}, Lcom/android/systemui/animation/ViewRootSync;->synchronizeNextDraw(Landroid/view/View;Landroid/view/View;Lta/a;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final applyStateToWindowBackgroundLayer(Landroid/graphics/drawable/GradientDrawable;Lcom/android/systemui/animation/TransitionAnimator$State;FLandroid/view/View;Lta/a;ZZZ)V
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/animation/TransitionAnimator;->transitionContainerLocation:[I

    invoke-virtual {p4, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget p4, p2, Lcom/android/systemui/animation/TransitionAnimator$State;->left:I

    const/4 v1, 0x0

    aget v2, v0, v1

    sub-int/2addr p4, v2

    iget v3, p2, Lcom/android/systemui/animation/TransitionAnimator$State;->top:I

    const/4 v4, 0x1

    aget v0, v0, v4

    sub-int/2addr v3, v0

    iget v5, p2, Lcom/android/systemui/animation/TransitionAnimator$State;->right:I

    sub-int/2addr v5, v2

    iget v2, p2, Lcom/android/systemui/animation/TransitionAnimator$State;->bottom:I

    sub-int/2addr v2, v0

    invoke-virtual {p1, p4, v3, v5, v2}, Landroid/graphics/drawable/GradientDrawable;->setBounds(IIII)V

    iget-object p4, p0, Lcom/android/systemui/animation/TransitionAnimator;->cornerRadii:[F

    iget v0, p2, Lcom/android/systemui/animation/TransitionAnimator$State;->topCornerRadius:F

    aput v0, p4, v1

    aput v0, p4, v4

    const/4 v2, 0x2

    aput v0, p4, v2

    const/4 v2, 0x3

    aput v0, p4, v2

    iget p2, p2, Lcom/android/systemui/animation/TransitionAnimator$State;->bottomCornerRadius:F

    const/4 v0, 0x4

    aput p2, p4, v0

    const/4 v0, 0x5

    aput p2, p4, v0

    const/4 v0, 0x6

    aput p2, p4, v0

    const/4 v0, 0x7

    aput p2, p4, v0

    invoke-virtual {p1, p4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    const/4 p2, 0x0

    const/high16 p4, 0x3f800000    # 1.0f

    if-eqz p8, :cond_0

    iget-object p8, p0, Lcom/android/systemui/animation/TransitionAnimator;->springInterpolators:Lcom/android/systemui/animation/TransitionAnimator$Interpolators;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/android/systemui/animation/TransitionAnimator;->springTimings:Lcom/android/systemui/animation/TransitionAnimator$Companion;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x3f4ccccd    # 0.8f

    invoke-static {p4, p3, p2, p0}, Lcom/android/systemui/animation/TransitionAnimator$Companion;->getProgressInternal(FFFF)F

    move-result p0

    const p2, 0x3f59999a    # 0.85f

    const v0, 0x3e0a3d71    # 0.135f

    invoke-static {p4, p3, p2, v0}, Lcom/android/systemui/animation/TransitionAnimator$Companion;->getProgressInternal(FFFF)F

    move-result p2

    goto :goto_0

    :cond_0
    iget-object p8, p0, Lcom/android/systemui/animation/TransitionAnimator;->interpolators:Lcom/android/systemui/animation/TransitionAnimator$Interpolators;

    sget-object p0, Lcom/android/systemui/animation/ActivityTransitionAnimator;->TIMINGS:Lcom/android/systemui/animation/TransitionAnimator$Timings;

    const/high16 p0, 0x43fa0000    # 500.0f

    const/high16 v0, 0x43160000    # 150.0f

    invoke-static {p0, p3, p2, v0}, Lcom/android/systemui/animation/TransitionAnimator$Companion;->getProgressInternal(FFFF)F

    move-result p2

    const/high16 v2, 0x43370000    # 183.0f

    invoke-static {p0, p3, v0, v2}, Lcom/android/systemui/animation/TransitionAnimator$Companion;->getProgressInternal(FFFF)F

    move-result p0

    move v6, p2

    move p2, p0

    move p0, v6

    :goto_0
    const/high16 p3, 0x437f0000    # 255.0f

    if-eqz p7, :cond_4

    cmpg-float p7, p0, p4

    if-gez p7, :cond_1

    iget-object p2, p8, Lcom/android/systemui/animation/TransitionAnimator$Interpolators;->contentBeforeFadeOutInterpolator:Landroid/view/animation/Interpolator;

    invoke-interface {p2, p0}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result p0

    mul-float/2addr p0, p3

    invoke-static {p0}, Lva/a;->a(F)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    return-void

    :cond_1
    invoke-interface {p5}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, p8, Lcom/android/systemui/animation/TransitionAnimator$Interpolators;->contentAfterFadeInInterpolator:Landroid/view/animation/Interpolator;

    invoke-interface {p0, p2}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result p0

    sub-float/2addr p4, p0

    mul-float/2addr p4, p3

    invoke-static {p4}, Lva/a;->a(F)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    if-eqz p6, :cond_5

    sget-object p0, Lcom/android/systemui/animation/TransitionAnimator;->SRC_MODE:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setXfermode(Landroid/graphics/Xfermode;)V

    return-void

    :cond_2
    cmpl-float p0, p2, p4

    if-ltz p0, :cond_3

    if-eqz p6, :cond_3

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    sget-object p0, Lcom/android/systemui/animation/TransitionAnimator;->SRC_MODE:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setXfermode(Landroid/graphics/Xfermode;)V

    return-void

    :cond_3
    const/16 p0, 0xff

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    return-void

    :cond_4
    cmpg-float p7, p0, p4

    if-gez p7, :cond_6

    invoke-interface {p5}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    if-eqz p5, :cond_6

    iget-object p2, p8, Lcom/android/systemui/animation/TransitionAnimator$Interpolators;->contentBeforeFadeOutInterpolator:Landroid/view/animation/Interpolator;

    invoke-interface {p2, p0}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result p0

    mul-float/2addr p0, p3

    invoke-static {p0}, Lva/a;->a(F)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    if-eqz p6, :cond_5

    sget-object p0, Lcom/android/systemui/animation/TransitionAnimator;->SRC_MODE:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setXfermode(Landroid/graphics/Xfermode;)V

    :cond_5
    return-void

    :cond_6
    iget-object p0, p8, Lcom/android/systemui/animation/TransitionAnimator$Interpolators;->contentAfterFadeInInterpolator:Landroid/view/animation/Interpolator;

    invoke-interface {p0, p2}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result p0

    sub-float/2addr p4, p0

    mul-float/2addr p4, p3

    invoke-static {p4}, Lva/a;->a(F)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setXfermode(Landroid/graphics/Xfermode;)V

    return-void
.end method

.method public final checkVisibility(FZZ)Z
    .locals 5

    const/high16 v0, 0x43160000    # 150.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object p0, p0, Lcom/android/systemui/animation/TransitionAnimator;->springTimings:Lcom/android/systemui/animation/TransitionAnimator$Companion;

    sget-object v3, Lcom/android/systemui/animation/ActivityTransitionAnimator;->TIMINGS:Lcom/android/systemui/animation/TransitionAnimator$Timings;

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz p3, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    const/high16 v4, 0x43fa0000    # 500.0f

    :goto_0
    if-eqz p2, :cond_2

    if-eqz p3, :cond_1

    new-instance p2, Lkotlin/Pair;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x3f4ccccd    # 0.8f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {p2, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p2}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p2}, Lkotlin/Pair;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-static {v4, p1, p0, p2}, Lcom/android/systemui/animation/TransitionAnimator$Companion;->getProgressInternal(FFFF)F

    move-result p0

    cmpg-float p0, p0, v3

    if-gez p0, :cond_4

    goto :goto_3

    :cond_2
    if-eqz p3, :cond_3

    new-instance p2, Lkotlin/Pair;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x3f59999a    # 0.85f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const p3, 0x3e0a3d71    # 0.135f

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-direct {p2, p0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-instance p2, Lkotlin/Pair;

    const/high16 p0, 0x43370000    # 183.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {p2, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {p2}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p2}, Lkotlin/Pair;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-static {v4, p1, p0, p2}, Lcom/android/systemui/animation/TransitionAnimator$Companion;->getProgressInternal(FFFF)F

    move-result p0

    cmpl-float p0, p0, v1

    if-lez p0, :cond_4

    :goto_3
    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final createAnimation(Lcom/android/systemui/animation/TransitionAnimator$Controller;Lcom/android/systemui/animation/TransitionAnimator$State;Lta/a;Landroid/graphics/drawable/GradientDrawable;Lta/a;ZLandroid/graphics/PointF;JLcom/android/systemui/animation/TransitionAnimator$SpringParams;Z)Lcom/android/systemui/animation/TransitionAnimator$Animation;
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v4, p4

    move-object/from16 v0, p7

    move/from16 v3, p11

    invoke-interface {v2}, Lcom/android/systemui/animation/TransitionAnimator$Controller;->getTransitionContainer()Landroid/view/ViewGroup;

    move-result-object v12

    invoke-virtual {v12}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v5

    invoke-interface {v2}, Lcom/android/systemui/animation/TransitionAnimator$Controller;->getOpeningWindowSyncView()Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v6

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    if-eqz v13, :cond_1

    invoke-virtual {v13}, Landroid/view/View;->getViewRootImpl()Landroid/view/ViewRootImpl;

    move-result-object v15

    invoke-interface {v2}, Lcom/android/systemui/animation/TransitionAnimator$Controller;->getTransitionContainer()Landroid/view/ViewGroup;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/view/ViewGroup;->getViewRootImpl()Landroid/view/ViewRootImpl;

    move-result-object v7

    invoke-static {v15, v7}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    if-eqz v0, :cond_4

    iget-object v15, v1, Lcom/android/systemui/animation/TransitionAnimator;->springTimings:Lcom/android/systemui/animation/TransitionAnimator$Companion;

    if-eqz v15, :cond_4

    iget-object v15, v1, Lcom/android/systemui/animation/TransitionAnimator;->springInterpolators:Lcom/android/systemui/animation/TransitionAnimator$Interpolators;

    if-eqz v15, :cond_4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v8, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v11, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;->CENTER:Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

    iput-object v11, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v19, v11

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v20, v11

    new-instance v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-static {v15, v9, v3, v14, v8}, Lcom/android/systemui/animation/TransitionAnimator;->createSpringAnimation$updateEndStateAndPivot(Lkotlin/jvm/internal/Ref$ObjectRef;Lta/a;ZLkotlin/jvm/internal/Ref$ObjectRef;Lcom/android/systemui/animation/TransitionAnimator$State;)V

    iget-object v3, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/android/systemui/animation/TransitionAnimator$State;

    iget-object v9, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

    invoke-static {v3, v9}, Lcom/android/systemui/animation/TransitionAnimator;->createSpringAnimation$extractPivotAttributes(Lcom/android/systemui/animation/TransitionAnimator$State;Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;)Lkotlin/Pair;

    move-result-object v3

    new-instance v9, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    invoke-virtual {v3}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Number;

    move-object/from16 v22, v3

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iput v3, v9, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    new-instance v3, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    invoke-virtual/range {v22 .. v22}, Lkotlin/Pair;->b()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Number;

    move-object/from16 v22, v9

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iput v9, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v9, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;

    invoke-static {v8, v9}, Lcom/android/systemui/animation/TransitionAnimator;->createSpringAnimation$extractPivotAttributes(Lcom/android/systemui/animation/TransitionAnimator$State;Lcom/android/systemui/animation/TransitionAnimator$AnimationPivot;)Lkotlin/Pair;

    move-result-object v9

    invoke-virtual {v9}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Number;

    move-object/from16 v23, v9

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-virtual/range {v23 .. v23}, Lkotlin/Pair;->b()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Number;

    move-object/from16 v23, v3

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->floatValue()F

    move-result v3

    new-instance v10, Lcom/android/systemui/animation/TransitionAnimator$SpringState;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v9, v10, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->x:F

    iput v3, v10, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->y:F

    move/from16 v21, v3

    const/4 v3, 0x0

    iput v3, v10, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->scale:F

    const/4 v3, 0x0

    iput-boolean v3, v10, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->isXUpdated:Z

    iput-boolean v3, v10, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->isYUpdated:Z

    iput-boolean v3, v10, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->isScaleUpdated:Z

    iput-boolean v3, v10, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->isXDone:Z

    iput-boolean v3, v10, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->isYDone:Z

    iput-boolean v3, v10, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->isScaleDone:Z

    iget-object v3, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/android/systemui/animation/TransitionAnimator$State;

    invoke-virtual {v1, v12, v3}, Lcom/android/systemui/animation/TransitionAnimator;->isExpandingFullyAbove$frameworks__base__packages__SystemUI__animation__android_common__PlatformAnimationLib(Landroid/view/View;Lcom/android/systemui/animation/TransitionAnimator$State;)Z

    move-result v3

    move/from16 v24, v3

    new-instance v3, Landroid/graphics/PointF;

    move/from16 v25, v9

    iget v9, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v26

    div-float v27, v9, v26

    const/high16 v28, 0x457a0000    # 4000.0f

    cmpg-float v29, v26, v28

    const/high16 v30, 0x44e10000    # 1800.0f

    const v31, 0x45cb2000    # 6500.0f

    if-gtz v29, :cond_2

    goto :goto_2

    :cond_2
    add-float v9, v26, v30

    div-float v26, v26, v9

    mul-float v26, v26, v31

    mul-float v9, v26, v27

    :goto_2
    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v26

    div-float v27, v0, v26

    cmpg-float v28, v26, v28

    if-gtz v28, :cond_3

    goto :goto_3

    :cond_3
    add-float v30, v26, v30

    div-float v26, v26, v30

    mul-float v26, v26, v31

    mul-float v0, v26, v27

    :goto_3
    invoke-direct {v3, v9, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v0, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;

    sget-object v9, Lcom/android/systemui/animation/TransitionAnimator$SpringProperty;->X:Lcom/android/systemui/animation/TransitionAnimator$SpringProperty$X;

    move-object/from16 v26, v3

    new-instance v3, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;

    move-object/from16 p7, v0

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v8, v3, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->e:Lcom/android/systemui/animation/TransitionAnimator$State;

    iput-object v15, v3, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v14, v3, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v3, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->h:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v1, v3, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->i:Lcom/android/systemui/animation/TransitionAnimator;

    iput-object v2, v3, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->j:Lcom/android/systemui/animation/TransitionAnimator$Controller;

    iput-object v4, v3, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->k:Landroid/graphics/drawable/GradientDrawable;

    iput-object v12, v3, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->l:Landroid/view/View;

    iput-object v5, v3, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->m:Landroid/view/ViewGroupOverlay;

    iput-object v13, v3, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->n:Landroid/view/View;

    iput-object v6, v3, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->o:Landroid/view/ViewOverlay;

    iput-boolean v7, v3, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->p:Z

    move-object/from16 v0, p5

    iput-object v0, v3, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->q:Lta/a;

    move/from16 v0, p6

    iput-boolean v0, v3, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->r:Z

    move-object/from16 v0, v22

    iput-object v0, v3, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->s:Lkotlin/jvm/internal/Ref$FloatRef;

    move-object/from16 v22, v13

    move-object/from16 v13, v19

    iput-object v13, v3, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v19, v12

    move-object/from16 v12, v23

    iput-object v12, v3, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->u:Lkotlin/jvm/internal/Ref$FloatRef;

    move-object/from16 v12, v20

    iput-object v12, v3, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v12, p3

    iput-object v12, v3, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->w:Lta/a;

    move/from16 v12, p11

    iput-boolean v12, v3, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->x:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v12, Lcom/android/systemui/animation/TransitionAnimator$Companion$buildProperty$1;

    move-object/from16 v27, v11

    const-string v11, "X"

    invoke-direct {v12, v9, v3, v11}, Lcom/android/systemui/animation/TransitionAnimator$Companion$buildProperty$1;-><init>(Lcom/android/systemui/animation/TransitionAnimator$SpringProperty;Lta/c;Ljava/lang/String;)V

    move-object/from16 v3, p7

    invoke-direct {v3, v10, v12}, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;-><init>(Ljava/lang/Object;Landroid/util/FloatProperty;)V

    new-instance v9, Lcom/android/internal/dynamicanimation/animation/SpringForce;

    iget v11, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-direct {v9, v11}, Lcom/android/internal/dynamicanimation/animation/SpringForce;-><init>(F)V

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v11, 0x43aa0000    # 340.0f

    invoke-virtual {v9, v11}, Lcom/android/internal/dynamicanimation/animation/SpringForce;->setStiffness(F)Lcom/android/internal/dynamicanimation/animation/SpringForce;

    const v12, 0x3f8ccccd    # 1.1f

    invoke-virtual {v9, v12}, Lcom/android/internal/dynamicanimation/animation/SpringForce;->setDampingRatio(F)Lcom/android/internal/dynamicanimation/animation/SpringForce;

    invoke-virtual {v3, v9}, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;->setSpring(Lcom/android/internal/dynamicanimation/animation/SpringForce;)Lcom/android/internal/dynamicanimation/animation/SpringAnimation;

    move/from16 v9, v25

    invoke-virtual {v3, v9}, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;->setStartValue(F)Lcom/android/internal/dynamicanimation/animation/DynamicAnimation;

    move-object/from16 v9, v26

    iget v12, v9, Landroid/graphics/PointF;->x:F

    invoke-virtual {v3, v12}, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;->setStartVelocity(F)Lcom/android/internal/dynamicanimation/animation/DynamicAnimation;

    new-instance v12, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$3$2;

    const/4 v11, 0x0

    invoke-direct {v12, v11}, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$3$2;-><init>(I)V

    iput-object v10, v12, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$3$2;->$springState:Lcom/android/systemui/animation/TransitionAnimator$SpringState;

    iput-object v1, v12, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$3$2;->this$0:Lcom/android/systemui/animation/TransitionAnimator;

    iput-object v2, v12, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$3$2;->$controller:Lcom/android/systemui/animation/TransitionAnimator$Controller;

    move/from16 v11, v24

    iput-boolean v11, v12, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$3$2;->$isExpandingFullyAbove:Z

    iput-object v4, v12, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$3$2;->$windowBackgroundLayer:Landroid/graphics/drawable/GradientDrawable;

    iput-object v5, v12, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$3$2;->$transitionContainerOverlay:Landroid/view/ViewGroupOverlay;

    iput-object v6, v12, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$3$2;->$openingWindowSyncViewOverlay:Landroid/view/ViewOverlay;

    iput-boolean v7, v12, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$3$2;->$moveBackgroundLayerWhenAppVisibilityChanges:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v12}, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;->addEndListener(Lcom/android/internal/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;)Lcom/android/internal/dynamicanimation/animation/DynamicAnimation;

    iput-object v3, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v3, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;

    sget-object v12, Lcom/android/systemui/animation/TransitionAnimator$SpringProperty;->Y:Lcom/android/systemui/animation/TransitionAnimator$SpringProperty$Y;

    new-instance v11, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;

    const/4 v9, 0x1

    invoke-direct {v11, v9}, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v8, v11, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->e:Lcom/android/systemui/animation/TransitionAnimator$State;

    iput-object v15, v11, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v14, v11, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v9, v27

    iput-object v9, v11, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->h:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v1, v11, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->i:Lcom/android/systemui/animation/TransitionAnimator;

    iput-object v2, v11, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->j:Lcom/android/systemui/animation/TransitionAnimator$Controller;

    iput-object v4, v11, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->k:Landroid/graphics/drawable/GradientDrawable;

    move-object/from16 v9, v19

    iput-object v9, v11, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->l:Landroid/view/View;

    iput-object v5, v11, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->m:Landroid/view/ViewGroupOverlay;

    move-object/from16 v9, v22

    iput-object v9, v11, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->n:Landroid/view/View;

    iput-object v6, v11, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->o:Landroid/view/ViewOverlay;

    iput-boolean v7, v11, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->p:Z

    move-object/from16 v9, p5

    iput-object v9, v11, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->q:Lta/a;

    move/from16 v9, p6

    iput-boolean v9, v11, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->r:Z

    iput-object v0, v11, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->s:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object v13, v11, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v18, v13

    move-object/from16 v13, v23

    iput-object v13, v11, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->u:Lkotlin/jvm/internal/Ref$FloatRef;

    move-object/from16 v23, v0

    move-object/from16 v0, v20

    iput-object v0, v11, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v9, p3

    iput-object v9, v11, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->w:Lta/a;

    move/from16 v9, p11

    iput-boolean v9, v11, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->x:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v9, Lcom/android/systemui/animation/TransitionAnimator$Companion$buildProperty$1;

    move-object/from16 v20, v14

    const-string v14, "Y"

    invoke-direct {v9, v12, v11, v14}, Lcom/android/systemui/animation/TransitionAnimator$Companion$buildProperty$1;-><init>(Lcom/android/systemui/animation/TransitionAnimator$SpringProperty;Lta/c;Ljava/lang/String;)V

    invoke-direct {v3, v10, v9}, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;-><init>(Ljava/lang/Object;Landroid/util/FloatProperty;)V

    new-instance v9, Lcom/android/internal/dynamicanimation/animation/SpringForce;

    iget v11, v13, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-direct {v9, v11}, Lcom/android/internal/dynamicanimation/animation/SpringForce;-><init>(F)V

    const/high16 v11, 0x43aa0000    # 340.0f

    invoke-virtual {v9, v11}, Lcom/android/internal/dynamicanimation/animation/SpringForce;->setStiffness(F)Lcom/android/internal/dynamicanimation/animation/SpringForce;

    const v11, 0x3f666666    # 0.9f

    invoke-virtual {v9, v11}, Lcom/android/internal/dynamicanimation/animation/SpringForce;->setDampingRatio(F)Lcom/android/internal/dynamicanimation/animation/SpringForce;

    invoke-virtual {v3, v9}, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;->setSpring(Lcom/android/internal/dynamicanimation/animation/SpringForce;)Lcom/android/internal/dynamicanimation/animation/SpringAnimation;

    move/from16 v9, v21

    invoke-virtual {v3, v9}, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;->setStartValue(F)Lcom/android/internal/dynamicanimation/animation/DynamicAnimation;

    move-object/from16 v9, v26

    iget v9, v9, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v9}, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;->setStartVelocity(F)Lcom/android/internal/dynamicanimation/animation/DynamicAnimation;

    new-instance v9, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$3$2;

    const/4 v11, 0x1

    invoke-direct {v9, v11}, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$3$2;-><init>(I)V

    iput-object v10, v9, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$3$2;->$springState:Lcom/android/systemui/animation/TransitionAnimator$SpringState;

    iput-object v1, v9, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$3$2;->this$0:Lcom/android/systemui/animation/TransitionAnimator;

    iput-object v2, v9, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$3$2;->$controller:Lcom/android/systemui/animation/TransitionAnimator$Controller;

    move/from16 v11, v24

    iput-boolean v11, v9, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$3$2;->$isExpandingFullyAbove:Z

    iput-object v4, v9, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$3$2;->$windowBackgroundLayer:Landroid/graphics/drawable/GradientDrawable;

    iput-object v5, v9, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$3$2;->$transitionContainerOverlay:Landroid/view/ViewGroupOverlay;

    iput-object v6, v9, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$3$2;->$openingWindowSyncViewOverlay:Landroid/view/ViewOverlay;

    iput-boolean v7, v9, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$3$2;->$moveBackgroundLayerWhenAppVisibilityChanges:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v9}, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;->addEndListener(Lcom/android/internal/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;)Lcom/android/internal/dynamicanimation/animation/DynamicAnimation;

    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v3, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;

    sget-object v9, Lcom/android/systemui/animation/TransitionAnimator$SpringProperty;->SCALE:Lcom/android/systemui/animation/TransitionAnimator$SpringProperty$SCALE;

    new-instance v12, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;

    const/4 v14, 0x2

    invoke-direct {v12, v14}, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v8, v12, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->e:Lcom/android/systemui/animation/TransitionAnimator$State;

    iput-object v15, v12, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v14, v20

    iput-object v14, v12, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v14, v27

    iput-object v14, v12, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->h:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v1, v12, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->i:Lcom/android/systemui/animation/TransitionAnimator;

    iput-object v2, v12, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->j:Lcom/android/systemui/animation/TransitionAnimator$Controller;

    iput-object v4, v12, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->k:Landroid/graphics/drawable/GradientDrawable;

    move-object/from16 v14, v19

    iput-object v14, v12, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->l:Landroid/view/View;

    iput-object v5, v12, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->m:Landroid/view/ViewGroupOverlay;

    move-object/from16 v15, v22

    iput-object v15, v12, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->n:Landroid/view/View;

    iput-object v6, v12, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->o:Landroid/view/ViewOverlay;

    iput-boolean v7, v12, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->p:Z

    move-object/from16 v14, p5

    iput-object v14, v12, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->q:Lta/a;

    move/from16 v14, p6

    iput-boolean v14, v12, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->r:Z

    move-object/from16 v14, v23

    iput-object v14, v12, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->s:Lkotlin/jvm/internal/Ref$FloatRef;

    move-object/from16 v14, v18

    iput-object v14, v12, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v13, v12, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->u:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object v0, v12, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v13, p3

    iput-object v13, v12, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->w:Lta/a;

    move/from16 v13, p11

    iput-boolean v13, v12, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda0;->x:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v13, Lcom/android/systemui/animation/TransitionAnimator$Companion$buildProperty$1;

    const-string v15, "SCALE"

    invoke-direct {v13, v9, v12, v15}, Lcom/android/systemui/animation/TransitionAnimator$Companion$buildProperty$1;-><init>(Lcom/android/systemui/animation/TransitionAnimator$SpringProperty;Lta/c;Ljava/lang/String;)V

    invoke-direct {v3, v10, v13}, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;-><init>(Ljava/lang/Object;Landroid/util/FloatProperty;)V

    new-instance v9, Lcom/android/internal/dynamicanimation/animation/SpringForce;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v9, v12}, Lcom/android/internal/dynamicanimation/animation/SpringForce;-><init>(F)V

    const/high16 v13, 0x43aa0000    # 340.0f

    invoke-virtual {v9, v13}, Lcom/android/internal/dynamicanimation/animation/SpringForce;->setStiffness(F)Lcom/android/internal/dynamicanimation/animation/SpringForce;

    invoke-virtual {v9, v12}, Lcom/android/internal/dynamicanimation/animation/SpringForce;->setDampingRatio(F)Lcom/android/internal/dynamicanimation/animation/SpringForce;

    invoke-virtual {v3, v9}, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;->setSpring(Lcom/android/internal/dynamicanimation/animation/SpringForce;)Lcom/android/internal/dynamicanimation/animation/SpringAnimation;

    const/4 v9, 0x0

    invoke-virtual {v3, v9}, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;->setStartValue(F)Lcom/android/internal/dynamicanimation/animation/DynamicAnimation;

    invoke-virtual {v8}, Lcom/android/systemui/animation/TransitionAnimator$State;->getHeight()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v12, v8

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v8

    invoke-virtual {v3, v8}, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;->setMinimumVisibleChange(F)Lcom/android/internal/dynamicanimation/animation/DynamicAnimation;

    new-instance v8, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$3$2;

    const/4 v9, 0x2

    invoke-direct {v8, v9}, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$3$2;-><init>(I)V

    iput-object v10, v8, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$3$2;->$springState:Lcom/android/systemui/animation/TransitionAnimator$SpringState;

    iput-object v1, v8, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$3$2;->this$0:Lcom/android/systemui/animation/TransitionAnimator;

    iput-object v2, v8, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$3$2;->$controller:Lcom/android/systemui/animation/TransitionAnimator$Controller;

    iput-boolean v11, v8, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$3$2;->$isExpandingFullyAbove:Z

    iput-object v4, v8, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$3$2;->$windowBackgroundLayer:Landroid/graphics/drawable/GradientDrawable;

    iput-object v5, v8, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$3$2;->$transitionContainerOverlay:Landroid/view/ViewGroupOverlay;

    iput-object v6, v8, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$3$2;->$openingWindowSyncViewOverlay:Landroid/view/ViewOverlay;

    iput-boolean v7, v8, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$3$2;->$moveBackgroundLayerWhenAppVisibilityChanges:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v8}, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;->addEndListener(Lcom/android/internal/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;)Lcom/android/internal/dynamicanimation/animation/DynamicAnimation;

    new-instance v1, Lcom/android/systemui/animation/TransitionAnimator$MultiSpringAnimation;

    iget-object v7, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/android/internal/dynamicanimation/animation/SpringAnimation;

    new-instance v8, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$6;->$controller:Lcom/android/systemui/animation/TransitionAnimator$Controller;

    iput-boolean v11, v8, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$6;->$isExpandingFullyAbove:Z

    iput-object v4, v8, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$6;->$windowBackgroundLayer:Landroid/graphics/drawable/GradientDrawable;

    iput-object v5, v8, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$6;->$transitionContainerOverlay:Landroid/view/ViewGroupOverlay;

    iput-object v6, v8, Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$6;->$openingWindowSyncViewOverlay:Landroid/view/ViewOverlay;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/android/systemui/animation/TransitionAnimator$MultiSpringAnimation;->springX:Lcom/android/internal/dynamicanimation/animation/SpringAnimation;

    iput-object v0, v1, Lcom/android/systemui/animation/TransitionAnimator$MultiSpringAnimation;->springY:Lcom/android/internal/dynamicanimation/animation/SpringAnimation;

    iput-object v3, v1, Lcom/android/systemui/animation/TransitionAnimator$MultiSpringAnimation;->springScale:Lcom/android/internal/dynamicanimation/animation/SpringAnimation;

    iput-object v10, v1, Lcom/android/systemui/animation/TransitionAnimator$MultiSpringAnimation;->springState:Lcom/android/systemui/animation/TransitionAnimator$SpringState;

    move-wide/from16 v2, p8

    iput-wide v2, v1, Lcom/android/systemui/animation/TransitionAnimator$MultiSpringAnimation;->startFrameTime:J

    iput-object v8, v1, Lcom/android/systemui/animation/TransitionAnimator$MultiSpringAnimation;->onAnimationStart:Lcom/android/systemui/animation/TransitionAnimator$createSpringAnimation$6;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1

    :cond_4
    move-object v14, v12

    move-object v15, v13

    move-object v13, v9

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Lcom/android/systemui/animation/TransitionAnimator$State;->top:I

    iget v10, v8, Lcom/android/systemui/animation/TransitionAnimator$State;->bottom:I

    iget v0, v8, Lcom/android/systemui/animation/TransitionAnimator$State;->left:I

    iget v3, v8, Lcom/android/systemui/animation/TransitionAnimator$State;->right:I

    add-int v11, v0, v3

    int-to-float v11, v11

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v11, v12

    sub-int/2addr v3, v0

    iget v0, v8, Lcom/android/systemui/animation/TransitionAnimator$State;->topCornerRadius:F

    move/from16 p7, v12

    iget v12, v8, Lcom/android/systemui/animation/TransitionAnimator$State;->bottomCornerRadius:F

    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move/from16 v17, v0

    invoke-interface/range {p3 .. p3}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/android/systemui/animation/TransitionAnimator$State;

    iget v2, v2, Lcom/android/systemui/animation/TransitionAnimator$State;->top:I

    iput v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    move-object/from16 p8, v0

    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/animation/TransitionAnimator$State;

    iget v0, v0, Lcom/android/systemui/animation/TransitionAnimator$State;->bottom:I

    iput v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    move-object/from16 p9, v2

    iget-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/android/systemui/animation/TransitionAnimator$State;

    iget v2, v2, Lcom/android/systemui/animation/TransitionAnimator$State;->left:I

    iput v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    move/from16 p10, v3

    iget-object v3, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/android/systemui/animation/TransitionAnimator$State;

    iget v3, v3, Lcom/android/systemui/animation/TransitionAnimator$State;->right:I

    iput v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v3, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iget v4, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move/from16 v18, v4

    iget v4, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int v4, v18, v4

    int-to-float v4, v4

    div-float v4, v4, p7

    iput v4, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    move-object/from16 p7, v3

    iget v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 p11, v2

    iget v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr v3, v2

    iput v3, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v2, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iget-object v3, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/android/systemui/animation/TransitionAnimator$State;

    iget v3, v3, Lcom/android/systemui/animation/TransitionAnimator$State;->topCornerRadius:F

    iput v3, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    new-instance v3, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    move-object/from16 v18, v0

    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/animation/TransitionAnimator$State;

    move-object/from16 v19, v2

    iget v2, v0, Lcom/android/systemui/animation/TransitionAnimator$State;->bottomCornerRadius:F

    iput v2, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {v1, v14, v0}, Lcom/android/systemui/animation/TransitionAnimator;->isExpandingFullyAbove$frameworks__base__packages__SystemUI__animation__android_common__PlatformAnimationLib(Landroid/view/View;Lcom/android/systemui/animation/TransitionAnimator$State;)Z

    move-result v0

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    move/from16 v20, v0

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    sget-object v16, Lcom/android/systemui/animation/ActivityTransitionAnimator;->TIMINGS:Lcom/android/systemui/animation/TransitionAnimator$Timings;

    move-object/from16 v16, v2

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v1, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    move-object v1, v0

    new-instance v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$2;

    move-object/from16 v2, p1

    move-object/from16 v33, p11

    move-object/from16 v35, v3

    move-object/from16 v21, v13

    move-object/from16 v22, v15

    move-object/from16 v36, v16

    move-object/from16 v32, v18

    move-object/from16 v34, v19

    move/from16 v3, v20

    move-object/from16 v15, p7

    move/from16 v13, p10

    move/from16 v18, v10

    move/from16 v16, v12

    move-object/from16 v19, v14

    move-object/from16 v14, p8

    move-object v10, v1

    move-object v12, v4

    move-object/from16 v1, p0

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v7}, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$2;-><init>(Lcom/android/systemui/animation/TransitionAnimator;Lcom/android/systemui/animation/TransitionAnimator$Controller;ZLandroid/graphics/drawable/GradientDrawable;Landroid/view/ViewGroupOverlay;Landroid/view/ViewOverlay;Z)V

    invoke-virtual {v10, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->this$0:Lcom/android/systemui/animation/TransitionAnimator;

    iput v11, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$startCenterX:F

    iput-object v15, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$endCenterX:Lkotlin/jvm/internal/Ref$FloatRef;

    iput v13, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$startWidth:I

    iput-object v12, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$endWidth:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v8, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$state:Lcom/android/systemui/animation/TransitionAnimator$State;

    iput v9, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$startTop:I

    iput-object v14, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$endTop:Lkotlin/jvm/internal/Ref$IntRef;

    move/from16 v1, v18

    iput v1, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$startBottom:I

    move-object/from16 v1, p9

    iput-object v1, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$endBottom:Lkotlin/jvm/internal/Ref$IntRef;

    move/from16 v1, v17

    iput v1, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$startTopCornerRadius:F

    move-object/from16 v1, v34

    iput-object v1, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$endTopCornerRadius:Lkotlin/jvm/internal/Ref$FloatRef;

    move/from16 v1, v16

    iput v1, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$startBottomCornerRadius:F

    move-object/from16 v1, v35

    iput-object v1, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$endBottomCornerRadius:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object v2, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$controller:Lcom/android/systemui/animation/TransitionAnimator$Controller;

    move-object/from16 v1, v36

    iput-object v1, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$movedBackgroundLayer:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v4, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$windowBackgroundLayer:Landroid/graphics/drawable/GradientDrawable;

    move-object/from16 v9, v19

    iput-object v9, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$transitionContainer:Landroid/view/View;

    iput-object v5, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$transitionContainerOverlay:Landroid/view/ViewGroupOverlay;

    move-object/from16 v9, v22

    iput-object v9, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$openingWindowSyncView:Landroid/view/View;

    iput-object v6, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$openingWindowSyncViewOverlay:Landroid/view/ViewOverlay;

    iput-boolean v7, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$moveBackgroundLayerWhenAppVisibilityChanges:Z

    move-object/from16 v9, p5

    iput-object v9, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$shouldFadeWindowBackgroundLayer:Lta/a;

    move/from16 v9, p6

    iput-boolean v9, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$drawHole:Z

    move-object/from16 v1, v21

    iput-object v1, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$endState:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v9, p3

    iput-object v9, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$calculateEndState:Lta/a;

    move-object/from16 v1, v32

    iput-object v1, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$endLeft:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v1, v33

    iput-object v1, v0, Lcom/android/systemui/animation/TransitionAnimator$createInterpolatedAnimation$3;->$endRight:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v10, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/android/systemui/animation/TransitionAnimator$InterpolatedAnimation;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, Lcom/android/systemui/animation/TransitionAnimator$InterpolatedAnimation;->animator:Landroid/animation/Animator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final isExpandingFullyAbove$frameworks__base__packages__SystemUI__animation__android_common__PlatformAnimationLib(Landroid/view/View;Lcom/android/systemui/animation/TransitionAnimator$State;)Z
    .locals 5

    iget-object p0, p0, Lcom/android/systemui/animation/TransitionAnimator;->transitionContainerLocation:[I

    invoke-virtual {p1, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget v0, p2, Lcom/android/systemui/animation/TransitionAnimator$State;->top:I

    const/4 v1, 0x1

    aget v2, p0, v1

    const/4 v3, 0x0

    if-gt v0, v2, :cond_0

    iget v0, p2, Lcom/android/systemui/animation/TransitionAnimator$State;->bottom:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr v4, v2

    if-lt v0, v4, :cond_0

    iget v0, p2, Lcom/android/systemui/animation/TransitionAnimator$State;->left:I

    aget p0, p0, v3

    if-gt v0, p0, :cond_0

    iget p2, p2, Lcom/android/systemui/animation/TransitionAnimator$State;->right:I

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    add-int/2addr p1, p0

    if-lt p2, p1, :cond_0

    return v1

    :cond_0
    return v3
.end method

.method public final onAnimationEnd(Lcom/android/systemui/animation/TransitionAnimator$Controller;ZLandroid/graphics/drawable/GradientDrawable;Landroid/view/ViewGroupOverlay;Landroid/view/ViewOverlay;Z)V
    .locals 1

    new-instance v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda3;->c:Lcom/android/systemui/animation/TransitionAnimator$Controller;

    iput-boolean p2, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda3;->e:Z

    iput-object p4, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda3;->f:Landroid/view/ViewGroupOverlay;

    iput-object p3, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda3;->g:Landroid/graphics/drawable/GradientDrawable;

    iput-boolean p6, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda3;->h:Z

    iput-object p5, v0, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda3;->i:Landroid/view/ViewOverlay;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1}, Lcom/android/systemui/animation/TransitionAnimator$Controller;->isLaunching()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/android/systemui/animation/TransitionAnimator;->mainExecutor:Ljava/util/concurrent/Executor;

    new-instance p1, Lcom/android/systemui/animation/TransitionAnimator$onAnimationEnd$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lcom/android/systemui/animation/TransitionAnimator$onAnimationEnd$1;->$onEnd:Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/android/systemui/animation/TransitionAnimator$$ExternalSyntheticLambda3;->invoke()Ljava/lang/Object;

    return-void
.end method
