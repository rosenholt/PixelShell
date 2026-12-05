.class public final Lcom/android/launcher3/uioverrides/RecentsViewStateController$setStateWithAnimation$3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $toState:Lcom/android/launcher3/LauncherState;

.field public synthetic this$0:Lcom/android/launcher3/uioverrides/RecentsViewStateController;


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/RecentsViewStateController$setStateWithAnimation$3;->this$0:Lcom/android/launcher3/uioverrides/RecentsViewStateController;

    iget-object v0, v0, Lcom/android/launcher3/uioverrides/RecentsViewStateController;->launcher:Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    iget-object v0, v0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mDepthController:Lcom/android/launcher3/statehandlers/LauncherDepthController;

    iget-object p0, p0, Lcom/android/launcher3/uioverrides/RecentsViewStateController$setStateWithAnimation$3;->$toState:Lcom/android/launcher3/LauncherState;

    iget-boolean p0, p0, Lcom/android/launcher3/LauncherState;->isRecentsViewVisible:Z

    invoke-virtual {v0, p0}, Lcom/android/quickstep/util/BaseDepthControllerImpl;->setHasContentBehindContainer(Z)V

    return-void
.end method
