.class public final synthetic Lcom/android/systemui/animation/ActivityTransitionAnimator$AnimationDelegateInternal$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$AnimationDelegateInternal$$ExternalSyntheticLambda0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$AnimationDelegateInternal$$ExternalSyntheticLambda0;->c:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$AnimationDelegateInternal$$ExternalSyntheticLambda0;->e:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/animation/ActivityTransitionAnimator$LegacyAnimationDelegate;

    iget-object p0, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$AnimationDelegateInternal$$ExternalSyntheticLambda0;->f:Ljava/lang/Object;

    check-cast p0, [Landroid/view/RemoteAnimationTarget;

    iget-object v0, v0, Lcom/android/systemui/animation/ActivityTransitionAnimator$LegacyAnimationDelegate;->controller:Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;

    const/4 v2, 0x0

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {v0}, Lcom/android/systemui/animation/TransitionAnimator$Controller;->isLaunching()Z

    move-result v3

    xor-int/2addr v1, v3

    new-instance v3, Lga/k0;

    invoke-static {p0}, Lkotlin/jvm/internal/c;->a([Ljava/lang/Object;)Lkotlin/jvm/internal/b;

    move-result-object p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lga/k0;->c:Ljava/util/Iterator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object p0, v2

    :cond_1
    :goto_0
    iget-object v4, v3, Lga/k0;->c:Ljava/util/Iterator;

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Lga/k0;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lga/i0;

    iget v5, v4, Lga/i0;->a:I

    iget-object v4, v4, Lga/i0;->b:Ljava/lang/Object;

    check-cast v4, Landroid/view/RemoteAnimationTarget;

    iget v5, v4, Landroid/view/RemoteAnimationTarget;->mode:I

    if-ne v5, v1, :cond_1

    invoke-interface {v0}, Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;->getTransitionCookie()V

    if-eqz p0, :cond_3

    iget-boolean v5, v4, Landroid/view/RemoteAnimationTarget;->hasAnimatingParent:Z

    if-nez v5, :cond_2

    iget-boolean v6, p0, Landroid/view/RemoteAnimationTarget;->hasAnimatingParent:Z

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    if-nez v5, :cond_1

    iget-object v5, v4, Landroid/view/RemoteAnimationTarget;->screenSpaceBounds:Landroid/graphics/Rect;

    iget-object v6, p0, Landroid/view/RemoteAnimationTarget;->screenSpaceBounds:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v7

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    mul-int/2addr v5, v7

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v7

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    mul-int/2addr v6, v7

    if-le v5, v6, :cond_1

    :cond_3
    :goto_1
    move-object p0, v4

    goto :goto_0

    :cond_4
    if-eqz p0, :cond_5

    invoke-static {p0, v2}, Lcom/android/wm/shell/shared/compat/AnimatedSurfaceUtils;->from(Landroid/view/RemoteAnimationTarget;Landroid/window/WindowAnimationState;)Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    move-result-object v2

    :cond_5
    :goto_2
    return-object v2

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$AnimationDelegateInternal$$ExternalSyntheticLambda0;->e:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/animation/ActivityTransitionAnimator$AnimationDelegateInternal;

    iget-object p0, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$AnimationDelegateInternal$$ExternalSyntheticLambda0;->f:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$AnimationDelegateInternal$startAnimation$controller$1;

    iget-boolean v0, v0, Lcom/android/systemui/animation/ActivityTransitionAnimator$AnimationDelegateInternal;->reparent:Z

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object p0, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$AnimationDelegateInternal$startAnimation$controller$1;->$$delegate_0:Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;

    invoke-interface {p0}, Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;->isBelowAnimatingWindow()Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    const/4 v1, 0x0

    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
