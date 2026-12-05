.class public final synthetic Lcom/android/launcher3/taskbar/TaskbarUIController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic a:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;

.field public synthetic b:Lcom/android/launcher3/taskbar/RecentsViewInteractor;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarUIController$$ExternalSyntheticLambda0;->a:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarUIController$$ExternalSyntheticLambda0;->b:Lcom/android/launcher3/taskbar/RecentsViewInteractor;

    check-cast p1, [Lcom/android/systemui/shared/recents/model/Task;

    const/4 v1, 0x0

    aget-object p1, p1, v1

    if-nez p1, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    iget-object v2, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v2, v2, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    :goto_0
    iput v2, v0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;->alreadyRunningTaskId:I

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, v0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;->animateCurrentTaskDismissal:Z

    iget-object p1, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor;->mainExecutor:Landroidx/appfunctions/internal/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {p0, v0}, Lcom/android/quickstep/views/RecentsView;->initiateSplitSelect(Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;)V

    return-void
.end method
