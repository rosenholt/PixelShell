.class public abstract Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final animateStuckToTarget:Lta/h;

.field public final animator:Lcom/android/wm/shell/shared/animation/PhysicsAnimator;

.field public final associatedTargets:Ljava/util/ArrayList;

.field public final flingToTargetEnabled:Z

.field public flingToTargetMinVelocity:F

.field public final flingToTargetWidthPercent:F

.field public final flingUnstuckFromTargetMinVelocity:F

.field public final flungIntoTargetSpringConfig:Lcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;

.field public hapticsEnabled:Z

.field public magnetListener:Lcom/android/launcher3/taskbar/bubbles/BubbleDismissController$2;

.field public movedBeyondSlop:Z

.field public final objectLocationOnScreen:[I

.field public final springConfig:Lcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;

.field public final stickToTargetMaxXVelocity:F

.field public targetObjectIsStuckTo:Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject$MagneticTarget;

.field public final touchDown:Landroid/graphics/PointF;

.field public touchSlop:I

.field public final underlyingObject:Ljava/lang/Object;

.field public final velocityTracker:Landroid/view/VelocityTracker;

.field public final vibrationAttributes:Landroid/os/VibrationAttributes;

.field public final vibrator:Landroid/os/Vibrator;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/content/Context;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->underlyingObject:Ljava/lang/Object;

    invoke-static {p1}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$Companion;->getInstance(Ljava/lang/Object;)Lcom/android/wm/shell/shared/animation/PhysicsAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->animator:Lcom/android/wm/shell/shared/animation/PhysicsAnimator;

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->objectLocationOnScreen:[I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->associatedTargets:Ljava/util/ArrayList;

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p1

    iput-object p1, p0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->velocityTracker:Landroid/view/VelocityTracker;

    const-string p1, "vibrator"

    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Vibrator;

    iput-object p1, p0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->vibrator:Landroid/os/Vibrator;

    const/16 p1, 0x12

    invoke-static {p1}, Landroid/os/VibrationAttributes;->createForUsage(I)Landroid/os/VibrationAttributes;

    move-result-object p1

    iput-object p1, p0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->vibrationAttributes:Landroid/os/VibrationAttributes;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->touchDown:Landroid/graphics/PointF;

    new-instance v0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject$animateStuckToTarget$1;

    const-string v5, "animateStuckToTargetInternal(Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject$MagneticTarget;FFZLkotlin/jvm/functions/Function0;)V"

    const/4 v6, 0x0

    const/4 v1, 0x5

    const-class v3, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;

    const-string v4, "animateStuckToTargetInternal"

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v0, v2, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->animateStuckToTarget:Lta/h;

    const/4 p0, 0x1

    iput-boolean p0, v2, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->flingToTargetEnabled:Z

    const/high16 p1, 0x40400000    # 3.0f

    iput p1, v2, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->flingToTargetWidthPercent:F

    const/high16 p1, 0x457a0000    # 4000.0f

    iput p1, v2, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->flingToTargetMinVelocity:F

    iput p1, v2, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->flingUnstuckFromTargetMinVelocity:F

    const/high16 p1, 0x44fa0000    # 2000.0f

    iput p1, v2, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->stickToTargetMaxXVelocity:F

    iput-boolean p0, v2, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->hapticsEnabled:Z

    new-instance p0, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;

    const p1, 0x44bb8000    # 1500.0f

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-direct {p0, p1, p2}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;-><init>(FF)V

    iput-object p0, v2, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->springConfig:Lcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;

    iput-object p0, v2, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->flungIntoTargetSpringConfig:Lcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;

    return-void
.end method


# virtual methods
.method public final cancelAnimations$frameworks__base__libs__WindowManager__Shell__shared__android_common__WindowManager_Shell_shared()V
    .locals 2

    sget-object v0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController;->DRAG_TRANSLATION_X:Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$1;

    sget-object v1, Lc4/l;->n:Lc4/g;

    filled-new-array {v0, v1}, [Lc4/p;

    move-result-object v0

    iget-object p0, p0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->animator:Lcom/android/wm/shell/shared/animation/PhysicsAnimator;

    invoke-virtual {p0, v0}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->cancel([Lc4/p;)V

    return-void
.end method

.method public final maybeConsumeMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->associatedTargets:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    move/from16 v16, v3

    goto/16 :goto_13

    :cond_1
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_4

    iget-object v2, v0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->associatedTargets:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v3

    :goto_1
    if-ge v6, v5, :cond_2

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject$MagneticTarget;

    iget-object v8, v7, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject$MagneticTarget;->targetView:Landroid/view/View;

    new-instance v9, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject$MagneticTarget$updateLocationOnScreen$1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject$MagneticTarget$updateLocationOnScreen$1;->this$0:Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject$MagneticTarget;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v8, v9}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_2
    iget-object v2, v0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->associatedTargets:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_3

    iget-object v2, v0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->associatedTargets:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject$MagneticTarget;

    iget-object v2, v2, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject$MagneticTarget;->targetView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v2

    iput v2, v0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->touchSlop:I

    :cond_3
    iget-object v2, v0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->clear()V

    iput-object v4, v0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->targetObjectIsStuckTo:Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject$MagneticTarget;

    iget-object v2, v0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->touchDown:Landroid/graphics/PointF;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    invoke-virtual {v2, v5, v6}, Landroid/graphics/PointF;->set(FF)V

    iput-boolean v3, v0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->movedBeyondSlop:Z

    :cond_4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    sub-float/2addr v2, v5

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    sub-float/2addr v5, v6

    invoke-virtual {v1, v2, v5}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    iget-object v6, v0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v6, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    neg-float v2, v2

    neg-float v5, v5

    invoke-virtual {v1, v2, v5}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    iget-boolean v2, v0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->movedBeyondSlop:Z

    const/4 v5, 0x1

    if-nez v2, :cond_5

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget-object v6, v0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->touchDown:Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v6

    float-to-double v6, v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget-object v8, v0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->touchDown:Landroid/graphics/PointF;

    iget v8, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v8

    float-to-double v8, v2

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    double-to-float v2, v6

    iget v6, v0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->touchSlop:I

    int-to-float v6, v6

    cmpl-float v2, v2, v6

    if-lez v2, :cond_0

    iput-boolean v5, v0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->movedBeyondSlop:Z

    :cond_5
    iget-object v2, v0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->associatedTargets:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v3

    :cond_6
    const/4 v8, 0x0

    if-ge v7, v6, :cond_7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v7, v7, 0x1

    move-object v10, v9

    check-cast v10, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject$MagneticTarget;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v11

    iget-object v12, v10, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject$MagneticTarget;->centerOnScreen:Landroid/graphics/PointF;

    iget v12, v12, Landroid/graphics/PointF;->x:F

    sub-float/2addr v11, v12

    float-to-double v11, v11

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v13

    iget-object v14, v10, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject$MagneticTarget;->centerOnScreen:Landroid/graphics/PointF;

    iget v14, v14, Landroid/graphics/PointF;->y:F

    add-float/2addr v14, v8

    sub-float/2addr v13, v14

    float-to-double v13, v13

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v11

    double-to-float v11, v11

    iget v10, v10, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject$MagneticTarget;->magneticFieldRadiusPx:I

    int-to-float v10, v10

    cmpg-float v10, v11, v10

    if-gez v10, :cond_6

    goto :goto_2

    :cond_7
    move-object v9, v4

    :goto_2
    move-object v11, v9

    check-cast v11, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject$MagneticTarget;

    iget-object v2, v0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->targetObjectIsStuckTo:Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject$MagneticTarget;

    if-eqz v2, :cond_8

    goto :goto_3

    :cond_8
    if-eqz v11, :cond_9

    move v6, v5

    goto :goto_4

    :cond_9
    :goto_3
    move v6, v3

    :goto_4
    if-eqz v2, :cond_a

    if-eqz v11, :cond_a

    invoke-static {v2, v11}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    move v2, v5

    goto :goto_5

    :cond_a
    move v2, v3

    :goto_5
    const/4 v7, 0x5

    iget-object v9, v0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->animateStuckToTarget:Lta/h;

    const/16 v10, 0x3e8

    if-nez v6, :cond_e

    if-eqz v2, :cond_b

    goto :goto_7

    :cond_b
    if-nez v11, :cond_d

    iget-object v2, v0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->targetObjectIsStuckTo:Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject$MagneticTarget;

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v2, v10}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    invoke-virtual {v0}, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->cancelAnimations$frameworks__base__libs__WindowManager__Shell__shared__android_common__WindowManager_Shell_shared()V

    iget-object v2, v0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->magnetListener:Lcom/android/launcher3/taskbar/bubbles/BubbleDismissController$2;

    if-eqz v2, :cond_c

    goto :goto_6

    :cond_c
    move-object v2, v4

    :goto_6
    iget-object v6, v0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->targetObjectIsStuckTo:Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject$MagneticTarget;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v6}, Landroid/view/VelocityTracker;->getXVelocity()F

    iget-object v6, v0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v6}, Landroid/view/VelocityTracker;->getYVelocity()F

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/bubbles/BubbleDismissController$2;->onUnstuckFromTarget()V

    iput-object v4, v0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->targetObjectIsStuckTo:Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject$MagneticTarget;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->vibrateIfEnabled(I)V

    :cond_d
    move v6, v10

    goto :goto_9

    :cond_e
    :goto_7
    iget-object v2, v0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v2, v10}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget-object v2, v0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v2

    iget-object v12, v0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v12}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v12

    if-eqz v6, :cond_f

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v13, v0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->stickToTargetMaxXVelocity:F

    cmpl-float v6, v6, v13

    if-lez v6, :cond_f

    goto/16 :goto_0

    :cond_f
    iput-object v11, v0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->targetObjectIsStuckTo:Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject$MagneticTarget;

    invoke-virtual {v0}, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->cancelAnimations$frameworks__base__libs__WindowManager__Shell__shared__android_common__WindowManager_Shell_shared()V

    iget-object v6, v0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->magnetListener:Lcom/android/launcher3/taskbar/bubbles/BubbleDismissController$2;

    if-eqz v6, :cond_10

    goto :goto_8

    :cond_10
    move-object v6, v4

    :goto_8
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/android/launcher3/taskbar/bubbles/BubbleDismissController$2;->onStuckToTarget()V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v15, 0x0

    move v6, v10

    move-object v10, v9

    check-cast v10, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject$animateStuckToTarget$1;

    move-object v12, v2

    invoke-virtual/range {v10 .. v15}, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject$animateStuckToTarget$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v7}, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->vibrateIfEnabled(I)V

    :goto_9
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v5, :cond_1c

    iget-object v2, v0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v2, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget-object v2, v0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v2

    iget-object v6, v0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v6}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v6

    invoke-virtual {v0}, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->cancelAnimations$frameworks__base__libs__WindowManager__Shell__shared__android_common__WindowManager_Shell_shared()V

    iget-object v10, v0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->targetObjectIsStuckTo:Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject$MagneticTarget;

    if-eqz v10, :cond_14

    neg-float v1, v6

    iget v2, v0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->flingUnstuckFromTargetMinVelocity:F

    cmpl-float v1, v1, v2

    iget-object v2, v0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->magnetListener:Lcom/android/launcher3/taskbar/bubbles/BubbleDismissController$2;

    if-lez v1, :cond_12

    if-eqz v2, :cond_11

    goto :goto_a

    :cond_11
    move-object v2, v4

    :goto_a
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/bubbles/BubbleDismissController$2;->onUnstuckFromTarget()V

    goto :goto_c

    :cond_12
    if-eqz v2, :cond_13

    goto :goto_b

    :cond_13
    move-object v2, v4

    :goto_b
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/bubbles/BubbleDismissController$2;->onReleasedInTarget()V

    invoke-virtual {v0, v7}, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->vibrateIfEnabled(I)V

    :goto_c
    iput-object v4, v0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->targetObjectIsStuckTo:Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject$MagneticTarget;

    return v5

    :cond_14
    iget-object v7, v0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->associatedTargets:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v3

    :goto_d
    if-ge v11, v10, :cond_19

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    move-object v13, v12

    check-cast v13, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject$MagneticTarget;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v14

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v15

    move/from16 v16, v3

    iget-boolean v3, v0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->flingToTargetEnabled:Z

    if-nez v3, :cond_15

    goto :goto_10

    :cond_15
    iget-object v3, v13, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject$MagneticTarget;->centerOnScreen:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    add-float v17, v3, v8

    cmpg-float v17, v15, v17

    iget v4, v0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->flingToTargetMinVelocity:F

    if-gez v17, :cond_16

    cmpl-float v4, v6, v4

    if-lez v4, :cond_18

    goto :goto_e

    :cond_16
    neg-float v4, v4

    cmpg-float v4, v6, v4

    if-gez v4, :cond_18

    :goto_e
    cmpg-float v4, v2, v8

    if-nez v4, :cond_17

    goto :goto_f

    :cond_17
    div-float v4, v6, v2

    mul-float/2addr v14, v4

    sub-float/2addr v15, v14

    add-float/2addr v3, v8

    sub-float/2addr v3, v15

    div-float v14, v3, v4

    :goto_f
    iget-object v3, v13, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject$MagneticTarget;->targetView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    iget v4, v0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->flingToTargetWidthPercent:F

    mul-float/2addr v3, v4

    iget-object v4, v13, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject$MagneticTarget;->centerOnScreen:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v3, v13

    sub-float v13, v4, v3

    cmpl-float v13, v14, v13

    if-lez v13, :cond_18

    add-float/2addr v4, v3

    cmpg-float v3, v14, v4

    if-gez v3, :cond_18

    goto :goto_11

    :cond_18
    :goto_10
    move/from16 v3, v16

    const/4 v4, 0x0

    goto :goto_d

    :cond_19
    move/from16 v16, v3

    const/4 v12, 0x0

    :goto_11
    check-cast v12, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject$MagneticTarget;

    if-eqz v12, :cond_1b

    iget-object v1, v0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->magnetListener:Lcom/android/launcher3/taskbar/bubbles/BubbleDismissController$2;

    if-eqz v1, :cond_1a

    move-object v4, v1

    goto :goto_12

    :cond_1a
    const/4 v4, 0x0

    :goto_12
    invoke-virtual {v4}, Lcom/android/launcher3/taskbar/bubbles/BubbleDismissController$2;->onStuckToTarget()V

    iput-object v12, v0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->targetObjectIsStuckTo:Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject$MagneticTarget;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    sget-object v22, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    check-cast v0, Lcom/android/launcher3/taskbar/bubbles/BubbleDismissController$1;

    iput-object v0, v1, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/taskbar/bubbles/BubbleDismissController$1;

    iput-object v12, v1, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject$$ExternalSyntheticLambda0;->e:Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject$MagneticTarget;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v18, v9

    check-cast v18, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject$animateStuckToTarget$1;

    move-object/from16 v23, v1

    move-object/from16 v19, v12

    invoke-virtual/range {v18 .. v23}, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject$animateStuckToTarget$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v5

    :cond_1b
    :goto_13
    return v16

    :cond_1c
    move/from16 v16, v3

    iget-object v0, v0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->targetObjectIsStuckTo:Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject$MagneticTarget;

    if-eqz v0, :cond_1d

    return v5

    :cond_1d
    return v16
.end method

.method public final vibrateIfEnabled(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->hapticsEnabled:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->vibrator:Landroid/os/Vibrator;

    invoke-static {p1}, Landroid/os/VibrationEffect;->createPredefined(I)Landroid/os/VibrationEffect;

    move-result-object p1

    iget-object p0, p0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->vibrationAttributes:Landroid/os/VibrationAttributes;

    invoke-virtual {v0, p1, p0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;Landroid/os/VibrationAttributes;)V

    :cond_0
    return-void
.end method
