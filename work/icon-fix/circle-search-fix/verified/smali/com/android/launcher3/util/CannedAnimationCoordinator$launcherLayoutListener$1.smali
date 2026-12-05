.class public final Lcom/android/launcher3/util/CannedAnimationCoordinator$launcherLayoutListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/util/CannedAnimationCoordinator;


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object p0, p0, Lcom/android/launcher3/util/CannedAnimationCoordinator$launcherLayoutListener$1;->this$0:Lcom/android/launcher3/util/CannedAnimationCoordinator;

    iget-boolean v0, p0, Lcom/android/launcher3/util/CannedAnimationCoordinator;->recreatePending:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/launcher3/util/CannedAnimationCoordinator;->recreatePending:Z

    iget-object v0, p0, Lcom/android/launcher3/util/CannedAnimationCoordinator;->activity:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/android/launcher3/LauncherRootView;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/util/CannedAnimationCoordinator$scheduleRecreateAnimOnPreDraw$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/launcher3/util/CannedAnimationCoordinator$scheduleRecreateAnimOnPreDraw$1;->this$0:Lcom/android/launcher3/util/CannedAnimationCoordinator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, v1}, Landroidx/core/view/v;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
