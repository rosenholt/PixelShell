.class public final Lf7/w;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/quickstep/util/TriggerSwipeUpTouchTracker$OnSwipeUpListener;


# static fields
.field public static final C:Lf7/p;

.field public static final D:Lf7/p;

.field public static final E:Lf7/p;

.field public static final F:Lf7/p;

.field public static final G:Landroid/graphics/Matrix;


# instance fields
.field public A:I

.field public B:Lcom/android/quickstep/util/TriggerSwipeUpTouchTracker;

.field public final c:Lcom/android/systemui/shared/system/InputMonitorCompat;

.field public final e:Z

.field public final f:Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;

.field public final g:Lf7/q;

.field public final h:Lcom/android/launcher3/util/EventLogArray;

.field public final i:Landroid/view/VelocityTracker;

.field public final j:Landroid/graphics/Region;

.field public final k:Lta/a;

.field public final l:Lta/a;

.field public m:Z

.field public final n:Lcom/android/quickstep/util/SurfaceTransactionApplier;

.field public final o:Lcom/android/launcher3/anim/AnimatedFloat;

.field public final p:F

.field public final q:Landroid/graphics/Matrix;

.field public final r:Landroid/graphics/Matrix;

.field public final s:Lta/e;

.field public final t:Lta/e;

.field public u:F

.field public v:F

.field public final w:Landroid/graphics/PointF;

.field public x:Ljava/lang/Float;

.field public y:Lf7/r;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lf7/p;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf7/p;-><init>(I)V

    sput-object v0, Lf7/w;->C:Lf7/p;

    new-instance v0, Lf7/p;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lf7/p;-><init>(I)V

    sput-object v0, Lf7/w;->D:Lf7/p;

    new-instance v0, Lf7/p;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lf7/p;-><init>(I)V

    sput-object v0, Lf7/w;->E:Lf7/p;

    new-instance v0, Lf7/p;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lf7/p;-><init>(I)V

    sput-object v0, Lf7/w;->F:Lf7/p;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    sput-object v0, Lf7/w;->G:Landroid/graphics/Matrix;

    return-void
.end method

.method public constructor <init>(Lcom/android/systemui/shared/system/InputMonitorCompat;ZLcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;Lf7/q;Lcom/android/launcher3/util/EventLogArray;Lf7/r;Landroid/graphics/Region;Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager$$ExternalSyntheticLambda2;Lta/a;Ljava/lang/String;Lcom/android/quickstep/util/SurfaceTransactionApplier;I)V
    .locals 11

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move/from16 v3, p12

    iget-boolean v4, p4, Lf7/q;->b:Z

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v5

    and-int/lit16 v6, v3, 0x80

    if-eqz v6, :cond_0

    sget-object v6, Lcom/android/quickstep/util/GestureExclusionManager;->EMPTY_REGION:Landroid/graphics/Region;

    goto :goto_0

    :cond_0
    move-object/from16 v6, p7

    :goto_0
    and-int/lit16 v7, v3, 0x100

    const/4 v8, 0x0

    if-eqz v7, :cond_1

    new-instance v7, Lf7/o;

    invoke-direct {v7, v8}, Lf7/o;-><init>(I)V

    goto :goto_1

    :cond_1
    move-object/from16 v7, p8

    :goto_1
    and-int/lit16 v9, v3, 0x200

    const/4 v10, 0x1

    if-eqz v9, :cond_2

    new-instance v9, Lf7/o;

    invoke-direct {v9, v10}, Lf7/o;-><init>(I)V

    goto :goto_2

    :cond_2
    move-object/from16 v9, p9

    :goto_2
    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    move v8, v10

    :goto_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7/w;->c:Lcom/android/systemui/shared/system/InputMonitorCompat;

    iput-boolean p2, p0, Lf7/w;->e:Z

    iput-object p3, p0, Lf7/w;->f:Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;

    iput-object p4, p0, Lf7/w;->g:Lf7/q;

    iput-object v1, p0, Lf7/w;->h:Lcom/android/launcher3/util/EventLogArray;

    iput-object v5, p0, Lf7/w;->i:Landroid/view/VelocityTracker;

    iput-object v6, p0, Lf7/w;->j:Landroid/graphics/Region;

    iput-object v7, p0, Lf7/w;->k:Lta/a;

    iput-object v9, p0, Lf7/w;->l:Lta/a;

    iput-boolean v8, p0, Lf7/w;->m:Z

    move-object/from16 p1, p11

    iput-object p1, p0, Lf7/w;->n:Lcom/android/quickstep/util/SurfaceTransactionApplier;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "New SwipeTransition from "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 p3, p10

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " isOpeningNegOne"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, p2}, Lcom/android/launcher3/util/EventLogArray;->addLog(Ljava/lang/String;Z)V

    new-instance p1, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance p3, Lf7/u;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lf7/u;->a:Lf7/w;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p1, p3}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/util/function/Consumer;)V

    iput-object p1, p0, Lf7/w;->o:Lcom/android/launcher3/anim/AnimatedFloat;

    iget p1, v2, Lf7/r;->a:I

    int-to-float p1, p1

    const/high16 p3, 0x3f800000    # 1.0f

    cmpg-float v0, p1, p3

    if-gez v0, :cond_4

    move p1, p3

    :cond_4
    iput p1, p0, Lf7/w;->p:F

    xor-int p1, p2, v4

    if-eqz p1, :cond_5

    sget-object p1, Lf7/w;->G:Landroid/graphics/Matrix;

    goto :goto_4

    :cond_5
    const/4 p1, 0x0

    :goto_4
    iput-object p1, p0, Lf7/w;->q:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lf7/w;->r:Landroid/graphics/Matrix;

    sget-object p1, Lf7/w;->D:Lf7/p;

    sget-object p3, Lf7/w;->C:Lf7/p;

    if-eqz p2, :cond_6

    move-object v0, p3

    goto :goto_5

    :cond_6
    move-object v0, p1

    :goto_5
    iput-object v0, p0, Lf7/w;->s:Lta/e;

    if-eqz p2, :cond_8

    if-eqz v4, :cond_7

    goto :goto_6

    :cond_7
    sget-object p1, Lf7/w;->F:Lf7/p;

    goto :goto_6

    :cond_8
    if-eqz v4, :cond_9

    move-object p1, p3

    goto :goto_6

    :cond_9
    sget-object p1, Lf7/w;->E:Lf7/p;

    :goto_6
    iput-object p1, p0, Lf7/w;->t:Lta/e;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lf7/w;->w:Landroid/graphics/PointF;

    iput-object v2, p0, Lf7/w;->y:Lf7/r;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget v0, p0, Lf7/w;->A:I

    or-int/2addr p1, v0

    iput p1, p0, Lf7/w;->A:I

    return-void
.end method

.method public final b(Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;)V
    .locals 4

    iget-object v0, p0, Lf7/w;->r:Landroid/graphics/Matrix;

    iget-object v1, p0, Lf7/w;->o:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v1, v1, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v2, p0, Lf7/w;->p:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v3, p0, Lf7/w;->t:Lta/e;

    invoke-interface {v3, v1, v2}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object p0, p0, Lf7/w;->r:Landroid/graphics/Matrix;

    invoke-virtual {p1, p0}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setMatrix(Landroid/graphics/Matrix;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    return-void
.end method

.method public final c()V
    .locals 6

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lf7/w;->e(I)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    const-string v0, "SwipeTransition"

    const-string v1, "Already destroyed"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_0
    iget-boolean v1, p0, Lf7/w;->m:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p0, Lf7/w;->h:Lcom/android/launcher3/util/EventLogArray;

    const-string v1, "endSwipe-waitingForPrepare"

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/EventLogArray;->addLog(Ljava/lang/String;)V

    iget-object v0, p0, Lf7/w;->o:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v1, v0, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    iput v1, p0, Lf7/w;->u:F

    invoke-virtual {v0}, Lcom/android/launcher3/anim/AnimatedFloat;->cancelAnimation()V

    iget-object v0, p0, Lf7/w;->c:Lcom/android/systemui/shared/system/InputMonitorCompat;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/systemui/shared/system/InputMonitorCompat;->pilferPointers()V

    :cond_1
    iput v2, p0, Lf7/w;->A:I

    iget-object p0, p0, Lf7/w;->i:Landroid/view/VelocityTracker;

    invoke-virtual {p0}, Landroid/view/VelocityTracker;->clear()V

    return-void

    :cond_2
    invoke-virtual {p0, v0}, Lf7/w;->a(I)V

    iget-object v1, p0, Lf7/w;->i:Landroid/view/VelocityTracker;

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    iget-object v1, p0, Lf7/w;->B:Lcom/android/quickstep/util/TriggerSwipeUpTouchTracker;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/android/quickstep/util/TriggerSwipeUpTouchTracker;->endTouchTracking()V

    :cond_3
    const/4 v1, 0x0

    iput-object v1, p0, Lf7/w;->B:Lcom/android/quickstep/util/TriggerSwipeUpTouchTracker;

    iget-object v3, p0, Lf7/w;->y:Lf7/r;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lf7/r;->c:Ljava/util/function/Consumer;

    iget-boolean v4, p0, Lf7/w;->z:Z

    iget-boolean v5, p0, Lf7/w;->e:Z

    if-ne v4, v5, :cond_4

    goto :goto_0

    :cond_4
    move v0, v2

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_5
    iput-object v1, p0, Lf7/w;->y:Lf7/r;

    return-void
.end method

.method public final d(IZ)J
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lf7/w;->e(I)Z

    move-result v1

    const/4 v2, 0x0

    iget-boolean v3, p0, Lf7/w;->e:Z

    if-eqz v1, :cond_2

    iget-boolean p0, p0, Lf7/w;->z:Z

    if-ne v3, p0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-ne v0, p2, :cond_1

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_1
    const-wide/16 p0, -0x1

    return-wide p0

    :cond_2
    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Lf7/w;->a(I)V

    if-ne v3, p2, :cond_3

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_1
    if-eqz v0, :cond_4

    iget p2, p0, Lf7/w;->p:F

    goto :goto_2

    :cond_4
    const/4 p2, 0x0

    :goto_2
    iget-object v1, p0, Lf7/w;->o:Lcom/android/launcher3/anim/AnimatedFloat;

    invoke-virtual {v1, p2}, Lcom/android/launcher3/anim/AnimatedFloat;->isAnimatingToValue(F)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v1}, Lcom/android/launcher3/anim/AnimatedFloat;->getRemainingTime()J

    move-result-wide p0

    return-wide p0

    :cond_5
    invoke-virtual {v1}, Lcom/android/launcher3/anim/AnimatedFloat;->cancelAnimation()V

    iget v3, v1, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    invoke-virtual {v1, v3, p2}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object p2

    new-instance v1, Lf7/s;

    invoke-direct {v1, v2}, Lf7/s;-><init>(I)V

    iput-object p0, v1, Lf7/s;->e:Lf7/w;

    iput-boolean v0, v1, Lf7/s;->f:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1}, Lcom/android/launcher3/anim/AnimatorListeners;->forSuccessCallback(Ljava/lang/Runnable;)Lcom/android/launcher3/anim/AnimatorListeners$RunnableSuccessListener;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    int-to-long p0, p1

    invoke-virtual {p2, p0, p1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v0, Lcom/android/app/animation/Interpolators;->AGGRESSIVE_EASE:Landroid/view/animation/Interpolator;

    invoke-virtual {p2, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p2}, Landroid/animation/ObjectAnimator;->start()V

    return-wide p0
.end method

.method public final e(I)Z
    .locals 0

    iget p0, p0, Lf7/w;->A:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Z)V
    .locals 0

    iput-boolean p1, p0, Lf7/w;->z:Z

    invoke-virtual {p0}, Lf7/w;->c()V

    return-void
.end method

.method public final g(Landroid/view/MotionEvent;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lf7/w;->e(I)Z

    move-result v3

    if-nez v3, :cond_22

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Lf7/w;->e(I)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_e

    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    iget-object v6, v0, Lf7/w;->g:Lf7/q;

    if-nez v3, :cond_2

    invoke-virtual {v0, v5}, Lf7/w;->a(I)V

    iget-object v3, v0, Lf7/w;->B:Lcom/android/quickstep/util/TriggerSwipeUpTouchTracker;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/android/quickstep/util/TriggerSwipeUpTouchTracker;->endTouchTracking()V

    :cond_1
    iput-object v4, v0, Lf7/w;->B:Lcom/android/quickstep/util/TriggerSwipeUpTouchTracker;

    iget-object v3, v6, Lf7/q;->g:Lcom/android/quickstep/util/NavBarPosition;

    invoke-virtual {v3}, Lcom/android/quickstep/util/NavBarPosition;->getMode()Lcom/android/launcher3/util/NavigationMode;

    move-result-object v3

    sget-object v7, Lcom/android/launcher3/util/NavigationMode;->NO_BUTTON:Lcom/android/launcher3/util/NavigationMode;

    if-ne v3, v7, :cond_2

    iget-object v3, v6, Lf7/q;->h:Lcom/android/app/displaylib/PerDisplayRepository;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDisplayId()I

    move-result v7

    invoke-interface {v3, v7}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/quickstep/RotationTouchHelper;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v1}, Lcom/android/quickstep/RotationTouchHelper;->isInSwipeUpTouchRegion(Landroid/view/MotionEvent;)Z

    move-result v3

    if-ne v3, v2, :cond_2

    new-instance v3, Lcom/android/quickstep/util/TriggerSwipeUpTouchTracker;

    iget-object v7, v6, Lf7/q;->a:Landroid/content/Context;

    iget-object v8, v6, Lf7/q;->g:Lcom/android/quickstep/util/NavBarPosition;

    invoke-direct {v3, v7, v2, v8, v0}, Lcom/android/quickstep/util/TriggerSwipeUpTouchTracker;-><init>(Landroid/content/Context;ZLcom/android/quickstep/util/NavBarPosition;Lcom/android/quickstep/util/TriggerSwipeUpTouchTracker$OnSwipeUpListener;)V

    iput-object v3, v0, Lf7/w;->B:Lcom/android/quickstep/util/TriggerSwipeUpTouchTracker;

    :cond_2
    iget-object v3, v0, Lf7/w;->q:Landroid/graphics/Matrix;

    if-eqz v3, :cond_3

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->transform(Landroid/graphics/Matrix;)V

    :cond_3
    iget-object v3, v0, Lf7/w;->B:Lcom/android/quickstep/util/TriggerSwipeUpTouchTracker;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v1}, Lcom/android/quickstep/util/TriggerSwipeUpTouchTracker;->onMotionEvent(Landroid/view/MotionEvent;)V

    :cond_4
    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Lf7/w;->e(I)Z

    move-result v3

    if-eqz v3, :cond_5

    goto/16 :goto_e

    :cond_5
    iget-object v3, v0, Lf7/w;->i:Landroid/view/VelocityTracker;

    invoke-virtual {v3, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    iget-object v7, v0, Lf7/w;->c:Lcom/android/systemui/shared/system/InputMonitorCompat;

    iget-object v8, v0, Lf7/w;->o:Lcom/android/launcher3/anim/AnimatedFloat;

    iget-boolean v9, v0, Lf7/w;->e:Z

    const/16 v10, 0x10

    iget-object v11, v0, Lf7/w;->h:Lcom/android/launcher3/util/EventLogArray;

    if-eqz v3, :cond_1e

    iget v12, v0, Lf7/w;->p:F

    if-eq v3, v2, :cond_6

    if-eq v3, v5, :cond_7

    const/4 v5, 0x3

    if-eq v3, v5, :cond_6

    goto/16 :goto_e

    :cond_6
    move-object v5, v6

    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v0, v10}, Lf7/w;->e(I)Z

    move-result v2

    iget v3, v0, Lf7/w;->u:F

    if-nez v2, :cond_e

    iget-object v2, v0, Lf7/w;->w:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    add-float/2addr v3, v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    sub-float/2addr v3, v2

    iget-object v2, v0, Lf7/w;->w:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget-object v4, v0, Lf7/w;->w:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v14

    sub-float/2addr v4, v14

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v14, v4, v3

    if-lez v14, :cond_8

    iget v14, v6, Lf7/q;->c:I

    int-to-float v14, v14

    cmpl-float v14, v4, v14

    if-lez v14, :cond_8

    const-string v1, "swipeStartedVertical"

    invoke-virtual {v11, v1}, Lcom/android/launcher3/util/EventLogArray;->addLog(Ljava/lang/String;)V

    invoke-virtual {v0}, Lf7/w;->c()V

    return-void

    :cond_8
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v14

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v16

    sub-long v14, v14, v16

    const/16 v16, 0x0

    iget v13, v6, Lf7/q;->f:I

    move-object/from16 v17, v6

    int-to-long v5, v13

    cmp-long v5, v14, v5

    if-lez v5, :cond_9

    iget-boolean v5, v0, Lf7/w;->m:Z

    if-nez v5, :cond_9

    const-string v1, "swipeAfterLongPress"

    invoke-virtual {v11, v1}, Lcom/android/launcher3/util/EventLogArray;->addLog(Ljava/lang/String;)V

    invoke-virtual {v0}, Lf7/w;->c()V

    return-void

    :cond_9
    move-object/from16 v5, v17

    iget v5, v5, Lf7/q;->c:I

    int-to-float v5, v5

    cmpl-float v2, v2, v5

    if-lez v2, :cond_22

    cmpl-float v2, v3, v4

    if-lez v2, :cond_22

    iget-object v2, v0, Lf7/w;->w:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v5

    iput v2, v0, Lf7/w;->v:F

    const-string v2, "swipeStarted"

    invoke-virtual {v11, v2, v9}, Lcom/android/launcher3/util/EventLogArray;->addLog(Ljava/lang/String;Z)V

    invoke-virtual {v0, v10}, Lf7/w;->e(I)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v0, v10}, Lf7/w;->a(I)V

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lf7/w;->a(I)V

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcom/android/systemui/shared/system/InputMonitorCompat;->pilferPointers()V

    :cond_a
    iget-object v2, v0, Lf7/w;->k:Lta/a;

    invoke-interface {v2}, Lta/a;->invoke()Ljava/lang/Object;

    :cond_b
    iget v2, v0, Lf7/w;->u:F

    iget v0, v0, Lf7/w;->v:F

    add-float/2addr v2, v0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v2, v0

    cmpg-float v0, v2, v16

    if-gez v0, :cond_c

    move/from16 v13, v16

    goto :goto_0

    :cond_c
    move v13, v2

    :goto_0
    cmpl-float v0, v13, v12

    if-lez v0, :cond_d

    goto :goto_1

    :cond_d
    move v12, v13

    :goto_1
    invoke-virtual {v8, v12}, Lcom/android/launcher3/anim/AnimatedFloat;->updateValue(F)V

    return-void

    :cond_e
    const/16 v16, 0x0

    iget v0, v0, Lf7/w;->v:F

    add-float/2addr v3, v0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v3, v0

    cmpg-float v0, v3, v16

    if-gez v0, :cond_f

    move/from16 v13, v16

    goto :goto_2

    :cond_f
    move v13, v3

    :goto_2
    cmpl-float v0, v13, v12

    if-lez v0, :cond_10

    goto :goto_3

    :cond_10
    move v12, v13

    :goto_3
    invoke-virtual {v8, v12}, Lcom/android/launcher3/anim/AnimatedFloat;->updateValue(F)V

    return-void

    :goto_4
    invoke-virtual {v0, v10}, Lf7/w;->e(I)Z

    move-result v3

    const/4 v6, 0x0

    if-nez v3, :cond_11

    invoke-virtual {v0, v6}, Lf7/w;->f(Z)V

    return-void

    :cond_11
    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/high16 v7, 0x40000000    # 2.0f

    if-ne v1, v2, :cond_19

    iget-object v1, v0, Lf7/w;->x:Ljava/lang/Float;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_5

    :cond_12
    iget-object v1, v0, Lf7/w;->i:Landroid/view/VelocityTracker;

    const/16 v10, 0x3e8

    invoke-virtual {v1, v10}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v1

    :goto_5
    iput-object v4, v0, Lf7/w;->x:Ljava/lang/Float;

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v10, v5, Lf7/q;->e:F

    cmpl-float v4, v4, v10

    if-lez v4, :cond_13

    move v4, v2

    goto :goto_6

    :cond_13
    move v4, v6

    :goto_6
    if-eqz v4, :cond_17

    cmpg-float v10, v1, v16

    if-gez v10, :cond_14

    move v10, v2

    goto :goto_7

    :cond_14
    move v10, v6

    :goto_7
    iput-boolean v10, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    cmpl-float v10, v1, v16

    if-lez v10, :cond_16

    :cond_15
    move/from16 v13, v16

    goto :goto_a

    :cond_16
    :goto_8
    move v13, v12

    goto :goto_a

    :cond_17
    iget v10, v8, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    div-float v13, v12, v7

    cmpl-float v10, v10, v13

    if-lez v10, :cond_18

    move v10, v2

    goto :goto_9

    :cond_18
    move v10, v6

    :goto_9
    iput-boolean v10, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v10, :cond_15

    goto :goto_8

    :cond_19
    move v4, v6

    move/from16 v1, v16

    move v13, v1

    :goto_a
    iget v10, v8, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    invoke-virtual {v8, v10, v13}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object v10

    new-instance v14, Lf7/t;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, Lf7/t;->c:Lf7/w;

    iput-object v3, v14, Lf7/t;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v14}, Lcom/android/launcher3/anim/AnimatorListeners;->forSuccessCallback(Ljava/lang/Runnable;)Lcom/android/launcher3/anim/AnimatorListeners$RunnableSuccessListener;

    move-result-object v14

    invoke-virtual {v10, v14}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    if-eqz v4, :cond_1c

    iget v4, v8, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    sub-float/2addr v4, v13

    div-float/2addr v4, v12

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v8, 0x3f800000    # 1.0f

    cmpl-float v13, v8, v4

    if-lez v13, :cond_1a

    goto :goto_b

    :cond_1a
    move v4, v8

    :goto_b
    const/high16 v8, 0x3f000000    # 0.5f

    sub-float/2addr v4, v8

    const v8, 0x3ef1463a

    mul-float/2addr v4, v8

    float-to-double v13, v4

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v4, v13

    div-float v8, v12, v7

    mul-float/2addr v12, v4

    div-float/2addr v12, v7

    add-float/2addr v12, v8

    iget v4, v5, Lf7/q;->d:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v5, v4, v1

    if-gez v5, :cond_1b

    move v4, v1

    :cond_1b
    div-float/2addr v12, v4

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v4, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v4

    float-to-double v4, v1

    invoke-static {v4, v5}, Lva/a;->b(D)J

    move-result-wide v4

    const-wide/16 v7, 0x4

    mul-long/2addr v4, v7

    invoke-virtual {v10, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v1, Lcom/android/app/animation/Interpolators;->SCROLL:Lcom/android/app/animation/Interpolators$1;

    invoke-virtual {v10, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_1c
    iget-boolean v1, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-ne v1, v9, :cond_1d

    goto :goto_c

    :cond_1d
    move v2, v6

    :goto_c
    const-string v1, "swipeFinishingToNegOne"

    invoke-virtual {v11, v1, v2}, Lcom/android/launcher3/util/EventLogArray;->addLog(Ljava/lang/String;Z)V

    invoke-virtual {v10}, Landroid/animation/ObjectAnimator;->start()V

    invoke-virtual {v0}, Lf7/w;->i()V

    return-void

    :cond_1e
    invoke-virtual {v0, v10}, Lf7/w;->e(I)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, v0, Lf7/w;->v:F

    iget v1, v8, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    iput v1, v0, Lf7/w;->u:F

    invoke-virtual {v8}, Lcom/android/launcher3/anim/AnimatedFloat;->cancelAnimation()V

    if-eqz v7, :cond_1f

    invoke-virtual {v7}, Lcom/android/systemui/shared/system/InputMonitorCompat;->pilferPointers()V

    :cond_1f
    const-string v0, "swipePaused"

    invoke-virtual {v11, v0}, Lcom/android/launcher3/util/EventLogArray;->addLog(Ljava/lang/String;)V

    return-void

    :cond_20
    iget-object v2, v0, Lf7/w;->w:Landroid/graphics/PointF;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    if-nez v9, :cond_22

    iget-object v2, v0, Lf7/w;->q:Landroid/graphics/Matrix;

    if-nez v2, :cond_21

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    goto :goto_d

    :cond_21
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    neg-float v2, v2

    :goto_d
    iget-object v3, v0, Lf7/w;->j:Landroid/graphics/Region;

    float-to-int v2, v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Region;->contains(II)Z

    move-result v1

    if-eqz v1, :cond_22

    const-string v1, "SwipeTransition"

    const-string v2, "Skipping swipe in exclusion region"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "swipeInExclusionRegion"

    invoke-virtual {v11, v1}, Lcom/android/launcher3/util/EventLogArray;->addLog(Ljava/lang/String;)V

    invoke-virtual {v0}, Lf7/w;->c()V

    :cond_22
    :goto_e
    return-void
.end method

.method public final h()V
    .locals 2

    iget-boolean v0, p0, Lf7/w;->m:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lf7/w;->m:Z

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lf7/w;->e(I)Z

    move-result v0

    iget-object v1, p0, Lf7/w;->h:Lcom/android/launcher3/util/EventLogArray;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lf7/w;->c()V

    const-string p0, "endSwipe-preparationComplete"

    invoke-virtual {v1, p0}, Lcom/android/launcher3/util/EventLogArray;->addLog(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "endSwipe-waitingForEnd"

    invoke-virtual {v1, p0}, Lcom/android/launcher3/util/EventLogArray;->addLog(Ljava/lang/String;)V

    return-void
.end method

.method public final i()V
    .locals 4

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lf7/w;->e(I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lf7/w;->p:F

    iget-object v2, p0, Lf7/w;->o:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v3, v2, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    sub-float/2addr v1, v3

    iget-object v3, p0, Lf7/w;->g:Lf7/q;

    iget v3, v3, Lf7/q;->c:I

    int-to-float v3, v3

    cmpl-float v1, v1, v3

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x20

    invoke-virtual {p0, v1}, Lf7/w;->e(I)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p0, v1}, Lf7/w;->a(I)V

    iget-object v0, p0, Lf7/w;->l:Lta/a;

    invoke-interface {v0}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/util/RunnableList;

    new-instance v1, Lf7/v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lf7/v;->c:Lf7/w;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    const/16 v1, 0x40

    invoke-virtual {p0, v1}, Lf7/w;->e(I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Lcom/android/launcher3/anim/AnimatedFloat;->isAnimating()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, v0}, Lf7/w;->a(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final onSwipeUp(ZLandroid/graphics/PointF;)V
    .locals 4

    iget-object p1, p0, Lf7/w;->h:Lcom/android/launcher3/util/EventLogArray;

    const-string p2, "swipeUp-performed"

    invoke-virtual {p1, p2}, Lcom/android/launcher3/util/EventLogArray;->addLog(Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lf7/w;->a(I)V

    iget-boolean v0, p0, Lf7/w;->e:Z

    xor-int/lit8 v1, v0, 0x1

    if-nez v0, :cond_0

    iget v0, p0, Lf7/w;->p:F

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lf7/w;->o:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v3, v2, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    invoke-virtual {v2, v3, v0}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v2, Lf7/s;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lf7/s;-><init>(I)V

    iput-object p0, v2, Lf7/s;->e:Lf7/w;

    iput-boolean v1, v2, Lf7/s;->f:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lcom/android/launcher3/anim/AnimatorListeners;->forSuccessCallback(Ljava/lang/Runnable;)Lcom/android/launcher3/anim/AnimatorListeners$RunnableSuccessListener;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v1, 0x15e

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object p0, Lcom/android/app/animation/Interpolators;->AGGRESSIVE_EASE:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, p0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    invoke-virtual {p1, p2}, Lcom/android/launcher3/util/EventLogArray;->addLog(Ljava/lang/String;)V

    return-void
.end method

.method public final onSwipeUpCancelled()V
    .locals 2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lf7/w;->e(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lf7/w;->onSwipeUp(ZLandroid/graphics/PointF;)V

    return-void

    :cond_0
    iput-object v1, p0, Lf7/w;->B:Lcom/android/quickstep/util/TriggerSwipeUpTouchTracker;

    return-void
.end method

.method public final onSwipeUpTouchIntercepted()V
    .locals 2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lf7/w;->a(I)V

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lf7/w;->e(I)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0, v0}, Lf7/w;->a(I)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lf7/w;->a(I)V

    iget-object v0, p0, Lf7/w;->c:Lcom/android/systemui/shared/system/InputMonitorCompat;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/systemui/shared/system/InputMonitorCompat;->pilferPointers()V

    :cond_0
    iget-object v0, p0, Lf7/w;->k:Lta/a;

    invoke-interface {v0}, Lta/a;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object p0, p0, Lf7/w;->h:Lcom/android/launcher3/util/EventLogArray;

    const-string v0, "swipeUp-started"

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/EventLogArray;->addLog(Ljava/lang/String;)V

    return-void
.end method
