.class public final synthetic Lcom/android/quickstep/TaskAnimationManager$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/android/quickstep/TaskAnimationManager;

.field public synthetic e:Lcom/android/quickstep/GestureState;

.field public synthetic f:Landroid/content/Intent;

.field public synthetic g:Lcom/android/quickstep/RecentsAnimationCallbacks$RecentsAnimationListener;

.field public synthetic h:Lcom/android/quickstep/RecentsAnimationCallbacks;


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/android/quickstep/TaskAnimationManager$$ExternalSyntheticLambda4;->c:Lcom/android/quickstep/TaskAnimationManager;

    iget-object v1, p0, Lcom/android/quickstep/TaskAnimationManager$$ExternalSyntheticLambda4;->e:Lcom/android/quickstep/GestureState;

    iget-object v2, p0, Lcom/android/quickstep/TaskAnimationManager$$ExternalSyntheticLambda4;->f:Landroid/content/Intent;

    iget-object v3, p0, Lcom/android/quickstep/TaskAnimationManager$$ExternalSyntheticLambda4;->g:Lcom/android/quickstep/RecentsAnimationCallbacks$RecentsAnimationListener;

    iget-object p0, p0, Lcom/android/quickstep/TaskAnimationManager$$ExternalSyntheticLambda4;->h:Lcom/android/quickstep/RecentsAnimationCallbacks;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/android/quickstep/TaskAnimationManager;->f(Lcom/android/quickstep/TaskAnimationManager;Lcom/android/quickstep/GestureState;Landroid/content/Intent;Lcom/android/quickstep/RecentsAnimationCallbacks$RecentsAnimationListener;Lcom/android/quickstep/RecentsAnimationCallbacks;)V

    return-void
.end method
