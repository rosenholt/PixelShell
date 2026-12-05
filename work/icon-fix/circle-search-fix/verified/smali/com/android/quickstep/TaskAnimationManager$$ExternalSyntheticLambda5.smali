.class public final synthetic Lcom/android/quickstep/TaskAnimationManager$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/android/quickstep/views/RecentsView;

.field public synthetic e:Lcom/android/quickstep/TaskAnimationManager;

.field public synthetic f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public synthetic g:Lcom/android/quickstep/TaskAnimationManager$$ExternalSyntheticLambda4;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/quickstep/TaskAnimationManager$$ExternalSyntheticLambda5;->c:Lcom/android/quickstep/views/RecentsView;

    iget-object v1, p0, Lcom/android/quickstep/TaskAnimationManager$$ExternalSyntheticLambda5;->e:Lcom/android/quickstep/TaskAnimationManager;

    iget-object v2, p0, Lcom/android/quickstep/TaskAnimationManager$$ExternalSyntheticLambda5;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object p0, p0, Lcom/android/quickstep/TaskAnimationManager$$ExternalSyntheticLambda5;->g:Lcom/android/quickstep/TaskAnimationManager$$ExternalSyntheticLambda4;

    invoke-static {v0, v1, v2, p0}, Lcom/android/quickstep/TaskAnimationManager;->c(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/TaskAnimationManager;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/android/quickstep/TaskAnimationManager$$ExternalSyntheticLambda4;)V

    return-void
.end method
