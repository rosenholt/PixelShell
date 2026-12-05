.class public final Lcom/android/launcher3/AsyncAnimatorPlaybackController$completableFuture$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/AsyncAnimatorPlaybackController;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/AsyncAnimatorPlaybackController$completableFuture$1;->this$0:Lcom/android/launcher3/AsyncAnimatorPlaybackController;

    iget-object p0, p0, Lcom/android/launcher3/AsyncAnimatorPlaybackController;->animatorPlaybackControllerProvider:Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda19;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda19;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/anim/AnimatorPlaybackController;

    return-object p0
.end method
