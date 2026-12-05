.class public abstract Lcom/android/launcher3/util/AnimatorSetsKt;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final safeSetDuration(Landroid/animation/AnimatorSet;J)V
    .locals 4

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Landroid/animation/Animator;

    instance-of v3, v2, Landroid/animation/AnimatorSet;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/animation/AnimatorSet;

    invoke-static {v2, p1, p2}, Lcom/android/launcher3/util/AnimatorSetsKt;->safeSetDuration(Landroid/animation/AnimatorSet;J)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p1, p2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    goto :goto_0

    :cond_1
    return-void
.end method
