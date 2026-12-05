.class final Lcom/android/quickstep/views/TaskView$launchWithoutAnimation$opts$2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/app/ActivityOptions$OnAnimationFinishedListener;


# instance fields
.field final synthetic $failureListener:Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/views/TaskView$launchWithoutAnimation$opts$2;->$failureListener:Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationFinished(J)V
    .locals 0

    const-string p1, "TaskView"

    const-string p2, "launchWithoutAnimation: launch animation finished"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/quickstep/views/TaskView$launchWithoutAnimation$opts$2;->$failureListener:Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;

    invoke-virtual {p0}, Lcom/android/quickstep/util/TaskRemovedDuringLaunchListener;->onTransitionFinished()V

    return-void
.end method
