.class public final Lcom/android/launcher3/remoteanimations/ContainerAnimationRunner$Companion$fromView$2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/systemui/animation/ActivityTransitionAnimator$Listener;


# instance fields
.field public synthetic $onEndCallback:Lcom/android/launcher3/util/RunnableList;


# virtual methods
.method public final onTransitionAnimationEnd(Landroid/view/SurfaceControl$Transaction;)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/remoteanimations/ContainerAnimationRunner$Companion$fromView$2;->$onEndCallback:Lcom/android/launcher3/util/RunnableList;

    invoke-virtual {p0}, Lcom/android/launcher3/util/RunnableList;->executeAllAndDestroy()V

    return-void
.end method
