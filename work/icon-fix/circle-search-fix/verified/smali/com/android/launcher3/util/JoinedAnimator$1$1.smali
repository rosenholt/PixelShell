.class public final Lcom/android/launcher3/util/JoinedAnimator$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public synthetic $index:I

.field public synthetic this$0:Lcom/android/launcher3/util/JoinedAnimator;


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/util/JoinedAnimator$1$1;->this$0:Lcom/android/launcher3/util/JoinedAnimator;

    iget-object v1, v0, Lcom/android/launcher3/util/JoinedAnimator;->ended:[Z

    iget p0, p0, Lcom/android/launcher3/util/JoinedAnimator$1$1;->$index:I

    const/4 v2, 0x1

    aput-boolean v2, v1, p0

    array-length p0, v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_1

    aget-boolean v3, v1, v2

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, v0, Lcom/android/launcher3/util/JoinedAnimator;->listeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    invoke-interface {v0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationCancel(Landroid/animation/Animator;)V

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/util/JoinedAnimator$1$1;->this$0:Lcom/android/launcher3/util/JoinedAnimator;

    iget-object v1, v0, Lcom/android/launcher3/util/JoinedAnimator;->ended:[Z

    iget p0, p0, Lcom/android/launcher3/util/JoinedAnimator$1$1;->$index:I

    const/4 v2, 0x1

    aput-boolean v2, v1, p0

    array-length p0, v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_1

    aget-boolean v3, v1, v2

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, v0, Lcom/android/launcher3/util/JoinedAnimator;->listeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    invoke-interface {v0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;)V

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/util/JoinedAnimator$1$1;->this$0:Lcom/android/launcher3/util/JoinedAnimator;

    iget-object v1, v0, Lcom/android/launcher3/util/JoinedAnimator;->started:[Z

    iget p0, p0, Lcom/android/launcher3/util/JoinedAnimator$1$1;->$index:I

    const/4 v2, 0x1

    aput-boolean v2, v1, p0

    array-length p0, v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_1

    aget-boolean v3, v1, v2

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, v0, Lcom/android/launcher3/util/JoinedAnimator;->listeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    invoke-interface {v0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;)V

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method
