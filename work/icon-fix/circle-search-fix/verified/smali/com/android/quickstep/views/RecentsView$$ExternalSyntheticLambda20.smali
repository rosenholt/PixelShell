.class public final synthetic Lcom/android/quickstep/views/RecentsView$$ExternalSyntheticLambda20;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public synthetic a:Lcom/android/quickstep/views/RecentsView;

.field public synthetic b:Lcom/android/launcher3/anim/PendingAnimation;

.field public synthetic c:Lcom/android/quickstep/split/SplitAnimationTimings;

.field public synthetic d:Landroid/view/animation/Interpolator;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lcom/android/quickstep/views/RecentsView$$ExternalSyntheticLambda20;->a:Lcom/android/quickstep/views/RecentsView;

    iget-object v1, p0, Lcom/android/quickstep/views/RecentsView$$ExternalSyntheticLambda20;->b:Lcom/android/launcher3/anim/PendingAnimation;

    iget-object v2, p0, Lcom/android/quickstep/views/RecentsView$$ExternalSyntheticLambda20;->c:Lcom/android/quickstep/split/SplitAnimationTimings;

    iget-object v3, p0, Lcom/android/quickstep/views/RecentsView$$ExternalSyntheticLambda20;->d:Landroid/view/animation/Interpolator;

    move-object v4, p1

    check-cast v4, Ljava/lang/Integer;

    move-object v5, p2

    check-cast v5, Lcom/android/quickstep/views/TaskView;

    invoke-static/range {v0 .. v5}, Lcom/android/quickstep/views/RecentsView;->i(Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/anim/PendingAnimation;Lcom/android/quickstep/split/SplitAnimationTimings;Landroid/view/animation/Interpolator;Ljava/lang/Integer;Lcom/android/quickstep/views/TaskView;)V

    return-void
.end method
