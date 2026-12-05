.class Lcom/android/quickstep/split/SplitSelectStateController$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/BackPressHandler;


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/split/SplitSelectStateController;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/split/SplitSelectStateController;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/split/SplitSelectStateController$1;->this$0:Lcom/android/quickstep/split/SplitSelectStateController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public canHandleBack()Z
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/split/SplitSelectStateController$1;->this$0:Lcom/android/quickstep/split/SplitSelectStateController;

    invoke-virtual {p0}, Lcom/android/quickstep/split/SplitSelectStateController;->isSplitSelectActive()Z

    move-result p0

    return p0
.end method

.method public onBackInvoked()V
    .locals 3

    iget-object v0, p0, Lcom/android/quickstep/split/SplitSelectStateController$1;->this$0:Lcom/android/quickstep/split/SplitSelectStateController;

    invoke-virtual {v0}, Lcom/android/quickstep/split/SplitSelectStateController;->getSplitAnimationController()Lcom/android/quickstep/split/SplitAnimationController;

    move-result-object v0

    iget-object v1, p0, Lcom/android/quickstep/split/SplitSelectStateController$1;->this$0:Lcom/android/quickstep/split/SplitSelectStateController;

    invoke-static {v1}, Lcom/android/quickstep/split/SplitSelectStateController;->c(Lcom/android/quickstep/split/SplitSelectStateController;)Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v1

    sget-object v2, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_SPLIT_SELECTION_EXIT_HOME:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-virtual {v0, v1, v2}, Lcom/android/quickstep/split/SplitAnimationController;->playPlaceholderDismissAnim(Lcom/android/quickstep/views/RecentsViewContainer;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    iget-object v0, p0, Lcom/android/quickstep/split/SplitSelectStateController$1;->this$0:Lcom/android/quickstep/split/SplitSelectStateController;

    invoke-static {v0}, Lcom/android/quickstep/split/SplitSelectStateController;->b(Lcom/android/quickstep/split/SplitSelectStateController;)Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/quickstep/split/SplitSelectStateController$1;->this$0:Lcom/android/quickstep/split/SplitSelectStateController;

    invoke-static {p0}, Lcom/android/quickstep/split/SplitSelectStateController;->b(Lcom/android/quickstep/split/SplitSelectStateController;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
