.class public final Lcom/android/wm/shell/shared/animation/PhysicsAnimator$startInternal$3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/wm/shell/shared/animation/PhysicsAnimator$EndListener;


# instance fields
.field public synthetic $animatedProperty:Lc4/p;

.field public synthetic $flingMax:F

.field public synthetic $flingMin:F

.field public synthetic $springConfig:Lcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;

.field public synthetic this$0:Lcom/android/wm/shell/shared/animation/PhysicsAnimator;


# virtual methods
.method public final onAnimationEnd(Ljava/lang/Object;Lc4/p;ZZFFZ)V
    .locals 5

    iget-object p7, p0, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$startInternal$3;->$springConfig:Lcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;

    iget v0, p0, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$startInternal$3;->$flingMax:F

    iget-object v1, p0, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$startInternal$3;->$animatedProperty:Lc4/p;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    if-eqz p3, :cond_9

    if-eqz p4, :cond_0

    goto :goto_3

    :cond_0
    invoke-static {p6}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/4 p3, 0x0

    cmpl-float p2, p2, p3

    const/4 p4, 0x1

    const/4 v2, 0x0

    if-lez p2, :cond_1

    move p2, p4

    goto :goto_0

    :cond_1
    move p2, v2

    :goto_0
    iget v3, p0, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$startInternal$3;->$flingMin:F

    cmpg-float v4, v3, p5

    if-gtz v4, :cond_2

    cmpg-float v4, p5, v0

    if-gtz v4, :cond_2

    goto :goto_1

    :cond_2
    move p4, v2

    :goto_1
    if-nez p2, :cond_3

    if-nez p4, :cond_9

    :cond_3
    iput p6, p7, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;->startVelocity:F

    iget v2, p7, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;->finalPosition:F

    sget-object v4, Lcom/android/wm/shell/shared/animation/PhysicsAnimatorKt;->animators:Ljava/util/WeakHashMap;

    const v4, -0x800001

    cmpg-float v2, v2, v4

    if-nez v2, :cond_7

    if-eqz p2, :cond_5

    cmpg-float p2, p6, p3

    if-gez p2, :cond_4

    move v0, v3

    :cond_4
    iput v0, p7, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;->finalPosition:F

    goto :goto_2

    :cond_5
    if-nez p4, :cond_7

    cmpg-float p2, p5, v3

    if-gez p2, :cond_6

    move v0, v3

    :cond_6
    iput v0, p7, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;->finalPosition:F

    :cond_7
    :goto_2
    iget-object p0, p0, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$startInternal$3;->this$0:Lcom/android/wm/shell/shared/animation/PhysicsAnimator;

    iget-object p2, p0, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->springAnimations:Landroid/util/ArrayMap;

    invoke-virtual {p2, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_8

    new-instance p3, Lc4/r;

    invoke-direct {p3, p1, v1}, Lc4/r;-><init>(Ljava/lang/Object;Lc4/p;)V

    invoke-virtual {p0, p3, v1}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->configureDynamicAnimation(Lc4/l;Lc4/p;)V

    invoke-virtual {p2, v1, p3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast p3, Lc4/r;

    invoke-virtual {p7, p3}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;->applyToAnimation$frameworks__base__libs__WindowManager__Shell__shared__android_common__WindowManager_Shell_shared(Lc4/r;)V

    invoke-virtual {p3}, Lc4/r;->h()V

    :cond_9
    :goto_3
    return-void
.end method
