.class public final synthetic Lcom/android/wm/shell/shared/animation/PhysicsAnimator$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic c:Lcom/android/wm/shell/shared/animation/PhysicsAnimator$FlingConfig;

.field public synthetic e:Lcom/android/wm/shell/shared/animation/PhysicsAnimator;

.field public synthetic f:Lc4/p;

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:F


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$$ExternalSyntheticLambda1;->c:Lcom/android/wm/shell/shared/animation/PhysicsAnimator$FlingConfig;

    iget-object v1, p0, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$$ExternalSyntheticLambda1;->e:Lcom/android/wm/shell/shared/animation/PhysicsAnimator;

    iget-object v2, p0, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$$ExternalSyntheticLambda1;->f:Lc4/p;

    iget-object v3, p0, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$$ExternalSyntheticLambda1;->g:Ljava/lang/Object;

    iget p0, p0, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$$ExternalSyntheticLambda1;->h:F

    iget v4, v0, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$FlingConfig;->a:F

    invoke-static {p0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iput v4, v0, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$FlingConfig;->a:F

    iget v4, v0, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$FlingConfig;->b:F

    invoke-static {p0, v4}, Ljava/lang/Math;->max(FF)F

    move-result p0

    iput p0, v0, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$FlingConfig;->b:F

    filled-new-array {v2}, [Lc4/p;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->cancel([Lc4/p;)V

    iget-object p0, v1, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->flingAnimations:Landroid/util/ArrayMap;

    invoke-virtual {p0, v2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const v5, -0x3f79999a    # -4.2f

    if-nez v4, :cond_0

    new-instance v4, Lc4/n;

    invoke-direct {v4, v3, v2}, Lc4/l;-><init>(Ljava/lang/Object;Lc4/p;)V

    new-instance v3, Lc4/m;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v5, v3, Lc4/m;->a:F

    new-instance v6, Lc4/i;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lc4/m;->c:Lc4/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v4, Lc4/n;->x:Lc4/m;

    iget v6, v4, Lc4/l;->j:F

    const/high16 v7, 0x3f400000    # 0.75f

    mul-float/2addr v6, v7

    const/high16 v7, 0x427a0000    # 62.5f

    mul-float/2addr v6, v7

    iput v6, v3, Lc4/m;->b:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v4, v2}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->configureDynamicAnimation(Lc4/l;Lc4/p;)V

    invoke-virtual {p0, v2, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v4, Lc4/n;

    iget-object p0, v4, Lc4/n;->x:Lc4/m;

    iput v5, p0, Lc4/m;->a:F

    iget p0, v0, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$FlingConfig;->a:F

    iput p0, v4, Lc4/l;->h:F

    iget p0, v0, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$FlingConfig;->b:F

    iput p0, v4, Lc4/l;->g:F

    const/4 p0, 0x0

    iput p0, v4, Lc4/l;->a:F

    invoke-virtual {v4}, Lc4/l;->h()V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
