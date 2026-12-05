.class public final synthetic Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController$onDragEnd$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $tmp0:Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController$onDragEnd$1;->$tmp0:Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->detector:Lcom/android/launcher3/touch/SingleAxisSwipeDetector;

    invoke-virtual {v0}, Lcom/android/launcher3/touch/BaseSwipeDetector;->finishedScrolling()V

    const/4 v1, 0x0

    iput v1, v0, Lcom/android/launcher3/touch/SingleAxisSwipeDetector;->mScrollDirections:I

    iput-boolean v1, v0, Lcom/android/launcher3/touch/BaseSwipeDetector;->mIgnoreSlopWhenSettling:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->taskBeingDragged:Lcom/android/quickstep/views/TaskView;

    iput-object v0, p0, Lcom/android/launcher3/uioverrides/touchcontrollers/TaskViewLaunchTouchController;->playbackController:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    return-void
.end method
