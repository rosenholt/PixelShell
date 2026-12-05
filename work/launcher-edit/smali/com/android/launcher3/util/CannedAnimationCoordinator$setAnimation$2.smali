.class public final Lcom/android/launcher3/util/CannedAnimationCoordinator$setAnimation$2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic $controller:Lcom/android/launcher3/anim/AnimatorPlaybackController;

.field public synthetic this$0:Lcom/android/launcher3/util/CannedAnimationCoordinator;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/android/launcher3/util/CannedAnimationCoordinator$setAnimation$2;->this$0:Lcom/android/launcher3/util/CannedAnimationCoordinator;

    iget-object v0, v0, Lcom/android/launcher3/util/CannedAnimationCoordinator;->animationController:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    iget-object v1, p0, Lcom/android/launcher3/util/CannedAnimationCoordinator$setAnimation$2;->$controller:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/util/CannedAnimationCoordinator$setAnimation$2;->this$0:Lcom/android/launcher3/util/CannedAnimationCoordinator;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/android/launcher3/util/CannedAnimationCoordinator;->endCurrentAnimation(Z)V

    iget-object p1, p0, Lcom/android/launcher3/util/CannedAnimationCoordinator$setAnimation$2;->this$0:Lcom/android/launcher3/util/CannedAnimationCoordinator;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/android/launcher3/util/CannedAnimationCoordinator;->animationController:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    iput-object v0, p1, Lcom/android/launcher3/util/CannedAnimationCoordinator;->animationFactory:Ljava/util/function/Consumer;

    iput-object v0, p1, Lcom/android/launcher3/util/CannedAnimationCoordinator;->animationProvider:Ljava/lang/Object;

    iget-object p1, p1, Lcom/android/launcher3/util/CannedAnimationCoordinator;->activity:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    invoke-virtual {p1}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/android/launcher3/LauncherRootView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object p0, p0, Lcom/android/launcher3/util/CannedAnimationCoordinator$setAnimation$2;->this$0:Lcom/android/launcher3/util/CannedAnimationCoordinator;

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/launcher3/util/CannedAnimationCoordinator;->launcherLayoutListener:Lcom/android/launcher3/util/CannedAnimationCoordinator$launcherLayoutListener$1;

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    :goto_0
    return-void
.end method
