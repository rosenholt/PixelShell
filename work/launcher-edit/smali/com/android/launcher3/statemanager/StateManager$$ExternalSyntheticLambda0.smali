.class public final synthetic Lcom/android/launcher3/statemanager/StateManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/android/launcher3/statemanager/StateManager;

.field public synthetic e:I

.field public synthetic f:Lcom/android/launcher3/statemanager/BaseState;

.field public synthetic g:Lcom/android/launcher3/statemanager/BaseState;

.field public synthetic h:Landroid/animation/Animator$AnimatorListener;


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/android/launcher3/statemanager/StateManager$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/statemanager/StateManager;

    iget v1, p0, Lcom/android/launcher3/statemanager/StateManager$$ExternalSyntheticLambda0;->e:I

    iget-object v2, p0, Lcom/android/launcher3/statemanager/StateManager$$ExternalSyntheticLambda0;->f:Lcom/android/launcher3/statemanager/BaseState;

    iget-object v3, p0, Lcom/android/launcher3/statemanager/StateManager$$ExternalSyntheticLambda0;->g:Lcom/android/launcher3/statemanager/BaseState;

    iget-object p0, p0, Lcom/android/launcher3/statemanager/StateManager$$ExternalSyntheticLambda0;->h:Landroid/animation/Animator$AnimatorListener;

    iget-object v4, v0, Lcom/android/launcher3/statemanager/StateManager;->mConfig:Lcom/android/launcher3/statemanager/StateManager$AnimationState;

    iget v4, v4, Lcom/android/launcher3/statemanager/StateManager$AnimationState;->changeId:I

    if-ne v4, v1, :cond_0

    invoke-virtual {v0, v2, v3, p0}, Lcom/android/launcher3/statemanager/StateManager;->goToStateAnimated(Lcom/android/launcher3/statemanager/BaseState;Lcom/android/launcher3/statemanager/BaseState;Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    return-void
.end method
