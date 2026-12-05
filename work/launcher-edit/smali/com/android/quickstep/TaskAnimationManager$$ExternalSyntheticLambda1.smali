.class public final synthetic Lcom/android/quickstep/TaskAnimationManager$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/android/quickstep/RecentsAnimationController;

.field public synthetic e:Z

.field public synthetic f:Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/TaskAnimationManager$$ExternalSyntheticLambda1;->c:Lcom/android/quickstep/RecentsAnimationController;

    iget-boolean v1, p0, Lcom/android/quickstep/TaskAnimationManager$$ExternalSyntheticLambda1;->e:Z

    iget-object p0, p0, Lcom/android/quickstep/TaskAnimationManager$$ExternalSyntheticLambda1;->f:Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    invoke-static {v0, v1, p0}, Lcom/android/quickstep/TaskAnimationManager;->a(Lcom/android/quickstep/RecentsAnimationController;ZLcom/android/quickstep/util/ActiveGestureLog$CompoundString;)V

    return-void
.end method
